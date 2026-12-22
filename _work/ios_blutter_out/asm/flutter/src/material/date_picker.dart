// lib: , url: package:flutter/src/material/date_picker.dart

// class id: 1052751, size: 0x8
class :: {

  static _ showDatePicker(/* No info */) async {
    // ** addr: 0x6ca65c, size: 0x210
    // 0x6ca65c: EnterFrame
    //     0x6ca65c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca660: mov             fp, SP
    // 0x6ca664: AllocStack(0x80)
    //     0x6ca664: sub             SP, SP, #0x80
    // 0x6ca668: SetupParameters(dynamic _ /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x48 */, dynamic _ /* r3 => r2, fp-0x38 */, dynamic _ /* r5 => r0, fp-0x40 */)
    //     0x6ca668: stur            NULL, [fp, #-8]
    //     0x6ca66c: mov             x0, x5
    //     0x6ca670: stur            x5, [fp, #-0x40]
    //     0x6ca674: mov             x5, x1
    //     0x6ca678: stur            x2, [fp, #-0x30]
    //     0x6ca67c: mov             x16, x3
    //     0x6ca680: mov             x3, x2
    //     0x6ca684: mov             x2, x16
    //     0x6ca688: stur            x1, [fp, #-0x28]
    //     0x6ca68c: mov             x1, x6
    //     0x6ca690: stur            x2, [fp, #-0x38]
    //     0x6ca694: stur            x6, [fp, #-0x48]
    // 0x6ca698: LoadField: r6 = r4->field_1f
    //     0x6ca698: ldur            x6, [x4, #0x1f]
    // 0x6ca69c: LoadField: r7 = r4->field_37
    //     0x6ca69c: ldur            x7, [x4, #0x37]
    // 0x6ca6a0: r16 = "cancelText"
    //     0x6ca6a0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb68c0] "cancelText"
    //     0x6ca6a4: ldr             x16, [x16, #0x8c0]
    // 0x6ca6a8: cmp             x7, x16
    // 0x6ca6ac: b.ne            #0x6ca6cc
    // 0x6ca6b0: LoadField: r7 = r4->field_3f
    //     0x6ca6b0: ldur            x7, [x4, #0x3f]
    // 0x6ca6b4: sub             x8, x6, x7
    // 0x6ca6b8: add             x7, fp, x8, lsl #2
    // 0x6ca6bc: ldr             x7, [x7, #8]
    // 0x6ca6c0: mov             x8, x7
    // 0x6ca6c4: r7 = 1
    //     0x6ca6c4: movz            x7, #0x1
    // 0x6ca6c8: b               #0x6ca6d4
    // 0x6ca6cc: r8 = Null
    //     0x6ca6cc: mov             x8, NULL
    // 0x6ca6d0: r7 = 0
    //     0x6ca6d0: movz            x7, #0
    // 0x6ca6d4: stur            x8, [fp, #-0x20]
    // 0x6ca6d8: lsl             x9, x7, #1
    // 0x6ca6dc: lsl             x10, x9, #1
    // 0x6ca6e0: add             x11, x10, #8
    // 0x6ca6e4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x6ca6e4: add             x16, x4, x11, lsl #2
    //     0x6ca6e8: ldur            x12, [x16, #0x17]
    // 0x6ca6ec: r16 = "confirmText"
    //     0x6ca6ec: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb68c8] "confirmText"
    //     0x6ca6f0: ldr             x16, [x16, #0x8c8]
    // 0x6ca6f4: cmp             x12, x16
    // 0x6ca6f8: b.ne            #0x6ca728
    // 0x6ca6fc: add             x7, x10, #0xa
    // 0x6ca700: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x6ca700: add             x16, x4, x7, lsl #2
    //     0x6ca704: ldur            x10, [x16, #0x17]
    // 0x6ca708: sub             x7, x6, x10
    // 0x6ca70c: add             x10, fp, x7, lsl #2
    // 0x6ca710: ldr             x10, [x10, #8]
    // 0x6ca714: add             x7, x9, #2
    // 0x6ca718: asr             x9, x7, #1
    // 0x6ca71c: mov             x7, x9
    // 0x6ca720: mov             x9, x10
    // 0x6ca724: b               #0x6ca72c
    // 0x6ca728: r9 = Null
    //     0x6ca728: mov             x9, NULL
    // 0x6ca72c: stur            x9, [fp, #-0x18]
    // 0x6ca730: lsl             x10, x7, #1
    // 0x6ca734: lsl             x7, x10, #1
    // 0x6ca738: add             x10, x7, #8
    // 0x6ca73c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x6ca73c: add             x16, x4, x10, lsl #2
    //     0x6ca740: ldur            x11, [x16, #0x17]
    // 0x6ca744: r16 = "helpText"
    //     0x6ca744: add             x16, PP, #0xe, lsl #12  ; [pp+0xe948] "helpText"
    //     0x6ca748: ldr             x16, [x16, #0x948]
    // 0x6ca74c: cmp             x11, x16
    // 0x6ca750: b.ne            #0x6ca770
    // 0x6ca754: add             x10, x7, #0xa
    // 0x6ca758: ArrayLoad: r7 = r4[r10]  ; List_8
    //     0x6ca758: add             x16, x4, x10, lsl #2
    //     0x6ca75c: ldur            x7, [x16, #0x17]
    // 0x6ca760: sub             x4, x6, x7
    // 0x6ca764: add             x6, fp, x4, lsl #2
    // 0x6ca768: ldr             x6, [x6, #8]
    // 0x6ca76c: b               #0x6ca774
    // 0x6ca770: r6 = Null
    //     0x6ca770: mov             x6, NULL
    // 0x6ca774: stur            x6, [fp, #-0x10]
    // 0x6ca778: CheckStackOverflow
    //     0x6ca778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca77c: cmp             SP, x16
    //     0x6ca780: b.ls            #0x6ca864
    // 0x6ca784: r1 = 2
    //     0x6ca784: movz            x1, #0x2
    // 0x6ca788: r0 = AllocateContext()
    //     0x6ca788: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ca78c: mov             x1, x0
    // 0x6ca790: ldur            x0, [fp, #-0x28]
    // 0x6ca794: stur            x1, [fp, #-0x50]
    // 0x6ca798: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ca798: stur            x0, [x1, #0x17]
    // 0x6ca79c: InitAsync() -> Future<DateTime?>
    //     0x6ca79c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0x6ca7a0: ldr             x0, [x0, #0xa98]
    //     0x6ca7a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x6ca7a8: ldur            x1, [fp, #-0x40]
    // 0x6ca7ac: r0 = dateOnly()
    //     0x6ca7ac: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x6ca7b0: ldur            x1, [fp, #-0x38]
    // 0x6ca7b4: stur            x0, [fp, #-0x28]
    // 0x6ca7b8: r0 = dateOnly()
    //     0x6ca7b8: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x6ca7bc: ldur            x1, [fp, #-0x48]
    // 0x6ca7c0: stur            x0, [fp, #-0x38]
    // 0x6ca7c4: r0 = dateOnly()
    //     0x6ca7c4: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x6ca7c8: stur            x0, [fp, #-0x40]
    // 0x6ca7cc: r0 = DatePickerDialog()
    //     0x6ca7cc: bl              #0x6caac8  ; AllocateDatePickerDialogStub -> DatePickerDialog (size=0xb8)
    // 0x6ca7d0: stur            x0, [fp, #-0x48]
    // 0x6ca7d4: ldur            x16, [fp, #-0x40]
    // 0x6ca7d8: str             x16, [SP]
    // 0x6ca7dc: mov             x1, x0
    // 0x6ca7e0: ldur            x2, [fp, #-0x20]
    // 0x6ca7e4: ldur            x3, [fp, #-0x18]
    // 0x6ca7e8: ldur            x5, [fp, #-0x38]
    // 0x6ca7ec: ldur            x6, [fp, #-0x10]
    // 0x6ca7f0: ldur            x7, [fp, #-0x28]
    // 0x6ca7f4: r0 = DatePickerDialog()
    //     0x6ca7f4: bl              #0x6ca910  ; [package:flutter/src/material/date_picker.dart] DatePickerDialog::DatePickerDialog
    // 0x6ca7f8: ldur            x0, [fp, #-0x48]
    // 0x6ca7fc: ldur            x2, [fp, #-0x50]
    // 0x6ca800: stur            x0, [x2, #0x1f]
    // 0x6ca804: ldurb           w16, [x2, #-1]
    // 0x6ca808: ldurb           w17, [x0, #-1]
    // 0x6ca80c: and             x16, x17, x16, lsr #2
    // 0x6ca810: tst             x16, HEAP, lsr #32
    // 0x6ca814: b.eq            #0x6ca81c
    // 0x6ca818: r0 = WriteBarrierWrappers()
    //     0x6ca818: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ca81c: ldur            x1, [fp, #-0x30]
    // 0x6ca820: r0 = of()
    //     0x6ca820: bl              #0x6ca86c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x6ca824: ldur            x2, [fp, #-0x50]
    // 0x6ca828: r1 = Function '<anonymous closure>': static.
    //     0x6ca828: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68d0] AnonymousClosure: static (0x6cabd4), in [package:flutter/src/material/date_picker.dart] ::showDatePicker (0x6ca65c)
    //     0x6ca82c: ldr             x1, [x1, #0x8d0]
    // 0x6ca830: r0 = AllocateClosure()
    //     0x6ca830: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ca834: r16 = <DateTime>
    //     0x6ca834: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0x6ca838: ldr             x16, [x16, #0x5c8]
    // 0x6ca83c: stp             x0, x16, [SP, #0x20]
    // 0x6ca840: ldur            x16, [fp, #-0x30]
    // 0x6ca844: r30 = true
    //     0x6ca844: add             lr, NULL, #0x20  ; true
    // 0x6ca848: stp             lr, x16, [SP, #0x10]
    // 0x6ca84c: r16 = true
    //     0x6ca84c: add             x16, NULL, #0x20  ; true
    // 0x6ca850: stp             x16, NULL, [SP]
    // 0x6ca854: r4 = const [0x1, 0x5, 0x5, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, useRootNavigator, 0x4, null]
    //     0x6ca854: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb68d8] List(11) [0x1, 0x5, 0x5, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, "useRootNavigator", 0x4, Null]
    //     0x6ca858: ldr             x4, [x4, #0x8d8]
    // 0x6ca85c: r0 = showDialog()
    //     0x6ca85c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6ca860: r0 = ReturnAsync()
    //     0x6ca860: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6ca864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca868: b               #0x6ca784
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6cabd4, size: 0x54
    // 0x6cabd4: EnterFrame
    //     0x6cabd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cabd8: mov             fp, SP
    // 0x6cabdc: AllocStack(0x18)
    //     0x6cabdc: sub             SP, SP, #0x18
    // 0x6cabe0: ldr             x0, [fp, #0x18]
    // 0x6cabe4: LoadField: r1 = r0->field_27
    //     0x6cabe4: ldur            x1, [x0, #0x27]
    // 0x6cabe8: CheckStackOverflow
    //     0x6cabe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cabec: cmp             SP, x16
    //     0x6cabf0: b.ls            #0x6cac20
    // 0x6cabf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6cabf4: ldur            x0, [x1, #0x17]
    // 0x6cabf8: LoadField: r2 = r1->field_1f
    //     0x6cabf8: ldur            x2, [x1, #0x1f]
    // 0x6cabfc: ldr             x16, [fp, #0x10]
    // 0x6cac00: stp             x16, x0, [SP, #8]
    // 0x6cac04: str             x2, [SP]
    // 0x6cac08: ClosureCall
    //     0x6cac08: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6cac0c: ldur            x2, [x0, #0x37]
    //     0x6cac10: blr             x2
    // 0x6cac14: LeaveFrame
    //     0x6cac14: mov             SP, fp
    //     0x6cac18: ldp             fp, lr, [SP], #0x10
    // 0x6cac1c: ret
    //     0x6cac1c: ret             
    // 0x6cac20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cac20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cac24: b               #0x6cabf4
  }
}

// class id: 5886, size: 0x40, field offset: 0x20
//   transformed mixin,
abstract class __DatePickerDialogState&State&RestorationMixin extends State<dynamic>
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93f0c8, size: 0xb8
    // 0x93f0c8: EnterFrame
    //     0x93f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x93f0cc: mov             fp, SP
    // 0x93f0d0: AllocStack(0x10)
    //     0x93f0d0: sub             SP, SP, #0x10
    // 0x93f0d4: SetupParameters(__DatePickerDialogState&State&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93f0d4: mov             x4, x1
    //     0x93f0d8: mov             x3, x2
    //     0x93f0dc: stur            x1, [fp, #-8]
    //     0x93f0e0: stur            x2, [fp, #-0x10]
    // 0x93f0e4: CheckStackOverflow
    //     0x93f0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f0e8: cmp             SP, x16
    //     0x93f0ec: b.ls            #0x93f178
    // 0x93f0f0: mov             x0, x3
    // 0x93f0f4: r2 = Null
    //     0x93f0f4: mov             x2, NULL
    // 0x93f0f8: r1 = Null
    //     0x93f0f8: mov             x1, NULL
    // 0x93f0fc: r4 = 60
    //     0x93f0fc: movz            x4, #0x3c
    // 0x93f100: tbz             w0, #0, #0x93f10c
    // 0x93f104: r4 = LoadClassIdInstr(r0)
    //     0x93f104: ldur            x4, [x0, #-1]
    //     0x93f108: ubfx            x4, x4, #0xc, #0x14
    // 0x93f10c: r17 = 9011
    //     0x93f10c: movz            x17, #0x2333
    // 0x93f110: cmp             x4, x17
    // 0x93f114: b.eq            #0x93f12c
    // 0x93f118: r8 = DatePickerDialog
    //     0x93f118: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdc9d0] Type: DatePickerDialog
    //     0x93f11c: ldr             x8, [x8, #0x9d0]
    // 0x93f120: r3 = Null
    //     0x93f120: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc9d8] Null
    //     0x93f124: ldr             x3, [x3, #0x9d8]
    // 0x93f128: r0 = DatePickerDialog()
    //     0x93f128: bl              #0x6475e4  ; IsType_DatePickerDialog_Stub
    // 0x93f12c: ldur            x3, [fp, #-8]
    // 0x93f130: LoadField: r2 = r3->field_7
    //     0x93f130: ldur            x2, [x3, #7]
    // 0x93f134: ldur            x0, [fp, #-0x10]
    // 0x93f138: r1 = Null
    //     0x93f138: mov             x1, NULL
    // 0x93f13c: cmp             x2, NULL
    // 0x93f140: b.eq            #0x93f160
    // 0x93f144: LoadField: r4 = r2->field_27
    //     0x93f144: ldur            x4, [x2, #0x27]
    // 0x93f148: r8 = X0 bound StatefulWidget
    //     0x93f148: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93f14c: ldr             x8, [x8, #0x100]
    // 0x93f150: LoadField: r9 = r4->field_7
    //     0x93f150: ldur            x9, [x4, #7]
    // 0x93f154: r3 = Null
    //     0x93f154: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc9e8] Null
    //     0x93f158: ldr             x3, [x3, #0x9e8]
    // 0x93f15c: blr             x9
    // 0x93f160: ldur            x1, [fp, #-8]
    // 0x93f164: r0 = didUpdateRestorationId()
    //     0x93f164: bl              #0x93f180  ; [package:flutter/src/material/date_picker.dart] __DatePickerDialogState&State&RestorationMixin::didUpdateRestorationId
    // 0x93f168: r0 = Null
    //     0x93f168: mov             x0, NULL
    // 0x93f16c: LeaveFrame
    //     0x93f16c: mov             SP, fp
    //     0x93f170: ldp             fp, lr, [SP], #0x10
    // 0x93f174: ret
    //     0x93f174: ret             
    // 0x93f178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f17c: b               #0x93f0f0
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x93f180, size: 0x2c
    // 0x93f180: LoadField: r2 = r1->field_37
    //     0x93f180: ldur            x2, [x1, #0x37]
    // 0x93f184: cmp             x2, NULL
    // 0x93f188: b.eq            #0x93f198
    // 0x93f18c: LoadField: r2 = r1->field_f
    //     0x93f18c: ldur            x2, [x1, #0xf]
    // 0x93f190: cmp             x2, NULL
    // 0x93f194: b.eq            #0x93f1a0
    // 0x93f198: r0 = Null
    //     0x93f198: mov             x0, NULL
    // 0x93f19c: ret
    //     0x93f19c: ret             
    // 0x93f1a0: EnterFrame
    //     0x93f1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x93f1a4: mov             fp, SP
    // 0x93f1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcc46c, size: 0xa4
    // 0xbcc46c: EnterFrame
    //     0xbcc46c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc470: mov             fp, SP
    // 0xbcc474: AllocStack(0x10)
    //     0xbcc474: sub             SP, SP, #0x10
    // 0xbcc478: SetupParameters(__DatePickerDialogState&State&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0xbcc478: mov             x0, x1
    //     0xbcc47c: stur            x1, [fp, #-8]
    // 0xbcc480: CheckStackOverflow
    //     0xbcc480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc484: cmp             SP, x16
    //     0xbcc488: b.ls            #0xbcc504
    // 0xbcc48c: mov             x1, x0
    // 0xbcc490: r0 = restorePending()
    //     0xbcc490: bl              #0xbcc5a0  ; [package:flutter/src/material/date_picker.dart] __DatePickerDialogState&State&RestorationMixin::restorePending
    // 0xbcc494: mov             x2, x0
    // 0xbcc498: ldur            x0, [fp, #-8]
    // 0xbcc49c: stur            x2, [fp, #-0x10]
    // 0xbcc4a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcc4a0: ldur            x1, [x0, #0x17]
    // 0xbcc4a4: cmp             x1, NULL
    // 0xbcc4a8: b.eq            #0xbcc50c
    // 0xbcc4ac: r0 = maybeOf()
    //     0xbcc4ac: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0xbcc4b0: mov             x1, x0
    // 0xbcc4b4: ldur            x4, [fp, #-8]
    // 0xbcc4b8: stur            x0, [x4, #0x37]
    // 0xbcc4bc: ldurb           w16, [x4, #-1]
    // 0xbcc4c0: ldurb           w17, [x0, #-1]
    // 0xbcc4c4: and             x16, x17, x16, lsr #2
    // 0xbcc4c8: tst             x16, HEAP, lsr #32
    // 0xbcc4cc: b.eq            #0xbcc4d4
    // 0xbcc4d0: r0 = WriteBarrierWrappers()
    //     0xbcc4d0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcc4d4: mov             x2, x1
    // 0xbcc4d8: mov             x1, x4
    // 0xbcc4dc: ldur            x3, [fp, #-0x10]
    // 0xbcc4e0: r0 = _updateBucketIfNecessary()
    //     0xbcc4e0: bl              #0xbcc560  ; [package:flutter/src/material/date_picker.dart] __DatePickerDialogState&State&RestorationMixin::_updateBucketIfNecessary
    // 0xbcc4e4: ldur            x0, [fp, #-0x10]
    // 0xbcc4e8: tbnz            w0, #4, #0xbcc4f4
    // 0xbcc4ec: ldur            x1, [fp, #-8]
    // 0xbcc4f0: r0 = _doRestore()
    //     0xbcc4f0: bl              #0xbcc510  ; [package:flutter/src/material/date_picker.dart] __DatePickerDialogState&State&RestorationMixin::_doRestore
    // 0xbcc4f4: r0 = Null
    //     0xbcc4f4: mov             x0, NULL
    // 0xbcc4f8: LeaveFrame
    //     0xbcc4f8: mov             SP, fp
    //     0xbcc4fc: ldp             fp, lr, [SP], #0x10
    // 0xbcc500: ret
    //     0xbcc500: ret             
    // 0xbcc504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc508: b               #0xbcc48c
    // 0xbcc50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc50c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0xbcc510, size: 0x50
    // 0xbcc510: EnterFrame
    //     0xbcc510: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc514: mov             fp, SP
    // 0xbcc518: AllocStack(0x8)
    //     0xbcc518: sub             SP, SP, #8
    // 0xbcc51c: SetupParameters(__DatePickerDialogState&State&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0xbcc51c: mov             x0, x1
    //     0xbcc520: stur            x1, [fp, #-8]
    // 0xbcc524: CheckStackOverflow
    //     0xbcc524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc528: cmp             SP, x16
    //     0xbcc52c: b.ls            #0xbcc558
    // 0xbcc530: LoadField: r2 = r0->field_2f
    //     0xbcc530: ldur            x2, [x0, #0x2f]
    // 0xbcc534: mov             x1, x0
    // 0xbcc538: r0 = restoreState()
    //     0xbcc538: bl              #0x10e571c  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::restoreState
    // 0xbcc53c: ldur            x2, [fp, #-8]
    // 0xbcc540: r1 = false
    //     0xbcc540: add             x1, NULL, #0x30  ; false
    // 0xbcc544: StoreField: r2->field_2f = r1
    //     0xbcc544: stur            x1, [x2, #0x2f]
    // 0xbcc548: r0 = Null
    //     0xbcc548: mov             x0, NULL
    // 0xbcc54c: LeaveFrame
    //     0xbcc54c: mov             SP, fp
    //     0xbcc550: ldp             fp, lr, [SP], #0x10
    // 0xbcc554: ret
    //     0xbcc554: ret             
    // 0xbcc558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc55c: b               #0xbcc530
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0xbcc560, size: 0x40
    // 0xbcc560: EnterFrame
    //     0xbcc560: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc564: mov             fp, SP
    // 0xbcc568: CheckStackOverflow
    //     0xbcc568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc56c: cmp             SP, x16
    //     0xbcc570: b.ls            #0xbcc594
    // 0xbcc574: LoadField: r0 = r1->field_f
    //     0xbcc574: ldur            x0, [x1, #0xf]
    // 0xbcc578: cmp             x0, NULL
    // 0xbcc57c: b.eq            #0xbcc59c
    // 0xbcc580: r2 = Null
    //     0xbcc580: mov             x2, NULL
    // 0xbcc584: r0 = _simpleInstanceOfFalse()
    //     0xbcc584: bl              #0x136bda4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0xbcc588: LeaveFrame
    //     0xbcc588: mov             SP, fp
    //     0xbcc58c: ldp             fp, lr, [SP], #0x10
    // 0xbcc590: ret
    //     0xbcc590: ret             
    // 0xbcc594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc598: b               #0xbcc574
    // 0xbcc59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0xbcc5a0, size: 0x30
    // 0xbcc5a0: LoadField: r2 = r1->field_2f
    //     0xbcc5a0: ldur            x2, [x1, #0x2f]
    // 0xbcc5a4: tbnz            w2, #4, #0xbcc5b0
    // 0xbcc5a8: r0 = true
    //     0xbcc5a8: add             x0, NULL, #0x20  ; true
    // 0xbcc5ac: ret
    //     0xbcc5ac: ret             
    // 0xbcc5b0: LoadField: r2 = r1->field_f
    //     0xbcc5b0: ldur            x2, [x1, #0xf]
    // 0xbcc5b4: cmp             x2, NULL
    // 0xbcc5b8: b.eq            #0xbcc5c4
    // 0xbcc5bc: r0 = false
    //     0xbcc5bc: add             x0, NULL, #0x30  ; false
    // 0xbcc5c0: ret
    //     0xbcc5c0: ret             
    // 0xbcc5c4: EnterFrame
    //     0xbcc5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc5c8: mov             fp, SP
    // 0xbcc5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc5cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9bf8c, size: 0x64
    // 0xc9bf8c: EnterFrame
    //     0xc9bf8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9bf90: mov             fp, SP
    // 0xc9bf94: AllocStack(0x10)
    //     0xc9bf94: sub             SP, SP, #0x10
    // 0xc9bf98: SetupParameters(__DatePickerDialogState&State&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9bf98: mov             x0, x1
    //     0xc9bf9c: stur            x1, [fp, #-0x10]
    // 0xc9bfa0: CheckStackOverflow
    //     0xc9bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9bfa4: cmp             SP, x16
    //     0xc9bfa8: b.ls            #0xc9bfe8
    // 0xc9bfac: LoadField: r3 = r0->field_27
    //     0xc9bfac: ldur            x3, [x0, #0x27]
    // 0xc9bfb0: stur            x3, [fp, #-8]
    // 0xc9bfb4: r1 = Function '<anonymous closure>':.
    //     0xc9bfb4: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc9f8] AnonymousClosure: (0xc9bff0), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0xc9c030)
    //     0xc9bfb8: ldr             x1, [x1, #0x9f8]
    // 0xc9bfbc: r2 = Null
    //     0xc9bfbc: mov             x2, NULL
    // 0xc9bfc0: r0 = AllocateClosure()
    //     0xc9bfc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9bfc4: ldur            x1, [fp, #-8]
    // 0xc9bfc8: mov             x2, x0
    // 0xc9bfcc: r0 = forEach()
    //     0xc9bfcc: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xc9bfd0: ldur            x1, [fp, #-0x10]
    // 0xc9bfd4: StoreField: r1->field_1f = rNULL
    //     0xc9bfd4: stur            NULL, [x1, #0x1f]
    // 0xc9bfd8: r0 = Null
    //     0xc9bfd8: mov             x0, NULL
    // 0xc9bfdc: LeaveFrame
    //     0xc9bfdc: mov             SP, fp
    //     0xc9bfe0: ldp             fp, lr, [SP], #0x10
    // 0xc9bfe4: ret
    //     0xc9bfe4: ret             
    // 0xc9bfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9bfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9bfec: b               #0xc9bfac
  }
  _ registerForRestoration(/* No info */) {
    // ** addr: 0x10e57d4, size: 0xf4
    // 0x10e57d4: EnterFrame
    //     0x10e57d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e57d8: mov             fp, SP
    // 0x10e57dc: AllocStack(0x28)
    //     0x10e57dc: sub             SP, SP, #0x28
    // 0x10e57e0: SetupParameters(__DatePickerDialogState&State&RestorationMixin this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10e57e0: stur            x1, [fp, #-8]
    //     0x10e57e4: mov             x16, x2
    //     0x10e57e8: mov             x2, x1
    //     0x10e57ec: mov             x1, x16
    //     0x10e57f0: mov             x16, x3
    //     0x10e57f4: mov             x3, x2
    //     0x10e57f8: mov             x2, x16
    //     0x10e57fc: stur            x1, [fp, #-0x10]
    //     0x10e5800: stur            x2, [fp, #-0x18]
    // 0x10e5804: CheckStackOverflow
    //     0x10e5804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5808: cmp             SP, x16
    //     0x10e580c: b.ls            #0x10e58c0
    // 0x10e5810: r1 = 1
    //     0x10e5810: movz            x1, #0x1
    // 0x10e5814: r0 = AllocateContext()
    //     0x10e5814: bl              #0x136de9c  ; AllocateContextStub
    // 0x10e5818: mov             x2, x0
    // 0x10e581c: ldur            x3, [fp, #-8]
    // 0x10e5820: stur            x2, [fp, #-0x20]
    // 0x10e5824: ArrayStore: r2[0] = r3  ; List_8
    //     0x10e5824: stur            x3, [x2, #0x17]
    // 0x10e5828: ldur            x4, [fp, #-0x10]
    // 0x10e582c: r0 = LoadClassIdInstr(r4)
    //     0x10e582c: ldur            x0, [x4, #-1]
    //     0x10e5830: ubfx            x0, x0, #0xc, #0x14
    // 0x10e5834: mov             x1, x4
    // 0x10e5838: r0 = GDT[cid_x0 + -0xc71]()
    //     0x10e5838: sub             lr, x0, #0xc71
    //     0x10e583c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e5840: blr             lr
    // 0x10e5844: mov             x4, x0
    // 0x10e5848: ldur            x0, [fp, #-0x10]
    // 0x10e584c: stur            x4, [fp, #-0x28]
    // 0x10e5850: LoadField: r1 = r0->field_37
    //     0x10e5850: ldur            x1, [x0, #0x37]
    // 0x10e5854: cmp             x1, NULL
    // 0x10e5858: b.ne            #0x10e58a4
    // 0x10e585c: ldur            x5, [fp, #-8]
    // 0x10e5860: mov             x1, x0
    // 0x10e5864: ldur            x2, [fp, #-0x18]
    // 0x10e5868: mov             x3, x5
    // 0x10e586c: r0 = _register()
    //     0x10e586c: bl              #0x94d1b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0x10e5870: ldur            x2, [fp, #-0x20]
    // 0x10e5874: r1 = Function 'listener':.
    //     0x10e5874: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc9c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x10e5878: ldr             x1, [x1, #0x9c8]
    // 0x10e587c: r0 = AllocateClosure()
    //     0x10e587c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e5880: ldur            x1, [fp, #-0x10]
    // 0x10e5884: mov             x2, x0
    // 0x10e5888: stur            x0, [fp, #-0x18]
    // 0x10e588c: r0 = addListener()
    //     0x10e588c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10e5890: ldur            x0, [fp, #-8]
    // 0x10e5894: LoadField: r1 = r0->field_27
    //     0x10e5894: ldur            x1, [x0, #0x27]
    // 0x10e5898: ldur            x2, [fp, #-0x10]
    // 0x10e589c: ldur            x3, [fp, #-0x18]
    // 0x10e58a0: r0 = []=()
    //     0x10e58a0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10e58a4: ldur            x1, [fp, #-0x10]
    // 0x10e58a8: ldur            x2, [fp, #-0x28]
    // 0x10e58ac: r0 = initWithValue()
    //     0x10e58ac: bl              #0x11586a4  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::initWithValue
    // 0x10e58b0: r0 = Null
    //     0x10e58b0: mov             x0, NULL
    // 0x10e58b4: LeaveFrame
    //     0x10e58b4: mov             SP, fp
    //     0x10e58b8: ldp             fp, lr, [SP], #0x10
    // 0x10e58bc: ret
    //     0x10e58bc: ret             
    // 0x10e58c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e58c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e58c4: b               #0x10e5810
  }
}

// class id: 5887, size: 0x68, field offset: 0x40
class _DatePickerDialogState extends __DatePickerDialogState&State&RestorationMixin {

  late final RestorableDateTimeN _selectedDate; // offset: 0x40
  late final _RestorableDatePickerEntryMode _entryMode; // offset: 0x48

  _ _handleCancel(/* No info */) {
    // ** addr: 0x647560, size: 0x50
    // 0x647560: EnterFrame
    //     0x647560: stp             fp, lr, [SP, #-0x10]!
    //     0x647564: mov             fp, SP
    // 0x647568: AllocStack(0x10)
    //     0x647568: sub             SP, SP, #0x10
    // 0x64756c: CheckStackOverflow
    //     0x64756c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647570: cmp             SP, x16
    //     0x647574: b.ls            #0x6475a4
    // 0x647578: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x647578: ldur            x0, [x1, #0x17]
    // 0x64757c: cmp             x0, NULL
    // 0x647580: b.eq            #0x6475ac
    // 0x647584: r16 = <Object?>
    //     0x647584: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x647588: stp             x0, x16, [SP]
    // 0x64758c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64758c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x647590: r0 = pop()
    //     0x647590: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x647594: r0 = Null
    //     0x647594: mov             x0, NULL
    // 0x647598: LeaveFrame
    //     0x647598: mov             SP, fp
    //     0x64759c: ldp             fp, lr, [SP], #0x10
    // 0x6475a0: ret
    //     0x6475a0: ret             
    // 0x6475a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6475a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6475a8: b               #0x647578
    // 0x6475ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6475ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleCancel(dynamic) {
    // ** addr: 0x6475b0, size: 0x34
    // 0x6475b0: EnterFrame
    //     0x6475b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6475b4: mov             fp, SP
    // 0x6475b8: ldr             x0, [fp, #0x10]
    // 0x6475bc: LoadField: r1 = r0->field_27
    //     0x6475bc: ldur            x1, [x0, #0x27]
    // 0x6475c0: CheckStackOverflow
    //     0x6475c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6475c4: cmp             SP, x16
    //     0x6475c8: b.ls            #0x6475dc
    // 0x6475cc: r0 = _handleCancel()
    //     0x6475cc: bl              #0x647560  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleCancel
    // 0x6475d0: LeaveFrame
    //     0x6475d0: mov             SP, fp
    //     0x6475d4: ldp             fp, lr, [SP], #0x10
    // 0x6475d8: ret
    //     0x6475d8: ret             
    // 0x6475dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6475dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6475e0: b               #0x6475cc
  }
  [closure] void _handleDateChanged(dynamic, DateTime) {
    // ** addr: 0x750a48, size: 0x38
    // 0x750a48: EnterFrame
    //     0x750a48: stp             fp, lr, [SP, #-0x10]!
    //     0x750a4c: mov             fp, SP
    // 0x750a50: ldr             x0, [fp, #0x18]
    // 0x750a54: LoadField: r1 = r0->field_27
    //     0x750a54: ldur            x1, [x0, #0x27]
    // 0x750a58: CheckStackOverflow
    //     0x750a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750a5c: cmp             SP, x16
    //     0x750a60: b.ls            #0x750a78
    // 0x750a64: ldr             x2, [fp, #0x10]
    // 0x750a68: r0 = _handleDateChanged()
    //     0x750a68: bl              #0x750a80  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged
    // 0x750a6c: LeaveFrame
    //     0x750a6c: mov             SP, fp
    //     0x750a70: ldp             fp, lr, [SP], #0x10
    // 0x750a74: ret
    //     0x750a74: ret             
    // 0x750a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750a7c: b               #0x750a64
  }
  _ _handleDateChanged(/* No info */) {
    // ** addr: 0x750a80, size: 0x70
    // 0x750a80: EnterFrame
    //     0x750a80: stp             fp, lr, [SP, #-0x10]!
    //     0x750a84: mov             fp, SP
    // 0x750a88: AllocStack(0x10)
    //     0x750a88: sub             SP, SP, #0x10
    // 0x750a8c: SetupParameters(_DatePickerDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x750a8c: stur            x1, [fp, #-8]
    //     0x750a90: stur            x2, [fp, #-0x10]
    // 0x750a94: CheckStackOverflow
    //     0x750a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750a98: cmp             SP, x16
    //     0x750a9c: b.ls            #0x750ae8
    // 0x750aa0: r1 = 2
    //     0x750aa0: movz            x1, #0x2
    // 0x750aa4: r0 = AllocateContext()
    //     0x750aa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x750aa8: mov             x1, x0
    // 0x750aac: ldur            x0, [fp, #-8]
    // 0x750ab0: ArrayStore: r1[0] = r0  ; List_8
    //     0x750ab0: stur            x0, [x1, #0x17]
    // 0x750ab4: ldur            x2, [fp, #-0x10]
    // 0x750ab8: StoreField: r1->field_1f = r2
    //     0x750ab8: stur            x2, [x1, #0x1f]
    // 0x750abc: mov             x2, x1
    // 0x750ac0: r1 = Function '<anonymous closure>':.
    //     0x750ac0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcb28] AnonymousClosure: (0x750af0), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged (0x750a80)
    //     0x750ac4: ldr             x1, [x1, #0xb28]
    // 0x750ac8: r0 = AllocateClosure()
    //     0x750ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x750acc: ldur            x1, [fp, #-8]
    // 0x750ad0: mov             x2, x0
    // 0x750ad4: r0 = setState()
    //     0x750ad4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x750ad8: r0 = Null
    //     0x750ad8: mov             x0, NULL
    // 0x750adc: LeaveFrame
    //     0x750adc: mov             SP, fp
    //     0x750ae0: ldp             fp, lr, [SP], #0x10
    // 0x750ae4: ret
    //     0x750ae4: ret             
    // 0x750ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750aec: b               #0x750aa0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x750af0, size: 0x74
    // 0x750af0: EnterFrame
    //     0x750af0: stp             fp, lr, [SP, #-0x10]!
    //     0x750af4: mov             fp, SP
    // 0x750af8: AllocStack(0x10)
    //     0x750af8: sub             SP, SP, #0x10
    // 0x750afc: ldr             x0, [fp, #0x10]
    // 0x750b00: LoadField: r2 = r0->field_27
    //     0x750b00: ldur            x2, [x0, #0x27]
    // 0x750b04: stur            x2, [fp, #-8]
    // 0x750b08: CheckStackOverflow
    //     0x750b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750b0c: cmp             SP, x16
    //     0x750b10: b.ls            #0x750b5c
    // 0x750b14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x750b14: ldur            x1, [x2, #0x17]
    // 0x750b18: LoadField: r0 = r1->field_3f
    //     0x750b18: ldur            x0, [x1, #0x3f]
    // 0x750b1c: r16 = Sentinel
    //     0x750b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x750b20: cmp             x0, x16
    // 0x750b24: b.ne            #0x750b34
    // 0x750b28: r2 = _selectedDate
    //     0x750b28: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9a0] Field <_DatePickerDialogState@552078594._selectedDate@552078594>: late final (offset: 0x40)
    //     0x750b2c: ldr             x2, [x2, #0x9a0]
    // 0x750b30: r0 = InitLateFinalInstanceField()
    //     0x750b30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x750b34: mov             x1, x0
    // 0x750b38: ldur            x0, [fp, #-8]
    // 0x750b3c: LoadField: r3 = r0->field_1f
    //     0x750b3c: ldur            x3, [x0, #0x1f]
    // 0x750b40: mov             x2, x3
    // 0x750b44: stur            x3, [fp, #-0x10]
    // 0x750b48: r0 = value=()
    //     0x750b48: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x750b4c: ldur            x0, [fp, #-0x10]
    // 0x750b50: LeaveFrame
    //     0x750b50: mov             SP, fp
    //     0x750b54: ldp             fp, lr, [SP], #0x10
    // 0x750b58: ret
    //     0x750b58: ret             
    // 0x750b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750b60: b               #0x750b14
  }
  RestorableDateTimeN _selectedDate(_DatePickerDialogState) {
    // ** addr: 0x750b64, size: 0xa0
    // 0x750b64: EnterFrame
    //     0x750b64: stp             fp, lr, [SP, #-0x10]!
    //     0x750b68: mov             fp, SP
    // 0x750b6c: AllocStack(0x10)
    //     0x750b6c: sub             SP, SP, #0x10
    // 0x750b70: CheckStackOverflow
    //     0x750b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750b74: cmp             SP, x16
    //     0x750b78: b.ls            #0x750bf8
    // 0x750b7c: ldr             x0, [fp, #0x10]
    // 0x750b80: LoadField: r1 = r0->field_f
    //     0x750b80: ldur            x1, [x0, #0xf]
    // 0x750b84: cmp             x1, NULL
    // 0x750b88: b.eq            #0x750c00
    // 0x750b8c: LoadField: r0 = r1->field_f
    //     0x750b8c: ldur            x0, [x1, #0xf]
    // 0x750b90: stur            x0, [fp, #-8]
    // 0x750b94: r1 = <DateTime?>
    //     0x750b94: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0x750b98: ldr             x1, [x1, #0xa98]
    // 0x750b9c: r0 = RestorableDateTimeN()
    //     0x750b9c: bl              #0x750c04  ; AllocateRestorableDateTimeNStub -> RestorableDateTimeN (size=0x58)
    // 0x750ba0: mov             x1, x0
    // 0x750ba4: ldur            x0, [fp, #-8]
    // 0x750ba8: stur            x1, [fp, #-0x10]
    // 0x750bac: StoreField: r1->field_4f = r0
    //     0x750bac: stur            x0, [x1, #0x4f]
    // 0x750bb0: r0 = false
    //     0x750bb0: add             x0, NULL, #0x30  ; false
    // 0x750bb4: StoreField: r1->field_2f = r0
    //     0x750bb4: stur            x0, [x1, #0x2f]
    // 0x750bb8: StoreField: r1->field_7 = rZR
    //     0x750bb8: stur            xzr, [x1, #7]
    // 0x750bbc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x750bbc: stur            xzr, [x1, #0x17]
    // 0x750bc0: StoreField: r1->field_1f = rZR
    //     0x750bc0: stur            xzr, [x1, #0x1f]
    // 0x750bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x750bc8: ldr             x0, [x0, #0xc60]
    // 0x750bcc: r16 = Sentinel
    //     0x750bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x750bd0: cmp             x0, x16
    // 0x750bd4: b.ne            #0x750be0
    // 0x750bd8: r2 = _emptyListeners
    //     0x750bd8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x750bdc: r0 = InitLateFinalStaticField()
    //     0x750bdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x750be0: mov             x1, x0
    // 0x750be4: ldur            x0, [fp, #-0x10]
    // 0x750be8: StoreField: r0->field_f = r1
    //     0x750be8: stur            x1, [x0, #0xf]
    // 0x750bec: LeaveFrame
    //     0x750bec: mov             SP, fp
    //     0x750bf0: ldp             fp, lr, [SP], #0x10
    // 0x750bf4: ret
    //     0x750bf4: ret             
    // 0x750bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750bfc: b               #0x750b7c
    // 0x750c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x75f070, size: 0x1314
    // 0x75f070: EnterFrame
    //     0x75f070: stp             fp, lr, [SP, #-0x10]!
    //     0x75f074: mov             fp, SP
    // 0x75f078: AllocStack(0xc8)
    //     0x75f078: sub             SP, SP, #0xc8
    // 0x75f07c: SetupParameters(_DatePickerDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x75f07c: mov             x0, x1
    //     0x75f080: stur            x1, [fp, #-8]
    //     0x75f084: mov             x1, x2
    //     0x75f088: stur            x2, [fp, #-0x10]
    // 0x75f08c: CheckStackOverflow
    //     0x75f08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75f090: cmp             SP, x16
    //     0x75f094: b.ls            #0x7602ec
    // 0x75f098: r1 = 8
    //     0x75f098: movz            x1, #0x8
    // 0x75f09c: r0 = AllocateContext()
    //     0x75f09c: bl              #0x136de9c  ; AllocateContextStub
    // 0x75f0a0: mov             x2, x0
    // 0x75f0a4: ldur            x0, [fp, #-8]
    // 0x75f0a8: stur            x2, [fp, #-0x18]
    // 0x75f0ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x75f0ac: stur            x0, [x2, #0x17]
    // 0x75f0b0: ldur            x1, [fp, #-0x10]
    // 0x75f0b4: r0 = of()
    //     0x75f0b4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x75f0b8: stur            x0, [fp, #-0x28]
    // 0x75f0bc: LoadField: r2 = r0->field_57
    //     0x75f0bc: ldur            x2, [x0, #0x57]
    // 0x75f0c0: ldur            x3, [fp, #-0x18]
    // 0x75f0c4: stur            x2, [fp, #-0x20]
    // 0x75f0c8: StoreField: r3->field_1f = r2
    //     0x75f0c8: stur            x2, [x3, #0x1f]
    // 0x75f0cc: ldur            x1, [fp, #-0x10]
    // 0x75f0d0: r0 = of()
    //     0x75f0d0: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x75f0d4: ldur            x1, [fp, #-0x10]
    // 0x75f0d8: stur            x0, [fp, #-0x30]
    // 0x75f0dc: r0 = orientationOf()
    //     0x75f0dc: bl              #0x7517bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x75f0e0: mov             x3, x0
    // 0x75f0e4: ldur            x2, [fp, #-0x18]
    // 0x75f0e8: stur            x3, [fp, #-0x40]
    // 0x75f0ec: stur            x0, [x2, #0x27]
    // 0x75f0f0: ldurb           w16, [x2, #-1]
    // 0x75f0f4: ldurb           w17, [x0, #-1]
    // 0x75f0f8: and             x16, x17, x16, lsr #2
    // 0x75f0fc: tst             x16, HEAP, lsr #32
    // 0x75f100: b.eq            #0x75f108
    // 0x75f104: r0 = WriteBarrierWrappers()
    //     0x75f104: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75f108: r16 = Instance_Orientation
    //     0x75f108: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x75f10c: ldr             x16, [x16, #0x7f8]
    // 0x75f110: cmp             x3, x16
    // 0x75f114: r16 = true
    //     0x75f114: add             x16, NULL, #0x20  ; true
    // 0x75f118: r17 = false
    //     0x75f118: add             x17, NULL, #0x30  ; false
    // 0x75f11c: csel            x0, x16, x17, eq
    // 0x75f120: ldur            x1, [fp, #-0x10]
    // 0x75f124: stur            x0, [fp, #-0x38]
    // 0x75f128: r0 = of()
    //     0x75f128: bl              #0x6ca86c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x75f12c: mov             x3, x0
    // 0x75f130: ldur            x2, [fp, #-0x18]
    // 0x75f134: stur            x3, [fp, #-0x48]
    // 0x75f138: stur            x0, [x2, #0x2f]
    // 0x75f13c: ldurb           w16, [x2, #-1]
    // 0x75f140: ldurb           w17, [x0, #-1]
    // 0x75f144: and             x16, x17, x16, lsr #2
    // 0x75f148: tst             x16, HEAP, lsr #32
    // 0x75f14c: b.eq            #0x75f154
    // 0x75f150: r0 = WriteBarrierWrappers()
    //     0x75f150: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75f154: ldur            x1, [fp, #-0x10]
    // 0x75f158: r0 = defaults()
    //     0x75f158: bl              #0x752774  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x75f15c: mov             x2, x0
    // 0x75f160: ldur            x0, [fp, #-0x28]
    // 0x75f164: stur            x2, [fp, #-0x58]
    // 0x75f168: r17 = 263
    //     0x75f168: movz            x17, #0x107
    // 0x75f16c: ldr             x3, [x0, x17]
    // 0x75f170: ldur            x4, [fp, #-0x20]
    // 0x75f174: stur            x3, [fp, #-0x50]
    // 0x75f178: tbnz            w4, #4, #0x75f360
    // 0x75f17c: ldur            x5, [fp, #-0x48]
    // 0x75f180: r1 = LoadClassIdInstr(r5)
    //     0x75f180: ldur            x1, [x5, #-1]
    //     0x75f184: ubfx            x1, x1, #0xc, #0x14
    // 0x75f188: r17 = 5032
    //     0x75f188: movz            x17, #0x13a8
    // 0x75f18c: cmp             x1, x17
    // 0x75f190: b.ne            #0x75f1a0
    // 0x75f194: LoadField: r1 = r5->field_3f
    //     0x75f194: ldur            x1, [x5, #0x3f]
    // 0x75f198: mov             x0, x1
    // 0x75f19c: b               #0x75f208
    // 0x75f1a0: r17 = 5033
    //     0x75f1a0: movz            x17, #0x13a9
    // 0x75f1a4: cmp             x1, x17
    // 0x75f1a8: b.ne            #0x75f1dc
    // 0x75f1ac: mov             x1, x5
    // 0x75f1b0: r17 = 359
    //     0x75f1b0: movz            x17, #0x167
    // 0x75f1b4: ldr             x0, [x1, x17]
    // 0x75f1b8: r16 = Sentinel
    //     0x75f1b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f1bc: cmp             x0, x16
    // 0x75f1c0: b.ne            #0x75f1d0
    // 0x75f1c4: r2 = _textTheme
    //     0x75f1c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x75f1c8: ldr             x2, [x2, #0xe48]
    // 0x75f1cc: r0 = InitLateFinalInstanceField()
    //     0x75f1cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f1d0: LoadField: r1 = r0->field_1f
    //     0x75f1d0: ldur            x1, [x0, #0x1f]
    // 0x75f1d4: mov             x0, x1
    // 0x75f1d8: b               #0x75f208
    // 0x75f1dc: ldur            x1, [fp, #-0x48]
    // 0x75f1e0: r17 = 359
    //     0x75f1e0: movz            x17, #0x167
    // 0x75f1e4: ldr             x0, [x1, x17]
    // 0x75f1e8: r16 = Sentinel
    //     0x75f1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f1ec: cmp             x0, x16
    // 0x75f1f0: b.ne            #0x75f200
    // 0x75f1f4: r2 = _textTheme
    //     0x75f1f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x75f1f8: ldr             x2, [x2, #0xe50]
    // 0x75f1fc: r0 = InitLateFinalInstanceField()
    //     0x75f1fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f200: LoadField: r1 = r0->field_2f
    //     0x75f200: ldur            x1, [x0, #0x2f]
    // 0x75f204: mov             x0, x1
    // 0x75f208: cmp             x0, NULL
    // 0x75f20c: b.ne            #0x75f29c
    // 0x75f210: ldur            x0, [fp, #-0x58]
    // 0x75f214: r1 = LoadClassIdInstr(r0)
    //     0x75f214: ldur            x1, [x0, #-1]
    //     0x75f218: ubfx            x1, x1, #0xc, #0x14
    // 0x75f21c: r17 = 5032
    //     0x75f21c: movz            x17, #0x13a8
    // 0x75f220: cmp             x1, x17
    // 0x75f224: b.ne            #0x75f234
    // 0x75f228: LoadField: r1 = r0->field_3f
    //     0x75f228: ldur            x1, [x0, #0x3f]
    // 0x75f22c: mov             x0, x1
    // 0x75f230: b               #0x75f29c
    // 0x75f234: r17 = 5033
    //     0x75f234: movz            x17, #0x13a9
    // 0x75f238: cmp             x1, x17
    // 0x75f23c: b.ne            #0x75f270
    // 0x75f240: mov             x1, x0
    // 0x75f244: r17 = 359
    //     0x75f244: movz            x17, #0x167
    // 0x75f248: ldr             x0, [x1, x17]
    // 0x75f24c: r16 = Sentinel
    //     0x75f24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f250: cmp             x0, x16
    // 0x75f254: b.ne            #0x75f264
    // 0x75f258: r2 = _textTheme
    //     0x75f258: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x75f25c: ldr             x2, [x2, #0xe48]
    // 0x75f260: r0 = InitLateFinalInstanceField()
    //     0x75f260: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f264: LoadField: r1 = r0->field_1f
    //     0x75f264: ldur            x1, [x0, #0x1f]
    // 0x75f268: mov             x0, x1
    // 0x75f26c: b               #0x75f29c
    // 0x75f270: ldur            x1, [fp, #-0x58]
    // 0x75f274: r17 = 359
    //     0x75f274: movz            x17, #0x167
    // 0x75f278: ldr             x0, [x1, x17]
    // 0x75f27c: r16 = Sentinel
    //     0x75f27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f280: cmp             x0, x16
    // 0x75f284: b.ne            #0x75f294
    // 0x75f288: r2 = _textTheme
    //     0x75f288: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x75f28c: ldr             x2, [x2, #0xe50]
    // 0x75f290: r0 = InitLateFinalInstanceField()
    //     0x75f290: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f294: LoadField: r1 = r0->field_2f
    //     0x75f294: ldur            x1, [x0, #0x2f]
    // 0x75f298: mov             x0, x1
    // 0x75f29c: ldur            x1, [fp, #-8]
    // 0x75f2a0: stur            x0, [fp, #-0x60]
    // 0x75f2a4: LoadField: r0 = r1->field_47
    //     0x75f2a4: ldur            x0, [x1, #0x47]
    // 0x75f2a8: r16 = Sentinel
    //     0x75f2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f2ac: cmp             x0, x16
    // 0x75f2b0: b.ne            #0x75f2c0
    // 0x75f2b4: r2 = _entryMode
    //     0x75f2b4: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x75f2b8: ldr             x2, [x2, #0x9b0]
    // 0x75f2bc: r0 = InitLateFinalInstanceField()
    //     0x75f2bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f2c0: LoadField: r3 = r0->field_47
    //     0x75f2c0: ldur            x3, [x0, #0x47]
    // 0x75f2c4: stur            x3, [fp, #-0x68]
    // 0x75f2c8: cmp             x3, NULL
    // 0x75f2cc: b.ne            #0x75f2fc
    // 0x75f2d0: LoadField: r2 = r0->field_27
    //     0x75f2d0: ldur            x2, [x0, #0x27]
    // 0x75f2d4: mov             x0, x3
    // 0x75f2d8: r1 = Null
    //     0x75f2d8: mov             x1, NULL
    // 0x75f2dc: cmp             x2, NULL
    // 0x75f2e0: b.eq            #0x75f2fc
    // 0x75f2e4: LoadField: r4 = r2->field_27
    //     0x75f2e4: ldur            x4, [x2, #0x27]
    // 0x75f2e8: r8 = X0
    //     0x75f2e8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x75f2ec: LoadField: r9 = r4->field_7
    //     0x75f2ec: ldur            x9, [x4, #7]
    // 0x75f2f0: r3 = Null
    //     0x75f2f0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdca00] Null
    //     0x75f2f4: ldr             x3, [x3, #0xa00]
    // 0x75f2f8: blr             x9
    // 0x75f2fc: ldur            x0, [fp, #-0x68]
    // 0x75f300: LoadField: r1 = r0->field_7
    //     0x75f300: ldur            x1, [x0, #7]
    // 0x75f304: cmp             x1, #1
    // 0x75f308: b.gt            #0x75f318
    // 0x75f30c: cmp             x1, #0
    // 0x75f310: b.gt            #0x75f32c
    // 0x75f314: b               #0x75f320
    // 0x75f318: cmp             x1, #2
    // 0x75f31c: b.gt            #0x75f32c
    // 0x75f320: ldur            x1, [fp, #-0x60]
    // 0x75f324: ldur            x0, [fp, #-0x40]
    // 0x75f328: b               #0x75f354
    // 0x75f32c: ldur            x0, [fp, #-0x40]
    // 0x75f330: r16 = Instance_Orientation
    //     0x75f330: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x75f334: ldr             x16, [x16, #0x7f8]
    // 0x75f338: cmp             x0, x16
    // 0x75f33c: b.ne            #0x75f350
    // 0x75f340: ldur            x1, [fp, #-0x50]
    // 0x75f344: LoadField: r2 = r1->field_2f
    //     0x75f344: ldur            x2, [x1, #0x2f]
    // 0x75f348: mov             x1, x2
    // 0x75f34c: b               #0x75f354
    // 0x75f350: ldur            x1, [fp, #-0x60]
    // 0x75f354: mov             x4, x1
    // 0x75f358: ldur            x2, [fp, #-0x38]
    // 0x75f35c: b               #0x75f388
    // 0x75f360: ldur            x0, [fp, #-0x40]
    // 0x75f364: mov             x1, x3
    // 0x75f368: ldur            x2, [fp, #-0x38]
    // 0x75f36c: tbnz            w2, #4, #0x75f37c
    // 0x75f370: LoadField: r3 = r1->field_2f
    //     0x75f370: ldur            x3, [x1, #0x2f]
    // 0x75f374: mov             x1, x3
    // 0x75f378: b               #0x75f384
    // 0x75f37c: LoadField: r3 = r1->field_27
    //     0x75f37c: ldur            x3, [x1, #0x27]
    // 0x75f380: mov             x1, x3
    // 0x75f384: mov             x4, x1
    // 0x75f388: ldur            x3, [fp, #-0x48]
    // 0x75f38c: stur            x4, [fp, #-0x50]
    // 0x75f390: r5 = LoadClassIdInstr(r3)
    //     0x75f390: ldur            x5, [x3, #-1]
    //     0x75f394: ubfx            x5, x5, #0xc, #0x14
    // 0x75f398: stur            x5, [fp, #-0x70]
    // 0x75f39c: r17 = 5032
    //     0x75f39c: movz            x17, #0x13a8
    // 0x75f3a0: cmp             x5, x17
    // 0x75f3a4: b.ne            #0x75f3b4
    // 0x75f3a8: LoadField: r1 = r3->field_37
    //     0x75f3a8: ldur            x1, [x3, #0x37]
    // 0x75f3ac: mov             x0, x1
    // 0x75f3b0: b               #0x75f48c
    // 0x75f3b4: r17 = 5033
    //     0x75f3b4: movz            x17, #0x13a9
    // 0x75f3b8: cmp             x5, x17
    // 0x75f3bc: b.ne            #0x75f408
    // 0x75f3c0: mov             x1, x3
    // 0x75f3c4: r17 = 351
    //     0x75f3c4: movz            x17, #0x15f
    // 0x75f3c8: ldr             x0, [x1, x17]
    // 0x75f3cc: r16 = Sentinel
    //     0x75f3cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f3d0: cmp             x0, x16
    // 0x75f3d4: b.ne            #0x75f3e4
    // 0x75f3d8: r2 = _colors
    //     0x75f3d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x75f3dc: ldr             x2, [x2, #0xe30]
    // 0x75f3e0: r0 = InitLateFinalInstanceField()
    //     0x75f3e0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f3e4: r17 = 319
    //     0x75f3e4: movz            x17, #0x13f
    // 0x75f3e8: ldr             x1, [x0, x17]
    // 0x75f3ec: cmp             x1, NULL
    // 0x75f3f0: b.ne            #0x75f400
    // 0x75f3f4: LoadField: r1 = r0->field_f7
    //     0x75f3f4: ldur            x1, [x0, #0xf7]
    // 0x75f3f8: mov             x0, x1
    // 0x75f3fc: b               #0x75f48c
    // 0x75f400: mov             x0, x1
    // 0x75f404: b               #0x75f48c
    // 0x75f408: ldur            x1, [fp, #-0x48]
    // 0x75f40c: r17 = 367
    //     0x75f40c: movz            x17, #0x16f
    // 0x75f410: ldr             x0, [x1, x17]
    // 0x75f414: r16 = Sentinel
    //     0x75f414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f418: cmp             x0, x16
    // 0x75f41c: b.ne            #0x75f42c
    // 0x75f420: r2 = _isDark
    //     0x75f420: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe38] Field <_DatePickerDefaultsM2@553353974._isDark@553353974>: late final (offset: 0x170)
    //     0x75f424: ldr             x2, [x2, #0xe38]
    // 0x75f428: r0 = InitLateFinalInstanceField()
    //     0x75f428: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f42c: tbnz            w0, #4, #0x75f460
    // 0x75f430: ldur            x1, [fp, #-0x48]
    // 0x75f434: r17 = 351
    //     0x75f434: movz            x17, #0x15f
    // 0x75f438: ldr             x0, [x1, x17]
    // 0x75f43c: r16 = Sentinel
    //     0x75f43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f440: cmp             x0, x16
    // 0x75f444: b.ne            #0x75f454
    // 0x75f448: r2 = _colors
    //     0x75f448: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x75f44c: ldr             x2, [x2, #0xe40]
    // 0x75f450: r0 = InitLateFinalInstanceField()
    //     0x75f450: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f454: LoadField: r1 = r0->field_f7
    //     0x75f454: ldur            x1, [x0, #0xf7]
    // 0x75f458: mov             x0, x1
    // 0x75f45c: b               #0x75f48c
    // 0x75f460: ldur            x1, [fp, #-0x48]
    // 0x75f464: r17 = 351
    //     0x75f464: movz            x17, #0x15f
    // 0x75f468: ldr             x0, [x1, x17]
    // 0x75f46c: r16 = Sentinel
    //     0x75f46c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f470: cmp             x0, x16
    // 0x75f474: b.ne            #0x75f484
    // 0x75f478: r2 = _colors
    //     0x75f478: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x75f47c: ldr             x2, [x2, #0xe40]
    // 0x75f480: r0 = InitLateFinalInstanceField()
    //     0x75f480: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75f484: ldur            x1, [x0, #0x17]
    // 0x75f488: mov             x0, x1
    // 0x75f48c: cmp             x0, NULL
    // 0x75f490: b.ne            #0x75f590
    // 0x75f494: ldur            x0, [fp, #-0x58]
    // 0x75f498: r1 = LoadClassIdInstr(r0)
    //     0x75f498: ldur            x1, [x0, #-1]
    //     0x75f49c: ubfx            x1, x1, #0xc, #0x14
    // 0x75f4a0: r17 = 5032
    //     0x75f4a0: movz            x17, #0x13a8
    // 0x75f4a4: cmp             x1, x17
    // 0x75f4a8: b.ne            #0x75f4b8
    // 0x75f4ac: LoadField: r1 = r0->field_37
    //     0x75f4ac: ldur            x1, [x0, #0x37]
    // 0x75f4b0: mov             x0, x1
    // 0x75f4b4: b               #0x75f590
    // 0x75f4b8: r17 = 5033
    //     0x75f4b8: movz            x17, #0x13a9
    // 0x75f4bc: cmp             x1, x17
    // 0x75f4c0: b.ne            #0x75f50c
    // 0x75f4c4: mov             x1, x0
    // 0x75f4c8: r17 = 351
    //     0x75f4c8: movz            x17, #0x15f
    // 0x75f4cc: ldr             x0, [x1, x17]
    // 0x75f4d0: r16 = Sentinel
    //     0x75f4d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f4d4: cmp             x0, x16
    // 0x75f4d8: b.ne            #0x75f4e8
    // 0x75f4dc: r2 = _colors
    //     0x75f4dc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x75f4e0: ldr             x2, [x2, #0xe30]
    // 0x75f4e4: r0 = InitLateFinalInstanceField()
    //     0x75f4e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f4e8: r17 = 319
    //     0x75f4e8: movz            x17, #0x13f
    // 0x75f4ec: ldr             x1, [x0, x17]
    // 0x75f4f0: cmp             x1, NULL
    // 0x75f4f4: b.ne            #0x75f504
    // 0x75f4f8: LoadField: r1 = r0->field_f7
    //     0x75f4f8: ldur            x1, [x0, #0xf7]
    // 0x75f4fc: mov             x0, x1
    // 0x75f500: b               #0x75f590
    // 0x75f504: mov             x0, x1
    // 0x75f508: b               #0x75f590
    // 0x75f50c: ldur            x1, [fp, #-0x58]
    // 0x75f510: r17 = 367
    //     0x75f510: movz            x17, #0x16f
    // 0x75f514: ldr             x0, [x1, x17]
    // 0x75f518: r16 = Sentinel
    //     0x75f518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f51c: cmp             x0, x16
    // 0x75f520: b.ne            #0x75f530
    // 0x75f524: r2 = _isDark
    //     0x75f524: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe38] Field <_DatePickerDefaultsM2@553353974._isDark@553353974>: late final (offset: 0x170)
    //     0x75f528: ldr             x2, [x2, #0xe38]
    // 0x75f52c: r0 = InitLateFinalInstanceField()
    //     0x75f52c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f530: tbnz            w0, #4, #0x75f564
    // 0x75f534: ldur            x1, [fp, #-0x58]
    // 0x75f538: r17 = 351
    //     0x75f538: movz            x17, #0x15f
    // 0x75f53c: ldr             x0, [x1, x17]
    // 0x75f540: r16 = Sentinel
    //     0x75f540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f544: cmp             x0, x16
    // 0x75f548: b.ne            #0x75f558
    // 0x75f54c: r2 = _colors
    //     0x75f54c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x75f550: ldr             x2, [x2, #0xe40]
    // 0x75f554: r0 = InitLateFinalInstanceField()
    //     0x75f554: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f558: LoadField: r1 = r0->field_f7
    //     0x75f558: ldur            x1, [x0, #0xf7]
    // 0x75f55c: mov             x0, x1
    // 0x75f560: b               #0x75f590
    // 0x75f564: ldur            x1, [fp, #-0x58]
    // 0x75f568: r17 = 351
    //     0x75f568: movz            x17, #0x15f
    // 0x75f56c: ldr             x0, [x1, x17]
    // 0x75f570: r16 = Sentinel
    //     0x75f570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f574: cmp             x0, x16
    // 0x75f578: b.ne            #0x75f588
    // 0x75f57c: r2 = _colors
    //     0x75f57c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x75f580: ldr             x2, [x2, #0xe40]
    // 0x75f584: r0 = InitLateFinalInstanceField()
    //     0x75f584: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75f588: ldur            x1, [x0, #0x17]
    // 0x75f58c: mov             x0, x1
    // 0x75f590: ldur            x1, [fp, #-0x50]
    // 0x75f594: stur            x0, [fp, #-0x60]
    // 0x75f598: cmp             x1, NULL
    // 0x75f59c: b.ne            #0x75f5a8
    // 0x75f5a0: r1 = Null
    //     0x75f5a0: mov             x1, NULL
    // 0x75f5a4: b               #0x75f5bc
    // 0x75f5a8: str             x0, [SP]
    // 0x75f5ac: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x75f5ac: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x75f5b0: ldr             x4, [x4, #0xac8]
    // 0x75f5b4: r0 = copyWith()
    //     0x75f5b4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x75f5b8: mov             x1, x0
    // 0x75f5bc: ldur            x0, [fp, #-0x38]
    // 0x75f5c0: stur            x1, [fp, #-0x50]
    // 0x75f5c4: tbnz            w0, #4, #0x75f5d4
    // 0x75f5c8: d0 = 1.600000
    //     0x75f5c8: add             x17, PP, #0xc1, lsl #12  ; [pp+0xc1870] IMM: double(1.6) from 0x3ff999999999999a
    //     0x75f5cc: ldr             d0, [x17, #0x870]
    // 0x75f5d0: b               #0x75f5d8
    // 0x75f5d4: d0 = 3.000000
    //     0x75f5d4: fmov            d0, #3.00000000
    // 0x75f5d8: ldur            x2, [fp, #-0x70]
    // 0x75f5dc: stur            d0, [fp, #-0x98]
    // 0x75f5e0: r17 = 5032
    //     0x75f5e0: movz            x17, #0x13a8
    // 0x75f5e4: cmp             x2, x17
    // 0x75f5e8: b.ne            #0x75f600
    // 0x75f5ec: ldur            x3, [fp, #-0x48]
    // 0x75f5f0: r17 = 295
    //     0x75f5f0: movz            x17, #0x127
    // 0x75f5f4: ldr             x4, [x3, x17]
    // 0x75f5f8: mov             x0, x4
    // 0x75f5fc: b               #0x75f62c
    // 0x75f600: ldur            x3, [fp, #-0x48]
    // 0x75f604: r17 = 5033
    //     0x75f604: movz            x17, #0x13a9
    // 0x75f608: cmp             x2, x17
    // 0x75f60c: b.ne            #0x75f620
    // 0x75f610: r4 = const [0, 0, 0, 0, null]
    //     0x75f610: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x75f614: ldr             x4, [x4, #0xec0]
    // 0x75f618: r0 = styleFrom()
    //     0x75f618: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x75f61c: b               #0x75f62c
    // 0x75f620: r4 = const [0, 0, 0, 0, null]
    //     0x75f620: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x75f624: ldr             x4, [x4, #0xec0]
    // 0x75f628: r0 = styleFrom()
    //     0x75f628: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x75f62c: cmp             x0, NULL
    // 0x75f630: b.ne            #0x75f680
    // 0x75f634: ldur            x1, [fp, #-0x58]
    // 0x75f638: r0 = LoadClassIdInstr(r1)
    //     0x75f638: ldur            x0, [x1, #-1]
    //     0x75f63c: ubfx            x0, x0, #0xc, #0x14
    // 0x75f640: r17 = 5032
    //     0x75f640: movz            x17, #0x13a8
    // 0x75f644: cmp             x0, x17
    // 0x75f648: b.ne            #0x75f658
    // 0x75f64c: r17 = 295
    //     0x75f64c: movz            x17, #0x127
    // 0x75f650: ldr             x0, [x1, x17]
    // 0x75f654: b               #0x75f680
    // 0x75f658: r17 = 5033
    //     0x75f658: movz            x17, #0x13a9
    // 0x75f65c: cmp             x0, x17
    // 0x75f660: b.ne            #0x75f674
    // 0x75f664: r4 = const [0, 0, 0, 0, null]
    //     0x75f664: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x75f668: ldr             x4, [x4, #0xec0]
    // 0x75f66c: r0 = styleFrom()
    //     0x75f66c: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x75f670: b               #0x75f680
    // 0x75f674: r4 = const [0, 0, 0, 0, null]
    //     0x75f674: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x75f678: ldr             x4, [x4, #0xec0]
    // 0x75f67c: r0 = styleFrom()
    //     0x75f67c: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x75f680: ldur            x2, [fp, #-8]
    // 0x75f684: stur            x0, [fp, #-0x68]
    // 0x75f688: LoadField: r1 = r2->field_f
    //     0x75f688: ldur            x1, [x2, #0xf]
    // 0x75f68c: cmp             x1, NULL
    // 0x75f690: b.eq            #0x7602f4
    // 0x75f694: LoadField: r3 = r1->field_3f
    //     0x75f694: ldur            x3, [x1, #0x3f]
    // 0x75f698: cmp             x3, NULL
    // 0x75f69c: b.ne            #0x75f6cc
    // 0x75f6a0: ldur            x1, [fp, #-0x20]
    // 0x75f6a4: tbnz            w1, #4, #0x75f6b4
    // 0x75f6a8: r0 = "Cancel"
    //     0x75f6a8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0x75f6ac: ldr             x0, [x0, #0x3e0]
    // 0x75f6b0: b               #0x75f6c4
    // 0x75f6b4: r16 = "Cancel"
    //     0x75f6b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0x75f6b8: ldr             x16, [x16, #0x3e0]
    // 0x75f6bc: str             x16, [SP]
    // 0x75f6c0: r0 = toUpperCase()
    //     0x75f6c0: bl              #0x136b3c0  ; [dart:core] _OneByteString::toUpperCase
    // 0x75f6c4: mov             x2, x0
    // 0x75f6c8: b               #0x75f6d0
    // 0x75f6cc: mov             x2, x3
    // 0x75f6d0: ldur            x0, [fp, #-0x68]
    // 0x75f6d4: ldur            x1, [fp, #-0x70]
    // 0x75f6d8: stur            x2, [fp, #-0x78]
    // 0x75f6dc: r0 = Text()
    //     0x75f6dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x75f6e0: mov             x3, x0
    // 0x75f6e4: ldur            x0, [fp, #-0x78]
    // 0x75f6e8: stur            x3, [fp, #-0x80]
    // 0x75f6ec: StoreField: r3->field_f = r0
    //     0x75f6ec: stur            x0, [x3, #0xf]
    // 0x75f6f0: ldur            x2, [fp, #-8]
    // 0x75f6f4: r1 = Function '_handleCancel@552078594':.
    //     0x75f6f4: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca10] AnonymousClosure: (0x6475b0), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleCancel (0x647560)
    //     0x75f6f8: ldr             x1, [x1, #0xa10]
    // 0x75f6fc: r0 = AllocateClosure()
    //     0x75f6fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x75f700: stur            x0, [fp, #-0x78]
    // 0x75f704: r0 = TextButton()
    //     0x75f704: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x75f708: mov             x1, x0
    // 0x75f70c: ldur            x0, [fp, #-0x78]
    // 0x75f710: stur            x1, [fp, #-0x88]
    // 0x75f714: StoreField: r1->field_f = r0
    //     0x75f714: stur            x0, [x1, #0xf]
    // 0x75f718: ldur            x0, [fp, #-0x68]
    // 0x75f71c: StoreField: r1->field_2f = r0
    //     0x75f71c: stur            x0, [x1, #0x2f]
    // 0x75f720: r0 = false
    //     0x75f720: add             x0, NULL, #0x30  ; false
    // 0x75f724: StoreField: r1->field_47 = r0
    //     0x75f724: stur            x0, [x1, #0x47]
    // 0x75f728: r2 = true
    //     0x75f728: add             x2, NULL, #0x20  ; true
    // 0x75f72c: StoreField: r1->field_57 = r2
    //     0x75f72c: stur            x2, [x1, #0x57]
    // 0x75f730: ldur            x3, [fp, #-0x80]
    // 0x75f734: StoreField: r1->field_67 = r3
    //     0x75f734: stur            x3, [x1, #0x67]
    // 0x75f738: ldur            x3, [fp, #-0x70]
    // 0x75f73c: r17 = 5032
    //     0x75f73c: movz            x17, #0x13a8
    // 0x75f740: cmp             x3, x17
    // 0x75f744: b.ne            #0x75f75c
    // 0x75f748: ldur            x4, [fp, #-0x48]
    // 0x75f74c: r17 = 303
    //     0x75f74c: movz            x17, #0x12f
    // 0x75f750: ldr             x5, [x4, x17]
    // 0x75f754: mov             x0, x5
    // 0x75f758: b               #0x75f788
    // 0x75f75c: ldur            x4, [fp, #-0x48]
    // 0x75f760: r17 = 5033
    //     0x75f760: movz            x17, #0x13a9
    // 0x75f764: cmp             x3, x17
    // 0x75f768: b.ne            #0x75f77c
    // 0x75f76c: r4 = const [0, 0, 0, 0, null]
    //     0x75f76c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x75f770: ldr             x4, [x4, #0xec0]
    // 0x75f774: r0 = styleFrom()
    //     0x75f774: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x75f778: b               #0x75f788
    // 0x75f77c: r4 = const [0, 0, 0, 0, null]
    //     0x75f77c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x75f780: ldr             x4, [x4, #0xec0]
    // 0x75f784: r0 = styleFrom()
    //     0x75f784: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x75f788: cmp             x0, NULL
    // 0x75f78c: b.ne            #0x75f7dc
    // 0x75f790: ldur            x1, [fp, #-0x58]
    // 0x75f794: r0 = LoadClassIdInstr(r1)
    //     0x75f794: ldur            x0, [x1, #-1]
    //     0x75f798: ubfx            x0, x0, #0xc, #0x14
    // 0x75f79c: r17 = 5032
    //     0x75f79c: movz            x17, #0x13a8
    // 0x75f7a0: cmp             x0, x17
    // 0x75f7a4: b.ne            #0x75f7b4
    // 0x75f7a8: r17 = 303
    //     0x75f7a8: movz            x17, #0x12f
    // 0x75f7ac: ldr             x0, [x1, x17]
    // 0x75f7b0: b               #0x75f7dc
    // 0x75f7b4: r17 = 5033
    //     0x75f7b4: movz            x17, #0x13a9
    // 0x75f7b8: cmp             x0, x17
    // 0x75f7bc: b.ne            #0x75f7d0
    // 0x75f7c0: r4 = const [0, 0, 0, 0, null]
    //     0x75f7c0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x75f7c4: ldr             x4, [x4, #0xec0]
    // 0x75f7c8: r0 = styleFrom()
    //     0x75f7c8: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x75f7cc: b               #0x75f7dc
    // 0x75f7d0: r4 = const [0, 0, 0, 0, null]
    //     0x75f7d0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x75f7d4: ldr             x4, [x4, #0xec0]
    // 0x75f7d8: r0 = styleFrom()
    //     0x75f7d8: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x75f7dc: ldur            x2, [fp, #-8]
    // 0x75f7e0: stur            x0, [fp, #-0x78]
    // 0x75f7e4: LoadField: r1 = r2->field_f
    //     0x75f7e4: ldur            x1, [x2, #0xf]
    // 0x75f7e8: cmp             x1, NULL
    // 0x75f7ec: b.eq            #0x7602f8
    // 0x75f7f0: LoadField: r3 = r1->field_47
    //     0x75f7f0: ldur            x3, [x1, #0x47]
    // 0x75f7f4: cmp             x3, NULL
    // 0x75f7f8: b.ne            #0x75f808
    // 0x75f7fc: r4 = "OK"
    //     0x75f7fc: add             x4, PP, #0x11, lsl #12  ; [pp+0x111d8] "OK"
    //     0x75f800: ldr             x4, [x4, #0x1d8]
    // 0x75f804: b               #0x75f80c
    // 0x75f808: mov             x4, x3
    // 0x75f80c: ldur            x3, [fp, #-0x18]
    // 0x75f810: ldur            x1, [fp, #-0x88]
    // 0x75f814: stur            x4, [fp, #-0x68]
    // 0x75f818: r0 = Text()
    //     0x75f818: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x75f81c: mov             x3, x0
    // 0x75f820: ldur            x0, [fp, #-0x68]
    // 0x75f824: stur            x3, [fp, #-0x80]
    // 0x75f828: StoreField: r3->field_f = r0
    //     0x75f828: stur            x0, [x3, #0xf]
    // 0x75f82c: ldur            x2, [fp, #-8]
    // 0x75f830: r1 = Function '_handleOk@552078594':.
    //     0x75f830: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca18] AnonymousClosure: (0x761b24), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleOk (0x761b58)
    //     0x75f834: ldr             x1, [x1, #0xa18]
    // 0x75f838: r0 = AllocateClosure()
    //     0x75f838: bl              #0x136e268  ; AllocateClosureStub
    // 0x75f83c: stur            x0, [fp, #-0x68]
    // 0x75f840: r0 = TextButton()
    //     0x75f840: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x75f844: mov             x3, x0
    // 0x75f848: ldur            x0, [fp, #-0x68]
    // 0x75f84c: stur            x3, [fp, #-0x90]
    // 0x75f850: StoreField: r3->field_f = r0
    //     0x75f850: stur            x0, [x3, #0xf]
    // 0x75f854: ldur            x0, [fp, #-0x78]
    // 0x75f858: StoreField: r3->field_2f = r0
    //     0x75f858: stur            x0, [x3, #0x2f]
    // 0x75f85c: r0 = false
    //     0x75f85c: add             x0, NULL, #0x30  ; false
    // 0x75f860: StoreField: r3->field_47 = r0
    //     0x75f860: stur            x0, [x3, #0x47]
    // 0x75f864: r1 = true
    //     0x75f864: add             x1, NULL, #0x20  ; true
    // 0x75f868: StoreField: r3->field_57 = r1
    //     0x75f868: stur            x1, [x3, #0x57]
    // 0x75f86c: ldur            x1, [fp, #-0x80]
    // 0x75f870: StoreField: r3->field_67 = r1
    //     0x75f870: stur            x1, [x3, #0x67]
    // 0x75f874: r1 = Null
    //     0x75f874: mov             x1, NULL
    // 0x75f878: r2 = 4
    //     0x75f878: movz            x2, #0x4
    // 0x75f87c: r0 = AllocateArray()
    //     0x75f87c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x75f880: mov             x2, x0
    // 0x75f884: ldur            x0, [fp, #-0x88]
    // 0x75f888: stur            x2, [fp, #-0x68]
    // 0x75f88c: ArrayStore: r2[0] = r0  ; List_8
    //     0x75f88c: stur            x0, [x2, #0x17]
    // 0x75f890: ldur            x0, [fp, #-0x90]
    // 0x75f894: StoreField: r2->field_1f = r0
    //     0x75f894: stur            x0, [x2, #0x1f]
    // 0x75f898: r1 = <Widget>
    //     0x75f898: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x75f89c: r0 = AllocateGrowableArray()
    //     0x75f89c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x75f8a0: mov             x1, x0
    // 0x75f8a4: ldur            x0, [fp, #-0x68]
    // 0x75f8a8: stur            x1, [fp, #-0x78]
    // 0x75f8ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x75f8ac: stur            x0, [x1, #0x17]
    // 0x75f8b0: r0 = 4
    //     0x75f8b0: movz            x0, #0x4
    // 0x75f8b4: StoreField: r1->field_f = r0
    //     0x75f8b4: stur            x0, [x1, #0xf]
    // 0x75f8b8: r0 = OverflowBar()
    //     0x75f8b8: bl              #0x760900  ; AllocateOverflowBarStub -> OverflowBar (size=0x48)
    // 0x75f8bc: d0 = 8.000000
    //     0x75f8bc: fmov            d0, #8.00000000
    // 0x75f8c0: stur            x0, [fp, #-0x68]
    // 0x75f8c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x75f8c4: stur            d0, [x0, #0x17]
    // 0x75f8c8: StoreField: r0->field_27 = rZR
    //     0x75f8c8: stur            xzr, [x0, #0x27]
    // 0x75f8cc: r1 = Instance_OverflowBarAlignment
    //     0x75f8cc: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca20] Obj!OverflowBarAlignment@14510091
    //     0x75f8d0: ldr             x1, [x1, #0xa20]
    // 0x75f8d4: StoreField: r0->field_2f = r1
    //     0x75f8d4: stur            x1, [x0, #0x2f]
    // 0x75f8d8: r1 = Instance_VerticalDirection
    //     0x75f8d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x75f8dc: ldr             x1, [x1, #0x478]
    // 0x75f8e0: StoreField: r0->field_37 = r1
    //     0x75f8e0: stur            x1, [x0, #0x37]
    // 0x75f8e4: ldur            x1, [fp, #-0x78]
    // 0x75f8e8: StoreField: r0->field_f = r1
    //     0x75f8e8: stur            x1, [x0, #0xf]
    // 0x75f8ec: r0 = Align()
    //     0x75f8ec: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x75f8f0: mov             x1, x0
    // 0x75f8f4: r0 = Instance_AlignmentDirectional
    //     0x75f8f4: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x75f8f8: ldr             x0, [x0, #0x2d0]
    // 0x75f8fc: stur            x1, [fp, #-0x78]
    // 0x75f900: ArrayStore: r1[0] = r0  ; List_8
    //     0x75f900: stur            x0, [x1, #0x17]
    // 0x75f904: ldur            x0, [fp, #-0x68]
    // 0x75f908: StoreField: r1->field_f = r0
    //     0x75f908: stur            x0, [x1, #0xf]
    // 0x75f90c: r0 = Padding()
    //     0x75f90c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x75f910: mov             x1, x0
    // 0x75f914: r0 = Instance_EdgeInsets
    //     0x75f914: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x75f918: ldr             x0, [x0, #0xb40]
    // 0x75f91c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75f91c: stur            x0, [x1, #0x17]
    // 0x75f920: ldur            x0, [fp, #-0x78]
    // 0x75f924: StoreField: r1->field_f = r0
    //     0x75f924: stur            x0, [x1, #0xf]
    // 0x75f928: ldur            d0, [fp, #-0x98]
    // 0x75f92c: r0 = withClampedTextScaling()
    //     0x75f92c: bl              #0x7492f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x75f930: stur            x0, [fp, #-0x68]
    // 0x75f934: r0 = ConstrainedBox()
    //     0x75f934: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x75f938: mov             x1, x0
    // 0x75f93c: r0 = Instance_BoxConstraints
    //     0x75f93c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd23f8] Obj!BoxConstraints@1444e4e1
    //     0x75f940: ldr             x0, [x0, #0x3f8]
    // 0x75f944: ArrayStore: r1[0] = r0  ; List_8
    //     0x75f944: stur            x0, [x1, #0x17]
    // 0x75f948: ldur            x0, [fp, #-0x68]
    // 0x75f94c: StoreField: r1->field_f = r0
    //     0x75f94c: stur            x0, [x1, #0xf]
    // 0x75f950: mov             x0, x1
    // 0x75f954: ldur            x3, [fp, #-0x18]
    // 0x75f958: stur            x0, [x3, #0x37]
    // 0x75f95c: ldurb           w16, [x3, #-1]
    // 0x75f960: ldurb           w17, [x0, #-1]
    // 0x75f964: and             x16, x17, x16, lsr #2
    // 0x75f968: tst             x16, HEAP, lsr #32
    // 0x75f96c: b.eq            #0x75f974
    // 0x75f970: r0 = WriteBarrierWrappers()
    //     0x75f970: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x75f974: mov             x2, x3
    // 0x75f978: r1 = Function 'calendarDatePicker':.
    //     0x75f978: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca28] AnonymousClosure: (0x761874), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::build (0x75f070)
    //     0x75f97c: ldr             x1, [x1, #0xa28]
    // 0x75f980: r0 = AllocateClosure()
    //     0x75f980: bl              #0x136e268  ; AllocateClosureStub
    // 0x75f984: ldur            x2, [fp, #-0x18]
    // 0x75f988: r1 = Function 'inputDatePicker':.
    //     0x75f988: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca30] AnonymousClosure: (0x76136c), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::build (0x75f070)
    //     0x75f98c: ldr             x1, [x1, #0xa30]
    // 0x75f990: stur            x0, [fp, #-0x68]
    // 0x75f994: r0 = AllocateClosure()
    //     0x75f994: bl              #0x136e268  ; AllocateClosureStub
    // 0x75f998: ldur            x2, [fp, #-0x18]
    // 0x75f99c: stur            x0, [fp, #-0x78]
    // 0x75f9a0: StoreField: r2->field_3f = rNULL
    //     0x75f9a0: stur            NULL, [x2, #0x3f]
    // 0x75f9a4: ldur            x1, [fp, #-8]
    // 0x75f9a8: LoadField: r0 = r1->field_47
    //     0x75f9a8: ldur            x0, [x1, #0x47]
    // 0x75f9ac: r16 = Sentinel
    //     0x75f9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f9b0: cmp             x0, x16
    // 0x75f9b4: b.ne            #0x75f9c4
    // 0x75f9b8: r2 = _entryMode
    //     0x75f9b8: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x75f9bc: ldr             x2, [x2, #0x9b0]
    // 0x75f9c0: r0 = InitLateFinalInstanceField()
    //     0x75f9c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75f9c4: LoadField: r3 = r0->field_47
    //     0x75f9c4: ldur            x3, [x0, #0x47]
    // 0x75f9c8: stur            x3, [fp, #-0x80]
    // 0x75f9cc: cmp             x3, NULL
    // 0x75f9d0: b.ne            #0x75fa00
    // 0x75f9d4: LoadField: r2 = r0->field_27
    //     0x75f9d4: ldur            x2, [x0, #0x27]
    // 0x75f9d8: mov             x0, x3
    // 0x75f9dc: r1 = Null
    //     0x75f9dc: mov             x1, NULL
    // 0x75f9e0: cmp             x2, NULL
    // 0x75f9e4: b.eq            #0x75fa00
    // 0x75f9e8: LoadField: r4 = r2->field_27
    //     0x75f9e8: ldur            x4, [x2, #0x27]
    // 0x75f9ec: r8 = X0
    //     0x75f9ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x75f9f0: LoadField: r9 = r4->field_7
    //     0x75f9f0: ldur            x9, [x4, #7]
    // 0x75f9f4: r3 = Null
    //     0x75f9f4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdca38] Null
    //     0x75f9f8: ldr             x3, [x3, #0xa38]
    // 0x75f9fc: blr             x9
    // 0x75fa00: ldur            x0, [fp, #-0x80]
    // 0x75fa04: LoadField: r1 = r0->field_7
    //     0x75fa04: ldur            x1, [x0, #7]
    // 0x75fa08: cmp             x1, #1
    // 0x75fa0c: b.gt            #0x75fbcc
    // 0x75fa10: cmp             x1, #0
    // 0x75fa14: b.gt            #0x75fb04
    // 0x75fa18: ldur            x1, [fp, #-8]
    // 0x75fa1c: ldur            x2, [fp, #-0x18]
    // 0x75fa20: ldur            x3, [fp, #-0x20]
    // 0x75fa24: ldur            x16, [fp, #-0x68]
    // 0x75fa28: str             x16, [SP]
    // 0x75fa2c: ldur            x0, [fp, #-0x68]
    // 0x75fa30: ClosureCall
    //     0x75fa30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x75fa34: ldur            x2, [x0, #0x37]
    //     0x75fa38: blr             x2
    // 0x75fa3c: ldur            x2, [fp, #-0x18]
    // 0x75fa40: stur            x0, [x2, #0x3f]
    // 0x75fa44: tbz             w0, #0, #0x75fa60
    // 0x75fa48: ldurb           w16, [x2, #-1]
    // 0x75fa4c: ldurb           w17, [x0, #-1]
    // 0x75fa50: and             x16, x17, x16, lsr #2
    // 0x75fa54: tst             x16, HEAP, lsr #32
    // 0x75fa58: b.eq            #0x75fa60
    // 0x75fa5c: r0 = WriteBarrierWrappers()
    //     0x75fa5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75fa60: ldur            x0, [fp, #-8]
    // 0x75fa64: LoadField: r1 = r0->field_f
    //     0x75fa64: ldur            x1, [x0, #0xf]
    // 0x75fa68: cmp             x1, NULL
    // 0x75fa6c: b.eq            #0x7602fc
    // 0x75fa70: ldur            x1, [fp, #-0x20]
    // 0x75fa74: tbnz            w1, #4, #0x75fa84
    // 0x75fa78: r4 = Instance_IconData
    //     0x75fa78: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdca48] Obj!IconData@1444caf1
    //     0x75fa7c: ldr             x4, [x4, #0xa48]
    // 0x75fa80: b               #0x75fa8c
    // 0x75fa84: r4 = Instance_IconData
    //     0x75fa84: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdca50] Obj!IconData@1444cac1
    //     0x75fa88: ldr             x4, [x4, #0xa50]
    // 0x75fa8c: ldur            x3, [fp, #-0x60]
    // 0x75fa90: stur            x4, [fp, #-0x80]
    // 0x75fa94: r0 = Icon()
    //     0x75fa94: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x75fa98: mov             x1, x0
    // 0x75fa9c: ldur            x0, [fp, #-0x80]
    // 0x75faa0: stur            x1, [fp, #-0x88]
    // 0x75faa4: StoreField: r1->field_f = r0
    //     0x75faa4: stur            x0, [x1, #0xf]
    // 0x75faa8: r0 = IconButton()
    //     0x75faa8: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x75faac: ldur            x1, [fp, #-0x60]
    // 0x75fab0: stur            x0, [fp, #-0x80]
    // 0x75fab4: StoreField: r0->field_4f = r1
    //     0x75fab4: stur            x1, [x0, #0x4f]
    // 0x75fab8: ldur            x2, [fp, #-8]
    // 0x75fabc: r1 = Function '_handleEntryModeToggle@552078594':.
    //     0x75fabc: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca58] AnonymousClosure: (0x76100c), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleEntryModeToggle (0x761040)
    //     0x75fac0: ldr             x1, [x1, #0xa58]
    // 0x75fac4: r0 = AllocateClosure()
    //     0x75fac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x75fac8: mov             x1, x0
    // 0x75facc: ldur            x0, [fp, #-0x80]
    // 0x75fad0: StoreField: r0->field_6f = r1
    //     0x75fad0: stur            x1, [x0, #0x6f]
    // 0x75fad4: r2 = false
    //     0x75fad4: add             x2, NULL, #0x30  ; false
    // 0x75fad8: StoreField: r0->field_97 = r2
    //     0x75fad8: stur            x2, [x0, #0x97]
    // 0x75fadc: r1 = "Switch to input"
    //     0x75fadc: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca60] "Switch to input"
    //     0x75fae0: ldr             x1, [x1, #0xa60]
    // 0x75fae4: StoreField: r0->field_9f = r1
    //     0x75fae4: stur            x1, [x0, #0x9f]
    // 0x75fae8: ldur            x1, [fp, #-0x88]
    // 0x75faec: StoreField: r0->field_37 = r1
    //     0x75faec: stur            x1, [x0, #0x37]
    // 0x75faf0: r3 = Instance__IconButtonVariant
    //     0x75faf0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x75faf4: ldr             x3, [x3, #0xb28]
    // 0x75faf8: StoreField: r0->field_d7 = r3
    //     0x75faf8: stur            x3, [x0, #0xd7]
    // 0x75fafc: ldur            x2, [fp, #-0x18]
    // 0x75fb00: b               #0x75fc64
    // 0x75fb04: ldur            x5, [fp, #-8]
    // 0x75fb08: ldur            x4, [fp, #-0x18]
    // 0x75fb0c: ldur            x1, [fp, #-0x60]
    // 0x75fb10: r2 = false
    //     0x75fb10: add             x2, NULL, #0x30  ; false
    // 0x75fb14: r3 = Instance__IconButtonVariant
    //     0x75fb14: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x75fb18: ldr             x3, [x3, #0xb28]
    // 0x75fb1c: ldur            x16, [fp, #-0x78]
    // 0x75fb20: str             x16, [SP]
    // 0x75fb24: ldur            x0, [fp, #-0x78]
    // 0x75fb28: ClosureCall
    //     0x75fb28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x75fb2c: ldur            x2, [x0, #0x37]
    //     0x75fb30: blr             x2
    // 0x75fb34: ldur            x2, [fp, #-0x18]
    // 0x75fb38: stur            x0, [x2, #0x3f]
    // 0x75fb3c: tbz             w0, #0, #0x75fb58
    // 0x75fb40: ldurb           w16, [x2, #-1]
    // 0x75fb44: ldurb           w17, [x0, #-1]
    // 0x75fb48: and             x16, x17, x16, lsr #2
    // 0x75fb4c: tst             x16, HEAP, lsr #32
    // 0x75fb50: b.eq            #0x75fb58
    // 0x75fb54: r0 = WriteBarrierWrappers()
    //     0x75fb54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75fb58: ldur            x0, [fp, #-8]
    // 0x75fb5c: LoadField: r1 = r0->field_f
    //     0x75fb5c: ldur            x1, [x0, #0xf]
    // 0x75fb60: cmp             x1, NULL
    // 0x75fb64: b.eq            #0x760300
    // 0x75fb68: r0 = IconButton()
    //     0x75fb68: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x75fb6c: mov             x3, x0
    // 0x75fb70: ldur            x0, [fp, #-0x60]
    // 0x75fb74: stur            x3, [fp, #-0x80]
    // 0x75fb78: StoreField: r3->field_4f = r0
    //     0x75fb78: stur            x0, [x3, #0x4f]
    // 0x75fb7c: ldur            x2, [fp, #-8]
    // 0x75fb80: r1 = Function '_handleEntryModeToggle@552078594':.
    //     0x75fb80: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca58] AnonymousClosure: (0x76100c), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleEntryModeToggle (0x761040)
    //     0x75fb84: ldr             x1, [x1, #0xa58]
    // 0x75fb88: r0 = AllocateClosure()
    //     0x75fb88: bl              #0x136e268  ; AllocateClosureStub
    // 0x75fb8c: mov             x1, x0
    // 0x75fb90: ldur            x0, [fp, #-0x80]
    // 0x75fb94: StoreField: r0->field_6f = r1
    //     0x75fb94: stur            x1, [x0, #0x6f]
    // 0x75fb98: r2 = false
    //     0x75fb98: add             x2, NULL, #0x30  ; false
    // 0x75fb9c: StoreField: r0->field_97 = r2
    //     0x75fb9c: stur            x2, [x0, #0x97]
    // 0x75fba0: r1 = "Switch to calendar"
    //     0x75fba0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca68] "Switch to calendar"
    //     0x75fba4: ldr             x1, [x1, #0xa68]
    // 0x75fba8: StoreField: r0->field_9f = r1
    //     0x75fba8: stur            x1, [x0, #0x9f]
    // 0x75fbac: r1 = Instance_Icon
    //     0x75fbac: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca70] Obj!Icon@14478451
    //     0x75fbb0: ldr             x1, [x1, #0xa70]
    // 0x75fbb4: StoreField: r0->field_37 = r1
    //     0x75fbb4: stur            x1, [x0, #0x37]
    // 0x75fbb8: r1 = Instance__IconButtonVariant
    //     0x75fbb8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x75fbbc: ldr             x1, [x1, #0xb28]
    // 0x75fbc0: StoreField: r0->field_d7 = r1
    //     0x75fbc0: stur            x1, [x0, #0xd7]
    // 0x75fbc4: ldur            x2, [fp, #-0x18]
    // 0x75fbc8: b               #0x75fc64
    // 0x75fbcc: r2 = false
    //     0x75fbcc: add             x2, NULL, #0x30  ; false
    // 0x75fbd0: cmp             x1, #2
    // 0x75fbd4: b.gt            #0x75fc20
    // 0x75fbd8: ldur            x1, [fp, #-0x18]
    // 0x75fbdc: ldur            x16, [fp, #-0x68]
    // 0x75fbe0: str             x16, [SP]
    // 0x75fbe4: ldur            x0, [fp, #-0x68]
    // 0x75fbe8: ClosureCall
    //     0x75fbe8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x75fbec: ldur            x2, [x0, #0x37]
    //     0x75fbf0: blr             x2
    // 0x75fbf4: ldur            x2, [fp, #-0x18]
    // 0x75fbf8: stur            x0, [x2, #0x3f]
    // 0x75fbfc: tbz             w0, #0, #0x75fc18
    // 0x75fc00: ldurb           w16, [x2, #-1]
    // 0x75fc04: ldurb           w17, [x0, #-1]
    // 0x75fc08: and             x16, x17, x16, lsr #2
    // 0x75fc0c: tst             x16, HEAP, lsr #32
    // 0x75fc10: b.eq            #0x75fc18
    // 0x75fc14: r0 = WriteBarrierWrappers()
    //     0x75fc14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75fc18: r0 = Null
    //     0x75fc18: mov             x0, NULL
    // 0x75fc1c: b               #0x75fc64
    // 0x75fc20: ldur            x2, [fp, #-0x18]
    // 0x75fc24: ldur            x16, [fp, #-0x78]
    // 0x75fc28: str             x16, [SP]
    // 0x75fc2c: ldur            x0, [fp, #-0x78]
    // 0x75fc30: ClosureCall
    //     0x75fc30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x75fc34: ldur            x2, [x0, #0x37]
    //     0x75fc38: blr             x2
    // 0x75fc3c: ldur            x2, [fp, #-0x18]
    // 0x75fc40: stur            x0, [x2, #0x3f]
    // 0x75fc44: tbz             w0, #0, #0x75fc60
    // 0x75fc48: ldurb           w16, [x2, #-1]
    // 0x75fc4c: ldurb           w17, [x0, #-1]
    // 0x75fc50: and             x16, x17, x16, lsr #2
    // 0x75fc54: tst             x16, HEAP, lsr #32
    // 0x75fc58: b.eq            #0x75fc60
    // 0x75fc5c: r0 = WriteBarrierWrappers()
    //     0x75fc5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75fc60: r0 = Null
    //     0x75fc60: mov             x0, NULL
    // 0x75fc64: ldur            x1, [fp, #-8]
    // 0x75fc68: stur            x0, [fp, #-0x60]
    // 0x75fc6c: LoadField: r3 = r1->field_f
    //     0x75fc6c: ldur            x3, [x1, #0xf]
    // 0x75fc70: cmp             x3, NULL
    // 0x75fc74: b.eq            #0x760304
    // 0x75fc78: LoadField: r4 = r3->field_4f
    //     0x75fc78: ldur            x4, [x3, #0x4f]
    // 0x75fc7c: cmp             x4, NULL
    // 0x75fc80: b.ne            #0x75fcac
    // 0x75fc84: ldur            x3, [fp, #-0x20]
    // 0x75fc88: tbnz            w3, #4, #0x75fc98
    // 0x75fc8c: r0 = "Select date"
    //     0x75fc8c: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdca78] "Select date"
    //     0x75fc90: ldr             x0, [x0, #0xa78]
    // 0x75fc94: b               #0x75fcb0
    // 0x75fc98: r16 = "Select date"
    //     0x75fc98: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdca78] "Select date"
    //     0x75fc9c: ldr             x16, [x16, #0xa78]
    // 0x75fca0: str             x16, [SP]
    // 0x75fca4: r0 = toUpperCase()
    //     0x75fca4: bl              #0x136b3c0  ; [dart:core] _OneByteString::toUpperCase
    // 0x75fca8: b               #0x75fcb0
    // 0x75fcac: mov             x0, x4
    // 0x75fcb0: ldur            x1, [fp, #-8]
    // 0x75fcb4: stur            x0, [fp, #-0x68]
    // 0x75fcb8: LoadField: r0 = r1->field_3f
    //     0x75fcb8: ldur            x0, [x1, #0x3f]
    // 0x75fcbc: r16 = Sentinel
    //     0x75fcbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75fcc0: cmp             x0, x16
    // 0x75fcc4: b.ne            #0x75fcd4
    // 0x75fcc8: r2 = _selectedDate
    //     0x75fcc8: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9a0] Field <_DatePickerDialogState@552078594._selectedDate@552078594>: late final (offset: 0x40)
    //     0x75fccc: ldr             x2, [x2, #0x9a0]
    // 0x75fcd0: r0 = InitLateFinalInstanceField()
    //     0x75fcd0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75fcd4: LoadField: r3 = r0->field_47
    //     0x75fcd4: ldur            x3, [x0, #0x47]
    // 0x75fcd8: stur            x3, [fp, #-0x78]
    // 0x75fcdc: cmp             x3, NULL
    // 0x75fce0: b.ne            #0x75fd10
    // 0x75fce4: LoadField: r2 = r0->field_27
    //     0x75fce4: ldur            x2, [x0, #0x27]
    // 0x75fce8: mov             x0, x3
    // 0x75fcec: r1 = Null
    //     0x75fcec: mov             x1, NULL
    // 0x75fcf0: cmp             x2, NULL
    // 0x75fcf4: b.eq            #0x75fd10
    // 0x75fcf8: LoadField: r4 = r2->field_27
    //     0x75fcf8: ldur            x4, [x2, #0x27]
    // 0x75fcfc: r8 = X0
    //     0x75fcfc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x75fd00: LoadField: r9 = r4->field_7
    //     0x75fd00: ldur            x9, [x4, #7]
    // 0x75fd04: r3 = Null
    //     0x75fd04: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdca80] Null
    //     0x75fd08: ldr             x3, [x3, #0xa80]
    // 0x75fd0c: blr             x9
    // 0x75fd10: ldur            x2, [fp, #-0x78]
    // 0x75fd14: cmp             x2, NULL
    // 0x75fd18: b.ne            #0x75fd24
    // 0x75fd1c: r8 = ""
    //     0x75fd1c: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0x75fd20: b               #0x75fd40
    // 0x75fd24: ldur            x0, [fp, #-8]
    // 0x75fd28: LoadField: r1 = r0->field_f
    //     0x75fd28: ldur            x1, [x0, #0xf]
    // 0x75fd2c: cmp             x1, NULL
    // 0x75fd30: b.eq            #0x760308
    // 0x75fd34: ldur            x1, [fp, #-0x30]
    // 0x75fd38: r0 = formatMediumDate()
    //     0x75fd38: bl              #0x760770  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatMediumDate
    // 0x75fd3c: mov             x8, x0
    // 0x75fd40: ldur            x2, [fp, #-0x18]
    // 0x75fd44: ldur            x7, [fp, #-0x28]
    // 0x75fd48: ldur            x6, [fp, #-0x40]
    // 0x75fd4c: ldur            x5, [fp, #-0x50]
    // 0x75fd50: ldur            x1, [fp, #-0x60]
    // 0x75fd54: ldur            x0, [fp, #-0x68]
    // 0x75fd58: ldur            x3, [fp, #-0x70]
    // 0x75fd5c: ldur            x4, [fp, #-0x38]
    // 0x75fd60: stur            x8, [fp, #-0x30]
    // 0x75fd64: r0 = _DatePickerHeader()
    //     0x75fd64: bl              #0x760764  ; Allocate_DatePickerHeaderStub -> _DatePickerHeader (size=0x48)
    // 0x75fd68: mov             x1, x0
    // 0x75fd6c: ldur            x0, [fp, #-0x68]
    // 0x75fd70: StoreField: r1->field_f = r0
    //     0x75fd70: stur            x0, [x1, #0xf]
    // 0x75fd74: ldur            x0, [fp, #-0x30]
    // 0x75fd78: ArrayStore: r1[0] = r0  ; List_8
    //     0x75fd78: stur            x0, [x1, #0x17]
    // 0x75fd7c: ldur            x0, [fp, #-0x50]
    // 0x75fd80: StoreField: r1->field_27 = r0
    //     0x75fd80: stur            x0, [x1, #0x27]
    // 0x75fd84: ldur            x0, [fp, #-0x40]
    // 0x75fd88: StoreField: r1->field_2f = r0
    //     0x75fd88: stur            x0, [x1, #0x2f]
    // 0x75fd8c: ldur            x0, [fp, #-0x38]
    // 0x75fd90: StoreField: r1->field_37 = r0
    //     0x75fd90: stur            x0, [x1, #0x37]
    // 0x75fd94: ldur            x0, [fp, #-0x60]
    // 0x75fd98: StoreField: r1->field_3f = r0
    //     0x75fd98: stur            x0, [x1, #0x3f]
    // 0x75fd9c: mov             x0, x1
    // 0x75fda0: ldur            x2, [fp, #-0x18]
    // 0x75fda4: stur            x0, [x2, #0x47]
    // 0x75fda8: ldurb           w16, [x2, #-1]
    // 0x75fdac: ldurb           w17, [x0, #-1]
    // 0x75fdb0: and             x16, x17, x16, lsr #2
    // 0x75fdb4: tst             x16, HEAP, lsr #32
    // 0x75fdb8: b.eq            #0x75fdc0
    // 0x75fdbc: r0 = WriteBarrierWrappers()
    //     0x75fdbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75fdc0: ldur            x1, [fp, #-0x10]
    // 0x75fdc4: r0 = textScalerOf()
    //     0x75fdc4: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x75fdc8: r1 = LoadClassIdInstr(r0)
    //     0x75fdc8: ldur            x1, [x0, #-1]
    //     0x75fdcc: ubfx            x1, x1, #0xc, #0x14
    // 0x75fdd0: mov             x16, x0
    // 0x75fdd4: mov             x0, x1
    // 0x75fdd8: mov             x1, x16
    // 0x75fddc: d0 = 3.000000
    //     0x75fddc: fmov            d0, #3.00000000
    // 0x75fde0: r0 = GDT[cid_x0 + -0xff0]()
    //     0x75fde0: sub             lr, x0, #0xff0
    //     0x75fde4: ldr             lr, [x21, lr, lsl #3]
    //     0x75fde8: blr             lr
    // 0x75fdec: r1 = LoadClassIdInstr(r0)
    //     0x75fdec: ldur            x1, [x0, #-1]
    //     0x75fdf0: ubfx            x1, x1, #0xc, #0x14
    // 0x75fdf4: mov             x16, x0
    // 0x75fdf8: mov             x0, x1
    // 0x75fdfc: mov             x1, x16
    // 0x75fe00: d0 = 14.000000
    //     0x75fe00: fmov            d0, #14.00000000
    // 0x75fe04: mov             lr, x0
    // 0x75fe08: ldr             lr, [x21, lr, lsl #3]
    // 0x75fe0c: blr             lr
    // 0x75fe10: LoadField: d0 = r0->field_7
    //     0x75fe10: ldur            d0, [x0, #7]
    // 0x75fe14: d1 = 14.000000
    //     0x75fe14: fmov            d1, #14.00000000
    // 0x75fe18: fdiv            d2, d0, d1
    // 0x75fe1c: ldur            x1, [fp, #-8]
    // 0x75fe20: ldur            x2, [fp, #-0x10]
    // 0x75fe24: stur            d2, [fp, #-0x98]
    // 0x75fe28: r0 = _dialogSize()
    //     0x75fe28: bl              #0x760390  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_dialogSize
    // 0x75fe2c: ldur            d0, [fp, #-0x98]
    // 0x75fe30: r2 = inline_Allocate_Double()
    //     0x75fe30: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x75fe34: add             x2, x2, #0x10
    //     0x75fe38: cmp             x1, x2
    //     0x75fe3c: b.ls            #0x76030c
    //     0x75fe40: str             x2, [THR, #0x58]  ; THR::top
    //     0x75fe44: sub             x2, x2, #0xf
    //     0x75fe48: movz            x1, #0xe15c
    //     0x75fe4c: movk            x1, #0x3, lsl #16
    //     0x75fe50: stur            x1, [x2, #-1]
    // 0x75fe54: dmb             ish
    // 0x75fe58: StoreField: r2->field_7 = d0
    //     0x75fe58: stur            d0, [x2, #7]
    // 0x75fe5c: mov             x1, x0
    // 0x75fe60: r0 = *()
    //     0x75fe60: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x75fe64: mov             x3, x0
    // 0x75fe68: ldur            x2, [fp, #-0x18]
    // 0x75fe6c: stur            x3, [fp, #-0x30]
    // 0x75fe70: stur            x0, [x2, #0x4f]
    // 0x75fe74: ldurb           w16, [x2, #-1]
    // 0x75fe78: ldurb           w17, [x0, #-1]
    // 0x75fe7c: and             x16, x17, x16, lsr #2
    // 0x75fe80: tst             x16, HEAP, lsr #32
    // 0x75fe84: b.eq            #0x75fe8c
    // 0x75fe88: r0 = WriteBarrierWrappers()
    //     0x75fe88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75fe8c: ldur            x0, [fp, #-0x28]
    // 0x75fe90: r17 = 391
    //     0x75fe90: movz            x17, #0x187
    // 0x75fe94: ldr             x4, [x0, x17]
    // 0x75fe98: ldur            x0, [fp, #-0x70]
    // 0x75fe9c: stur            x4, [fp, #-0x10]
    // 0x75fea0: r17 = 5032
    //     0x75fea0: movz            x17, #0x13a8
    // 0x75fea4: cmp             x0, x17
    // 0x75fea8: b.eq            #0x75ff08
    // 0x75feac: r17 = 5033
    //     0x75feac: movz            x17, #0x13a9
    // 0x75feb0: cmp             x0, x17
    // 0x75feb4: b.ne            #0x75ff08
    // 0x75feb8: ldur            x1, [fp, #-0x48]
    // 0x75febc: r17 = 351
    //     0x75febc: movz            x17, #0x15f
    // 0x75fec0: ldr             x0, [x1, x17]
    // 0x75fec4: r16 = Sentinel
    //     0x75fec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75fec8: cmp             x0, x16
    // 0x75fecc: b.ne            #0x75fedc
    // 0x75fed0: r2 = _colors
    //     0x75fed0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x75fed4: ldr             x2, [x2, #0xe30]
    // 0x75fed8: r0 = InitLateFinalInstanceField()
    //     0x75fed8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75fedc: r17 = 303
    //     0x75fedc: movz            x17, #0x12f
    // 0x75fee0: ldr             x1, [x0, x17]
    // 0x75fee4: cmp             x1, NULL
    // 0x75fee8: b.ne            #0x75fef8
    // 0x75feec: LoadField: r1 = r0->field_ef
    //     0x75feec: ldur            x1, [x0, #0xef]
    // 0x75fef0: mov             x0, x1
    // 0x75fef4: b               #0x75fefc
    // 0x75fef8: mov             x0, x1
    // 0x75fefc: mov             x1, x0
    // 0x75ff00: ldur            x0, [fp, #-0x48]
    // 0x75ff04: b               #0x75ff10
    // 0x75ff08: ldur            x0, [fp, #-0x48]
    // 0x75ff0c: LoadField: r1 = r0->field_7
    //     0x75ff0c: ldur            x1, [x0, #7]
    // 0x75ff10: cmp             x1, NULL
    // 0x75ff14: b.ne            #0x75ffa4
    // 0x75ff18: ldur            x2, [fp, #-0x58]
    // 0x75ff1c: r1 = LoadClassIdInstr(r2)
    //     0x75ff1c: ldur            x1, [x2, #-1]
    //     0x75ff20: ubfx            x1, x1, #0xc, #0x14
    // 0x75ff24: r17 = 5032
    //     0x75ff24: movz            x17, #0x13a8
    // 0x75ff28: cmp             x1, x17
    // 0x75ff2c: b.ne            #0x75ff38
    // 0x75ff30: mov             x0, x2
    // 0x75ff34: b               #0x75ff98
    // 0x75ff38: r17 = 5033
    //     0x75ff38: movz            x17, #0x13a9
    // 0x75ff3c: cmp             x1, x17
    // 0x75ff40: b.ne            #0x75ff94
    // 0x75ff44: mov             x1, x2
    // 0x75ff48: r17 = 351
    //     0x75ff48: movz            x17, #0x15f
    // 0x75ff4c: ldr             x0, [x1, x17]
    // 0x75ff50: r16 = Sentinel
    //     0x75ff50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ff54: cmp             x0, x16
    // 0x75ff58: b.ne            #0x75ff68
    // 0x75ff5c: r2 = _colors
    //     0x75ff5c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x75ff60: ldr             x2, [x2, #0xe30]
    // 0x75ff64: r0 = InitLateFinalInstanceField()
    //     0x75ff64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75ff68: r17 = 303
    //     0x75ff68: movz            x17, #0x12f
    // 0x75ff6c: ldr             x1, [x0, x17]
    // 0x75ff70: cmp             x1, NULL
    // 0x75ff74: b.ne            #0x75ff84
    // 0x75ff78: LoadField: r1 = r0->field_ef
    //     0x75ff78: ldur            x1, [x0, #0xef]
    // 0x75ff7c: mov             x0, x1
    // 0x75ff80: b               #0x75ff88
    // 0x75ff84: mov             x0, x1
    // 0x75ff88: mov             x1, x0
    // 0x75ff8c: ldur            x0, [fp, #-0x58]
    // 0x75ff90: b               #0x75ff9c
    // 0x75ff94: ldur            x0, [fp, #-0x58]
    // 0x75ff98: LoadField: r1 = r0->field_7
    //     0x75ff98: ldur            x1, [x0, #7]
    // 0x75ff9c: mov             x3, x1
    // 0x75ffa0: b               #0x75ffac
    // 0x75ffa4: ldur            x0, [fp, #-0x58]
    // 0x75ffa8: mov             x3, x1
    // 0x75ffac: ldur            x1, [fp, #-0x20]
    // 0x75ffb0: stur            x3, [fp, #-0x40]
    // 0x75ffb4: tbnz            w1, #4, #0x75ffe8
    // 0x75ffb8: ldur            x2, [fp, #-0x48]
    // 0x75ffbc: LoadField: r4 = r2->field_f
    //     0x75ffbc: ldur            x4, [x2, #0xf]
    // 0x75ffc0: cmp             x4, NULL
    // 0x75ffc4: b.ne            #0x75ffdc
    // 0x75ffc8: LoadField: r4 = r0->field_f
    //     0x75ffc8: ldur            x4, [x0, #0xf]
    // 0x75ffcc: cmp             x4, NULL
    // 0x75ffd0: b.eq            #0x760328
    // 0x75ffd4: LoadField: d0 = r4->field_7
    //     0x75ffd4: ldur            d0, [x4, #7]
    // 0x75ffd8: b               #0x75ffe0
    // 0x75ffdc: LoadField: d0 = r4->field_7
    //     0x75ffdc: ldur            d0, [x4, #7]
    // 0x75ffe0: ldur            x5, [fp, #-0x10]
    // 0x75ffe4: b               #0x76001c
    // 0x75ffe8: ldur            x2, [fp, #-0x48]
    // 0x75ffec: LoadField: r4 = r2->field_f
    //     0x75ffec: ldur            x4, [x2, #0xf]
    // 0x75fff0: cmp             x4, NULL
    // 0x75fff4: b.ne            #0x760004
    // 0x75fff8: ldur            x5, [fp, #-0x10]
    // 0x75fffc: LoadField: r4 = r5->field_f
    //     0x75fffc: ldur            x4, [x5, #0xf]
    // 0x760000: b               #0x760008
    // 0x760004: ldur            x5, [fp, #-0x10]
    // 0x760008: cmp             x4, NULL
    // 0x76000c: b.ne            #0x760018
    // 0x760010: d0 = 24.000000
    //     0x760010: fmov            d0, #24.00000000
    // 0x760014: b               #0x76001c
    // 0x760018: LoadField: d0 = r4->field_7
    //     0x760018: ldur            d0, [x4, #7]
    // 0x76001c: ldur            x4, [fp, #-0x70]
    // 0x760020: stur            d0, [fp, #-0xa8]
    // 0x760024: r17 = 5032
    //     0x760024: movz            x17, #0x13a8
    // 0x760028: cmp             x4, x17
    // 0x76002c: b.eq            #0x760048
    // 0x760030: r17 = 5033
    //     0x760030: movz            x17, #0x13a9
    // 0x760034: cmp             x4, x17
    // 0x760038: b.ne            #0x760048
    // 0x76003c: r6 = Instance_Color
    //     0x76003c: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x760040: ldr             x6, [x6, #0x8b8]
    // 0x760044: b               #0x76004c
    // 0x760048: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x760048: ldur            x6, [x2, #0x17]
    // 0x76004c: cmp             x6, NULL
    // 0x760050: b.ne            #0x760084
    // 0x760054: r6 = LoadClassIdInstr(r0)
    //     0x760054: ldur            x6, [x0, #-1]
    //     0x760058: ubfx            x6, x6, #0xc, #0x14
    // 0x76005c: r17 = 5032
    //     0x76005c: movz            x17, #0x13a8
    // 0x760060: cmp             x6, x17
    // 0x760064: b.eq            #0x760080
    // 0x760068: r17 = 5033
    //     0x760068: movz            x17, #0x13a9
    // 0x76006c: cmp             x6, x17
    // 0x760070: b.ne            #0x760080
    // 0x760074: r6 = Instance_Color
    //     0x760074: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x760078: ldr             x6, [x6, #0x8b8]
    // 0x76007c: b               #0x760084
    // 0x760080: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x760080: ldur            x6, [x0, #0x17]
    // 0x760084: stur            x6, [fp, #-0x38]
    // 0x760088: r17 = 5032
    //     0x760088: movz            x17, #0x13a8
    // 0x76008c: cmp             x4, x17
    // 0x760090: b.eq            #0x7600ac
    // 0x760094: r17 = 5033
    //     0x760094: movz            x17, #0x13a9
    // 0x760098: cmp             x4, x17
    // 0x76009c: b.ne            #0x7600ac
    // 0x7600a0: r4 = Instance_Color
    //     0x7600a0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x7600a4: ldr             x4, [x4, #0x8b8]
    // 0x7600a8: b               #0x7600b0
    // 0x7600ac: LoadField: r4 = r2->field_1f
    //     0x7600ac: ldur            x4, [x2, #0x1f]
    // 0x7600b0: cmp             x4, NULL
    // 0x7600b4: b.ne            #0x7600e8
    // 0x7600b8: r4 = LoadClassIdInstr(r0)
    //     0x7600b8: ldur            x4, [x0, #-1]
    //     0x7600bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7600c0: r17 = 5032
    //     0x7600c0: movz            x17, #0x13a8
    // 0x7600c4: cmp             x4, x17
    // 0x7600c8: b.eq            #0x7600e4
    // 0x7600cc: r17 = 5033
    //     0x7600cc: movz            x17, #0x13a9
    // 0x7600d0: cmp             x4, x17
    // 0x7600d4: b.ne            #0x7600e4
    // 0x7600d8: r4 = Instance_Color
    //     0x7600d8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x7600dc: ldr             x4, [x4, #0x8b8]
    // 0x7600e0: b               #0x7600e8
    // 0x7600e4: LoadField: r4 = r0->field_1f
    //     0x7600e4: ldur            x4, [x0, #0x1f]
    // 0x7600e8: stur            x4, [fp, #-0x28]
    // 0x7600ec: tbnz            w1, #4, #0x760114
    // 0x7600f0: LoadField: r1 = r2->field_27
    //     0x7600f0: ldur            x1, [x2, #0x27]
    // 0x7600f4: cmp             x1, NULL
    // 0x7600f8: b.ne            #0x760108
    // 0x7600fc: LoadField: r1 = r0->field_27
    //     0x7600fc: ldur            x1, [x0, #0x27]
    // 0x760100: mov             x0, x1
    // 0x760104: b               #0x76010c
    // 0x760108: mov             x0, x1
    // 0x76010c: mov             x5, x0
    // 0x760110: b               #0x760140
    // 0x760114: LoadField: r1 = r2->field_27
    //     0x760114: ldur            x1, [x2, #0x27]
    // 0x760118: cmp             x1, NULL
    // 0x76011c: b.ne            #0x760124
    // 0x760120: LoadField: r1 = r5->field_27
    //     0x760120: ldur            x1, [x5, #0x27]
    // 0x760124: cmp             x1, NULL
    // 0x760128: b.ne            #0x760138
    // 0x76012c: LoadField: r1 = r0->field_27
    //     0x76012c: ldur            x1, [x0, #0x27]
    // 0x760130: mov             x0, x1
    // 0x760134: b               #0x76013c
    // 0x760138: mov             x0, x1
    // 0x76013c: mov             x5, x0
    // 0x760140: ldur            x1, [fp, #-8]
    // 0x760144: ldur            x0, [fp, #-0x30]
    // 0x760148: stur            x5, [fp, #-0x10]
    // 0x76014c: LoadField: r2 = r1->field_f
    //     0x76014c: ldur            x2, [x1, #0xf]
    // 0x760150: cmp             x2, NULL
    // 0x760154: b.eq            #0x76032c
    // 0x760158: LoadField: d1 = r0->field_7
    //     0x760158: ldur            d1, [x0, #7]
    // 0x76015c: stur            d1, [fp, #-0xa0]
    // 0x760160: LoadField: d2 = r0->field_f
    //     0x760160: ldur            d2, [x0, #0xf]
    // 0x760164: ldur            x2, [fp, #-0x18]
    // 0x760168: stur            d2, [fp, #-0x98]
    // 0x76016c: r1 = Function '<anonymous closure>':.
    //     0x76016c: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdca90] AnonymousClosure: (0x76090c), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::build (0x75f070)
    //     0x760170: ldr             x1, [x1, #0xa90]
    // 0x760174: r0 = AllocateClosure()
    //     0x760174: bl              #0x136e268  ; AllocateClosureStub
    // 0x760178: r1 = <BoxConstraints>
    //     0x760178: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x76017c: ldr             x1, [x1, #0x7d0]
    // 0x760180: stur            x0, [fp, #-8]
    // 0x760184: r0 = LayoutBuilder()
    //     0x760184: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x760188: mov             x1, x0
    // 0x76018c: ldur            x0, [fp, #-8]
    // 0x760190: ArrayStore: r1[0] = r0  ; List_8
    //     0x760190: stur            x0, [x1, #0x17]
    // 0x760194: d0 = 3.000000
    //     0x760194: fmov            d0, #3.00000000
    // 0x760198: r0 = withClampedTextScaling()
    //     0x760198: bl              #0x7492f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x76019c: ldur            d0, [fp, #-0xa0]
    // 0x7601a0: stur            x0, [fp, #-0x20]
    // 0x7601a4: r1 = inline_Allocate_Double()
    //     0x7601a4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7601a8: add             x1, x1, #0x10
    //     0x7601ac: cmp             x2, x1
    //     0x7601b0: b.ls            #0x760330
    //     0x7601b4: str             x1, [THR, #0x58]  ; THR::top
    //     0x7601b8: sub             x1, x1, #0xf
    //     0x7601bc: movz            x2, #0xe15c
    //     0x7601c0: movk            x2, #0x3, lsl #16
    //     0x7601c4: stur            x2, [x1, #-1]
    // 0x7601c8: dmb             ish
    // 0x7601cc: StoreField: r1->field_7 = d0
    //     0x7601cc: stur            d0, [x1, #7]
    // 0x7601d0: ldur            d0, [fp, #-0x98]
    // 0x7601d4: stur            x1, [fp, #-0x18]
    // 0x7601d8: r2 = inline_Allocate_Double()
    //     0x7601d8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x7601dc: add             x2, x2, #0x10
    //     0x7601e0: cmp             x3, x2
    //     0x7601e4: b.ls            #0x76034c
    //     0x7601e8: str             x2, [THR, #0x58]  ; THR::top
    //     0x7601ec: sub             x2, x2, #0xf
    //     0x7601f0: movz            x3, #0xe15c
    //     0x7601f4: movk            x3, #0x3, lsl #16
    //     0x7601f8: stur            x3, [x2, #-1]
    // 0x7601fc: dmb             ish
    // 0x760200: StoreField: r2->field_7 = d0
    //     0x760200: stur            d0, [x2, #7]
    // 0x760204: stur            x2, [fp, #-8]
    // 0x760208: r0 = AnimatedContainer()
    //     0x760208: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x76020c: stur            x0, [fp, #-0x30]
    // 0x760210: ldur            x16, [fp, #-0x18]
    // 0x760214: ldur            lr, [fp, #-8]
    // 0x760218: stp             lr, x16, [SP, #0x10]
    // 0x76021c: r16 = Instance_Cubic
    //     0x76021c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x760220: ldr             x16, [x16, #0xb88]
    // 0x760224: ldur            lr, [fp, #-0x20]
    // 0x760228: stp             lr, x16, [SP]
    // 0x76022c: mov             x1, x0
    // 0x760230: r2 = Instance_Duration
    //     0x760230: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x760234: ldr             x2, [x2, #0x4e8]
    // 0x760238: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x4, height, 0x3, width, 0x2, null]
    //     0x760238: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdca98] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x76023c: ldr             x4, [x4, #0xa98]
    // 0x760240: r0 = AnimatedContainer()
    //     0x760240: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x760244: r0 = Dialog()
    //     0x760244: bl              #0x760384  ; AllocateDialogStub -> Dialog (size=0x80)
    // 0x760248: ldur            x1, [fp, #-0x40]
    // 0x76024c: StoreField: r0->field_f = r1
    //     0x76024c: stur            x1, [x0, #0xf]
    // 0x760250: ldur            d0, [fp, #-0xa8]
    // 0x760254: r1 = inline_Allocate_Double()
    //     0x760254: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x760258: add             x1, x1, #0x10
    //     0x76025c: cmp             x2, x1
    //     0x760260: b.ls            #0x760368
    //     0x760264: str             x1, [THR, #0x58]  ; THR::top
    //     0x760268: sub             x1, x1, #0xf
    //     0x76026c: movz            x2, #0xe15c
    //     0x760270: movk            x2, #0x3, lsl #16
    //     0x760274: stur            x2, [x1, #-1]
    // 0x760278: dmb             ish
    // 0x76027c: StoreField: r1->field_7 = d0
    //     0x76027c: stur            d0, [x1, #7]
    // 0x760280: ArrayStore: r0[0] = r1  ; List_8
    //     0x760280: stur            x1, [x0, #0x17]
    // 0x760284: ldur            x1, [fp, #-0x38]
    // 0x760288: StoreField: r0->field_1f = r1
    //     0x760288: stur            x1, [x0, #0x1f]
    // 0x76028c: ldur            x1, [fp, #-0x28]
    // 0x760290: StoreField: r0->field_27 = r1
    //     0x760290: stur            x1, [x0, #0x27]
    // 0x760294: r1 = Instance_Duration
    //     0x760294: ldr             x1, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x760298: StoreField: r0->field_2f = r1
    //     0x760298: stur            x1, [x0, #0x2f]
    // 0x76029c: r1 = Instance__DecelerateCurve
    //     0x76029c: ldr             x1, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0x7602a0: StoreField: r0->field_37 = r1
    //     0x7602a0: stur            x1, [x0, #0x37]
    // 0x7602a4: r1 = Instance_EdgeInsets
    //     0x7602a4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0x7602a8: ldr             x1, [x1, #0x778]
    // 0x7602ac: StoreField: r0->field_3f = r1
    //     0x7602ac: stur            x1, [x0, #0x3f]
    // 0x7602b0: r1 = Instance_Clip
    //     0x7602b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x7602b4: ldr             x1, [x1, #0x4b0]
    // 0x7602b8: StoreField: r0->field_47 = r1
    //     0x7602b8: stur            x1, [x0, #0x47]
    // 0x7602bc: ldur            x1, [fp, #-0x10]
    // 0x7602c0: StoreField: r0->field_4f = r1
    //     0x7602c0: stur            x1, [x0, #0x4f]
    // 0x7602c4: ldur            x1, [fp, #-0x30]
    // 0x7602c8: StoreField: r0->field_5f = r1
    //     0x7602c8: stur            x1, [x0, #0x5f]
    // 0x7602cc: r1 = Instance_SemanticsRole
    //     0x7602cc: add             x1, PP, #0x76, lsl #12  ; [pp+0x769c0] Obj!SemanticsRole@1451e271
    //     0x7602d0: ldr             x1, [x1, #0x9c0]
    // 0x7602d4: StoreField: r0->field_6f = r1
    //     0x7602d4: stur            x1, [x0, #0x6f]
    // 0x7602d8: r1 = false
    //     0x7602d8: add             x1, NULL, #0x30  ; false
    // 0x7602dc: StoreField: r0->field_67 = r1
    //     0x7602dc: stur            x1, [x0, #0x67]
    // 0x7602e0: LeaveFrame
    //     0x7602e0: mov             SP, fp
    //     0x7602e4: ldp             fp, lr, [SP], #0x10
    // 0x7602e8: ret
    //     0x7602e8: ret             
    // 0x7602ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7602ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7602f0: b               #0x75f098
    // 0x7602f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7602f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7602f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7602f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7602fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7602fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x760300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x760304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x760308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76030c: SaveReg d0
    //     0x76030c: str             q0, [SP, #-0x10]!
    // 0x760310: SaveReg r0
    //     0x760310: str             x0, [SP, #-8]!
    // 0x760314: r0 = AllocateDouble()
    //     0x760314: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x760318: mov             x2, x0
    // 0x76031c: RestoreReg r0
    //     0x76031c: ldr             x0, [SP], #8
    // 0x760320: RestoreReg d0
    //     0x760320: ldr             q0, [SP], #0x10
    // 0x760324: b               #0x75fe58
    // 0x760328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76032c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x76032c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x760330: SaveReg d0
    //     0x760330: str             q0, [SP, #-0x10]!
    // 0x760334: SaveReg r0
    //     0x760334: str             x0, [SP, #-8]!
    // 0x760338: r0 = AllocateDouble()
    //     0x760338: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x76033c: mov             x1, x0
    // 0x760340: RestoreReg r0
    //     0x760340: ldr             x0, [SP], #8
    // 0x760344: RestoreReg d0
    //     0x760344: ldr             q0, [SP], #0x10
    // 0x760348: b               #0x7601cc
    // 0x76034c: SaveReg d0
    //     0x76034c: str             q0, [SP, #-0x10]!
    // 0x760350: stp             x0, x1, [SP, #-0x10]!
    // 0x760354: r0 = AllocateDouble()
    //     0x760354: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x760358: mov             x2, x0
    // 0x76035c: ldp             x0, x1, [SP], #0x10
    // 0x760360: RestoreReg d0
    //     0x760360: ldr             q0, [SP], #0x10
    // 0x760364: b               #0x760200
    // 0x760368: SaveReg d0
    //     0x760368: str             q0, [SP, #-0x10]!
    // 0x76036c: SaveReg r0
    //     0x76036c: str             x0, [SP, #-8]!
    // 0x760370: r0 = AllocateDouble()
    //     0x760370: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x760374: mov             x1, x0
    // 0x760378: RestoreReg r0
    //     0x760378: ldr             x0, [SP], #8
    // 0x76037c: RestoreReg d0
    //     0x76037c: ldr             q0, [SP], #0x10
    // 0x760380: b               #0x76027c
  }
  _ _dialogSize(/* No info */) {
    // ** addr: 0x760390, size: 0x3d4
    // 0x760390: EnterFrame
    //     0x760390: stp             fp, lr, [SP, #-0x10]!
    //     0x760394: mov             fp, SP
    // 0x760398: AllocStack(0x18)
    //     0x760398: sub             SP, SP, #0x18
    // 0x76039c: SetupParameters(_DatePickerDialogState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76039c: mov             x0, x2
    //     0x7603a0: stur            x2, [fp, #-0x10]
    //     0x7603a4: mov             x2, x1
    //     0x7603a8: stur            x1, [fp, #-8]
    // 0x7603ac: CheckStackOverflow
    //     0x7603ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7603b0: cmp             SP, x16
    //     0x7603b4: b.ls            #0x76075c
    // 0x7603b8: mov             x1, x0
    // 0x7603bc: r0 = of()
    //     0x7603bc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7603c0: LoadField: r2 = r0->field_57
    //     0x7603c0: ldur            x2, [x0, #0x57]
    // 0x7603c4: ldur            x1, [fp, #-8]
    // 0x7603c8: stur            x2, [fp, #-0x18]
    // 0x7603cc: LoadField: r0 = r1->field_47
    //     0x7603cc: ldur            x0, [x1, #0x47]
    // 0x7603d0: r16 = Sentinel
    //     0x7603d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7603d4: cmp             x0, x16
    // 0x7603d8: b.ne            #0x7603e8
    // 0x7603dc: r2 = _entryMode
    //     0x7603dc: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x7603e0: ldr             x2, [x2, #0x9b0]
    // 0x7603e4: r0 = InitLateFinalInstanceField()
    //     0x7603e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7603e8: LoadField: r3 = r0->field_47
    //     0x7603e8: ldur            x3, [x0, #0x47]
    // 0x7603ec: stur            x3, [fp, #-8]
    // 0x7603f0: cmp             x3, NULL
    // 0x7603f4: b.ne            #0x760424
    // 0x7603f8: LoadField: r2 = r0->field_27
    //     0x7603f8: ldur            x2, [x0, #0x27]
    // 0x7603fc: mov             x0, x3
    // 0x760400: r1 = Null
    //     0x760400: mov             x1, NULL
    // 0x760404: cmp             x2, NULL
    // 0x760408: b.eq            #0x760424
    // 0x76040c: LoadField: r4 = r2->field_27
    //     0x76040c: ldur            x4, [x2, #0x27]
    // 0x760410: r8 = X0
    //     0x760410: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x760414: LoadField: r9 = r4->field_7
    //     0x760414: ldur            x9, [x4, #7]
    // 0x760418: r3 = Null
    //     0x760418: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcb78] Null
    //     0x76041c: ldr             x3, [x3, #0xb78]
    // 0x760420: blr             x9
    // 0x760424: ldur            x0, [fp, #-8]
    // 0x760428: r16 = Instance_DatePickerEntryMode
    //     0x760428: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb68e8] Obj!DatePickerEntryMode@14513591
    //     0x76042c: ldr             x16, [x16, #0x8e8]
    // 0x760430: cmp             x0, x16
    // 0x760434: b.eq            #0x760448
    // 0x760438: r16 = Instance_DatePickerEntryMode
    //     0x760438: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcb88] Obj!DatePickerEntryMode@145135b1
    //     0x76043c: ldr             x16, [x16, #0xb88]
    // 0x760440: cmp             x0, x16
    // 0x760444: b.ne            #0x760450
    // 0x760448: r0 = true
    //     0x760448: add             x0, NULL, #0x20  ; true
    // 0x76044c: b               #0x76047c
    // 0x760450: r16 = Instance_DatePickerEntryMode
    //     0x760450: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcad8] Obj!DatePickerEntryMode@145135f1
    //     0x760454: ldr             x16, [x16, #0xad8]
    // 0x760458: cmp             x0, x16
    // 0x76045c: b.eq            #0x760470
    // 0x760460: r16 = Instance_DatePickerEntryMode
    //     0x760460: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcac0] Obj!DatePickerEntryMode@145135d1
    //     0x760464: ldr             x16, [x16, #0xac0]
    // 0x760468: cmp             x0, x16
    // 0x76046c: b.ne            #0x760478
    // 0x760470: r0 = false
    //     0x760470: add             x0, NULL, #0x30  ; false
    // 0x760474: b               #0x76047c
    // 0x760478: r0 = Null
    //     0x760478: mov             x0, NULL
    // 0x76047c: ldur            x1, [fp, #-0x10]
    // 0x760480: stur            x0, [fp, #-8]
    // 0x760484: r0 = orientationOf()
    //     0x760484: bl              #0x7517bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x760488: ldur            x1, [fp, #-8]
    // 0x76048c: tbnz            w1, #4, #0x7604ec
    // 0x760490: r16 = Instance_Orientation
    //     0x760490: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x760494: ldr             x16, [x16, #0x800]
    // 0x760498: cmp             x0, x16
    // 0x76049c: r16 = true
    //     0x76049c: add             x16, NULL, #0x20  ; true
    // 0x7604a0: r17 = false
    //     0x7604a0: add             x17, NULL, #0x30  ; false
    // 0x7604a4: csel            x2, x16, x17, eq
    // 0x7604a8: tbnz            w2, #4, #0x7604d4
    // 0x7604ac: ldur            x3, [fp, #-0x18]
    // 0x7604b0: tbnz            w3, #4, #0x7604c0
    // 0x7604b4: r0 = Instance_Size
    //     0x7604b4: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcb90] Obj!Size@14504e41
    //     0x7604b8: ldr             x0, [x0, #0xb90]
    // 0x7604bc: b               #0x760750
    // 0x7604c0: mov             x6, x2
    // 0x7604c4: mov             x4, x0
    // 0x7604c8: r5 = true
    //     0x7604c8: add             x5, NULL, #0x20  ; true
    // 0x7604cc: r2 = true
    //     0x7604cc: add             x2, NULL, #0x20  ; true
    // 0x7604d0: b               #0x760500
    // 0x7604d4: ldur            x3, [fp, #-0x18]
    // 0x7604d8: mov             x6, x2
    // 0x7604dc: mov             x4, x0
    // 0x7604e0: r5 = true
    //     0x7604e0: add             x5, NULL, #0x20  ; true
    // 0x7604e4: r2 = true
    //     0x7604e4: add             x2, NULL, #0x20  ; true
    // 0x7604e8: b               #0x760500
    // 0x7604ec: ldur            x3, [fp, #-0x18]
    // 0x7604f0: r6 = Null
    //     0x7604f0: mov             x6, NULL
    // 0x7604f4: r5 = false
    //     0x7604f4: add             x5, NULL, #0x30  ; false
    // 0x7604f8: r4 = Null
    //     0x7604f8: mov             x4, NULL
    // 0x7604fc: r2 = false
    //     0x7604fc: add             x2, NULL, #0x30  ; false
    // 0x760500: tbnz            w1, #4, #0x76050c
    // 0x760504: r7 = false
    //     0x760504: add             x7, NULL, #0x30  ; false
    // 0x760508: b               #0x760510
    // 0x76050c: r7 = true
    //     0x76050c: add             x7, NULL, #0x20  ; true
    // 0x760510: tbnz            w7, #4, #0x7605a8
    // 0x760514: tbnz            w5, #4, #0x76052c
    // 0x760518: mov             x11, x6
    // 0x76051c: mov             x10, x6
    // 0x760520: mov             x9, x2
    // 0x760524: mov             x8, x4
    // 0x760528: b               #0x760564
    // 0x76052c: tbnz            w2, #4, #0x76053c
    // 0x760530: mov             x9, x4
    // 0x760534: mov             x8, x4
    // 0x760538: b               #0x760544
    // 0x76053c: mov             x9, x0
    // 0x760540: mov             x8, x0
    // 0x760544: r16 = Instance_Orientation
    //     0x760544: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x760548: ldr             x16, [x16, #0x800]
    // 0x76054c: cmp             x9, x16
    // 0x760550: r16 = true
    //     0x760550: add             x16, NULL, #0x20  ; true
    // 0x760554: r17 = false
    //     0x760554: add             x17, NULL, #0x30  ; false
    // 0x760558: csel            x10, x16, x17, eq
    // 0x76055c: mov             x11, x10
    // 0x760560: r9 = true
    //     0x760560: add             x9, NULL, #0x20  ; true
    // 0x760564: r16 = true
    //     0x760564: add             x16, NULL, #0x20  ; true
    // 0x760568: cmp             x11, x16
    // 0x76056c: b.ne            #0x760594
    // 0x760570: tbnz            w3, #4, #0x760580
    // 0x760574: r0 = Instance_Size
    //     0x760574: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcaa0] Obj!Size@14504e81
    //     0x760578: ldr             x0, [x0, #0xaa0]
    // 0x76057c: b               #0x760750
    // 0x760580: mov             x5, x10
    // 0x760584: mov             x3, x8
    // 0x760588: mov             x2, x9
    // 0x76058c: r4 = true
    //     0x76058c: add             x4, NULL, #0x20  ; true
    // 0x760590: b               #0x7605b4
    // 0x760594: mov             x5, x10
    // 0x760598: mov             x3, x8
    // 0x76059c: mov             x2, x9
    // 0x7605a0: r4 = true
    //     0x7605a0: add             x4, NULL, #0x20  ; true
    // 0x7605a4: b               #0x7605b4
    // 0x7605a8: mov             x3, x4
    // 0x7605ac: mov             x4, x5
    // 0x7605b0: mov             x5, x6
    // 0x7605b4: tbnz            w1, #4, #0x760630
    // 0x7605b8: tbnz            w4, #4, #0x7605d0
    // 0x7605bc: mov             x10, x5
    // 0x7605c0: mov             x9, x5
    // 0x7605c4: mov             x8, x2
    // 0x7605c8: mov             x6, x3
    // 0x7605cc: b               #0x760608
    // 0x7605d0: tbnz            w2, #4, #0x7605e0
    // 0x7605d4: mov             x8, x3
    // 0x7605d8: mov             x6, x3
    // 0x7605dc: b               #0x7605e8
    // 0x7605e0: mov             x8, x0
    // 0x7605e4: mov             x6, x0
    // 0x7605e8: r16 = Instance_Orientation
    //     0x7605e8: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x7605ec: ldr             x16, [x16, #0x800]
    // 0x7605f0: cmp             x8, x16
    // 0x7605f4: r16 = true
    //     0x7605f4: add             x16, NULL, #0x20  ; true
    // 0x7605f8: r17 = false
    //     0x7605f8: add             x17, NULL, #0x30  ; false
    // 0x7605fc: csel            x9, x16, x17, eq
    // 0x760600: mov             x10, x9
    // 0x760604: r8 = true
    //     0x760604: add             x8, NULL, #0x20  ; true
    // 0x760608: r16 = true
    //     0x760608: add             x16, NULL, #0x20  ; true
    // 0x76060c: cmp             x10, x16
    // 0x760610: b.ne            #0x760620
    // 0x760614: r0 = Instance_Size
    //     0x760614: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcb98] Obj!Size@14504e21
    //     0x760618: ldr             x0, [x0, #0xb98]
    // 0x76061c: b               #0x760750
    // 0x760620: mov             x5, x9
    // 0x760624: mov             x3, x6
    // 0x760628: mov             x2, x8
    // 0x76062c: r4 = true
    //     0x76062c: add             x4, NULL, #0x20  ; true
    // 0x760630: tbnz            w7, #4, #0x7606a0
    // 0x760634: tbnz            w4, #4, #0x760648
    // 0x760638: mov             x6, x5
    // 0x76063c: mov             x5, x3
    // 0x760640: mov             x4, x2
    // 0x760644: b               #0x760680
    // 0x760648: tbnz            w2, #4, #0x760658
    // 0x76064c: mov             x5, x3
    // 0x760650: mov             x4, x3
    // 0x760654: b               #0x760660
    // 0x760658: mov             x5, x0
    // 0x76065c: mov             x4, x0
    // 0x760660: r16 = Instance_Orientation
    //     0x760660: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x760664: ldr             x16, [x16, #0x800]
    // 0x760668: cmp             x5, x16
    // 0x76066c: r16 = true
    //     0x76066c: add             x16, NULL, #0x20  ; true
    // 0x760670: r17 = false
    //     0x760670: add             x17, NULL, #0x30  ; false
    // 0x760674: csel            x6, x16, x17, eq
    // 0x760678: mov             x5, x4
    // 0x76067c: r4 = true
    //     0x76067c: add             x4, NULL, #0x20  ; true
    // 0x760680: r16 = true
    //     0x760680: add             x16, NULL, #0x20  ; true
    // 0x760684: cmp             x6, x16
    // 0x760688: b.ne            #0x760698
    // 0x76068c: r0 = Instance_Size
    //     0x76068c: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcaa8] Obj!Size@14504e61
    //     0x760690: ldr             x0, [x0, #0xaa8]
    // 0x760694: b               #0x760750
    // 0x760698: mov             x3, x5
    // 0x76069c: mov             x2, x4
    // 0x7606a0: tbnz            w1, #4, #0x7606f8
    // 0x7606a4: tbnz            w2, #4, #0x7606b4
    // 0x7606a8: mov             x4, x3
    // 0x7606ac: mov             x1, x3
    // 0x7606b0: b               #0x7606bc
    // 0x7606b4: mov             x4, x0
    // 0x7606b8: mov             x1, x0
    // 0x7606bc: r16 = Instance_Orientation
    //     0x7606bc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x7606c0: ldr             x16, [x16, #0x7f8]
    // 0x7606c4: cmp             x4, x16
    // 0x7606c8: r16 = true
    //     0x7606c8: add             x16, NULL, #0x20  ; true
    // 0x7606cc: r17 = false
    //     0x7606cc: add             x17, NULL, #0x30  ; false
    // 0x7606d0: csel            x5, x16, x17, eq
    // 0x7606d4: tbnz            w5, #4, #0x7606e4
    // 0x7606d8: r0 = Instance_Size
    //     0x7606d8: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcba0] Obj!Size@14504e01
    //     0x7606dc: ldr             x0, [x0, #0xba0]
    // 0x7606e0: b               #0x760750
    // 0x7606e4: mov             x4, x1
    // 0x7606e8: mov             x2, x5
    // 0x7606ec: r3 = true
    //     0x7606ec: add             x3, NULL, #0x20  ; true
    // 0x7606f0: r1 = true
    //     0x7606f0: add             x1, NULL, #0x20  ; true
    // 0x7606f4: b               #0x760708
    // 0x7606f8: mov             x4, x3
    // 0x7606fc: mov             x3, x2
    // 0x760700: r2 = Null
    //     0x760700: mov             x2, NULL
    // 0x760704: r1 = false
    //     0x760704: add             x1, NULL, #0x30  ; false
    // 0x760708: tbnz            w7, #4, #0x76074c
    // 0x76070c: tbnz            w1, #4, #0x760720
    // 0x760710: r16 = true
    //     0x760710: add             x16, NULL, #0x20  ; true
    // 0x760714: cmp             x2, x16
    // 0x760718: b.ne            #0x76074c
    // 0x76071c: b               #0x760740
    // 0x760720: tbnz            w3, #4, #0x76072c
    // 0x760724: mov             x1, x4
    // 0x760728: b               #0x760730
    // 0x76072c: mov             x1, x0
    // 0x760730: r16 = Instance_Orientation
    //     0x760730: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x760734: ldr             x16, [x16, #0x7f8]
    // 0x760738: cmp             x1, x16
    // 0x76073c: b.ne            #0x76074c
    // 0x760740: r0 = Instance_Size
    //     0x760740: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcba8] Obj!Size@14504de1
    //     0x760744: ldr             x0, [x0, #0xba8]
    // 0x760748: b               #0x760750
    // 0x76074c: r0 = Null
    //     0x76074c: mov             x0, NULL
    // 0x760750: LeaveFrame
    //     0x760750: mov             SP, fp
    //     0x760754: ldp             fp, lr, [SP], #0x10
    // 0x760758: ret
    //     0x760758: ret             
    // 0x76075c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76075c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760760: b               #0x7603b8
  }
  [closure] Flex <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x76090c, size: 0x6f4
    // 0x76090c: EnterFrame
    //     0x76090c: stp             fp, lr, [SP, #-0x10]!
    //     0x760910: mov             fp, SP
    // 0x760914: AllocStack(0x38)
    //     0x760914: sub             SP, SP, #0x38
    // 0x760918: ldr             x0, [fp, #0x20]
    // 0x76091c: LoadField: r2 = r0->field_27
    //     0x76091c: ldur            x2, [x0, #0x27]
    // 0x760920: stur            x2, [fp, #-0x18]
    // 0x760924: CheckStackOverflow
    //     0x760924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760928: cmp             SP, x16
    //     0x76092c: b.ls            #0x760ff4
    // 0x760930: LoadField: r0 = r2->field_1f
    //     0x760930: ldur            x0, [x2, #0x1f]
    // 0x760934: stur            x0, [fp, #-0x10]
    // 0x760938: tbnz            w0, #4, #0x760948
    // 0x76093c: r3 = Instance_Size
    //     0x76093c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcaa0] Obj!Size@14504e81
    //     0x760940: ldr             x3, [x3, #0xaa0]
    // 0x760944: b               #0x760950
    // 0x760948: r3 = Instance_Size
    //     0x760948: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcaa8] Obj!Size@14504e61
    //     0x76094c: ldr             x3, [x3, #0xaa8]
    // 0x760950: ldr             x1, [fp, #0x10]
    // 0x760954: LoadField: d0 = r1->field_1f
    //     0x760954: ldur            d0, [x1, #0x1f]
    // 0x760958: LoadField: r1 = r2->field_4f
    //     0x760958: ldur            x1, [x2, #0x4f]
    // 0x76095c: LoadField: d1 = r1->field_f
    //     0x76095c: ldur            d1, [x1, #0xf]
    // 0x760960: LoadField: d2 = r3->field_f
    //     0x760960: ldur            d2, [x3, #0xf]
    // 0x760964: fmin            v3.2d, v1.2d, v2.2d
    // 0x760968: fcmp            d0, d3
    // 0x76096c: r16 = true
    //     0x76096c: add             x16, NULL, #0x20  ; true
    // 0x760970: r17 = false
    //     0x760970: add             x17, NULL, #0x30  ; false
    // 0x760974: csel            x3, x16, x17, ge
    // 0x760978: stur            x3, [fp, #-8]
    // 0x76097c: LoadField: r1 = r2->field_27
    //     0x76097c: ldur            x1, [x2, #0x27]
    // 0x760980: LoadField: r4 = r1->field_7
    //     0x760980: ldur            x4, [x1, #7]
    // 0x760984: cmp             x4, #0
    // 0x760988: b.gt            #0x760ce4
    // 0x76098c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x76098c: ldur            x1, [x2, #0x17]
    // 0x760990: LoadField: r0 = r1->field_47
    //     0x760990: ldur            x0, [x1, #0x47]
    // 0x760994: r16 = Sentinel
    //     0x760994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x760998: cmp             x0, x16
    // 0x76099c: b.ne            #0x7609ac
    // 0x7609a0: r2 = _entryMode
    //     0x7609a0: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x7609a4: ldr             x2, [x2, #0x9b0]
    // 0x7609a8: r0 = InitLateFinalInstanceField()
    //     0x7609a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7609ac: LoadField: r3 = r0->field_47
    //     0x7609ac: ldur            x3, [x0, #0x47]
    // 0x7609b0: stur            x3, [fp, #-0x20]
    // 0x7609b4: cmp             x3, NULL
    // 0x7609b8: b.ne            #0x7609e8
    // 0x7609bc: LoadField: r2 = r0->field_27
    //     0x7609bc: ldur            x2, [x0, #0x27]
    // 0x7609c0: mov             x0, x3
    // 0x7609c4: r1 = Null
    //     0x7609c4: mov             x1, NULL
    // 0x7609c8: cmp             x2, NULL
    // 0x7609cc: b.eq            #0x7609e8
    // 0x7609d0: LoadField: r4 = r2->field_27
    //     0x7609d0: ldur            x4, [x2, #0x27]
    // 0x7609d4: r8 = X0
    //     0x7609d4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7609d8: LoadField: r9 = r4->field_7
    //     0x7609d8: ldur            x9, [x4, #7]
    // 0x7609dc: r3 = Null
    //     0x7609dc: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcab0] Null
    //     0x7609e0: ldr             x3, [x3, #0xab0]
    // 0x7609e4: blr             x9
    // 0x7609e8: ldur            x0, [fp, #-0x20]
    // 0x7609ec: r16 = Instance_DatePickerEntryMode
    //     0x7609ec: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcac0] Obj!DatePickerEntryMode@145135d1
    //     0x7609f0: ldr             x16, [x16, #0xac0]
    // 0x7609f4: cmp             x0, x16
    // 0x7609f8: b.ne            #0x760a04
    // 0x7609fc: r1 = true
    //     0x7609fc: add             x1, NULL, #0x20  ; true
    // 0x760a00: b               #0x760a80
    // 0x760a04: ldur            x0, [fp, #-0x18]
    // 0x760a08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x760a08: ldur            x1, [x0, #0x17]
    // 0x760a0c: LoadField: r0 = r1->field_47
    //     0x760a0c: ldur            x0, [x1, #0x47]
    // 0x760a10: r16 = Sentinel
    //     0x760a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x760a14: cmp             x0, x16
    // 0x760a18: b.ne            #0x760a28
    // 0x760a1c: r2 = _entryMode
    //     0x760a1c: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x760a20: ldr             x2, [x2, #0x9b0]
    // 0x760a24: r0 = InitLateFinalInstanceField()
    //     0x760a24: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x760a28: LoadField: r3 = r0->field_47
    //     0x760a28: ldur            x3, [x0, #0x47]
    // 0x760a2c: stur            x3, [fp, #-0x20]
    // 0x760a30: cmp             x3, NULL
    // 0x760a34: b.ne            #0x760a64
    // 0x760a38: LoadField: r2 = r0->field_27
    //     0x760a38: ldur            x2, [x0, #0x27]
    // 0x760a3c: mov             x0, x3
    // 0x760a40: r1 = Null
    //     0x760a40: mov             x1, NULL
    // 0x760a44: cmp             x2, NULL
    // 0x760a48: b.eq            #0x760a64
    // 0x760a4c: LoadField: r4 = r2->field_27
    //     0x760a4c: ldur            x4, [x2, #0x27]
    // 0x760a50: r8 = X0
    //     0x760a50: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x760a54: LoadField: r9 = r4->field_7
    //     0x760a54: ldur            x9, [x4, #7]
    // 0x760a58: r3 = Null
    //     0x760a58: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcac8] Null
    //     0x760a5c: ldr             x3, [x3, #0xac8]
    // 0x760a60: blr             x9
    // 0x760a64: ldur            x0, [fp, #-0x20]
    // 0x760a68: r16 = Instance_DatePickerEntryMode
    //     0x760a68: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcad8] Obj!DatePickerEntryMode@145135f1
    //     0x760a6c: ldr             x16, [x16, #0xad8]
    // 0x760a70: cmp             x0, x16
    // 0x760a74: r16 = true
    //     0x760a74: add             x16, NULL, #0x20  ; true
    // 0x760a78: r17 = false
    //     0x760a78: add             x17, NULL, #0x30  ; false
    // 0x760a7c: csel            x1, x16, x17, eq
    // 0x760a80: ldur            x0, [fp, #-8]
    // 0x760a84: tbnz            w0, #4, #0x760a90
    // 0x760a88: r3 = true
    //     0x760a88: add             x3, NULL, #0x20  ; true
    // 0x760a8c: b               #0x760a98
    // 0x760a90: eor             x2, x1, #0x10
    // 0x760a94: mov             x3, x2
    // 0x760a98: stur            x3, [fp, #-0x20]
    // 0x760a9c: tbnz            w0, #4, #0x760aa8
    // 0x760aa0: r0 = true
    //     0x760aa0: add             x0, NULL, #0x20  ; true
    // 0x760aa4: b               #0x760aac
    // 0x760aa8: mov             x0, x1
    // 0x760aac: stur            x0, [fp, #-8]
    // 0x760ab0: r1 = <Widget>
    //     0x760ab0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x760ab4: r2 = 0
    //     0x760ab4: movz            x2, #0
    // 0x760ab8: r0 = _GrowableList()
    //     0x760ab8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x760abc: mov             x2, x0
    // 0x760ac0: ldur            x0, [fp, #-0x20]
    // 0x760ac4: stur            x2, [fp, #-0x30]
    // 0x760ac8: tbnz            w0, #4, #0x760b44
    // 0x760acc: ldur            x0, [fp, #-0x18]
    // 0x760ad0: LoadField: r3 = r0->field_47
    //     0x760ad0: ldur            x3, [x0, #0x47]
    // 0x760ad4: stur            x3, [fp, #-0x20]
    // 0x760ad8: LoadField: r1 = r2->field_f
    //     0x760ad8: ldur            x1, [x2, #0xf]
    // 0x760adc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x760adc: ldur            x4, [x2, #0x17]
    // 0x760ae0: LoadField: r5 = r4->field_f
    //     0x760ae0: ldur            x5, [x4, #0xf]
    // 0x760ae4: asr             x4, x1, #1
    // 0x760ae8: stur            x4, [fp, #-0x28]
    // 0x760aec: asr             x1, x5, #1
    // 0x760af0: cmp             x4, x1
    // 0x760af4: b.ne            #0x760b00
    // 0x760af8: mov             x1, x2
    // 0x760afc: r0 = _growToNextCapacity()
    //     0x760afc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x760b00: ldur            x2, [fp, #-0x30]
    // 0x760b04: ldur            x3, [fp, #-0x28]
    // 0x760b08: add             x0, x3, #1
    // 0x760b0c: lsl             x1, x0, #1
    // 0x760b10: StoreField: r2->field_f = r1
    //     0x760b10: stur            x1, [x2, #0xf]
    // 0x760b14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x760b14: ldur            x1, [x2, #0x17]
    // 0x760b18: ldur            x0, [fp, #-0x20]
    // 0x760b1c: add             x25, x1, x3, lsl #3
    // 0x760b20: add             x25, x25, #0x17
    // 0x760b24: str             x0, [x25]
    // 0x760b28: tbz             w0, #0, #0x760b44
    // 0x760b2c: ldurb           w16, [x1, #-1]
    // 0x760b30: ldurb           w17, [x0, #-1]
    // 0x760b34: and             x16, x17, x16, lsr #2
    // 0x760b38: tst             x16, HEAP, lsr #32
    // 0x760b3c: b.eq            #0x760b44
    // 0x760b40: r0 = ArrayWriteBarrier()
    //     0x760b40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x760b44: ldur            x0, [fp, #-0x10]
    // 0x760b48: tbnz            w0, #4, #0x760be8
    // 0x760b4c: ldur            x0, [fp, #-0x18]
    // 0x760b50: LoadField: r1 = r0->field_2f
    //     0x760b50: ldur            x1, [x0, #0x2f]
    // 0x760b54: r17 = 279
    //     0x760b54: movz            x17, #0x117
    // 0x760b58: ldr             x3, [x1, x17]
    // 0x760b5c: stur            x3, [fp, #-0x20]
    // 0x760b60: r0 = Divider()
    //     0x760b60: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0x760b64: r3 = 0.000000
    //     0x760b64: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x760b68: stur            x0, [fp, #-0x38]
    // 0x760b6c: StoreField: r0->field_f = r3
    //     0x760b6c: stur            x3, [x0, #0xf]
    // 0x760b70: ldur            x1, [fp, #-0x20]
    // 0x760b74: StoreField: r0->field_37 = r1
    //     0x760b74: stur            x1, [x0, #0x37]
    // 0x760b78: ldur            x2, [fp, #-0x30]
    // 0x760b7c: LoadField: r1 = r2->field_f
    //     0x760b7c: ldur            x1, [x2, #0xf]
    // 0x760b80: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x760b80: ldur            x3, [x2, #0x17]
    // 0x760b84: LoadField: r4 = r3->field_f
    //     0x760b84: ldur            x4, [x3, #0xf]
    // 0x760b88: asr             x3, x1, #1
    // 0x760b8c: stur            x3, [fp, #-0x28]
    // 0x760b90: asr             x1, x4, #1
    // 0x760b94: cmp             x3, x1
    // 0x760b98: b.ne            #0x760ba4
    // 0x760b9c: mov             x1, x2
    // 0x760ba0: r0 = _growToNextCapacity()
    //     0x760ba0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x760ba4: ldur            x2, [fp, #-0x30]
    // 0x760ba8: ldur            x3, [fp, #-0x28]
    // 0x760bac: add             x0, x3, #1
    // 0x760bb0: lsl             x1, x0, #1
    // 0x760bb4: StoreField: r2->field_f = r1
    //     0x760bb4: stur            x1, [x2, #0xf]
    // 0x760bb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x760bb8: ldur            x1, [x2, #0x17]
    // 0x760bbc: ldur            x0, [fp, #-0x38]
    // 0x760bc0: add             x25, x1, x3, lsl #3
    // 0x760bc4: add             x25, x25, #0x17
    // 0x760bc8: str             x0, [x25]
    // 0x760bcc: tbz             w0, #0, #0x760be8
    // 0x760bd0: ldurb           w16, [x1, #-1]
    // 0x760bd4: ldurb           w17, [x0, #-1]
    // 0x760bd8: and             x16, x17, x16, lsr #2
    // 0x760bdc: tst             x16, HEAP, lsr #32
    // 0x760be0: b.eq            #0x760be8
    // 0x760be4: r0 = ArrayWriteBarrier()
    //     0x760be4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x760be8: ldur            x0, [fp, #-8]
    // 0x760bec: tbnz            w0, #4, #0x760c80
    // 0x760bf0: ldur            x0, [fp, #-0x18]
    // 0x760bf4: LoadField: r3 = r0->field_3f
    //     0x760bf4: ldur            x3, [x0, #0x3f]
    // 0x760bf8: stur            x3, [fp, #-8]
    // 0x760bfc: r1 = <FlexParentData>
    //     0x760bfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x760c00: ldr             x1, [x1, #0x498]
    // 0x760c04: r0 = Expanded()
    //     0x760c04: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x760c08: r4 = 1
    //     0x760c08: movz            x4, #0x1
    // 0x760c0c: stur            x0, [fp, #-0x20]
    // 0x760c10: StoreField: r0->field_1f = r4
    //     0x760c10: stur            x4, [x0, #0x1f]
    // 0x760c14: r5 = Instance_FlexFit
    //     0x760c14: add             x5, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x760c18: ldr             x5, [x5, #0xe78]
    // 0x760c1c: StoreField: r0->field_27 = r5
    //     0x760c1c: stur            x5, [x0, #0x27]
    // 0x760c20: ldur            x1, [fp, #-8]
    // 0x760c24: StoreField: r0->field_f = r1
    //     0x760c24: stur            x1, [x0, #0xf]
    // 0x760c28: ldur            x6, [fp, #-0x18]
    // 0x760c2c: LoadField: r3 = r6->field_37
    //     0x760c2c: ldur            x3, [x6, #0x37]
    // 0x760c30: stur            x3, [fp, #-8]
    // 0x760c34: r1 = Null
    //     0x760c34: mov             x1, NULL
    // 0x760c38: r2 = 4
    //     0x760c38: movz            x2, #0x4
    // 0x760c3c: r0 = AllocateArray()
    //     0x760c3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x760c40: mov             x2, x0
    // 0x760c44: ldur            x0, [fp, #-0x20]
    // 0x760c48: stur            x2, [fp, #-0x38]
    // 0x760c4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x760c4c: stur            x0, [x2, #0x17]
    // 0x760c50: ldur            x0, [fp, #-8]
    // 0x760c54: StoreField: r2->field_1f = r0
    //     0x760c54: stur            x0, [x2, #0x1f]
    // 0x760c58: r1 = <Widget>
    //     0x760c58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x760c5c: r0 = AllocateGrowableArray()
    //     0x760c5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x760c60: mov             x1, x0
    // 0x760c64: ldur            x0, [fp, #-0x38]
    // 0x760c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x760c68: stur            x0, [x1, #0x17]
    // 0x760c6c: r7 = 4
    //     0x760c6c: movz            x7, #0x4
    // 0x760c70: StoreField: r1->field_f = r7
    //     0x760c70: stur            x7, [x1, #0xf]
    // 0x760c74: mov             x2, x1
    // 0x760c78: ldur            x1, [fp, #-0x30]
    // 0x760c7c: r0 = addAll()
    //     0x760c7c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x760c80: ldur            x0, [fp, #-0x30]
    // 0x760c84: r0 = Column()
    //     0x760c84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x760c88: r8 = Instance_Axis
    //     0x760c88: ldr             x8, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x760c8c: ArrayStore: r0[0] = r8  ; List_8
    //     0x760c8c: stur            x8, [x0, #0x17]
    // 0x760c90: r9 = Instance_MainAxisAlignment
    //     0x760c90: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x760c94: ldr             x9, [x9, #0x460]
    // 0x760c98: StoreField: r0->field_1f = r9
    //     0x760c98: stur            x9, [x0, #0x1f]
    // 0x760c9c: r10 = Instance_MainAxisSize
    //     0x760c9c: add             x10, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x760ca0: ldr             x10, [x10, #0x468]
    // 0x760ca4: StoreField: r0->field_27 = r10
    //     0x760ca4: stur            x10, [x0, #0x27]
    // 0x760ca8: r11 = Instance_CrossAxisAlignment
    //     0x760ca8: add             x11, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x760cac: ldr             x11, [x11, #0x9b0]
    // 0x760cb0: StoreField: r0->field_2f = r11
    //     0x760cb0: stur            x11, [x0, #0x2f]
    // 0x760cb4: r12 = Instance_VerticalDirection
    //     0x760cb4: add             x12, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x760cb8: ldr             x12, [x12, #0x478]
    // 0x760cbc: StoreField: r0->field_3f = r12
    //     0x760cbc: stur            x12, [x0, #0x3f]
    // 0x760cc0: r13 = Instance_Clip
    //     0x760cc0: add             x13, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x760cc4: ldr             x13, [x13, #0x480]
    // 0x760cc8: StoreField: r0->field_4f = r13
    //     0x760cc8: stur            x13, [x0, #0x4f]
    // 0x760ccc: StoreField: r0->field_57 = rZR
    //     0x760ccc: stur            xzr, [x0, #0x57]
    // 0x760cd0: ldur            x1, [fp, #-0x30]
    // 0x760cd4: StoreField: r0->field_f = r1
    //     0x760cd4: stur            x1, [x0, #0xf]
    // 0x760cd8: LeaveFrame
    //     0x760cd8: mov             SP, fp
    //     0x760cdc: ldp             fp, lr, [SP], #0x10
    // 0x760ce0: ret
    //     0x760ce0: ret             
    // 0x760ce4: mov             x6, x2
    // 0x760ce8: r10 = Instance_MainAxisSize
    //     0x760ce8: add             x10, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x760cec: ldr             x10, [x10, #0x468]
    // 0x760cf0: r11 = Instance_CrossAxisAlignment
    //     0x760cf0: add             x11, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x760cf4: ldr             x11, [x11, #0x9b0]
    // 0x760cf8: r3 = 0.000000
    //     0x760cf8: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x760cfc: r14 = 2
    //     0x760cfc: movz            x14, #0x2
    // 0x760d00: r5 = Instance_FlexFit
    //     0x760d00: add             x5, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x760d04: ldr             x5, [x5, #0xe78]
    // 0x760d08: r7 = 4
    //     0x760d08: movz            x7, #0x4
    // 0x760d0c: r9 = Instance_MainAxisAlignment
    //     0x760d0c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x760d10: ldr             x9, [x9, #0x460]
    // 0x760d14: r12 = Instance_VerticalDirection
    //     0x760d14: add             x12, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x760d18: ldr             x12, [x12, #0x478]
    // 0x760d1c: r8 = Instance_Axis
    //     0x760d1c: ldr             x8, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x760d20: r13 = Instance_Clip
    //     0x760d20: add             x13, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x760d24: ldr             x13, [x13, #0x480]
    // 0x760d28: r4 = 1
    //     0x760d28: movz            x4, #0x1
    // 0x760d2c: LoadField: r19 = r6->field_47
    //     0x760d2c: ldur            x19, [x6, #0x47]
    // 0x760d30: mov             x2, x14
    // 0x760d34: stur            x19, [fp, #-8]
    // 0x760d38: r1 = Null
    //     0x760d38: mov             x1, NULL
    // 0x760d3c: r0 = AllocateArray()
    //     0x760d3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x760d40: mov             x2, x0
    // 0x760d44: ldur            x0, [fp, #-8]
    // 0x760d48: stur            x2, [fp, #-0x20]
    // 0x760d4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x760d4c: stur            x0, [x2, #0x17]
    // 0x760d50: r1 = <Widget>
    //     0x760d50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x760d54: r0 = AllocateGrowableArray()
    //     0x760d54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x760d58: mov             x1, x0
    // 0x760d5c: ldur            x0, [fp, #-0x20]
    // 0x760d60: stur            x1, [fp, #-0x30]
    // 0x760d64: ArrayStore: r1[0] = r0  ; List_8
    //     0x760d64: stur            x0, [x1, #0x17]
    // 0x760d68: r2 = 2
    //     0x760d68: movz            x2, #0x2
    // 0x760d6c: StoreField: r1->field_f = r2
    //     0x760d6c: stur            x2, [x1, #0xf]
    // 0x760d70: ldur            x2, [fp, #-0x10]
    // 0x760d74: tbnz            w2, #4, #0x760df4
    // 0x760d78: ldur            x0, [fp, #-0x18]
    // 0x760d7c: LoadField: r2 = r0->field_2f
    //     0x760d7c: ldur            x2, [x0, #0x2f]
    // 0x760d80: r17 = 279
    //     0x760d80: movz            x17, #0x117
    // 0x760d84: ldr             x3, [x2, x17]
    // 0x760d88: stur            x3, [fp, #-8]
    // 0x760d8c: r0 = VerticalDivider()
    //     0x760d8c: bl              #0x761000  ; AllocateVerticalDividerStub -> VerticalDivider (size=0x40)
    // 0x760d90: mov             x2, x0
    // 0x760d94: r0 = 0.000000
    //     0x760d94: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x760d98: stur            x2, [fp, #-0x10]
    // 0x760d9c: StoreField: r2->field_f = r0
    //     0x760d9c: stur            x0, [x2, #0xf]
    // 0x760da0: ldur            x0, [fp, #-8]
    // 0x760da4: StoreField: r2->field_2f = r0
    //     0x760da4: stur            x0, [x2, #0x2f]
    // 0x760da8: ldur            x1, [fp, #-0x30]
    // 0x760dac: r0 = _growToNextCapacity()
    //     0x760dac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x760db0: ldur            x2, [fp, #-0x30]
    // 0x760db4: r3 = 4
    //     0x760db4: movz            x3, #0x4
    // 0x760db8: StoreField: r2->field_f = r3
    //     0x760db8: stur            x3, [x2, #0xf]
    // 0x760dbc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x760dbc: ldur            x4, [x2, #0x17]
    // 0x760dc0: mov             x1, x4
    // 0x760dc4: ldur            x0, [fp, #-0x10]
    // 0x760dc8: add             x25, x1, #0x1f
    // 0x760dcc: str             x0, [x25]
    // 0x760dd0: tbz             w0, #0, #0x760dec
    // 0x760dd4: ldurb           w16, [x1, #-1]
    // 0x760dd8: ldurb           w17, [x0, #-1]
    // 0x760ddc: and             x16, x17, x16, lsr #2
    // 0x760de0: tst             x16, HEAP, lsr #32
    // 0x760de4: b.eq            #0x760dec
    // 0x760de8: r0 = ArrayWriteBarrier()
    //     0x760de8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x760dec: r5 = 2
    //     0x760dec: movz            x5, #0x2
    // 0x760df0: b               #0x760e04
    // 0x760df4: mov             x2, x1
    // 0x760df8: r3 = 4
    //     0x760df8: movz            x3, #0x4
    // 0x760dfc: mov             x4, x0
    // 0x760e00: r5 = 1
    //     0x760e00: movz            x5, #0x1
    // 0x760e04: ldur            x0, [fp, #-0x18]
    // 0x760e08: stur            x5, [fp, #-0x28]
    // 0x760e0c: stur            x4, [fp, #-0x10]
    // 0x760e10: LoadField: r6 = r0->field_3f
    //     0x760e10: ldur            x6, [x0, #0x3f]
    // 0x760e14: stur            x6, [fp, #-8]
    // 0x760e18: r1 = <FlexParentData>
    //     0x760e18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x760e1c: ldr             x1, [x1, #0x498]
    // 0x760e20: r0 = Expanded()
    //     0x760e20: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x760e24: mov             x3, x0
    // 0x760e28: r0 = 1
    //     0x760e28: movz            x0, #0x1
    // 0x760e2c: stur            x3, [fp, #-0x20]
    // 0x760e30: StoreField: r3->field_1f = r0
    //     0x760e30: stur            x0, [x3, #0x1f]
    // 0x760e34: r1 = Instance_FlexFit
    //     0x760e34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x760e38: ldr             x1, [x1, #0xe78]
    // 0x760e3c: StoreField: r3->field_27 = r1
    //     0x760e3c: stur            x1, [x3, #0x27]
    // 0x760e40: ldur            x1, [fp, #-8]
    // 0x760e44: StoreField: r3->field_f = r1
    //     0x760e44: stur            x1, [x3, #0xf]
    // 0x760e48: ldur            x1, [fp, #-0x18]
    // 0x760e4c: LoadField: r4 = r1->field_37
    //     0x760e4c: ldur            x4, [x1, #0x37]
    // 0x760e50: stur            x4, [fp, #-8]
    // 0x760e54: r1 = Null
    //     0x760e54: mov             x1, NULL
    // 0x760e58: r2 = 4
    //     0x760e58: movz            x2, #0x4
    // 0x760e5c: r0 = AllocateArray()
    //     0x760e5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x760e60: mov             x2, x0
    // 0x760e64: ldur            x0, [fp, #-0x20]
    // 0x760e68: stur            x2, [fp, #-0x18]
    // 0x760e6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x760e6c: stur            x0, [x2, #0x17]
    // 0x760e70: ldur            x0, [fp, #-8]
    // 0x760e74: StoreField: r2->field_1f = r0
    //     0x760e74: stur            x0, [x2, #0x1f]
    // 0x760e78: r1 = <Widget>
    //     0x760e78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x760e7c: r0 = AllocateGrowableArray()
    //     0x760e7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x760e80: mov             x1, x0
    // 0x760e84: ldur            x0, [fp, #-0x18]
    // 0x760e88: stur            x1, [fp, #-8]
    // 0x760e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x760e8c: stur            x0, [x1, #0x17]
    // 0x760e90: r0 = 4
    //     0x760e90: movz            x0, #0x4
    // 0x760e94: StoreField: r1->field_f = r0
    //     0x760e94: stur            x0, [x1, #0xf]
    // 0x760e98: r0 = Column()
    //     0x760e98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x760e9c: mov             x2, x0
    // 0x760ea0: r0 = Instance_Axis
    //     0x760ea0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x760ea4: stur            x2, [fp, #-0x18]
    // 0x760ea8: ArrayStore: r2[0] = r0  ; List_8
    //     0x760ea8: stur            x0, [x2, #0x17]
    // 0x760eac: r0 = Instance_MainAxisAlignment
    //     0x760eac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x760eb0: ldr             x0, [x0, #0x460]
    // 0x760eb4: StoreField: r2->field_1f = r0
    //     0x760eb4: stur            x0, [x2, #0x1f]
    // 0x760eb8: r3 = Instance_MainAxisSize
    //     0x760eb8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x760ebc: ldr             x3, [x3, #0x468]
    // 0x760ec0: StoreField: r2->field_27 = r3
    //     0x760ec0: stur            x3, [x2, #0x27]
    // 0x760ec4: r4 = Instance_CrossAxisAlignment
    //     0x760ec4: add             x4, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x760ec8: ldr             x4, [x4, #0x9b0]
    // 0x760ecc: StoreField: r2->field_2f = r4
    //     0x760ecc: stur            x4, [x2, #0x2f]
    // 0x760ed0: r5 = Instance_VerticalDirection
    //     0x760ed0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x760ed4: ldr             x5, [x5, #0x478]
    // 0x760ed8: StoreField: r2->field_3f = r5
    //     0x760ed8: stur            x5, [x2, #0x3f]
    // 0x760edc: r6 = Instance_Clip
    //     0x760edc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x760ee0: ldr             x6, [x6, #0x480]
    // 0x760ee4: StoreField: r2->field_4f = r6
    //     0x760ee4: stur            x6, [x2, #0x4f]
    // 0x760ee8: StoreField: r2->field_57 = rZR
    //     0x760ee8: stur            xzr, [x2, #0x57]
    // 0x760eec: ldur            x1, [fp, #-8]
    // 0x760ef0: StoreField: r2->field_f = r1
    //     0x760ef0: stur            x1, [x2, #0xf]
    // 0x760ef4: r1 = <FlexParentData>
    //     0x760ef4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x760ef8: ldr             x1, [x1, #0x498]
    // 0x760efc: r0 = Flexible()
    //     0x760efc: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x760f00: mov             x2, x0
    // 0x760f04: r0 = 1
    //     0x760f04: movz            x0, #0x1
    // 0x760f08: stur            x2, [fp, #-8]
    // 0x760f0c: StoreField: r2->field_1f = r0
    //     0x760f0c: stur            x0, [x2, #0x1f]
    // 0x760f10: r0 = Instance_FlexFit
    //     0x760f10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x760f14: ldr             x0, [x0, #0x4a0]
    // 0x760f18: StoreField: r2->field_27 = r0
    //     0x760f18: stur            x0, [x2, #0x27]
    // 0x760f1c: ldur            x0, [fp, #-0x18]
    // 0x760f20: StoreField: r2->field_f = r0
    //     0x760f20: stur            x0, [x2, #0xf]
    // 0x760f24: ldur            x0, [fp, #-0x10]
    // 0x760f28: LoadField: r1 = r0->field_f
    //     0x760f28: ldur            x1, [x0, #0xf]
    // 0x760f2c: asr             x0, x1, #1
    // 0x760f30: ldur            x3, [fp, #-0x28]
    // 0x760f34: cmp             x3, x0
    // 0x760f38: b.ne            #0x760f44
    // 0x760f3c: ldur            x1, [fp, #-0x30]
    // 0x760f40: r0 = _growToNextCapacity()
    //     0x760f40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x760f44: ldur            x3, [fp, #-0x30]
    // 0x760f48: ldur            x2, [fp, #-0x28]
    // 0x760f4c: add             x0, x2, #1
    // 0x760f50: lsl             x1, x0, #1
    // 0x760f54: StoreField: r3->field_f = r1
    //     0x760f54: stur            x1, [x3, #0xf]
    // 0x760f58: mov             x1, x2
    // 0x760f5c: cmp             x1, x0
    // 0x760f60: b.hs            #0x760ffc
    // 0x760f64: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x760f64: ldur            x1, [x3, #0x17]
    // 0x760f68: ldur            x0, [fp, #-8]
    // 0x760f6c: add             x25, x1, x2, lsl #3
    // 0x760f70: add             x25, x25, #0x17
    // 0x760f74: str             x0, [x25]
    // 0x760f78: tbz             w0, #0, #0x760f94
    // 0x760f7c: ldurb           w16, [x1, #-1]
    // 0x760f80: ldurb           w17, [x0, #-1]
    // 0x760f84: and             x16, x17, x16, lsr #2
    // 0x760f88: tst             x16, HEAP, lsr #32
    // 0x760f8c: b.eq            #0x760f94
    // 0x760f90: r0 = ArrayWriteBarrier()
    //     0x760f90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x760f94: r0 = Row()
    //     0x760f94: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x760f98: r1 = Instance_Axis
    //     0x760f98: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x760f9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x760f9c: stur            x1, [x0, #0x17]
    // 0x760fa0: r1 = Instance_MainAxisAlignment
    //     0x760fa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x760fa4: ldr             x1, [x1, #0x460]
    // 0x760fa8: StoreField: r0->field_1f = r1
    //     0x760fa8: stur            x1, [x0, #0x1f]
    // 0x760fac: r1 = Instance_MainAxisSize
    //     0x760fac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x760fb0: ldr             x1, [x1, #0x468]
    // 0x760fb4: StoreField: r0->field_27 = r1
    //     0x760fb4: stur            x1, [x0, #0x27]
    // 0x760fb8: r1 = Instance_CrossAxisAlignment
    //     0x760fb8: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x760fbc: ldr             x1, [x1, #0x9b0]
    // 0x760fc0: StoreField: r0->field_2f = r1
    //     0x760fc0: stur            x1, [x0, #0x2f]
    // 0x760fc4: r1 = Instance_VerticalDirection
    //     0x760fc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x760fc8: ldr             x1, [x1, #0x478]
    // 0x760fcc: StoreField: r0->field_3f = r1
    //     0x760fcc: stur            x1, [x0, #0x3f]
    // 0x760fd0: r1 = Instance_Clip
    //     0x760fd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x760fd4: ldr             x1, [x1, #0x480]
    // 0x760fd8: StoreField: r0->field_4f = r1
    //     0x760fd8: stur            x1, [x0, #0x4f]
    // 0x760fdc: StoreField: r0->field_57 = rZR
    //     0x760fdc: stur            xzr, [x0, #0x57]
    // 0x760fe0: ldur            x1, [fp, #-0x30]
    // 0x760fe4: StoreField: r0->field_f = r1
    //     0x760fe4: stur            x1, [x0, #0xf]
    // 0x760fe8: LeaveFrame
    //     0x760fe8: mov             SP, fp
    //     0x760fec: ldp             fp, lr, [SP], #0x10
    // 0x760ff0: ret
    //     0x760ff0: ret             
    // 0x760ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760ff8: b               #0x760930
    // 0x760ffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x760ffc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleEntryModeToggle(dynamic) {
    // ** addr: 0x76100c, size: 0x34
    // 0x76100c: EnterFrame
    //     0x76100c: stp             fp, lr, [SP, #-0x10]!
    //     0x761010: mov             fp, SP
    // 0x761014: ldr             x0, [fp, #0x10]
    // 0x761018: LoadField: r1 = r0->field_27
    //     0x761018: ldur            x1, [x0, #0x27]
    // 0x76101c: CheckStackOverflow
    //     0x76101c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761020: cmp             SP, x16
    //     0x761024: b.ls            #0x761038
    // 0x761028: r0 = _handleEntryModeToggle()
    //     0x761028: bl              #0x761040  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleEntryModeToggle
    // 0x76102c: LeaveFrame
    //     0x76102c: mov             SP, fp
    //     0x761030: ldp             fp, lr, [SP], #0x10
    // 0x761034: ret
    //     0x761034: ret             
    // 0x761038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76103c: b               #0x761028
  }
  _ _handleEntryModeToggle(/* No info */) {
    // ** addr: 0x761040, size: 0x64
    // 0x761040: EnterFrame
    //     0x761040: stp             fp, lr, [SP, #-0x10]!
    //     0x761044: mov             fp, SP
    // 0x761048: AllocStack(0x8)
    //     0x761048: sub             SP, SP, #8
    // 0x76104c: SetupParameters(_DatePickerDialogState this /* r1 => r1, fp-0x8 */)
    //     0x76104c: stur            x1, [fp, #-8]
    // 0x761050: CheckStackOverflow
    //     0x761050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761054: cmp             SP, x16
    //     0x761058: b.ls            #0x76109c
    // 0x76105c: r1 = 1
    //     0x76105c: movz            x1, #0x1
    // 0x761060: r0 = AllocateContext()
    //     0x761060: bl              #0x136de9c  ; AllocateContextStub
    // 0x761064: mov             x1, x0
    // 0x761068: ldur            x0, [fp, #-8]
    // 0x76106c: ArrayStore: r1[0] = r0  ; List_8
    //     0x76106c: stur            x0, [x1, #0x17]
    // 0x761070: mov             x2, x1
    // 0x761074: r1 = Function '<anonymous closure>':.
    //     0x761074: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcae0] AnonymousClosure: (0x7610a4), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleEntryModeToggle (0x761040)
    //     0x761078: ldr             x1, [x1, #0xae0]
    // 0x76107c: r0 = AllocateClosure()
    //     0x76107c: bl              #0x136e268  ; AllocateClosureStub
    // 0x761080: ldur            x1, [fp, #-8]
    // 0x761084: mov             x2, x0
    // 0x761088: r0 = setState()
    //     0x761088: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x76108c: r0 = Null
    //     0x76108c: mov             x0, NULL
    // 0x761090: LeaveFrame
    //     0x761090: mov             SP, fp
    //     0x761094: ldp             fp, lr, [SP], #0x10
    // 0x761098: ret
    //     0x761098: ret             
    // 0x76109c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76109c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7610a0: b               #0x76105c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7610a4, size: 0x190
    // 0x7610a4: EnterFrame
    //     0x7610a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7610a8: mov             fp, SP
    // 0x7610ac: AllocStack(0x10)
    //     0x7610ac: sub             SP, SP, #0x10
    // 0x7610b0: ldr             x0, [fp, #0x10]
    // 0x7610b4: LoadField: r2 = r0->field_27
    //     0x7610b4: ldur            x2, [x0, #0x27]
    // 0x7610b8: stur            x2, [fp, #-8]
    // 0x7610bc: CheckStackOverflow
    //     0x7610bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7610c0: cmp             SP, x16
    //     0x7610c4: b.ls            #0x761220
    // 0x7610c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7610c8: ldur            x1, [x2, #0x17]
    // 0x7610cc: LoadField: r0 = r1->field_47
    //     0x7610cc: ldur            x0, [x1, #0x47]
    // 0x7610d0: r16 = Sentinel
    //     0x7610d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7610d4: cmp             x0, x16
    // 0x7610d8: b.ne            #0x7610e8
    // 0x7610dc: r2 = _entryMode
    //     0x7610dc: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x7610e0: ldr             x2, [x2, #0x9b0]
    // 0x7610e4: r0 = InitLateFinalInstanceField()
    //     0x7610e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7610e8: LoadField: r3 = r0->field_47
    //     0x7610e8: ldur            x3, [x0, #0x47]
    // 0x7610ec: stur            x3, [fp, #-0x10]
    // 0x7610f0: cmp             x3, NULL
    // 0x7610f4: b.ne            #0x761124
    // 0x7610f8: LoadField: r2 = r0->field_27
    //     0x7610f8: ldur            x2, [x0, #0x27]
    // 0x7610fc: mov             x0, x3
    // 0x761100: r1 = Null
    //     0x761100: mov             x1, NULL
    // 0x761104: cmp             x2, NULL
    // 0x761108: b.eq            #0x761124
    // 0x76110c: LoadField: r4 = r2->field_27
    //     0x76110c: ldur            x4, [x2, #0x27]
    // 0x761110: r8 = X0
    //     0x761110: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x761114: LoadField: r9 = r4->field_7
    //     0x761114: ldur            x9, [x4, #7]
    // 0x761118: r3 = Null
    //     0x761118: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcae8] Null
    //     0x76111c: ldr             x3, [x3, #0xae8]
    // 0x761120: blr             x9
    // 0x761124: ldur            x0, [fp, #-0x10]
    // 0x761128: LoadField: r1 = r0->field_7
    //     0x761128: ldur            x1, [x0, #7]
    // 0x76112c: cmp             x1, #1
    // 0x761130: b.gt            #0x761210
    // 0x761134: cmp             x1, #0
    // 0x761138: b.gt            #0x7611a4
    // 0x76113c: ldur            x0, [fp, #-8]
    // 0x761140: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x761140: ldur            x1, [x0, #0x17]
    // 0x761144: LoadField: r2 = r1->field_4f
    //     0x761144: ldur            x2, [x1, #0x4f]
    // 0x761148: mov             x1, x2
    // 0x76114c: r2 = Instance_AutovalidateMode
    //     0x76114c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x761150: ldr             x2, [x2, #0x3e8]
    // 0x761154: r0 = value=()
    //     0x761154: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x761158: ldur            x0, [fp, #-8]
    // 0x76115c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76115c: ldur            x1, [x0, #0x17]
    // 0x761160: LoadField: r0 = r1->field_47
    //     0x761160: ldur            x0, [x1, #0x47]
    // 0x761164: r16 = Sentinel
    //     0x761164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x761168: cmp             x0, x16
    // 0x76116c: b.ne            #0x76117c
    // 0x761170: r2 = _entryMode
    //     0x761170: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x761174: ldr             x2, [x2, #0x9b0]
    // 0x761178: r0 = InitLateFinalInstanceField()
    //     0x761178: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x76117c: mov             x1, x0
    // 0x761180: r2 = Instance_DatePickerEntryMode
    //     0x761180: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdcad8] Obj!DatePickerEntryMode@145135f1
    //     0x761184: ldr             x2, [x2, #0xad8]
    // 0x761188: r0 = value=()
    //     0x761188: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x76118c: ldur            x0, [fp, #-8]
    // 0x761190: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x761190: ldur            x1, [x0, #0x17]
    // 0x761194: LoadField: r0 = r1->field_f
    //     0x761194: ldur            x0, [x1, #0xf]
    // 0x761198: cmp             x0, NULL
    // 0x76119c: b.eq            #0x761228
    // 0x7611a0: b               #0x761210
    // 0x7611a4: ldur            x0, [fp, #-8]
    // 0x7611a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7611a8: ldur            x1, [x0, #0x17]
    // 0x7611ac: LoadField: r2 = r1->field_5f
    //     0x7611ac: ldur            x2, [x1, #0x5f]
    // 0x7611b0: mov             x1, x2
    // 0x7611b4: r0 = currentState()
    //     0x7611b4: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7611b8: cmp             x0, NULL
    // 0x7611bc: b.eq            #0x76122c
    // 0x7611c0: mov             x1, x0
    // 0x7611c4: r0 = save()
    //     0x7611c4: bl              #0x761234  ; [package:flutter/src/widgets/form.dart] FormState::save
    // 0x7611c8: ldur            x0, [fp, #-8]
    // 0x7611cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7611cc: ldur            x1, [x0, #0x17]
    // 0x7611d0: LoadField: r0 = r1->field_47
    //     0x7611d0: ldur            x0, [x1, #0x47]
    // 0x7611d4: r16 = Sentinel
    //     0x7611d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7611d8: cmp             x0, x16
    // 0x7611dc: b.ne            #0x7611ec
    // 0x7611e0: r2 = _entryMode
    //     0x7611e0: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x7611e4: ldr             x2, [x2, #0x9b0]
    // 0x7611e8: r0 = InitLateFinalInstanceField()
    //     0x7611e8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7611ec: mov             x1, x0
    // 0x7611f0: r2 = Instance_DatePickerEntryMode
    //     0x7611f0: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb68e8] Obj!DatePickerEntryMode@14513591
    //     0x7611f4: ldr             x2, [x2, #0x8e8]
    // 0x7611f8: r0 = value=()
    //     0x7611f8: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x7611fc: ldur            x1, [fp, #-8]
    // 0x761200: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x761200: ldur            x2, [x1, #0x17]
    // 0x761204: LoadField: r1 = r2->field_f
    //     0x761204: ldur            x1, [x2, #0xf]
    // 0x761208: cmp             x1, NULL
    // 0x76120c: b.eq            #0x761230
    // 0x761210: r0 = Null
    //     0x761210: mov             x0, NULL
    // 0x761214: LeaveFrame
    //     0x761214: mov             SP, fp
    //     0x761218: ldp             fp, lr, [SP], #0x10
    // 0x76121c: ret
    //     0x76121c: ret             
    // 0x761220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761224: b               #0x7610c8
    // 0x761228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x761228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76122c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76122c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x761230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x761230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Form inputDatePicker(dynamic) {
    // ** addr: 0x76136c, size: 0x328
    // 0x76136c: EnterFrame
    //     0x76136c: stp             fp, lr, [SP, #-0x10]!
    //     0x761370: mov             fp, SP
    // 0x761374: AllocStack(0x38)
    //     0x761374: sub             SP, SP, #0x38
    // 0x761378: ldr             x0, [fp, #0x10]
    // 0x76137c: LoadField: r3 = r0->field_27
    //     0x76137c: ldur            x3, [x0, #0x27]
    // 0x761380: stur            x3, [fp, #-0x20]
    // 0x761384: CheckStackOverflow
    //     0x761384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761388: cmp             SP, x16
    //     0x76138c: b.ls            #0x76166c
    // 0x761390: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x761390: ldur            x4, [x3, #0x17]
    // 0x761394: stur            x4, [fp, #-0x18]
    // 0x761398: LoadField: r5 = r4->field_5f
    //     0x761398: ldur            x5, [x4, #0x5f]
    // 0x76139c: stur            x5, [fp, #-0x10]
    // 0x7613a0: LoadField: r0 = r4->field_4f
    //     0x7613a0: ldur            x0, [x4, #0x4f]
    // 0x7613a4: LoadField: r6 = r0->field_47
    //     0x7613a4: ldur            x6, [x0, #0x47]
    // 0x7613a8: stur            x6, [fp, #-8]
    // 0x7613ac: cmp             x6, NULL
    // 0x7613b0: b.ne            #0x7613e0
    // 0x7613b4: LoadField: r2 = r0->field_27
    //     0x7613b4: ldur            x2, [x0, #0x27]
    // 0x7613b8: mov             x0, x6
    // 0x7613bc: r1 = Null
    //     0x7613bc: mov             x1, NULL
    // 0x7613c0: cmp             x2, NULL
    // 0x7613c4: b.eq            #0x7613e0
    // 0x7613c8: LoadField: r4 = r2->field_27
    //     0x7613c8: ldur            x4, [x2, #0x27]
    // 0x7613cc: r8 = X0
    //     0x7613cc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7613d0: LoadField: r9 = r4->field_7
    //     0x7613d0: ldur            x9, [x4, #7]
    // 0x7613d4: r3 = Null
    //     0x7613d4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcaf8] Null
    //     0x7613d8: ldr             x3, [x3, #0xaf8]
    // 0x7613dc: blr             x9
    // 0x7613e0: ldur            x0, [fp, #-0x20]
    // 0x7613e4: LoadField: r1 = r0->field_27
    //     0x7613e4: ldur            x1, [x0, #0x27]
    // 0x7613e8: r16 = Instance_Orientation
    //     0x7613e8: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x7613ec: ldr             x16, [x16, #0x800]
    // 0x7613f0: cmp             x1, x16
    // 0x7613f4: b.ne            #0x761400
    // 0x7613f8: d0 = 98.000000
    //     0x7613f8: ldr             d0, [PP, #0x6648]  ; [pp+0x6648] IMM: double(98) from 0x4058800000000000
    // 0x7613fc: b               #0x761404
    // 0x761400: d0 = 108.000000
    //     0x761400: ldr             d0, [PP, #0x64a8]  ; [pp+0x64a8] IMM: double(108) from 0x405b000000000000
    // 0x761404: ldur            x1, [fp, #-0x18]
    // 0x761408: stur            d0, [fp, #-0x38]
    // 0x76140c: LoadField: r2 = r1->field_f
    //     0x76140c: ldur            x2, [x1, #0xf]
    // 0x761410: cmp             x2, NULL
    // 0x761414: b.eq            #0x761674
    // 0x761418: LoadField: r0 = r1->field_3f
    //     0x761418: ldur            x0, [x1, #0x3f]
    // 0x76141c: r16 = Sentinel
    //     0x76141c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x761420: cmp             x0, x16
    // 0x761424: b.ne            #0x761434
    // 0x761428: r2 = _selectedDate
    //     0x761428: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9a0] Field <_DatePickerDialogState@552078594._selectedDate@552078594>: late final (offset: 0x40)
    //     0x76142c: ldr             x2, [x2, #0x9a0]
    // 0x761430: r0 = InitLateFinalInstanceField()
    //     0x761430: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x761434: LoadField: r3 = r0->field_47
    //     0x761434: ldur            x3, [x0, #0x47]
    // 0x761438: stur            x3, [fp, #-0x18]
    // 0x76143c: cmp             x3, NULL
    // 0x761440: b.ne            #0x761470
    // 0x761444: LoadField: r2 = r0->field_27
    //     0x761444: ldur            x2, [x0, #0x27]
    // 0x761448: mov             x0, x3
    // 0x76144c: r1 = Null
    //     0x76144c: mov             x1, NULL
    // 0x761450: cmp             x2, NULL
    // 0x761454: b.eq            #0x761470
    // 0x761458: LoadField: r4 = r2->field_27
    //     0x761458: ldur            x4, [x2, #0x27]
    // 0x76145c: r8 = X0
    //     0x76145c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x761460: LoadField: r9 = r4->field_7
    //     0x761460: ldur            x9, [x4, #7]
    // 0x761464: r3 = Null
    //     0x761464: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcb08] Null
    //     0x761468: ldr             x3, [x3, #0xb08]
    // 0x76146c: blr             x9
    // 0x761470: ldur            x0, [fp, #-0x20]
    // 0x761474: ldur            x3, [fp, #-0x10]
    // 0x761478: ldur            d0, [fp, #-0x38]
    // 0x76147c: ldur            x4, [fp, #-8]
    // 0x761480: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x761480: ldur            x2, [x0, #0x17]
    // 0x761484: LoadField: r0 = r2->field_f
    //     0x761484: ldur            x0, [x2, #0xf]
    // 0x761488: cmp             x0, NULL
    // 0x76148c: b.eq            #0x761678
    // 0x761490: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x761490: ldur            x5, [x0, #0x17]
    // 0x761494: stur            x5, [fp, #-0x28]
    // 0x761498: LoadField: r6 = r0->field_1f
    //     0x761498: ldur            x6, [x0, #0x1f]
    // 0x76149c: stur            x6, [fp, #-0x20]
    // 0x7614a0: r1 = Function '_handleDateChanged@552078594':.
    //     0x7614a0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcb18] AnonymousClosure: (0x750a48), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged (0x750a80)
    //     0x7614a4: ldr             x1, [x1, #0xb18]
    // 0x7614a8: r0 = AllocateClosure()
    //     0x7614a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7614ac: stur            x0, [fp, #-0x30]
    // 0x7614b0: r0 = InputDatePickerFormField()
    //     0x7614b0: bl              #0x761820  ; AllocateInputDatePickerFormFieldStub -> InputDatePickerFormField (size=0x88)
    // 0x7614b4: mov             x1, x0
    // 0x7614b8: ldur            x2, [fp, #-0x28]
    // 0x7614bc: ldur            x3, [fp, #-0x18]
    // 0x7614c0: ldur            x5, [fp, #-0x20]
    // 0x7614c4: ldur            x6, [fp, #-0x30]
    // 0x7614c8: ldur            x7, [fp, #-0x30]
    // 0x7614cc: stur            x0, [fp, #-0x18]
    // 0x7614d0: r0 = InputDatePickerFormField()
    //     0x7614d0: bl              #0x7616c4  ; [package:flutter/src/material/input_date_picker_form_field.dart] InputDatePickerFormField::InputDatePickerFormField
    // 0x7614d4: ldur            x1, [fp, #-0x18]
    // 0x7614d8: d0 = 2.000000
    //     0x7614d8: fmov            d0, #2.00000000
    // 0x7614dc: r0 = withClampedTextScaling()
    //     0x7614dc: bl              #0x7492f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x7614e0: r1 = <FlexParentData>
    //     0x7614e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7614e4: ldr             x1, [x1, #0x498]
    // 0x7614e8: stur            x0, [fp, #-0x18]
    // 0x7614ec: r0 = Flexible()
    //     0x7614ec: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x7614f0: mov             x3, x0
    // 0x7614f4: r0 = 1
    //     0x7614f4: movz            x0, #0x1
    // 0x7614f8: stur            x3, [fp, #-0x20]
    // 0x7614fc: StoreField: r3->field_1f = r0
    //     0x7614fc: stur            x0, [x3, #0x1f]
    // 0x761500: r0 = Instance_FlexFit
    //     0x761500: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x761504: ldr             x0, [x0, #0x4a0]
    // 0x761508: StoreField: r3->field_27 = r0
    //     0x761508: stur            x0, [x3, #0x27]
    // 0x76150c: ldur            x0, [fp, #-0x18]
    // 0x761510: StoreField: r3->field_f = r0
    //     0x761510: stur            x0, [x3, #0xf]
    // 0x761514: r1 = Null
    //     0x761514: mov             x1, NULL
    // 0x761518: r2 = 2
    //     0x761518: movz            x2, #0x2
    // 0x76151c: r0 = AllocateArray()
    //     0x76151c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x761520: mov             x2, x0
    // 0x761524: ldur            x0, [fp, #-0x20]
    // 0x761528: stur            x2, [fp, #-0x18]
    // 0x76152c: ArrayStore: r2[0] = r0  ; List_8
    //     0x76152c: stur            x0, [x2, #0x17]
    // 0x761530: r1 = <Widget>
    //     0x761530: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x761534: r0 = AllocateGrowableArray()
    //     0x761534: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x761538: mov             x1, x0
    // 0x76153c: ldur            x0, [fp, #-0x18]
    // 0x761540: stur            x1, [fp, #-0x20]
    // 0x761544: ArrayStore: r1[0] = r0  ; List_8
    //     0x761544: stur            x0, [x1, #0x17]
    // 0x761548: r0 = 2
    //     0x761548: movz            x0, #0x2
    // 0x76154c: StoreField: r1->field_f = r0
    //     0x76154c: stur            x0, [x1, #0xf]
    // 0x761550: r0 = Column()
    //     0x761550: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x761554: mov             x1, x0
    // 0x761558: r0 = Instance_Axis
    //     0x761558: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x76155c: stur            x1, [fp, #-0x18]
    // 0x761560: ArrayStore: r1[0] = r0  ; List_8
    //     0x761560: stur            x0, [x1, #0x17]
    // 0x761564: r0 = Instance_MainAxisAlignment
    //     0x761564: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x761568: ldr             x0, [x0, #0xf58]
    // 0x76156c: StoreField: r1->field_1f = r0
    //     0x76156c: stur            x0, [x1, #0x1f]
    // 0x761570: r0 = Instance_MainAxisSize
    //     0x761570: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x761574: ldr             x0, [x0, #0xa28]
    // 0x761578: StoreField: r1->field_27 = r0
    //     0x761578: stur            x0, [x1, #0x27]
    // 0x76157c: r0 = Instance_CrossAxisAlignment
    //     0x76157c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x761580: ldr             x0, [x0, #0xa50]
    // 0x761584: StoreField: r1->field_2f = r0
    //     0x761584: stur            x0, [x1, #0x2f]
    // 0x761588: r0 = Instance_VerticalDirection
    //     0x761588: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x76158c: ldr             x0, [x0, #0x478]
    // 0x761590: StoreField: r1->field_3f = r0
    //     0x761590: stur            x0, [x1, #0x3f]
    // 0x761594: r0 = Instance_Clip
    //     0x761594: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x761598: ldr             x0, [x0, #0x480]
    // 0x76159c: StoreField: r1->field_4f = r0
    //     0x76159c: stur            x0, [x1, #0x4f]
    // 0x7615a0: StoreField: r1->field_57 = rZR
    //     0x7615a0: stur            xzr, [x1, #0x57]
    // 0x7615a4: ldur            x0, [fp, #-0x20]
    // 0x7615a8: StoreField: r1->field_f = r0
    //     0x7615a8: stur            x0, [x1, #0xf]
    // 0x7615ac: r0 = Shortcuts()
    //     0x7615ac: bl              #0x761694  ; AllocateShortcutsStub -> Shortcuts (size=0x30)
    // 0x7615b0: mov             x1, x0
    // 0x7615b4: ldur            x0, [fp, #-0x18]
    // 0x7615b8: stur            x1, [fp, #-0x20]
    // 0x7615bc: StoreField: r1->field_1f = r0
    //     0x7615bc: stur            x0, [x1, #0x1f]
    // 0x7615c0: r0 = true
    //     0x7615c0: add             x0, NULL, #0x20  ; true
    // 0x7615c4: StoreField: r1->field_27 = r0
    //     0x7615c4: stur            x0, [x1, #0x27]
    // 0x7615c8: r0 = _ConstMap len:1
    //     0x7615c8: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcb20] Map<ShortcutActivator, Intent>(1)
    //     0x7615cc: ldr             x0, [x0, #0xb20]
    // 0x7615d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7615d0: stur            x0, [x1, #0x17]
    // 0x7615d4: r0 = Padding()
    //     0x7615d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7615d8: mov             x1, x0
    // 0x7615dc: r0 = Instance_EdgeInsets
    //     0x7615dc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0x7615e0: ldr             x0, [x0, #0x60]
    // 0x7615e4: stur            x1, [fp, #-0x28]
    // 0x7615e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7615e8: stur            x0, [x1, #0x17]
    // 0x7615ec: ldur            x0, [fp, #-0x20]
    // 0x7615f0: StoreField: r1->field_f = r0
    //     0x7615f0: stur            x0, [x1, #0xf]
    // 0x7615f4: ldur            d0, [fp, #-0x38]
    // 0x7615f8: r0 = inline_Allocate_Double()
    //     0x7615f8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7615fc: add             x0, x0, #0x10
    //     0x761600: cmp             x2, x0
    //     0x761604: b.ls            #0x76167c
    //     0x761608: str             x0, [THR, #0x58]  ; THR::top
    //     0x76160c: sub             x0, x0, #0xf
    //     0x761610: movz            x2, #0xe15c
    //     0x761614: movk            x2, #0x3, lsl #16
    //     0x761618: stur            x2, [x0, #-1]
    // 0x76161c: dmb             ish
    // 0x761620: StoreField: r0->field_7 = d0
    //     0x761620: stur            d0, [x0, #7]
    // 0x761624: stur            x0, [fp, #-0x18]
    // 0x761628: r0 = SizedBox()
    //     0x761628: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x76162c: mov             x1, x0
    // 0x761630: ldur            x0, [fp, #-0x18]
    // 0x761634: stur            x1, [fp, #-0x20]
    // 0x761638: StoreField: r1->field_1f = r0
    //     0x761638: stur            x0, [x1, #0x1f]
    // 0x76163c: ldur            x0, [fp, #-0x28]
    // 0x761640: StoreField: r1->field_f = r0
    //     0x761640: stur            x0, [x1, #0xf]
    // 0x761644: r0 = Form()
    //     0x761644: bl              #0x6c8484  ; AllocateFormStub -> Form (size=0x48)
    // 0x761648: ldur            x1, [fp, #-0x20]
    // 0x76164c: StoreField: r0->field_f = r1
    //     0x76164c: stur            x1, [x0, #0xf]
    // 0x761650: ldur            x1, [fp, #-8]
    // 0x761654: StoreField: r0->field_3f = r1
    //     0x761654: stur            x1, [x0, #0x3f]
    // 0x761658: ldur            x1, [fp, #-0x10]
    // 0x76165c: StoreField: r0->field_7 = r1
    //     0x76165c: stur            x1, [x0, #7]
    // 0x761660: LeaveFrame
    //     0x761660: mov             SP, fp
    //     0x761664: ldp             fp, lr, [SP], #0x10
    // 0x761668: ret
    //     0x761668: ret             
    // 0x76166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76166c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761670: b               #0x761390
    // 0x761674: r0 = NullCastErrorSharedWithFPURegs()
    //     0x761674: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x761678: r0 = NullCastErrorSharedWithFPURegs()
    //     0x761678: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x76167c: SaveReg d0
    //     0x76167c: str             q0, [SP, #-0x10]!
    // 0x761680: SaveReg r1
    //     0x761680: str             x1, [SP, #-8]!
    // 0x761684: r0 = AllocateDouble()
    //     0x761684: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x761688: RestoreReg r1
    //     0x761688: ldr             x1, [SP], #8
    // 0x76168c: RestoreReg d0
    //     0x76168c: ldr             q0, [SP], #0x10
    // 0x761690: b               #0x761620
  }
  [closure] CalendarDatePicker calendarDatePicker(dynamic) {
    // ** addr: 0x761874, size: 0x11c
    // 0x761874: EnterFrame
    //     0x761874: stp             fp, lr, [SP, #-0x10]!
    //     0x761878: mov             fp, SP
    // 0x76187c: AllocStack(0x40)
    //     0x76187c: sub             SP, SP, #0x40
    // 0x761880: ldr             x0, [fp, #0x10]
    // 0x761884: LoadField: r2 = r0->field_27
    //     0x761884: ldur            x2, [x0, #0x27]
    // 0x761888: stur            x2, [fp, #-0x10]
    // 0x76188c: CheckStackOverflow
    //     0x76188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761890: cmp             SP, x16
    //     0x761894: b.ls            #0x761980
    // 0x761898: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x761898: ldur            x1, [x2, #0x17]
    // 0x76189c: LoadField: r0 = r1->field_f
    //     0x76189c: ldur            x0, [x1, #0xf]
    // 0x7618a0: cmp             x0, NULL
    // 0x7618a4: b.eq            #0x761988
    // 0x7618a8: LoadField: r6 = r1->field_57
    //     0x7618a8: ldur            x6, [x1, #0x57]
    // 0x7618ac: stur            x6, [fp, #-8]
    // 0x7618b0: LoadField: r0 = r1->field_3f
    //     0x7618b0: ldur            x0, [x1, #0x3f]
    // 0x7618b4: r16 = Sentinel
    //     0x7618b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7618b8: cmp             x0, x16
    // 0x7618bc: b.ne            #0x7618cc
    // 0x7618c0: r2 = _selectedDate
    //     0x7618c0: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9a0] Field <_DatePickerDialogState@552078594._selectedDate@552078594>: late final (offset: 0x40)
    //     0x7618c4: ldr             x2, [x2, #0x9a0]
    // 0x7618c8: r0 = InitLateFinalInstanceField()
    //     0x7618c8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7618cc: LoadField: r3 = r0->field_47
    //     0x7618cc: ldur            x3, [x0, #0x47]
    // 0x7618d0: stur            x3, [fp, #-0x18]
    // 0x7618d4: cmp             x3, NULL
    // 0x7618d8: b.ne            #0x761908
    // 0x7618dc: LoadField: r2 = r0->field_27
    //     0x7618dc: ldur            x2, [x0, #0x27]
    // 0x7618e0: mov             x0, x3
    // 0x7618e4: r1 = Null
    //     0x7618e4: mov             x1, NULL
    // 0x7618e8: cmp             x2, NULL
    // 0x7618ec: b.eq            #0x761908
    // 0x7618f0: LoadField: r4 = r2->field_27
    //     0x7618f0: ldur            x4, [x2, #0x27]
    // 0x7618f4: r8 = X0
    //     0x7618f4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7618f8: LoadField: r9 = r4->field_7
    //     0x7618f8: ldur            x9, [x4, #7]
    // 0x7618fc: r3 = Null
    //     0x7618fc: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcb30] Null
    //     0x761900: ldr             x3, [x3, #0xb30]
    // 0x761904: blr             x9
    // 0x761908: ldur            x0, [fp, #-0x10]
    // 0x76190c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x76190c: ldur            x2, [x0, #0x17]
    // 0x761910: LoadField: r0 = r2->field_f
    //     0x761910: ldur            x0, [x2, #0xf]
    // 0x761914: cmp             x0, NULL
    // 0x761918: b.eq            #0x76198c
    // 0x76191c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x76191c: ldur            x3, [x0, #0x17]
    // 0x761920: stur            x3, [fp, #-0x28]
    // 0x761924: LoadField: r7 = r0->field_1f
    //     0x761924: ldur            x7, [x0, #0x1f]
    // 0x761928: stur            x7, [fp, #-0x20]
    // 0x76192c: LoadField: r4 = r0->field_27
    //     0x76192c: ldur            x4, [x0, #0x27]
    // 0x761930: stur            x4, [fp, #-0x10]
    // 0x761934: r1 = Function '_handleDateChanged@552078594':.
    //     0x761934: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcb18] AnonymousClosure: (0x750a48), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged (0x750a80)
    //     0x761938: ldr             x1, [x1, #0xb18]
    // 0x76193c: r0 = AllocateClosure()
    //     0x76193c: bl              #0x136e268  ; AllocateClosureStub
    // 0x761940: stur            x0, [fp, #-0x30]
    // 0x761944: r0 = CalendarDatePicker()
    //     0x761944: bl              #0x761b18  ; AllocateCalendarDatePickerStub -> CalendarDatePicker (size=0x58)
    // 0x761948: stur            x0, [fp, #-0x38]
    // 0x76194c: ldur            x16, [fp, #-0x30]
    // 0x761950: str             x16, [SP]
    // 0x761954: mov             x1, x0
    // 0x761958: ldur            x2, [fp, #-0x10]
    // 0x76195c: ldur            x3, [fp, #-0x28]
    // 0x761960: ldur            x5, [fp, #-0x18]
    // 0x761964: ldur            x6, [fp, #-8]
    // 0x761968: ldur            x7, [fp, #-0x20]
    // 0x76196c: r0 = CalendarDatePicker()
    //     0x76196c: bl              #0x761990  ; [package:flutter/src/material/calendar_date_picker.dart] CalendarDatePicker::CalendarDatePicker
    // 0x761970: ldur            x0, [fp, #-0x38]
    // 0x761974: LeaveFrame
    //     0x761974: mov             SP, fp
    //     0x761978: ldp             fp, lr, [SP], #0x10
    // 0x76197c: ret
    //     0x76197c: ret             
    // 0x761980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761984: b               #0x761898
    // 0x761988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x761988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76198c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76198c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleOk(dynamic) {
    // ** addr: 0x761b24, size: 0x34
    // 0x761b24: EnterFrame
    //     0x761b24: stp             fp, lr, [SP, #-0x10]!
    //     0x761b28: mov             fp, SP
    // 0x761b2c: ldr             x0, [fp, #0x10]
    // 0x761b30: LoadField: r1 = r0->field_27
    //     0x761b30: ldur            x1, [x0, #0x27]
    // 0x761b34: CheckStackOverflow
    //     0x761b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761b38: cmp             SP, x16
    //     0x761b3c: b.ls            #0x761b50
    // 0x761b40: r0 = _handleOk()
    //     0x761b40: bl              #0x761b58  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleOk
    // 0x761b44: LeaveFrame
    //     0x761b44: mov             SP, fp
    //     0x761b48: ldp             fp, lr, [SP], #0x10
    // 0x761b4c: ret
    //     0x761b4c: ret             
    // 0x761b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761b54: b               #0x761b40
  }
  _ _handleOk(/* No info */) {
    // ** addr: 0x761b58, size: 0x1fc
    // 0x761b58: EnterFrame
    //     0x761b58: stp             fp, lr, [SP, #-0x10]!
    //     0x761b5c: mov             fp, SP
    // 0x761b60: AllocStack(0x38)
    //     0x761b60: sub             SP, SP, #0x38
    // 0x761b64: SetupParameters(_DatePickerDialogState this /* r1 => r1, fp-0x8 */)
    //     0x761b64: stur            x1, [fp, #-8]
    // 0x761b68: CheckStackOverflow
    //     0x761b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761b6c: cmp             SP, x16
    //     0x761b70: b.ls            #0x761d44
    // 0x761b74: r1 = 1
    //     0x761b74: movz            x1, #0x1
    // 0x761b78: r0 = AllocateContext()
    //     0x761b78: bl              #0x136de9c  ; AllocateContextStub
    // 0x761b7c: mov             x2, x0
    // 0x761b80: ldur            x0, [fp, #-8]
    // 0x761b84: stur            x2, [fp, #-0x10]
    // 0x761b88: ArrayStore: r2[0] = r0  ; List_8
    //     0x761b88: stur            x0, [x2, #0x17]
    // 0x761b8c: mov             x1, x0
    // 0x761b90: LoadField: r0 = r1->field_47
    //     0x761b90: ldur            x0, [x1, #0x47]
    // 0x761b94: r16 = Sentinel
    //     0x761b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x761b98: cmp             x0, x16
    // 0x761b9c: b.ne            #0x761bac
    // 0x761ba0: r2 = _entryMode
    //     0x761ba0: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x761ba4: ldr             x2, [x2, #0x9b0]
    // 0x761ba8: r0 = InitLateFinalInstanceField()
    //     0x761ba8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x761bac: mov             x3, x0
    // 0x761bb0: stur            x3, [fp, #-0x20]
    // 0x761bb4: LoadField: r4 = r3->field_47
    //     0x761bb4: ldur            x4, [x3, #0x47]
    // 0x761bb8: stur            x4, [fp, #-0x18]
    // 0x761bbc: cmp             x4, NULL
    // 0x761bc0: b.ne            #0x761bf0
    // 0x761bc4: LoadField: r2 = r3->field_27
    //     0x761bc4: ldur            x2, [x3, #0x27]
    // 0x761bc8: mov             x0, x4
    // 0x761bcc: r1 = Null
    //     0x761bcc: mov             x1, NULL
    // 0x761bd0: cmp             x2, NULL
    // 0x761bd4: b.eq            #0x761bf0
    // 0x761bd8: LoadField: r4 = r2->field_27
    //     0x761bd8: ldur            x4, [x2, #0x27]
    // 0x761bdc: r8 = X0
    //     0x761bdc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x761be0: LoadField: r9 = r4->field_7
    //     0x761be0: ldur            x9, [x4, #7]
    // 0x761be4: r3 = Null
    //     0x761be4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcb40] Null
    //     0x761be8: ldr             x3, [x3, #0xb40]
    // 0x761bec: blr             x9
    // 0x761bf0: ldur            x3, [fp, #-0x18]
    // 0x761bf4: r16 = Instance_DatePickerEntryMode
    //     0x761bf4: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcad8] Obj!DatePickerEntryMode@145135f1
    //     0x761bf8: ldr             x16, [x16, #0xad8]
    // 0x761bfc: cmp             x3, x16
    // 0x761c00: b.eq            #0x761c50
    // 0x761c04: cmp             x3, NULL
    // 0x761c08: b.ne            #0x761c3c
    // 0x761c0c: ldur            x0, [fp, #-0x20]
    // 0x761c10: LoadField: r2 = r0->field_27
    //     0x761c10: ldur            x2, [x0, #0x27]
    // 0x761c14: mov             x0, x3
    // 0x761c18: r1 = Null
    //     0x761c18: mov             x1, NULL
    // 0x761c1c: cmp             x2, NULL
    // 0x761c20: b.eq            #0x761c3c
    // 0x761c24: LoadField: r4 = r2->field_27
    //     0x761c24: ldur            x4, [x2, #0x27]
    // 0x761c28: r8 = X0
    //     0x761c28: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x761c2c: LoadField: r9 = r4->field_7
    //     0x761c2c: ldur            x9, [x4, #7]
    // 0x761c30: r3 = Null
    //     0x761c30: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcb50] Null
    //     0x761c34: ldr             x3, [x3, #0xb50]
    // 0x761c38: blr             x9
    // 0x761c3c: ldur            x0, [fp, #-0x18]
    // 0x761c40: r16 = Instance_DatePickerEntryMode
    //     0x761c40: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcac0] Obj!DatePickerEntryMode@145135d1
    //     0x761c44: ldr             x16, [x16, #0xac0]
    // 0x761c48: cmp             x0, x16
    // 0x761c4c: b.ne            #0x761ca8
    // 0x761c50: ldur            x0, [fp, #-8]
    // 0x761c54: LoadField: r1 = r0->field_5f
    //     0x761c54: ldur            x1, [x0, #0x5f]
    // 0x761c58: r0 = currentState()
    //     0x761c58: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x761c5c: stur            x0, [fp, #-0x18]
    // 0x761c60: cmp             x0, NULL
    // 0x761c64: b.eq            #0x761d4c
    // 0x761c68: mov             x1, x0
    // 0x761c6c: r0 = validate()
    //     0x761c6c: bl              #0x7292e8  ; [package:flutter/src/widgets/form.dart] FormState::validate
    // 0x761c70: tbz             w0, #4, #0x761ca0
    // 0x761c74: ldur            x2, [fp, #-0x10]
    // 0x761c78: r1 = Function '<anonymous closure>':.
    //     0x761c78: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcb60] AnonymousClosure: (0x761d54), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleOk (0x761b58)
    //     0x761c7c: ldr             x1, [x1, #0xb60]
    // 0x761c80: r0 = AllocateClosure()
    //     0x761c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x761c84: ldur            x1, [fp, #-8]
    // 0x761c88: mov             x2, x0
    // 0x761c8c: r0 = setState()
    //     0x761c8c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x761c90: r0 = Null
    //     0x761c90: mov             x0, NULL
    // 0x761c94: LeaveFrame
    //     0x761c94: mov             SP, fp
    //     0x761c98: ldp             fp, lr, [SP], #0x10
    // 0x761c9c: ret
    //     0x761c9c: ret             
    // 0x761ca0: ldur            x1, [fp, #-0x18]
    // 0x761ca4: r0 = save()
    //     0x761ca4: bl              #0x761234  ; [package:flutter/src/widgets/form.dart] FormState::save
    // 0x761ca8: ldur            x1, [fp, #-8]
    // 0x761cac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x761cac: ldur            x0, [x1, #0x17]
    // 0x761cb0: stur            x0, [fp, #-0x10]
    // 0x761cb4: cmp             x0, NULL
    // 0x761cb8: b.eq            #0x761d50
    // 0x761cbc: LoadField: r0 = r1->field_3f
    //     0x761cbc: ldur            x0, [x1, #0x3f]
    // 0x761cc0: r16 = Sentinel
    //     0x761cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x761cc4: cmp             x0, x16
    // 0x761cc8: b.ne            #0x761cd8
    // 0x761ccc: r2 = _selectedDate
    //     0x761ccc: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9a0] Field <_DatePickerDialogState@552078594._selectedDate@552078594>: late final (offset: 0x40)
    //     0x761cd0: ldr             x2, [x2, #0x9a0]
    // 0x761cd4: r0 = InitLateFinalInstanceField()
    //     0x761cd4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x761cd8: LoadField: r3 = r0->field_47
    //     0x761cd8: ldur            x3, [x0, #0x47]
    // 0x761cdc: stur            x3, [fp, #-8]
    // 0x761ce0: cmp             x3, NULL
    // 0x761ce4: b.ne            #0x761d14
    // 0x761ce8: LoadField: r2 = r0->field_27
    //     0x761ce8: ldur            x2, [x0, #0x27]
    // 0x761cec: mov             x0, x3
    // 0x761cf0: r1 = Null
    //     0x761cf0: mov             x1, NULL
    // 0x761cf4: cmp             x2, NULL
    // 0x761cf8: b.eq            #0x761d14
    // 0x761cfc: LoadField: r4 = r2->field_27
    //     0x761cfc: ldur            x4, [x2, #0x27]
    // 0x761d00: r8 = X0
    //     0x761d00: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x761d04: LoadField: r9 = r4->field_7
    //     0x761d04: ldur            x9, [x4, #7]
    // 0x761d08: r3 = Null
    //     0x761d08: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcb68] Null
    //     0x761d0c: ldr             x3, [x3, #0xb68]
    // 0x761d10: blr             x9
    // 0x761d14: r16 = <DateTime>
    //     0x761d14: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0x761d18: ldr             x16, [x16, #0x5c8]
    // 0x761d1c: ldur            lr, [fp, #-0x10]
    // 0x761d20: stp             lr, x16, [SP, #8]
    // 0x761d24: ldur            x16, [fp, #-8]
    // 0x761d28: str             x16, [SP]
    // 0x761d2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x761d2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x761d30: r0 = pop()
    //     0x761d30: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x761d34: r0 = Null
    //     0x761d34: mov             x0, NULL
    // 0x761d38: LeaveFrame
    //     0x761d38: mov             SP, fp
    //     0x761d3c: ldp             fp, lr, [SP], #0x10
    // 0x761d40: ret
    //     0x761d40: ret             
    // 0x761d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761d48: b               #0x761b74
    // 0x761d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x761d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x761d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x761d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x761d54, size: 0x4c
    // 0x761d54: EnterFrame
    //     0x761d54: stp             fp, lr, [SP, #-0x10]!
    //     0x761d58: mov             fp, SP
    // 0x761d5c: ldr             x0, [fp, #0x10]
    // 0x761d60: LoadField: r1 = r0->field_27
    //     0x761d60: ldur            x1, [x0, #0x27]
    // 0x761d64: CheckStackOverflow
    //     0x761d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761d68: cmp             SP, x16
    //     0x761d6c: b.ls            #0x761d98
    // 0x761d70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x761d70: ldur            x0, [x1, #0x17]
    // 0x761d74: LoadField: r1 = r0->field_4f
    //     0x761d74: ldur            x1, [x0, #0x4f]
    // 0x761d78: r2 = Instance_AutovalidateMode
    //     0x761d78: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa63e0] Obj!AutovalidateMode@14510911
    //     0x761d7c: ldr             x2, [x2, #0x3e0]
    // 0x761d80: r0 = value=()
    //     0x761d80: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x761d84: r0 = Instance_AutovalidateMode
    //     0x761d84: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e0] Obj!AutovalidateMode@14510911
    //     0x761d88: ldr             x0, [x0, #0x3e0]
    // 0x761d8c: LeaveFrame
    //     0x761d8c: mov             SP, fp
    //     0x761d90: ldp             fp, lr, [SP], #0x10
    // 0x761d94: ret
    //     0x761d94: ret             
    // 0x761d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761d9c: b               #0x761d70
  }
  _RestorableDatePickerEntryMode _entryMode(_DatePickerDialogState) {
    // ** addr: 0x761e04, size: 0x9c
    // 0x761e04: EnterFrame
    //     0x761e04: stp             fp, lr, [SP, #-0x10]!
    //     0x761e08: mov             fp, SP
    // 0x761e0c: AllocStack(0x8)
    //     0x761e0c: sub             SP, SP, #8
    // 0x761e10: CheckStackOverflow
    //     0x761e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761e14: cmp             SP, x16
    //     0x761e18: b.ls            #0x761e94
    // 0x761e1c: ldr             x0, [fp, #0x10]
    // 0x761e20: LoadField: r1 = r0->field_f
    //     0x761e20: ldur            x1, [x0, #0xf]
    // 0x761e24: cmp             x1, NULL
    // 0x761e28: b.eq            #0x761e9c
    // 0x761e2c: r1 = <DatePickerEntryMode>
    //     0x761e2c: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc9c0] TypeArguments: <DatePickerEntryMode>
    //     0x761e30: ldr             x1, [x1, #0x9c0]
    // 0x761e34: r0 = _RestorableDatePickerEntryMode()
    //     0x761e34: bl              #0x761ea0  ; Allocate_RestorableDatePickerEntryModeStub -> _RestorableDatePickerEntryMode (size=0x58)
    // 0x761e38: mov             x1, x0
    // 0x761e3c: r0 = Instance_DatePickerEntryMode
    //     0x761e3c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb68e8] Obj!DatePickerEntryMode@14513591
    //     0x761e40: ldr             x0, [x0, #0x8e8]
    // 0x761e44: stur            x1, [fp, #-8]
    // 0x761e48: StoreField: r1->field_4f = r0
    //     0x761e48: stur            x0, [x1, #0x4f]
    // 0x761e4c: r0 = false
    //     0x761e4c: add             x0, NULL, #0x30  ; false
    // 0x761e50: StoreField: r1->field_2f = r0
    //     0x761e50: stur            x0, [x1, #0x2f]
    // 0x761e54: StoreField: r1->field_7 = rZR
    //     0x761e54: stur            xzr, [x1, #7]
    // 0x761e58: ArrayStore: r1[0] = rZR  ; List_8
    //     0x761e58: stur            xzr, [x1, #0x17]
    // 0x761e5c: StoreField: r1->field_1f = rZR
    //     0x761e5c: stur            xzr, [x1, #0x1f]
    // 0x761e60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x761e64: ldr             x0, [x0, #0xc60]
    // 0x761e68: r16 = Sentinel
    //     0x761e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x761e6c: cmp             x0, x16
    // 0x761e70: b.ne            #0x761e7c
    // 0x761e74: r2 = _emptyListeners
    //     0x761e74: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x761e78: r0 = InitLateFinalStaticField()
    //     0x761e78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x761e7c: mov             x1, x0
    // 0x761e80: ldur            x0, [fp, #-8]
    // 0x761e84: StoreField: r0->field_f = r1
    //     0x761e84: stur            x1, [x0, #0xf]
    // 0x761e88: LeaveFrame
    //     0x761e88: mov             SP, fp
    //     0x761e8c: ldp             fp, lr, [SP], #0x10
    // 0x761e90: ret
    //     0x761e90: ret             
    // 0x761e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761e98: b               #0x761e1c
    // 0x761e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x761e9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _DatePickerDialogState(/* No info */) {
    // ** addr: 0xc06954, size: 0x150
    // 0xc06954: EnterFrame
    //     0xc06954: stp             fp, lr, [SP, #-0x10]!
    //     0xc06958: mov             fp, SP
    // 0xc0695c: AllocStack(0x20)
    //     0xc0695c: sub             SP, SP, #0x20
    // 0xc06960: r0 = Sentinel
    //     0xc06960: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06964: mov             x2, x1
    // 0xc06968: stur            x1, [fp, #-8]
    // 0xc0696c: CheckStackOverflow
    //     0xc0696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06970: cmp             SP, x16
    //     0xc06974: b.ls            #0xc06a9c
    // 0xc06978: StoreField: r2->field_3f = r0
    //     0xc06978: stur            x0, [x2, #0x3f]
    // 0xc0697c: StoreField: r2->field_47 = r0
    //     0xc0697c: stur            x0, [x2, #0x47]
    // 0xc06980: r1 = <AutovalidateMode>
    //     0xc06980: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2288] TypeArguments: <AutovalidateMode>
    //     0xc06984: ldr             x1, [x1, #0x288]
    // 0xc06988: r0 = _RestorableAutovalidateMode()
    //     0xc06988: bl              #0xc06aa4  ; Allocate_RestorableAutovalidateModeStub -> _RestorableAutovalidateMode (size=0x58)
    // 0xc0698c: mov             x1, x0
    // 0xc06990: r0 = Instance_AutovalidateMode
    //     0xc06990: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0xc06994: ldr             x0, [x0, #0x3e8]
    // 0xc06998: stur            x1, [fp, #-0x10]
    // 0xc0699c: StoreField: r1->field_4f = r0
    //     0xc0699c: stur            x0, [x1, #0x4f]
    // 0xc069a0: r0 = false
    //     0xc069a0: add             x0, NULL, #0x30  ; false
    // 0xc069a4: StoreField: r1->field_2f = r0
    //     0xc069a4: stur            x0, [x1, #0x2f]
    // 0xc069a8: StoreField: r1->field_7 = rZR
    //     0xc069a8: stur            xzr, [x1, #7]
    // 0xc069ac: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc069ac: stur            xzr, [x1, #0x17]
    // 0xc069b0: StoreField: r1->field_1f = rZR
    //     0xc069b0: stur            xzr, [x1, #0x1f]
    // 0xc069b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc069b8: ldr             x0, [x0, #0xc60]
    // 0xc069bc: r16 = Sentinel
    //     0xc069bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc069c0: cmp             x0, x16
    // 0xc069c4: b.ne            #0xc069d0
    // 0xc069c8: r2 = _emptyListeners
    //     0xc069c8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc069cc: r0 = InitLateFinalStaticField()
    //     0xc069cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc069d0: mov             x1, x0
    // 0xc069d4: ldur            x0, [fp, #-0x10]
    // 0xc069d8: StoreField: r0->field_f = r1
    //     0xc069d8: stur            x1, [x0, #0xf]
    // 0xc069dc: ldur            x2, [fp, #-8]
    // 0xc069e0: stur            x0, [x2, #0x4f]
    // 0xc069e4: ldurb           w16, [x2, #-1]
    // 0xc069e8: ldurb           w17, [x0, #-1]
    // 0xc069ec: and             x16, x17, x16, lsr #2
    // 0xc069f0: tst             x16, HEAP, lsr #32
    // 0xc069f4: b.eq            #0xc069fc
    // 0xc069f8: r0 = WriteBarrierWrappers()
    //     0xc069f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc069fc: r1 = <State<StatefulWidget>>
    //     0xc069fc: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc06a00: r0 = LabeledGlobalKey()
    //     0xc06a00: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc06a04: ldur            x2, [fp, #-8]
    // 0xc06a08: stur            x0, [x2, #0x57]
    // 0xc06a0c: ldurb           w16, [x2, #-1]
    // 0xc06a10: ldurb           w17, [x0, #-1]
    // 0xc06a14: and             x16, x17, x16, lsr #2
    // 0xc06a18: tst             x16, HEAP, lsr #32
    // 0xc06a1c: b.eq            #0xc06a24
    // 0xc06a20: r0 = WriteBarrierWrappers()
    //     0xc06a20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc06a24: r1 = <FormState>
    //     0xc06a24: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2290] TypeArguments: <FormState>
    //     0xc06a28: ldr             x1, [x1, #0x290]
    // 0xc06a2c: r0 = LabeledGlobalKey()
    //     0xc06a2c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc06a30: ldur            x1, [fp, #-8]
    // 0xc06a34: stur            x0, [x1, #0x5f]
    // 0xc06a38: ldurb           w16, [x1, #-1]
    // 0xc06a3c: ldurb           w17, [x0, #-1]
    // 0xc06a40: and             x16, x17, x16, lsr #2
    // 0xc06a44: tst             x16, HEAP, lsr #32
    // 0xc06a48: b.eq            #0xc06a50
    // 0xc06a4c: r0 = WriteBarrierWrappers()
    //     0xc06a4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06a50: r0 = true
    //     0xc06a50: add             x0, NULL, #0x20  ; true
    // 0xc06a54: StoreField: r1->field_2f = r0
    //     0xc06a54: stur            x0, [x1, #0x2f]
    // 0xc06a58: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc06a58: add             x16, PP, #0x85, lsl #12  ; [pp+0x85a90] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc06a5c: ldr             x16, [x16, #0xa90]
    // 0xc06a60: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc06a64: stp             lr, x16, [SP]
    // 0xc06a68: r0 = Map._fromLiteral()
    //     0xc06a68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc06a6c: ldur            x1, [fp, #-8]
    // 0xc06a70: stur            x0, [x1, #0x27]
    // 0xc06a74: ldurb           w16, [x1, #-1]
    // 0xc06a78: ldurb           w17, [x0, #-1]
    // 0xc06a7c: and             x16, x17, x16, lsr #2
    // 0xc06a80: tst             x16, HEAP, lsr #32
    // 0xc06a84: b.eq            #0xc06a8c
    // 0xc06a88: r0 = WriteBarrierWrappers()
    //     0xc06a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06a8c: r0 = Null
    //     0xc06a8c: mov             x0, NULL
    // 0xc06a90: LeaveFrame
    //     0xc06a90: mov             SP, fp
    //     0xc06a94: ldp             fp, lr, [SP], #0x10
    // 0xc06a98: ret
    //     0xc06a98: ret             
    // 0xc06a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06aa0: b               #0xc06978
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9bef0, size: 0x9c
    // 0xc9bef0: EnterFrame
    //     0xc9bef0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9bef4: mov             fp, SP
    // 0xc9bef8: AllocStack(0x8)
    //     0xc9bef8: sub             SP, SP, #8
    // 0xc9befc: SetupParameters(_DatePickerDialogState this /* r1 => r0, fp-0x8 */)
    //     0xc9befc: mov             x0, x1
    //     0xc9bf00: stur            x1, [fp, #-8]
    // 0xc9bf04: CheckStackOverflow
    //     0xc9bf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9bf08: cmp             SP, x16
    //     0xc9bf0c: b.ls            #0xc9bf84
    // 0xc9bf10: mov             x1, x0
    // 0xc9bf14: LoadField: r0 = r1->field_3f
    //     0xc9bf14: ldur            x0, [x1, #0x3f]
    // 0xc9bf18: r16 = Sentinel
    //     0xc9bf18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bf1c: cmp             x0, x16
    // 0xc9bf20: b.ne            #0xc9bf30
    // 0xc9bf24: r2 = _selectedDate
    //     0xc9bf24: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9a0] Field <_DatePickerDialogState@552078594._selectedDate@552078594>: late final (offset: 0x40)
    //     0xc9bf28: ldr             x2, [x2, #0x9a0]
    // 0xc9bf2c: r0 = InitLateFinalInstanceField()
    //     0xc9bf2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xc9bf30: mov             x1, x0
    // 0xc9bf34: r0 = dispose()
    //     0xc9bf34: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xc9bf38: ldur            x1, [fp, #-8]
    // 0xc9bf3c: LoadField: r0 = r1->field_47
    //     0xc9bf3c: ldur            x0, [x1, #0x47]
    // 0xc9bf40: r16 = Sentinel
    //     0xc9bf40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bf44: cmp             x0, x16
    // 0xc9bf48: b.ne            #0xc9bf58
    // 0xc9bf4c: r2 = _entryMode
    //     0xc9bf4c: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0xc9bf50: ldr             x2, [x2, #0x9b0]
    // 0xc9bf54: r0 = InitLateFinalInstanceField()
    //     0xc9bf54: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xc9bf58: mov             x1, x0
    // 0xc9bf5c: r0 = dispose()
    //     0xc9bf5c: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xc9bf60: ldur            x0, [fp, #-8]
    // 0xc9bf64: LoadField: r1 = r0->field_4f
    //     0xc9bf64: ldur            x1, [x0, #0x4f]
    // 0xc9bf68: r0 = dispose()
    //     0xc9bf68: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xc9bf6c: ldur            x1, [fp, #-8]
    // 0xc9bf70: r0 = dispose()
    //     0xc9bf70: bl              #0xc9bf8c  ; [package:flutter/src/material/date_picker.dart] __DatePickerDialogState&State&RestorationMixin::dispose
    // 0xc9bf74: r0 = Null
    //     0xc9bf74: mov             x0, NULL
    // 0xc9bf78: LeaveFrame
    //     0xc9bf78: mov             SP, fp
    //     0xc9bf7c: ldp             fp, lr, [SP], #0x10
    // 0xc9bf80: ret
    //     0xc9bf80: ret             
    // 0xc9bf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9bf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9bf88: b               #0xc9bf10
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x10e571c, size: 0xb8
    // 0x10e571c: EnterFrame
    //     0x10e571c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e5720: mov             fp, SP
    // 0x10e5724: AllocStack(0x8)
    //     0x10e5724: sub             SP, SP, #8
    // 0x10e5728: SetupParameters(_DatePickerDialogState this /* r1 => r0, fp-0x8 */)
    //     0x10e5728: mov             x0, x1
    //     0x10e572c: stur            x1, [fp, #-8]
    // 0x10e5730: CheckStackOverflow
    //     0x10e5730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5734: cmp             SP, x16
    //     0x10e5738: b.ls            #0x10e57cc
    // 0x10e573c: mov             x1, x0
    // 0x10e5740: LoadField: r0 = r1->field_3f
    //     0x10e5740: ldur            x0, [x1, #0x3f]
    // 0x10e5744: r16 = Sentinel
    //     0x10e5744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e5748: cmp             x0, x16
    // 0x10e574c: b.ne            #0x10e575c
    // 0x10e5750: r2 = _selectedDate
    //     0x10e5750: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9a0] Field <_DatePickerDialogState@552078594._selectedDate@552078594>: late final (offset: 0x40)
    //     0x10e5754: ldr             x2, [x2, #0x9a0]
    // 0x10e5758: r0 = InitLateFinalInstanceField()
    //     0x10e5758: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10e575c: ldur            x1, [fp, #-8]
    // 0x10e5760: mov             x2, x0
    // 0x10e5764: r3 = "selected_date"
    //     0x10e5764: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc9a8] "selected_date"
    //     0x10e5768: ldr             x3, [x3, #0x9a8]
    // 0x10e576c: r0 = registerForRestoration()
    //     0x10e576c: bl              #0x10e57d4  ; [package:flutter/src/material/date_picker.dart] __DatePickerDialogState&State&RestorationMixin::registerForRestoration
    // 0x10e5770: ldur            x0, [fp, #-8]
    // 0x10e5774: LoadField: r2 = r0->field_4f
    //     0x10e5774: ldur            x2, [x0, #0x4f]
    // 0x10e5778: mov             x1, x0
    // 0x10e577c: r3 = "autovalidateMode"
    //     0x10e577c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "autovalidateMode"
    //     0x10e5780: ldr             x3, [x3, #0x3b8]
    // 0x10e5784: r0 = registerForRestoration()
    //     0x10e5784: bl              #0x10e57d4  ; [package:flutter/src/material/date_picker.dart] __DatePickerDialogState&State&RestorationMixin::registerForRestoration
    // 0x10e5788: ldur            x1, [fp, #-8]
    // 0x10e578c: LoadField: r0 = r1->field_47
    //     0x10e578c: ldur            x0, [x1, #0x47]
    // 0x10e5790: r16 = Sentinel
    //     0x10e5790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e5794: cmp             x0, x16
    // 0x10e5798: b.ne            #0x10e57a8
    // 0x10e579c: r2 = _entryMode
    //     0x10e579c: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc9b0] Field <_DatePickerDialogState@552078594._entryMode@552078594>: late final (offset: 0x48)
    //     0x10e57a0: ldr             x2, [x2, #0x9b0]
    // 0x10e57a4: r0 = InitLateFinalInstanceField()
    //     0x10e57a4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10e57a8: ldur            x1, [fp, #-8]
    // 0x10e57ac: mov             x2, x0
    // 0x10e57b0: r3 = "calendar_entry_mode"
    //     0x10e57b0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc9b8] "calendar_entry_mode"
    //     0x10e57b4: ldr             x3, [x3, #0x9b8]
    // 0x10e57b8: r0 = registerForRestoration()
    //     0x10e57b8: bl              #0x10e57d4  ; [package:flutter/src/material/date_picker.dart] __DatePickerDialogState&State&RestorationMixin::registerForRestoration
    // 0x10e57bc: r0 = Null
    //     0x10e57bc: mov             x0, NULL
    // 0x10e57c0: LeaveFrame
    //     0x10e57c0: mov             SP, fp
    //     0x10e57c4: ldp             fp, lr, [SP], #0x10
    // 0x10e57c8: ret
    //     0x10e57c8: ret             
    // 0x10e57cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e57cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e57d0: b               #0x10e573c
  }
}

// class id: 7596, size: 0x48, field offset: 0x10
//   const constructor, 
class _DatePickerHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde2954, size: 0xf5c
    // 0xde2954: EnterFrame
    //     0xde2954: stp             fp, lr, [SP, #-0x10]!
    //     0xde2958: mov             fp, SP
    // 0xde295c: AllocStack(0x88)
    //     0xde295c: sub             SP, SP, #0x88
    // 0xde2960: SetupParameters(_DatePickerHeader this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde2960: mov             x0, x2
    //     0xde2964: stur            x2, [fp, #-0x10]
    //     0xde2968: mov             x2, x1
    //     0xde296c: stur            x1, [fp, #-8]
    // 0xde2970: CheckStackOverflow
    //     0xde2970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2974: cmp             SP, x16
    //     0xde2978: b.ls            #0xde3868
    // 0xde297c: mov             x1, x0
    // 0xde2980: r0 = of()
    //     0xde2980: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde2984: ldur            x1, [fp, #-0x10]
    // 0xde2988: stur            x0, [fp, #-0x18]
    // 0xde298c: r0 = of()
    //     0xde298c: bl              #0x6ca86c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0xde2990: ldur            x1, [fp, #-0x10]
    // 0xde2994: stur            x0, [fp, #-0x20]
    // 0xde2998: r0 = defaults()
    //     0xde2998: bl              #0x752774  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0xde299c: mov             x2, x0
    // 0xde29a0: ldur            x0, [fp, #-0x20]
    // 0xde29a4: stur            x2, [fp, #-0x30]
    // 0xde29a8: r3 = LoadClassIdInstr(r0)
    //     0xde29a8: ldur            x3, [x0, #-1]
    //     0xde29ac: ubfx            x3, x3, #0xc, #0x14
    // 0xde29b0: stur            x3, [fp, #-0x28]
    // 0xde29b4: r17 = 5032
    //     0xde29b4: movz            x17, #0x13a8
    // 0xde29b8: cmp             x3, x17
    // 0xde29bc: b.ne            #0xde29cc
    // 0xde29c0: LoadField: r1 = r0->field_2f
    //     0xde29c0: ldur            x1, [x0, #0x2f]
    // 0xde29c4: mov             x0, x1
    // 0xde29c8: b               #0xde2a68
    // 0xde29cc: r17 = 5033
    //     0xde29cc: movz            x17, #0x13a9
    // 0xde29d0: cmp             x3, x17
    // 0xde29d4: b.ne            #0xde29e4
    // 0xde29d8: r0 = Instance_Color
    //     0xde29d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde29dc: ldr             x0, [x0, #0x8b8]
    // 0xde29e0: b               #0xde2a68
    // 0xde29e4: mov             x1, x0
    // 0xde29e8: r17 = 367
    //     0xde29e8: movz            x17, #0x16f
    // 0xde29ec: ldr             x0, [x1, x17]
    // 0xde29f0: r16 = Sentinel
    //     0xde29f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde29f4: cmp             x0, x16
    // 0xde29f8: b.ne            #0xde2a08
    // 0xde29fc: r2 = _isDark
    //     0xde29fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe38] Field <_DatePickerDefaultsM2@553353974._isDark@553353974>: late final (offset: 0x170)
    //     0xde2a00: ldr             x2, [x2, #0xe38]
    // 0xde2a04: r0 = InitLateFinalInstanceField()
    //     0xde2a04: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2a08: tbnz            w0, #4, #0xde2a3c
    // 0xde2a0c: ldur            x1, [fp, #-0x20]
    // 0xde2a10: r17 = 351
    //     0xde2a10: movz            x17, #0x15f
    // 0xde2a14: ldr             x0, [x1, x17]
    // 0xde2a18: r16 = Sentinel
    //     0xde2a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2a1c: cmp             x0, x16
    // 0xde2a20: b.ne            #0xde2a30
    // 0xde2a24: r2 = _colors
    //     0xde2a24: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2a28: ldr             x2, [x2, #0xe40]
    // 0xde2a2c: r0 = InitLateFinalInstanceField()
    //     0xde2a2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2a30: LoadField: r1 = r0->field_ef
    //     0xde2a30: ldur            x1, [x0, #0xef]
    // 0xde2a34: mov             x0, x1
    // 0xde2a38: b               #0xde2a68
    // 0xde2a3c: ldur            x1, [fp, #-0x20]
    // 0xde2a40: r17 = 351
    //     0xde2a40: movz            x17, #0x15f
    // 0xde2a44: ldr             x0, [x1, x17]
    // 0xde2a48: r16 = Sentinel
    //     0xde2a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2a4c: cmp             x0, x16
    // 0xde2a50: b.ne            #0xde2a60
    // 0xde2a54: r2 = _colors
    //     0xde2a54: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2a58: ldr             x2, [x2, #0xe40]
    // 0xde2a5c: r0 = InitLateFinalInstanceField()
    //     0xde2a5c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2a60: LoadField: r1 = r0->field_f
    //     0xde2a60: ldur            x1, [x0, #0xf]
    // 0xde2a64: mov             x0, x1
    // 0xde2a68: cmp             x0, NULL
    // 0xde2a6c: b.ne            #0xde2b38
    // 0xde2a70: ldur            x0, [fp, #-0x30]
    // 0xde2a74: r1 = LoadClassIdInstr(r0)
    //     0xde2a74: ldur            x1, [x0, #-1]
    //     0xde2a78: ubfx            x1, x1, #0xc, #0x14
    // 0xde2a7c: r17 = 5032
    //     0xde2a7c: movz            x17, #0x13a8
    // 0xde2a80: cmp             x1, x17
    // 0xde2a84: b.ne            #0xde2a94
    // 0xde2a88: LoadField: r1 = r0->field_2f
    //     0xde2a88: ldur            x1, [x0, #0x2f]
    // 0xde2a8c: mov             x0, x1
    // 0xde2a90: b               #0xde2b30
    // 0xde2a94: r17 = 5033
    //     0xde2a94: movz            x17, #0x13a9
    // 0xde2a98: cmp             x1, x17
    // 0xde2a9c: b.ne            #0xde2aac
    // 0xde2aa0: r0 = Instance_Color
    //     0xde2aa0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde2aa4: ldr             x0, [x0, #0x8b8]
    // 0xde2aa8: b               #0xde2b30
    // 0xde2aac: mov             x1, x0
    // 0xde2ab0: r17 = 367
    //     0xde2ab0: movz            x17, #0x16f
    // 0xde2ab4: ldr             x0, [x1, x17]
    // 0xde2ab8: r16 = Sentinel
    //     0xde2ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2abc: cmp             x0, x16
    // 0xde2ac0: b.ne            #0xde2ad0
    // 0xde2ac4: r2 = _isDark
    //     0xde2ac4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe38] Field <_DatePickerDefaultsM2@553353974._isDark@553353974>: late final (offset: 0x170)
    //     0xde2ac8: ldr             x2, [x2, #0xe38]
    // 0xde2acc: r0 = InitLateFinalInstanceField()
    //     0xde2acc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2ad0: tbnz            w0, #4, #0xde2b04
    // 0xde2ad4: ldur            x1, [fp, #-0x30]
    // 0xde2ad8: r17 = 351
    //     0xde2ad8: movz            x17, #0x15f
    // 0xde2adc: ldr             x0, [x1, x17]
    // 0xde2ae0: r16 = Sentinel
    //     0xde2ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2ae4: cmp             x0, x16
    // 0xde2ae8: b.ne            #0xde2af8
    // 0xde2aec: r2 = _colors
    //     0xde2aec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2af0: ldr             x2, [x2, #0xe40]
    // 0xde2af4: r0 = InitLateFinalInstanceField()
    //     0xde2af4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2af8: LoadField: r1 = r0->field_ef
    //     0xde2af8: ldur            x1, [x0, #0xef]
    // 0xde2afc: mov             x0, x1
    // 0xde2b00: b               #0xde2b30
    // 0xde2b04: ldur            x1, [fp, #-0x30]
    // 0xde2b08: r17 = 351
    //     0xde2b08: movz            x17, #0x15f
    // 0xde2b0c: ldr             x0, [x1, x17]
    // 0xde2b10: r16 = Sentinel
    //     0xde2b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2b14: cmp             x0, x16
    // 0xde2b18: b.ne            #0xde2b28
    // 0xde2b1c: r2 = _colors
    //     0xde2b1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2b20: ldr             x2, [x2, #0xe40]
    // 0xde2b24: r0 = InitLateFinalInstanceField()
    //     0xde2b24: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2b28: LoadField: r1 = r0->field_f
    //     0xde2b28: ldur            x1, [x0, #0xf]
    // 0xde2b2c: mov             x0, x1
    // 0xde2b30: mov             x2, x0
    // 0xde2b34: b               #0xde2b3c
    // 0xde2b38: mov             x2, x0
    // 0xde2b3c: ldur            x0, [fp, #-0x28]
    // 0xde2b40: stur            x2, [fp, #-0x38]
    // 0xde2b44: r17 = 5032
    //     0xde2b44: movz            x17, #0x13a8
    // 0xde2b48: cmp             x0, x17
    // 0xde2b4c: b.ne            #0xde2b60
    // 0xde2b50: ldur            x3, [fp, #-0x20]
    // 0xde2b54: LoadField: r1 = r3->field_37
    //     0xde2b54: ldur            x1, [x3, #0x37]
    // 0xde2b58: mov             x0, x1
    // 0xde2b5c: b               #0xde2c3c
    // 0xde2b60: ldur            x3, [fp, #-0x20]
    // 0xde2b64: r17 = 5033
    //     0xde2b64: movz            x17, #0x13a9
    // 0xde2b68: cmp             x0, x17
    // 0xde2b6c: b.ne            #0xde2bb8
    // 0xde2b70: mov             x1, x3
    // 0xde2b74: r17 = 351
    //     0xde2b74: movz            x17, #0x15f
    // 0xde2b78: ldr             x0, [x1, x17]
    // 0xde2b7c: r16 = Sentinel
    //     0xde2b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2b80: cmp             x0, x16
    // 0xde2b84: b.ne            #0xde2b94
    // 0xde2b88: r2 = _colors
    //     0xde2b88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2b8c: ldr             x2, [x2, #0xe30]
    // 0xde2b90: r0 = InitLateFinalInstanceField()
    //     0xde2b90: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2b94: r17 = 319
    //     0xde2b94: movz            x17, #0x13f
    // 0xde2b98: ldr             x1, [x0, x17]
    // 0xde2b9c: cmp             x1, NULL
    // 0xde2ba0: b.ne            #0xde2bb0
    // 0xde2ba4: LoadField: r1 = r0->field_f7
    //     0xde2ba4: ldur            x1, [x0, #0xf7]
    // 0xde2ba8: mov             x0, x1
    // 0xde2bac: b               #0xde2c3c
    // 0xde2bb0: mov             x0, x1
    // 0xde2bb4: b               #0xde2c3c
    // 0xde2bb8: ldur            x1, [fp, #-0x20]
    // 0xde2bbc: r17 = 367
    //     0xde2bbc: movz            x17, #0x16f
    // 0xde2bc0: ldr             x0, [x1, x17]
    // 0xde2bc4: r16 = Sentinel
    //     0xde2bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2bc8: cmp             x0, x16
    // 0xde2bcc: b.ne            #0xde2bdc
    // 0xde2bd0: r2 = _isDark
    //     0xde2bd0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe38] Field <_DatePickerDefaultsM2@553353974._isDark@553353974>: late final (offset: 0x170)
    //     0xde2bd4: ldr             x2, [x2, #0xe38]
    // 0xde2bd8: r0 = InitLateFinalInstanceField()
    //     0xde2bd8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2bdc: tbnz            w0, #4, #0xde2c10
    // 0xde2be0: ldur            x1, [fp, #-0x20]
    // 0xde2be4: r17 = 351
    //     0xde2be4: movz            x17, #0x15f
    // 0xde2be8: ldr             x0, [x1, x17]
    // 0xde2bec: r16 = Sentinel
    //     0xde2bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2bf0: cmp             x0, x16
    // 0xde2bf4: b.ne            #0xde2c04
    // 0xde2bf8: r2 = _colors
    //     0xde2bf8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2bfc: ldr             x2, [x2, #0xe40]
    // 0xde2c00: r0 = InitLateFinalInstanceField()
    //     0xde2c00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2c04: LoadField: r1 = r0->field_f7
    //     0xde2c04: ldur            x1, [x0, #0xf7]
    // 0xde2c08: mov             x0, x1
    // 0xde2c0c: b               #0xde2c3c
    // 0xde2c10: ldur            x1, [fp, #-0x20]
    // 0xde2c14: r17 = 351
    //     0xde2c14: movz            x17, #0x15f
    // 0xde2c18: ldr             x0, [x1, x17]
    // 0xde2c1c: r16 = Sentinel
    //     0xde2c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2c20: cmp             x0, x16
    // 0xde2c24: b.ne            #0xde2c34
    // 0xde2c28: r2 = _colors
    //     0xde2c28: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2c2c: ldr             x2, [x2, #0xe40]
    // 0xde2c30: r0 = InitLateFinalInstanceField()
    //     0xde2c30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2c34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde2c34: ldur            x1, [x0, #0x17]
    // 0xde2c38: mov             x0, x1
    // 0xde2c3c: cmp             x0, NULL
    // 0xde2c40: b.ne            #0xde2d48
    // 0xde2c44: ldur            x0, [fp, #-0x30]
    // 0xde2c48: r1 = LoadClassIdInstr(r0)
    //     0xde2c48: ldur            x1, [x0, #-1]
    //     0xde2c4c: ubfx            x1, x1, #0xc, #0x14
    // 0xde2c50: r17 = 5032
    //     0xde2c50: movz            x17, #0x13a8
    // 0xde2c54: cmp             x1, x17
    // 0xde2c58: b.ne            #0xde2c68
    // 0xde2c5c: LoadField: r1 = r0->field_37
    //     0xde2c5c: ldur            x1, [x0, #0x37]
    // 0xde2c60: mov             x0, x1
    // 0xde2c64: b               #0xde2d40
    // 0xde2c68: r17 = 5033
    //     0xde2c68: movz            x17, #0x13a9
    // 0xde2c6c: cmp             x1, x17
    // 0xde2c70: b.ne            #0xde2cbc
    // 0xde2c74: mov             x1, x0
    // 0xde2c78: r17 = 351
    //     0xde2c78: movz            x17, #0x15f
    // 0xde2c7c: ldr             x0, [x1, x17]
    // 0xde2c80: r16 = Sentinel
    //     0xde2c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2c84: cmp             x0, x16
    // 0xde2c88: b.ne            #0xde2c98
    // 0xde2c8c: r2 = _colors
    //     0xde2c8c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2c90: ldr             x2, [x2, #0xe30]
    // 0xde2c94: r0 = InitLateFinalInstanceField()
    //     0xde2c94: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2c98: r17 = 319
    //     0xde2c98: movz            x17, #0x13f
    // 0xde2c9c: ldr             x1, [x0, x17]
    // 0xde2ca0: cmp             x1, NULL
    // 0xde2ca4: b.ne            #0xde2cb4
    // 0xde2ca8: LoadField: r1 = r0->field_f7
    //     0xde2ca8: ldur            x1, [x0, #0xf7]
    // 0xde2cac: mov             x0, x1
    // 0xde2cb0: b               #0xde2d40
    // 0xde2cb4: mov             x0, x1
    // 0xde2cb8: b               #0xde2d40
    // 0xde2cbc: ldur            x1, [fp, #-0x30]
    // 0xde2cc0: r17 = 367
    //     0xde2cc0: movz            x17, #0x16f
    // 0xde2cc4: ldr             x0, [x1, x17]
    // 0xde2cc8: r16 = Sentinel
    //     0xde2cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2ccc: cmp             x0, x16
    // 0xde2cd0: b.ne            #0xde2ce0
    // 0xde2cd4: r2 = _isDark
    //     0xde2cd4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe38] Field <_DatePickerDefaultsM2@553353974._isDark@553353974>: late final (offset: 0x170)
    //     0xde2cd8: ldr             x2, [x2, #0xe38]
    // 0xde2cdc: r0 = InitLateFinalInstanceField()
    //     0xde2cdc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2ce0: tbnz            w0, #4, #0xde2d14
    // 0xde2ce4: ldur            x1, [fp, #-0x30]
    // 0xde2ce8: r17 = 351
    //     0xde2ce8: movz            x17, #0x15f
    // 0xde2cec: ldr             x0, [x1, x17]
    // 0xde2cf0: r16 = Sentinel
    //     0xde2cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2cf4: cmp             x0, x16
    // 0xde2cf8: b.ne            #0xde2d08
    // 0xde2cfc: r2 = _colors
    //     0xde2cfc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2d00: ldr             x2, [x2, #0xe40]
    // 0xde2d04: r0 = InitLateFinalInstanceField()
    //     0xde2d04: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2d08: LoadField: r1 = r0->field_f7
    //     0xde2d08: ldur            x1, [x0, #0xf7]
    // 0xde2d0c: mov             x0, x1
    // 0xde2d10: b               #0xde2d40
    // 0xde2d14: ldur            x1, [fp, #-0x30]
    // 0xde2d18: r17 = 351
    //     0xde2d18: movz            x17, #0x15f
    // 0xde2d1c: ldr             x0, [x1, x17]
    // 0xde2d20: r16 = Sentinel
    //     0xde2d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2d24: cmp             x0, x16
    // 0xde2d28: b.ne            #0xde2d38
    // 0xde2d2c: r2 = _colors
    //     0xde2d2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0xde2d30: ldr             x2, [x2, #0xe40]
    // 0xde2d34: r0 = InitLateFinalInstanceField()
    //     0xde2d34: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2d38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde2d38: ldur            x1, [x0, #0x17]
    // 0xde2d3c: mov             x0, x1
    // 0xde2d40: mov             x2, x0
    // 0xde2d44: b               #0xde2d4c
    // 0xde2d48: mov             x2, x0
    // 0xde2d4c: ldur            x0, [fp, #-0x28]
    // 0xde2d50: stur            x2, [fp, #-0x40]
    // 0xde2d54: r17 = 5032
    //     0xde2d54: movz            x17, #0x13a8
    // 0xde2d58: cmp             x0, x17
    // 0xde2d5c: b.ne            #0xde2d6c
    // 0xde2d60: ldur            x1, [fp, #-0x20]
    // 0xde2d64: LoadField: r0 = r1->field_47
    //     0xde2d64: ldur            x0, [x1, #0x47]
    // 0xde2d68: b               #0xde2dd0
    // 0xde2d6c: ldur            x1, [fp, #-0x20]
    // 0xde2d70: r17 = 5033
    //     0xde2d70: movz            x17, #0x13a9
    // 0xde2d74: cmp             x0, x17
    // 0xde2d78: b.ne            #0xde2da8
    // 0xde2d7c: r17 = 359
    //     0xde2d7c: movz            x17, #0x167
    // 0xde2d80: ldr             x0, [x1, x17]
    // 0xde2d84: r16 = Sentinel
    //     0xde2d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2d88: cmp             x0, x16
    // 0xde2d8c: b.ne            #0xde2d9c
    // 0xde2d90: r2 = _textTheme
    //     0xde2d90: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0xde2d94: ldr             x2, [x2, #0xe48]
    // 0xde2d98: r0 = InitLateFinalInstanceField()
    //     0xde2d98: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2d9c: LoadField: r1 = r0->field_67
    //     0xde2d9c: ldur            x1, [x0, #0x67]
    // 0xde2da0: mov             x0, x1
    // 0xde2da4: b               #0xde2dd0
    // 0xde2da8: r17 = 359
    //     0xde2da8: movz            x17, #0x167
    // 0xde2dac: ldr             x0, [x1, x17]
    // 0xde2db0: r16 = Sentinel
    //     0xde2db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2db4: cmp             x0, x16
    // 0xde2db8: b.ne            #0xde2dc8
    // 0xde2dbc: r2 = _textTheme
    //     0xde2dbc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0xde2dc0: ldr             x2, [x2, #0xe50]
    // 0xde2dc4: r0 = InitLateFinalInstanceField()
    //     0xde2dc4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2dc8: LoadField: r1 = r0->field_77
    //     0xde2dc8: ldur            x1, [x0, #0x77]
    // 0xde2dcc: mov             x0, x1
    // 0xde2dd0: cmp             x0, NULL
    // 0xde2dd4: b.ne            #0xde2e60
    // 0xde2dd8: ldur            x1, [fp, #-0x30]
    // 0xde2ddc: r0 = LoadClassIdInstr(r1)
    //     0xde2ddc: ldur            x0, [x1, #-1]
    //     0xde2de0: ubfx            x0, x0, #0xc, #0x14
    // 0xde2de4: r17 = 5032
    //     0xde2de4: movz            x17, #0x13a8
    // 0xde2de8: cmp             x0, x17
    // 0xde2dec: b.ne            #0xde2df8
    // 0xde2df0: LoadField: r0 = r1->field_47
    //     0xde2df0: ldur            x0, [x1, #0x47]
    // 0xde2df4: b               #0xde2e58
    // 0xde2df8: r17 = 5033
    //     0xde2df8: movz            x17, #0x13a9
    // 0xde2dfc: cmp             x0, x17
    // 0xde2e00: b.ne            #0xde2e30
    // 0xde2e04: r17 = 359
    //     0xde2e04: movz            x17, #0x167
    // 0xde2e08: ldr             x0, [x1, x17]
    // 0xde2e0c: r16 = Sentinel
    //     0xde2e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2e10: cmp             x0, x16
    // 0xde2e14: b.ne            #0xde2e24
    // 0xde2e18: r2 = _textTheme
    //     0xde2e18: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0xde2e1c: ldr             x2, [x2, #0xe48]
    // 0xde2e20: r0 = InitLateFinalInstanceField()
    //     0xde2e20: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2e24: LoadField: r1 = r0->field_67
    //     0xde2e24: ldur            x1, [x0, #0x67]
    // 0xde2e28: mov             x0, x1
    // 0xde2e2c: b               #0xde2e58
    // 0xde2e30: r17 = 359
    //     0xde2e30: movz            x17, #0x167
    // 0xde2e34: ldr             x0, [x1, x17]
    // 0xde2e38: r16 = Sentinel
    //     0xde2e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2e3c: cmp             x0, x16
    // 0xde2e40: b.ne            #0xde2e50
    // 0xde2e44: r2 = _textTheme
    //     0xde2e44: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0xde2e48: ldr             x2, [x2, #0xe50]
    // 0xde2e4c: r0 = InitLateFinalInstanceField()
    //     0xde2e4c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde2e50: LoadField: r1 = r0->field_77
    //     0xde2e50: ldur            x1, [x0, #0x77]
    // 0xde2e54: mov             x0, x1
    // 0xde2e58: mov             x1, x0
    // 0xde2e5c: b               #0xde2e64
    // 0xde2e60: mov             x1, x0
    // 0xde2e64: cmp             x1, NULL
    // 0xde2e68: b.ne            #0xde2e74
    // 0xde2e6c: r2 = Null
    //     0xde2e6c: mov             x2, NULL
    // 0xde2e70: b               #0xde2e8c
    // 0xde2e74: ldur            x16, [fp, #-0x40]
    // 0xde2e78: str             x16, [SP]
    // 0xde2e7c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xde2e7c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xde2e80: ldr             x4, [x4, #0xac8]
    // 0xde2e84: r0 = copyWith()
    //     0xde2e84: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xde2e88: mov             x2, x0
    // 0xde2e8c: ldur            x0, [fp, #-8]
    // 0xde2e90: ldur            x1, [fp, #-0x10]
    // 0xde2e94: stur            x2, [fp, #-0x20]
    // 0xde2e98: r0 = textScalerOf()
    //     0xde2e98: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xde2e9c: r1 = LoadClassIdInstr(r0)
    //     0xde2e9c: ldur            x1, [x0, #-1]
    //     0xde2ea0: ubfx            x1, x1, #0xc, #0x14
    // 0xde2ea4: mov             x16, x0
    // 0xde2ea8: mov             x0, x1
    // 0xde2eac: mov             x1, x16
    // 0xde2eb0: d0 = 14.000000
    //     0xde2eb0: fmov            d0, #14.00000000
    // 0xde2eb4: mov             lr, x0
    // 0xde2eb8: ldr             lr, [x21, lr, lsl #3]
    // 0xde2ebc: blr             lr
    // 0xde2ec0: LoadField: d0 = r0->field_7
    //     0xde2ec0: ldur            d0, [x0, #7]
    // 0xde2ec4: d1 = 14.000000
    //     0xde2ec4: fmov            d1, #14.00000000
    // 0xde2ec8: fdiv            d2, d0, d1
    // 0xde2ecc: ldur            x0, [fp, #-8]
    // 0xde2ed0: LoadField: r2 = r0->field_3f
    //     0xde2ed0: ldur            x2, [x0, #0x3f]
    // 0xde2ed4: stur            x2, [fp, #-0x30]
    // 0xde2ed8: cmp             x2, NULL
    // 0xde2edc: b.eq            #0xde2eec
    // 0xde2ee0: d0 = 1.400000
    //     0xde2ee0: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7aed8] IMM: double(1.4) from 0x3ff6666666666666
    //     0xde2ee4: ldr             d0, [x17, #0xed8]
    // 0xde2ee8: b               #0xde2ef4
    // 0xde2eec: d0 = 1.600000
    //     0xde2eec: add             x17, PP, #0xc1, lsl #12  ; [pp+0xc1870] IMM: double(1.6) from 0x3ff999999999999a
    //     0xde2ef0: ldr             d0, [x17, #0x870]
    // 0xde2ef4: fmin            v3.2d, v2.2d, v0.2d
    // 0xde2ef8: ldur            x1, [fp, #-0x10]
    // 0xde2efc: stur            d3, [fp, #-0x70]
    // 0xde2f00: r0 = textScalerOf()
    //     0xde2f00: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xde2f04: r1 = LoadClassIdInstr(r0)
    //     0xde2f04: ldur            x1, [x0, #-1]
    //     0xde2f08: ubfx            x1, x1, #0xc, #0x14
    // 0xde2f0c: mov             x16, x0
    // 0xde2f10: mov             x0, x1
    // 0xde2f14: mov             x1, x16
    // 0xde2f18: ldur            d0, [fp, #-0x70]
    // 0xde2f1c: r0 = GDT[cid_x0 + -0xff0]()
    //     0xde2f1c: sub             lr, x0, #0xff0
    //     0xde2f20: ldr             lr, [x21, lr, lsl #3]
    //     0xde2f24: blr             lr
    // 0xde2f28: r1 = LoadClassIdInstr(r0)
    //     0xde2f28: ldur            x1, [x0, #-1]
    //     0xde2f2c: ubfx            x1, x1, #0xc, #0x14
    // 0xde2f30: mov             x16, x0
    // 0xde2f34: mov             x0, x1
    // 0xde2f38: mov             x1, x16
    // 0xde2f3c: d0 = 14.000000
    //     0xde2f3c: fmov            d0, #14.00000000
    // 0xde2f40: mov             lr, x0
    // 0xde2f44: ldr             lr, [x21, lr, lsl #3]
    // 0xde2f48: blr             lr
    // 0xde2f4c: LoadField: d0 = r0->field_7
    //     0xde2f4c: ldur            d0, [x0, #7]
    // 0xde2f50: d1 = 14.000000
    //     0xde2f50: fmov            d1, #14.00000000
    // 0xde2f54: fdiv            d2, d0, d1
    // 0xde2f58: ldur            x1, [fp, #-0x10]
    // 0xde2f5c: stur            d2, [fp, #-0x70]
    // 0xde2f60: r0 = textScalerOf()
    //     0xde2f60: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xde2f64: ldur            x2, [fp, #-8]
    // 0xde2f68: LoadField: r3 = r2->field_27
    //     0xde2f68: ldur            x3, [x2, #0x27]
    // 0xde2f6c: stur            x3, [fp, #-0x40]
    // 0xde2f70: cmp             x3, NULL
    // 0xde2f74: b.ne            #0xde2f80
    // 0xde2f78: r1 = Null
    //     0xde2f78: mov             x1, NULL
    // 0xde2f7c: b               #0xde2f84
    // 0xde2f80: LoadField: r1 = r3->field_37
    //     0xde2f80: ldur            x1, [x3, #0x37]
    // 0xde2f84: cmp             x1, NULL
    // 0xde2f88: b.ne            #0xde2f98
    // 0xde2f8c: d0 = 32.000000
    //     0xde2f8c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xde2f90: ldr             d0, [x17, #0xe20]
    // 0xde2f94: b               #0xde2f9c
    // 0xde2f98: LoadField: d0 = r1->field_7
    //     0xde2f98: ldur            d0, [x1, #7]
    // 0xde2f9c: ldur            d1, [fp, #-0x70]
    // 0xde2fa0: r1 = LoadClassIdInstr(r0)
    //     0xde2fa0: ldur            x1, [x0, #-1]
    //     0xde2fa4: ubfx            x1, x1, #0xc, #0x14
    // 0xde2fa8: mov             x16, x0
    // 0xde2fac: mov             x0, x1
    // 0xde2fb0: mov             x1, x16
    // 0xde2fb4: mov             lr, x0
    // 0xde2fb8: ldr             lr, [x21, lr, lsl #3]
    // 0xde2fbc: blr             lr
    // 0xde2fc0: ldur            d0, [fp, #-0x70]
    // 0xde2fc4: d1 = 1.000000
    //     0xde2fc4: fmov            d1, #1.00000000
    // 0xde2fc8: stur            x0, [fp, #-0x50]
    // 0xde2fcc: fcmp            d0, d1
    // 0xde2fd0: b.le            #0xde2fdc
    // 0xde2fd4: mov             v1.16b, v0.16b
    // 0xde2fd8: b               #0xde2fe0
    // 0xde2fdc: d1 = 1.000000
    //     0xde2fdc: fmov            d1, #1.00000000
    // 0xde2fe0: ldur            x2, [fp, #-8]
    // 0xde2fe4: stur            d1, [fp, #-0x78]
    // 0xde2fe8: LoadField: r3 = r2->field_f
    //     0xde2fe8: ldur            x3, [x2, #0xf]
    // 0xde2fec: ldur            x1, [fp, #-0x10]
    // 0xde2ff0: stur            x3, [fp, #-0x48]
    // 0xde2ff4: r0 = textScalerOf()
    //     0xde2ff4: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xde2ff8: ldur            x2, [fp, #-8]
    // 0xde2ffc: LoadField: r3 = r2->field_2f
    //     0xde2ffc: ldur            x3, [x2, #0x2f]
    // 0xde3000: stur            x3, [fp, #-0x58]
    // 0xde3004: r16 = Instance_Orientation
    //     0xde3004: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0xde3008: ldr             x16, [x16, #0x800]
    // 0xde300c: cmp             x3, x16
    // 0xde3010: b.ne            #0xde3020
    // 0xde3014: d0 = 1.600000
    //     0xde3014: add             x17, PP, #0xc1, lsl #12  ; [pp+0xc1870] IMM: double(1.6) from 0x3ff999999999999a
    //     0xde3018: ldr             d0, [x17, #0x870]
    // 0xde301c: b               #0xde3028
    // 0xde3020: d0 = 1.400000
    //     0xde3020: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7aed8] IMM: double(1.4) from 0x3ff6666666666666
    //     0xde3024: ldr             d0, [x17, #0xed8]
    // 0xde3028: ldur            x5, [fp, #-0x20]
    // 0xde302c: ldur            d1, [fp, #-0x70]
    // 0xde3030: ldur            x4, [fp, #-0x48]
    // 0xde3034: fmin            v2.2d, v1.2d, v0.2d
    // 0xde3038: r1 = LoadClassIdInstr(r0)
    //     0xde3038: ldur            x1, [x0, #-1]
    //     0xde303c: ubfx            x1, x1, #0xc, #0x14
    // 0xde3040: mov             x16, x0
    // 0xde3044: mov             x0, x1
    // 0xde3048: mov             x1, x16
    // 0xde304c: mov             v0.16b, v2.16b
    // 0xde3050: r0 = GDT[cid_x0 + -0xff0]()
    //     0xde3050: sub             lr, x0, #0xff0
    //     0xde3054: ldr             lr, [x21, lr, lsl #3]
    //     0xde3058: blr             lr
    // 0xde305c: stur            x0, [fp, #-0x60]
    // 0xde3060: r0 = Text()
    //     0xde3060: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xde3064: mov             x2, x0
    // 0xde3068: ldur            x0, [fp, #-0x48]
    // 0xde306c: stur            x2, [fp, #-0x68]
    // 0xde3070: StoreField: r2->field_f = r0
    //     0xde3070: stur            x0, [x2, #0xf]
    // 0xde3074: ldur            x0, [fp, #-0x20]
    // 0xde3078: StoreField: r2->field_1f = r0
    //     0xde3078: stur            x0, [x2, #0x1f]
    // 0xde307c: r0 = Instance_TextOverflow
    //     0xde307c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xde3080: ldr             x0, [x0, #0xa40]
    // 0xde3084: StoreField: r2->field_4f = r0
    //     0xde3084: stur            x0, [x2, #0x4f]
    // 0xde3088: ldur            x1, [fp, #-0x60]
    // 0xde308c: StoreField: r2->field_5f = r1
    //     0xde308c: stur            x1, [x2, #0x5f]
    // 0xde3090: r3 = 2
    //     0xde3090: movz            x3, #0x2
    // 0xde3094: StoreField: r2->field_67 = r3
    //     0xde3094: stur            x3, [x2, #0x67]
    // 0xde3098: ldur            x4, [fp, #-8]
    // 0xde309c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xde309c: ldur            x5, [x4, #0x17]
    // 0xde30a0: ldur            x6, [fp, #-0x58]
    // 0xde30a4: stur            x5, [fp, #-0x20]
    // 0xde30a8: r16 = Instance_Orientation
    //     0xde30a8: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0xde30ac: ldr             x16, [x16, #0x800]
    // 0xde30b0: cmp             x6, x16
    // 0xde30b4: b.ne            #0xde30e0
    // 0xde30b8: ldur            x1, [fp, #-0x50]
    // 0xde30bc: d0 = 70.000000
    //     0xde30bc: ldr             d0, [PP, #0x69f0]  ; [pp+0x69f0] IMM: double(70) from 0x4051800000000000
    // 0xde30c0: LoadField: d1 = r1->field_7
    //     0xde30c0: ldur            d1, [x1, #7]
    // 0xde30c4: fcmp            d1, d0
    // 0xde30c8: b.le            #0xde30d4
    // 0xde30cc: r1 = 2
    //     0xde30cc: movz            x1, #0x2
    // 0xde30d0: b               #0xde30d8
    // 0xde30d4: r1 = 1
    //     0xde30d4: movz            x1, #0x1
    // 0xde30d8: mov             x8, x1
    // 0xde30dc: b               #0xde3104
    // 0xde30e0: ldur            x1, [fp, #-0x50]
    // 0xde30e4: d0 = 40.000000
    //     0xde30e4: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0xde30e8: LoadField: d1 = r1->field_7
    //     0xde30e8: ldur            d1, [x1, #7]
    // 0xde30ec: fcmp            d1, d0
    // 0xde30f0: b.le            #0xde30fc
    // 0xde30f4: r1 = 3
    //     0xde30f4: movz            x1, #0x3
    // 0xde30f8: b               #0xde3100
    // 0xde30fc: r1 = 2
    //     0xde30fc: movz            x1, #0x2
    // 0xde3100: mov             x8, x1
    // 0xde3104: ldur            x7, [fp, #-0x40]
    // 0xde3108: ldur            d0, [fp, #-0x78]
    // 0xde310c: ldur            x1, [fp, #-0x10]
    // 0xde3110: stur            x8, [fp, #-0x28]
    // 0xde3114: r0 = textScalerOf()
    //     0xde3114: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xde3118: r1 = LoadClassIdInstr(r0)
    //     0xde3118: ldur            x1, [x0, #-1]
    //     0xde311c: ubfx            x1, x1, #0xc, #0x14
    // 0xde3120: mov             x16, x0
    // 0xde3124: mov             x0, x1
    // 0xde3128: mov             x1, x16
    // 0xde312c: ldur            d0, [fp, #-0x70]
    // 0xde3130: r0 = GDT[cid_x0 + -0xff0]()
    //     0xde3130: sub             lr, x0, #0xff0
    //     0xde3134: ldr             lr, [x21, lr, lsl #3]
    //     0xde3138: blr             lr
    // 0xde313c: stur            x0, [fp, #-0x10]
    // 0xde3140: r0 = Text()
    //     0xde3140: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xde3144: mov             x2, x0
    // 0xde3148: ldur            x0, [fp, #-0x20]
    // 0xde314c: stur            x2, [fp, #-0x48]
    // 0xde3150: StoreField: r2->field_f = r0
    //     0xde3150: stur            x0, [x2, #0xf]
    // 0xde3154: ldur            x1, [fp, #-0x40]
    // 0xde3158: StoreField: r2->field_1f = r1
    //     0xde3158: stur            x1, [x2, #0x1f]
    // 0xde315c: r1 = Instance_TextOverflow
    //     0xde315c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xde3160: ldr             x1, [x1, #0xa40]
    // 0xde3164: StoreField: r2->field_4f = r1
    //     0xde3164: stur            x1, [x2, #0x4f]
    // 0xde3168: ldur            x1, [fp, #-0x10]
    // 0xde316c: StoreField: r2->field_5f = r1
    //     0xde316c: stur            x1, [x2, #0x5f]
    // 0xde3170: ldur            x1, [fp, #-0x28]
    // 0xde3174: lsl             x3, x1, #1
    // 0xde3178: StoreField: r2->field_67 = r3
    //     0xde3178: stur            x3, [x2, #0x67]
    // 0xde317c: StoreField: r2->field_6f = r0
    //     0xde317c: stur            x0, [x2, #0x6f]
    // 0xde3180: ldur            d0, [fp, #-0x78]
    // 0xde3184: d1 = 1.300000
    //     0xde3184: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xde3188: ldr             d1, [x17, #0x568]
    // 0xde318c: fcmp            d0, d1
    // 0xde3190: b.le            #0xde31a4
    // 0xde3194: d1 = 0.200000
    //     0xde3194: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xde3198: fsub            d2, d0, d1
    // 0xde319c: mov             v0.16b, v2.16b
    // 0xde31a0: b               #0xde31a8
    // 0xde31a4: d0 = 1.000000
    //     0xde31a4: fmov            d0, #1.00000000
    // 0xde31a8: ldur            x0, [fp, #-0x58]
    // 0xde31ac: LoadField: r1 = r0->field_7
    //     0xde31ac: ldur            x1, [x0, #7]
    // 0xde31b0: cmp             x1, #0
    // 0xde31b4: b.gt            #0xde34ec
    // 0xde31b8: ldur            x0, [fp, #-0x30]
    // 0xde31bc: d1 = 120.000000
    //     0xde31bc: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f090] IMM: double(120) from 0x405e000000000000
    //     0xde31c0: ldr             d1, [x17, #0x90]
    // 0xde31c4: fmul            d2, d0, d1
    // 0xde31c8: stur            d2, [fp, #-0x70]
    // 0xde31cc: r1 = <FlexParentData>
    //     0xde31cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xde31d0: ldr             x1, [x1, #0x498]
    // 0xde31d4: r0 = Expanded()
    //     0xde31d4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xde31d8: mov             x3, x0
    // 0xde31dc: r0 = 1
    //     0xde31dc: movz            x0, #0x1
    // 0xde31e0: stur            x3, [fp, #-0x10]
    // 0xde31e4: StoreField: r3->field_1f = r0
    //     0xde31e4: stur            x0, [x3, #0x1f]
    // 0xde31e8: r1 = Instance_FlexFit
    //     0xde31e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xde31ec: ldr             x1, [x1, #0xe78]
    // 0xde31f0: StoreField: r3->field_27 = r1
    //     0xde31f0: stur            x1, [x3, #0x27]
    // 0xde31f4: ldur            x2, [fp, #-0x48]
    // 0xde31f8: StoreField: r3->field_f = r2
    //     0xde31f8: stur            x2, [x3, #0xf]
    // 0xde31fc: r1 = Null
    //     0xde31fc: mov             x1, NULL
    // 0xde3200: r2 = 2
    //     0xde3200: movz            x2, #0x2
    // 0xde3204: r0 = AllocateArray()
    //     0xde3204: bl              #0x136ef84  ; AllocateArrayStub
    // 0xde3208: mov             x2, x0
    // 0xde320c: ldur            x0, [fp, #-0x10]
    // 0xde3210: stur            x2, [fp, #-0x20]
    // 0xde3214: ArrayStore: r2[0] = r0  ; List_8
    //     0xde3214: stur            x0, [x2, #0x17]
    // 0xde3218: r1 = <Widget>
    //     0xde3218: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde321c: r0 = AllocateGrowableArray()
    //     0xde321c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xde3220: mov             x1, x0
    // 0xde3224: ldur            x0, [fp, #-0x20]
    // 0xde3228: stur            x1, [fp, #-0x10]
    // 0xde322c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde322c: stur            x0, [x1, #0x17]
    // 0xde3230: r0 = 2
    //     0xde3230: movz            x0, #0x2
    // 0xde3234: StoreField: r1->field_f = r0
    //     0xde3234: stur            x0, [x1, #0xf]
    // 0xde3238: ldur            x0, [fp, #-0x30]
    // 0xde323c: cmp             x0, NULL
    // 0xde3240: b.eq            #0xde32dc
    // 0xde3244: r0 = Semantics()
    //     0xde3244: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde3248: stur            x0, [fp, #-0x20]
    // 0xde324c: r16 = true
    //     0xde324c: add             x16, NULL, #0x20  ; true
    // 0xde3250: ldur            lr, [fp, #-0x30]
    // 0xde3254: stp             lr, x16, [SP]
    // 0xde3258: mov             x1, x0
    // 0xde325c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0xde325c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ea8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0xde3260: ldr             x4, [x4, #0xea8]
    // 0xde3264: r0 = Semantics()
    //     0xde3264: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde3268: ldur            x0, [fp, #-0x10]
    // 0xde326c: LoadField: r1 = r0->field_f
    //     0xde326c: ldur            x1, [x0, #0xf]
    // 0xde3270: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xde3270: ldur            x2, [x0, #0x17]
    // 0xde3274: LoadField: r3 = r2->field_f
    //     0xde3274: ldur            x3, [x2, #0xf]
    // 0xde3278: asr             x2, x1, #1
    // 0xde327c: stur            x2, [fp, #-0x28]
    // 0xde3280: asr             x1, x3, #1
    // 0xde3284: cmp             x2, x1
    // 0xde3288: b.ne            #0xde3294
    // 0xde328c: mov             x1, x0
    // 0xde3290: r0 = _growToNextCapacity()
    //     0xde3290: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde3294: ldur            x2, [fp, #-0x10]
    // 0xde3298: ldur            x3, [fp, #-0x28]
    // 0xde329c: add             x0, x3, #1
    // 0xde32a0: lsl             x1, x0, #1
    // 0xde32a4: StoreField: r2->field_f = r1
    //     0xde32a4: stur            x1, [x2, #0xf]
    // 0xde32a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde32a8: ldur            x1, [x2, #0x17]
    // 0xde32ac: ldur            x0, [fp, #-0x20]
    // 0xde32b0: add             x25, x1, x3, lsl #3
    // 0xde32b4: add             x25, x25, #0x17
    // 0xde32b8: str             x0, [x25]
    // 0xde32bc: tbz             w0, #0, #0xde32d8
    // 0xde32c0: ldurb           w16, [x1, #-1]
    // 0xde32c4: ldurb           w17, [x0, #-1]
    // 0xde32c8: and             x16, x17, x16, lsr #2
    // 0xde32cc: tst             x16, HEAP, lsr #32
    // 0xde32d0: b.eq            #0xde32d8
    // 0xde32d4: r0 = ArrayWriteBarrier()
    //     0xde32d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde32d8: b               #0xde32e0
    // 0xde32dc: mov             x2, x1
    // 0xde32e0: ldur            x1, [fp, #-0x38]
    // 0xde32e4: ldur            x0, [fp, #-0x68]
    // 0xde32e8: ldur            d0, [fp, #-0x70]
    // 0xde32ec: r0 = Row()
    //     0xde32ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xde32f0: mov             x3, x0
    // 0xde32f4: r0 = Instance_Axis
    //     0xde32f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xde32f8: stur            x3, [fp, #-0x20]
    // 0xde32fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xde32fc: stur            x0, [x3, #0x17]
    // 0xde3300: r0 = Instance_MainAxisAlignment
    //     0xde3300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xde3304: ldr             x0, [x0, #0x460]
    // 0xde3308: StoreField: r3->field_1f = r0
    //     0xde3308: stur            x0, [x3, #0x1f]
    // 0xde330c: r4 = Instance_MainAxisSize
    //     0xde330c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xde3310: ldr             x4, [x4, #0xa28]
    // 0xde3314: StoreField: r3->field_27 = r4
    //     0xde3314: stur            x4, [x3, #0x27]
    // 0xde3318: r1 = Instance_CrossAxisAlignment
    //     0xde3318: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xde331c: ldr             x1, [x1, #0xa50]
    // 0xde3320: StoreField: r3->field_2f = r1
    //     0xde3320: stur            x1, [x3, #0x2f]
    // 0xde3324: r5 = Instance_VerticalDirection
    //     0xde3324: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde3328: ldr             x5, [x5, #0x478]
    // 0xde332c: StoreField: r3->field_3f = r5
    //     0xde332c: stur            x5, [x3, #0x3f]
    // 0xde3330: r6 = Instance_Clip
    //     0xde3330: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde3334: ldr             x6, [x6, #0x480]
    // 0xde3338: StoreField: r3->field_4f = r6
    //     0xde3338: stur            x6, [x3, #0x4f]
    // 0xde333c: StoreField: r3->field_57 = rZR
    //     0xde333c: stur            xzr, [x3, #0x57]
    // 0xde3340: ldur            x1, [fp, #-0x10]
    // 0xde3344: StoreField: r3->field_f = r1
    //     0xde3344: stur            x1, [x3, #0xf]
    // 0xde3348: r1 = Null
    //     0xde3348: mov             x1, NULL
    // 0xde334c: r2 = 8
    //     0xde334c: movz            x2, #0x8
    // 0xde3350: r0 = AllocateArray()
    //     0xde3350: bl              #0x136ef84  ; AllocateArrayStub
    // 0xde3354: stur            x0, [fp, #-0x10]
    // 0xde3358: r16 = Instance_SizedBox
    //     0xde3358: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xde335c: ldr             x16, [x16, #0x450]
    // 0xde3360: ArrayStore: r0[0] = r16  ; List_8
    //     0xde3360: stur            x16, [x0, #0x17]
    // 0xde3364: ldur            x3, [fp, #-0x68]
    // 0xde3368: StoreField: r0->field_1f = r3
    //     0xde3368: stur            x3, [x0, #0x1f]
    // 0xde336c: r16 = Instance_Flexible
    //     0xde336c: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe22a8] Obj!Flexible@14477511
    //     0xde3370: ldr             x16, [x16, #0x2a8]
    // 0xde3374: StoreField: r0->field_27 = r16
    //     0xde3374: stur            x16, [x0, #0x27]
    // 0xde3378: ldur            x1, [fp, #-0x20]
    // 0xde337c: StoreField: r0->field_2f = r1
    //     0xde337c: stur            x1, [x0, #0x2f]
    // 0xde3380: r1 = <Widget>
    //     0xde3380: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde3384: r0 = AllocateGrowableArray()
    //     0xde3384: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xde3388: mov             x1, x0
    // 0xde338c: ldur            x0, [fp, #-0x10]
    // 0xde3390: stur            x1, [fp, #-0x20]
    // 0xde3394: ArrayStore: r1[0] = r0  ; List_8
    //     0xde3394: stur            x0, [x1, #0x17]
    // 0xde3398: r4 = 8
    //     0xde3398: movz            x4, #0x8
    // 0xde339c: StoreField: r1->field_f = r4
    //     0xde339c: stur            x4, [x1, #0xf]
    // 0xde33a0: r0 = Column()
    //     0xde33a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xde33a4: r5 = Instance_Axis
    //     0xde33a4: ldr             x5, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xde33a8: stur            x0, [fp, #-0x10]
    // 0xde33ac: ArrayStore: r0[0] = r5  ; List_8
    //     0xde33ac: stur            x5, [x0, #0x17]
    // 0xde33b0: r6 = Instance_MainAxisAlignment
    //     0xde33b0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xde33b4: ldr             x6, [x6, #0x460]
    // 0xde33b8: StoreField: r0->field_1f = r6
    //     0xde33b8: stur            x6, [x0, #0x1f]
    // 0xde33bc: r7 = Instance_MainAxisSize
    //     0xde33bc: add             x7, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xde33c0: ldr             x7, [x7, #0xa28]
    // 0xde33c4: StoreField: r0->field_27 = r7
    //     0xde33c4: stur            x7, [x0, #0x27]
    // 0xde33c8: r8 = Instance_CrossAxisAlignment
    //     0xde33c8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xde33cc: ldr             x8, [x8, #0x470]
    // 0xde33d0: StoreField: r0->field_2f = r8
    //     0xde33d0: stur            x8, [x0, #0x2f]
    // 0xde33d4: r9 = Instance_VerticalDirection
    //     0xde33d4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde33d8: ldr             x9, [x9, #0x478]
    // 0xde33dc: StoreField: r0->field_3f = r9
    //     0xde33dc: stur            x9, [x0, #0x3f]
    // 0xde33e0: r1 = Instance_Clip
    //     0xde33e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde33e4: ldr             x1, [x1, #0x480]
    // 0xde33e8: StoreField: r0->field_4f = r1
    //     0xde33e8: stur            x1, [x0, #0x4f]
    // 0xde33ec: StoreField: r0->field_57 = rZR
    //     0xde33ec: stur            xzr, [x0, #0x57]
    // 0xde33f0: ldur            x2, [fp, #-0x20]
    // 0xde33f4: StoreField: r0->field_f = r2
    //     0xde33f4: stur            x2, [x0, #0xf]
    // 0xde33f8: r0 = Padding()
    //     0xde33f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde33fc: mov             x1, x0
    // 0xde3400: r0 = Instance_EdgeInsetsDirectional
    //     0xde3400: add             x0, PP, #0xe2, lsl #12  ; [pp+0xe22b0] Obj!EdgeInsetsDirectional@1444ef01
    //     0xde3404: ldr             x0, [x0, #0x2b0]
    // 0xde3408: stur            x1, [fp, #-0x20]
    // 0xde340c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde340c: stur            x0, [x1, #0x17]
    // 0xde3410: ldur            x0, [fp, #-0x10]
    // 0xde3414: StoreField: r1->field_f = r0
    //     0xde3414: stur            x0, [x1, #0xf]
    // 0xde3418: r0 = Material()
    //     0xde3418: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xde341c: r10 = Instance_MaterialType
    //     0xde341c: add             x10, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xde3420: ldr             x10, [x10, #0xac0]
    // 0xde3424: stur            x0, [fp, #-0x40]
    // 0xde3428: ArrayStore: r0[0] = r10  ; List_8
    //     0xde3428: stur            x10, [x0, #0x17]
    // 0xde342c: StoreField: r0->field_27 = rZR
    //     0xde342c: stur            xzr, [x0, #0x27]
    // 0xde3430: ldur            x11, [fp, #-0x38]
    // 0xde3434: StoreField: r0->field_2f = r11
    //     0xde3434: stur            x11, [x0, #0x2f]
    // 0xde3438: r12 = true
    //     0xde3438: add             x12, NULL, #0x20  ; true
    // 0xde343c: StoreField: r0->field_57 = r12
    //     0xde343c: stur            x12, [x0, #0x57]
    // 0xde3440: r13 = Instance_Clip
    //     0xde3440: add             x13, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde3444: ldr             x13, [x13, #0x480]
    // 0xde3448: StoreField: r0->field_5f = r13
    //     0xde3448: stur            x13, [x0, #0x5f]
    // 0xde344c: r14 = Instance_Duration
    //     0xde344c: add             x14, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde3450: ldr             x14, [x14, #0x4e8]
    // 0xde3454: StoreField: r0->field_67 = r14
    //     0xde3454: stur            x14, [x0, #0x67]
    // 0xde3458: ldur            x1, [fp, #-0x20]
    // 0xde345c: StoreField: r0->field_f = r1
    //     0xde345c: stur            x1, [x0, #0xf]
    // 0xde3460: r19 = false
    //     0xde3460: add             x19, NULL, #0x30  ; false
    // 0xde3464: StoreField: r0->field_1f = r19
    //     0xde3464: stur            x19, [x0, #0x1f]
    // 0xde3468: ldur            d0, [fp, #-0x70]
    // 0xde346c: r1 = inline_Allocate_Double()
    //     0xde346c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xde3470: add             x1, x1, #0x10
    //     0xde3474: cmp             x2, x1
    //     0xde3478: b.ls            #0xde3870
    //     0xde347c: str             x1, [THR, #0x58]  ; THR::top
    //     0xde3480: sub             x1, x1, #0xf
    //     0xde3484: movz            x2, #0xe15c
    //     0xde3488: movk            x2, #0x3, lsl #16
    //     0xde348c: stur            x2, [x1, #-1]
    // 0xde3490: dmb             ish
    // 0xde3494: StoreField: r1->field_7 = d0
    //     0xde3494: stur            d0, [x1, #7]
    // 0xde3498: stur            x1, [fp, #-0x10]
    // 0xde349c: r0 = SizedBox()
    //     0xde349c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xde34a0: mov             x1, x0
    // 0xde34a4: ldur            x0, [fp, #-0x10]
    // 0xde34a8: stur            x1, [fp, #-0x20]
    // 0xde34ac: StoreField: r1->field_1f = r0
    //     0xde34ac: stur            x0, [x1, #0x1f]
    // 0xde34b0: ldur            x0, [fp, #-0x40]
    // 0xde34b4: StoreField: r1->field_f = r0
    //     0xde34b4: stur            x0, [x1, #0xf]
    // 0xde34b8: r0 = Semantics()
    //     0xde34b8: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde34bc: stur            x0, [fp, #-0x10]
    // 0xde34c0: r16 = true
    //     0xde34c0: add             x16, NULL, #0x20  ; true
    // 0xde34c4: ldur            lr, [fp, #-0x20]
    // 0xde34c8: stp             lr, x16, [SP]
    // 0xde34cc: mov             x1, x0
    // 0xde34d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0xde34d0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ea8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0xde34d4: ldr             x4, [x4, #0xea8]
    // 0xde34d8: r0 = Semantics()
    //     0xde34d8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde34dc: ldur            x0, [fp, #-0x10]
    // 0xde34e0: LeaveFrame
    //     0xde34e0: mov             SP, fp
    //     0xde34e4: ldp             fp, lr, [SP], #0x10
    // 0xde34e8: ret
    //     0xde34e8: ret             
    // 0xde34ec: ldur            x20, [fp, #-8]
    // 0xde34f0: ldur            x11, [fp, #-0x38]
    // 0xde34f4: ldur            x3, [fp, #-0x68]
    // 0xde34f8: r12 = true
    //     0xde34f8: add             x12, NULL, #0x20  ; true
    // 0xde34fc: r8 = Instance_CrossAxisAlignment
    //     0xde34fc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xde3500: ldr             x8, [x8, #0x470]
    // 0xde3504: r6 = Instance_MainAxisAlignment
    //     0xde3504: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xde3508: ldr             x6, [x6, #0x460]
    // 0xde350c: r7 = Instance_MainAxisSize
    //     0xde350c: add             x7, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xde3510: ldr             x7, [x7, #0xa28]
    // 0xde3514: r9 = Instance_VerticalDirection
    //     0xde3514: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde3518: ldr             x9, [x9, #0x478]
    // 0xde351c: r5 = Instance_Axis
    //     0xde351c: ldr             x5, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xde3520: r14 = Instance_Duration
    //     0xde3520: add             x14, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde3524: ldr             x14, [x14, #0x4e8]
    // 0xde3528: r13 = Instance_Clip
    //     0xde3528: add             x13, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde352c: ldr             x13, [x13, #0x480]
    // 0xde3530: r10 = Instance_MaterialType
    //     0xde3530: add             x10, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xde3534: ldr             x10, [x10, #0xac0]
    // 0xde3538: r19 = false
    //     0xde3538: add             x19, NULL, #0x30  ; false
    // 0xde353c: r1 = Instance_FlexFit
    //     0xde353c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xde3540: ldr             x1, [x1, #0xe78]
    // 0xde3544: r4 = 8
    //     0xde3544: movz            x4, #0x8
    // 0xde3548: r0 = 1
    //     0xde3548: movz            x0, #0x1
    // 0xde354c: r0 = Padding()
    //     0xde354c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde3550: mov             x1, x0
    // 0xde3554: r0 = Instance_EdgeInsets
    //     0xde3554: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xde3558: ldr             x0, [x0, #0x58]
    // 0xde355c: stur            x1, [fp, #-0x10]
    // 0xde3560: ArrayStore: r1[0] = r0  ; List_8
    //     0xde3560: stur            x0, [x1, #0x17]
    // 0xde3564: ldur            x2, [fp, #-0x68]
    // 0xde3568: StoreField: r1->field_f = r2
    //     0xde3568: stur            x2, [x1, #0xf]
    // 0xde356c: ldur            x2, [fp, #-8]
    // 0xde3570: LoadField: r3 = r2->field_37
    //     0xde3570: ldur            x3, [x2, #0x37]
    // 0xde3574: tbnz            w3, #4, #0xde3580
    // 0xde3578: d0 = 16.000000
    //     0xde3578: fmov            d0, #16.00000000
    // 0xde357c: b               #0xde3588
    // 0xde3580: d0 = 56.000000
    //     0xde3580: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0xde3584: ldr             d0, [x17, #0x5a8]
    // 0xde3588: ldur            x3, [fp, #-0x30]
    // 0xde358c: ldur            x2, [fp, #-0x48]
    // 0xde3590: r4 = inline_Allocate_Double()
    //     0xde3590: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0xde3594: add             x4, x4, #0x10
    //     0xde3598: cmp             x5, x4
    //     0xde359c: b.ls            #0xde388c
    //     0xde35a0: str             x4, [THR, #0x58]  ; THR::top
    //     0xde35a4: sub             x4, x4, #0xf
    //     0xde35a8: movz            x5, #0xe15c
    //     0xde35ac: movk            x5, #0x3, lsl #16
    //     0xde35b0: stur            x5, [x4, #-1]
    // 0xde35b4: dmb             ish
    // 0xde35b8: StoreField: r4->field_7 = d0
    //     0xde35b8: stur            d0, [x4, #7]
    // 0xde35bc: stur            x4, [fp, #-8]
    // 0xde35c0: r0 = SizedBox()
    //     0xde35c0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xde35c4: mov             x1, x0
    // 0xde35c8: ldur            x0, [fp, #-8]
    // 0xde35cc: stur            x1, [fp, #-0x20]
    // 0xde35d0: StoreField: r1->field_1f = r0
    //     0xde35d0: stur            x0, [x1, #0x1f]
    // 0xde35d4: r0 = Padding()
    //     0xde35d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde35d8: mov             x2, x0
    // 0xde35dc: r0 = Instance_EdgeInsets
    //     0xde35dc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xde35e0: ldr             x0, [x0, #0x58]
    // 0xde35e4: stur            x2, [fp, #-8]
    // 0xde35e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xde35e8: stur            x0, [x2, #0x17]
    // 0xde35ec: ldur            x0, [fp, #-0x48]
    // 0xde35f0: StoreField: r2->field_f = r0
    //     0xde35f0: stur            x0, [x2, #0xf]
    // 0xde35f4: r1 = <FlexParentData>
    //     0xde35f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xde35f8: ldr             x1, [x1, #0x498]
    // 0xde35fc: r0 = Expanded()
    //     0xde35fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xde3600: mov             x3, x0
    // 0xde3604: r0 = 1
    //     0xde3604: movz            x0, #0x1
    // 0xde3608: stur            x3, [fp, #-0x40]
    // 0xde360c: StoreField: r3->field_1f = r0
    //     0xde360c: stur            x0, [x3, #0x1f]
    // 0xde3610: r0 = Instance_FlexFit
    //     0xde3610: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xde3614: ldr             x0, [x0, #0xe78]
    // 0xde3618: StoreField: r3->field_27 = r0
    //     0xde3618: stur            x0, [x3, #0x27]
    // 0xde361c: ldur            x0, [fp, #-8]
    // 0xde3620: StoreField: r3->field_f = r0
    //     0xde3620: stur            x0, [x3, #0xf]
    // 0xde3624: r1 = Null
    //     0xde3624: mov             x1, NULL
    // 0xde3628: r2 = 8
    //     0xde3628: movz            x2, #0x8
    // 0xde362c: r0 = AllocateArray()
    //     0xde362c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xde3630: stur            x0, [fp, #-8]
    // 0xde3634: r16 = Instance_SizedBox
    //     0xde3634: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xde3638: ldr             x16, [x16, #0x450]
    // 0xde363c: ArrayStore: r0[0] = r16  ; List_8
    //     0xde363c: stur            x16, [x0, #0x17]
    // 0xde3640: ldur            x1, [fp, #-0x10]
    // 0xde3644: StoreField: r0->field_1f = r1
    //     0xde3644: stur            x1, [x0, #0x1f]
    // 0xde3648: ldur            x1, [fp, #-0x20]
    // 0xde364c: StoreField: r0->field_27 = r1
    //     0xde364c: stur            x1, [x0, #0x27]
    // 0xde3650: ldur            x1, [fp, #-0x40]
    // 0xde3654: StoreField: r0->field_2f = r1
    //     0xde3654: stur            x1, [x0, #0x2f]
    // 0xde3658: r1 = <Widget>
    //     0xde3658: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde365c: r0 = AllocateGrowableArray()
    //     0xde365c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xde3660: mov             x1, x0
    // 0xde3664: ldur            x0, [fp, #-8]
    // 0xde3668: stur            x1, [fp, #-0x10]
    // 0xde366c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde366c: stur            x0, [x1, #0x17]
    // 0xde3670: r0 = 8
    //     0xde3670: movz            x0, #0x8
    // 0xde3674: StoreField: r1->field_f = r0
    //     0xde3674: stur            x0, [x1, #0xf]
    // 0xde3678: ldur            x0, [fp, #-0x30]
    // 0xde367c: cmp             x0, NULL
    // 0xde3680: b.eq            #0xde375c
    // 0xde3684: ldur            x2, [fp, #-0x18]
    // 0xde3688: LoadField: r3 = r2->field_57
    //     0xde3688: ldur            x3, [x2, #0x57]
    // 0xde368c: tbnz            w3, #4, #0xde369c
    // 0xde3690: r2 = Instance_EdgeInsetsDirectional
    //     0xde3690: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe22b8] Obj!EdgeInsetsDirectional@1444eed1
    //     0xde3694: ldr             x2, [x2, #0x2b8]
    // 0xde3698: b               #0xde36a4
    // 0xde369c: r2 = Instance_EdgeInsets
    //     0xde369c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0xde36a0: ldr             x2, [x2, #0xa18]
    // 0xde36a4: stur            x2, [fp, #-8]
    // 0xde36a8: r0 = Semantics()
    //     0xde36a8: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde36ac: stur            x0, [fp, #-0x18]
    // 0xde36b0: r16 = true
    //     0xde36b0: add             x16, NULL, #0x20  ; true
    // 0xde36b4: ldur            lr, [fp, #-0x30]
    // 0xde36b8: stp             lr, x16, [SP]
    // 0xde36bc: mov             x1, x0
    // 0xde36c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0xde36c0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ea8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0xde36c4: ldr             x4, [x4, #0xea8]
    // 0xde36c8: r0 = Semantics()
    //     0xde36c8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde36cc: r0 = Padding()
    //     0xde36cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde36d0: mov             x2, x0
    // 0xde36d4: ldur            x0, [fp, #-8]
    // 0xde36d8: stur            x2, [fp, #-0x20]
    // 0xde36dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xde36dc: stur            x0, [x2, #0x17]
    // 0xde36e0: ldur            x0, [fp, #-0x18]
    // 0xde36e4: StoreField: r2->field_f = r0
    //     0xde36e4: stur            x0, [x2, #0xf]
    // 0xde36e8: ldur            x0, [fp, #-0x10]
    // 0xde36ec: LoadField: r1 = r0->field_f
    //     0xde36ec: ldur            x1, [x0, #0xf]
    // 0xde36f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xde36f0: ldur            x3, [x0, #0x17]
    // 0xde36f4: LoadField: r4 = r3->field_f
    //     0xde36f4: ldur            x4, [x3, #0xf]
    // 0xde36f8: asr             x3, x1, #1
    // 0xde36fc: stur            x3, [fp, #-0x28]
    // 0xde3700: asr             x1, x4, #1
    // 0xde3704: cmp             x3, x1
    // 0xde3708: b.ne            #0xde3714
    // 0xde370c: mov             x1, x0
    // 0xde3710: r0 = _growToNextCapacity()
    //     0xde3710: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde3714: ldur            x2, [fp, #-0x10]
    // 0xde3718: ldur            x3, [fp, #-0x28]
    // 0xde371c: add             x0, x3, #1
    // 0xde3720: lsl             x1, x0, #1
    // 0xde3724: StoreField: r2->field_f = r1
    //     0xde3724: stur            x1, [x2, #0xf]
    // 0xde3728: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde3728: ldur            x1, [x2, #0x17]
    // 0xde372c: ldur            x0, [fp, #-0x20]
    // 0xde3730: add             x25, x1, x3, lsl #3
    // 0xde3734: add             x25, x25, #0x17
    // 0xde3738: str             x0, [x25]
    // 0xde373c: tbz             w0, #0, #0xde3758
    // 0xde3740: ldurb           w16, [x1, #-1]
    // 0xde3744: ldurb           w17, [x0, #-1]
    // 0xde3748: and             x16, x17, x16, lsr #2
    // 0xde374c: tst             x16, HEAP, lsr #32
    // 0xde3750: b.eq            #0xde3758
    // 0xde3754: r0 = ArrayWriteBarrier()
    //     0xde3754: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde3758: b               #0xde3760
    // 0xde375c: mov             x2, x1
    // 0xde3760: ldur            x0, [fp, #-0x38]
    // 0xde3764: r0 = Column()
    //     0xde3764: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xde3768: mov             x1, x0
    // 0xde376c: r0 = Instance_Axis
    //     0xde376c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xde3770: stur            x1, [fp, #-8]
    // 0xde3774: ArrayStore: r1[0] = r0  ; List_8
    //     0xde3774: stur            x0, [x1, #0x17]
    // 0xde3778: r0 = Instance_MainAxisAlignment
    //     0xde3778: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xde377c: ldr             x0, [x0, #0x460]
    // 0xde3780: StoreField: r1->field_1f = r0
    //     0xde3780: stur            x0, [x1, #0x1f]
    // 0xde3784: r0 = Instance_MainAxisSize
    //     0xde3784: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xde3788: ldr             x0, [x0, #0xa28]
    // 0xde378c: StoreField: r1->field_27 = r0
    //     0xde378c: stur            x0, [x1, #0x27]
    // 0xde3790: r0 = Instance_CrossAxisAlignment
    //     0xde3790: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xde3794: ldr             x0, [x0, #0x470]
    // 0xde3798: StoreField: r1->field_2f = r0
    //     0xde3798: stur            x0, [x1, #0x2f]
    // 0xde379c: r0 = Instance_VerticalDirection
    //     0xde379c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde37a0: ldr             x0, [x0, #0x478]
    // 0xde37a4: StoreField: r1->field_3f = r0
    //     0xde37a4: stur            x0, [x1, #0x3f]
    // 0xde37a8: r0 = Instance_Clip
    //     0xde37a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde37ac: ldr             x0, [x0, #0x480]
    // 0xde37b0: StoreField: r1->field_4f = r0
    //     0xde37b0: stur            x0, [x1, #0x4f]
    // 0xde37b4: StoreField: r1->field_57 = rZR
    //     0xde37b4: stur            xzr, [x1, #0x57]
    // 0xde37b8: ldur            x2, [fp, #-0x10]
    // 0xde37bc: StoreField: r1->field_f = r2
    //     0xde37bc: stur            x2, [x1, #0xf]
    // 0xde37c0: r0 = Material()
    //     0xde37c0: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xde37c4: mov             x1, x0
    // 0xde37c8: r0 = Instance_MaterialType
    //     0xde37c8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xde37cc: ldr             x0, [x0, #0xac0]
    // 0xde37d0: stur            x1, [fp, #-0x10]
    // 0xde37d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xde37d4: stur            x0, [x1, #0x17]
    // 0xde37d8: StoreField: r1->field_27 = rZR
    //     0xde37d8: stur            xzr, [x1, #0x27]
    // 0xde37dc: ldur            x0, [fp, #-0x38]
    // 0xde37e0: StoreField: r1->field_2f = r0
    //     0xde37e0: stur            x0, [x1, #0x2f]
    // 0xde37e4: r0 = true
    //     0xde37e4: add             x0, NULL, #0x20  ; true
    // 0xde37e8: StoreField: r1->field_57 = r0
    //     0xde37e8: stur            x0, [x1, #0x57]
    // 0xde37ec: r0 = Instance_Clip
    //     0xde37ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde37f0: ldr             x0, [x0, #0x480]
    // 0xde37f4: StoreField: r1->field_5f = r0
    //     0xde37f4: stur            x0, [x1, #0x5f]
    // 0xde37f8: r0 = Instance_Duration
    //     0xde37f8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde37fc: ldr             x0, [x0, #0x4e8]
    // 0xde3800: StoreField: r1->field_67 = r0
    //     0xde3800: stur            x0, [x1, #0x67]
    // 0xde3804: ldur            x0, [fp, #-8]
    // 0xde3808: StoreField: r1->field_f = r0
    //     0xde3808: stur            x0, [x1, #0xf]
    // 0xde380c: r0 = false
    //     0xde380c: add             x0, NULL, #0x30  ; false
    // 0xde3810: StoreField: r1->field_1f = r0
    //     0xde3810: stur            x0, [x1, #0x1f]
    // 0xde3814: r0 = SizedBox()
    //     0xde3814: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xde3818: mov             x1, x0
    // 0xde381c: r0 = 152.000000
    //     0xde381c: add             x0, PP, #0xe2, lsl #12  ; [pp+0xe22c0] 152
    //     0xde3820: ldr             x0, [x0, #0x2c0]
    // 0xde3824: stur            x1, [fp, #-8]
    // 0xde3828: ArrayStore: r1[0] = r0  ; List_8
    //     0xde3828: stur            x0, [x1, #0x17]
    // 0xde382c: ldur            x0, [fp, #-0x10]
    // 0xde3830: StoreField: r1->field_f = r0
    //     0xde3830: stur            x0, [x1, #0xf]
    // 0xde3834: r0 = Semantics()
    //     0xde3834: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde3838: stur            x0, [fp, #-0x10]
    // 0xde383c: r16 = true
    //     0xde383c: add             x16, NULL, #0x20  ; true
    // 0xde3840: ldur            lr, [fp, #-8]
    // 0xde3844: stp             lr, x16, [SP]
    // 0xde3848: mov             x1, x0
    // 0xde384c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0xde384c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ea8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0xde3850: ldr             x4, [x4, #0xea8]
    // 0xde3854: r0 = Semantics()
    //     0xde3854: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde3858: ldur            x0, [fp, #-0x10]
    // 0xde385c: LeaveFrame
    //     0xde385c: mov             SP, fp
    //     0xde3860: ldp             fp, lr, [SP], #0x10
    // 0xde3864: ret
    //     0xde3864: ret             
    // 0xde3868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde386c: b               #0xde297c
    // 0xde3870: SaveReg d0
    //     0xde3870: str             q0, [SP, #-0x10]!
    // 0xde3874: SaveReg r0
    //     0xde3874: str             x0, [SP, #-8]!
    // 0xde3878: r0 = AllocateDouble()
    //     0xde3878: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde387c: mov             x1, x0
    // 0xde3880: RestoreReg r0
    //     0xde3880: ldr             x0, [SP], #8
    // 0xde3884: RestoreReg d0
    //     0xde3884: ldr             q0, [SP], #0x10
    // 0xde3888: b               #0xde3494
    // 0xde388c: SaveReg d0
    //     0xde388c: str             q0, [SP, #-0x10]!
    // 0xde3890: stp             x2, x3, [SP, #-0x10]!
    // 0xde3894: stp             x0, x1, [SP, #-0x10]!
    // 0xde3898: r0 = AllocateDouble()
    //     0xde3898: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde389c: mov             x4, x0
    // 0xde38a0: ldp             x0, x1, [SP], #0x10
    // 0xde38a4: ldp             x2, x3, [SP], #0x10
    // 0xde38a8: RestoreReg d0
    //     0xde38a8: ldr             q0, [SP], #0x10
    // 0xde38ac: b               #0xde35b8
  }
}

// class id: 9011, size: 0xb8, field offset: 0x10
class DatePickerDialog extends StatefulWidget {

  _ DatePickerDialog(/* No info */) {
    // ** addr: 0x6ca910, size: 0x194
    // 0x6ca910: EnterFrame
    //     0x6ca910: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca914: mov             fp, SP
    // 0x6ca918: AllocStack(0x10)
    //     0x6ca918: sub             SP, SP, #0x10
    // 0x6ca91c: r0 = Instance_DatePickerEntryMode
    //     0x6ca91c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb68e8] Obj!DatePickerEntryMode@14513591
    //     0x6ca920: ldr             x0, [x0, #0x8e8]
    // 0x6ca924: r9 = Instance_DatePickerMode
    //     0x6ca924: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb68f0] Obj!DatePickerMode@14513551
    //     0x6ca928: ldr             x9, [x9, #0x8f0]
    // 0x6ca92c: r8 = Instance_EdgeInsets
    //     0x6ca92c: add             x8, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0x6ca930: ldr             x8, [x8, #0x778]
    // 0x6ca934: r4 = Instance_GregorianCalendarDelegate
    //     0x6ca934: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x6ca938: ldr             x4, [x4, #0x8f8]
    // 0x6ca93c: stur            x1, [fp, #-8]
    // 0x6ca940: mov             x16, x7
    // 0x6ca944: mov             x7, x1
    // 0x6ca948: mov             x1, x16
    // 0x6ca94c: mov             x16, x6
    // 0x6ca950: mov             x6, x2
    // 0x6ca954: mov             x2, x16
    // 0x6ca958: mov             x16, x5
    // 0x6ca95c: mov             x5, x3
    // 0x6ca960: mov             x3, x16
    // 0x6ca964: stur            x3, [fp, #-0x10]
    // 0x6ca968: CheckStackOverflow
    //     0x6ca968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca96c: cmp             SP, x16
    //     0x6ca970: b.ls            #0x6caa9c
    // 0x6ca974: StoreField: r7->field_2f = r0
    //     0x6ca974: stur            x0, [x7, #0x2f]
    // 0x6ca978: mov             x0, x6
    // 0x6ca97c: stur            x0, [x7, #0x3f]
    // 0x6ca980: ldurb           w16, [x7, #-1]
    // 0x6ca984: ldurb           w17, [x0, #-1]
    // 0x6ca988: and             x16, x17, x16, lsr #2
    // 0x6ca98c: tst             x16, HEAP, lsr #32
    // 0x6ca990: b.eq            #0x6ca998
    // 0x6ca994: r0 = WriteBarrierWrappers()
    //     0x6ca994: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6ca998: mov             x0, x5
    // 0x6ca99c: stur            x0, [x7, #0x47]
    // 0x6ca9a0: ldurb           w16, [x7, #-1]
    // 0x6ca9a4: ldurb           w17, [x0, #-1]
    // 0x6ca9a8: and             x16, x17, x16, lsr #2
    // 0x6ca9ac: tst             x16, HEAP, lsr #32
    // 0x6ca9b0: b.eq            #0x6ca9b8
    // 0x6ca9b4: r0 = WriteBarrierWrappers()
    //     0x6ca9b4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6ca9b8: mov             x0, x2
    // 0x6ca9bc: stur            x0, [x7, #0x4f]
    // 0x6ca9c0: ldurb           w16, [x7, #-1]
    // 0x6ca9c4: ldurb           w17, [x0, #-1]
    // 0x6ca9c8: and             x16, x17, x16, lsr #2
    // 0x6ca9cc: tst             x16, HEAP, lsr #32
    // 0x6ca9d0: b.eq            #0x6ca9d8
    // 0x6ca9d4: r0 = WriteBarrierWrappers()
    //     0x6ca9d4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6ca9d8: StoreField: r7->field_57 = r9
    //     0x6ca9d8: stur            x9, [x7, #0x57]
    // 0x6ca9dc: StoreField: r7->field_a7 = r8
    //     0x6ca9dc: stur            x8, [x7, #0xa7]
    // 0x6ca9e0: StoreField: r7->field_af = r4
    //     0x6ca9e0: stur            x4, [x7, #0xaf]
    // 0x6ca9e4: r0 = dateOnly()
    //     0x6ca9e4: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x6ca9e8: ldur            x2, [fp, #-8]
    // 0x6ca9ec: stur            x0, [x2, #0xf]
    // 0x6ca9f0: ldurb           w16, [x2, #-1]
    // 0x6ca9f4: ldurb           w17, [x0, #-1]
    // 0x6ca9f8: and             x16, x17, x16, lsr #2
    // 0x6ca9fc: tst             x16, HEAP, lsr #32
    // 0x6caa00: b.eq            #0x6caa08
    // 0x6caa04: r0 = WriteBarrierWrappers()
    //     0x6caa04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6caa08: ldur            x1, [fp, #-0x10]
    // 0x6caa0c: r0 = dateOnly()
    //     0x6caa0c: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x6caa10: ldur            x2, [fp, #-8]
    // 0x6caa14: stur            x0, [x2, #0x17]
    // 0x6caa18: ldurb           w16, [x2, #-1]
    // 0x6caa1c: ldurb           w17, [x0, #-1]
    // 0x6caa20: and             x16, x17, x16, lsr #2
    // 0x6caa24: tst             x16, HEAP, lsr #32
    // 0x6caa28: b.eq            #0x6caa30
    // 0x6caa2c: r0 = WriteBarrierWrappers()
    //     0x6caa2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6caa30: ldr             x1, [fp, #0x10]
    // 0x6caa34: r0 = dateOnly()
    //     0x6caa34: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x6caa38: ldur            x2, [fp, #-8]
    // 0x6caa3c: stur            x0, [x2, #0x1f]
    // 0x6caa40: ldurb           w16, [x2, #-1]
    // 0x6caa44: ldurb           w17, [x0, #-1]
    // 0x6caa48: and             x16, x17, x16, lsr #2
    // 0x6caa4c: tst             x16, HEAP, lsr #32
    // 0x6caa50: b.eq            #0x6caa58
    // 0x6caa54: r0 = WriteBarrierWrappers()
    //     0x6caa54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6caa58: r1 = Instance_GregorianCalendarDelegate
    //     0x6caa58: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x6caa5c: ldr             x1, [x1, #0x8f8]
    // 0x6caa60: r0 = DateTime.now()
    //     0x6caa60: bl              #0x2aed0  ; [dart:core] DateTime::DateTime.now
    // 0x6caa64: mov             x1, x0
    // 0x6caa68: r0 = dateOnly()
    //     0x6caa68: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x6caa6c: ldur            x1, [fp, #-8]
    // 0x6caa70: stur            x0, [x1, #0x27]
    // 0x6caa74: ldurb           w16, [x1, #-1]
    // 0x6caa78: ldurb           w17, [x0, #-1]
    // 0x6caa7c: and             x16, x17, x16, lsr #2
    // 0x6caa80: tst             x16, HEAP, lsr #32
    // 0x6caa84: b.eq            #0x6caa8c
    // 0x6caa88: r0 = WriteBarrierWrappers()
    //     0x6caa88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6caa8c: r0 = Null
    //     0x6caa8c: mov             x0, NULL
    // 0x6caa90: LeaveFrame
    //     0x6caa90: mov             SP, fp
    //     0x6caa94: ldp             fp, lr, [SP], #0x10
    // 0x6caa98: ret
    //     0x6caa98: ret             
    // 0x6caa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6caa9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6caaa0: b               #0x6ca974
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0690c, size: 0x48
    // 0xc0690c: EnterFrame
    //     0xc0690c: stp             fp, lr, [SP, #-0x10]!
    //     0xc06910: mov             fp, SP
    // 0xc06914: AllocStack(0x8)
    //     0xc06914: sub             SP, SP, #8
    // 0xc06918: CheckStackOverflow
    //     0xc06918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0691c: cmp             SP, x16
    //     0xc06920: b.ls            #0xc0694c
    // 0xc06924: r1 = <DatePickerDialog>
    //     0xc06924: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2280] TypeArguments: <DatePickerDialog>
    //     0xc06928: ldr             x1, [x1, #0x280]
    // 0xc0692c: r0 = _DatePickerDialogState()
    //     0xc0692c: bl              #0xc06ab0  ; Allocate_DatePickerDialogStateStub -> _DatePickerDialogState (size=0x68)
    // 0xc06930: mov             x1, x0
    // 0xc06934: stur            x0, [fp, #-8]
    // 0xc06938: r0 = _DatePickerDialogState()
    //     0xc06938: bl              #0xc06954  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_DatePickerDialogState
    // 0xc0693c: ldur            x0, [fp, #-8]
    // 0xc06940: LeaveFrame
    //     0xc06940: mov             SP, fp
    //     0xc06944: ldp             fp, lr, [SP], #0x10
    // 0xc06948: ret
    //     0xc06948: ret             
    // 0xc0694c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0694c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06950: b               #0xc06924
  }
}

// class id: 11893, size: 0x58, field offset: 0x50
class _RestorableAutovalidateMode extends RestorableValue<dynamic> {

  _ createDefaultValue(/* No info */) {
    // ** addr: 0x1175eb8, size: 0xc
    // 0x1175eb8: r0 = Instance_AutovalidateMode
    //     0x1175eb8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x1175ebc: ldr             x0, [x0, #0x3e8]
    // 0x1175ec0: ret
    //     0x1175ec0: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x1182188, size: 0x6c
    // 0x1182188: EnterFrame
    //     0x1182188: stp             fp, lr, [SP, #-0x10]!
    //     0x118218c: mov             fp, SP
    // 0x1182190: AllocStack(0x8)
    //     0x1182190: sub             SP, SP, #8
    // 0x1182194: LoadField: r3 = r1->field_47
    //     0x1182194: ldur            x3, [x1, #0x47]
    // 0x1182198: stur            x3, [fp, #-8]
    // 0x118219c: cmp             x3, NULL
    // 0x11821a0: b.ne            #0x11821d0
    // 0x11821a4: LoadField: r2 = r1->field_27
    //     0x11821a4: ldur            x2, [x1, #0x27]
    // 0x11821a8: mov             x0, x3
    // 0x11821ac: r1 = Null
    //     0x11821ac: mov             x1, NULL
    // 0x11821b0: cmp             x2, NULL
    // 0x11821b4: b.eq            #0x11821d0
    // 0x11821b8: LoadField: r4 = r2->field_27
    //     0x11821b8: ldur            x4, [x2, #0x27]
    // 0x11821bc: r8 = X0
    //     0x11821bc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11821c0: LoadField: r9 = r4->field_7
    //     0x11821c0: ldur            x9, [x4, #7]
    // 0x11821c4: r3 = Null
    //     0x11821c4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc990] Null
    //     0x11821c8: ldr             x3, [x3, #0x990]
    // 0x11821cc: blr             x9
    // 0x11821d0: ldur            x2, [fp, #-8]
    // 0x11821d4: LoadField: r3 = r2->field_7
    //     0x11821d4: ldur            x3, [x2, #7]
    // 0x11821d8: adds            x0, x3, x3
    // 0x11821dc: b.vc            #0x11821e8
    // 0x11821e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11821e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11821e4: StoreField: r0->field_7 = r3
    //     0x11821e4: stur            x3, [x0, #7]
    // 0x11821e8: LeaveFrame
    //     0x11821e8: mov             SP, fp
    //     0x11821ec: ldp             fp, lr, [SP], #0x10
    // 0x11821f0: ret
    //     0x11821f0: ret             
  }
}

// class id: 11894, size: 0x58, field offset: 0x50
class _RestorableDatePickerEntryMode extends RestorableValue<dynamic> {

  _ createDefaultValue(/* No info */) {
    // ** addr: 0x1175eac, size: 0xc
    // 0x1175eac: r0 = Instance_DatePickerEntryMode
    //     0x1175eac: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb68e8] Obj!DatePickerEntryMode@14513591
    //     0x1175eb0: ldr             x0, [x0, #0x8e8]
    // 0x1175eb4: ret
    //     0x1175eb4: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x118211c, size: 0x6c
    // 0x118211c: EnterFrame
    //     0x118211c: stp             fp, lr, [SP, #-0x10]!
    //     0x1182120: mov             fp, SP
    // 0x1182124: AllocStack(0x8)
    //     0x1182124: sub             SP, SP, #8
    // 0x1182128: LoadField: r3 = r1->field_47
    //     0x1182128: ldur            x3, [x1, #0x47]
    // 0x118212c: stur            x3, [fp, #-8]
    // 0x1182130: cmp             x3, NULL
    // 0x1182134: b.ne            #0x1182164
    // 0x1182138: LoadField: r2 = r1->field_27
    //     0x1182138: ldur            x2, [x1, #0x27]
    // 0x118213c: mov             x0, x3
    // 0x1182140: r1 = Null
    //     0x1182140: mov             x1, NULL
    // 0x1182144: cmp             x2, NULL
    // 0x1182148: b.eq            #0x1182164
    // 0x118214c: LoadField: r4 = r2->field_27
    //     0x118214c: ldur            x4, [x2, #0x27]
    // 0x1182150: r8 = X0
    //     0x1182150: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1182154: LoadField: r9 = r4->field_7
    //     0x1182154: ldur            x9, [x4, #7]
    // 0x1182158: r3 = Null
    //     0x1182158: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe22c8] Null
    //     0x118215c: ldr             x3, [x3, #0x2c8]
    // 0x1182160: blr             x9
    // 0x1182164: ldur            x2, [fp, #-8]
    // 0x1182168: LoadField: r3 = r2->field_7
    //     0x1182168: ldur            x3, [x2, #7]
    // 0x118216c: adds            x0, x3, x3
    // 0x1182170: b.vc            #0x118217c
    // 0x1182174: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1182174: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1182178: StoreField: r0->field_7 = r3
    //     0x1182178: stur            x3, [x0, #7]
    // 0x118217c: LeaveFrame
    //     0x118217c: mov             SP, fp
    //     0x1182180: ldp             fp, lr, [SP], #0x10
    // 0x1182184: ret
    //     0x1182184: ret             
  }
}
