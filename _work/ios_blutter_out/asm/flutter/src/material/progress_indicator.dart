// lib: , url: package:flutter/src/material/progress_indicator.dart

// class id: 1052815, size: 0x8
class :: {
}

// class id: 4990, size: 0x98, field offset: 0x88
class _LinearProgressIndicatorDefaultsM3Year2023 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x90

  get _ linearMinHeight(/* No info */) {
    // ** addr: 0x125aab4, size: 0xc
    // 0x125aab4: r0 = 4.000000
    //     0x125aab4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x125aab8: ldr             x0, [x0, #0xde8]
    // 0x125aabc: ret
    //     0x125aabc: ret             
  }
  ColorScheme _colors(_LinearProgressIndicatorDefaultsM3Year2023) {
    // ** addr: 0x125e810, size: 0x3c
    // 0x125e810: EnterFrame
    //     0x125e810: stp             fp, lr, [SP, #-0x10]!
    //     0x125e814: mov             fp, SP
    // 0x125e818: CheckStackOverflow
    //     0x125e818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e81c: cmp             SP, x16
    //     0x125e820: b.ls            #0x125e844
    // 0x125e824: ldr             x0, [fp, #0x10]
    // 0x125e828: LoadField: r1 = r0->field_87
    //     0x125e828: ldur            x1, [x0, #0x87]
    // 0x125e82c: r0 = of()
    //     0x125e82c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x125e830: LoadField: r1 = r0->field_77
    //     0x125e830: ldur            x1, [x0, #0x77]
    // 0x125e834: mov             x0, x1
    // 0x125e838: LeaveFrame
    //     0x125e838: mov             SP, fp
    //     0x125e83c: ldp             fp, lr, [SP], #0x10
    // 0x125e840: ret
    //     0x125e840: ret             
    // 0x125e844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e848: b               #0x125e824
  }
  get _ linearTrackColor(/* No info */) {
    // ** addr: 0x125e84c, size: 0x60
    // 0x125e84c: EnterFrame
    //     0x125e84c: stp             fp, lr, [SP, #-0x10]!
    //     0x125e850: mov             fp, SP
    // 0x125e854: CheckStackOverflow
    //     0x125e854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e858: cmp             SP, x16
    //     0x125e85c: b.ls            #0x125e8a4
    // 0x125e860: LoadField: r0 = r1->field_8f
    //     0x125e860: ldur            x0, [x1, #0x8f]
    // 0x125e864: r16 = Sentinel
    //     0x125e864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125e868: cmp             x0, x16
    // 0x125e86c: b.ne            #0x125e87c
    // 0x125e870: r2 = _colors
    //     0x125e870: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2de8] Field <_LinearProgressIndicatorDefaultsM3Year2023@616243954._colors@616243954>: late final (offset: 0x90)
    //     0x125e874: ldr             x2, [x2, #0xde8]
    // 0x125e878: r0 = InitLateFinalInstanceField()
    //     0x125e878: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125e87c: LoadField: r1 = r0->field_5f
    //     0x125e87c: ldur            x1, [x0, #0x5f]
    // 0x125e880: cmp             x1, NULL
    // 0x125e884: b.ne            #0x125e894
    // 0x125e888: LoadField: r2 = r0->field_4f
    //     0x125e888: ldur            x2, [x0, #0x4f]
    // 0x125e88c: mov             x0, x2
    // 0x125e890: b               #0x125e898
    // 0x125e894: mov             x0, x1
    // 0x125e898: LeaveFrame
    //     0x125e898: mov             SP, fp
    //     0x125e89c: ldp             fp, lr, [SP], #0x10
    // 0x125e8a0: ret
    //     0x125e8a0: ret             
    // 0x125e8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e8a8: b               #0x125e860
  }
  get _ color(/* No info */) {
    // ** addr: 0x125f5fc, size: 0x4c
    // 0x125f5fc: EnterFrame
    //     0x125f5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x125f600: mov             fp, SP
    // 0x125f604: CheckStackOverflow
    //     0x125f604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f608: cmp             SP, x16
    //     0x125f60c: b.ls            #0x125f640
    // 0x125f610: LoadField: r0 = r1->field_8f
    //     0x125f610: ldur            x0, [x1, #0x8f]
    // 0x125f614: r16 = Sentinel
    //     0x125f614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f618: cmp             x0, x16
    // 0x125f61c: b.ne            #0x125f62c
    // 0x125f620: r2 = _colors
    //     0x125f620: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2de8] Field <_LinearProgressIndicatorDefaultsM3Year2023@616243954._colors@616243954>: late final (offset: 0x90)
    //     0x125f624: ldr             x2, [x2, #0xde8]
    // 0x125f628: r0 = InitLateFinalInstanceField()
    //     0x125f628: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f62c: LoadField: r1 = r0->field_f
    //     0x125f62c: ldur            x1, [x0, #0xf]
    // 0x125f630: mov             x0, x1
    // 0x125f634: LeaveFrame
    //     0x125f634: mov             SP, fp
    //     0x125f638: ldp             fp, lr, [SP], #0x10
    // 0x125f63c: ret
    //     0x125f63c: ret             
    // 0x125f640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f644: b               #0x125f610
  }
}

// class id: 4991, size: 0x98, field offset: 0x88
class _CircularProgressIndicatorDefaultsM3Year2023 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x90

  get _ constraints(/* No info */) {
    // ** addr: 0x125aac0, size: 0xc
    // 0x125aac0: r0 = Instance_BoxConstraints
    //     0x125aac0: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b368] Obj!BoxConstraints@1444e5a1
    //     0x125aac4: ldr             x0, [x0, #0x368]
    // 0x125aac8: ret
    //     0x125aac8: ret             
  }
  get _ color(/* No info */) {
    // ** addr: 0x125f5b0, size: 0x4c
    // 0x125f5b0: EnterFrame
    //     0x125f5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x125f5b4: mov             fp, SP
    // 0x125f5b8: CheckStackOverflow
    //     0x125f5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f5bc: cmp             SP, x16
    //     0x125f5c0: b.ls            #0x125f5f4
    // 0x125f5c4: LoadField: r0 = r1->field_8f
    //     0x125f5c4: ldur            x0, [x1, #0x8f]
    // 0x125f5c8: r16 = Sentinel
    //     0x125f5c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f5cc: cmp             x0, x16
    // 0x125f5d0: b.ne            #0x125f5e0
    // 0x125f5d4: r2 = _colors
    //     0x125f5d4: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2df0] Field <_CircularProgressIndicatorDefaultsM3Year2023@616243954._colors@616243954>: late final (offset: 0x90)
    //     0x125f5d8: ldr             x2, [x2, #0xdf0]
    // 0x125f5dc: r0 = InitLateFinalInstanceField()
    //     0x125f5dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f5e0: LoadField: r1 = r0->field_f
    //     0x125f5e0: ldur            x1, [x0, #0xf]
    // 0x125f5e4: mov             x0, x1
    // 0x125f5e8: LeaveFrame
    //     0x125f5e8: mov             SP, fp
    //     0x125f5ec: ldp             fp, lr, [SP], #0x10
    // 0x125f5f0: ret
    //     0x125f5f0: ret             
    // 0x125f5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f5f8: b               #0x125f5c4
  }
}

// class id: 4992, size: 0x98, field offset: 0x88
class _LinearProgressIndicatorDefaultsM2 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x90

  get _ linearTrackColor(/* No info */) {
    // ** addr: 0x125e7c0, size: 0x50
    // 0x125e7c0: EnterFrame
    //     0x125e7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x125e7c4: mov             fp, SP
    // 0x125e7c8: CheckStackOverflow
    //     0x125e7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e7cc: cmp             SP, x16
    //     0x125e7d0: b.ls            #0x125e808
    // 0x125e7d4: LoadField: r0 = r1->field_8f
    //     0x125e7d4: ldur            x0, [x1, #0x8f]
    // 0x125e7d8: r16 = Sentinel
    //     0x125e7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125e7dc: cmp             x0, x16
    // 0x125e7e0: b.ne            #0x125e7f0
    // 0x125e7e4: r2 = _colors
    //     0x125e7e4: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2de0] Field <_LinearProgressIndicatorDefaultsM2@616243954._colors@616243954>: late final (offset: 0x90)
    //     0x125e7e8: ldr             x2, [x2, #0xde0]
    // 0x125e7ec: r0 = InitLateFinalInstanceField()
    //     0x125e7ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125e7f0: r17 = 391
    //     0x125e7f0: movz            x17, #0x187
    // 0x125e7f4: ldr             x1, [x0, x17]
    // 0x125e7f8: mov             x0, x1
    // 0x125e7fc: LeaveFrame
    //     0x125e7fc: mov             SP, fp
    //     0x125e800: ldp             fp, lr, [SP], #0x10
    // 0x125e804: ret
    //     0x125e804: ret             
    // 0x125e808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e80c: b               #0x125e7d4
  }
  get _ color(/* No info */) {
    // ** addr: 0x125f564, size: 0x4c
    // 0x125f564: EnterFrame
    //     0x125f564: stp             fp, lr, [SP, #-0x10]!
    //     0x125f568: mov             fp, SP
    // 0x125f56c: CheckStackOverflow
    //     0x125f56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f570: cmp             SP, x16
    //     0x125f574: b.ls            #0x125f5a8
    // 0x125f578: LoadField: r0 = r1->field_8f
    //     0x125f578: ldur            x0, [x1, #0x8f]
    // 0x125f57c: r16 = Sentinel
    //     0x125f57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f580: cmp             x0, x16
    // 0x125f584: b.ne            #0x125f594
    // 0x125f588: r2 = _colors
    //     0x125f588: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2de0] Field <_LinearProgressIndicatorDefaultsM2@616243954._colors@616243954>: late final (offset: 0x90)
    //     0x125f58c: ldr             x2, [x2, #0xde0]
    // 0x125f590: r0 = InitLateFinalInstanceField()
    //     0x125f590: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f594: LoadField: r1 = r0->field_f
    //     0x125f594: ldur            x1, [x0, #0xf]
    // 0x125f598: mov             x0, x1
    // 0x125f59c: LeaveFrame
    //     0x125f59c: mov             SP, fp
    //     0x125f5a0: ldp             fp, lr, [SP], #0x10
    // 0x125f5a4: ret
    //     0x125f5a4: ret             
    // 0x125f5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f5ac: b               #0x125f578
  }
}

// class id: 4993, size: 0x98, field offset: 0x88
class _CircularProgressIndicatorDefaultsM2 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x90

  get _ color(/* No info */) {
    // ** addr: 0x125f518, size: 0x4c
    // 0x125f518: EnterFrame
    //     0x125f518: stp             fp, lr, [SP, #-0x10]!
    //     0x125f51c: mov             fp, SP
    // 0x125f520: CheckStackOverflow
    //     0x125f520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f524: cmp             SP, x16
    //     0x125f528: b.ls            #0x125f55c
    // 0x125f52c: LoadField: r0 = r1->field_8f
    //     0x125f52c: ldur            x0, [x1, #0x8f]
    // 0x125f530: r16 = Sentinel
    //     0x125f530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f534: cmp             x0, x16
    // 0x125f538: b.ne            #0x125f548
    // 0x125f53c: r2 = _colors
    //     0x125f53c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2dd8] Field <_CircularProgressIndicatorDefaultsM2@616243954._colors@616243954>: late final (offset: 0x90)
    //     0x125f540: ldr             x2, [x2, #0xdd8]
    // 0x125f544: r0 = InitLateFinalInstanceField()
    //     0x125f544: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f548: LoadField: r1 = r0->field_f
    //     0x125f548: ldur            x1, [x0, #0xf]
    // 0x125f54c: mov             x0, x1
    // 0x125f550: LeaveFrame
    //     0x125f550: mov             SP, fp
    //     0x125f554: ldp             fp, lr, [SP], #0x10
    // 0x125f558: ret
    //     0x125f558: ret             
    // 0x125f55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f560: b               #0x125f52c
  }
}

// class id: 5817, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CircularProgressIndicatorState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26a580, size: 0x94
    // 0x26a580: EnterFrame
    //     0x26a580: stp             fp, lr, [SP, #-0x10]!
    //     0x26a584: mov             fp, SP
    // 0x26a588: AllocStack(0x10)
    //     0x26a588: sub             SP, SP, #0x10
    // 0x26a58c: SetupParameters(__CircularProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26a58c: stur            x1, [fp, #-8]
    //     0x26a590: stur            x2, [fp, #-0x10]
    // 0x26a594: CheckStackOverflow
    //     0x26a594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a598: cmp             SP, x16
    //     0x26a59c: b.ls            #0x26a608
    // 0x26a5a0: r0 = Ticker()
    //     0x26a5a0: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26a5a4: mov             x1, x0
    // 0x26a5a8: r0 = false
    //     0x26a5a8: add             x0, NULL, #0x30  ; false
    // 0x26a5ac: StoreField: r1->field_f = r0
    //     0x26a5ac: stur            x0, [x1, #0xf]
    // 0x26a5b0: ldur            x0, [fp, #-0x10]
    // 0x26a5b4: StoreField: r1->field_1f = r0
    //     0x26a5b4: stur            x0, [x1, #0x1f]
    // 0x26a5b8: mov             x0, x1
    // 0x26a5bc: ldur            x2, [fp, #-8]
    // 0x26a5c0: stur            x0, [x2, #0x1f]
    // 0x26a5c4: ldurb           w16, [x2, #-1]
    // 0x26a5c8: ldurb           w17, [x0, #-1]
    // 0x26a5cc: and             x16, x17, x16, lsr #2
    // 0x26a5d0: tst             x16, HEAP, lsr #32
    // 0x26a5d4: b.eq            #0x26a5dc
    // 0x26a5d8: r0 = WriteBarrierWrappers()
    //     0x26a5d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x26a5dc: mov             x1, x2
    // 0x26a5e0: r0 = _updateTickerModeNotifier()
    //     0x26a5e0: bl              #0x26a63c  ; [package:flutter/src/material/progress_indicator.dart] __CircularProgressIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26a5e4: ldur            x1, [fp, #-8]
    // 0x26a5e8: r0 = _updateTicker()
    //     0x26a5e8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26a5ec: ldur            x1, [fp, #-8]
    // 0x26a5f0: LoadField: r0 = r1->field_1f
    //     0x26a5f0: ldur            x0, [x1, #0x1f]
    // 0x26a5f4: cmp             x0, NULL
    // 0x26a5f8: b.eq            #0x26a610
    // 0x26a5fc: LeaveFrame
    //     0x26a5fc: mov             SP, fp
    //     0x26a600: ldp             fp, lr, [SP], #0x10
    // 0x26a604: ret
    //     0x26a604: ret             
    // 0x26a608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a60c: b               #0x26a5a0
    // 0x26a610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26a63c, size: 0x124
    // 0x26a63c: EnterFrame
    //     0x26a63c: stp             fp, lr, [SP, #-0x10]!
    //     0x26a640: mov             fp, SP
    // 0x26a644: AllocStack(0x18)
    //     0x26a644: sub             SP, SP, #0x18
    // 0x26a648: SetupParameters(__CircularProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26a648: mov             x2, x1
    //     0x26a64c: stur            x1, [fp, #-8]
    // 0x26a650: CheckStackOverflow
    //     0x26a650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a654: cmp             SP, x16
    //     0x26a658: b.ls            #0x26a754
    // 0x26a65c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26a65c: ldur            x1, [x2, #0x17]
    // 0x26a660: cmp             x1, NULL
    // 0x26a664: b.eq            #0x26a75c
    // 0x26a668: r0 = getNotifier()
    //     0x26a668: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26a66c: mov             x3, x0
    // 0x26a670: ldur            x0, [fp, #-8]
    // 0x26a674: stur            x3, [fp, #-0x18]
    // 0x26a678: LoadField: r4 = r0->field_27
    //     0x26a678: ldur            x4, [x0, #0x27]
    // 0x26a67c: stur            x4, [fp, #-0x10]
    // 0x26a680: cmp             x3, x4
    // 0x26a684: b.ne            #0x26a698
    // 0x26a688: r0 = Null
    //     0x26a688: mov             x0, NULL
    // 0x26a68c: LeaveFrame
    //     0x26a68c: mov             SP, fp
    //     0x26a690: ldp             fp, lr, [SP], #0x10
    // 0x26a694: ret
    //     0x26a694: ret             
    // 0x26a698: cmp             x4, NULL
    // 0x26a69c: b.eq            #0x26a6e4
    // 0x26a6a0: mov             x2, x0
    // 0x26a6a4: r1 = Function '_updateTicker@214311458':.
    //     0x26a6a4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b2e8] AnonymousClosure: (0x26a760), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26a6a8: ldr             x1, [x1, #0x2e8]
    // 0x26a6ac: r0 = AllocateClosure()
    //     0x26a6ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x26a6b0: ldur            x1, [fp, #-0x10]
    // 0x26a6b4: r2 = LoadClassIdInstr(r1)
    //     0x26a6b4: ldur            x2, [x1, #-1]
    //     0x26a6b8: ubfx            x2, x2, #0xc, #0x14
    // 0x26a6bc: mov             x16, x0
    // 0x26a6c0: mov             x0, x2
    // 0x26a6c4: mov             x2, x16
    // 0x26a6c8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26a6c8: movz            x17, #0xb4d8
    //     0x26a6cc: movk            x17, #0x2, lsl #16
    //     0x26a6d0: add             lr, x0, x17
    //     0x26a6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x26a6d8: blr             lr
    // 0x26a6dc: ldur            x0, [fp, #-8]
    // 0x26a6e0: ldur            x3, [fp, #-0x18]
    // 0x26a6e4: mov             x2, x0
    // 0x26a6e8: r1 = Function '_updateTicker@214311458':.
    //     0x26a6e8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b2e8] AnonymousClosure: (0x26a760), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26a6ec: ldr             x1, [x1, #0x2e8]
    // 0x26a6f0: r0 = AllocateClosure()
    //     0x26a6f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x26a6f4: ldur            x3, [fp, #-0x18]
    // 0x26a6f8: r1 = LoadClassIdInstr(r3)
    //     0x26a6f8: ldur            x1, [x3, #-1]
    //     0x26a6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x26a700: mov             x2, x0
    // 0x26a704: mov             x0, x1
    // 0x26a708: mov             x1, x3
    // 0x26a70c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26a70c: movz            x17, #0xb2dd
    //     0x26a710: movk            x17, #0x2, lsl #16
    //     0x26a714: add             lr, x0, x17
    //     0x26a718: ldr             lr, [x21, lr, lsl #3]
    //     0x26a71c: blr             lr
    // 0x26a720: ldur            x0, [fp, #-0x18]
    // 0x26a724: ldur            x1, [fp, #-8]
    // 0x26a728: stur            x0, [x1, #0x27]
    // 0x26a72c: ldurb           w16, [x1, #-1]
    // 0x26a730: ldurb           w17, [x0, #-1]
    // 0x26a734: and             x16, x17, x16, lsr #2
    // 0x26a738: tst             x16, HEAP, lsr #32
    // 0x26a73c: b.eq            #0x26a744
    // 0x26a740: r0 = WriteBarrierWrappers()
    //     0x26a740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26a744: r0 = Null
    //     0x26a744: mov             x0, NULL
    // 0x26a748: LeaveFrame
    //     0x26a748: mov             SP, fp
    //     0x26a74c: ldp             fp, lr, [SP], #0x10
    // 0x26a750: ret
    //     0x26a750: ret             
    // 0x26a754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a758: b               #0x26a65c
    // 0x26a75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a75c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x26a760, size: 0x34
    // 0x26a760: EnterFrame
    //     0x26a760: stp             fp, lr, [SP, #-0x10]!
    //     0x26a764: mov             fp, SP
    // 0x26a768: ldr             x0, [fp, #0x10]
    // 0x26a76c: LoadField: r1 = r0->field_27
    //     0x26a76c: ldur            x1, [x0, #0x27]
    // 0x26a770: CheckStackOverflow
    //     0x26a770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a774: cmp             SP, x16
    //     0x26a778: b.ls            #0x26a78c
    // 0x26a77c: r0 = _updateTicker()
    //     0x26a77c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26a780: LeaveFrame
    //     0x26a780: mov             SP, fp
    //     0x26a784: ldp             fp, lr, [SP], #0x10
    // 0x26a788: ret
    //     0x26a788: ret             
    // 0x26a78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a790: b               #0x26a77c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa76c, size: 0x48
    // 0x3fa76c: EnterFrame
    //     0x3fa76c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa770: mov             fp, SP
    // 0x3fa774: AllocStack(0x8)
    //     0x3fa774: sub             SP, SP, #8
    // 0x3fa778: SetupParameters(__CircularProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa778: mov             x0, x1
    //     0x3fa77c: stur            x1, [fp, #-8]
    // 0x3fa780: CheckStackOverflow
    //     0x3fa780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa784: cmp             SP, x16
    //     0x3fa788: b.ls            #0x3fa7ac
    // 0x3fa78c: mov             x1, x0
    // 0x3fa790: r0 = _updateTickerModeNotifier()
    //     0x3fa790: bl              #0x26a63c  ; [package:flutter/src/material/progress_indicator.dart] __CircularProgressIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa794: ldur            x1, [fp, #-8]
    // 0x3fa798: r0 = _updateTicker()
    //     0x3fa798: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fa79c: r0 = Null
    //     0x3fa79c: mov             x0, NULL
    // 0x3fa7a0: LeaveFrame
    //     0x3fa7a0: mov             SP, fp
    //     0x3fa7a4: ldp             fp, lr, [SP], #0x10
    // 0x3fa7a8: ret
    //     0x3fa7a8: ret             
    // 0x3fa7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa7b0: b               #0x3fa78c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d5b0, size: 0x94
    // 0xc9d5b0: EnterFrame
    //     0xc9d5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d5b4: mov             fp, SP
    // 0xc9d5b8: AllocStack(0x10)
    //     0xc9d5b8: sub             SP, SP, #0x10
    // 0xc9d5bc: SetupParameters(__CircularProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9d5bc: mov             x0, x1
    //     0xc9d5c0: stur            x1, [fp, #-0x10]
    // 0xc9d5c4: CheckStackOverflow
    //     0xc9d5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d5c8: cmp             SP, x16
    //     0xc9d5cc: b.ls            #0xc9d63c
    // 0xc9d5d0: LoadField: r3 = r0->field_27
    //     0xc9d5d0: ldur            x3, [x0, #0x27]
    // 0xc9d5d4: stur            x3, [fp, #-8]
    // 0xc9d5d8: cmp             x3, NULL
    // 0xc9d5dc: b.ne            #0xc9d5e8
    // 0xc9d5e0: mov             x1, x0
    // 0xc9d5e4: b               #0xc9d628
    // 0xc9d5e8: mov             x2, x0
    // 0xc9d5ec: r1 = Function '_updateTicker@214311458':.
    //     0xc9d5ec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b2e8] AnonymousClosure: (0x26a760), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9d5f0: ldr             x1, [x1, #0x2e8]
    // 0xc9d5f4: r0 = AllocateClosure()
    //     0xc9d5f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d5f8: ldur            x1, [fp, #-8]
    // 0xc9d5fc: r2 = LoadClassIdInstr(r1)
    //     0xc9d5fc: ldur            x2, [x1, #-1]
    //     0xc9d600: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d604: mov             x16, x0
    // 0xc9d608: mov             x0, x2
    // 0xc9d60c: mov             x2, x16
    // 0xc9d610: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9d610: movz            x17, #0xb4d8
    //     0xc9d614: movk            x17, #0x2, lsl #16
    //     0xc9d618: add             lr, x0, x17
    //     0xc9d61c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d620: blr             lr
    // 0xc9d624: ldur            x1, [fp, #-0x10]
    // 0xc9d628: StoreField: r1->field_27 = rNULL
    //     0xc9d628: stur            NULL, [x1, #0x27]
    // 0xc9d62c: r0 = Null
    //     0xc9d62c: mov             x0, NULL
    // 0xc9d630: LeaveFrame
    //     0xc9d630: mov             SP, fp
    //     0xc9d634: ldp             fp, lr, [SP], #0x10
    // 0xc9d638: ret
    //     0xc9d638: ret             
    // 0xc9d63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d640: b               #0xc9d5d0
  }
}

// class id: 5818, size: 0x38, field offset: 0x30
class _CircularProgressIndicatorState extends __CircularProgressIndicatorState&State&SingleTickerProviderStateMixin {

  static late final Animatable<double> _strokeHeadTween; // offset: 0x1a48
  static late final Animatable<double> _strokeTailTween; // offset: 0x1a50
  static late final Animatable<double> _offsetTween; // offset: 0x1a58
  static late final Animatable<double> _rotationTween; // offset: 0x1a60
  late final AnimationController _internalController; // offset: 0x30

  static Animatable<double> _rotationTween() {
    // ** addr: 0x77fdcc, size: 0x28
    // 0x77fdcc: EnterFrame
    //     0x77fdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x77fdd0: mov             fp, SP
    // 0x77fdd4: r1 = <double>
    //     0x77fdd4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fdd8: r0 = CurveTween()
    //     0x77fdd8: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x77fddc: r1 = Instance_SawTooth
    //     0x77fddc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b318] Obj!SawTooth@14457fb1
    //     0x77fde0: ldr             x1, [x1, #0x318]
    // 0x77fde4: StoreField: r0->field_f = r1
    //     0x77fde4: stur            x1, [x0, #0xf]
    // 0x77fde8: LeaveFrame
    //     0x77fde8: mov             SP, fp
    //     0x77fdec: ldp             fp, lr, [SP], #0x10
    // 0x77fdf0: ret
    //     0x77fdf0: ret             
  }
  static Animatable<double> _offsetTween() {
    // ** addr: 0x77fdf4, size: 0x28
    // 0x77fdf4: EnterFrame
    //     0x77fdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x77fdf8: mov             fp, SP
    // 0x77fdfc: r1 = <double>
    //     0x77fdfc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fe00: r0 = CurveTween()
    //     0x77fe00: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x77fe04: r1 = Instance_SawTooth
    //     0x77fe04: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b320] Obj!SawTooth@14457fd1
    //     0x77fe08: ldr             x1, [x1, #0x320]
    // 0x77fe0c: StoreField: r0->field_f = r1
    //     0x77fe0c: stur            x1, [x0, #0xf]
    // 0x77fe10: LeaveFrame
    //     0x77fe10: mov             SP, fp
    //     0x77fe14: ldp             fp, lr, [SP], #0x10
    // 0x77fe18: ret
    //     0x77fe18: ret             
  }
  static Animatable<double> _strokeTailTween() {
    // ** addr: 0x77fe1c, size: 0x6c
    // 0x77fe1c: EnterFrame
    //     0x77fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x77fe20: mov             fp, SP
    // 0x77fe24: AllocStack(0x8)
    //     0x77fe24: sub             SP, SP, #8
    // 0x77fe28: CheckStackOverflow
    //     0x77fe28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77fe2c: cmp             SP, x16
    //     0x77fe30: b.ls            #0x77fe80
    // 0x77fe34: r1 = <double>
    //     0x77fe34: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fe38: r0 = CurveTween()
    //     0x77fe38: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x77fe3c: mov             x2, x0
    // 0x77fe40: r0 = Instance_Interval
    //     0x77fe40: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b328] Obj!Interval@14457b91
    //     0x77fe44: ldr             x0, [x0, #0x328]
    // 0x77fe48: stur            x2, [fp, #-8]
    // 0x77fe4c: StoreField: r2->field_f = r0
    //     0x77fe4c: stur            x0, [x2, #0xf]
    // 0x77fe50: r1 = <double>
    //     0x77fe50: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fe54: r0 = CurveTween()
    //     0x77fe54: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x77fe58: mov             x1, x0
    // 0x77fe5c: r0 = Instance_SawTooth
    //     0x77fe5c: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b320] Obj!SawTooth@14457fd1
    //     0x77fe60: ldr             x0, [x0, #0x320]
    // 0x77fe64: StoreField: r1->field_f = r0
    //     0x77fe64: stur            x0, [x1, #0xf]
    // 0x77fe68: mov             x2, x1
    // 0x77fe6c: ldur            x1, [fp, #-8]
    // 0x77fe70: r0 = chain()
    //     0x77fe70: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x77fe74: LeaveFrame
    //     0x77fe74: mov             SP, fp
    //     0x77fe78: ldp             fp, lr, [SP], #0x10
    // 0x77fe7c: ret
    //     0x77fe7c: ret             
    // 0x77fe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77fe80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77fe84: b               #0x77fe34
  }
  static Animatable<double> _strokeHeadTween() {
    // ** addr: 0x77fe88, size: 0x6c
    // 0x77fe88: EnterFrame
    //     0x77fe88: stp             fp, lr, [SP, #-0x10]!
    //     0x77fe8c: mov             fp, SP
    // 0x77fe90: AllocStack(0x8)
    //     0x77fe90: sub             SP, SP, #8
    // 0x77fe94: CheckStackOverflow
    //     0x77fe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77fe98: cmp             SP, x16
    //     0x77fe9c: b.ls            #0x77feec
    // 0x77fea0: r1 = <double>
    //     0x77fea0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fea4: r0 = CurveTween()
    //     0x77fea4: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x77fea8: mov             x2, x0
    // 0x77feac: r0 = Instance_Interval
    //     0x77feac: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b330] Obj!Interval@14457bc1
    //     0x77feb0: ldr             x0, [x0, #0x330]
    // 0x77feb4: stur            x2, [fp, #-8]
    // 0x77feb8: StoreField: r2->field_f = r0
    //     0x77feb8: stur            x0, [x2, #0xf]
    // 0x77febc: r1 = <double>
    //     0x77febc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fec0: r0 = CurveTween()
    //     0x77fec0: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x77fec4: mov             x1, x0
    // 0x77fec8: r0 = Instance_SawTooth
    //     0x77fec8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b320] Obj!SawTooth@14457fd1
    //     0x77fecc: ldr             x0, [x0, #0x320]
    // 0x77fed0: StoreField: r1->field_f = r0
    //     0x77fed0: stur            x0, [x1, #0xf]
    // 0x77fed4: mov             x2, x1
    // 0x77fed8: ldur            x1, [fp, #-8]
    // 0x77fedc: r0 = chain()
    //     0x77fedc: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x77fee0: LeaveFrame
    //     0x77fee0: mov             SP, fp
    //     0x77fee4: ldp             fp, lr, [SP], #0x10
    // 0x77fee8: ret
    //     0x77fee8: ret             
    // 0x77feec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77feec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77fef0: b               #0x77fea0
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x77fef4, size: 0x110
    // 0x77fef4: EnterFrame
    //     0x77fef4: stp             fp, lr, [SP, #-0x10]!
    //     0x77fef8: mov             fp, SP
    // 0x77fefc: AllocStack(0x18)
    //     0x77fefc: sub             SP, SP, #0x18
    // 0x77ff00: SetupParameters(_CircularProgressIndicatorState this /* r1 => r3, fp-0x8 */)
    //     0x77ff00: mov             x3, x1
    //     0x77ff04: stur            x1, [fp, #-8]
    // 0x77ff08: CheckStackOverflow
    //     0x77ff08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ff0c: cmp             SP, x16
    //     0x77ff10: b.ls            #0x77ffe0
    // 0x77ff14: r0 = LoadClassIdInstr(r3)
    //     0x77ff14: ldur            x0, [x3, #-1]
    //     0x77ff18: ubfx            x0, x0, #0xc, #0x14
    // 0x77ff1c: r17 = 5818
    //     0x77ff1c: movz            x17, #0x16ba
    // 0x77ff20: cmp             x0, x17
    // 0x77ff24: b.ne            #0x77ff3c
    // 0x77ff28: LoadField: r0 = r3->field_f
    //     0x77ff28: ldur            x0, [x3, #0xf]
    // 0x77ff2c: cmp             x0, NULL
    // 0x77ff30: b.eq            #0x77ffe8
    // 0x77ff34: mov             x0, x3
    // 0x77ff38: b               #0x77ff7c
    // 0x77ff3c: LoadField: r0 = r3->field_f
    //     0x77ff3c: ldur            x0, [x3, #0xf]
    // 0x77ff40: cmp             x0, NULL
    // 0x77ff44: b.eq            #0x77ffec
    // 0x77ff48: r2 = Null
    //     0x77ff48: mov             x2, NULL
    // 0x77ff4c: r1 = Null
    //     0x77ff4c: mov             x1, NULL
    // 0x77ff50: r4 = LoadClassIdInstr(r0)
    //     0x77ff50: ldur            x4, [x0, #-1]
    //     0x77ff54: ubfx            x4, x4, #0xc, #0x14
    // 0x77ff58: r17 = 8962
    //     0x77ff58: movz            x17, #0x2302
    // 0x77ff5c: cmp             x4, x17
    // 0x77ff60: b.eq            #0x77ff78
    // 0x77ff64: r8 = RefreshProgressIndicator
    //     0x77ff64: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x77ff68: ldr             x8, [x8, #0x338]
    // 0x77ff6c: r3 = Null
    //     0x77ff6c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b340] Null
    //     0x77ff70: ldr             x3, [x3, #0x340]
    // 0x77ff74: r0 = DefaultTypeTest()
    //     0x77ff74: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x77ff78: ldur            x0, [fp, #-8]
    // 0x77ff7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77ff7c: ldur            x1, [x0, #0x17]
    // 0x77ff80: cmp             x1, NULL
    // 0x77ff84: b.eq            #0x77fff0
    // 0x77ff88: r16 = <ProgressIndicatorTheme>
    //     0x77ff88: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b350] TypeArguments: <ProgressIndicatorTheme>
    //     0x77ff8c: ldr             x16, [x16, #0x350]
    // 0x77ff90: stp             x1, x16, [SP]
    // 0x77ff94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77ff94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77ff98: r0 = getInheritedWidgetOfExactType()
    //     0x77ff98: bl              #0x52454  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x77ff9c: ldur            x0, [fp, #-8]
    // 0x77ffa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77ffa0: ldur            x1, [x0, #0x17]
    // 0x77ffa4: cmp             x1, NULL
    // 0x77ffa8: b.eq            #0x77fff4
    // 0x77ffac: r16 = <Theme>
    //     0x77ffac: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b358] TypeArguments: <Theme>
    //     0x77ffb0: ldr             x16, [x16, #0x358]
    // 0x77ffb4: stp             x1, x16, [SP]
    // 0x77ffb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77ffb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77ffbc: r0 = findAncestorWidgetOfExactType()
    //     0x77ffbc: bl              #0x38a874  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x77ffc0: ldur            x1, [fp, #-8]
    // 0x77ffc4: LoadField: r0 = r1->field_2f
    //     0x77ffc4: ldur            x0, [x1, #0x2f]
    // 0x77ffc8: r16 = Sentinel
    //     0x77ffc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77ffcc: cmp             x0, x16
    // 0x77ffd0: b.eq            #0x77fff8
    // 0x77ffd4: LeaveFrame
    //     0x77ffd4: mov             SP, fp
    //     0x77ffd8: ldp             fp, lr, [SP], #0x10
    // 0x77ffdc: ret
    //     0x77ffdc: ret             
    // 0x77ffe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ffe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ffe4: b               #0x77ff14
    // 0x77ffe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ffe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ffec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ffec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77fff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77fff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77fff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77fff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77fff8: r9 = _internalController
    //     0x77fff8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b360] Field <_CircularProgressIndicatorState@616243954._internalController@616243954>: late final (offset: 0x30)
    //     0x77fffc: ldr             x9, [x9, #0x360]
    // 0x780000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x780000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x78002c, size: 0x12c
    // 0x78002c: EnterFrame
    //     0x78002c: stp             fp, lr, [SP, #-0x10]!
    //     0x780030: mov             fp, SP
    // 0x780034: AllocStack(0x10)
    //     0x780034: sub             SP, SP, #0x10
    // 0x780038: SetupParameters(_CircularProgressIndicatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x780038: mov             x0, x1
    //     0x78003c: stur            x1, [fp, #-8]
    //     0x780040: stur            x2, [fp, #-0x10]
    // 0x780044: CheckStackOverflow
    //     0x780044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780048: cmp             SP, x16
    //     0x78004c: b.ls            #0x780148
    // 0x780050: LoadField: r1 = r0->field_f
    //     0x780050: ldur            x1, [x0, #0xf]
    // 0x780054: cmp             x1, NULL
    // 0x780058: b.eq            #0x780150
    // 0x78005c: LoadField: r3 = r1->field_3f
    //     0x78005c: ldur            x3, [x1, #0x3f]
    // 0x780060: LoadField: r4 = r3->field_7
    //     0x780060: ldur            x4, [x3, #7]
    // 0x780064: cmp             x4, #0
    // 0x780068: b.gt            #0x7800b0
    // 0x78006c: LoadField: r3 = r1->field_f
    //     0x78006c: ldur            x3, [x1, #0xf]
    // 0x780070: cmp             x3, NULL
    // 0x780074: b.eq            #0x78009c
    // 0x780078: mov             x1, x0
    // 0x78007c: d0 = 0.000000
    //     0x78007c: eor             v0.16b, v0.16b, v0.16b
    // 0x780080: d1 = 0.000000
    //     0x780080: eor             v1.16b, v1.16b, v1.16b
    // 0x780084: d2 = 0.000000
    //     0x780084: eor             v2.16b, v2.16b, v2.16b
    // 0x780088: d3 = 0.000000
    //     0x780088: eor             v3.16b, v3.16b, v3.16b
    // 0x78008c: r0 = _buildMaterialIndicator()
    //     0x78008c: bl              #0x780450  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0x780090: LeaveFrame
    //     0x780090: mov             SP, fp
    //     0x780094: ldp             fp, lr, [SP], #0x10
    // 0x780098: ret
    //     0x780098: ret             
    // 0x78009c: mov             x1, x0
    // 0x7800a0: r0 = _buildAnimation()
    //     0x7800a0: bl              #0x780264  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation
    // 0x7800a4: LeaveFrame
    //     0x7800a4: mov             SP, fp
    //     0x7800a8: ldp             fp, lr, [SP], #0x10
    // 0x7800ac: ret
    //     0x7800ac: ret             
    // 0x7800b0: mov             x1, x2
    // 0x7800b4: r0 = of()
    //     0x7800b4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7800b8: LoadField: r1 = r0->field_3f
    //     0x7800b8: ldur            x1, [x0, #0x3f]
    // 0x7800bc: LoadField: r0 = r1->field_7
    //     0x7800bc: ldur            x0, [x1, #7]
    // 0x7800c0: cmp             x0, #2
    // 0x7800c4: b.gt            #0x7800d4
    // 0x7800c8: cmp             x0, #1
    // 0x7800cc: b.gt            #0x7800e4
    // 0x7800d0: b               #0x7800f8
    // 0x7800d4: cmp             x0, #4
    // 0x7800d8: b.gt            #0x7800f8
    // 0x7800dc: cmp             x0, #3
    // 0x7800e0: b.le            #0x7800f8
    // 0x7800e4: ldur            x1, [fp, #-8]
    // 0x7800e8: r0 = _buildCupertinoIndicator()
    //     0x7800e8: bl              #0x780158  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildCupertinoIndicator
    // 0x7800ec: LeaveFrame
    //     0x7800ec: mov             SP, fp
    //     0x7800f0: ldp             fp, lr, [SP], #0x10
    // 0x7800f4: ret
    //     0x7800f4: ret             
    // 0x7800f8: ldur            x1, [fp, #-8]
    // 0x7800fc: LoadField: r0 = r1->field_f
    //     0x7800fc: ldur            x0, [x1, #0xf]
    // 0x780100: cmp             x0, NULL
    // 0x780104: b.eq            #0x780154
    // 0x780108: LoadField: r2 = r0->field_f
    //     0x780108: ldur            x2, [x0, #0xf]
    // 0x78010c: cmp             x2, NULL
    // 0x780110: b.eq            #0x780138
    // 0x780114: ldur            x2, [fp, #-0x10]
    // 0x780118: d0 = 0.000000
    //     0x780118: eor             v0.16b, v0.16b, v0.16b
    // 0x78011c: d1 = 0.000000
    //     0x78011c: eor             v1.16b, v1.16b, v1.16b
    // 0x780120: d2 = 0.000000
    //     0x780120: eor             v2.16b, v2.16b, v2.16b
    // 0x780124: d3 = 0.000000
    //     0x780124: eor             v3.16b, v3.16b, v3.16b
    // 0x780128: r0 = _buildMaterialIndicator()
    //     0x780128: bl              #0x780450  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0x78012c: LeaveFrame
    //     0x78012c: mov             SP, fp
    //     0x780130: ldp             fp, lr, [SP], #0x10
    // 0x780134: ret
    //     0x780134: ret             
    // 0x780138: r0 = _buildAnimation()
    //     0x780138: bl              #0x780264  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation
    // 0x78013c: LeaveFrame
    //     0x78013c: mov             SP, fp
    //     0x780140: ldp             fp, lr, [SP], #0x10
    // 0x780144: ret
    //     0x780144: ret             
    // 0x780148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78014c: b               #0x780050
    // 0x780150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCupertinoIndicator(/* No info */) {
    // ** addr: 0x780158, size: 0x100
    // 0x780158: EnterFrame
    //     0x780158: stp             fp, lr, [SP, #-0x10]!
    //     0x78015c: mov             fp, SP
    // 0x780160: AllocStack(0x18)
    //     0x780160: sub             SP, SP, #0x18
    // 0x780164: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x780164: mov             x2, x1
    //     0x780168: stur            x1, [fp, #-8]
    // 0x78016c: CheckStackOverflow
    //     0x78016c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780170: cmp             SP, x16
    //     0x780174: b.ls            #0x780248
    // 0x780178: LoadField: r1 = r2->field_f
    //     0x780178: ldur            x1, [x2, #0xf]
    // 0x78017c: cmp             x1, NULL
    // 0x780180: b.eq            #0x780250
    // 0x780184: r0 = LoadClassIdInstr(r1)
    //     0x780184: ldur            x0, [x1, #-1]
    //     0x780188: ubfx            x0, x0, #0xc, #0x14
    // 0x78018c: mov             lr, x0
    // 0x780190: ldr             lr, [x21, lr, lsl #3]
    // 0x780194: blr             lr
    // 0x780198: mov             x1, x0
    // 0x78019c: ldur            x0, [fp, #-8]
    // 0x7801a0: stur            x1, [fp, #-0x10]
    // 0x7801a4: LoadField: r2 = r0->field_f
    //     0x7801a4: ldur            x2, [x0, #0xf]
    // 0x7801a8: cmp             x2, NULL
    // 0x7801ac: b.eq            #0x780254
    // 0x7801b0: LoadField: r0 = r2->field_f
    //     0x7801b0: ldur            x0, [x2, #0xf]
    // 0x7801b4: stur            x0, [fp, #-0x18]
    // 0x7801b8: cmp             x0, NULL
    // 0x7801bc: b.ne            #0x780200
    // 0x7801c0: LoadField: r0 = r2->field_7
    //     0x7801c0: ldur            x0, [x2, #7]
    // 0x7801c4: stur            x0, [fp, #-8]
    // 0x7801c8: r0 = CupertinoActivityIndicator()
    //     0x7801c8: bl              #0x780258  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x30)
    // 0x7801cc: ldur            x1, [fp, #-0x10]
    // 0x7801d0: StoreField: r0->field_f = r1
    //     0x7801d0: stur            x1, [x0, #0xf]
    // 0x7801d4: r1 = true
    //     0x7801d4: add             x1, NULL, #0x20  ; true
    // 0x7801d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7801d8: stur            x1, [x0, #0x17]
    // 0x7801dc: d0 = 10.000000
    //     0x7801dc: fmov            d0, #10.00000000
    // 0x7801e0: StoreField: r0->field_1f = d0
    //     0x7801e0: stur            d0, [x0, #0x1f]
    // 0x7801e4: d0 = 1.000000
    //     0x7801e4: fmov            d0, #1.00000000
    // 0x7801e8: StoreField: r0->field_27 = d0
    //     0x7801e8: stur            d0, [x0, #0x27]
    // 0x7801ec: ldur            x1, [fp, #-8]
    // 0x7801f0: StoreField: r0->field_7 = r1
    //     0x7801f0: stur            x1, [x0, #7]
    // 0x7801f4: LeaveFrame
    //     0x7801f4: mov             SP, fp
    //     0x7801f8: ldp             fp, lr, [SP], #0x10
    // 0x7801fc: ret
    //     0x7801fc: ret             
    // 0x780200: d0 = 10.000000
    //     0x780200: fmov            d0, #10.00000000
    // 0x780204: LoadField: r3 = r2->field_7
    //     0x780204: ldur            x3, [x2, #7]
    // 0x780208: stur            x3, [fp, #-8]
    // 0x78020c: r0 = CupertinoActivityIndicator()
    //     0x78020c: bl              #0x780258  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x30)
    // 0x780210: ldur            x1, [fp, #-0x10]
    // 0x780214: StoreField: r0->field_f = r1
    //     0x780214: stur            x1, [x0, #0xf]
    // 0x780218: d0 = 10.000000
    //     0x780218: fmov            d0, #10.00000000
    // 0x78021c: StoreField: r0->field_1f = d0
    //     0x78021c: stur            d0, [x0, #0x1f]
    // 0x780220: ldur            x1, [fp, #-0x18]
    // 0x780224: LoadField: d0 = r1->field_7
    //     0x780224: ldur            d0, [x1, #7]
    // 0x780228: StoreField: r0->field_27 = d0
    //     0x780228: stur            d0, [x0, #0x27]
    // 0x78022c: r1 = false
    //     0x78022c: add             x1, NULL, #0x30  ; false
    // 0x780230: ArrayStore: r0[0] = r1  ; List_8
    //     0x780230: stur            x1, [x0, #0x17]
    // 0x780234: ldur            x1, [fp, #-8]
    // 0x780238: StoreField: r0->field_7 = r1
    //     0x780238: stur            x1, [x0, #7]
    // 0x78023c: LeaveFrame
    //     0x78023c: mov             SP, fp
    //     0x780240: ldp             fp, lr, [SP], #0x10
    // 0x780244: ret
    //     0x780244: ret             
    // 0x780248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78024c: b               #0x780178
    // 0x780250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0x780264, size: 0x74
    // 0x780264: EnterFrame
    //     0x780264: stp             fp, lr, [SP, #-0x10]!
    //     0x780268: mov             fp, SP
    // 0x78026c: AllocStack(0x10)
    //     0x78026c: sub             SP, SP, #0x10
    // 0x780270: SetupParameters(_CircularProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x780270: stur            x1, [fp, #-8]
    // 0x780274: CheckStackOverflow
    //     0x780274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780278: cmp             SP, x16
    //     0x78027c: b.ls            #0x7802d0
    // 0x780280: r1 = 1
    //     0x780280: movz            x1, #0x1
    // 0x780284: r0 = AllocateContext()
    //     0x780284: bl              #0x136de9c  ; AllocateContextStub
    // 0x780288: ldur            x1, [fp, #-8]
    // 0x78028c: stur            x0, [fp, #-0x10]
    // 0x780290: ArrayStore: r0[0] = r1  ; List_8
    //     0x780290: stur            x1, [x0, #0x17]
    // 0x780294: r0 = _controller()
    //     0x780294: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x780298: ldur            x2, [fp, #-0x10]
    // 0x78029c: r1 = Function '<anonymous closure>':.
    //     0x78029c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b2f0] AnonymousClosure: (0x7802d8), in [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation (0x780264)
    //     0x7802a0: ldr             x1, [x1, #0x2f0]
    // 0x7802a4: stur            x0, [fp, #-8]
    // 0x7802a8: r0 = AllocateClosure()
    //     0x7802a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7802ac: stur            x0, [fp, #-0x10]
    // 0x7802b0: r0 = AnimatedBuilder()
    //     0x7802b0: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x7802b4: ldur            x1, [fp, #-0x10]
    // 0x7802b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7802b8: stur            x1, [x0, #0x17]
    // 0x7802bc: ldur            x1, [fp, #-8]
    // 0x7802c0: StoreField: r0->field_f = r1
    //     0x7802c0: stur            x1, [x0, #0xf]
    // 0x7802c4: LeaveFrame
    //     0x7802c4: mov             SP, fp
    //     0x7802c8: ldp             fp, lr, [SP], #0x10
    // 0x7802cc: ret
    //     0x7802cc: ret             
    // 0x7802d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7802d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7802d4: b               #0x780280
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7802d8, size: 0x178
    // 0x7802d8: EnterFrame
    //     0x7802d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7802dc: mov             fp, SP
    // 0x7802e0: AllocStack(0x30)
    //     0x7802e0: sub             SP, SP, #0x30
    // 0x7802e4: ldr             x0, [fp, #0x20]
    // 0x7802e8: LoadField: r1 = r0->field_27
    //     0x7802e8: ldur            x1, [x0, #0x27]
    // 0x7802ec: stur            x1, [fp, #-0x10]
    // 0x7802f0: CheckStackOverflow
    //     0x7802f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7802f4: cmp             SP, x16
    //     0x7802f8: b.ls            #0x780448
    // 0x7802fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7802fc: ldur            x0, [x1, #0x17]
    // 0x780300: stur            x0, [fp, #-8]
    // 0x780304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x780308: ldr             x0, [x0, #0x1a48]
    // 0x78030c: r16 = Sentinel
    //     0x78030c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x780310: cmp             x0, x16
    // 0x780314: b.ne            #0x780324
    // 0x780318: r2 = _strokeHeadTween
    //     0x780318: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b2f8] Field <_CircularProgressIndicatorState@616243954._strokeHeadTween@616243954>: static late final (offset: 0x1a48)
    //     0x78031c: ldr             x2, [x2, #0x2f8]
    // 0x780320: r0 = InitLateFinalStaticField()
    //     0x780320: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x780324: mov             x2, x0
    // 0x780328: ldur            x0, [fp, #-0x10]
    // 0x78032c: stur            x2, [fp, #-0x18]
    // 0x780330: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x780330: ldur            x1, [x0, #0x17]
    // 0x780334: r0 = _controller()
    //     0x780334: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x780338: ldur            x1, [fp, #-0x18]
    // 0x78033c: mov             x2, x0
    // 0x780340: r0 = evaluate()
    //     0x780340: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x780344: stur            x0, [fp, #-0x18]
    // 0x780348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x78034c: ldr             x0, [x0, #0x1a50]
    // 0x780350: r16 = Sentinel
    //     0x780350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x780354: cmp             x0, x16
    // 0x780358: b.ne            #0x780368
    // 0x78035c: r2 = _strokeTailTween
    //     0x78035c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b300] Field <_CircularProgressIndicatorState@616243954._strokeTailTween@616243954>: static late final (offset: 0x1a50)
    //     0x780360: ldr             x2, [x2, #0x300]
    // 0x780364: r0 = InitLateFinalStaticField()
    //     0x780364: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x780368: mov             x2, x0
    // 0x78036c: ldur            x0, [fp, #-0x10]
    // 0x780370: stur            x2, [fp, #-0x20]
    // 0x780374: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x780374: ldur            x1, [x0, #0x17]
    // 0x780378: r0 = _controller()
    //     0x780378: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x78037c: ldur            x1, [fp, #-0x20]
    // 0x780380: mov             x2, x0
    // 0x780384: r0 = evaluate()
    //     0x780384: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x780388: stur            x0, [fp, #-0x20]
    // 0x78038c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x780390: ldr             x0, [x0, #0x1a58]
    // 0x780394: r16 = Sentinel
    //     0x780394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x780398: cmp             x0, x16
    // 0x78039c: b.ne            #0x7803ac
    // 0x7803a0: r2 = _offsetTween
    //     0x7803a0: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b308] Field <_CircularProgressIndicatorState@616243954._offsetTween@616243954>: static late final (offset: 0x1a58)
    //     0x7803a4: ldr             x2, [x2, #0x308]
    // 0x7803a8: r0 = InitLateFinalStaticField()
    //     0x7803a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7803ac: mov             x2, x0
    // 0x7803b0: ldur            x0, [fp, #-0x10]
    // 0x7803b4: stur            x2, [fp, #-0x28]
    // 0x7803b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7803b8: ldur            x1, [x0, #0x17]
    // 0x7803bc: r0 = _controller()
    //     0x7803bc: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x7803c0: ldur            x1, [fp, #-0x28]
    // 0x7803c4: mov             x2, x0
    // 0x7803c8: r0 = evaluate()
    //     0x7803c8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7803cc: stur            x0, [fp, #-0x28]
    // 0x7803d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7803d4: ldr             x0, [x0, #0x1a60]
    // 0x7803d8: r16 = Sentinel
    //     0x7803d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7803dc: cmp             x0, x16
    // 0x7803e0: b.ne            #0x7803f0
    // 0x7803e4: r2 = _rotationTween
    //     0x7803e4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b310] Field <_CircularProgressIndicatorState@616243954._rotationTween@616243954>: static late final (offset: 0x1a60)
    //     0x7803e8: ldr             x2, [x2, #0x310]
    // 0x7803ec: r0 = InitLateFinalStaticField()
    //     0x7803ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7803f0: mov             x2, x0
    // 0x7803f4: ldur            x0, [fp, #-0x10]
    // 0x7803f8: stur            x2, [fp, #-0x30]
    // 0x7803fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7803fc: ldur            x1, [x0, #0x17]
    // 0x780400: r0 = _controller()
    //     0x780400: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x780404: ldur            x1, [fp, #-0x30]
    // 0x780408: mov             x2, x0
    // 0x78040c: r0 = evaluate()
    //     0x78040c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x780410: mov             x1, x0
    // 0x780414: ldur            x0, [fp, #-0x18]
    // 0x780418: LoadField: d0 = r0->field_7
    //     0x780418: ldur            d0, [x0, #7]
    // 0x78041c: ldur            x0, [fp, #-0x20]
    // 0x780420: LoadField: d1 = r0->field_7
    //     0x780420: ldur            d1, [x0, #7]
    // 0x780424: ldur            x0, [fp, #-0x28]
    // 0x780428: LoadField: d2 = r0->field_7
    //     0x780428: ldur            d2, [x0, #7]
    // 0x78042c: LoadField: d3 = r1->field_7
    //     0x78042c: ldur            d3, [x1, #7]
    // 0x780430: ldur            x1, [fp, #-8]
    // 0x780434: ldr             x2, [fp, #0x18]
    // 0x780438: r0 = _buildMaterialIndicator()
    //     0x780438: bl              #0x780450  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0x78043c: LeaveFrame
    //     0x78043c: mov             SP, fp
    //     0x780440: ldp             fp, lr, [SP], #0x10
    // 0x780444: ret
    //     0x780444: ret             
    // 0x780448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78044c: b               #0x7802fc
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0x780450, size: 0x450
    // 0x780450: EnterFrame
    //     0x780450: stp             fp, lr, [SP, #-0x10]!
    //     0x780454: mov             fp, SP
    // 0x780458: AllocStack(0x80)
    //     0x780458: sub             SP, SP, #0x80
    // 0x78045c: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x40 */, dynamic _ /* d1 => d5, fp-0x48 */, dynamic _ /* d2 => d1, fp-0x50 */, dynamic _ /* d3 => d2, fp-0x58 */)
    //     0x78045c: mov             x0, x2
    //     0x780460: stur            x2, [fp, #-0x10]
    //     0x780464: mov             x2, x1
    //     0x780468: mov             v5.16b, v1.16b
    //     0x78046c: stur            d1, [fp, #-0x48]
    //     0x780470: mov             v1.16b, v2.16b
    //     0x780474: stur            d2, [fp, #-0x50]
    //     0x780478: mov             v2.16b, v3.16b
    //     0x78047c: stur            x1, [fp, #-8]
    //     0x780480: stur            d0, [fp, #-0x40]
    //     0x780484: stur            d3, [fp, #-0x58]
    // 0x780488: CheckStackOverflow
    //     0x780488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78048c: cmp             SP, x16
    //     0x780490: b.ls            #0x780870
    // 0x780494: mov             x1, x0
    // 0x780498: r0 = of()
    //     0x780498: bl              #0x77ed70  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x78049c: mov             x2, x0
    // 0x7804a0: ldur            x0, [fp, #-8]
    // 0x7804a4: stur            x2, [fp, #-0x18]
    // 0x7804a8: LoadField: r1 = r0->field_f
    //     0x7804a8: ldur            x1, [x0, #0xf]
    // 0x7804ac: cmp             x1, NULL
    // 0x7804b0: b.eq            #0x780878
    // 0x7804b4: ldur            x1, [fp, #-0x10]
    // 0x7804b8: r0 = of()
    //     0x7804b8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7804bc: LoadField: r1 = r0->field_57
    //     0x7804bc: ldur            x1, [x0, #0x57]
    // 0x7804c0: tbnz            w1, #4, #0x780500
    // 0x7804c4: ldur            x0, [fp, #-8]
    // 0x7804c8: ldur            x2, [fp, #-0x10]
    // 0x7804cc: LoadField: r1 = r0->field_f
    //     0x7804cc: ldur            x1, [x0, #0xf]
    // 0x7804d0: stur            x1, [fp, #-0x20]
    // 0x7804d4: cmp             x1, NULL
    // 0x7804d8: b.eq            #0x78087c
    // 0x7804dc: r0 = _CircularProgressIndicatorDefaultsM3Year2023()
    //     0x7804dc: bl              #0x77fc1c  ; Allocate_CircularProgressIndicatorDefaultsM3Year2023Stub -> _CircularProgressIndicatorDefaultsM3Year2023 (size=0x98)
    // 0x7804e0: mov             x1, x0
    // 0x7804e4: r0 = Sentinel
    //     0x7804e4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7804e8: StoreField: r1->field_8f = r0
    //     0x7804e8: stur            x0, [x1, #0x8f]
    // 0x7804ec: ldur            x2, [fp, #-0x10]
    // 0x7804f0: StoreField: r1->field_87 = r2
    //     0x7804f0: stur            x2, [x1, #0x87]
    // 0x7804f4: mov             x3, x1
    // 0x7804f8: ldur            x1, [fp, #-0x20]
    // 0x7804fc: b               #0x78053c
    // 0x780500: ldur            x1, [fp, #-8]
    // 0x780504: ldur            x2, [fp, #-0x10]
    // 0x780508: r0 = Sentinel
    //     0x780508: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78050c: LoadField: r3 = r1->field_f
    //     0x78050c: ldur            x3, [x1, #0xf]
    // 0x780510: stur            x3, [fp, #-0x20]
    // 0x780514: cmp             x3, NULL
    // 0x780518: b.eq            #0x780880
    // 0x78051c: r0 = _CircularProgressIndicatorDefaultsM2()
    //     0x78051c: bl              #0x77fc10  ; Allocate_CircularProgressIndicatorDefaultsM2Stub -> _CircularProgressIndicatorDefaultsM2 (size=0x98)
    // 0x780520: mov             x1, x0
    // 0x780524: r0 = Sentinel
    //     0x780524: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x780528: StoreField: r1->field_8f = r0
    //     0x780528: stur            x0, [x1, #0x8f]
    // 0x78052c: ldur            x2, [fp, #-0x10]
    // 0x780530: StoreField: r1->field_87 = r2
    //     0x780530: stur            x2, [x1, #0x87]
    // 0x780534: mov             x3, x1
    // 0x780538: ldur            x1, [fp, #-0x20]
    // 0x78053c: stur            x3, [fp, #-0x20]
    // 0x780540: r0 = LoadClassIdInstr(r1)
    //     0x780540: ldur            x0, [x1, #-1]
    //     0x780544: ubfx            x0, x0, #0xc, #0x14
    // 0x780548: mov             lr, x0
    // 0x78054c: ldr             lr, [x21, lr, lsl #3]
    // 0x780550: blr             lr
    // 0x780554: cmp             x0, NULL
    // 0x780558: b.ne            #0x780578
    // 0x78055c: ldur            x2, [fp, #-0x18]
    // 0x780560: r0 = LoadClassIdInstr(r2)
    //     0x780560: ldur            x0, [x2, #-1]
    //     0x780564: ubfx            x0, x0, #0xc, #0x14
    // 0x780568: mov             x1, x2
    // 0x78056c: r0 = GDT[cid_x0 + -0x608]()
    //     0x78056c: sub             lr, x0, #0x608
    //     0x780570: ldr             lr, [x21, lr, lsl #3]
    //     0x780574: blr             lr
    // 0x780578: cmp             x0, NULL
    // 0x78057c: b.ne            #0x780590
    // 0x780580: ldur            x2, [fp, #-0x20]
    // 0x780584: LoadField: r0 = r2->field_1f
    //     0x780584: ldur            x0, [x2, #0x1f]
    // 0x780588: mov             x4, x0
    // 0x78058c: b               #0x780598
    // 0x780590: ldur            x2, [fp, #-0x20]
    // 0x780594: mov             x4, x0
    // 0x780598: ldur            x3, [fp, #-8]
    // 0x78059c: stur            x4, [fp, #-0x28]
    // 0x7805a0: LoadField: r0 = r3->field_f
    //     0x7805a0: ldur            x0, [x3, #0xf]
    // 0x7805a4: cmp             x0, NULL
    // 0x7805a8: b.eq            #0x780884
    // 0x7805ac: LoadField: r1 = r0->field_47
    //     0x7805ac: ldur            x1, [x0, #0x47]
    // 0x7805b0: cmp             x1, NULL
    // 0x7805b4: b.ne            #0x7805d8
    // 0x7805b8: ldur            x5, [fp, #-0x18]
    // 0x7805bc: r0 = LoadClassIdInstr(r5)
    //     0x7805bc: ldur            x0, [x5, #-1]
    //     0x7805c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7805c4: mov             x1, x5
    // 0x7805c8: mov             lr, x0
    // 0x7805cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7805d0: blr             lr
    // 0x7805d4: b               #0x7805dc
    // 0x7805d8: mov             x0, x1
    // 0x7805dc: cmp             x0, NULL
    // 0x7805e0: b.ne            #0x780608
    // 0x7805e4: ldur            x2, [fp, #-0x20]
    // 0x7805e8: r0 = LoadClassIdInstr(r2)
    //     0x7805e8: ldur            x0, [x2, #-1]
    //     0x7805ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7805f0: mov             x1, x2
    // 0x7805f4: mov             lr, x0
    // 0x7805f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7805fc: blr             lr
    // 0x780600: d4 = 4.000000
    //     0x780600: fmov            d4, #4.00000000
    // 0x780604: b               #0x780610
    // 0x780608: LoadField: d0 = r0->field_7
    //     0x780608: ldur            d0, [x0, #7]
    // 0x78060c: mov             v4.16b, v0.16b
    // 0x780610: ldur            x2, [fp, #-8]
    // 0x780614: ldur            x3, [fp, #-0x18]
    // 0x780618: stur            d4, [fp, #-0x60]
    // 0x78061c: LoadField: r0 = r2->field_f
    //     0x78061c: ldur            x0, [x2, #0xf]
    // 0x780620: cmp             x0, NULL
    // 0x780624: b.eq            #0x780888
    // 0x780628: r0 = LoadClassIdInstr(r3)
    //     0x780628: ldur            x0, [x3, #-1]
    //     0x78062c: ubfx            x0, x0, #0xc, #0x14
    // 0x780630: mov             x1, x3
    // 0x780634: r0 = GDT[cid_x0 + -0xc42]()
    //     0x780634: sub             lr, x0, #0xc42
    //     0x780638: ldr             lr, [x21, lr, lsl #3]
    //     0x78063c: blr             lr
    // 0x780640: cmp             x0, NULL
    // 0x780644: b.ne            #0x78066c
    // 0x780648: ldur            x2, [fp, #-0x20]
    // 0x78064c: r0 = LoadClassIdInstr(r2)
    //     0x78064c: ldur            x0, [x2, #-1]
    //     0x780650: ubfx            x0, x0, #0xc, #0x14
    // 0x780654: mov             x1, x2
    // 0x780658: r0 = GDT[cid_x0 + -0xc42]()
    //     0x780658: sub             lr, x0, #0xc42
    //     0x78065c: ldr             lr, [x21, lr, lsl #3]
    //     0x780660: blr             lr
    // 0x780664: d3 = 0.000000
    //     0x780664: eor             v3.16b, v3.16b, v3.16b
    // 0x780668: b               #0x780674
    // 0x78066c: LoadField: d0 = r0->field_7
    //     0x78066c: ldur            d0, [x0, #7]
    // 0x780670: mov             v3.16b, v0.16b
    // 0x780674: ldur            x2, [fp, #-8]
    // 0x780678: ldur            x3, [fp, #-0x18]
    // 0x78067c: stur            d3, [fp, #-0x68]
    // 0x780680: LoadField: r0 = r2->field_f
    //     0x780680: ldur            x0, [x2, #0xf]
    // 0x780684: cmp             x0, NULL
    // 0x780688: b.eq            #0x78088c
    // 0x78068c: r0 = LoadClassIdInstr(r3)
    //     0x78068c: ldur            x0, [x3, #-1]
    //     0x780690: ubfx            x0, x0, #0xc, #0x14
    // 0x780694: mov             x1, x3
    // 0x780698: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x780698: sub             lr, x0, #0xbbc
    //     0x78069c: ldr             lr, [x21, lr, lsl #3]
    //     0x7806a0: blr             lr
    // 0x7806a4: cmp             x0, NULL
    // 0x7806a8: b.ne            #0x7806d4
    // 0x7806ac: ldur            x2, [fp, #-0x20]
    // 0x7806b0: r0 = LoadClassIdInstr(r2)
    //     0x7806b0: ldur            x0, [x2, #-1]
    //     0x7806b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7806b8: mov             x1, x2
    // 0x7806bc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7806bc: sub             lr, x0, #0xbbc
    //     0x7806c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7806c4: blr             lr
    // 0x7806c8: r3 = Instance_BoxConstraints
    //     0x7806c8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b368] Obj!BoxConstraints@1444e5a1
    //     0x7806cc: ldr             x3, [x3, #0x368]
    // 0x7806d0: b               #0x7806d8
    // 0x7806d4: mov             x3, x0
    // 0x7806d8: ldur            x2, [fp, #-8]
    // 0x7806dc: ldur            x1, [fp, #-0x18]
    // 0x7806e0: stur            x3, [fp, #-0x30]
    // 0x7806e4: LoadField: r0 = r2->field_f
    //     0x7806e4: ldur            x0, [x2, #0xf]
    // 0x7806e8: cmp             x0, NULL
    // 0x7806ec: b.eq            #0x780890
    // 0x7806f0: r0 = LoadClassIdInstr(r1)
    //     0x7806f0: ldur            x0, [x1, #-1]
    //     0x7806f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7806f8: r0 = GDT[cid_x0 + -0x47a]()
    //     0x7806f8: sub             lr, x0, #0x47a
    //     0x7806fc: ldr             lr, [x21, lr, lsl #3]
    //     0x780700: blr             lr
    // 0x780704: cmp             x0, NULL
    // 0x780708: b.ne            #0x78071c
    // 0x78070c: ldur            x1, [fp, #-0x20]
    // 0x780710: LoadField: r0 = r1->field_6f
    //     0x780710: ldur            x0, [x1, #0x6f]
    // 0x780714: mov             x4, x0
    // 0x780718: b               #0x780724
    // 0x78071c: ldur            x1, [fp, #-0x20]
    // 0x780720: mov             x4, x0
    // 0x780724: ldur            x2, [fp, #-8]
    // 0x780728: ldur            x3, [fp, #-0x30]
    // 0x78072c: stur            x4, [fp, #-0x38]
    // 0x780730: LoadField: r5 = r2->field_f
    //     0x780730: ldur            x5, [x2, #0xf]
    // 0x780734: stur            x5, [fp, #-0x18]
    // 0x780738: cmp             x5, NULL
    // 0x78073c: b.eq            #0x780894
    // 0x780740: r0 = LoadClassIdInstr(r1)
    //     0x780740: ldur            x0, [x1, #-1]
    //     0x780744: ubfx            x0, x0, #0xc, #0x14
    // 0x780748: r0 = GDT[cid_x0 + -0xbdf]()
    //     0x780748: sub             lr, x0, #0xbdf
    //     0x78074c: ldr             lr, [x21, lr, lsl #3]
    //     0x780750: blr             lr
    // 0x780754: str             x0, [SP]
    // 0x780758: ldur            x1, [fp, #-0x18]
    // 0x78075c: ldur            x2, [fp, #-0x10]
    // 0x780760: r4 = const [0, 0x3, 0x1, 0x2, defaultColor, 0x2, null]
    //     0x780760: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b370] List(7) [0, 0x3, 0x1, 0x2, "defaultColor", 0x2, Null]
    //     0x780764: ldr             x4, [x4, #0x370]
    // 0x780768: r0 = _getValueColor()
    //     0x780768: bl              #0x77ec54  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0x78076c: mov             x1, x0
    // 0x780770: ldur            x0, [fp, #-8]
    // 0x780774: stur            x1, [fp, #-0x18]
    // 0x780778: LoadField: r2 = r0->field_f
    //     0x780778: ldur            x2, [x0, #0xf]
    // 0x78077c: cmp             x2, NULL
    // 0x780780: b.eq            #0x780898
    // 0x780784: LoadField: r3 = r2->field_f
    //     0x780784: ldur            x3, [x2, #0xf]
    // 0x780788: stur            x3, [fp, #-0x10]
    // 0x78078c: r0 = _CircularProgressIndicatorPainter()
    //     0x78078c: bl              #0x7808a0  ; Allocate_CircularProgressIndicatorPainterStub -> _CircularProgressIndicatorPainter (size=0x80)
    // 0x780790: stur            x0, [fp, #-0x20]
    // 0x780794: ldur            x16, [fp, #-0x28]
    // 0x780798: stp             NULL, x16, [SP, #8]
    // 0x78079c: r16 = true
    //     0x78079c: add             x16, NULL, #0x20  ; true
    // 0x7807a0: str             x16, [SP]
    // 0x7807a4: mov             x1, x0
    // 0x7807a8: ldur            d0, [fp, #-0x40]
    // 0x7807ac: ldur            d1, [fp, #-0x50]
    // 0x7807b0: ldur            d2, [fp, #-0x58]
    // 0x7807b4: ldur            d3, [fp, #-0x68]
    // 0x7807b8: ldur            d4, [fp, #-0x60]
    // 0x7807bc: ldur            d5, [fp, #-0x48]
    // 0x7807c0: ldur            x2, [fp, #-0x10]
    // 0x7807c4: ldur            x3, [fp, #-0x18]
    // 0x7807c8: r4 = const [0, 0xc, 0x3, 0x9, trackColor, 0x9, trackGap, 0xa, year2023, 0xb, null]
    //     0x7807c8: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b378] List(11) [0, 0xc, 0x3, 0x9, "trackColor", 0x9, "trackGap", 0xa, "year2023", 0xb, Null]
    //     0x7807cc: ldr             x4, [x4, #0x378]
    // 0x7807d0: r0 = _CircularProgressIndicatorPainter()
    //     0x7807d0: bl              #0x77f988  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::_CircularProgressIndicatorPainter
    // 0x7807d4: r0 = CustomPaint()
    //     0x7807d4: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x7807d8: mov             x1, x0
    // 0x7807dc: ldur            x0, [fp, #-0x20]
    // 0x7807e0: stur            x1, [fp, #-0x10]
    // 0x7807e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7807e4: stur            x0, [x1, #0x17]
    // 0x7807e8: r0 = Instance_Size
    //     0x7807e8: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x7807ec: ldr             x0, [x0, #0x400]
    // 0x7807f0: StoreField: r1->field_27 = r0
    //     0x7807f0: stur            x0, [x1, #0x27]
    // 0x7807f4: r0 = false
    //     0x7807f4: add             x0, NULL, #0x30  ; false
    // 0x7807f8: StoreField: r1->field_2f = r0
    //     0x7807f8: stur            x0, [x1, #0x2f]
    // 0x7807fc: StoreField: r1->field_37 = r0
    //     0x7807fc: stur            x0, [x1, #0x37]
    // 0x780800: r0 = ConstrainedBox()
    //     0x780800: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x780804: mov             x1, x0
    // 0x780808: ldur            x0, [fp, #-0x30]
    // 0x78080c: stur            x1, [fp, #-0x18]
    // 0x780810: ArrayStore: r1[0] = r0  ; List_8
    //     0x780810: stur            x0, [x1, #0x17]
    // 0x780814: ldur            x0, [fp, #-0x10]
    // 0x780818: StoreField: r1->field_f = r0
    //     0x780818: stur            x0, [x1, #0xf]
    // 0x78081c: ldur            x0, [fp, #-0x38]
    // 0x780820: cmp             x0, NULL
    // 0x780824: b.eq            #0x780848
    // 0x780828: r0 = Padding()
    //     0x780828: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x78082c: mov             x1, x0
    // 0x780830: ldur            x0, [fp, #-0x38]
    // 0x780834: ArrayStore: r1[0] = r0  ; List_8
    //     0x780834: stur            x0, [x1, #0x17]
    // 0x780838: ldur            x0, [fp, #-0x18]
    // 0x78083c: StoreField: r1->field_f = r0
    //     0x78083c: stur            x0, [x1, #0xf]
    // 0x780840: mov             x2, x1
    // 0x780844: b               #0x780850
    // 0x780848: mov             x0, x1
    // 0x78084c: mov             x2, x0
    // 0x780850: ldur            x0, [fp, #-8]
    // 0x780854: LoadField: r1 = r0->field_f
    //     0x780854: ldur            x1, [x0, #0xf]
    // 0x780858: cmp             x1, NULL
    // 0x78085c: b.eq            #0x78089c
    // 0x780860: r0 = _buildSemanticsWrapper()
    //     0x780860: bl              #0x77eaf8  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0x780864: LeaveFrame
    //     0x780864: mov             SP, fp
    //     0x780868: ldp             fp, lr, [SP], #0x10
    // 0x78086c: ret
    //     0x78086c: ret             
    // 0x780870: r0 = StackOverflowSharedWithFPURegs()
    //     0x780870: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x780874: b               #0x780494
    // 0x780878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78087c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78087c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780888: r0 = NullCastErrorSharedWithFPURegs()
    //     0x780888: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78088c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78088c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x780890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780890: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78089c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78089c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x946e00, size: 0xbc
    // 0x946e00: EnterFrame
    //     0x946e00: stp             fp, lr, [SP, #-0x10]!
    //     0x946e04: mov             fp, SP
    // 0x946e08: AllocStack(0x10)
    //     0x946e08: sub             SP, SP, #0x10
    // 0x946e0c: SetupParameters(_CircularProgressIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x946e0c: mov             x4, x1
    //     0x946e10: mov             x3, x2
    //     0x946e14: stur            x1, [fp, #-8]
    //     0x946e18: stur            x2, [fp, #-0x10]
    // 0x946e1c: CheckStackOverflow
    //     0x946e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946e20: cmp             SP, x16
    //     0x946e24: b.ls            #0x946eb4
    // 0x946e28: mov             x0, x3
    // 0x946e2c: r2 = Null
    //     0x946e2c: mov             x2, NULL
    // 0x946e30: r1 = Null
    //     0x946e30: mov             x1, NULL
    // 0x946e34: r4 = 60
    //     0x946e34: movz            x4, #0x3c
    // 0x946e38: tbz             w0, #0, #0x946e44
    // 0x946e3c: r4 = LoadClassIdInstr(r0)
    //     0x946e3c: ldur            x4, [x0, #-1]
    //     0x946e40: ubfx            x4, x4, #0xc, #0x14
    // 0x946e44: r17 = -8961
    //     0x946e44: movn            x17, #0x2300
    // 0x946e48: add             x4, x4, x17
    // 0x946e4c: cmp             x4, #1
    // 0x946e50: b.ls            #0x946e68
    // 0x946e54: r8 = CircularProgressIndicator
    //     0x946e54: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b3b8] Type: CircularProgressIndicator
    //     0x946e58: ldr             x8, [x8, #0x3b8]
    // 0x946e5c: r3 = Null
    //     0x946e5c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b3c0] Null
    //     0x946e60: ldr             x3, [x3, #0x3c0]
    // 0x946e64: r0 = CircularProgressIndicator()
    //     0x946e64: bl              #0x26a614  ; IsType_CircularProgressIndicator_Stub
    // 0x946e68: ldur            x3, [fp, #-8]
    // 0x946e6c: LoadField: r2 = r3->field_7
    //     0x946e6c: ldur            x2, [x3, #7]
    // 0x946e70: ldur            x0, [fp, #-0x10]
    // 0x946e74: r1 = Null
    //     0x946e74: mov             x1, NULL
    // 0x946e78: cmp             x2, NULL
    // 0x946e7c: b.eq            #0x946e9c
    // 0x946e80: LoadField: r4 = r2->field_27
    //     0x946e80: ldur            x4, [x2, #0x27]
    // 0x946e84: r8 = X0 bound StatefulWidget
    //     0x946e84: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x946e88: ldr             x8, [x8, #0x100]
    // 0x946e8c: LoadField: r9 = r4->field_7
    //     0x946e8c: ldur            x9, [x4, #7]
    // 0x946e90: r3 = Null
    //     0x946e90: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b3d0] Null
    //     0x946e94: ldr             x3, [x3, #0x3d0]
    // 0x946e98: blr             x9
    // 0x946e9c: ldur            x1, [fp, #-8]
    // 0x946ea0: r0 = _updateControllerAnimatingStatus()
    //     0x946ea0: bl              #0x946ebc  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_updateControllerAnimatingStatus
    // 0x946ea4: r0 = Null
    //     0x946ea4: mov             x0, NULL
    // 0x946ea8: LeaveFrame
    //     0x946ea8: mov             SP, fp
    //     0x946eac: ldp             fp, lr, [SP], #0x10
    // 0x946eb0: ret
    //     0x946eb0: ret             
    // 0x946eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946eb8: b               #0x946e28
  }
  _ _updateControllerAnimatingStatus(/* No info */) {
    // ** addr: 0x946ebc, size: 0x1ac
    // 0x946ebc: EnterFrame
    //     0x946ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x946ec0: mov             fp, SP
    // 0x946ec4: AllocStack(0x18)
    //     0x946ec4: sub             SP, SP, #0x18
    // 0x946ec8: SetupParameters(_CircularProgressIndicatorState this /* r1 => r3, fp-0x18 */)
    //     0x946ec8: mov             x3, x1
    //     0x946ecc: stur            x1, [fp, #-0x18]
    // 0x946ed0: CheckStackOverflow
    //     0x946ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946ed4: cmp             SP, x16
    //     0x946ed8: b.ls            #0x947040
    // 0x946edc: r4 = LoadClassIdInstr(r3)
    //     0x946edc: ldur            x4, [x3, #-1]
    //     0x946ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x946ee4: stur            x4, [fp, #-0x10]
    // 0x946ee8: r17 = 5818
    //     0x946ee8: movz            x17, #0x16ba
    // 0x946eec: cmp             x4, x17
    // 0x946ef0: b.ne            #0x946f08
    // 0x946ef4: LoadField: r0 = r3->field_f
    //     0x946ef4: ldur            x0, [x3, #0xf]
    // 0x946ef8: cmp             x0, NULL
    // 0x946efc: b.eq            #0x947048
    // 0x946f00: mov             x3, x0
    // 0x946f04: b               #0x946f54
    // 0x946f08: LoadField: r5 = r3->field_f
    //     0x946f08: ldur            x5, [x3, #0xf]
    // 0x946f0c: stur            x5, [fp, #-8]
    // 0x946f10: cmp             x5, NULL
    // 0x946f14: b.eq            #0x94704c
    // 0x946f18: mov             x0, x5
    // 0x946f1c: r2 = Null
    //     0x946f1c: mov             x2, NULL
    // 0x946f20: r1 = Null
    //     0x946f20: mov             x1, NULL
    // 0x946f24: r4 = LoadClassIdInstr(r0)
    //     0x946f24: ldur            x4, [x0, #-1]
    //     0x946f28: ubfx            x4, x4, #0xc, #0x14
    // 0x946f2c: r17 = 8962
    //     0x946f2c: movz            x17, #0x2302
    // 0x946f30: cmp             x4, x17
    // 0x946f34: b.eq            #0x946f4c
    // 0x946f38: r8 = RefreshProgressIndicator
    //     0x946f38: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x946f3c: ldr             x8, [x8, #0x338]
    // 0x946f40: r3 = Null
    //     0x946f40: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b3e0] Null
    //     0x946f44: ldr             x3, [x3, #0x3e0]
    // 0x946f48: r0 = DefaultTypeTest()
    //     0x946f48: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x946f4c: ldur            x0, [fp, #-8]
    // 0x946f50: ldur            x3, [fp, #-8]
    // 0x946f54: stur            x3, [fp, #-8]
    // 0x946f58: LoadField: r1 = r0->field_f
    //     0x946f58: ldur            x1, [x0, #0xf]
    // 0x946f5c: cmp             x1, NULL
    // 0x946f60: b.ne            #0x946f9c
    // 0x946f64: ldur            x4, [fp, #-0x18]
    // 0x946f68: LoadField: r1 = r4->field_2f
    //     0x946f68: ldur            x1, [x4, #0x2f]
    // 0x946f6c: r16 = Sentinel
    //     0x946f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x946f70: cmp             x1, x16
    // 0x946f74: b.eq            #0x947050
    // 0x946f78: LoadField: r0 = r1->field_47
    //     0x946f78: ldur            x0, [x1, #0x47]
    // 0x946f7c: cmp             x0, NULL
    // 0x946f80: b.eq            #0x946f90
    // 0x946f84: LoadField: r2 = r0->field_7
    //     0x946f84: ldur            x2, [x0, #7]
    // 0x946f88: cmp             x2, NULL
    // 0x946f8c: b.ne            #0x946fa0
    // 0x946f90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x946f90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x946f94: r0 = repeat()
    //     0x946f94: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x946f98: b               #0x947030
    // 0x946f9c: ldur            x4, [fp, #-0x18]
    // 0x946fa0: ldur            x0, [fp, #-0x10]
    // 0x946fa4: r17 = 5818
    //     0x946fa4: movz            x17, #0x16ba
    // 0x946fa8: cmp             x0, x17
    // 0x946fac: b.ne            #0x946fb8
    // 0x946fb0: mov             x0, x3
    // 0x946fb4: b               #0x946ff0
    // 0x946fb8: mov             x0, x3
    // 0x946fbc: r2 = Null
    //     0x946fbc: mov             x2, NULL
    // 0x946fc0: r1 = Null
    //     0x946fc0: mov             x1, NULL
    // 0x946fc4: r4 = LoadClassIdInstr(r0)
    //     0x946fc4: ldur            x4, [x0, #-1]
    //     0x946fc8: ubfx            x4, x4, #0xc, #0x14
    // 0x946fcc: r17 = 8962
    //     0x946fcc: movz            x17, #0x2302
    // 0x946fd0: cmp             x4, x17
    // 0x946fd4: b.eq            #0x946fec
    // 0x946fd8: r8 = RefreshProgressIndicator
    //     0x946fd8: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x946fdc: ldr             x8, [x8, #0x338]
    // 0x946fe0: r3 = Null
    //     0x946fe0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b3f0] Null
    //     0x946fe4: ldr             x3, [x3, #0x3f0]
    // 0x946fe8: r0 = DefaultTypeTest()
    //     0x946fe8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x946fec: ldur            x0, [fp, #-8]
    // 0x946ff0: LoadField: r1 = r0->field_f
    //     0x946ff0: ldur            x1, [x0, #0xf]
    // 0x946ff4: cmp             x1, NULL
    // 0x946ff8: b.eq            #0x947030
    // 0x946ffc: ldur            x0, [fp, #-0x18]
    // 0x947000: LoadField: r1 = r0->field_2f
    //     0x947000: ldur            x1, [x0, #0x2f]
    // 0x947004: r16 = Sentinel
    //     0x947004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x947008: cmp             x1, x16
    // 0x94700c: b.eq            #0x94705c
    // 0x947010: LoadField: r0 = r1->field_47
    //     0x947010: ldur            x0, [x1, #0x47]
    // 0x947014: cmp             x0, NULL
    // 0x947018: b.eq            #0x947030
    // 0x94701c: LoadField: r2 = r0->field_7
    //     0x94701c: ldur            x2, [x0, #7]
    // 0x947020: cmp             x2, NULL
    // 0x947024: b.eq            #0x947030
    // 0x947028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x947028: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94702c: r0 = stop()
    //     0x94702c: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x947030: r0 = Null
    //     0x947030: mov             x0, NULL
    // 0x947034: LeaveFrame
    //     0x947034: mov             SP, fp
    //     0x947038: ldp             fp, lr, [SP], #0x10
    // 0x94703c: ret
    //     0x94703c: ret             
    // 0x947040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947044: b               #0x946edc
    // 0x947048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94704c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94704c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947050: r9 = _internalController
    //     0x947050: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b360] Field <_CircularProgressIndicatorState@616243954._internalController@616243954>: late final (offset: 0x30)
    //     0x947054: ldr             x9, [x9, #0x360]
    // 0x947058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x947058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94705c: r9 = _internalController
    //     0x94705c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b360] Field <_CircularProgressIndicatorState@616243954._internalController@616243954>: late final (offset: 0x30)
    //     0x947060: ldr             x9, [x9, #0x360]
    // 0x947064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x947064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33900, size: 0xb0
    // 0xb33900: EnterFrame
    //     0xb33900: stp             fp, lr, [SP, #-0x10]!
    //     0xb33904: mov             fp, SP
    // 0xb33908: AllocStack(0x18)
    //     0xb33908: sub             SP, SP, #0x18
    // 0xb3390c: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xb3390c: mov             x2, x1
    //     0xb33910: stur            x1, [fp, #-8]
    // 0xb33914: CheckStackOverflow
    //     0xb33914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33918: cmp             SP, x16
    //     0xb3391c: b.ls            #0xb339a8
    // 0xb33920: r1 = <double>
    //     0xb33920: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33924: r0 = AnimationController()
    //     0xb33924: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb33928: stur            x0, [fp, #-0x10]
    // 0xb3392c: r16 = Instance_Duration
    //     0xb3392c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b400] Obj!Duration@1451f4d1
    //     0xb33930: ldr             x16, [x16, #0x400]
    // 0xb33934: str             x16, [SP]
    // 0xb33938: mov             x1, x0
    // 0xb3393c: ldur            x2, [fp, #-8]
    // 0xb33940: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb33940: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb33944: ldr             x4, [x4, #0xa28]
    // 0xb33948: r0 = AnimationController()
    //     0xb33948: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb3394c: ldur            x1, [fp, #-8]
    // 0xb33950: LoadField: r0 = r1->field_2f
    //     0xb33950: ldur            x0, [x1, #0x2f]
    // 0xb33954: r16 = Sentinel
    //     0xb33954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb33958: cmp             x0, x16
    // 0xb3395c: b.ne            #0xb33994
    // 0xb33960: ldur            x0, [fp, #-0x10]
    // 0xb33964: stur            x0, [x1, #0x2f]
    // 0xb33968: ldurb           w16, [x1, #-1]
    // 0xb3396c: ldurb           w17, [x0, #-1]
    // 0xb33970: and             x16, x17, x16, lsr #2
    // 0xb33974: tst             x16, HEAP, lsr #32
    // 0xb33978: b.eq            #0xb33980
    // 0xb3397c: r0 = WriteBarrierWrappers()
    //     0xb3397c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb33980: r0 = _updateControllerAnimatingStatus()
    //     0xb33980: bl              #0x946ebc  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_updateControllerAnimatingStatus
    // 0xb33984: r0 = Null
    //     0xb33984: mov             x0, NULL
    // 0xb33988: LeaveFrame
    //     0xb33988: mov             SP, fp
    //     0xb3398c: ldp             fp, lr, [SP], #0x10
    // 0xb33990: ret
    //     0xb33990: ret             
    // 0xb33994: r16 = "_internalController@616243954"
    //     0xb33994: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b408] "_internalController@616243954"
    //     0xb33998: ldr             x16, [x16, #0x408]
    // 0xb3399c: str             x16, [SP]
    // 0xb339a0: r0 = _throwFieldAlreadyInitialized()
    //     0xb339a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb339a4: brk             #0
    // 0xb339a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb339a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb339ac: b               #0xb33920
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d550, size: 0x60
    // 0xc9d550: EnterFrame
    //     0xc9d550: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d554: mov             fp, SP
    // 0xc9d558: AllocStack(0x8)
    //     0xc9d558: sub             SP, SP, #8
    // 0xc9d55c: SetupParameters(_CircularProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xc9d55c: mov             x0, x1
    //     0xc9d560: stur            x1, [fp, #-8]
    // 0xc9d564: CheckStackOverflow
    //     0xc9d564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d568: cmp             SP, x16
    //     0xc9d56c: b.ls            #0xc9d59c
    // 0xc9d570: LoadField: r1 = r0->field_2f
    //     0xc9d570: ldur            x1, [x0, #0x2f]
    // 0xc9d574: r16 = Sentinel
    //     0xc9d574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d578: cmp             x1, x16
    // 0xc9d57c: b.eq            #0xc9d5a4
    // 0xc9d580: r0 = dispose()
    //     0xc9d580: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9d584: ldur            x1, [fp, #-8]
    // 0xc9d588: r0 = dispose()
    //     0xc9d588: bl              #0xc9d5b0  ; [package:flutter/src/material/progress_indicator.dart] __CircularProgressIndicatorState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9d58c: r0 = Null
    //     0xc9d58c: mov             x0, NULL
    // 0xc9d590: LeaveFrame
    //     0xc9d590: mov             SP, fp
    //     0xc9d594: ldp             fp, lr, [SP], #0x10
    // 0xc9d598: ret
    //     0xc9d598: ret             
    // 0xc9d59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d5a0: b               #0xc9d570
    // 0xc9d5a4: r9 = _internalController
    //     0xc9d5a4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b360] Field <_CircularProgressIndicatorState@616243954._internalController@616243954>: late final (offset: 0x30)
    //     0xc9d5a8: ldr             x9, [x9, #0x360]
    // 0xc9d5ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d5ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5819, size: 0x50, field offset: 0x38
class _RefreshProgressIndicatorState extends _CircularProgressIndicatorState {

  late final Animatable<double> _convertTween; // offset: 0x38
  late final Animatable<double> _additionalRotationTween; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x77eefc, size: 0x114
    // 0x77eefc: EnterFrame
    //     0x77eefc: stp             fp, lr, [SP, #-0x10]!
    //     0x77ef00: mov             fp, SP
    // 0x77ef04: AllocStack(0x18)
    //     0x77ef04: sub             SP, SP, #0x18
    // 0x77ef08: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r3, fp-0x10 */)
    //     0x77ef08: mov             x3, x1
    //     0x77ef0c: stur            x1, [fp, #-0x10]
    // 0x77ef10: CheckStackOverflow
    //     0x77ef10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ef14: cmp             SP, x16
    //     0x77ef18: b.ls            #0x77f004
    // 0x77ef1c: LoadField: r4 = r3->field_f
    //     0x77ef1c: ldur            x4, [x3, #0xf]
    // 0x77ef20: stur            x4, [fp, #-8]
    // 0x77ef24: cmp             x4, NULL
    // 0x77ef28: b.eq            #0x77f00c
    // 0x77ef2c: mov             x0, x4
    // 0x77ef30: r2 = Null
    //     0x77ef30: mov             x2, NULL
    // 0x77ef34: r1 = Null
    //     0x77ef34: mov             x1, NULL
    // 0x77ef38: r4 = LoadClassIdInstr(r0)
    //     0x77ef38: ldur            x4, [x0, #-1]
    //     0x77ef3c: ubfx            x4, x4, #0xc, #0x14
    // 0x77ef40: r17 = 8962
    //     0x77ef40: movz            x17, #0x2302
    // 0x77ef44: cmp             x4, x17
    // 0x77ef48: b.eq            #0x77ef60
    // 0x77ef4c: r8 = RefreshProgressIndicator
    //     0x77ef4c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x77ef50: ldr             x8, [x8, #0x338]
    // 0x77ef54: r3 = Null
    //     0x77ef54: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7d90] Null
    //     0x77ef58: ldr             x3, [x3, #0xd90]
    // 0x77ef5c: r0 = DefaultTypeTest()
    //     0x77ef5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x77ef60: ldur            x0, [fp, #-8]
    // 0x77ef64: LoadField: r2 = r0->field_f
    //     0x77ef64: ldur            x2, [x0, #0xf]
    // 0x77ef68: stur            x2, [fp, #-0x18]
    // 0x77ef6c: cmp             x2, NULL
    // 0x77ef70: b.eq            #0x77eff0
    // 0x77ef74: ldur            x3, [fp, #-0x10]
    // 0x77ef78: mov             x0, x2
    // 0x77ef7c: stur            x0, [x3, #0x47]
    // 0x77ef80: ldurb           w16, [x3, #-1]
    // 0x77ef84: ldurb           w17, [x0, #-1]
    // 0x77ef88: and             x16, x17, x16, lsr #2
    // 0x77ef8c: tst             x16, HEAP, lsr #32
    // 0x77ef90: b.eq            #0x77ef98
    // 0x77ef94: r0 = WriteBarrierWrappers()
    //     0x77ef94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x77ef98: mov             x1, x3
    // 0x77ef9c: r0 = _controller()
    //     0x77ef9c: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x77efa0: ldur            x1, [fp, #-0x10]
    // 0x77efa4: stur            x0, [fp, #-8]
    // 0x77efa8: LoadField: r0 = r1->field_37
    //     0x77efa8: ldur            x0, [x1, #0x37]
    // 0x77efac: r16 = Sentinel
    //     0x77efac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77efb0: cmp             x0, x16
    // 0x77efb4: b.ne            #0x77efc4
    // 0x77efb8: r2 = _convertTween
    //     0x77efb8: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7da0] Field <_RefreshProgressIndicatorState@616243954._convertTween@616243954>: late final (offset: 0x38)
    //     0x77efbc: ldr             x2, [x2, #0xda0]
    // 0x77efc0: r0 = InitLateFinalInstanceField()
    //     0x77efc0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77efc4: mov             x1, x0
    // 0x77efc8: ldur            x0, [fp, #-0x18]
    // 0x77efcc: LoadField: d0 = r0->field_7
    //     0x77efcc: ldur            d0, [x0, #7]
    // 0x77efd0: r0 = transform()
    //     0x77efd0: bl              #0x11d4d10  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0x77efd4: LoadField: d0 = r0->field_7
    //     0x77efd4: ldur            d0, [x0, #7]
    // 0x77efd8: d1 = 0.000225
    //     0x77efd8: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7da8] IMM: double(0.000225022502250225) from 0x3f2d7e80937882e1
    //     0x77efdc: ldr             d1, [x17, #0xda8]
    // 0x77efe0: fmul            d2, d0, d1
    // 0x77efe4: ldur            x1, [fp, #-8]
    // 0x77efe8: mov             v0.16b, v2.16b
    // 0x77efec: r0 = value=()
    //     0x77efec: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x77eff0: ldur            x1, [fp, #-0x10]
    // 0x77eff4: r0 = _buildAnimation()
    //     0x77eff4: bl              #0x77f010  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildAnimation
    // 0x77eff8: LeaveFrame
    //     0x77eff8: mov             SP, fp
    //     0x77effc: ldp             fp, lr, [SP], #0x10
    // 0x77f000: ret
    //     0x77f000: ret             
    // 0x77f004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f008: b               #0x77ef1c
    // 0x77f00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77f00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0x77f010, size: 0x74
    // 0x77f010: EnterFrame
    //     0x77f010: stp             fp, lr, [SP, #-0x10]!
    //     0x77f014: mov             fp, SP
    // 0x77f018: AllocStack(0x10)
    //     0x77f018: sub             SP, SP, #0x10
    // 0x77f01c: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x77f01c: stur            x1, [fp, #-8]
    // 0x77f020: CheckStackOverflow
    //     0x77f020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f024: cmp             SP, x16
    //     0x77f028: b.ls            #0x77f07c
    // 0x77f02c: r1 = 1
    //     0x77f02c: movz            x1, #0x1
    // 0x77f030: r0 = AllocateContext()
    //     0x77f030: bl              #0x136de9c  ; AllocateContextStub
    // 0x77f034: ldur            x1, [fp, #-8]
    // 0x77f038: stur            x0, [fp, #-0x10]
    // 0x77f03c: ArrayStore: r0[0] = r1  ; List_8
    //     0x77f03c: stur            x1, [x0, #0x17]
    // 0x77f040: r0 = _controller()
    //     0x77f040: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x77f044: ldur            x2, [fp, #-0x10]
    // 0x77f048: r1 = Function '<anonymous closure>':.
    //     0x77f048: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7db8] AnonymousClosure: (0x77f084), in [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildAnimation (0x77f010)
    //     0x77f04c: ldr             x1, [x1, #0xdb8]
    // 0x77f050: stur            x0, [fp, #-8]
    // 0x77f054: r0 = AllocateClosure()
    //     0x77f054: bl              #0x136e268  ; AllocateClosureStub
    // 0x77f058: stur            x0, [fp, #-0x10]
    // 0x77f05c: r0 = AnimatedBuilder()
    //     0x77f05c: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x77f060: ldur            x1, [fp, #-0x10]
    // 0x77f064: ArrayStore: r0[0] = r1  ; List_8
    //     0x77f064: stur            x1, [x0, #0x17]
    // 0x77f068: ldur            x1, [fp, #-8]
    // 0x77f06c: StoreField: r0->field_f = r1
    //     0x77f06c: stur            x1, [x0, #0xf]
    // 0x77f070: LeaveFrame
    //     0x77f070: mov             SP, fp
    //     0x77f074: ldp             fp, lr, [SP], #0x10
    // 0x77f078: ret
    //     0x77f078: ret             
    // 0x77f07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f080: b               #0x77f02c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x77f084, size: 0x184
    // 0x77f084: EnterFrame
    //     0x77f084: stp             fp, lr, [SP, #-0x10]!
    //     0x77f088: mov             fp, SP
    // 0x77f08c: AllocStack(0x30)
    //     0x77f08c: sub             SP, SP, #0x30
    // 0x77f090: ldr             x0, [fp, #0x20]
    // 0x77f094: LoadField: r1 = r0->field_27
    //     0x77f094: ldur            x1, [x0, #0x27]
    // 0x77f098: stur            x1, [fp, #-0x10]
    // 0x77f09c: CheckStackOverflow
    //     0x77f09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f0a0: cmp             SP, x16
    //     0x77f0a4: b.ls            #0x77f200
    // 0x77f0a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x77f0a8: ldur            x0, [x1, #0x17]
    // 0x77f0ac: stur            x0, [fp, #-8]
    // 0x77f0b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77f0b4: ldr             x0, [x0, #0x1a48]
    // 0x77f0b8: r16 = Sentinel
    //     0x77f0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f0bc: cmp             x0, x16
    // 0x77f0c0: b.ne            #0x77f0d0
    // 0x77f0c4: r2 = _strokeHeadTween
    //     0x77f0c4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b2f8] Field <_CircularProgressIndicatorState@616243954._strokeHeadTween@616243954>: static late final (offset: 0x1a48)
    //     0x77f0c8: ldr             x2, [x2, #0x2f8]
    // 0x77f0cc: r0 = InitLateFinalStaticField()
    //     0x77f0cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x77f0d0: mov             x2, x0
    // 0x77f0d4: ldur            x0, [fp, #-0x10]
    // 0x77f0d8: stur            x2, [fp, #-0x18]
    // 0x77f0dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77f0dc: ldur            x1, [x0, #0x17]
    // 0x77f0e0: r0 = _controller()
    //     0x77f0e0: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x77f0e4: ldur            x1, [fp, #-0x18]
    // 0x77f0e8: mov             x2, x0
    // 0x77f0ec: r0 = evaluate()
    //     0x77f0ec: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77f0f0: LoadField: d0 = r0->field_7
    //     0x77f0f0: ldur            d0, [x0, #7]
    // 0x77f0f4: d1 = 1.050000
    //     0x77f0f4: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bc18] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0x77f0f8: ldr             d1, [x17, #0xc18]
    // 0x77f0fc: fmul            d2, d0, d1
    // 0x77f100: stur            d2, [fp, #-0x30]
    // 0x77f104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77f108: ldr             x0, [x0, #0x1a50]
    // 0x77f10c: r16 = Sentinel
    //     0x77f10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f110: cmp             x0, x16
    // 0x77f114: b.ne            #0x77f124
    // 0x77f118: r2 = _strokeTailTween
    //     0x77f118: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b300] Field <_CircularProgressIndicatorState@616243954._strokeTailTween@616243954>: static late final (offset: 0x1a50)
    //     0x77f11c: ldr             x2, [x2, #0x300]
    // 0x77f120: r0 = InitLateFinalStaticField()
    //     0x77f120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x77f124: mov             x2, x0
    // 0x77f128: ldur            x0, [fp, #-0x10]
    // 0x77f12c: stur            x2, [fp, #-0x18]
    // 0x77f130: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77f130: ldur            x1, [x0, #0x17]
    // 0x77f134: r0 = _controller()
    //     0x77f134: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x77f138: ldur            x1, [fp, #-0x18]
    // 0x77f13c: mov             x2, x0
    // 0x77f140: r0 = evaluate()
    //     0x77f140: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77f144: stur            x0, [fp, #-0x18]
    // 0x77f148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77f14c: ldr             x0, [x0, #0x1a58]
    // 0x77f150: r16 = Sentinel
    //     0x77f150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f154: cmp             x0, x16
    // 0x77f158: b.ne            #0x77f168
    // 0x77f15c: r2 = _offsetTween
    //     0x77f15c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b308] Field <_CircularProgressIndicatorState@616243954._offsetTween@616243954>: static late final (offset: 0x1a58)
    //     0x77f160: ldr             x2, [x2, #0x308]
    // 0x77f164: r0 = InitLateFinalStaticField()
    //     0x77f164: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x77f168: mov             x2, x0
    // 0x77f16c: ldur            x0, [fp, #-0x10]
    // 0x77f170: stur            x2, [fp, #-0x20]
    // 0x77f174: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77f174: ldur            x1, [x0, #0x17]
    // 0x77f178: r0 = _controller()
    //     0x77f178: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x77f17c: ldur            x1, [fp, #-0x20]
    // 0x77f180: mov             x2, x0
    // 0x77f184: r0 = evaluate()
    //     0x77f184: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77f188: stur            x0, [fp, #-0x20]
    // 0x77f18c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77f190: ldr             x0, [x0, #0x1a60]
    // 0x77f194: r16 = Sentinel
    //     0x77f194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f198: cmp             x0, x16
    // 0x77f19c: b.ne            #0x77f1ac
    // 0x77f1a0: r2 = _rotationTween
    //     0x77f1a0: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b310] Field <_CircularProgressIndicatorState@616243954._rotationTween@616243954>: static late final (offset: 0x1a60)
    //     0x77f1a4: ldr             x2, [x2, #0x310]
    // 0x77f1a8: r0 = InitLateFinalStaticField()
    //     0x77f1a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x77f1ac: mov             x2, x0
    // 0x77f1b0: ldur            x0, [fp, #-0x10]
    // 0x77f1b4: stur            x2, [fp, #-0x28]
    // 0x77f1b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77f1b8: ldur            x1, [x0, #0x17]
    // 0x77f1bc: r0 = _controller()
    //     0x77f1bc: bl              #0x77fef4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x77f1c0: ldur            x1, [fp, #-0x28]
    // 0x77f1c4: mov             x2, x0
    // 0x77f1c8: r0 = evaluate()
    //     0x77f1c8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77f1cc: mov             x1, x0
    // 0x77f1d0: ldur            x0, [fp, #-0x18]
    // 0x77f1d4: LoadField: d1 = r0->field_7
    //     0x77f1d4: ldur            d1, [x0, #7]
    // 0x77f1d8: ldur            x0, [fp, #-0x20]
    // 0x77f1dc: LoadField: d2 = r0->field_7
    //     0x77f1dc: ldur            d2, [x0, #7]
    // 0x77f1e0: LoadField: d3 = r1->field_7
    //     0x77f1e0: ldur            d3, [x1, #7]
    // 0x77f1e4: ldur            x1, [fp, #-8]
    // 0x77f1e8: ldr             x2, [fp, #0x18]
    // 0x77f1ec: ldur            d0, [fp, #-0x30]
    // 0x77f1f0: r0 = _buildMaterialIndicator()
    //     0x77f1f0: bl              #0x77f208  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildMaterialIndicator
    // 0x77f1f4: LeaveFrame
    //     0x77f1f4: mov             SP, fp
    //     0x77f1f8: ldp             fp, lr, [SP], #0x10
    // 0x77f1fc: ret
    //     0x77f1fc: ret             
    // 0x77f200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f204: b               #0x77f0a8
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0x77f208, size: 0x6fc
    // 0x77f208: EnterFrame
    //     0x77f208: stp             fp, lr, [SP, #-0x10]!
    //     0x77f20c: mov             fp, SP
    // 0x77f210: AllocStack(0x80)
    //     0x77f210: sub             SP, SP, #0x80
    // 0x77f214: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d3 => d3, fp-0x50 */)
    //     0x77f214: mov             x4, x1
    //     0x77f218: mov             x3, x2
    //     0x77f21c: stur            x1, [fp, #-0x10]
    //     0x77f220: stur            x2, [fp, #-0x18]
    //     0x77f224: stur            d0, [fp, #-0x38]
    //     0x77f228: stur            d1, [fp, #-0x40]
    //     0x77f22c: stur            d2, [fp, #-0x48]
    //     0x77f230: stur            d3, [fp, #-0x50]
    // 0x77f234: CheckStackOverflow
    //     0x77f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f238: cmp             SP, x16
    //     0x77f23c: b.ls            #0x77f8ac
    // 0x77f240: LoadField: r5 = r4->field_f
    //     0x77f240: ldur            x5, [x4, #0xf]
    // 0x77f244: stur            x5, [fp, #-8]
    // 0x77f248: cmp             x5, NULL
    // 0x77f24c: b.eq            #0x77f8b4
    // 0x77f250: mov             x0, x5
    // 0x77f254: r2 = Null
    //     0x77f254: mov             x2, NULL
    // 0x77f258: r1 = Null
    //     0x77f258: mov             x1, NULL
    // 0x77f25c: r4 = LoadClassIdInstr(r0)
    //     0x77f25c: ldur            x4, [x0, #-1]
    //     0x77f260: ubfx            x4, x4, #0xc, #0x14
    // 0x77f264: r17 = 8962
    //     0x77f264: movz            x17, #0x2302
    // 0x77f268: cmp             x4, x17
    // 0x77f26c: b.eq            #0x77f284
    // 0x77f270: r8 = RefreshProgressIndicator
    //     0x77f270: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x77f274: ldr             x8, [x8, #0x338]
    // 0x77f278: r3 = Null
    //     0x77f278: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7dc0] Null
    //     0x77f27c: ldr             x3, [x3, #0xdc0]
    // 0x77f280: r0 = DefaultTypeTest()
    //     0x77f280: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x77f284: ldur            x0, [fp, #-8]
    // 0x77f288: LoadField: r2 = r0->field_f
    //     0x77f288: ldur            x2, [x0, #0xf]
    // 0x77f28c: stur            x2, [fp, #-0x20]
    // 0x77f290: cmp             x2, NULL
    // 0x77f294: b.ne            #0x77f2a4
    // 0x77f298: mov             x0, x2
    // 0x77f29c: d0 = 0.000000
    //     0x77f29c: eor             v0.16b, v0.16b, v0.16b
    // 0x77f2a0: b               #0x77f2b8
    // 0x77f2a4: LoadField: d0 = r2->field_7
    //     0x77f2a4: ldur            d0, [x2, #7]
    // 0x77f2a8: r1 = Instance_Interval
    //     0x77f2a8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7db0] Obj!Interval@14457b61
    //     0x77f2ac: ldr             x1, [x1, #0xdb0]
    // 0x77f2b0: r0 = transform()
    //     0x77f2b0: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x77f2b4: ldur            x0, [fp, #-0x20]
    // 0x77f2b8: stur            d0, [fp, #-0x58]
    // 0x77f2bc: cmp             x0, NULL
    // 0x77f2c0: b.ne            #0x77f2e0
    // 0x77f2c4: ldur            x2, [fp, #-0x10]
    // 0x77f2c8: LoadField: r1 = r2->field_47
    //     0x77f2c8: ldur            x1, [x2, #0x47]
    // 0x77f2cc: cmp             x1, NULL
    // 0x77f2d0: b.ne            #0x77f2e4
    // 0x77f2d4: mov             x3, x2
    // 0x77f2d8: d0 = 0.000000
    //     0x77f2d8: eor             v0.16b, v0.16b, v0.16b
    // 0x77f2dc: b               #0x77f34c
    // 0x77f2e0: ldur            x2, [fp, #-0x10]
    // 0x77f2e4: mov             x1, x2
    // 0x77f2e8: LoadField: r0 = r1->field_3f
    //     0x77f2e8: ldur            x0, [x1, #0x3f]
    // 0x77f2ec: r16 = Sentinel
    //     0x77f2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f2f0: cmp             x0, x16
    // 0x77f2f4: b.ne            #0x77f304
    // 0x77f2f8: r2 = _additionalRotationTween
    //     0x77f2f8: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7dd0] Field <_RefreshProgressIndicatorState@616243954._additionalRotationTween@616243954>: late final (offset: 0x40)
    //     0x77f2fc: ldr             x2, [x2, #0xdd0]
    // 0x77f300: r0 = InitLateFinalInstanceField()
    //     0x77f300: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77f304: mov             x1, x0
    // 0x77f308: ldur            x0, [fp, #-0x20]
    // 0x77f30c: cmp             x0, NULL
    // 0x77f310: b.ne            #0x77f32c
    // 0x77f314: ldur            x2, [fp, #-0x10]
    // 0x77f318: LoadField: r0 = r2->field_47
    //     0x77f318: ldur            x0, [x2, #0x47]
    // 0x77f31c: cmp             x0, NULL
    // 0x77f320: b.eq            #0x77f8b8
    // 0x77f324: LoadField: d0 = r0->field_7
    //     0x77f324: ldur            d0, [x0, #7]
    // 0x77f328: b               #0x77f334
    // 0x77f32c: ldur            x2, [fp, #-0x10]
    // 0x77f330: LoadField: d0 = r0->field_7
    //     0x77f330: ldur            d0, [x0, #7]
    // 0x77f334: r0 = transform()
    //     0x77f334: bl              #0x11d4df8  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::transform
    // 0x77f338: LoadField: d0 = r0->field_7
    //     0x77f338: ldur            d0, [x0, #7]
    // 0x77f33c: d1 = 3.141593
    //     0x77f33c: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x77f340: fmul            d2, d0, d1
    // 0x77f344: mov             v0.16b, v2.16b
    // 0x77f348: ldur            x3, [fp, #-0x10]
    // 0x77f34c: stur            d0, [fp, #-0x60]
    // 0x77f350: LoadField: r4 = r3->field_f
    //     0x77f350: ldur            x4, [x3, #0xf]
    // 0x77f354: stur            x4, [fp, #-8]
    // 0x77f358: cmp             x4, NULL
    // 0x77f35c: b.eq            #0x77f8bc
    // 0x77f360: mov             x0, x4
    // 0x77f364: r2 = Null
    //     0x77f364: mov             x2, NULL
    // 0x77f368: r1 = Null
    //     0x77f368: mov             x1, NULL
    // 0x77f36c: r4 = LoadClassIdInstr(r0)
    //     0x77f36c: ldur            x4, [x0, #-1]
    //     0x77f370: ubfx            x4, x4, #0xc, #0x14
    // 0x77f374: r17 = 8962
    //     0x77f374: movz            x17, #0x2302
    // 0x77f378: cmp             x4, x17
    // 0x77f37c: b.eq            #0x77f394
    // 0x77f380: r8 = RefreshProgressIndicator
    //     0x77f380: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x77f384: ldr             x8, [x8, #0x338]
    // 0x77f388: r3 = Null
    //     0x77f388: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7dd8] Null
    //     0x77f38c: ldr             x3, [x3, #0xdd8]
    // 0x77f390: r0 = DefaultTypeTest()
    //     0x77f390: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x77f394: ldur            x1, [fp, #-8]
    // 0x77f398: ldur            x2, [fp, #-0x18]
    // 0x77f39c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77f39c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x77f3a0: r0 = _getValueColor()
    //     0x77f3a0: bl              #0x77ec54  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0x77f3a4: mov             x2, x0
    // 0x77f3a8: stur            x2, [fp, #-8]
    // 0x77f3ac: r0 = LoadClassIdInstr(r2)
    //     0x77f3ac: ldur            x0, [x2, #-1]
    //     0x77f3b0: ubfx            x0, x0, #0xc, #0x14
    // 0x77f3b4: mov             x1, x2
    // 0x77f3b8: r0 = GDT[cid_x0 + -0xfae]()
    //     0x77f3b8: sub             lr, x0, #0xfae
    //     0x77f3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x77f3c0: blr             lr
    // 0x77f3c4: mov             v1.16b, v0.16b
    // 0x77f3c8: ldur            x1, [fp, #-8]
    // 0x77f3cc: stur            d1, [fp, #-0x68]
    // 0x77f3d0: r0 = LoadClassIdInstr(r1)
    //     0x77f3d0: ldur            x0, [x1, #-1]
    //     0x77f3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x77f3d8: d0 = 1.000000
    //     0x77f3d8: fmov            d0, #1.00000000
    // 0x77f3dc: mov             lr, x0
    // 0x77f3e0: ldr             lr, [x21, lr, lsl #3]
    // 0x77f3e4: blr             lr
    // 0x77f3e8: ldur            x1, [fp, #-0x18]
    // 0x77f3ec: stur            x0, [fp, #-8]
    // 0x77f3f0: r0 = of()
    //     0x77f3f0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77f3f4: LoadField: r1 = r0->field_57
    //     0x77f3f4: ldur            x1, [x0, #0x57]
    // 0x77f3f8: tbnz            w1, #4, #0x77f424
    // 0x77f3fc: ldur            x1, [fp, #-0x18]
    // 0x77f400: r0 = _CircularProgressIndicatorDefaultsM3Year2023()
    //     0x77f400: bl              #0x77fc1c  ; Allocate_CircularProgressIndicatorDefaultsM3Year2023Stub -> _CircularProgressIndicatorDefaultsM3Year2023 (size=0x98)
    // 0x77f404: mov             x1, x0
    // 0x77f408: r0 = Sentinel
    //     0x77f408: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f40c: StoreField: r1->field_8f = r0
    //     0x77f40c: stur            x0, [x1, #0x8f]
    // 0x77f410: ldur            x2, [fp, #-0x18]
    // 0x77f414: StoreField: r1->field_87 = r2
    //     0x77f414: stur            x2, [x1, #0x87]
    // 0x77f418: mov             x3, x1
    // 0x77f41c: mov             x0, x2
    // 0x77f420: b               #0x77f448
    // 0x77f424: ldur            x2, [fp, #-0x18]
    // 0x77f428: r0 = Sentinel
    //     0x77f428: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f42c: r0 = _CircularProgressIndicatorDefaultsM2()
    //     0x77f42c: bl              #0x77fc10  ; Allocate_CircularProgressIndicatorDefaultsM2Stub -> _CircularProgressIndicatorDefaultsM2 (size=0x98)
    // 0x77f430: mov             x1, x0
    // 0x77f434: r0 = Sentinel
    //     0x77f434: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f438: StoreField: r1->field_8f = r0
    //     0x77f438: stur            x0, [x1, #0x8f]
    // 0x77f43c: ldur            x0, [fp, #-0x18]
    // 0x77f440: StoreField: r1->field_87 = r0
    //     0x77f440: stur            x0, [x1, #0x87]
    // 0x77f444: mov             x3, x1
    // 0x77f448: ldur            x2, [fp, #-0x10]
    // 0x77f44c: mov             x1, x0
    // 0x77f450: stur            x3, [fp, #-0x20]
    // 0x77f454: r0 = of()
    //     0x77f454: bl              #0x77ed70  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x77f458: mov             x4, x0
    // 0x77f45c: ldur            x3, [fp, #-0x10]
    // 0x77f460: stur            x4, [fp, #-0x30]
    // 0x77f464: LoadField: r5 = r3->field_f
    //     0x77f464: ldur            x5, [x3, #0xf]
    // 0x77f468: stur            x5, [fp, #-0x28]
    // 0x77f46c: cmp             x5, NULL
    // 0x77f470: b.eq            #0x77f8c0
    // 0x77f474: mov             x0, x5
    // 0x77f478: r2 = Null
    //     0x77f478: mov             x2, NULL
    // 0x77f47c: r1 = Null
    //     0x77f47c: mov             x1, NULL
    // 0x77f480: r4 = LoadClassIdInstr(r0)
    //     0x77f480: ldur            x4, [x0, #-1]
    //     0x77f484: ubfx            x4, x4, #0xc, #0x14
    // 0x77f488: r17 = 8962
    //     0x77f488: movz            x17, #0x2302
    // 0x77f48c: cmp             x4, x17
    // 0x77f490: b.eq            #0x77f4a8
    // 0x77f494: r8 = RefreshProgressIndicator
    //     0x77f494: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x77f498: ldr             x8, [x8, #0x338]
    // 0x77f49c: r3 = Null
    //     0x77f49c: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7de8] Null
    //     0x77f4a0: ldr             x3, [x3, #0xde8]
    // 0x77f4a4: r0 = DefaultTypeTest()
    //     0x77f4a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x77f4a8: ldur            x0, [fp, #-0x28]
    // 0x77f4ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77f4ac: ldur            x1, [x0, #0x17]
    // 0x77f4b0: cmp             x1, NULL
    // 0x77f4b4: b.ne            #0x77f4c4
    // 0x77f4b8: ldur            x0, [fp, #-0x30]
    // 0x77f4bc: LoadField: r1 = r0->field_27
    //     0x77f4bc: ldur            x1, [x0, #0x27]
    // 0x77f4c0: b               #0x77f4c8
    // 0x77f4c4: ldur            x0, [fp, #-0x30]
    // 0x77f4c8: cmp             x1, NULL
    // 0x77f4cc: b.ne            #0x77f4e4
    // 0x77f4d0: ldur            x1, [fp, #-0x18]
    // 0x77f4d4: r0 = of()
    //     0x77f4d4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77f4d8: LoadField: r1 = r0->field_67
    //     0x77f4d8: ldur            x1, [x0, #0x67]
    // 0x77f4dc: mov             x4, x1
    // 0x77f4e0: b               #0x77f4e8
    // 0x77f4e4: mov             x4, x1
    // 0x77f4e8: ldur            x3, [fp, #-0x10]
    // 0x77f4ec: stur            x4, [fp, #-0x28]
    // 0x77f4f0: LoadField: r5 = r3->field_f
    //     0x77f4f0: ldur            x5, [x3, #0xf]
    // 0x77f4f4: stur            x5, [fp, #-0x18]
    // 0x77f4f8: cmp             x5, NULL
    // 0x77f4fc: b.eq            #0x77f8c4
    // 0x77f500: mov             x0, x5
    // 0x77f504: r2 = Null
    //     0x77f504: mov             x2, NULL
    // 0x77f508: r1 = Null
    //     0x77f508: mov             x1, NULL
    // 0x77f50c: r4 = LoadClassIdInstr(r0)
    //     0x77f50c: ldur            x4, [x0, #-1]
    //     0x77f510: ubfx            x4, x4, #0xc, #0x14
    // 0x77f514: r17 = 8962
    //     0x77f514: movz            x17, #0x2302
    // 0x77f518: cmp             x4, x17
    // 0x77f51c: b.eq            #0x77f534
    // 0x77f520: r8 = RefreshProgressIndicator
    //     0x77f520: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x77f524: ldr             x8, [x8, #0x338]
    // 0x77f528: r3 = Null
    //     0x77f528: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7df8] Null
    //     0x77f52c: ldr             x3, [x3, #0xdf8]
    // 0x77f530: r0 = DefaultTypeTest()
    //     0x77f530: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x77f534: ldur            x0, [fp, #-0x18]
    // 0x77f538: LoadField: r1 = r0->field_47
    //     0x77f538: ldur            x1, [x0, #0x47]
    // 0x77f53c: cmp             x1, NULL
    // 0x77f540: b.ne            #0x77f564
    // 0x77f544: ldur            x2, [fp, #-0x30]
    // 0x77f548: r0 = LoadClassIdInstr(r2)
    //     0x77f548: ldur            x0, [x2, #-1]
    //     0x77f54c: ubfx            x0, x0, #0xc, #0x14
    // 0x77f550: mov             x1, x2
    // 0x77f554: mov             lr, x0
    // 0x77f558: ldr             lr, [x21, lr, lsl #3]
    // 0x77f55c: blr             lr
    // 0x77f560: b               #0x77f568
    // 0x77f564: mov             x0, x1
    // 0x77f568: cmp             x0, NULL
    // 0x77f56c: b.ne            #0x77f594
    // 0x77f570: ldur            x2, [fp, #-0x20]
    // 0x77f574: r0 = LoadClassIdInstr(r2)
    //     0x77f574: ldur            x0, [x2, #-1]
    //     0x77f578: ubfx            x0, x0, #0xc, #0x14
    // 0x77f57c: mov             x1, x2
    // 0x77f580: mov             lr, x0
    // 0x77f584: ldr             lr, [x21, lr, lsl #3]
    // 0x77f588: blr             lr
    // 0x77f58c: d5 = 4.000000
    //     0x77f58c: fmov            d5, #4.00000000
    // 0x77f590: b               #0x77f59c
    // 0x77f594: LoadField: d0 = r0->field_7
    //     0x77f594: ldur            d0, [x0, #7]
    // 0x77f598: mov             v5.16b, v0.16b
    // 0x77f59c: ldur            x4, [fp, #-0x10]
    // 0x77f5a0: ldur            x3, [fp, #-0x30]
    // 0x77f5a4: stur            d5, [fp, #-0x70]
    // 0x77f5a8: LoadField: r0 = r4->field_f
    //     0x77f5a8: ldur            x0, [x4, #0xf]
    // 0x77f5ac: cmp             x0, NULL
    // 0x77f5b0: b.eq            #0x77f8c8
    // 0x77f5b4: r2 = Null
    //     0x77f5b4: mov             x2, NULL
    // 0x77f5b8: r1 = Null
    //     0x77f5b8: mov             x1, NULL
    // 0x77f5bc: r4 = LoadClassIdInstr(r0)
    //     0x77f5bc: ldur            x4, [x0, #-1]
    //     0x77f5c0: ubfx            x4, x4, #0xc, #0x14
    // 0x77f5c4: r17 = 8962
    //     0x77f5c4: movz            x17, #0x2302
    // 0x77f5c8: cmp             x4, x17
    // 0x77f5cc: b.eq            #0x77f5e4
    // 0x77f5d0: r8 = RefreshProgressIndicator
    //     0x77f5d0: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x77f5d4: ldr             x8, [x8, #0x338]
    // 0x77f5d8: r3 = Null
    //     0x77f5d8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7e08] Null
    //     0x77f5dc: ldr             x3, [x3, #0xe08]
    // 0x77f5e0: r0 = DefaultTypeTest()
    //     0x77f5e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x77f5e4: ldur            x1, [fp, #-0x30]
    // 0x77f5e8: r0 = LoadClassIdInstr(r1)
    //     0x77f5e8: ldur            x0, [x1, #-1]
    //     0x77f5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x77f5f0: r0 = GDT[cid_x0 + -0xc42]()
    //     0x77f5f0: sub             lr, x0, #0xc42
    //     0x77f5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x77f5f8: blr             lr
    // 0x77f5fc: cmp             x0, NULL
    // 0x77f600: b.ne            #0x77f624
    // 0x77f604: ldur            x1, [fp, #-0x20]
    // 0x77f608: r0 = LoadClassIdInstr(r1)
    //     0x77f608: ldur            x0, [x1, #-1]
    //     0x77f60c: ubfx            x0, x0, #0xc, #0x14
    // 0x77f610: r0 = GDT[cid_x0 + -0xc42]()
    //     0x77f610: sub             lr, x0, #0xc42
    //     0x77f614: ldr             lr, [x21, lr, lsl #3]
    //     0x77f618: blr             lr
    // 0x77f61c: d4 = 0.000000
    //     0x77f61c: eor             v4.16b, v4.16b, v4.16b
    // 0x77f620: b               #0x77f62c
    // 0x77f624: LoadField: d0 = r0->field_7
    //     0x77f624: ldur            d0, [x0, #7]
    // 0x77f628: mov             v4.16b, v0.16b
    // 0x77f62c: ldur            x0, [fp, #-0x10]
    // 0x77f630: ldur            d1, [fp, #-0x40]
    // 0x77f634: ldur            d0, [fp, #-0x68]
    // 0x77f638: ldur            x3, [fp, #-0x28]
    // 0x77f63c: stur            d4, [fp, #-0x78]
    // 0x77f640: LoadField: r4 = r0->field_f
    //     0x77f640: ldur            x4, [x0, #0xf]
    // 0x77f644: stur            x4, [fp, #-0x18]
    // 0x77f648: cmp             x4, NULL
    // 0x77f64c: b.eq            #0x77f8cc
    // 0x77f650: mov             x0, x4
    // 0x77f654: r2 = Null
    //     0x77f654: mov             x2, NULL
    // 0x77f658: r1 = Null
    //     0x77f658: mov             x1, NULL
    // 0x77f65c: r4 = LoadClassIdInstr(r0)
    //     0x77f65c: ldur            x4, [x0, #-1]
    //     0x77f660: ubfx            x4, x4, #0xc, #0x14
    // 0x77f664: r17 = 8962
    //     0x77f664: movz            x17, #0x2302
    // 0x77f668: cmp             x4, x17
    // 0x77f66c: b.eq            #0x77f684
    // 0x77f670: r8 = RefreshProgressIndicator
    //     0x77f670: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0x77f674: ldr             x8, [x8, #0x338]
    // 0x77f678: r3 = Null
    //     0x77f678: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7e18] Null
    //     0x77f67c: ldr             x3, [x3, #0xe18]
    // 0x77f680: r0 = DefaultTypeTest()
    //     0x77f680: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x77f684: r0 = _RefreshProgressIndicatorPainter()
    //     0x77f684: bl              #0x77fc04  ; Allocate_RefreshProgressIndicatorPainterStub -> _RefreshProgressIndicatorPainter (size=0x88)
    // 0x77f688: ldur            d0, [fp, #-0x40]
    // 0x77f68c: stur            x0, [fp, #-0x10]
    // 0x77f690: str             d0, [SP]
    // 0x77f694: mov             x1, x0
    // 0x77f698: ldur            d0, [fp, #-0x58]
    // 0x77f69c: ldur            d1, [fp, #-0x38]
    // 0x77f6a0: ldur            d2, [fp, #-0x48]
    // 0x77f6a4: ldur            d3, [fp, #-0x50]
    // 0x77f6a8: ldur            d4, [fp, #-0x78]
    // 0x77f6ac: ldur            d5, [fp, #-0x70]
    // 0x77f6b0: ldur            x2, [fp, #-8]
    // 0x77f6b4: r0 = _RefreshProgressIndicatorPainter()
    //     0x77f6b4: bl              #0x77f904  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorPainter::_RefreshProgressIndicatorPainter
    // 0x77f6b8: r0 = CustomPaint()
    //     0x77f6b8: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x77f6bc: mov             x1, x0
    // 0x77f6c0: ldur            x0, [fp, #-0x10]
    // 0x77f6c4: stur            x1, [fp, #-8]
    // 0x77f6c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x77f6c8: stur            x0, [x1, #0x17]
    // 0x77f6cc: r0 = Instance_Size
    //     0x77f6cc: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x77f6d0: ldr             x0, [x0, #0x400]
    // 0x77f6d4: StoreField: r1->field_27 = r0
    //     0x77f6d4: stur            x0, [x1, #0x27]
    // 0x77f6d8: r0 = false
    //     0x77f6d8: add             x0, NULL, #0x30  ; false
    // 0x77f6dc: StoreField: r1->field_2f = r0
    //     0x77f6dc: stur            x0, [x1, #0x2f]
    // 0x77f6e0: StoreField: r1->field_37 = r0
    //     0x77f6e0: stur            x0, [x1, #0x37]
    // 0x77f6e4: r0 = Transform()
    //     0x77f6e4: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x77f6e8: mov             x1, x0
    // 0x77f6ec: r0 = Instance_Alignment
    //     0x77f6ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x77f6f0: ldr             x0, [x0, #0x6d8]
    // 0x77f6f4: stur            x1, [fp, #-0x10]
    // 0x77f6f8: StoreField: r1->field_27 = r0
    //     0x77f6f8: stur            x0, [x1, #0x27]
    // 0x77f6fc: r0 = true
    //     0x77f6fc: add             x0, NULL, #0x20  ; true
    // 0x77f700: StoreField: r1->field_2f = r0
    //     0x77f700: stur            x0, [x1, #0x2f]
    // 0x77f704: ldur            d0, [fp, #-0x60]
    // 0x77f708: r0 = _computeRotation()
    //     0x77f708: bl              #0x5ddd64  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x77f70c: ldur            x1, [fp, #-0x10]
    // 0x77f710: stur            x0, [x1, #0x17]
    // 0x77f714: ldurb           w16, [x1, #-1]
    // 0x77f718: ldurb           w17, [x0, #-1]
    // 0x77f71c: and             x16, x17, x16, lsr #2
    // 0x77f720: tst             x16, HEAP, lsr #32
    // 0x77f724: b.eq            #0x77f72c
    // 0x77f728: r0 = WriteBarrierWrappers()
    //     0x77f728: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x77f72c: ldur            x0, [fp, #-8]
    // 0x77f730: stur            x0, [x1, #0xf]
    // 0x77f734: ldurb           w16, [x1, #-1]
    // 0x77f738: ldurb           w17, [x0, #-1]
    // 0x77f73c: and             x16, x17, x16, lsr #2
    // 0x77f740: tst             x16, HEAP, lsr #32
    // 0x77f744: b.eq            #0x77f74c
    // 0x77f748: r0 = WriteBarrierWrappers()
    //     0x77f748: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x77f74c: r0 = Opacity()
    //     0x77f74c: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x77f750: ldur            d0, [fp, #-0x68]
    // 0x77f754: stur            x0, [fp, #-8]
    // 0x77f758: ArrayStore: r0[0] = d0  ; List_8
    //     0x77f758: stur            d0, [x0, #0x17]
    // 0x77f75c: r1 = false
    //     0x77f75c: add             x1, NULL, #0x30  ; false
    // 0x77f760: StoreField: r0->field_1f = r1
    //     0x77f760: stur            x1, [x0, #0x1f]
    // 0x77f764: ldur            x2, [fp, #-0x10]
    // 0x77f768: StoreField: r0->field_f = r2
    //     0x77f768: stur            x2, [x0, #0xf]
    // 0x77f76c: r0 = Padding()
    //     0x77f76c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x77f770: mov             x1, x0
    // 0x77f774: r0 = Instance_EdgeInsets
    //     0x77f774: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x77f778: ldr             x0, [x0, #0x90]
    // 0x77f77c: stur            x1, [fp, #-0x10]
    // 0x77f780: ArrayStore: r1[0] = r0  ; List_8
    //     0x77f780: stur            x0, [x1, #0x17]
    // 0x77f784: ldur            x0, [fp, #-8]
    // 0x77f788: StoreField: r1->field_f = r0
    //     0x77f788: stur            x0, [x1, #0xf]
    // 0x77f78c: r0 = Material()
    //     0x77f78c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x77f790: mov             x1, x0
    // 0x77f794: r0 = Instance_MaterialType
    //     0x77f794: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b488] Obj!MaterialType@14513051
    //     0x77f798: ldr             x0, [x0, #0x488]
    // 0x77f79c: stur            x1, [fp, #-0x20]
    // 0x77f7a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x77f7a0: stur            x0, [x1, #0x17]
    // 0x77f7a4: d0 = 2.000000
    //     0x77f7a4: fmov            d0, #2.00000000
    // 0x77f7a8: StoreField: r1->field_27 = d0
    //     0x77f7a8: stur            d0, [x1, #0x27]
    // 0x77f7ac: ldur            x0, [fp, #-0x28]
    // 0x77f7b0: StoreField: r1->field_2f = r0
    //     0x77f7b0: stur            x0, [x1, #0x2f]
    // 0x77f7b4: r0 = true
    //     0x77f7b4: add             x0, NULL, #0x20  ; true
    // 0x77f7b8: StoreField: r1->field_57 = r0
    //     0x77f7b8: stur            x0, [x1, #0x57]
    // 0x77f7bc: r0 = Instance_Clip
    //     0x77f7bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x77f7c0: ldr             x0, [x0, #0x480]
    // 0x77f7c4: StoreField: r1->field_5f = r0
    //     0x77f7c4: stur            x0, [x1, #0x5f]
    // 0x77f7c8: r0 = Instance_Duration
    //     0x77f7c8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x77f7cc: ldr             x0, [x0, #0x4e8]
    // 0x77f7d0: StoreField: r1->field_67 = r0
    //     0x77f7d0: stur            x0, [x1, #0x67]
    // 0x77f7d4: ldur            x0, [fp, #-0x10]
    // 0x77f7d8: StoreField: r1->field_f = r0
    //     0x77f7d8: stur            x0, [x1, #0xf]
    // 0x77f7dc: r0 = false
    //     0x77f7dc: add             x0, NULL, #0x30  ; false
    // 0x77f7e0: StoreField: r1->field_1f = r0
    //     0x77f7e0: stur            x0, [x1, #0x1f]
    // 0x77f7e4: r0 = Instance_Size
    //     0x77f7e4: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7e28] Obj!Size@14504ea1
    //     0x77f7e8: ldr             x0, [x0, #0xe28]
    // 0x77f7ec: LoadField: d0 = r0->field_7
    //     0x77f7ec: ldur            d0, [x0, #7]
    // 0x77f7f0: r2 = inline_Allocate_Double()
    //     0x77f7f0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x77f7f4: add             x2, x2, #0x10
    //     0x77f7f8: cmp             x3, x2
    //     0x77f7fc: b.ls            #0x77f8d0
    //     0x77f800: str             x2, [THR, #0x58]  ; THR::top
    //     0x77f804: sub             x2, x2, #0xf
    //     0x77f808: movz            x3, #0xe15c
    //     0x77f80c: movk            x3, #0x3, lsl #16
    //     0x77f810: stur            x3, [x2, #-1]
    // 0x77f814: dmb             ish
    // 0x77f818: StoreField: r2->field_7 = d0
    //     0x77f818: stur            d0, [x2, #7]
    // 0x77f81c: stur            x2, [fp, #-8]
    // 0x77f820: r0 = SizedBox()
    //     0x77f820: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x77f824: mov             x1, x0
    // 0x77f828: ldur            x0, [fp, #-8]
    // 0x77f82c: stur            x1, [fp, #-0x10]
    // 0x77f830: ArrayStore: r1[0] = r0  ; List_8
    //     0x77f830: stur            x0, [x1, #0x17]
    // 0x77f834: r0 = Instance_Size
    //     0x77f834: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7e28] Obj!Size@14504ea1
    //     0x77f838: ldr             x0, [x0, #0xe28]
    // 0x77f83c: LoadField: d0 = r0->field_f
    //     0x77f83c: ldur            d0, [x0, #0xf]
    // 0x77f840: r0 = inline_Allocate_Double()
    //     0x77f840: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x77f844: add             x0, x0, #0x10
    //     0x77f848: cmp             x2, x0
    //     0x77f84c: b.ls            #0x77f8ec
    //     0x77f850: str             x0, [THR, #0x58]  ; THR::top
    //     0x77f854: sub             x0, x0, #0xf
    //     0x77f858: movz            x2, #0xe15c
    //     0x77f85c: movk            x2, #0x3, lsl #16
    //     0x77f860: stur            x2, [x0, #-1]
    // 0x77f864: dmb             ish
    // 0x77f868: StoreField: r0->field_7 = d0
    //     0x77f868: stur            d0, [x0, #7]
    // 0x77f86c: StoreField: r1->field_1f = r0
    //     0x77f86c: stur            x0, [x1, #0x1f]
    // 0x77f870: ldur            x0, [fp, #-0x20]
    // 0x77f874: StoreField: r1->field_f = r0
    //     0x77f874: stur            x0, [x1, #0xf]
    // 0x77f878: r0 = Padding()
    //     0x77f878: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x77f87c: mov             x1, x0
    // 0x77f880: r0 = Instance_EdgeInsets
    //     0x77f880: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x77f884: ldr             x0, [x0, #0xe40]
    // 0x77f888: ArrayStore: r1[0] = r0  ; List_8
    //     0x77f888: stur            x0, [x1, #0x17]
    // 0x77f88c: ldur            x0, [fp, #-0x10]
    // 0x77f890: StoreField: r1->field_f = r0
    //     0x77f890: stur            x0, [x1, #0xf]
    // 0x77f894: mov             x2, x1
    // 0x77f898: ldur            x1, [fp, #-0x18]
    // 0x77f89c: r0 = _buildSemanticsWrapper()
    //     0x77f89c: bl              #0x77eaf8  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0x77f8a0: LeaveFrame
    //     0x77f8a0: mov             SP, fp
    //     0x77f8a4: ldp             fp, lr, [SP], #0x10
    // 0x77f8a8: ret
    //     0x77f8a8: ret             
    // 0x77f8ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x77f8ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x77f8b0: b               #0x77f240
    // 0x77f8b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77f8b4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x77f8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77f8b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77f8bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77f8bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x77f8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77f8c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77f8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77f8c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77f8c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77f8c8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x77f8cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77f8cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x77f8d0: SaveReg d0
    //     0x77f8d0: str             q0, [SP, #-0x10]!
    // 0x77f8d4: stp             x0, x1, [SP, #-0x10]!
    // 0x77f8d8: r0 = AllocateDouble()
    //     0x77f8d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77f8dc: mov             x2, x0
    // 0x77f8e0: ldp             x0, x1, [SP], #0x10
    // 0x77f8e4: RestoreReg d0
    //     0x77f8e4: ldr             q0, [SP], #0x10
    // 0x77f8e8: b               #0x77f818
    // 0x77f8ec: SaveReg d0
    //     0x77f8ec: str             q0, [SP, #-0x10]!
    // 0x77f8f0: SaveReg r1
    //     0x77f8f0: str             x1, [SP, #-8]!
    // 0x77f8f4: r0 = AllocateDouble()
    //     0x77f8f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77f8f8: RestoreReg r1
    //     0x77f8f8: ldr             x1, [SP], #8
    // 0x77f8fc: RestoreReg d0
    //     0x77f8fc: ldr             q0, [SP], #0x10
    // 0x77f900: b               #0x77f868
  }
  Animatable<double> _additionalRotationTween(_RefreshProgressIndicatorState) {
    // ** addr: 0x77fc28, size: 0x128
    // 0x77fc28: EnterFrame
    //     0x77fc28: stp             fp, lr, [SP, #-0x10]!
    //     0x77fc2c: mov             fp, SP
    // 0x77fc30: AllocStack(0x18)
    //     0x77fc30: sub             SP, SP, #0x18
    // 0x77fc34: CheckStackOverflow
    //     0x77fc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77fc38: cmp             SP, x16
    //     0x77fc3c: b.ls            #0x77fd48
    // 0x77fc40: r1 = <double>
    //     0x77fc40: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fc44: r0 = Tween()
    //     0x77fc44: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x77fc48: mov             x2, x0
    // 0x77fc4c: r0 = -0.100000
    //     0x77fc4c: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7e30] -0.1
    //     0x77fc50: ldr             x0, [x0, #0xe30]
    // 0x77fc54: stur            x2, [fp, #-8]
    // 0x77fc58: StoreField: r2->field_f = r0
    //     0x77fc58: stur            x0, [x2, #0xf]
    // 0x77fc5c: r0 = -0.200000
    //     0x77fc5c: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7e38] -0.2
    //     0x77fc60: ldr             x0, [x0, #0xe38]
    // 0x77fc64: ArrayStore: r2[0] = r0  ; List_8
    //     0x77fc64: stur            x0, [x2, #0x17]
    // 0x77fc68: r1 = <double>
    //     0x77fc68: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fc6c: r0 = TweenSequenceItem()
    //     0x77fc6c: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x77fc70: mov             x2, x0
    // 0x77fc74: ldur            x0, [fp, #-8]
    // 0x77fc78: stur            x2, [fp, #-0x10]
    // 0x77fc7c: StoreField: r2->field_f = r0
    //     0x77fc7c: stur            x0, [x2, #0xf]
    // 0x77fc80: d0 = 0.330000
    //     0x77fc80: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7e40] IMM: double(0.33) from 0x3fd51eb851eb851f
    //     0x77fc84: ldr             d0, [x17, #0xe40]
    // 0x77fc88: ArrayStore: r2[0] = d0  ; List_8
    //     0x77fc88: stur            d0, [x2, #0x17]
    // 0x77fc8c: r1 = <double>
    //     0x77fc8c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fc90: r0 = Tween()
    //     0x77fc90: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x77fc94: mov             x2, x0
    // 0x77fc98: r0 = -0.200000
    //     0x77fc98: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7e38] -0.2
    //     0x77fc9c: ldr             x0, [x0, #0xe38]
    // 0x77fca0: stur            x2, [fp, #-8]
    // 0x77fca4: StoreField: r2->field_f = r0
    //     0x77fca4: stur            x0, [x2, #0xf]
    // 0x77fca8: r0 = 1.350000
    //     0x77fca8: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7e48] 1.35
    //     0x77fcac: ldr             x0, [x0, #0xe48]
    // 0x77fcb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x77fcb0: stur            x0, [x2, #0x17]
    // 0x77fcb4: r1 = <double>
    //     0x77fcb4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fcb8: r0 = TweenSequenceItem()
    //     0x77fcb8: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x77fcbc: mov             x3, x0
    // 0x77fcc0: ldur            x0, [fp, #-8]
    // 0x77fcc4: stur            x3, [fp, #-0x18]
    // 0x77fcc8: StoreField: r3->field_f = r0
    //     0x77fcc8: stur            x0, [x3, #0xf]
    // 0x77fccc: d0 = 0.670000
    //     0x77fccc: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7e50] IMM: double(0.6699999999999999) from 0x3fe570a3d70a3d70
    //     0x77fcd0: ldr             d0, [x17, #0xe50]
    // 0x77fcd4: ArrayStore: r3[0] = d0  ; List_8
    //     0x77fcd4: stur            d0, [x3, #0x17]
    // 0x77fcd8: r1 = Null
    //     0x77fcd8: mov             x1, NULL
    // 0x77fcdc: r2 = 4
    //     0x77fcdc: movz            x2, #0x4
    // 0x77fce0: r0 = AllocateArray()
    //     0x77fce0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x77fce4: mov             x2, x0
    // 0x77fce8: ldur            x0, [fp, #-0x10]
    // 0x77fcec: stur            x2, [fp, #-8]
    // 0x77fcf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x77fcf0: stur            x0, [x2, #0x17]
    // 0x77fcf4: ldur            x0, [fp, #-0x18]
    // 0x77fcf8: StoreField: r2->field_1f = r0
    //     0x77fcf8: stur            x0, [x2, #0x1f]
    // 0x77fcfc: r1 = <TweenSequenceItem<double>>
    //     0x77fcfc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c28] TypeArguments: <TweenSequenceItem<double>>
    //     0x77fd00: ldr             x1, [x1, #0xc28]
    // 0x77fd04: r0 = AllocateGrowableArray()
    //     0x77fd04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x77fd08: mov             x2, x0
    // 0x77fd0c: ldur            x0, [fp, #-8]
    // 0x77fd10: stur            x2, [fp, #-0x10]
    // 0x77fd14: ArrayStore: r2[0] = r0  ; List_8
    //     0x77fd14: stur            x0, [x2, #0x17]
    // 0x77fd18: r0 = 4
    //     0x77fd18: movz            x0, #0x4
    // 0x77fd1c: StoreField: r2->field_f = r0
    //     0x77fd1c: stur            x0, [x2, #0xf]
    // 0x77fd20: r1 = <double>
    //     0x77fd20: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77fd24: r0 = TweenSequence()
    //     0x77fd24: bl              #0x2795e4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x20)
    // 0x77fd28: mov             x1, x0
    // 0x77fd2c: ldur            x2, [fp, #-0x10]
    // 0x77fd30: stur            x0, [fp, #-8]
    // 0x77fd34: r0 = TweenSequence()
    //     0x77fd34: bl              #0x2792cc  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x77fd38: ldur            x0, [fp, #-8]
    // 0x77fd3c: LeaveFrame
    //     0x77fd3c: mov             SP, fp
    //     0x77fd40: ldp             fp, lr, [SP], #0x10
    // 0x77fd44: ret
    //     0x77fd44: ret             
    // 0x77fd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77fd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77fd4c: b               #0x77fc40
  }
  Animatable<double> _convertTween(_RefreshProgressIndicatorState) {
    // ** addr: 0x780004, size: 0x28
    // 0x780004: EnterFrame
    //     0x780004: stp             fp, lr, [SP, #-0x10]!
    //     0x780008: mov             fp, SP
    // 0x78000c: r1 = <double>
    //     0x78000c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x780010: r0 = CurveTween()
    //     0x780010: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x780014: r1 = Instance_Interval
    //     0x780014: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7db0] Obj!Interval@14457b61
    //     0x780018: ldr             x1, [x1, #0xdb0]
    // 0x78001c: StoreField: r0->field_f = r1
    //     0x78001c: stur            x1, [x0, #0xf]
    // 0x780020: LeaveFrame
    //     0x780020: mov             SP, fp
    //     0x780024: ldp             fp, lr, [SP], #0x10
    // 0x780028: ret
    //     0x780028: ret             
  }
  get _ widget(/* No info */) {
    // ** addr: 0xbe0300, size: 0x64
    // 0xbe0300: EnterFrame
    //     0xbe0300: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0304: mov             fp, SP
    // 0xbe0308: AllocStack(0x8)
    //     0xbe0308: sub             SP, SP, #8
    // 0xbe030c: LoadField: r3 = r1->field_f
    //     0xbe030c: ldur            x3, [x1, #0xf]
    // 0xbe0310: stur            x3, [fp, #-8]
    // 0xbe0314: cmp             x3, NULL
    // 0xbe0318: b.eq            #0xbe0360
    // 0xbe031c: mov             x0, x3
    // 0xbe0320: r2 = Null
    //     0xbe0320: mov             x2, NULL
    // 0xbe0324: r1 = Null
    //     0xbe0324: mov             x1, NULL
    // 0xbe0328: r4 = LoadClassIdInstr(r0)
    //     0xbe0328: ldur            x4, [x0, #-1]
    //     0xbe032c: ubfx            x4, x4, #0xc, #0x14
    // 0xbe0330: r17 = 8962
    //     0xbe0330: movz            x17, #0x2302
    // 0xbe0334: cmp             x4, x17
    // 0xbe0338: b.eq            #0xbe0350
    // 0xbe033c: r8 = RefreshProgressIndicator
    //     0xbe033c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b338] Type: RefreshProgressIndicator
    //     0xbe0340: ldr             x8, [x8, #0x338]
    // 0xbe0344: r3 = Null
    //     0xbe0344: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7e60] Null
    //     0xbe0348: ldr             x3, [x3, #0xe60]
    // 0xbe034c: r0 = DefaultTypeTest()
    //     0xbe034c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbe0350: ldur            x0, [fp, #-8]
    // 0xbe0354: LeaveFrame
    //     0xbe0354: mov             SP, fp
    //     0xbe0358: ldp             fp, lr, [SP], #0x10
    // 0xbe035c: ret
    //     0xbe035c: ret             
    // 0xbe0360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbe0360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5820, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __LinearProgressIndicatorState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26a370, size: 0x94
    // 0x26a370: EnterFrame
    //     0x26a370: stp             fp, lr, [SP, #-0x10]!
    //     0x26a374: mov             fp, SP
    // 0x26a378: AllocStack(0x10)
    //     0x26a378: sub             SP, SP, #0x10
    // 0x26a37c: SetupParameters(__LinearProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26a37c: stur            x1, [fp, #-8]
    //     0x26a380: stur            x2, [fp, #-0x10]
    // 0x26a384: CheckStackOverflow
    //     0x26a384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a388: cmp             SP, x16
    //     0x26a38c: b.ls            #0x26a3f8
    // 0x26a390: r0 = Ticker()
    //     0x26a390: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26a394: mov             x1, x0
    // 0x26a398: r0 = false
    //     0x26a398: add             x0, NULL, #0x30  ; false
    // 0x26a39c: StoreField: r1->field_f = r0
    //     0x26a39c: stur            x0, [x1, #0xf]
    // 0x26a3a0: ldur            x0, [fp, #-0x10]
    // 0x26a3a4: StoreField: r1->field_1f = r0
    //     0x26a3a4: stur            x0, [x1, #0x1f]
    // 0x26a3a8: mov             x0, x1
    // 0x26a3ac: ldur            x2, [fp, #-8]
    // 0x26a3b0: stur            x0, [x2, #0x1f]
    // 0x26a3b4: ldurb           w16, [x2, #-1]
    // 0x26a3b8: ldurb           w17, [x0, #-1]
    // 0x26a3bc: and             x16, x17, x16, lsr #2
    // 0x26a3c0: tst             x16, HEAP, lsr #32
    // 0x26a3c4: b.eq            #0x26a3cc
    // 0x26a3c8: r0 = WriteBarrierWrappers()
    //     0x26a3c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x26a3cc: mov             x1, x2
    // 0x26a3d0: r0 = _updateTickerModeNotifier()
    //     0x26a3d0: bl              #0x26a428  ; [package:flutter/src/material/progress_indicator.dart] __LinearProgressIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26a3d4: ldur            x1, [fp, #-8]
    // 0x26a3d8: r0 = _updateTicker()
    //     0x26a3d8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26a3dc: ldur            x1, [fp, #-8]
    // 0x26a3e0: LoadField: r0 = r1->field_1f
    //     0x26a3e0: ldur            x0, [x1, #0x1f]
    // 0x26a3e4: cmp             x0, NULL
    // 0x26a3e8: b.eq            #0x26a400
    // 0x26a3ec: LeaveFrame
    //     0x26a3ec: mov             SP, fp
    //     0x26a3f0: ldp             fp, lr, [SP], #0x10
    // 0x26a3f4: ret
    //     0x26a3f4: ret             
    // 0x26a3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a3fc: b               #0x26a390
    // 0x26a400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26a428, size: 0x124
    // 0x26a428: EnterFrame
    //     0x26a428: stp             fp, lr, [SP, #-0x10]!
    //     0x26a42c: mov             fp, SP
    // 0x26a430: AllocStack(0x18)
    //     0x26a430: sub             SP, SP, #0x18
    // 0x26a434: SetupParameters(__LinearProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26a434: mov             x2, x1
    //     0x26a438: stur            x1, [fp, #-8]
    // 0x26a43c: CheckStackOverflow
    //     0x26a43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a440: cmp             SP, x16
    //     0x26a444: b.ls            #0x26a540
    // 0x26a448: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26a448: ldur            x1, [x2, #0x17]
    // 0x26a44c: cmp             x1, NULL
    // 0x26a450: b.eq            #0x26a548
    // 0x26a454: r0 = getNotifier()
    //     0x26a454: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26a458: mov             x3, x0
    // 0x26a45c: ldur            x0, [fp, #-8]
    // 0x26a460: stur            x3, [fp, #-0x18]
    // 0x26a464: LoadField: r4 = r0->field_27
    //     0x26a464: ldur            x4, [x0, #0x27]
    // 0x26a468: stur            x4, [fp, #-0x10]
    // 0x26a46c: cmp             x3, x4
    // 0x26a470: b.ne            #0x26a484
    // 0x26a474: r0 = Null
    //     0x26a474: mov             x0, NULL
    // 0x26a478: LeaveFrame
    //     0x26a478: mov             SP, fp
    //     0x26a47c: ldp             fp, lr, [SP], #0x10
    // 0x26a480: ret
    //     0x26a480: ret             
    // 0x26a484: cmp             x4, NULL
    // 0x26a488: b.eq            #0x26a4d0
    // 0x26a48c: mov             x2, x0
    // 0x26a490: r1 = Function '_updateTicker@214311458':.
    //     0x26a490: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b410] AnonymousClosure: (0x26a54c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26a494: ldr             x1, [x1, #0x410]
    // 0x26a498: r0 = AllocateClosure()
    //     0x26a498: bl              #0x136e268  ; AllocateClosureStub
    // 0x26a49c: ldur            x1, [fp, #-0x10]
    // 0x26a4a0: r2 = LoadClassIdInstr(r1)
    //     0x26a4a0: ldur            x2, [x1, #-1]
    //     0x26a4a4: ubfx            x2, x2, #0xc, #0x14
    // 0x26a4a8: mov             x16, x0
    // 0x26a4ac: mov             x0, x2
    // 0x26a4b0: mov             x2, x16
    // 0x26a4b4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26a4b4: movz            x17, #0xb4d8
    //     0x26a4b8: movk            x17, #0x2, lsl #16
    //     0x26a4bc: add             lr, x0, x17
    //     0x26a4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x26a4c4: blr             lr
    // 0x26a4c8: ldur            x0, [fp, #-8]
    // 0x26a4cc: ldur            x3, [fp, #-0x18]
    // 0x26a4d0: mov             x2, x0
    // 0x26a4d4: r1 = Function '_updateTicker@214311458':.
    //     0x26a4d4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b410] AnonymousClosure: (0x26a54c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26a4d8: ldr             x1, [x1, #0x410]
    // 0x26a4dc: r0 = AllocateClosure()
    //     0x26a4dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x26a4e0: ldur            x3, [fp, #-0x18]
    // 0x26a4e4: r1 = LoadClassIdInstr(r3)
    //     0x26a4e4: ldur            x1, [x3, #-1]
    //     0x26a4e8: ubfx            x1, x1, #0xc, #0x14
    // 0x26a4ec: mov             x2, x0
    // 0x26a4f0: mov             x0, x1
    // 0x26a4f4: mov             x1, x3
    // 0x26a4f8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26a4f8: movz            x17, #0xb2dd
    //     0x26a4fc: movk            x17, #0x2, lsl #16
    //     0x26a500: add             lr, x0, x17
    //     0x26a504: ldr             lr, [x21, lr, lsl #3]
    //     0x26a508: blr             lr
    // 0x26a50c: ldur            x0, [fp, #-0x18]
    // 0x26a510: ldur            x1, [fp, #-8]
    // 0x26a514: stur            x0, [x1, #0x27]
    // 0x26a518: ldurb           w16, [x1, #-1]
    // 0x26a51c: ldurb           w17, [x0, #-1]
    // 0x26a520: and             x16, x17, x16, lsr #2
    // 0x26a524: tst             x16, HEAP, lsr #32
    // 0x26a528: b.eq            #0x26a530
    // 0x26a52c: r0 = WriteBarrierWrappers()
    //     0x26a52c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26a530: r0 = Null
    //     0x26a530: mov             x0, NULL
    // 0x26a534: LeaveFrame
    //     0x26a534: mov             SP, fp
    //     0x26a538: ldp             fp, lr, [SP], #0x10
    // 0x26a53c: ret
    //     0x26a53c: ret             
    // 0x26a540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a544: b               #0x26a448
    // 0x26a548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x26a54c, size: 0x34
    // 0x26a54c: EnterFrame
    //     0x26a54c: stp             fp, lr, [SP, #-0x10]!
    //     0x26a550: mov             fp, SP
    // 0x26a554: ldr             x0, [fp, #0x10]
    // 0x26a558: LoadField: r1 = r0->field_27
    //     0x26a558: ldur            x1, [x0, #0x27]
    // 0x26a55c: CheckStackOverflow
    //     0x26a55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a560: cmp             SP, x16
    //     0x26a564: b.ls            #0x26a578
    // 0x26a568: r0 = _updateTicker()
    //     0x26a568: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26a56c: LeaveFrame
    //     0x26a56c: mov             SP, fp
    //     0x26a570: ldp             fp, lr, [SP], #0x10
    // 0x26a574: ret
    //     0x26a574: ret             
    // 0x26a578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a57c: b               #0x26a568
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa724, size: 0x48
    // 0x3fa724: EnterFrame
    //     0x3fa724: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa728: mov             fp, SP
    // 0x3fa72c: AllocStack(0x8)
    //     0x3fa72c: sub             SP, SP, #8
    // 0x3fa730: SetupParameters(__LinearProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa730: mov             x0, x1
    //     0x3fa734: stur            x1, [fp, #-8]
    // 0x3fa738: CheckStackOverflow
    //     0x3fa738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa73c: cmp             SP, x16
    //     0x3fa740: b.ls            #0x3fa764
    // 0x3fa744: mov             x1, x0
    // 0x3fa748: r0 = _updateTickerModeNotifier()
    //     0x3fa748: bl              #0x26a428  ; [package:flutter/src/material/progress_indicator.dart] __LinearProgressIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa74c: ldur            x1, [fp, #-8]
    // 0x3fa750: r0 = _updateTicker()
    //     0x3fa750: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fa754: r0 = Null
    //     0x3fa754: mov             x0, NULL
    // 0x3fa758: LeaveFrame
    //     0x3fa758: mov             SP, fp
    //     0x3fa75c: ldp             fp, lr, [SP], #0x10
    // 0x3fa760: ret
    //     0x3fa760: ret             
    // 0x3fa764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa768: b               #0x3fa744
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d4bc, size: 0x94
    // 0xc9d4bc: EnterFrame
    //     0xc9d4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d4c0: mov             fp, SP
    // 0xc9d4c4: AllocStack(0x10)
    //     0xc9d4c4: sub             SP, SP, #0x10
    // 0xc9d4c8: SetupParameters(__LinearProgressIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9d4c8: mov             x0, x1
    //     0xc9d4cc: stur            x1, [fp, #-0x10]
    // 0xc9d4d0: CheckStackOverflow
    //     0xc9d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d4d4: cmp             SP, x16
    //     0xc9d4d8: b.ls            #0xc9d548
    // 0xc9d4dc: LoadField: r3 = r0->field_27
    //     0xc9d4dc: ldur            x3, [x0, #0x27]
    // 0xc9d4e0: stur            x3, [fp, #-8]
    // 0xc9d4e4: cmp             x3, NULL
    // 0xc9d4e8: b.ne            #0xc9d4f4
    // 0xc9d4ec: mov             x1, x0
    // 0xc9d4f0: b               #0xc9d534
    // 0xc9d4f4: mov             x2, x0
    // 0xc9d4f8: r1 = Function '_updateTicker@214311458':.
    //     0xc9d4f8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b410] AnonymousClosure: (0x26a54c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9d4fc: ldr             x1, [x1, #0x410]
    // 0xc9d500: r0 = AllocateClosure()
    //     0xc9d500: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d504: ldur            x1, [fp, #-8]
    // 0xc9d508: r2 = LoadClassIdInstr(r1)
    //     0xc9d508: ldur            x2, [x1, #-1]
    //     0xc9d50c: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d510: mov             x16, x0
    // 0xc9d514: mov             x0, x2
    // 0xc9d518: mov             x2, x16
    // 0xc9d51c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9d51c: movz            x17, #0xb4d8
    //     0xc9d520: movk            x17, #0x2, lsl #16
    //     0xc9d524: add             lr, x0, x17
    //     0xc9d528: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d52c: blr             lr
    // 0xc9d530: ldur            x1, [fp, #-0x10]
    // 0xc9d534: StoreField: r1->field_27 = rNULL
    //     0xc9d534: stur            NULL, [x1, #0x27]
    // 0xc9d538: r0 = Null
    //     0xc9d538: mov             x0, NULL
    // 0xc9d53c: LeaveFrame
    //     0xc9d53c: mov             SP, fp
    //     0xc9d540: ldp             fp, lr, [SP], #0x10
    // 0xc9d544: ret
    //     0xc9d544: ret             
    // 0xc9d548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d54c: b               #0xc9d4dc
  }
}

// class id: 5821, size: 0x38, field offset: 0x30
class _LinearProgressIndicatorState extends __LinearProgressIndicatorState&State&SingleTickerProviderStateMixin {

  late final AnimationController _internalController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x77e654, size: 0x118
    // 0x77e654: EnterFrame
    //     0x77e654: stp             fp, lr, [SP, #-0x10]!
    //     0x77e658: mov             fp, SP
    // 0x77e65c: AllocStack(0x20)
    //     0x77e65c: sub             SP, SP, #0x20
    // 0x77e660: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x77e660: mov             x0, x1
    //     0x77e664: stur            x1, [fp, #-8]
    //     0x77e668: mov             x1, x2
    //     0x77e66c: stur            x2, [fp, #-0x10]
    // 0x77e670: CheckStackOverflow
    //     0x77e670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e674: cmp             SP, x16
    //     0x77e678: b.ls            #0x77e758
    // 0x77e67c: r1 = 2
    //     0x77e67c: movz            x1, #0x2
    // 0x77e680: r0 = AllocateContext()
    //     0x77e680: bl              #0x136de9c  ; AllocateContextStub
    // 0x77e684: mov             x2, x0
    // 0x77e688: ldur            x0, [fp, #-8]
    // 0x77e68c: stur            x2, [fp, #-0x18]
    // 0x77e690: ArrayStore: r2[0] = r0  ; List_8
    //     0x77e690: stur            x0, [x2, #0x17]
    // 0x77e694: ldur            x1, [fp, #-0x10]
    // 0x77e698: r0 = of()
    //     0x77e698: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x77e69c: mov             x3, x0
    // 0x77e6a0: ldur            x2, [fp, #-0x18]
    // 0x77e6a4: stur            x3, [fp, #-0x20]
    // 0x77e6a8: stur            x0, [x2, #0x1f]
    // 0x77e6ac: ldurb           w16, [x2, #-1]
    // 0x77e6b0: ldurb           w17, [x0, #-1]
    // 0x77e6b4: and             x16, x17, x16, lsr #2
    // 0x77e6b8: tst             x16, HEAP, lsr #32
    // 0x77e6bc: b.eq            #0x77e6c4
    // 0x77e6c0: r0 = WriteBarrierWrappers()
    //     0x77e6c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77e6c4: ldur            x0, [fp, #-8]
    // 0x77e6c8: LoadField: r1 = r0->field_f
    //     0x77e6c8: ldur            x1, [x0, #0xf]
    // 0x77e6cc: cmp             x1, NULL
    // 0x77e6d0: b.eq            #0x77e760
    // 0x77e6d4: LoadField: r4 = r1->field_f
    //     0x77e6d4: ldur            x4, [x1, #0xf]
    // 0x77e6d8: cmp             x4, NULL
    // 0x77e6dc: b.eq            #0x77e718
    // 0x77e6e0: mov             x1, x0
    // 0x77e6e4: r0 = _controller()
    //     0x77e6e4: bl              #0x77edd8  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0x77e6e8: LoadField: r1 = r0->field_57
    //     0x77e6e8: ldur            x1, [x0, #0x57]
    // 0x77e6ec: r16 = Sentinel
    //     0x77e6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77e6f0: cmp             x1, x16
    // 0x77e6f4: b.eq            #0x77e764
    // 0x77e6f8: LoadField: d0 = r1->field_7
    //     0x77e6f8: ldur            d0, [x1, #7]
    // 0x77e6fc: ldur            x1, [fp, #-8]
    // 0x77e700: ldur            x2, [fp, #-0x10]
    // 0x77e704: ldur            x3, [fp, #-0x20]
    // 0x77e708: r0 = _buildIndicator()
    //     0x77e708: bl              #0x77e76c  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_buildIndicator
    // 0x77e70c: LeaveFrame
    //     0x77e70c: mov             SP, fp
    //     0x77e710: ldp             fp, lr, [SP], #0x10
    // 0x77e714: ret
    //     0x77e714: ret             
    // 0x77e718: ldur            x1, [fp, #-8]
    // 0x77e71c: r0 = _controller()
    //     0x77e71c: bl              #0x77edd8  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0x77e720: ldur            x2, [fp, #-0x18]
    // 0x77e724: r1 = Function '<anonymous closure>':.
    //     0x77e724: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b418] AnonymousClosure: (0x77ee84), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::build (0x77e654)
    //     0x77e728: ldr             x1, [x1, #0x418]
    // 0x77e72c: stur            x0, [fp, #-8]
    // 0x77e730: r0 = AllocateClosure()
    //     0x77e730: bl              #0x136e268  ; AllocateClosureStub
    // 0x77e734: stur            x0, [fp, #-0x10]
    // 0x77e738: r0 = AnimatedBuilder()
    //     0x77e738: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x77e73c: ldur            x1, [fp, #-0x10]
    // 0x77e740: ArrayStore: r0[0] = r1  ; List_8
    //     0x77e740: stur            x1, [x0, #0x17]
    // 0x77e744: ldur            x1, [fp, #-8]
    // 0x77e748: StoreField: r0->field_f = r1
    //     0x77e748: stur            x1, [x0, #0xf]
    // 0x77e74c: LeaveFrame
    //     0x77e74c: mov             SP, fp
    //     0x77e750: ldp             fp, lr, [SP], #0x10
    // 0x77e754: ret
    //     0x77e754: ret             
    // 0x77e758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e75c: b               #0x77e67c
    // 0x77e760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77e764: r9 = _value
    //     0x77e764: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x77e768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77e768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildIndicator(/* No info */) {
    // ** addr: 0x77e76c, size: 0x38c
    // 0x77e76c: EnterFrame
    //     0x77e76c: stp             fp, lr, [SP, #-0x10]!
    //     0x77e770: mov             fp, SP
    // 0x77e774: AllocStack(0x58)
    //     0x77e774: sub             SP, SP, #0x58
    // 0x77e778: SetupParameters(_LinearProgressIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x77e778: mov             x0, x2
    //     0x77e77c: stur            x2, [fp, #-0x10]
    //     0x77e780: mov             x2, x1
    //     0x77e784: stur            x1, [fp, #-8]
    //     0x77e788: stur            x3, [fp, #-0x18]
    //     0x77e78c: stur            d0, [fp, #-0x48]
    // 0x77e790: CheckStackOverflow
    //     0x77e790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e794: cmp             SP, x16
    //     0x77e798: b.ls            #0x77ead8
    // 0x77e79c: mov             x1, x0
    // 0x77e7a0: r0 = of()
    //     0x77e7a0: bl              #0x77ed70  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x77e7a4: mov             x2, x0
    // 0x77e7a8: ldur            x0, [fp, #-8]
    // 0x77e7ac: stur            x2, [fp, #-0x20]
    // 0x77e7b0: LoadField: r1 = r0->field_f
    //     0x77e7b0: ldur            x1, [x0, #0xf]
    // 0x77e7b4: cmp             x1, NULL
    // 0x77e7b8: b.eq            #0x77eae0
    // 0x77e7bc: ldur            x1, [fp, #-0x10]
    // 0x77e7c0: r0 = of()
    //     0x77e7c0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77e7c4: LoadField: r1 = r0->field_57
    //     0x77e7c4: ldur            x1, [x0, #0x57]
    // 0x77e7c8: tbnz            w1, #4, #0x77e7f0
    // 0x77e7cc: ldur            x2, [fp, #-0x10]
    // 0x77e7d0: r0 = _LinearProgressIndicatorDefaultsM3Year2023()
    //     0x77e7d0: bl              #0x77ed64  ; Allocate_LinearProgressIndicatorDefaultsM3Year2023Stub -> _LinearProgressIndicatorDefaultsM3Year2023 (size=0x98)
    // 0x77e7d4: mov             x1, x0
    // 0x77e7d8: r0 = Sentinel
    //     0x77e7d8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77e7dc: StoreField: r1->field_8f = r0
    //     0x77e7dc: stur            x0, [x1, #0x8f]
    // 0x77e7e0: ldur            x2, [fp, #-0x10]
    // 0x77e7e4: StoreField: r1->field_87 = r2
    //     0x77e7e4: stur            x2, [x1, #0x87]
    // 0x77e7e8: mov             x4, x1
    // 0x77e7ec: b               #0x77e814
    // 0x77e7f0: ldur            x2, [fp, #-0x10]
    // 0x77e7f4: r0 = Sentinel
    //     0x77e7f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77e7f8: r0 = _LinearProgressIndicatorDefaultsM2()
    //     0x77e7f8: bl              #0x77ed58  ; Allocate_LinearProgressIndicatorDefaultsM2Stub -> _LinearProgressIndicatorDefaultsM2 (size=0x98)
    // 0x77e7fc: mov             x1, x0
    // 0x77e800: r0 = Sentinel
    //     0x77e800: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77e804: StoreField: r1->field_8f = r0
    //     0x77e804: stur            x0, [x1, #0x8f]
    // 0x77e808: ldur            x2, [fp, #-0x10]
    // 0x77e80c: StoreField: r1->field_87 = r2
    //     0x77e80c: stur            x2, [x1, #0x87]
    // 0x77e810: mov             x4, x1
    // 0x77e814: ldur            x3, [fp, #-8]
    // 0x77e818: stur            x4, [fp, #-0x28]
    // 0x77e81c: LoadField: r0 = r3->field_f
    //     0x77e81c: ldur            x0, [x3, #0xf]
    // 0x77e820: cmp             x0, NULL
    // 0x77e824: b.eq            #0x77eae4
    // 0x77e828: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77e828: ldur            x1, [x0, #0x17]
    // 0x77e82c: cmp             x1, NULL
    // 0x77e830: b.ne            #0x77e854
    // 0x77e834: ldur            x5, [fp, #-0x20]
    // 0x77e838: r0 = LoadClassIdInstr(r5)
    //     0x77e838: ldur            x0, [x5, #-1]
    //     0x77e83c: ubfx            x0, x0, #0xc, #0x14
    // 0x77e840: mov             x1, x5
    // 0x77e844: r0 = GDT[cid_x0 + -0xbce]()
    //     0x77e844: sub             lr, x0, #0xbce
    //     0x77e848: ldr             lr, [x21, lr, lsl #3]
    //     0x77e84c: blr             lr
    // 0x77e850: b               #0x77e858
    // 0x77e854: mov             x0, x1
    // 0x77e858: cmp             x0, NULL
    // 0x77e85c: b.ne            #0x77e884
    // 0x77e860: ldur            x2, [fp, #-0x28]
    // 0x77e864: r0 = LoadClassIdInstr(r2)
    //     0x77e864: ldur            x0, [x2, #-1]
    //     0x77e868: ubfx            x0, x0, #0xc, #0x14
    // 0x77e86c: mov             x1, x2
    // 0x77e870: r0 = GDT[cid_x0 + -0xbce]()
    //     0x77e870: sub             lr, x0, #0xbce
    //     0x77e874: ldr             lr, [x21, lr, lsl #3]
    //     0x77e878: blr             lr
    // 0x77e87c: mov             x3, x0
    // 0x77e880: b               #0x77e888
    // 0x77e884: mov             x3, x0
    // 0x77e888: ldur            x2, [fp, #-8]
    // 0x77e88c: stur            x3, [fp, #-0x30]
    // 0x77e890: LoadField: r0 = r2->field_f
    //     0x77e890: ldur            x0, [x2, #0xf]
    // 0x77e894: cmp             x0, NULL
    // 0x77e898: b.eq            #0x77eae8
    // 0x77e89c: LoadField: r1 = r0->field_3f
    //     0x77e89c: ldur            x1, [x0, #0x3f]
    // 0x77e8a0: cmp             x1, NULL
    // 0x77e8a4: b.ne            #0x77e8c8
    // 0x77e8a8: ldur            x4, [fp, #-0x20]
    // 0x77e8ac: r0 = LoadClassIdInstr(r4)
    //     0x77e8ac: ldur            x0, [x4, #-1]
    //     0x77e8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x77e8b4: mov             x1, x4
    // 0x77e8b8: r0 = GDT[cid_x0 + -0xbb5]()
    //     0x77e8b8: sub             lr, x0, #0xbb5
    //     0x77e8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x77e8c0: blr             lr
    // 0x77e8c4: b               #0x77e8cc
    // 0x77e8c8: mov             x0, x1
    // 0x77e8cc: cmp             x0, NULL
    // 0x77e8d0: b.ne            #0x77e8f8
    // 0x77e8d4: ldur            x2, [fp, #-0x28]
    // 0x77e8d8: r0 = LoadClassIdInstr(r2)
    //     0x77e8d8: ldur            x0, [x2, #-1]
    //     0x77e8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x77e8e0: mov             x1, x2
    // 0x77e8e4: r0 = GDT[cid_x0 + -0xbb5]()
    //     0x77e8e4: sub             lr, x0, #0xbb5
    //     0x77e8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x77e8ec: blr             lr
    // 0x77e8f0: d0 = 4.000000
    //     0x77e8f0: fmov            d0, #4.00000000
    // 0x77e8f4: b               #0x77e8fc
    // 0x77e8f8: LoadField: d0 = r0->field_7
    //     0x77e8f8: ldur            d0, [x0, #7]
    // 0x77e8fc: ldur            x2, [fp, #-8]
    // 0x77e900: ldur            x1, [fp, #-0x20]
    // 0x77e904: stur            d0, [fp, #-0x50]
    // 0x77e908: LoadField: r0 = r2->field_f
    //     0x77e908: ldur            x0, [x2, #0xf]
    // 0x77e90c: cmp             x0, NULL
    // 0x77e910: b.eq            #0x77eaec
    // 0x77e914: r0 = LoadClassIdInstr(r1)
    //     0x77e914: ldur            x0, [x1, #-1]
    //     0x77e918: ubfx            x0, x0, #0xc, #0x14
    // 0x77e91c: r0 = GDT[cid_x0 + -0x4fa]()
    //     0x77e91c: sub             lr, x0, #0x4fa
    //     0x77e920: ldr             lr, [x21, lr, lsl #3]
    //     0x77e924: blr             lr
    // 0x77e928: cmp             x0, NULL
    // 0x77e92c: b.ne            #0x77e940
    // 0x77e930: ldur            x1, [fp, #-0x28]
    // 0x77e934: LoadField: r0 = r1->field_2f
    //     0x77e934: ldur            x0, [x1, #0x2f]
    // 0x77e938: mov             x4, x0
    // 0x77e93c: b               #0x77e948
    // 0x77e940: ldur            x1, [fp, #-0x28]
    // 0x77e944: mov             x4, x0
    // 0x77e948: ldur            x0, [fp, #-8]
    // 0x77e94c: ldur            d1, [fp, #-0x48]
    // 0x77e950: ldur            x3, [fp, #-0x18]
    // 0x77e954: ldur            x2, [fp, #-0x30]
    // 0x77e958: ldur            d0, [fp, #-0x50]
    // 0x77e95c: stur            x4, [fp, #-0x20]
    // 0x77e960: r0 = BoxConstraints()
    //     0x77e960: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x77e964: mov             x2, x0
    // 0x77e968: d0 = inf
    //     0x77e968: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x77e96c: stur            x2, [fp, #-0x40]
    // 0x77e970: StoreField: r2->field_7 = d0
    //     0x77e970: stur            d0, [x2, #7]
    // 0x77e974: StoreField: r2->field_f = d0
    //     0x77e974: stur            d0, [x2, #0xf]
    // 0x77e978: ldur            d1, [fp, #-0x50]
    // 0x77e97c: ArrayStore: r2[0] = d1  ; List_8
    //     0x77e97c: stur            d1, [x2, #0x17]
    // 0x77e980: StoreField: r2->field_1f = d0
    //     0x77e980: stur            d0, [x2, #0x1f]
    // 0x77e984: ldur            x3, [fp, #-8]
    // 0x77e988: LoadField: r4 = r3->field_f
    //     0x77e988: ldur            x4, [x3, #0xf]
    // 0x77e98c: stur            x4, [fp, #-0x38]
    // 0x77e990: cmp             x4, NULL
    // 0x77e994: b.eq            #0x77eaf0
    // 0x77e998: ldur            x1, [fp, #-0x28]
    // 0x77e99c: r0 = LoadClassIdInstr(r1)
    //     0x77e99c: ldur            x0, [x1, #-1]
    //     0x77e9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x77e9a4: r0 = GDT[cid_x0 + -0xbdf]()
    //     0x77e9a4: sub             lr, x0, #0xbdf
    //     0x77e9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x77e9ac: blr             lr
    // 0x77e9b0: str             x0, [SP]
    // 0x77e9b4: ldur            x1, [fp, #-0x38]
    // 0x77e9b8: ldur            x2, [fp, #-0x10]
    // 0x77e9bc: r4 = const [0, 0x3, 0x1, 0x2, defaultColor, 0x2, null]
    //     0x77e9bc: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b370] List(7) [0, 0x3, 0x1, 0x2, "defaultColor", 0x2, Null]
    //     0x77e9c0: ldr             x4, [x4, #0x370]
    // 0x77e9c4: r0 = _getValueColor()
    //     0x77e9c4: bl              #0x77ec54  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0x77e9c8: mov             x1, x0
    // 0x77e9cc: ldur            x0, [fp, #-8]
    // 0x77e9d0: stur            x1, [fp, #-0x28]
    // 0x77e9d4: LoadField: r2 = r0->field_f
    //     0x77e9d4: ldur            x2, [x0, #0xf]
    // 0x77e9d8: stur            x2, [fp, #-0x10]
    // 0x77e9dc: cmp             x2, NULL
    // 0x77e9e0: b.eq            #0x77eaf4
    // 0x77e9e4: LoadField: r0 = r2->field_f
    //     0x77e9e4: ldur            x0, [x2, #0xf]
    // 0x77e9e8: stur            x0, [fp, #-8]
    // 0x77e9ec: r0 = _LinearProgressIndicatorPainter()
    //     0x77e9ec: bl              #0x77ec48  ; Allocate_LinearProgressIndicatorPainterStub -> _LinearProgressIndicatorPainter (size=0x58)
    // 0x77e9f0: mov             x1, x0
    // 0x77e9f4: ldur            x0, [fp, #-0x30]
    // 0x77e9f8: stur            x1, [fp, #-0x38]
    // 0x77e9fc: StoreField: r1->field_f = r0
    //     0x77e9fc: stur            x0, [x1, #0xf]
    // 0x77ea00: ldur            x0, [fp, #-0x28]
    // 0x77ea04: ArrayStore: r1[0] = r0  ; List_8
    //     0x77ea04: stur            x0, [x1, #0x17]
    // 0x77ea08: ldur            x0, [fp, #-8]
    // 0x77ea0c: StoreField: r1->field_1f = r0
    //     0x77ea0c: stur            x0, [x1, #0x1f]
    // 0x77ea10: ldur            d0, [fp, #-0x48]
    // 0x77ea14: StoreField: r1->field_27 = d0
    //     0x77ea14: stur            d0, [x1, #0x27]
    // 0x77ea18: ldur            x2, [fp, #-0x18]
    // 0x77ea1c: StoreField: r1->field_2f = r2
    //     0x77ea1c: stur            x2, [x1, #0x2f]
    // 0x77ea20: ldur            x2, [fp, #-0x20]
    // 0x77ea24: StoreField: r1->field_37 = r2
    //     0x77ea24: stur            x2, [x1, #0x37]
    // 0x77ea28: r0 = CustomPaint()
    //     0x77ea28: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x77ea2c: mov             x1, x0
    // 0x77ea30: ldur            x0, [fp, #-0x38]
    // 0x77ea34: stur            x1, [fp, #-0x18]
    // 0x77ea38: ArrayStore: r1[0] = r0  ; List_8
    //     0x77ea38: stur            x0, [x1, #0x17]
    // 0x77ea3c: r0 = Instance_Size
    //     0x77ea3c: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x77ea40: ldr             x0, [x0, #0x400]
    // 0x77ea44: StoreField: r1->field_27 = r0
    //     0x77ea44: stur            x0, [x1, #0x27]
    // 0x77ea48: r0 = false
    //     0x77ea48: add             x0, NULL, #0x30  ; false
    // 0x77ea4c: StoreField: r1->field_2f = r0
    //     0x77ea4c: stur            x0, [x1, #0x2f]
    // 0x77ea50: StoreField: r1->field_37 = r0
    //     0x77ea50: stur            x0, [x1, #0x37]
    // 0x77ea54: r0 = ConstrainedBox()
    //     0x77ea54: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x77ea58: mov             x1, x0
    // 0x77ea5c: ldur            x0, [fp, #-0x40]
    // 0x77ea60: stur            x1, [fp, #-0x28]
    // 0x77ea64: ArrayStore: r1[0] = r0  ; List_8
    //     0x77ea64: stur            x0, [x1, #0x17]
    // 0x77ea68: ldur            x0, [fp, #-0x18]
    // 0x77ea6c: StoreField: r1->field_f = r0
    //     0x77ea6c: stur            x0, [x1, #0xf]
    // 0x77ea70: ldur            x0, [fp, #-0x20]
    // 0x77ea74: cmp             x0, NULL
    // 0x77ea78: b.eq            #0x77eabc
    // 0x77ea7c: ldur            x2, [fp, #-8]
    // 0x77ea80: cmp             x2, NULL
    // 0x77ea84: b.ne            #0x77eab4
    // 0x77ea88: r0 = ClipRRect()
    //     0x77ea88: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x77ea8c: mov             x1, x0
    // 0x77ea90: ldur            x0, [fp, #-0x20]
    // 0x77ea94: ArrayStore: r1[0] = r0  ; List_8
    //     0x77ea94: stur            x0, [x1, #0x17]
    // 0x77ea98: r0 = Instance_Clip
    //     0x77ea98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x77ea9c: ldr             x0, [x0, #0x4b0]
    // 0x77eaa0: StoreField: r1->field_27 = r0
    //     0x77eaa0: stur            x0, [x1, #0x27]
    // 0x77eaa4: ldur            x0, [fp, #-0x28]
    // 0x77eaa8: StoreField: r1->field_f = r0
    //     0x77eaa8: stur            x0, [x1, #0xf]
    // 0x77eaac: mov             x2, x1
    // 0x77eab0: b               #0x77eac4
    // 0x77eab4: mov             x0, x1
    // 0x77eab8: b               #0x77eac0
    // 0x77eabc: mov             x0, x1
    // 0x77eac0: mov             x2, x0
    // 0x77eac4: ldur            x1, [fp, #-0x10]
    // 0x77eac8: r0 = _buildSemanticsWrapper()
    //     0x77eac8: bl              #0x77eaf8  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0x77eacc: LeaveFrame
    //     0x77eacc: mov             SP, fp
    //     0x77ead0: ldp             fp, lr, [SP], #0x10
    // 0x77ead4: ret
    //     0x77ead4: ret             
    // 0x77ead8: r0 = StackOverflowSharedWithFPURegs()
    //     0x77ead8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x77eadc: b               #0x77e79c
    // 0x77eae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77eae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77eae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77eae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77eae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77eae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77eaec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77eaec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x77eaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77eaf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77eaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77eaf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x77edd8, size: 0xac
    // 0x77edd8: EnterFrame
    //     0x77edd8: stp             fp, lr, [SP, #-0x10]!
    //     0x77eddc: mov             fp, SP
    // 0x77ede0: AllocStack(0x18)
    //     0x77ede0: sub             SP, SP, #0x18
    // 0x77ede4: SetupParameters(_LinearProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x77ede4: stur            x1, [fp, #-8]
    // 0x77ede8: CheckStackOverflow
    //     0x77ede8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77edec: cmp             SP, x16
    //     0x77edf0: b.ls            #0x77ee64
    // 0x77edf4: LoadField: r0 = r1->field_f
    //     0x77edf4: ldur            x0, [x1, #0xf]
    // 0x77edf8: cmp             x0, NULL
    // 0x77edfc: b.eq            #0x77ee6c
    // 0x77ee00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x77ee00: ldur            x0, [x1, #0x17]
    // 0x77ee04: cmp             x0, NULL
    // 0x77ee08: b.eq            #0x77ee70
    // 0x77ee0c: r16 = <ProgressIndicatorTheme>
    //     0x77ee0c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b350] TypeArguments: <ProgressIndicatorTheme>
    //     0x77ee10: ldr             x16, [x16, #0x350]
    // 0x77ee14: stp             x0, x16, [SP]
    // 0x77ee18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77ee18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77ee1c: r0 = getInheritedWidgetOfExactType()
    //     0x77ee1c: bl              #0x52454  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x77ee20: ldur            x0, [fp, #-8]
    // 0x77ee24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77ee24: ldur            x1, [x0, #0x17]
    // 0x77ee28: cmp             x1, NULL
    // 0x77ee2c: b.eq            #0x77ee74
    // 0x77ee30: r16 = <Theme>
    //     0x77ee30: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b358] TypeArguments: <Theme>
    //     0x77ee34: ldr             x16, [x16, #0x358]
    // 0x77ee38: stp             x1, x16, [SP]
    // 0x77ee3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77ee3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77ee40: r0 = findAncestorWidgetOfExactType()
    //     0x77ee40: bl              #0x38a874  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x77ee44: ldur            x1, [fp, #-8]
    // 0x77ee48: LoadField: r0 = r1->field_2f
    //     0x77ee48: ldur            x0, [x1, #0x2f]
    // 0x77ee4c: r16 = Sentinel
    //     0x77ee4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77ee50: cmp             x0, x16
    // 0x77ee54: b.eq            #0x77ee78
    // 0x77ee58: LeaveFrame
    //     0x77ee58: mov             SP, fp
    //     0x77ee5c: ldp             fp, lr, [SP], #0x10
    // 0x77ee60: ret
    //     0x77ee60: ret             
    // 0x77ee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ee64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ee68: b               #0x77edf4
    // 0x77ee6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ee6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ee70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ee70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ee74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ee74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ee78: r9 = _internalController
    //     0x77ee78: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b420] Field <_LinearProgressIndicatorState@616243954._internalController@616243954>: late final (offset: 0x30)
    //     0x77ee7c: ldr             x9, [x9, #0x420]
    // 0x77ee80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77ee80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x77ee84, size: 0x78
    // 0x77ee84: EnterFrame
    //     0x77ee84: stp             fp, lr, [SP, #-0x10]!
    //     0x77ee88: mov             fp, SP
    // 0x77ee8c: AllocStack(0x10)
    //     0x77ee8c: sub             SP, SP, #0x10
    // 0x77ee90: ldr             x0, [fp, #0x20]
    // 0x77ee94: LoadField: r2 = r0->field_27
    //     0x77ee94: ldur            x2, [x0, #0x27]
    // 0x77ee98: stur            x2, [fp, #-0x10]
    // 0x77ee9c: CheckStackOverflow
    //     0x77ee9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77eea0: cmp             SP, x16
    //     0x77eea4: b.ls            #0x77eeec
    // 0x77eea8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x77eea8: ldur            x0, [x2, #0x17]
    // 0x77eeac: mov             x1, x0
    // 0x77eeb0: stur            x0, [fp, #-8]
    // 0x77eeb4: r0 = _controller()
    //     0x77eeb4: bl              #0x77edd8  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0x77eeb8: LoadField: r1 = r0->field_57
    //     0x77eeb8: ldur            x1, [x0, #0x57]
    // 0x77eebc: r16 = Sentinel
    //     0x77eebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77eec0: cmp             x1, x16
    // 0x77eec4: b.eq            #0x77eef4
    // 0x77eec8: ldur            x0, [fp, #-0x10]
    // 0x77eecc: LoadField: r3 = r0->field_1f
    //     0x77eecc: ldur            x3, [x0, #0x1f]
    // 0x77eed0: LoadField: d0 = r1->field_7
    //     0x77eed0: ldur            d0, [x1, #7]
    // 0x77eed4: ldur            x1, [fp, #-8]
    // 0x77eed8: ldr             x2, [fp, #0x18]
    // 0x77eedc: r0 = _buildIndicator()
    //     0x77eedc: bl              #0x77e76c  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_buildIndicator
    // 0x77eee0: LeaveFrame
    //     0x77eee0: mov             SP, fp
    //     0x77eee4: ldp             fp, lr, [SP], #0x10
    // 0x77eee8: ret
    //     0x77eee8: ret             
    // 0x77eeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77eeec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77eef0: b               #0x77eea8
    // 0x77eef4: r9 = _value
    //     0x77eef4: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x77eef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77eef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x946c74, size: 0xb8
    // 0x946c74: EnterFrame
    //     0x946c74: stp             fp, lr, [SP, #-0x10]!
    //     0x946c78: mov             fp, SP
    // 0x946c7c: AllocStack(0x10)
    //     0x946c7c: sub             SP, SP, #0x10
    // 0x946c80: SetupParameters(_LinearProgressIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x946c80: mov             x4, x1
    //     0x946c84: mov             x3, x2
    //     0x946c88: stur            x1, [fp, #-8]
    //     0x946c8c: stur            x2, [fp, #-0x10]
    // 0x946c90: CheckStackOverflow
    //     0x946c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946c94: cmp             SP, x16
    //     0x946c98: b.ls            #0x946d24
    // 0x946c9c: mov             x0, x3
    // 0x946ca0: r2 = Null
    //     0x946ca0: mov             x2, NULL
    // 0x946ca4: r1 = Null
    //     0x946ca4: mov             x1, NULL
    // 0x946ca8: r4 = 60
    //     0x946ca8: movz            x4, #0x3c
    // 0x946cac: tbz             w0, #0, #0x946cb8
    // 0x946cb0: r4 = LoadClassIdInstr(r0)
    //     0x946cb0: ldur            x4, [x0, #-1]
    //     0x946cb4: ubfx            x4, x4, #0xc, #0x14
    // 0x946cb8: r17 = 8963
    //     0x946cb8: movz            x17, #0x2303
    // 0x946cbc: cmp             x4, x17
    // 0x946cc0: b.eq            #0x946cd8
    // 0x946cc4: r8 = LinearProgressIndicator
    //     0x946cc4: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b428] Type: LinearProgressIndicator
    //     0x946cc8: ldr             x8, [x8, #0x428]
    // 0x946ccc: r3 = Null
    //     0x946ccc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b430] Null
    //     0x946cd0: ldr             x3, [x3, #0x430]
    // 0x946cd4: r0 = LinearProgressIndicator()
    //     0x946cd4: bl              #0x26a404  ; IsType_LinearProgressIndicator_Stub
    // 0x946cd8: ldur            x3, [fp, #-8]
    // 0x946cdc: LoadField: r2 = r3->field_7
    //     0x946cdc: ldur            x2, [x3, #7]
    // 0x946ce0: ldur            x0, [fp, #-0x10]
    // 0x946ce4: r1 = Null
    //     0x946ce4: mov             x1, NULL
    // 0x946ce8: cmp             x2, NULL
    // 0x946cec: b.eq            #0x946d0c
    // 0x946cf0: LoadField: r4 = r2->field_27
    //     0x946cf0: ldur            x4, [x2, #0x27]
    // 0x946cf4: r8 = X0 bound StatefulWidget
    //     0x946cf4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x946cf8: ldr             x8, [x8, #0x100]
    // 0x946cfc: LoadField: r9 = r4->field_7
    //     0x946cfc: ldur            x9, [x4, #7]
    // 0x946d00: r3 = Null
    //     0x946d00: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b440] Null
    //     0x946d04: ldr             x3, [x3, #0x440]
    // 0x946d08: blr             x9
    // 0x946d0c: ldur            x1, [fp, #-8]
    // 0x946d10: r0 = _updateControllerAnimatingStatus()
    //     0x946d10: bl              #0x946d2c  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_updateControllerAnimatingStatus
    // 0x946d14: r0 = Null
    //     0x946d14: mov             x0, NULL
    // 0x946d18: LeaveFrame
    //     0x946d18: mov             SP, fp
    //     0x946d1c: ldp             fp, lr, [SP], #0x10
    // 0x946d20: ret
    //     0x946d20: ret             
    // 0x946d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946d28: b               #0x946c9c
  }
  _ _updateControllerAnimatingStatus(/* No info */) {
    // ** addr: 0x946d2c, size: 0xd4
    // 0x946d2c: EnterFrame
    //     0x946d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x946d30: mov             fp, SP
    // 0x946d34: CheckStackOverflow
    //     0x946d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946d38: cmp             SP, x16
    //     0x946d3c: b.ls            #0x946ddc
    // 0x946d40: LoadField: r0 = r1->field_f
    //     0x946d40: ldur            x0, [x1, #0xf]
    // 0x946d44: cmp             x0, NULL
    // 0x946d48: b.eq            #0x946de4
    // 0x946d4c: LoadField: r2 = r0->field_f
    //     0x946d4c: ldur            x2, [x0, #0xf]
    // 0x946d50: cmp             x2, NULL
    // 0x946d54: b.ne            #0x946d90
    // 0x946d58: LoadField: r0 = r1->field_2f
    //     0x946d58: ldur            x0, [x1, #0x2f]
    // 0x946d5c: r16 = Sentinel
    //     0x946d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x946d60: cmp             x0, x16
    // 0x946d64: b.eq            #0x946de8
    // 0x946d68: LoadField: r3 = r0->field_47
    //     0x946d68: ldur            x3, [x0, #0x47]
    // 0x946d6c: cmp             x3, NULL
    // 0x946d70: b.eq            #0x946d80
    // 0x946d74: LoadField: r4 = r3->field_7
    //     0x946d74: ldur            x4, [x3, #7]
    // 0x946d78: cmp             x4, NULL
    // 0x946d7c: b.ne            #0x946d90
    // 0x946d80: mov             x1, x0
    // 0x946d84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x946d84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x946d88: r0 = repeat()
    //     0x946d88: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x946d8c: b               #0x946dcc
    // 0x946d90: cmp             x2, NULL
    // 0x946d94: b.eq            #0x946dcc
    // 0x946d98: LoadField: r0 = r1->field_2f
    //     0x946d98: ldur            x0, [x1, #0x2f]
    // 0x946d9c: r16 = Sentinel
    //     0x946d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x946da0: cmp             x0, x16
    // 0x946da4: b.eq            #0x946df4
    // 0x946da8: LoadField: r1 = r0->field_47
    //     0x946da8: ldur            x1, [x0, #0x47]
    // 0x946dac: cmp             x1, NULL
    // 0x946db0: b.eq            #0x946dcc
    // 0x946db4: LoadField: r2 = r1->field_7
    //     0x946db4: ldur            x2, [x1, #7]
    // 0x946db8: cmp             x2, NULL
    // 0x946dbc: b.eq            #0x946dcc
    // 0x946dc0: mov             x1, x0
    // 0x946dc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x946dc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x946dc8: r0 = stop()
    //     0x946dc8: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x946dcc: r0 = Null
    //     0x946dcc: mov             x0, NULL
    // 0x946dd0: LeaveFrame
    //     0x946dd0: mov             SP, fp
    //     0x946dd4: ldp             fp, lr, [SP], #0x10
    // 0x946dd8: ret
    //     0x946dd8: ret             
    // 0x946ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946de0: b               #0x946d40
    // 0x946de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946de4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946de8: r9 = _internalController
    //     0x946de8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b420] Field <_LinearProgressIndicatorState@616243954._internalController@616243954>: late final (offset: 0x30)
    //     0x946dec: ldr             x9, [x9, #0x420]
    // 0x946df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x946df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x946df4: r9 = _internalController
    //     0x946df4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b420] Field <_LinearProgressIndicatorState@616243954._internalController@616243954>: late final (offset: 0x30)
    //     0x946df8: ldr             x9, [x9, #0x420]
    // 0x946dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x946dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33850, size: 0xb0
    // 0xb33850: EnterFrame
    //     0xb33850: stp             fp, lr, [SP, #-0x10]!
    //     0xb33854: mov             fp, SP
    // 0xb33858: AllocStack(0x18)
    //     0xb33858: sub             SP, SP, #0x18
    // 0xb3385c: SetupParameters(_LinearProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xb3385c: mov             x2, x1
    //     0xb33860: stur            x1, [fp, #-8]
    // 0xb33864: CheckStackOverflow
    //     0xb33864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33868: cmp             SP, x16
    //     0xb3386c: b.ls            #0xb338f8
    // 0xb33870: r1 = <double>
    //     0xb33870: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33874: r0 = AnimationController()
    //     0xb33874: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb33878: stur            x0, [fp, #-0x10]
    // 0xb3387c: r16 = Instance_Duration
    //     0xb3387c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b450] Obj!Duration@1451f4c1
    //     0xb33880: ldr             x16, [x16, #0x450]
    // 0xb33884: str             x16, [SP]
    // 0xb33888: mov             x1, x0
    // 0xb3388c: ldur            x2, [fp, #-8]
    // 0xb33890: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb33890: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb33894: ldr             x4, [x4, #0xa28]
    // 0xb33898: r0 = AnimationController()
    //     0xb33898: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb3389c: ldur            x1, [fp, #-8]
    // 0xb338a0: LoadField: r0 = r1->field_2f
    //     0xb338a0: ldur            x0, [x1, #0x2f]
    // 0xb338a4: r16 = Sentinel
    //     0xb338a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb338a8: cmp             x0, x16
    // 0xb338ac: b.ne            #0xb338e4
    // 0xb338b0: ldur            x0, [fp, #-0x10]
    // 0xb338b4: stur            x0, [x1, #0x2f]
    // 0xb338b8: ldurb           w16, [x1, #-1]
    // 0xb338bc: ldurb           w17, [x0, #-1]
    // 0xb338c0: and             x16, x17, x16, lsr #2
    // 0xb338c4: tst             x16, HEAP, lsr #32
    // 0xb338c8: b.eq            #0xb338d0
    // 0xb338cc: r0 = WriteBarrierWrappers()
    //     0xb338cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb338d0: r0 = _updateControllerAnimatingStatus()
    //     0xb338d0: bl              #0x946d2c  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_updateControllerAnimatingStatus
    // 0xb338d4: r0 = Null
    //     0xb338d4: mov             x0, NULL
    // 0xb338d8: LeaveFrame
    //     0xb338d8: mov             SP, fp
    //     0xb338dc: ldp             fp, lr, [SP], #0x10
    // 0xb338e0: ret
    //     0xb338e0: ret             
    // 0xb338e4: r16 = "_internalController@616243954"
    //     0xb338e4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b408] "_internalController@616243954"
    //     0xb338e8: ldr             x16, [x16, #0x408]
    // 0xb338ec: str             x16, [SP]
    // 0xb338f0: r0 = _throwFieldAlreadyInitialized()
    //     0xb338f0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb338f4: brk             #0
    // 0xb338f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb338f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb338fc: b               #0xb33870
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d45c, size: 0x60
    // 0xc9d45c: EnterFrame
    //     0xc9d45c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d460: mov             fp, SP
    // 0xc9d464: AllocStack(0x8)
    //     0xc9d464: sub             SP, SP, #8
    // 0xc9d468: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xc9d468: mov             x0, x1
    //     0xc9d46c: stur            x1, [fp, #-8]
    // 0xc9d470: CheckStackOverflow
    //     0xc9d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d474: cmp             SP, x16
    //     0xc9d478: b.ls            #0xc9d4a8
    // 0xc9d47c: LoadField: r1 = r0->field_2f
    //     0xc9d47c: ldur            x1, [x0, #0x2f]
    // 0xc9d480: r16 = Sentinel
    //     0xc9d480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d484: cmp             x1, x16
    // 0xc9d488: b.eq            #0xc9d4b0
    // 0xc9d48c: r0 = dispose()
    //     0xc9d48c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9d490: ldur            x1, [fp, #-8]
    // 0xc9d494: r0 = dispose()
    //     0xc9d494: bl              #0xc9d4bc  ; [package:flutter/src/material/progress_indicator.dart] __LinearProgressIndicatorState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9d498: r0 = Null
    //     0xc9d498: mov             x0, NULL
    // 0xc9d49c: LeaveFrame
    //     0xc9d49c: mov             SP, fp
    //     0xc9d4a0: ldp             fp, lr, [SP], #0x10
    // 0xc9d4a4: ret
    //     0xc9d4a4: ret             
    // 0xc9d4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d4ac: b               #0xc9d47c
    // 0xc9d4b0: r9 = _internalController
    //     0xc9d4b0: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b420] Field <_LinearProgressIndicatorState@616243954._internalController@616243954>: late final (offset: 0x30)
    //     0xc9d4b4: ldr             x9, [x9, #0x420]
    // 0xc9d4b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d4b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8960, size: 0x40, field offset: 0x10
//   const constructor, 
abstract class ProgressIndicator extends StatefulWidget {

  _ _buildSemanticsWrapper(/* No info */) {
    // ** addr: 0x77eaf8, size: 0x150
    // 0x77eaf8: EnterFrame
    //     0x77eaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x77eafc: mov             fp, SP
    // 0x77eb00: AllocStack(0x38)
    //     0x77eb00: sub             SP, SP, #0x38
    // 0x77eb04: SetupParameters(ProgressIndicator this /* r1 => r20, fp-0x10 */, dynamic _ /* r2 => r19, fp-0x18 */)
    //     0x77eb04: mov             x20, x1
    //     0x77eb08: mov             x19, x2
    //     0x77eb0c: stur            x1, [fp, #-0x10]
    //     0x77eb10: stur            x2, [fp, #-0x18]
    // 0x77eb14: CheckStackOverflow
    //     0x77eb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77eb18: cmp             SP, x16
    //     0x77eb1c: b.ls            #0x77ec1c
    // 0x77eb20: LoadField: r0 = r20->field_37
    //     0x77eb20: ldur            x0, [x20, #0x37]
    // 0x77eb24: LoadField: r1 = r20->field_f
    //     0x77eb24: ldur            x1, [x20, #0xf]
    // 0x77eb28: cmp             x1, NULL
    // 0x77eb2c: b.eq            #0x77ebcc
    // 0x77eb30: cmp             x0, NULL
    // 0x77eb34: b.ne            #0x77ebc4
    // 0x77eb38: d0 = 100.000000
    //     0x77eb38: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x77eb3c: LoadField: d1 = r1->field_7
    //     0x77eb3c: ldur            d1, [x1, #7]
    // 0x77eb40: fmul            d2, d1, d0
    // 0x77eb44: mov             v0.16b, v2.16b
    // 0x77eb48: stp             fp, lr, [SP, #-0x10]!
    // 0x77eb4c: mov             fp, SP
    // 0x77eb50: CallRuntime_LibcRound(double) -> double
    //     0x77eb50: and             SP, SP, #0xfffffffffffffff0
    //     0x77eb54: mov             sp, SP
    //     0x77eb58: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x77eb5c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x77eb60: blr             x16
    //     0x77eb64: movz            x16, #0x8
    //     0x77eb68: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x77eb6c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x77eb70: sub             sp, x16, #1, lsl #12
    //     0x77eb74: mov             SP, fp
    //     0x77eb78: ldp             fp, lr, [SP], #0x10
    // 0x77eb7c: fcmp            d0, d0
    // 0x77eb80: b.vs            #0x77ec24
    // 0x77eb84: fcvtzs          x0, d0
    // 0x77eb88: r17 = -4611686018427387904
    //     0x77eb88: orr             x17, xzr, #0xc000000000000000
    // 0x77eb8c: cmp             x0, x17
    // 0x77eb90: b.mi            #0x77ec24
    // 0x77eb94: lsl             x0, x0, #1
    // 0x77eb98: stur            x0, [fp, #-8]
    // 0x77eb9c: r1 = Null
    //     0x77eb9c: mov             x1, NULL
    // 0x77eba0: r2 = 4
    //     0x77eba0: movz            x2, #0x4
    // 0x77eba4: r0 = AllocateArray()
    //     0x77eba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x77eba8: mov             x1, x0
    // 0x77ebac: ldur            x0, [fp, #-8]
    // 0x77ebb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x77ebb0: stur            x0, [x1, #0x17]
    // 0x77ebb4: r16 = "%"
    //     0x77ebb4: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x77ebb8: StoreField: r1->field_1f = r16
    //     0x77ebb8: stur            x16, [x1, #0x1f]
    // 0x77ebbc: str             x1, [SP]
    // 0x77ebc0: r0 = _interpolate()
    //     0x77ebc0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x77ebc4: mov             x1, x0
    // 0x77ebc8: b               #0x77ebd0
    // 0x77ebcc: mov             x1, x0
    // 0x77ebd0: ldur            x0, [fp, #-0x10]
    // 0x77ebd4: stur            x1, [fp, #-0x20]
    // 0x77ebd8: LoadField: r2 = r0->field_2f
    //     0x77ebd8: ldur            x2, [x0, #0x2f]
    // 0x77ebdc: stur            x2, [fp, #-8]
    // 0x77ebe0: r0 = Semantics()
    //     0x77ebe0: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x77ebe4: stur            x0, [fp, #-0x10]
    // 0x77ebe8: ldur            x16, [fp, #-8]
    // 0x77ebec: ldur            lr, [fp, #-0x20]
    // 0x77ebf0: stp             lr, x16, [SP, #8]
    // 0x77ebf4: ldur            x16, [fp, #-0x18]
    // 0x77ebf8: str             x16, [SP]
    // 0x77ebfc: mov             x1, x0
    // 0x77ec00: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, label, 0x1, value, 0x2, null]
    //     0x77ec00: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b380] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "label", 0x1, "value", 0x2, Null]
    //     0x77ec04: ldr             x4, [x4, #0x380]
    // 0x77ec08: r0 = Semantics()
    //     0x77ec08: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x77ec0c: ldur            x0, [fp, #-0x10]
    // 0x77ec10: LeaveFrame
    //     0x77ec10: mov             SP, fp
    //     0x77ec14: ldp             fp, lr, [SP], #0x10
    // 0x77ec18: ret
    //     0x77ec18: ret             
    // 0x77ec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ec1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ec20: b               #0x77eb20
    // 0x77ec24: SaveReg d0
    //     0x77ec24: str             q0, [SP, #-0x10]!
    // 0x77ec28: stp             x19, x20, [SP, #-0x10]!
    // 0x77ec2c: r0 = 76
    //     0x77ec2c: movz            x0, #0x4c
    // 0x77ec30: r30 = DoubleToIntegerStub
    //     0x77ec30: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x77ec34: LoadField: r30 = r30->field_7
    //     0x77ec34: ldur            lr, [lr, #7]
    // 0x77ec38: blr             lr
    // 0x77ec3c: ldp             x19, x20, [SP], #0x10
    // 0x77ec40: RestoreReg d0
    //     0x77ec40: ldr             q0, [SP], #0x10
    // 0x77ec44: b               #0x77eb98
  }
  _ _getValueColor(/* No info */) {
    // ** addr: 0x77ec54, size: 0x104
    // 0x77ec54: EnterFrame
    //     0x77ec54: stp             fp, lr, [SP, #-0x10]!
    //     0x77ec58: mov             fp, SP
    // 0x77ec5c: AllocStack(0x18)
    //     0x77ec5c: sub             SP, SP, #0x18
    // 0x77ec60: mov             x3, x1
    // 0x77ec64: stur            x1, [fp, #-0x10]
    // 0x77ec68: stur            x2, [fp, #-0x18]
    // 0x77ec6c: LoadField: r0 = r4->field_1f
    //     0x77ec6c: ldur            x0, [x4, #0x1f]
    // 0x77ec70: LoadField: r1 = r4->field_37
    //     0x77ec70: ldur            x1, [x4, #0x37]
    // 0x77ec74: r16 = "defaultColor"
    //     0x77ec74: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b3b0] "defaultColor"
    //     0x77ec78: ldr             x16, [x16, #0x3b0]
    // 0x77ec7c: cmp             x1, x16
    // 0x77ec80: b.ne            #0x77ec9c
    // 0x77ec84: LoadField: r1 = r4->field_3f
    //     0x77ec84: ldur            x1, [x4, #0x3f]
    // 0x77ec88: sub             x4, x0, x1
    // 0x77ec8c: add             x0, fp, x4, lsl #2
    // 0x77ec90: ldr             x0, [x0, #8]
    // 0x77ec94: mov             x4, x0
    // 0x77ec98: b               #0x77eca0
    // 0x77ec9c: r4 = Null
    //     0x77ec9c: mov             x4, NULL
    // 0x77eca0: stur            x4, [fp, #-8]
    // 0x77eca4: CheckStackOverflow
    //     0x77eca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77eca8: cmp             SP, x16
    //     0x77ecac: b.ls            #0x77ed50
    // 0x77ecb0: LoadField: r1 = r3->field_27
    //     0x77ecb0: ldur            x1, [x3, #0x27]
    // 0x77ecb4: cmp             x1, NULL
    // 0x77ecb8: b.ne            #0x77ecc4
    // 0x77ecbc: r0 = Null
    //     0x77ecbc: mov             x0, NULL
    // 0x77ecc0: b               #0x77ecd8
    // 0x77ecc4: r0 = LoadClassIdInstr(r1)
    //     0x77ecc4: ldur            x0, [x1, #-1]
    //     0x77ecc8: ubfx            x0, x0, #0xc, #0x14
    // 0x77eccc: mov             lr, x0
    // 0x77ecd0: ldr             lr, [x21, lr, lsl #3]
    // 0x77ecd4: blr             lr
    // 0x77ecd8: cmp             x0, NULL
    // 0x77ecdc: b.ne            #0x77ecec
    // 0x77ece0: ldur            x0, [fp, #-0x10]
    // 0x77ece4: LoadField: r1 = r0->field_1f
    //     0x77ece4: ldur            x1, [x0, #0x1f]
    // 0x77ece8: mov             x0, x1
    // 0x77ecec: cmp             x0, NULL
    // 0x77ecf0: b.ne            #0x77ed1c
    // 0x77ecf4: ldur            x1, [fp, #-0x18]
    // 0x77ecf8: r0 = of()
    //     0x77ecf8: bl              #0x77ed70  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x77ecfc: r1 = LoadClassIdInstr(r0)
    //     0x77ecfc: ldur            x1, [x0, #-1]
    //     0x77ed00: ubfx            x1, x1, #0xc, #0x14
    // 0x77ed04: mov             x16, x0
    // 0x77ed08: mov             x0, x1
    // 0x77ed0c: mov             x1, x16
    // 0x77ed10: r0 = GDT[cid_x0 + -0xbdf]()
    //     0x77ed10: sub             lr, x0, #0xbdf
    //     0x77ed14: ldr             lr, [x21, lr, lsl #3]
    //     0x77ed18: blr             lr
    // 0x77ed1c: cmp             x0, NULL
    // 0x77ed20: b.ne            #0x77ed28
    // 0x77ed24: ldur            x0, [fp, #-8]
    // 0x77ed28: cmp             x0, NULL
    // 0x77ed2c: b.ne            #0x77ed44
    // 0x77ed30: ldur            x1, [fp, #-0x18]
    // 0x77ed34: r0 = of()
    //     0x77ed34: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77ed38: LoadField: r1 = r0->field_77
    //     0x77ed38: ldur            x1, [x0, #0x77]
    // 0x77ed3c: LoadField: r2 = r1->field_f
    //     0x77ed3c: ldur            x2, [x1, #0xf]
    // 0x77ed40: mov             x0, x2
    // 0x77ed44: LeaveFrame
    //     0x77ed44: mov             SP, fp
    //     0x77ed48: ldp             fp, lr, [SP], #0x10
    // 0x77ed4c: ret
    //     0x77ed4c: ret             
    // 0x77ed50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ed50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ed54: b               #0x77ecb0
  }
}

// class id: 8961, size: 0x88, field offset: 0x40
//   const constructor, 
class CircularProgressIndicator extends ProgressIndicator {

  _ActivityIndicatorType field_40;
  _Double field_48;
  AlwaysStoppedAnimation<Color?> field_28;

  _ createState(/* No info */) {
    // ** addr: 0xc07f44, size: 0x2c
    // 0xc07f44: EnterFrame
    //     0xc07f44: stp             fp, lr, [SP, #-0x10]!
    //     0xc07f48: mov             fp, SP
    // 0xc07f4c: mov             x0, x1
    // 0xc07f50: r1 = <CircularProgressIndicator>
    //     0xc07f50: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b40] TypeArguments: <CircularProgressIndicator>
    //     0xc07f54: ldr             x1, [x1, #0xb40]
    // 0xc07f58: r0 = _CircularProgressIndicatorState()
    //     0xc07f58: bl              #0xc07f70  ; Allocate_CircularProgressIndicatorStateStub -> _CircularProgressIndicatorState (size=0x38)
    // 0xc07f5c: r1 = Sentinel
    //     0xc07f5c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07f60: StoreField: r0->field_2f = r1
    //     0xc07f60: stur            x1, [x0, #0x2f]
    // 0xc07f64: LeaveFrame
    //     0xc07f64: mov             SP, fp
    //     0xc07f68: ldp             fp, lr, [SP], #0x10
    // 0xc07f6c: ret
    //     0xc07f6c: ret             
  }
}

// class id: 8962, size: 0xa0, field offset: 0x88
//   const constructor, 
class RefreshProgressIndicator extends CircularProgressIndicator {

  _ createState(/* No info */) {
    // ** addr: 0xc07f04, size: 0x34
    // 0xc07f04: EnterFrame
    //     0xc07f04: stp             fp, lr, [SP, #-0x10]!
    //     0xc07f08: mov             fp, SP
    // 0xc07f0c: mov             x0, x1
    // 0xc07f10: r1 = <CircularProgressIndicator>
    //     0xc07f10: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b40] TypeArguments: <CircularProgressIndicator>
    //     0xc07f14: ldr             x1, [x1, #0xb40]
    // 0xc07f18: r0 = _RefreshProgressIndicatorState()
    //     0xc07f18: bl              #0xc07f38  ; Allocate_RefreshProgressIndicatorStateStub -> _RefreshProgressIndicatorState (size=0x50)
    // 0xc07f1c: r1 = Sentinel
    //     0xc07f1c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07f20: StoreField: r0->field_37 = r1
    //     0xc07f20: stur            x1, [x0, #0x37]
    // 0xc07f24: StoreField: r0->field_3f = r1
    //     0xc07f24: stur            x1, [x0, #0x3f]
    // 0xc07f28: StoreField: r0->field_2f = r1
    //     0xc07f28: stur            x1, [x0, #0x2f]
    // 0xc07f2c: LeaveFrame
    //     0xc07f2c: mov             SP, fp
    //     0xc07f30: ldp             fp, lr, [SP], #0x10
    // 0xc07f34: ret
    //     0xc07f34: ret             
  }
}

// class id: 8963, size: 0x78, field offset: 0x40
//   const constructor, 
class LinearProgressIndicator extends ProgressIndicator {

  _ createState(/* No info */) {
    // ** addr: 0xc07ecc, size: 0x2c
    // 0xc07ecc: EnterFrame
    //     0xc07ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xc07ed0: mov             fp, SP
    // 0xc07ed4: mov             x0, x1
    // 0xc07ed8: r1 = <LinearProgressIndicator>
    //     0xc07ed8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b30] TypeArguments: <LinearProgressIndicator>
    //     0xc07edc: ldr             x1, [x1, #0xb30]
    // 0xc07ee0: r0 = _LinearProgressIndicatorState()
    //     0xc07ee0: bl              #0xc07ef8  ; Allocate_LinearProgressIndicatorStateStub -> _LinearProgressIndicatorState (size=0x38)
    // 0xc07ee4: r1 = Sentinel
    //     0xc07ee4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07ee8: StoreField: r0->field_2f = r1
    //     0xc07ee8: stur            x1, [x0, #0x2f]
    // 0xc07eec: LeaveFrame
    //     0xc07eec: mov             SP, fp
    //     0xc07ef0: ldp             fp, lr, [SP], #0x10
    // 0xc07ef4: ret
    //     0xc07ef4: ret             
  }
}

// class id: 9732, size: 0x80, field offset: 0x10
class _CircularProgressIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x298ba8, size: 0x698
    // 0x298ba8: EnterFrame
    //     0x298ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x298bac: mov             fp, SP
    // 0x298bb0: AllocStack(0xa8)
    //     0x298bb0: sub             SP, SP, #0xa8
    // 0x298bb4: SetupParameters(_CircularProgressIndicatorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x298bb4: stur            x1, [fp, #-8]
    //     0x298bb8: stur            x2, [fp, #-0x10]
    //     0x298bbc: stur            x3, [fp, #-0x18]
    // 0x298bc0: CheckStackOverflow
    //     0x298bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298bc4: cmp             SP, x16
    //     0x298bc8: b.ls            #0x299218
    // 0x298bcc: r16 = 136
    //     0x298bcc: movz            x16, #0x88
    // 0x298bd0: stp             x16, NULL, [SP]
    // 0x298bd4: r0 = ByteData()
    //     0x298bd4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x298bd8: stur            x0, [fp, #-0x20]
    // 0x298bdc: r0 = Paint()
    //     0x298bdc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x298be0: ldur            x5, [fp, #-0x20]
    // 0x298be4: stur            x0, [fp, #-0x28]
    // 0x298be8: StoreField: r0->field_7 = r5
    //     0x298be8: stur            x5, [x0, #7]
    // 0x298bec: ldur            x3, [fp, #-8]
    // 0x298bf0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x298bf0: ldur            x2, [x3, #0x17]
    // 0x298bf4: mov             x1, x0
    // 0x298bf8: r0 = color=()
    //     0x298bf8: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x298bfc: ldur            x0, [fp, #-8]
    // 0x298c00: LoadField: d0 = r0->field_47
    //     0x298c00: ldur            d0, [x0, #0x47]
    // 0x298c04: ldur            x5, [fp, #-0x20]
    // 0x298c08: stur            d0, [fp, #-0x80]
    // 0x298c0c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x298c0c: ldur            x1, [x5, #0x17]
    // 0x298c10: stur            x1, [fp, #-0x30]
    // 0x298c14: fcvt            s1, d0
    // 0x298c18: stur            d1, [fp, #-0x78]
    // 0x298c1c: LoadField: r2 = r1->field_7
    //     0x298c1c: ldur            x2, [x1, #7]
    // 0x298c20: str             s1, [x2, #0x20]
    // 0x298c24: LoadField: r2 = r1->field_7
    //     0x298c24: ldur            x2, [x1, #7]
    // 0x298c28: r3 = 1
    //     0x298c28: movz            x3, #0x1
    // 0x298c2c: str             w3, [x2, #0x1c]
    // 0x298c30: d2 = 2.000000
    //     0x298c30: fmov            d2, #2.00000000
    // 0x298c34: fdiv            d3, d0, d2
    // 0x298c38: LoadField: d4 = r0->field_4f
    //     0x298c38: ldur            d4, [x0, #0x4f]
    // 0x298c3c: fneg            d5, d4
    // 0x298c40: fmul            d4, d3, d5
    // 0x298c44: stur            d4, [fp, #-0x70]
    // 0x298c48: r0 = Offset()
    //     0x298c48: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x298c4c: ldur            d0, [fp, #-0x70]
    // 0x298c50: stur            x0, [fp, #-0x38]
    // 0x298c54: StoreField: r0->field_7 = d0
    //     0x298c54: stur            d0, [x0, #7]
    // 0x298c58: StoreField: r0->field_f = d0
    //     0x298c58: stur            d0, [x0, #0xf]
    // 0x298c5c: ldur            x1, [fp, #-0x18]
    // 0x298c60: LoadField: d1 = r1->field_7
    //     0x298c60: ldur            d1, [x1, #7]
    // 0x298c64: stur            d1, [fp, #-0x90]
    // 0x298c68: d2 = 2.000000
    //     0x298c68: fmov            d2, #2.00000000
    // 0x298c6c: fmul            d3, d0, d2
    // 0x298c70: fsub            d0, d1, d3
    // 0x298c74: stur            d0, [fp, #-0x88]
    // 0x298c78: LoadField: d4 = r1->field_f
    //     0x298c78: ldur            d4, [x1, #0xf]
    // 0x298c7c: fsub            d5, d4, d3
    // 0x298c80: stur            d5, [fp, #-0x70]
    // 0x298c84: r0 = Size()
    //     0x298c84: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x298c88: ldur            d0, [fp, #-0x88]
    // 0x298c8c: stur            x0, [fp, #-0x50]
    // 0x298c90: StoreField: r0->field_7 = d0
    //     0x298c90: stur            d0, [x0, #7]
    // 0x298c94: ldur            d0, [fp, #-0x70]
    // 0x298c98: StoreField: r0->field_f = d0
    //     0x298c98: stur            d0, [x0, #0xf]
    // 0x298c9c: ldur            x1, [fp, #-8]
    // 0x298ca0: LoadField: r2 = r1->field_6f
    //     0x298ca0: ldur            x2, [x1, #0x6f]
    // 0x298ca4: stur            x2, [fp, #-0x48]
    // 0x298ca8: cmp             x2, NULL
    // 0x298cac: b.eq            #0x298ccc
    // 0x298cb0: d1 = 0.000000
    //     0x298cb0: eor             v1.16b, v1.16b, v1.16b
    // 0x298cb4: LoadField: d0 = r2->field_7
    //     0x298cb4: ldur            d0, [x2, #7]
    // 0x298cb8: fcmp            d0, d1
    // 0x298cbc: r16 = true
    //     0x298cbc: add             x16, NULL, #0x20  ; true
    // 0x298cc0: r17 = false
    //     0x298cc0: add             x17, NULL, #0x30  ; false
    // 0x298cc4: csel            x3, x16, x17, gt
    // 0x298cc8: b               #0x298cd4
    // 0x298ccc: d1 = 0.000000
    //     0x298ccc: eor             v1.16b, v1.16b, v1.16b
    // 0x298cd0: r3 = false
    //     0x298cd0: add             x3, NULL, #0x30  ; false
    // 0x298cd4: stur            x3, [fp, #-0x40]
    // 0x298cd8: LoadField: r4 = r1->field_f
    //     0x298cd8: ldur            x4, [x1, #0xf]
    // 0x298cdc: stur            x4, [fp, #-0x18]
    // 0x298ce0: cmp             x4, NULL
    // 0x298ce4: b.eq            #0x299094
    // 0x298ce8: ldur            d0, [fp, #-0x78]
    // 0x298cec: r16 = 136
    //     0x298cec: movz            x16, #0x88
    // 0x298cf0: stp             x16, NULL, [SP]
    // 0x298cf4: r0 = ByteData()
    //     0x298cf4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x298cf8: stur            x0, [fp, #-0x58]
    // 0x298cfc: r0 = Paint()
    //     0x298cfc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x298d00: ldur            x5, [fp, #-0x58]
    // 0x298d04: stur            x0, [fp, #-0x60]
    // 0x298d08: StoreField: r0->field_7 = r5
    //     0x298d08: stur            x5, [x0, #7]
    // 0x298d0c: mov             x1, x0
    // 0x298d10: ldur            x2, [fp, #-0x18]
    // 0x298d14: r0 = color=()
    //     0x298d14: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x298d18: ldur            x5, [fp, #-0x58]
    // 0x298d1c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x298d1c: ldur            x0, [x5, #0x17]
    // 0x298d20: LoadField: r1 = r0->field_7
    //     0x298d20: ldur            x1, [x0, #7]
    // 0x298d24: ldur            d0, [fp, #-0x78]
    // 0x298d28: str             s0, [x1, #0x20]
    // 0x298d2c: LoadField: r1 = r0->field_7
    //     0x298d2c: ldur            x1, [x0, #7]
    // 0x298d30: r2 = 1
    //     0x298d30: movz            x2, #0x1
    // 0x298d34: str             w2, [x1, #0x24]
    // 0x298d38: LoadField: r1 = r0->field_7
    //     0x298d38: ldur            x1, [x0, #7]
    // 0x298d3c: str             w2, [x1, #0x1c]
    // 0x298d40: ldur            x0, [fp, #-0x40]
    // 0x298d44: tbnz            w0, #4, #0x298ff0
    // 0x298d48: ldur            x0, [fp, #-8]
    // 0x298d4c: LoadField: r1 = r0->field_1f
    //     0x298d4c: ldur            x1, [x0, #0x1f]
    // 0x298d50: cmp             x1, NULL
    // 0x298d54: b.eq            #0x298fe8
    // 0x298d58: d0 = 0.001000
    //     0x298d58: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x298d5c: ldr             d0, [x17, #0x4f0]
    // 0x298d60: LoadField: d1 = r1->field_7
    //     0x298d60: ldur            d1, [x1, #7]
    // 0x298d64: stur            d1, [fp, #-0x70]
    // 0x298d68: fcmp            d1, d0
    // 0x298d6c: b.le            #0x298fe0
    // 0x298d70: ldur            d2, [fp, #-0x80]
    // 0x298d74: ldur            x3, [fp, #-0x48]
    // 0x298d78: ldur            x1, [fp, #-0x50]
    // 0x298d7c: r0 = shortestSide()
    //     0x298d7c: bl              #0x299240  ; [dart:ui] Size::shortestSide
    // 0x298d80: mov             v1.16b, v0.16b
    // 0x298d84: d0 = 2.000000
    //     0x298d84: fmov            d0, #2.00000000
    // 0x298d88: fdiv            d2, d1, d0
    // 0x298d8c: ldur            d1, [fp, #-0x80]
    // 0x298d90: fdiv            d3, d1, d2
    // 0x298d94: ldur            x0, [fp, #-0x48]
    // 0x298d98: cmp             x0, NULL
    // 0x298d9c: b.eq            #0x299220
    // 0x298da0: LoadField: d1 = r0->field_7
    //     0x298da0: ldur            d1, [x0, #7]
    // 0x298da4: fdiv            d4, d1, d2
    // 0x298da8: fadd            d1, d3, d4
    // 0x298dac: ldur            d3, [fp, #-0x70]
    // 0x298db0: d2 = 0.001000
    //     0x298db0: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x298db4: ldr             d2, [x17, #0x4f0]
    // 0x298db8: fcmp            d2, d3
    // 0x298dbc: b.le            #0x298dc8
    // 0x298dc0: mov             v4.16b, v1.16b
    // 0x298dc4: b               #0x298dd0
    // 0x298dc8: fmul            d2, d1, d0
    // 0x298dcc: mov             v4.16b, v2.16b
    // 0x298dd0: d0 = 0.000000
    //     0x298dd0: eor             v0.16b, v0.16b, v0.16b
    // 0x298dd4: d2 = -1.570796
    //     0x298dd4: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a0] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x298dd8: ldr             d2, [x17, #0x3a0]
    // 0x298ddc: fadd            d5, d1, d2
    // 0x298de0: stur            d5, [fp, #-0x78]
    // 0x298de4: fcmp            d0, d3
    // 0x298de8: b.le            #0x298df8
    // 0x298dec: d3 = 0.000000
    //     0x298dec: eor             v3.16b, v3.16b, v3.16b
    // 0x298df0: d1 = 1.000000
    //     0x298df0: fmov            d1, #1.00000000
    // 0x298df4: b               #0x298e18
    // 0x298df8: d1 = 1.000000
    //     0x298df8: fmov            d1, #1.00000000
    // 0x298dfc: fcmp            d3, d1
    // 0x298e00: b.le            #0x298e0c
    // 0x298e04: d3 = 1.000000
    //     0x298e04: fmov            d3, #1.00000000
    // 0x298e08: b               #0x298e18
    // 0x298e0c: fcmp            d3, d3
    // 0x298e10: b.vc            #0x298e18
    // 0x298e14: d3 = 1.000000
    //     0x298e14: fmov            d3, #1.00000000
    // 0x298e18: ldur            x0, [fp, #-0x10]
    // 0x298e1c: d2 = 6.283185
    //     0x298e1c: ldr             d2, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x298e20: fmul            d6, d3, d2
    // 0x298e24: fsub            d3, d2, d6
    // 0x298e28: fsub            d2, d3, d4
    // 0x298e2c: fmax            v3.2d, v0.2d, v2.2d
    // 0x298e30: stur            d3, [fp, #-0x70]
    // 0x298e34: LoadField: r1 = r0->field_7
    //     0x298e34: ldur            x1, [x0, #7]
    // 0x298e38: cmp             x1, NULL
    // 0x298e3c: b.eq            #0x299224
    // 0x298e40: LoadField: r2 = r1->field_7
    //     0x298e40: ldur            x2, [x1, #7]
    // 0x298e44: ldr             x1, [x2]
    // 0x298e48: cbz             x1, #0x2991a8
    // 0x298e4c: mov             x2, x1
    // 0x298e50: stur            x2, [fp, #-0x68]
    // 0x298e54: r1 = <Never>
    //     0x298e54: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x298e58: r0 = Pointer()
    //     0x298e58: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x298e5c: mov             x1, x0
    // 0x298e60: ldur            x0, [fp, #-0x68]
    // 0x298e64: StoreField: r1->field_7 = r0
    //     0x298e64: stur            x0, [x1, #7]
    // 0x298e68: r0 = _save$Method$FfiNative()
    //     0x298e68: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x298e6c: ldur            x0, [fp, #-0x10]
    // 0x298e70: LoadField: r1 = r0->field_7
    //     0x298e70: ldur            x1, [x0, #7]
    // 0x298e74: cmp             x1, NULL
    // 0x298e78: b.eq            #0x299228
    // 0x298e7c: LoadField: r2 = r1->field_7
    //     0x298e7c: ldur            x2, [x1, #7]
    // 0x298e80: ldr             x1, [x2]
    // 0x298e84: cbz             x1, #0x2991b8
    // 0x298e88: ldur            d0, [fp, #-0x90]
    // 0x298e8c: mov             x2, x1
    // 0x298e90: stur            x2, [fp, #-0x68]
    // 0x298e94: r1 = <Never>
    //     0x298e94: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x298e98: r0 = Pointer()
    //     0x298e98: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x298e9c: mov             x1, x0
    // 0x298ea0: ldur            x0, [fp, #-0x68]
    // 0x298ea4: StoreField: r1->field_7 = r0
    //     0x298ea4: stur            x0, [x1, #7]
    // 0x298ea8: d0 = -1.000000
    //     0x298ea8: fmov            d0, #-1.00000000
    // 0x298eac: d1 = 1.000000
    //     0x298eac: fmov            d1, #1.00000000
    // 0x298eb0: r0 = __scale$Method$FfiNative()
    //     0x298eb0: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x298eb4: ldur            d0, [fp, #-0x90]
    // 0x298eb8: fneg            d1, d0
    // 0x298ebc: ldur            x0, [fp, #-0x10]
    // 0x298ec0: stur            d1, [fp, #-0x80]
    // 0x298ec4: LoadField: r1 = r0->field_7
    //     0x298ec4: ldur            x1, [x0, #7]
    // 0x298ec8: cmp             x1, NULL
    // 0x298ecc: b.eq            #0x29922c
    // 0x298ed0: LoadField: r2 = r1->field_7
    //     0x298ed0: ldur            x2, [x1, #7]
    // 0x298ed4: ldr             x1, [x2]
    // 0x298ed8: cbz             x1, #0x2991c8
    // 0x298edc: ldur            x2, [fp, #-0x60]
    // 0x298ee0: mov             x3, x1
    // 0x298ee4: stur            x3, [fp, #-0x68]
    // 0x298ee8: r1 = <Never>
    //     0x298ee8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x298eec: r0 = Pointer()
    //     0x298eec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x298ef0: mov             x1, x0
    // 0x298ef4: ldur            x0, [fp, #-0x68]
    // 0x298ef8: StoreField: r1->field_7 = r0
    //     0x298ef8: stur            x0, [x1, #7]
    // 0x298efc: ldur            d0, [fp, #-0x80]
    // 0x298f00: d1 = 0.000000
    //     0x298f00: eor             v1.16b, v1.16b, v1.16b
    // 0x298f04: r0 = _translate$Method$FfiNative()
    //     0x298f04: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x298f08: ldur            x1, [fp, #-0x38]
    // 0x298f0c: ldur            x2, [fp, #-0x50]
    // 0x298f10: r0 = &()
    //     0x298f10: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x298f14: LoadField: d0 = r0->field_7
    //     0x298f14: ldur            d0, [x0, #7]
    // 0x298f18: stur            d0, [fp, #-0x98]
    // 0x298f1c: LoadField: d1 = r0->field_f
    //     0x298f1c: ldur            d1, [x0, #0xf]
    // 0x298f20: stur            d1, [fp, #-0x90]
    // 0x298f24: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x298f24: ldur            d2, [x0, #0x17]
    // 0x298f28: stur            d2, [fp, #-0x88]
    // 0x298f2c: LoadField: d3 = r0->field_1f
    //     0x298f2c: ldur            d3, [x0, #0x1f]
    // 0x298f30: ldur            x0, [fp, #-0x60]
    // 0x298f34: stur            d3, [fp, #-0x80]
    // 0x298f38: LoadField: r3 = r0->field_f
    //     0x298f38: ldur            x3, [x0, #0xf]
    // 0x298f3c: ldur            x0, [fp, #-0x10]
    // 0x298f40: stur            x3, [fp, #-0x18]
    // 0x298f44: LoadField: r1 = r0->field_7
    //     0x298f44: ldur            x1, [x0, #7]
    // 0x298f48: cmp             x1, NULL
    // 0x298f4c: b.eq            #0x299230
    // 0x298f50: LoadField: r2 = r1->field_7
    //     0x298f50: ldur            x2, [x1, #7]
    // 0x298f54: ldr             x1, [x2]
    // 0x298f58: cbz             x1, #0x2991d8
    // 0x298f5c: mov             x2, x1
    // 0x298f60: stur            x2, [fp, #-0x68]
    // 0x298f64: r1 = <Never>
    //     0x298f64: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x298f68: r0 = Pointer()
    //     0x298f68: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x298f6c: mov             x1, x0
    // 0x298f70: ldur            x0, [fp, #-0x68]
    // 0x298f74: StoreField: r1->field_7 = r0
    //     0x298f74: stur            x0, [x1, #7]
    // 0x298f78: ldur            d0, [fp, #-0x98]
    // 0x298f7c: ldur            d1, [fp, #-0x90]
    // 0x298f80: ldur            d2, [fp, #-0x88]
    // 0x298f84: ldur            d3, [fp, #-0x80]
    // 0x298f88: ldur            d4, [fp, #-0x78]
    // 0x298f8c: ldur            d5, [fp, #-0x70]
    // 0x298f90: ldur            x3, [fp, #-0x18]
    // 0x298f94: ldur            x5, [fp, #-0x58]
    // 0x298f98: r2 = false
    //     0x298f98: add             x2, NULL, #0x30  ; false
    // 0x298f9c: r0 = __drawArc$Method$FfiNative()
    //     0x298f9c: bl              #0x284c34  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x298fa0: ldur            x0, [fp, #-0x10]
    // 0x298fa4: LoadField: r1 = r0->field_7
    //     0x298fa4: ldur            x1, [x0, #7]
    // 0x298fa8: cmp             x1, NULL
    // 0x298fac: b.eq            #0x299234
    // 0x298fb0: LoadField: r2 = r1->field_7
    //     0x298fb0: ldur            x2, [x1, #7]
    // 0x298fb4: ldr             x1, [x2]
    // 0x298fb8: cbz             x1, #0x2991e8
    // 0x298fbc: mov             x2, x1
    // 0x298fc0: stur            x2, [fp, #-0x68]
    // 0x298fc4: r1 = <Never>
    //     0x298fc4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x298fc8: r0 = Pointer()
    //     0x298fc8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x298fcc: mov             x1, x0
    // 0x298fd0: ldur            x0, [fp, #-0x68]
    // 0x298fd4: StoreField: r1->field_7 = r0
    //     0x298fd4: stur            x0, [x1, #7]
    // 0x298fd8: r0 = _restore$Method$FfiNative()
    //     0x298fd8: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x298fdc: b               #0x299094
    // 0x298fe0: ldur            x0, [fp, #-0x60]
    // 0x298fe4: b               #0x298ff4
    // 0x298fe8: ldur            x0, [fp, #-0x60]
    // 0x298fec: b               #0x298ff4
    // 0x298ff0: ldur            x0, [fp, #-0x60]
    // 0x298ff4: ldur            x3, [fp, #-0x10]
    // 0x298ff8: ldur            x1, [fp, #-0x38]
    // 0x298ffc: ldur            x2, [fp, #-0x50]
    // 0x299000: r0 = &()
    //     0x299000: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x299004: LoadField: d0 = r0->field_7
    //     0x299004: ldur            d0, [x0, #7]
    // 0x299008: stur            d0, [fp, #-0x88]
    // 0x29900c: LoadField: d1 = r0->field_f
    //     0x29900c: ldur            d1, [x0, #0xf]
    // 0x299010: stur            d1, [fp, #-0x80]
    // 0x299014: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x299014: ldur            d2, [x0, #0x17]
    // 0x299018: stur            d2, [fp, #-0x78]
    // 0x29901c: LoadField: d3 = r0->field_1f
    //     0x29901c: ldur            d3, [x0, #0x1f]
    // 0x299020: ldur            x0, [fp, #-0x60]
    // 0x299024: stur            d3, [fp, #-0x70]
    // 0x299028: LoadField: r3 = r0->field_f
    //     0x299028: ldur            x3, [x0, #0xf]
    // 0x29902c: ldur            x0, [fp, #-0x10]
    // 0x299030: stur            x3, [fp, #-0x18]
    // 0x299034: LoadField: r1 = r0->field_7
    //     0x299034: ldur            x1, [x0, #7]
    // 0x299038: cmp             x1, NULL
    // 0x29903c: b.eq            #0x299238
    // 0x299040: LoadField: r2 = r1->field_7
    //     0x299040: ldur            x2, [x1, #7]
    // 0x299044: ldr             x1, [x2]
    // 0x299048: cbz             x1, #0x2991f8
    // 0x29904c: mov             x2, x1
    // 0x299050: stur            x2, [fp, #-0x68]
    // 0x299054: r1 = <Never>
    //     0x299054: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x299058: r0 = Pointer()
    //     0x299058: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29905c: mov             x1, x0
    // 0x299060: ldur            x0, [fp, #-0x68]
    // 0x299064: StoreField: r1->field_7 = r0
    //     0x299064: stur            x0, [x1, #7]
    // 0x299068: ldur            d0, [fp, #-0x88]
    // 0x29906c: ldur            d1, [fp, #-0x80]
    // 0x299070: ldur            d2, [fp, #-0x78]
    // 0x299074: ldur            d3, [fp, #-0x70]
    // 0x299078: ldur            x3, [fp, #-0x18]
    // 0x29907c: ldur            x5, [fp, #-0x58]
    // 0x299080: d4 = 0.000000
    //     0x299080: eor             v4.16b, v4.16b, v4.16b
    // 0x299084: d5 = 6.282185
    //     0x299084: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a8] IMM: double(6.282185307179586) from 0x401920f52f66fdfd
    //     0x299088: ldr             d5, [x17, #0x3a8]
    // 0x29908c: r2 = false
    //     0x29908c: add             x2, NULL, #0x30  ; false
    // 0x299090: r0 = __drawArc$Method$FfiNative()
    //     0x299090: bl              #0x284c34  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x299094: ldur            x0, [fp, #-8]
    // 0x299098: LoadField: r1 = r0->field_77
    //     0x299098: ldur            x1, [x0, #0x77]
    // 0x29909c: tbnz            w1, #4, #0x2990d0
    // 0x2990a0: LoadField: r1 = r0->field_1f
    //     0x2990a0: ldur            x1, [x0, #0x1f]
    // 0x2990a4: cmp             x1, NULL
    // 0x2990a8: b.ne            #0x2990c0
    // 0x2990ac: ldur            x1, [fp, #-0x30]
    // 0x2990b0: r2 = 2
    //     0x2990b0: movz            x2, #0x2
    // 0x2990b4: LoadField: r3 = r1->field_7
    //     0x2990b4: ldur            x3, [x1, #7]
    // 0x2990b8: str             w2, [x3, #0x24]
    // 0x2990bc: b               #0x2990e0
    // 0x2990c0: ldur            x1, [fp, #-0x30]
    // 0x2990c4: LoadField: r2 = r1->field_7
    //     0x2990c4: ldur            x2, [x1, #7]
    // 0x2990c8: str             wzr, [x2, #0x24]
    // 0x2990cc: b               #0x2990e0
    // 0x2990d0: ldur            x1, [fp, #-0x30]
    // 0x2990d4: r2 = 1
    //     0x2990d4: movz            x2, #0x1
    // 0x2990d8: LoadField: r3 = r1->field_7
    //     0x2990d8: ldur            x3, [x1, #7]
    // 0x2990dc: str             w2, [x3, #0x24]
    // 0x2990e0: ldur            x3, [fp, #-0x10]
    // 0x2990e4: ldur            x4, [fp, #-0x28]
    // 0x2990e8: ldur            x1, [fp, #-0x38]
    // 0x2990ec: ldur            x2, [fp, #-0x50]
    // 0x2990f0: r0 = &()
    //     0x2990f0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x2990f4: mov             x1, x0
    // 0x2990f8: ldur            x0, [fp, #-8]
    // 0x2990fc: LoadField: d4 = r0->field_57
    //     0x2990fc: ldur            d4, [x0, #0x57]
    // 0x299100: stur            d4, [fp, #-0x98]
    // 0x299104: LoadField: d5 = r0->field_5f
    //     0x299104: ldur            d5, [x0, #0x5f]
    // 0x299108: stur            d5, [fp, #-0x90]
    // 0x29910c: LoadField: d0 = r1->field_7
    //     0x29910c: ldur            d0, [x1, #7]
    // 0x299110: stur            d0, [fp, #-0x88]
    // 0x299114: LoadField: d1 = r1->field_f
    //     0x299114: ldur            d1, [x1, #0xf]
    // 0x299118: stur            d1, [fp, #-0x80]
    // 0x29911c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x29911c: ldur            d2, [x1, #0x17]
    // 0x299120: stur            d2, [fp, #-0x78]
    // 0x299124: LoadField: d3 = r1->field_1f
    //     0x299124: ldur            d3, [x1, #0x1f]
    // 0x299128: ldur            x0, [fp, #-0x28]
    // 0x29912c: stur            d3, [fp, #-0x70]
    // 0x299130: LoadField: r3 = r0->field_f
    //     0x299130: ldur            x3, [x0, #0xf]
    // 0x299134: ldur            x0, [fp, #-0x10]
    // 0x299138: stur            x3, [fp, #-8]
    // 0x29913c: LoadField: r1 = r0->field_7
    //     0x29913c: ldur            x1, [x0, #7]
    // 0x299140: cmp             x1, NULL
    // 0x299144: b.eq            #0x29923c
    // 0x299148: LoadField: r2 = r1->field_7
    //     0x299148: ldur            x2, [x1, #7]
    // 0x29914c: ldr             x1, [x2]
    // 0x299150: cbz             x1, #0x299208
    // 0x299154: mov             x2, x1
    // 0x299158: stur            x2, [fp, #-0x68]
    // 0x29915c: r1 = <Never>
    //     0x29915c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x299160: r0 = Pointer()
    //     0x299160: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x299164: mov             x1, x0
    // 0x299168: ldur            x0, [fp, #-0x68]
    // 0x29916c: StoreField: r1->field_7 = r0
    //     0x29916c: stur            x0, [x1, #7]
    // 0x299170: ldur            d0, [fp, #-0x88]
    // 0x299174: ldur            d1, [fp, #-0x80]
    // 0x299178: ldur            d2, [fp, #-0x78]
    // 0x29917c: ldur            d3, [fp, #-0x70]
    // 0x299180: ldur            d4, [fp, #-0x98]
    // 0x299184: ldur            d5, [fp, #-0x90]
    // 0x299188: ldur            x3, [fp, #-8]
    // 0x29918c: ldur            x5, [fp, #-0x20]
    // 0x299190: r2 = false
    //     0x299190: add             x2, NULL, #0x30  ; false
    // 0x299194: r0 = __drawArc$Method$FfiNative()
    //     0x299194: bl              #0x284c34  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x299198: r0 = Null
    //     0x299198: mov             x0, NULL
    // 0x29919c: LeaveFrame
    //     0x29919c: mov             SP, fp
    //     0x2991a0: ldp             fp, lr, [SP], #0x10
    // 0x2991a4: ret
    //     0x2991a4: ret             
    // 0x2991a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2991a8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2991ac: str             x16, [SP]
    // 0x2991b0: r0 = _throwNew()
    //     0x2991b0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2991b4: brk             #0
    // 0x2991b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2991b8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2991bc: str             x16, [SP]
    // 0x2991c0: r0 = _throwNew()
    //     0x2991c0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2991c4: brk             #0
    // 0x2991c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2991c8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2991cc: str             x16, [SP]
    // 0x2991d0: r0 = _throwNew()
    //     0x2991d0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2991d4: brk             #0
    // 0x2991d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2991d8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2991dc: str             x16, [SP]
    // 0x2991e0: r0 = _throwNew()
    //     0x2991e0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2991e4: brk             #0
    // 0x2991e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2991e8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2991ec: str             x16, [SP]
    // 0x2991f0: r0 = _throwNew()
    //     0x2991f0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2991f4: brk             #0
    // 0x2991f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2991f8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2991fc: str             x16, [SP]
    // 0x299200: r0 = _throwNew()
    //     0x299200: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x299204: brk             #0
    // 0x299208: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x299208: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29920c: str             x16, [SP]
    // 0x299210: r0 = _throwNew()
    //     0x299210: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x299214: brk             #0
    // 0x299218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x299218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29921c: b               #0x298bcc
    // 0x299220: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299220: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299224: r0 = NullErrorSharedWithFPURegs()
    //     0x299224: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x299228: r0 = NullErrorSharedWithoutFPURegs()
    //     0x299228: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29922c: r0 = NullErrorSharedWithFPURegs()
    //     0x29922c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x299230: r0 = NullErrorSharedWithFPURegs()
    //     0x299230: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x299234: r0 = NullErrorSharedWithoutFPURegs()
    //     0x299234: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x299238: r0 = NullErrorSharedWithFPURegs()
    //     0x299238: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29923c: r0 = NullErrorSharedWithFPURegs()
    //     0x29923c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _CircularProgressIndicatorPainter(/* No info */) {
    // ** addr: 0x77f988, size: 0x27c
    // 0x77f988: EnterFrame
    //     0x77f988: stp             fp, lr, [SP, #-0x10]!
    //     0x77f98c: mov             fp, SP
    // 0x77f990: mov             x16, x3
    // 0x77f994: mov             x3, x1
    // 0x77f998: mov             x1, x16
    // 0x77f99c: LoadField: r5 = r4->field_1f
    //     0x77f99c: ldur            x5, [x4, #0x1f]
    // 0x77f9a0: LoadField: r6 = r4->field_37
    //     0x77f9a0: ldur            x6, [x4, #0x37]
    // 0x77f9a4: r16 = "trackColor"
    //     0x77f9a4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b388] "trackColor"
    //     0x77f9a8: ldr             x16, [x16, #0x388]
    // 0x77f9ac: cmp             x6, x16
    // 0x77f9b0: b.ne            #0x77f9d0
    // 0x77f9b4: LoadField: r6 = r4->field_3f
    //     0x77f9b4: ldur            x6, [x4, #0x3f]
    // 0x77f9b8: sub             x7, x5, x6
    // 0x77f9bc: add             x6, fp, x7, lsl #2
    // 0x77f9c0: ldr             x6, [x6, #8]
    // 0x77f9c4: mov             x0, x6
    // 0x77f9c8: r6 = 1
    //     0x77f9c8: movz            x6, #0x1
    // 0x77f9cc: b               #0x77f9d8
    // 0x77f9d0: r0 = Null
    //     0x77f9d0: mov             x0, NULL
    // 0x77f9d4: r6 = 0
    //     0x77f9d4: movz            x6, #0
    // 0x77f9d8: lsl             x7, x6, #1
    // 0x77f9dc: lsl             x8, x7, #1
    // 0x77f9e0: add             x9, x8, #8
    // 0x77f9e4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x77f9e4: add             x16, x4, x9, lsl #2
    //     0x77f9e8: ldur            x10, [x16, #0x17]
    // 0x77f9ec: r16 = "trackGap"
    //     0x77f9ec: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b390] "trackGap"
    //     0x77f9f0: ldr             x16, [x16, #0x390]
    // 0x77f9f4: cmp             x10, x16
    // 0x77f9f8: b.ne            #0x77fa28
    // 0x77f9fc: add             x9, x8, #0xa
    // 0x77fa00: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x77fa00: add             x16, x4, x9, lsl #2
    //     0x77fa04: ldur            x8, [x16, #0x17]
    // 0x77fa08: sub             x9, x5, x8
    // 0x77fa0c: add             x8, fp, x9, lsl #2
    // 0x77fa10: ldr             x8, [x8, #8]
    // 0x77fa14: add             x9, x7, #2
    // 0x77fa18: asr             x7, x9, #1
    // 0x77fa1c: mov             x6, x7
    // 0x77fa20: mov             x7, x8
    // 0x77fa24: b               #0x77fa2c
    // 0x77fa28: r7 = Null
    //     0x77fa28: mov             x7, NULL
    // 0x77fa2c: lsl             x8, x6, #1
    // 0x77fa30: lsl             x6, x8, #1
    // 0x77fa34: add             x8, x6, #8
    // 0x77fa38: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x77fa38: add             x16, x4, x8, lsl #2
    //     0x77fa3c: ldur            x9, [x16, #0x17]
    // 0x77fa40: r16 = "year2023"
    //     0x77fa40: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b398] "year2023"
    //     0x77fa44: ldr             x16, [x16, #0x398]
    // 0x77fa48: cmp             x9, x16
    // 0x77fa4c: b.ne            #0x77fa70
    // 0x77fa50: add             x8, x6, #0xa
    // 0x77fa54: ArrayLoad: r6 = r4[r8]  ; List_8
    //     0x77fa54: add             x16, x4, x8, lsl #2
    //     0x77fa58: ldur            x6, [x16, #0x17]
    // 0x77fa5c: sub             x4, x5, x6
    // 0x77fa60: add             x5, fp, x4, lsl #2
    // 0x77fa64: ldr             x5, [x5, #8]
    // 0x77fa68: mov             x4, x5
    // 0x77fa6c: b               #0x77fa74
    // 0x77fa70: r4 = true
    //     0x77fa70: add             x4, NULL, #0x20  ; true
    // 0x77fa74: stur            x0, [x3, #0xf]
    // 0x77fa78: ldurb           w16, [x3, #-1]
    // 0x77fa7c: ldurb           w17, [x0, #-1]
    // 0x77fa80: and             x16, x17, x16, lsr #2
    // 0x77fa84: tst             x16, HEAP, lsr #32
    // 0x77fa88: b.eq            #0x77fa90
    // 0x77fa8c: r0 = WriteBarrierWrappers()
    //     0x77fa8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x77fa90: mov             x0, x1
    // 0x77fa94: stur            x0, [x3, #0x17]
    // 0x77fa98: ldurb           w16, [x3, #-1]
    // 0x77fa9c: ldurb           w17, [x0, #-1]
    // 0x77faa0: and             x16, x17, x16, lsr #2
    // 0x77faa4: tst             x16, HEAP, lsr #32
    // 0x77faa8: b.eq            #0x77fab0
    // 0x77faac: r0 = WriteBarrierWrappers()
    //     0x77faac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x77fab0: mov             x0, x2
    // 0x77fab4: stur            x0, [x3, #0x1f]
    // 0x77fab8: ldurb           w16, [x3, #-1]
    // 0x77fabc: ldurb           w17, [x0, #-1]
    // 0x77fac0: and             x16, x17, x16, lsr #2
    // 0x77fac4: tst             x16, HEAP, lsr #32
    // 0x77fac8: b.eq            #0x77fad0
    // 0x77facc: r0 = WriteBarrierWrappers()
    //     0x77facc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x77fad0: StoreField: r3->field_27 = d0
    //     0x77fad0: stur            d0, [x3, #0x27]
    // 0x77fad4: StoreField: r3->field_2f = d5
    //     0x77fad4: stur            d5, [x3, #0x2f]
    // 0x77fad8: StoreField: r3->field_37 = d1
    //     0x77fad8: stur            d1, [x3, #0x37]
    // 0x77fadc: StoreField: r3->field_3f = d2
    //     0x77fadc: stur            d2, [x3, #0x3f]
    // 0x77fae0: StoreField: r3->field_47 = d4
    //     0x77fae0: stur            d4, [x3, #0x47]
    // 0x77fae4: StoreField: r3->field_4f = d3
    //     0x77fae4: stur            d3, [x3, #0x4f]
    // 0x77fae8: mov             x0, x7
    // 0x77faec: stur            x0, [x3, #0x6f]
    // 0x77faf0: ldurb           w16, [x3, #-1]
    // 0x77faf4: ldurb           w17, [x0, #-1]
    // 0x77faf8: and             x16, x17, x16, lsr #2
    // 0x77fafc: tst             x16, HEAP, lsr #32
    // 0x77fb00: b.eq            #0x77fb08
    // 0x77fb04: r0 = WriteBarrierWrappers()
    //     0x77fb04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x77fb08: StoreField: r3->field_77 = r4
    //     0x77fb08: stur            x4, [x3, #0x77]
    // 0x77fb0c: cmp             x2, NULL
    // 0x77fb10: b.eq            #0x77fb2c
    // 0x77fb14: d1 = -1.570796
    //     0x77fb14: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a0] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x77fb18: ldr             d1, [x17, #0x3a0]
    // 0x77fb1c: d8 = 3.000000
    //     0x77fb1c: fmov            d8, #3.00000000
    // 0x77fb20: d7 = 2.000000
    //     0x77fb20: fmov            d7, #2.00000000
    // 0x77fb24: d4 = 3.141593
    //     0x77fb24: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x77fb28: b               #0x77fb70
    // 0x77fb2c: d8 = 3.000000
    //     0x77fb2c: fmov            d8, #3.00000000
    // 0x77fb30: d7 = 2.000000
    //     0x77fb30: fmov            d7, #2.00000000
    // 0x77fb34: d6 = -1.570796
    //     0x77fb34: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a0] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x77fb38: ldr             d6, [x17, #0x3a0]
    // 0x77fb3c: d4 = 3.141593
    //     0x77fb3c: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x77fb40: d3 = 0.500000
    //     0x77fb40: fmov            d3, #0.50000000
    // 0x77fb44: fmul            d9, d5, d8
    // 0x77fb48: fdiv            d10, d9, d7
    // 0x77fb4c: fmul            d9, d10, d4
    // 0x77fb50: fadd            d10, d9, d6
    // 0x77fb54: fmul            d6, d2, d4
    // 0x77fb58: fmul            d2, d6, d7
    // 0x77fb5c: fadd            d6, d10, d2
    // 0x77fb60: fmul            d2, d1, d3
    // 0x77fb64: fmul            d1, d2, d4
    // 0x77fb68: fadd            d2, d6, d1
    // 0x77fb6c: mov             v1.16b, v2.16b
    // 0x77fb70: StoreField: r3->field_57 = d1
    //     0x77fb70: stur            d1, [x3, #0x57]
    // 0x77fb74: cmp             x2, NULL
    // 0x77fb78: b.eq            #0x77fbc8
    // 0x77fb7c: d1 = 0.000000
    //     0x77fb7c: eor             v1.16b, v1.16b, v1.16b
    // 0x77fb80: LoadField: d2 = r2->field_7
    //     0x77fb80: ldur            d2, [x2, #7]
    // 0x77fb84: fcmp            d1, d2
    // 0x77fb88: b.le            #0x77fb94
    // 0x77fb8c: d2 = 0.000000
    //     0x77fb8c: eor             v2.16b, v2.16b, v2.16b
    // 0x77fb90: b               #0x77fbb4
    // 0x77fb94: d1 = 1.000000
    //     0x77fb94: fmov            d1, #1.00000000
    // 0x77fb98: fcmp            d2, d1
    // 0x77fb9c: b.le            #0x77fba8
    // 0x77fba0: d2 = 1.000000
    //     0x77fba0: fmov            d2, #1.00000000
    // 0x77fba4: b               #0x77fbb4
    // 0x77fba8: fcmp            d2, d2
    // 0x77fbac: b.vc            #0x77fbb4
    // 0x77fbb0: d2 = 1.000000
    //     0x77fbb0: fmov            d2, #1.00000000
    // 0x77fbb4: d1 = 6.282185
    //     0x77fbb4: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a8] IMM: double(6.282185307179586) from 0x401920f52f66fdfd
    //     0x77fbb8: ldr             d1, [x17, #0x3a8]
    // 0x77fbbc: fmul            d3, d2, d1
    // 0x77fbc0: mov             v0.16b, v3.16b
    // 0x77fbc4: b               #0x77fbf0
    // 0x77fbc8: d1 = 0.001000
    //     0x77fbc8: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x77fbcc: ldr             d1, [x17, #0x4f0]
    // 0x77fbd0: fmul            d2, d0, d8
    // 0x77fbd4: fdiv            d0, d2, d7
    // 0x77fbd8: fmul            d2, d0, d4
    // 0x77fbdc: fmul            d0, d5, d8
    // 0x77fbe0: fdiv            d3, d0, d7
    // 0x77fbe4: fmul            d0, d3, d4
    // 0x77fbe8: fsub            d3, d2, d0
    // 0x77fbec: fmax            v0.2d, v3.2d, v1.2d
    // 0x77fbf0: StoreField: r3->field_5f = d0
    //     0x77fbf0: stur            d0, [x3, #0x5f]
    // 0x77fbf4: r0 = Null
    //     0x77fbf4: mov             x0, NULL
    // 0x77fbf8: LeaveFrame
    //     0x77fbf8: mov             SP, fp
    //     0x77fbfc: ldp             fp, lr, [SP], #0x10
    // 0x77fc00: ret
    //     0x77fc00: ret             
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x11526b0, size: 0x1e8
    // 0x11526b0: EnterFrame
    //     0x11526b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11526b4: mov             fp, SP
    // 0x11526b8: AllocStack(0x20)
    //     0x11526b8: sub             SP, SP, #0x20
    // 0x11526bc: SetupParameters(_CircularProgressIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11526bc: mov             x4, x1
    //     0x11526c0: mov             x3, x2
    //     0x11526c4: stur            x1, [fp, #-8]
    //     0x11526c8: stur            x2, [fp, #-0x10]
    // 0x11526cc: CheckStackOverflow
    //     0x11526cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11526d0: cmp             SP, x16
    //     0x11526d4: b.ls            #0x1152890
    // 0x11526d8: mov             x0, x3
    // 0x11526dc: r2 = Null
    //     0x11526dc: mov             x2, NULL
    // 0x11526e0: r1 = Null
    //     0x11526e0: mov             x1, NULL
    // 0x11526e4: r4 = 60
    //     0x11526e4: movz            x4, #0x3c
    // 0x11526e8: tbz             w0, #0, #0x11526f4
    // 0x11526ec: r4 = LoadClassIdInstr(r0)
    //     0x11526ec: ldur            x4, [x0, #-1]
    //     0x11526f0: ubfx            x4, x4, #0xc, #0x14
    // 0x11526f4: r17 = -9732
    //     0x11526f4: movn            x17, #0x2603
    // 0x11526f8: add             x4, x4, x17
    // 0x11526fc: cmp             x4, #1
    // 0x1152700: b.ls            #0x1152718
    // 0x1152704: r8 = _CircularProgressIndicatorPainter
    //     0x1152704: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2df8] Type: _CircularProgressIndicatorPainter
    //     0x1152708: ldr             x8, [x8, #0xdf8]
    // 0x115270c: r3 = Null
    //     0x115270c: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2e00] Null
    //     0x1152710: ldr             x3, [x3, #0xe00]
    // 0x1152714: r0 = DefaultTypeTest()
    //     0x1152714: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152718: ldur            x1, [fp, #-0x10]
    // 0x115271c: LoadField: r0 = r1->field_f
    //     0x115271c: ldur            x0, [x1, #0xf]
    // 0x1152720: ldur            x2, [fp, #-8]
    // 0x1152724: LoadField: r3 = r2->field_f
    //     0x1152724: ldur            x3, [x2, #0xf]
    // 0x1152728: r4 = LoadClassIdInstr(r0)
    //     0x1152728: ldur            x4, [x0, #-1]
    //     0x115272c: ubfx            x4, x4, #0xc, #0x14
    // 0x1152730: stp             x3, x0, [SP]
    // 0x1152734: mov             x0, x4
    // 0x1152738: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152738: movz            x17, #0x4c28
    //     0x115273c: movk            x17, #0x1, lsl #16
    //     0x1152740: add             lr, x0, x17
    //     0x1152744: ldr             lr, [x21, lr, lsl #3]
    //     0x1152748: blr             lr
    // 0x115274c: tbnz            w0, #4, #0x1152858
    // 0x1152750: ldur            x2, [fp, #-8]
    // 0x1152754: ldur            x1, [fp, #-0x10]
    // 0x1152758: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1152758: ldur            x0, [x1, #0x17]
    // 0x115275c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x115275c: ldur            x3, [x2, #0x17]
    // 0x1152760: r4 = LoadClassIdInstr(r0)
    //     0x1152760: ldur            x4, [x0, #-1]
    //     0x1152764: ubfx            x4, x4, #0xc, #0x14
    // 0x1152768: stp             x3, x0, [SP]
    // 0x115276c: mov             x0, x4
    // 0x1152770: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152770: movz            x17, #0x4c28
    //     0x1152774: movk            x17, #0x1, lsl #16
    //     0x1152778: add             lr, x0, x17
    //     0x115277c: ldr             lr, [x21, lr, lsl #3]
    //     0x1152780: blr             lr
    // 0x1152784: tbnz            w0, #4, #0x1152858
    // 0x1152788: ldur            x2, [fp, #-8]
    // 0x115278c: ldur            x1, [fp, #-0x10]
    // 0x1152790: LoadField: r0 = r1->field_1f
    //     0x1152790: ldur            x0, [x1, #0x1f]
    // 0x1152794: LoadField: r3 = r2->field_1f
    //     0x1152794: ldur            x3, [x2, #0x1f]
    // 0x1152798: r4 = LoadClassIdInstr(r0)
    //     0x1152798: ldur            x4, [x0, #-1]
    //     0x115279c: ubfx            x4, x4, #0xc, #0x14
    // 0x11527a0: stp             x3, x0, [SP]
    // 0x11527a4: mov             x0, x4
    // 0x11527a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11527a8: movz            x17, #0x4c28
    //     0x11527ac: movk            x17, #0x1, lsl #16
    //     0x11527b0: add             lr, x0, x17
    //     0x11527b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11527b8: blr             lr
    // 0x11527bc: tbnz            w0, #4, #0x1152858
    // 0x11527c0: ldur            x2, [fp, #-8]
    // 0x11527c4: ldur            x1, [fp, #-0x10]
    // 0x11527c8: LoadField: d0 = r1->field_27
    //     0x11527c8: ldur            d0, [x1, #0x27]
    // 0x11527cc: LoadField: d1 = r2->field_27
    //     0x11527cc: ldur            d1, [x2, #0x27]
    // 0x11527d0: fcmp            d0, d1
    // 0x11527d4: b.ne            #0x1152858
    // 0x11527d8: LoadField: d0 = r1->field_2f
    //     0x11527d8: ldur            d0, [x1, #0x2f]
    // 0x11527dc: LoadField: d1 = r2->field_2f
    //     0x11527dc: ldur            d1, [x2, #0x2f]
    // 0x11527e0: fcmp            d0, d1
    // 0x11527e4: b.ne            #0x1152858
    // 0x11527e8: LoadField: d0 = r1->field_37
    //     0x11527e8: ldur            d0, [x1, #0x37]
    // 0x11527ec: LoadField: d1 = r2->field_37
    //     0x11527ec: ldur            d1, [x2, #0x37]
    // 0x11527f0: fcmp            d0, d1
    // 0x11527f4: b.ne            #0x1152858
    // 0x11527f8: LoadField: d0 = r1->field_3f
    //     0x11527f8: ldur            d0, [x1, #0x3f]
    // 0x11527fc: LoadField: d1 = r2->field_3f
    //     0x11527fc: ldur            d1, [x2, #0x3f]
    // 0x1152800: fcmp            d0, d1
    // 0x1152804: b.ne            #0x1152858
    // 0x1152808: LoadField: d0 = r1->field_47
    //     0x1152808: ldur            d0, [x1, #0x47]
    // 0x115280c: LoadField: d1 = r2->field_47
    //     0x115280c: ldur            d1, [x2, #0x47]
    // 0x1152810: fcmp            d0, d1
    // 0x1152814: b.ne            #0x1152858
    // 0x1152818: LoadField: d0 = r1->field_4f
    //     0x1152818: ldur            d0, [x1, #0x4f]
    // 0x115281c: LoadField: d1 = r2->field_4f
    //     0x115281c: ldur            d1, [x2, #0x4f]
    // 0x1152820: fcmp            d0, d1
    // 0x1152824: b.ne            #0x1152858
    // 0x1152828: LoadField: r0 = r1->field_6f
    //     0x1152828: ldur            x0, [x1, #0x6f]
    // 0x115282c: LoadField: r3 = r2->field_6f
    //     0x115282c: ldur            x3, [x2, #0x6f]
    // 0x1152830: r4 = LoadClassIdInstr(r0)
    //     0x1152830: ldur            x4, [x0, #-1]
    //     0x1152834: ubfx            x4, x4, #0xc, #0x14
    // 0x1152838: stp             x3, x0, [SP]
    // 0x115283c: mov             x0, x4
    // 0x1152840: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152840: movz            x17, #0x4c28
    //     0x1152844: movk            x17, #0x1, lsl #16
    //     0x1152848: add             lr, x0, x17
    //     0x115284c: ldr             lr, [x21, lr, lsl #3]
    //     0x1152850: blr             lr
    // 0x1152854: tbz             w0, #4, #0x1152860
    // 0x1152858: r0 = true
    //     0x1152858: add             x0, NULL, #0x20  ; true
    // 0x115285c: b               #0x1152884
    // 0x1152860: ldur            x2, [fp, #-8]
    // 0x1152864: ldur            x1, [fp, #-0x10]
    // 0x1152868: LoadField: r3 = r1->field_77
    //     0x1152868: ldur            x3, [x1, #0x77]
    // 0x115286c: LoadField: r1 = r2->field_77
    //     0x115286c: ldur            x1, [x2, #0x77]
    // 0x1152870: cmp             x3, x1
    // 0x1152874: r16 = true
    //     0x1152874: add             x16, NULL, #0x20  ; true
    // 0x1152878: r17 = false
    //     0x1152878: add             x17, NULL, #0x30  ; false
    // 0x115287c: csel            x2, x16, x17, ne
    // 0x1152880: mov             x0, x2
    // 0x1152884: LeaveFrame
    //     0x1152884: mov             SP, fp
    //     0x1152888: ldp             fp, lr, [SP], #0x10
    // 0x115288c: ret
    //     0x115288c: ret             
    // 0x1152890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1152890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152894: b               #0x11526d8
  }
}

// class id: 9733, size: 0x88, field offset: 0x80
class _RefreshProgressIndicatorPainter extends _CircularProgressIndicatorPainter {

  _ paint(/* No info */) {
    // ** addr: 0x298728, size: 0x78
    // 0x298728: EnterFrame
    //     0x298728: stp             fp, lr, [SP, #-0x10]!
    //     0x29872c: mov             fp, SP
    // 0x298730: AllocStack(0x18)
    //     0x298730: sub             SP, SP, #0x18
    // 0x298734: SetupParameters(_RefreshProgressIndicatorPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x298734: mov             x5, x1
    //     0x298738: mov             x4, x2
    //     0x29873c: mov             x0, x3
    //     0x298740: stur            x1, [fp, #-8]
    //     0x298744: stur            x2, [fp, #-0x10]
    //     0x298748: stur            x3, [fp, #-0x18]
    // 0x29874c: CheckStackOverflow
    //     0x29874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298750: cmp             SP, x16
    //     0x298754: b.ls            #0x298798
    // 0x298758: mov             x1, x5
    // 0x29875c: mov             x2, x4
    // 0x298760: mov             x3, x0
    // 0x298764: r0 = paint()
    //     0x298764: bl              #0x298ba8  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::paint
    // 0x298768: ldur            x1, [fp, #-8]
    // 0x29876c: LoadField: d0 = r1->field_7f
    //     0x29876c: ldur            d0, [x1, #0x7f]
    // 0x298770: d1 = 0.000000
    //     0x298770: eor             v1.16b, v1.16b, v1.16b
    // 0x298774: fcmp            d0, d1
    // 0x298778: b.le            #0x298788
    // 0x29877c: ldur            x2, [fp, #-0x10]
    // 0x298780: ldur            x3, [fp, #-0x18]
    // 0x298784: r0 = paintArrowhead()
    //     0x298784: bl              #0x2987a0  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorPainter::paintArrowhead
    // 0x298788: r0 = Null
    //     0x298788: mov             x0, NULL
    // 0x29878c: LeaveFrame
    //     0x29878c: mov             SP, fp
    //     0x298790: ldp             fp, lr, [SP], #0x10
    // 0x298794: ret
    //     0x298794: ret             
    // 0x298798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x298798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29879c: b               #0x298758
  }
  _ paintArrowhead(/* No info */) {
    // ** addr: 0x2987a0, size: 0x408
    // 0x2987a0: EnterFrame
    //     0x2987a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2987a4: mov             fp, SP
    // 0x2987a8: AllocStack(0x88)
    //     0x2987a8: sub             SP, SP, #0x88
    // 0x2987ac: SetupParameters(_RefreshProgressIndicatorPainter this /* r1 => r23, fp-0x8 */, dynamic _ /* r2 => r20, fp-0x10 */, dynamic _ /* r3 => r19 */)
    //     0x2987ac: mov             x23, x1
    //     0x2987b0: mov             x20, x2
    //     0x2987b4: mov             x19, x3
    //     0x2987b8: stur            x1, [fp, #-8]
    //     0x2987bc: stur            x2, [fp, #-0x10]
    // 0x2987c0: CheckStackOverflow
    //     0x2987c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2987c4: cmp             SP, x16
    //     0x2987c8: b.ls            #0x298b88
    // 0x2987cc: LoadField: d0 = r23->field_57
    //     0x2987cc: ldur            d0, [x23, #0x57]
    // 0x2987d0: LoadField: d1 = r23->field_5f
    //     0x2987d0: ldur            d1, [x23, #0x5f]
    // 0x2987d4: fadd            d2, d0, d1
    // 0x2987d8: mov             v0.16b, v2.16b
    // 0x2987dc: stur            d2, [fp, #-0x38]
    // 0x2987e0: stp             fp, lr, [SP, #-0x10]!
    // 0x2987e4: mov             fp, SP
    // 0x2987e8: CallRuntime_LibcCos(double) -> double
    //     0x2987e8: and             SP, SP, #0xfffffffffffffff0
    //     0x2987ec: mov             sp, SP
    //     0x2987f0: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x2987f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2987f8: blr             x16
    //     0x2987fc: movz            x16, #0x8
    //     0x298800: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x298804: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x298808: sub             sp, x16, #1, lsl #12
    //     0x29880c: mov             SP, fp
    //     0x298810: ldp             fp, lr, [SP], #0x10
    // 0x298814: mov             v1.16b, v0.16b
    // 0x298818: ldur            d0, [fp, #-0x38]
    // 0x29881c: stur            d1, [fp, #-0x38]
    // 0x298820: stp             fp, lr, [SP, #-0x10]!
    // 0x298824: mov             fp, SP
    // 0x298828: CallRuntime_LibcSin(double) -> double
    //     0x298828: and             SP, SP, #0xfffffffffffffff0
    //     0x29882c: mov             sp, SP
    //     0x298830: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x298834: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x298838: blr             x16
    //     0x29883c: movz            x16, #0x8
    //     0x298840: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x298844: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x298848: sub             sp, x16, #1, lsl #12
    //     0x29884c: mov             SP, fp
    //     0x298850: ldp             fp, lr, [SP], #0x10
    // 0x298854: stur            d0, [fp, #-0x70]
    // 0x298858: LoadField: d1 = r19->field_7
    //     0x298858: ldur            d1, [x19, #7]
    // 0x29885c: d2 = 2.000000
    //     0x29885c: fmov            d2, #2.00000000
    // 0x298860: fdiv            d3, d1, d2
    // 0x298864: ldur            d1, [fp, #-0x38]
    // 0x298868: stur            d3, [fp, #-0x68]
    // 0x29886c: fmul            d4, d1, d3
    // 0x298870: fadd            d5, d3, d4
    // 0x298874: fneg            d4, d0
    // 0x298878: LoadField: d6 = r23->field_47
    //     0x298878: ldur            d6, [x23, #0x47]
    // 0x29887c: stur            d6, [fp, #-0x60]
    // 0x298880: fmul            d7, d4, d6
    // 0x298884: fmul            d4, d7, d2
    // 0x298888: LoadField: d7 = r23->field_7f
    //     0x298888: ldur            d7, [x23, #0x7f]
    // 0x29888c: fmul            d8, d4, d7
    // 0x298890: fadd            d4, d5, d8
    // 0x298894: stur            d4, [fp, #-0x58]
    // 0x298898: fmul            d5, d0, d3
    // 0x29889c: fadd            d8, d3, d5
    // 0x2988a0: fmul            d5, d1, d6
    // 0x2988a4: fmul            d9, d5, d2
    // 0x2988a8: fmul            d5, d9, d7
    // 0x2988ac: fadd            d9, d8, d5
    // 0x2988b0: stur            d9, [fp, #-0x50]
    // 0x2988b4: fmul            d5, d6, d2
    // 0x2988b8: fmul            d2, d5, d7
    // 0x2988bc: fsub            d5, d3, d2
    // 0x2988c0: stur            d5, [fp, #-0x48]
    // 0x2988c4: fadd            d7, d3, d2
    // 0x2988c8: stur            d7, [fp, #-0x40]
    // 0x2988cc: r0 = _NativePath()
    //     0x2988cc: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x2988d0: mov             x1, x0
    // 0x2988d4: stur            x0, [fp, #-0x18]
    // 0x2988d8: r0 = __constructor$Method$FfiNative()
    //     0x2988d8: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x2988dc: ldur            d1, [fp, #-0x48]
    // 0x2988e0: ldur            d0, [fp, #-0x38]
    // 0x2988e4: fmul            d2, d0, d1
    // 0x2988e8: ldur            d3, [fp, #-0x68]
    // 0x2988ec: fadd            d4, d3, d2
    // 0x2988f0: ldur            d2, [fp, #-0x70]
    // 0x2988f4: stur            d4, [fp, #-0x78]
    // 0x2988f8: fmul            d5, d2, d1
    // 0x2988fc: fadd            d1, d3, d5
    // 0x298900: ldur            x0, [fp, #-0x18]
    // 0x298904: stur            d1, [fp, #-0x48]
    // 0x298908: LoadField: r1 = r0->field_7
    //     0x298908: ldur            x1, [x0, #7]
    // 0x29890c: cmp             x1, NULL
    // 0x298910: b.eq            #0x298b90
    // 0x298914: LoadField: r2 = r1->field_7
    //     0x298914: ldur            x2, [x1, #7]
    // 0x298918: ldr             x1, [x2]
    // 0x29891c: cbz             x1, #0x298b38
    // 0x298920: ldur            d5, [fp, #-0x40]
    // 0x298924: mov             x2, x1
    // 0x298928: stur            x2, [fp, #-0x20]
    // 0x29892c: r1 = <Never>
    //     0x29892c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x298930: r0 = Pointer()
    //     0x298930: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x298934: mov             x1, x0
    // 0x298938: ldur            x0, [fp, #-0x20]
    // 0x29893c: StoreField: r1->field_7 = r0
    //     0x29893c: stur            x0, [x1, #7]
    // 0x298940: ldur            d0, [fp, #-0x78]
    // 0x298944: ldur            d1, [fp, #-0x48]
    // 0x298948: r0 = _moveTo$Method$FfiNative()
    //     0x298948: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29894c: ldur            d1, [fp, #-0x40]
    // 0x298950: ldur            d0, [fp, #-0x38]
    // 0x298954: fmul            d2, d0, d1
    // 0x298958: ldur            d0, [fp, #-0x68]
    // 0x29895c: fadd            d3, d0, d2
    // 0x298960: ldur            d2, [fp, #-0x70]
    // 0x298964: stur            d3, [fp, #-0x48]
    // 0x298968: fmul            d4, d2, d1
    // 0x29896c: fadd            d1, d0, d4
    // 0x298970: ldur            x0, [fp, #-0x18]
    // 0x298974: stur            d1, [fp, #-0x38]
    // 0x298978: LoadField: r1 = r0->field_7
    //     0x298978: ldur            x1, [x0, #7]
    // 0x29897c: cmp             x1, NULL
    // 0x298980: b.eq            #0x298b94
    // 0x298984: LoadField: r2 = r1->field_7
    //     0x298984: ldur            x2, [x1, #7]
    // 0x298988: ldr             x1, [x2]
    // 0x29898c: cbz             x1, #0x298b48
    // 0x298990: mov             x2, x1
    // 0x298994: stur            x2, [fp, #-0x20]
    // 0x298998: r1 = <Never>
    //     0x298998: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29899c: r0 = Pointer()
    //     0x29899c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2989a0: mov             x1, x0
    // 0x2989a4: ldur            x0, [fp, #-0x20]
    // 0x2989a8: StoreField: r1->field_7 = r0
    //     0x2989a8: stur            x0, [x1, #7]
    // 0x2989ac: ldur            d0, [fp, #-0x48]
    // 0x2989b0: ldur            d1, [fp, #-0x38]
    // 0x2989b4: r0 = _lineTo$Method$FfiNative()
    //     0x2989b4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x2989b8: ldur            x0, [fp, #-0x18]
    // 0x2989bc: LoadField: r1 = r0->field_7
    //     0x2989bc: ldur            x1, [x0, #7]
    // 0x2989c0: cmp             x1, NULL
    // 0x2989c4: b.eq            #0x298b98
    // 0x2989c8: LoadField: r2 = r1->field_7
    //     0x2989c8: ldur            x2, [x1, #7]
    // 0x2989cc: ldr             x1, [x2]
    // 0x2989d0: cbz             x1, #0x298b58
    // 0x2989d4: mov             x2, x1
    // 0x2989d8: stur            x2, [fp, #-0x20]
    // 0x2989dc: r1 = <Never>
    //     0x2989dc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2989e0: r0 = Pointer()
    //     0x2989e0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2989e4: mov             x1, x0
    // 0x2989e8: ldur            x0, [fp, #-0x20]
    // 0x2989ec: StoreField: r1->field_7 = r0
    //     0x2989ec: stur            x0, [x1, #7]
    // 0x2989f0: ldur            d0, [fp, #-0x58]
    // 0x2989f4: ldur            d1, [fp, #-0x50]
    // 0x2989f8: r0 = _lineTo$Method$FfiNative()
    //     0x2989f8: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x2989fc: ldur            x0, [fp, #-0x18]
    // 0x298a00: LoadField: r1 = r0->field_7
    //     0x298a00: ldur            x1, [x0, #7]
    // 0x298a04: cmp             x1, NULL
    // 0x298a08: b.eq            #0x298b9c
    // 0x298a0c: LoadField: r2 = r1->field_7
    //     0x298a0c: ldur            x2, [x1, #7]
    // 0x298a10: ldr             x1, [x2]
    // 0x298a14: cbz             x1, #0x298b68
    // 0x298a18: ldur            x3, [fp, #-8]
    // 0x298a1c: ldur            x2, [fp, #-0x10]
    // 0x298a20: ldur            d0, [fp, #-0x60]
    // 0x298a24: mov             x4, x1
    // 0x298a28: stur            x4, [fp, #-0x20]
    // 0x298a2c: r1 = <Never>
    //     0x298a2c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x298a30: r0 = Pointer()
    //     0x298a30: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x298a34: mov             x1, x0
    // 0x298a38: ldur            x0, [fp, #-0x20]
    // 0x298a3c: StoreField: r1->field_7 = r0
    //     0x298a3c: stur            x0, [x1, #7]
    // 0x298a40: r0 = _close$Method$FfiNative()
    //     0x298a40: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x298a44: r16 = 136
    //     0x298a44: movz            x16, #0x88
    // 0x298a48: stp             x16, NULL, [SP]
    // 0x298a4c: r0 = ByteData()
    //     0x298a4c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x298a50: stur            x0, [fp, #-0x28]
    // 0x298a54: r0 = Paint()
    //     0x298a54: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x298a58: ldur            x5, [fp, #-0x28]
    // 0x298a5c: stur            x0, [fp, #-0x30]
    // 0x298a60: StoreField: r0->field_7 = r5
    //     0x298a60: stur            x5, [x0, #7]
    // 0x298a64: ldur            x1, [fp, #-8]
    // 0x298a68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x298a68: ldur            x2, [x1, #0x17]
    // 0x298a6c: mov             x1, x0
    // 0x298a70: r0 = color=()
    //     0x298a70: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x298a74: ldur            x5, [fp, #-0x28]
    // 0x298a78: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x298a78: ldur            x0, [x5, #0x17]
    // 0x298a7c: ldur            d0, [fp, #-0x60]
    // 0x298a80: fcvt            s1, d0
    // 0x298a84: LoadField: r1 = r0->field_7
    //     0x298a84: ldur            x1, [x0, #7]
    // 0x298a88: str             s1, [x1, #0x20]
    // 0x298a8c: LoadField: r1 = r0->field_7
    //     0x298a8c: ldur            x1, [x0, #7]
    // 0x298a90: str             wzr, [x1, #0x1c]
    // 0x298a94: ldur            x0, [fp, #-0x30]
    // 0x298a98: LoadField: r3 = r0->field_f
    //     0x298a98: ldur            x3, [x0, #0xf]
    // 0x298a9c: ldur            x0, [fp, #-0x10]
    // 0x298aa0: stur            x3, [fp, #-8]
    // 0x298aa4: LoadField: r1 = r0->field_7
    //     0x298aa4: ldur            x1, [x0, #7]
    // 0x298aa8: cmp             x1, NULL
    // 0x298aac: b.eq            #0x298ba0
    // 0x298ab0: LoadField: r2 = r1->field_7
    //     0x298ab0: ldur            x2, [x1, #7]
    // 0x298ab4: ldr             x1, [x2]
    // 0x298ab8: cbz             x1, #0x298b78
    // 0x298abc: ldur            x2, [fp, #-0x18]
    // 0x298ac0: mov             x4, x1
    // 0x298ac4: stur            x4, [fp, #-0x20]
    // 0x298ac8: r1 = <Never>
    //     0x298ac8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x298acc: r0 = Pointer()
    //     0x298acc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x298ad0: mov             x2, x0
    // 0x298ad4: ldur            x0, [fp, #-0x20]
    // 0x298ad8: stur            x2, [fp, #-0x30]
    // 0x298adc: StoreField: r2->field_7 = r0
    //     0x298adc: stur            x0, [x2, #7]
    // 0x298ae0: ldur            x0, [fp, #-0x18]
    // 0x298ae4: LoadField: r1 = r0->field_7
    //     0x298ae4: ldur            x1, [x0, #7]
    // 0x298ae8: cmp             x1, NULL
    // 0x298aec: b.eq            #0x298ba4
    // 0x298af0: LoadField: r3 = r1->field_7
    //     0x298af0: ldur            x3, [x1, #7]
    // 0x298af4: ldr             x1, [x3]
    // 0x298af8: mov             x3, x1
    // 0x298afc: stur            x3, [fp, #-0x20]
    // 0x298b00: r1 = <Never>
    //     0x298b00: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x298b04: r0 = Pointer()
    //     0x298b04: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x298b08: mov             x1, x0
    // 0x298b0c: ldur            x0, [fp, #-0x20]
    // 0x298b10: StoreField: r1->field_7 = r0
    //     0x298b10: stur            x0, [x1, #7]
    // 0x298b14: mov             x2, x1
    // 0x298b18: ldur            x1, [fp, #-0x30]
    // 0x298b1c: ldur            x3, [fp, #-8]
    // 0x298b20: ldur            x5, [fp, #-0x28]
    // 0x298b24: r0 = __drawPath$Method$FfiNative()
    //     0x298b24: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x298b28: r0 = Null
    //     0x298b28: mov             x0, NULL
    // 0x298b2c: LeaveFrame
    //     0x298b2c: mov             SP, fp
    //     0x298b30: ldp             fp, lr, [SP], #0x10
    // 0x298b34: ret
    //     0x298b34: ret             
    // 0x298b38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x298b38: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x298b3c: str             x16, [SP]
    // 0x298b40: r0 = _throwNew()
    //     0x298b40: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x298b44: brk             #0
    // 0x298b48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x298b48: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x298b4c: str             x16, [SP]
    // 0x298b50: r0 = _throwNew()
    //     0x298b50: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x298b54: brk             #0
    // 0x298b58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x298b58: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x298b5c: str             x16, [SP]
    // 0x298b60: r0 = _throwNew()
    //     0x298b60: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x298b64: brk             #0
    // 0x298b68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x298b68: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x298b6c: str             x16, [SP]
    // 0x298b70: r0 = _throwNew()
    //     0x298b70: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x298b74: brk             #0
    // 0x298b78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x298b78: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x298b7c: str             x16, [SP]
    // 0x298b80: r0 = _throwNew()
    //     0x298b80: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x298b84: brk             #0
    // 0x298b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x298b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298b8c: b               #0x2987cc
    // 0x298b90: r0 = NullErrorSharedWithFPURegs()
    //     0x298b90: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x298b94: r0 = NullErrorSharedWithFPURegs()
    //     0x298b94: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x298b98: r0 = NullErrorSharedWithoutFPURegs()
    //     0x298b98: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x298b9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x298b9c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x298ba0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x298ba0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x298ba4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x298ba4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _RefreshProgressIndicatorPainter(/* No info */) {
    // ** addr: 0x77f904, size: 0x84
    // 0x77f904: EnterFrame
    //     0x77f904: stp             fp, lr, [SP, #-0x10]!
    //     0x77f908: mov             fp, SP
    // 0x77f90c: mov             v31.16b, v1.16b
    // 0x77f910: mov             v1.16b, v0.16b
    // 0x77f914: mov             v0.16b, v31.16b
    // 0x77f918: mov             v31.16b, v2.16b
    // 0x77f91c: mov             v2.16b, v1.16b
    // 0x77f920: mov             v1.16b, v31.16b
    // 0x77f924: mov             v31.16b, v3.16b
    // 0x77f928: mov             v3.16b, v2.16b
    // 0x77f92c: mov             v2.16b, v31.16b
    // 0x77f930: mov             v31.16b, v4.16b
    // 0x77f934: mov             v4.16b, v3.16b
    // 0x77f938: mov             v3.16b, v31.16b
    // 0x77f93c: mov             v31.16b, v5.16b
    // 0x77f940: mov             v5.16b, v4.16b
    // 0x77f944: mov             v4.16b, v31.16b
    // 0x77f948: mov             x3, x2
    // 0x77f94c: CheckStackOverflow
    //     0x77f94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f950: cmp             SP, x16
    //     0x77f954: b.ls            #0x77f980
    // 0x77f958: StoreField: r1->field_7f = d5
    //     0x77f958: stur            d5, [x1, #0x7f]
    // 0x77f95c: ldr             d5, [fp, #0x10]
    // 0x77f960: r2 = Null
    //     0x77f960: mov             x2, NULL
    // 0x77f964: r4 = const [0, 0x9, 0, 0x9, null]
    //     0x77f964: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7e58] List(5) [0, 0x9, 0, 0x9, Null]
    //     0x77f968: ldr             x4, [x4, #0xe58]
    // 0x77f96c: r0 = _CircularProgressIndicatorPainter()
    //     0x77f96c: bl              #0x77f988  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::_CircularProgressIndicatorPainter
    // 0x77f970: r0 = Null
    //     0x77f970: mov             x0, NULL
    // 0x77f974: LeaveFrame
    //     0x77f974: mov             SP, fp
    //     0x77f978: ldp             fp, lr, [SP], #0x10
    // 0x77f97c: ret
    //     0x77f97c: ret             
    // 0x77f980: r0 = StackOverflowSharedWithFPURegs()
    //     0x77f980: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x77f984: b               #0x77f958
  }
}

// class id: 9734, size: 0x58, field offset: 0x10
//   const constructor, 
class _LinearProgressIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x296990, size: 0x91c
    // 0x296990: EnterFrame
    //     0x296990: stp             fp, lr, [SP, #-0x10]!
    //     0x296994: mov             fp, SP
    // 0x296998: AllocStack(0x70)
    //     0x296998: sub             SP, SP, #0x70
    // 0x29699c: SetupParameters(_LinearProgressIndicatorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29699c: stur            x1, [fp, #-8]
    //     0x2969a0: stur            x2, [fp, #-0x10]
    //     0x2969a4: stur            x3, [fp, #-0x18]
    // 0x2969a8: CheckStackOverflow
    //     0x2969a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2969ac: cmp             SP, x16
    //     0x2969b0: b.ls            #0x297110
    // 0x2969b4: r1 = 3
    //     0x2969b4: movz            x1, #0x3
    // 0x2969b8: r0 = AllocateContext()
    //     0x2969b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2969bc: mov             x3, x0
    // 0x2969c0: ldur            x0, [fp, #-8]
    // 0x2969c4: stur            x3, [fp, #-0x20]
    // 0x2969c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x2969c8: stur            x0, [x3, #0x17]
    // 0x2969cc: ldur            x1, [fp, #-0x10]
    // 0x2969d0: StoreField: r3->field_1f = r1
    //     0x2969d0: stur            x1, [x3, #0x1f]
    // 0x2969d4: ldur            x4, [fp, #-0x18]
    // 0x2969d8: StoreField: r3->field_27 = r4
    //     0x2969d8: stur            x4, [x3, #0x27]
    // 0x2969dc: LoadField: r1 = r0->field_4f
    //     0x2969dc: ldur            x1, [x0, #0x4f]
    // 0x2969e0: cmp             x1, NULL
    // 0x2969e4: b.ne            #0x2969f0
    // 0x2969e8: d0 = 0.000000
    //     0x2969e8: eor             v0.16b, v0.16b, v0.16b
    // 0x2969ec: b               #0x2969f4
    // 0x2969f0: LoadField: d0 = r1->field_7
    //     0x2969f0: ldur            d0, [x1, #7]
    // 0x2969f4: mov             x2, x3
    // 0x2969f8: stur            d0, [fp, #-0x30]
    // 0x2969fc: r1 = Function 'drawLinearIndicator':.
    //     0x2969fc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d58] AnonymousClosure: (0x2972ac), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorPainter::paint (0x296990)
    //     0x296a00: ldr             x1, [x1, #0xd58]
    // 0x296a04: r0 = AllocateClosure()
    //     0x296a04: bl              #0x136e268  ; AllocateClosureStub
    // 0x296a08: mov             x1, x0
    // 0x296a0c: ldur            x0, [fp, #-0x18]
    // 0x296a10: stur            x1, [fp, #-0x28]
    // 0x296a14: LoadField: d0 = r0->field_7
    //     0x296a14: ldur            d0, [x0, #7]
    // 0x296a18: ldur            d1, [fp, #-0x30]
    // 0x296a1c: fdiv            d2, d1, d0
    // 0x296a20: ldur            x2, [fp, #-8]
    // 0x296a24: stur            d2, [fp, #-0x38]
    // 0x296a28: LoadField: r0 = r2->field_1f
    //     0x296a28: ldur            x0, [x2, #0x1f]
    // 0x296a2c: cmp             x0, NULL
    // 0x296a30: b.ne            #0x296a44
    // 0x296a34: r3 = Null
    //     0x296a34: mov             x3, NULL
    // 0x296a38: d0 = 0.000000
    //     0x296a38: eor             v0.16b, v0.16b, v0.16b
    // 0x296a3c: d3 = 1.000000
    //     0x296a3c: fmov            d3, #1.00000000
    // 0x296a40: b               #0x296ab0
    // 0x296a44: d0 = 0.000000
    //     0x296a44: eor             v0.16b, v0.16b, v0.16b
    // 0x296a48: LoadField: d1 = r0->field_7
    //     0x296a48: ldur            d1, [x0, #7]
    // 0x296a4c: fcmp            d0, d1
    // 0x296a50: b.le            #0x296a60
    // 0x296a54: d1 = 0.000000
    //     0x296a54: eor             v1.16b, v1.16b, v1.16b
    // 0x296a58: d3 = 1.000000
    //     0x296a58: fmov            d3, #1.00000000
    // 0x296a5c: b               #0x296a80
    // 0x296a60: d3 = 1.000000
    //     0x296a60: fmov            d3, #1.00000000
    // 0x296a64: fcmp            d1, d3
    // 0x296a68: b.le            #0x296a74
    // 0x296a6c: d1 = 1.000000
    //     0x296a6c: fmov            d1, #1.00000000
    // 0x296a70: b               #0x296a80
    // 0x296a74: fcmp            d1, d1
    // 0x296a78: b.vc            #0x296a80
    // 0x296a7c: d1 = 1.000000
    //     0x296a7c: fmov            d1, #1.00000000
    // 0x296a80: r0 = inline_Allocate_Double()
    //     0x296a80: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x296a84: add             x0, x0, #0x10
    //     0x296a88: cmp             x3, x0
    //     0x296a8c: b.ls            #0x297118
    //     0x296a90: str             x0, [THR, #0x58]  ; THR::top
    //     0x296a94: sub             x0, x0, #0xf
    //     0x296a98: movz            x3, #0xe15c
    //     0x296a9c: movk            x3, #0x3, lsl #16
    //     0x296aa0: stur            x3, [x0, #-1]
    // 0x296aa4: dmb             ish
    // 0x296aa8: StoreField: r0->field_7 = d1
    //     0x296aa8: stur            d1, [x0, #7]
    // 0x296aac: mov             x3, x0
    // 0x296ab0: stur            x3, [fp, #-0x10]
    // 0x296ab4: cmp             x3, NULL
    // 0x296ab8: b.eq            #0x296bf4
    // 0x296abc: fcmp            d2, d0
    // 0x296ac0: b.le            #0x296b28
    // 0x296ac4: LoadField: d1 = r3->field_7
    //     0x296ac4: ldur            d1, [x3, #7]
    // 0x296ac8: fcmp            d0, d1
    // 0x296acc: b.le            #0x296ae0
    // 0x296ad0: d5 = 0.000000
    //     0x296ad0: eor             v5.16b, v5.16b, v5.16b
    // 0x296ad4: d4 = 0.010000
    //     0x296ad4: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296ad8: ldr             d4, [x17, #0xd60]
    // 0x296adc: b               #0x296b14
    // 0x296ae0: d4 = 0.010000
    //     0x296ae0: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296ae4: ldr             d4, [x17, #0xd60]
    // 0x296ae8: fcmp            d1, d4
    // 0x296aec: b.le            #0x296afc
    // 0x296af0: d5 = 0.010000
    //     0x296af0: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296af4: ldr             d5, [x17, #0xd60]
    // 0x296af8: b               #0x296b14
    // 0x296afc: fcmp            d1, d1
    // 0x296b00: b.vc            #0x296b10
    // 0x296b04: d5 = 0.010000
    //     0x296b04: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296b08: ldr             d5, [x17, #0xd60]
    // 0x296b0c: b               #0x296b14
    // 0x296b10: mov             v5.16b, v1.16b
    // 0x296b14: fmul            d6, d2, d5
    // 0x296b18: fdiv            d2, d6, d4
    // 0x296b1c: fadd            d4, d1, d2
    // 0x296b20: mov             v1.16b, v4.16b
    // 0x296b24: b               #0x296b2c
    // 0x296b28: d1 = 0.000000
    //     0x296b28: eor             v1.16b, v1.16b, v1.16b
    // 0x296b2c: r0 = inline_Allocate_Double()
    //     0x296b2c: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x296b30: add             x0, x0, #0x10
    //     0x296b34: cmp             x4, x0
    //     0x296b38: b.ls            #0x297138
    //     0x296b3c: str             x0, [THR, #0x58]  ; THR::top
    //     0x296b40: sub             x0, x0, #0xf
    //     0x296b44: movz            x4, #0xe15c
    //     0x296b48: movk            x4, #0x3, lsl #16
    //     0x296b4c: stur            x4, [x0, #-1]
    // 0x296b50: dmb             ish
    // 0x296b54: StoreField: r0->field_7 = d1
    //     0x296b54: stur            d1, [x0, #7]
    // 0x296b58: fcmp            d3, d1
    // 0x296b5c: b.le            #0x296b84
    // 0x296b60: LoadField: r4 = r2->field_f
    //     0x296b60: ldur            x4, [x2, #0xf]
    // 0x296b64: stp             x0, x1, [SP, #0x10]
    // 0x296b68: r16 = 1.000000
    //     0x296b68: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x296b6c: stp             x4, x16, [SP]
    // 0x296b70: mov             x0, x1
    // 0x296b74: ClosureCall
    //     0x296b74: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x296b78: ldr             x4, [x4, #0xd68]
    //     0x296b7c: ldur            x2, [x0, #0x37]
    //     0x296b80: blr             x2
    // 0x296b84: ldur            x0, [fp, #-8]
    // 0x296b88: LoadField: r1 = r0->field_47
    //     0x296b88: ldur            x1, [x0, #0x47]
    // 0x296b8c: cmp             x1, NULL
    // 0x296b90: b.eq            #0x296ba8
    // 0x296b94: d1 = 0.000000
    //     0x296b94: eor             v1.16b, v1.16b, v1.16b
    // 0x296b98: LoadField: d0 = r1->field_7
    //     0x296b98: ldur            d0, [x1, #7]
    // 0x296b9c: fcmp            d0, d1
    // 0x296ba0: b.le            #0x296bac
    // 0x296ba4: b               #0x2970d8
    // 0x296ba8: d1 = 0.000000
    //     0x296ba8: eor             v1.16b, v1.16b, v1.16b
    // 0x296bac: ldur            x1, [fp, #-0x10]
    // 0x296bb0: LoadField: d0 = r1->field_7
    //     0x296bb0: ldur            d0, [x1, #7]
    // 0x296bb4: fcmp            d0, d1
    // 0x296bb8: b.le            #0x296be4
    // 0x296bbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x296bbc: ldur            x2, [x0, #0x17]
    // 0x296bc0: ldur            x16, [fp, #-0x28]
    // 0x296bc4: r30 = 0.000000
    //     0x296bc4: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x296bc8: stp             lr, x16, [SP, #0x10]
    // 0x296bcc: stp             x2, x1, [SP]
    // 0x296bd0: ldur            x0, [fp, #-0x28]
    // 0x296bd4: ClosureCall
    //     0x296bd4: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x296bd8: ldr             x4, [x4, #0xd68]
    //     0x296bdc: ldur            x2, [x0, #0x37]
    //     0x296be0: blr             x2
    // 0x296be4: r0 = Null
    //     0x296be4: mov             x0, NULL
    // 0x296be8: LeaveFrame
    //     0x296be8: mov             SP, fp
    //     0x296bec: ldp             fp, lr, [SP], #0x10
    // 0x296bf0: ret
    //     0x296bf0: ret             
    // 0x296bf4: mov             x0, x2
    // 0x296bf8: mov             v1.16b, v0.16b
    // 0x296bfc: d4 = 0.010000
    //     0x296bfc: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296c00: ldr             d4, [x17, #0xd60]
    // 0x296c04: LoadField: d5 = r0->field_27
    //     0x296c04: ldur            d5, [x0, #0x27]
    // 0x296c08: mov             v0.16b, v5.16b
    // 0x296c0c: stur            d5, [fp, #-0x30]
    // 0x296c10: r1 = Instance_Interval
    //     0x296c10: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d70] Obj!Interval@14457a41
    //     0x296c14: ldr             x1, [x1, #0xd70]
    // 0x296c18: r0 = transform()
    //     0x296c18: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x296c1c: mov             v1.16b, v0.16b
    // 0x296c20: ldur            d0, [fp, #-0x30]
    // 0x296c24: r1 = Instance_Interval
    //     0x296c24: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d78] Obj!Interval@14457a11
    //     0x296c28: ldr             x1, [x1, #0xd78]
    // 0x296c2c: stur            d1, [fp, #-0x40]
    // 0x296c30: r0 = transform()
    //     0x296c30: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x296c34: mov             v1.16b, v0.16b
    // 0x296c38: ldur            d0, [fp, #-0x30]
    // 0x296c3c: r1 = Instance_Interval
    //     0x296c3c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d80] Obj!Interval@144579e1
    //     0x296c40: ldr             x1, [x1, #0xd80]
    // 0x296c44: stur            d1, [fp, #-0x48]
    // 0x296c48: r0 = transform()
    //     0x296c48: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x296c4c: mov             v1.16b, v0.16b
    // 0x296c50: ldur            d0, [fp, #-0x30]
    // 0x296c54: r1 = Instance_Interval
    //     0x296c54: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d88] Obj!Interval@144579b1
    //     0x296c58: ldr             x1, [x1, #0xd88]
    // 0x296c5c: stur            d1, [fp, #-0x30]
    // 0x296c60: r0 = transform()
    //     0x296c60: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x296c64: mov             v2.16b, v0.16b
    // 0x296c68: ldur            d0, [fp, #-0x38]
    // 0x296c6c: d1 = 1.000000
    //     0x296c6c: fmov            d1, #1.00000000
    // 0x296c70: stur            d2, [fp, #-0x50]
    // 0x296c74: fsub            d3, d1, d0
    // 0x296c78: ldur            d4, [fp, #-0x40]
    // 0x296c7c: fcmp            d3, d4
    // 0x296c80: b.le            #0x296d54
    // 0x296c84: d3 = 0.000000
    //     0x296c84: eor             v3.16b, v3.16b, v3.16b
    // 0x296c88: fcmp            d4, d3
    // 0x296c8c: b.le            #0x296cf0
    // 0x296c90: fcmp            d3, d4
    // 0x296c94: b.le            #0x296ca8
    // 0x296c98: d6 = 0.000000
    //     0x296c98: eor             v6.16b, v6.16b, v6.16b
    // 0x296c9c: d5 = 0.010000
    //     0x296c9c: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296ca0: ldr             d5, [x17, #0xd60]
    // 0x296ca4: b               #0x296cdc
    // 0x296ca8: d5 = 0.010000
    //     0x296ca8: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296cac: ldr             d5, [x17, #0xd60]
    // 0x296cb0: fcmp            d4, d5
    // 0x296cb4: b.le            #0x296cc4
    // 0x296cb8: d6 = 0.010000
    //     0x296cb8: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296cbc: ldr             d6, [x17, #0xd60]
    // 0x296cc0: b               #0x296cdc
    // 0x296cc4: fcmp            d4, d4
    // 0x296cc8: b.vc            #0x296cd8
    // 0x296ccc: d6 = 0.010000
    //     0x296ccc: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296cd0: ldr             d6, [x17, #0xd60]
    // 0x296cd4: b               #0x296cdc
    // 0x296cd8: mov             v6.16b, v4.16b
    // 0x296cdc: fmul            d7, d0, d6
    // 0x296ce0: fdiv            d6, d7, d5
    // 0x296ce4: fadd            d7, d4, d6
    // 0x296ce8: mov             v6.16b, v7.16b
    // 0x296cec: b               #0x296cfc
    // 0x296cf0: d5 = 0.010000
    //     0x296cf0: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296cf4: ldr             d5, [x17, #0xd60]
    // 0x296cf8: d6 = 0.000000
    //     0x296cf8: eor             v6.16b, v6.16b, v6.16b
    // 0x296cfc: ldur            x1, [fp, #-8]
    // 0x296d00: LoadField: r0 = r1->field_f
    //     0x296d00: ldur            x0, [x1, #0xf]
    // 0x296d04: r2 = inline_Allocate_Double()
    //     0x296d04: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x296d08: add             x2, x2, #0x10
    //     0x296d0c: cmp             x3, x2
    //     0x296d10: b.ls            #0x297160
    //     0x296d14: str             x2, [THR, #0x58]  ; THR::top
    //     0x296d18: sub             x2, x2, #0xf
    //     0x296d1c: movz            x3, #0xe15c
    //     0x296d20: movk            x3, #0x3, lsl #16
    //     0x296d24: stur            x3, [x2, #-1]
    // 0x296d28: dmb             ish
    // 0x296d2c: StoreField: r2->field_7 = d6
    //     0x296d2c: stur            d6, [x2, #7]
    // 0x296d30: ldur            x16, [fp, #-0x28]
    // 0x296d34: stp             x2, x16, [SP, #0x10]
    // 0x296d38: r16 = 1.000000
    //     0x296d38: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x296d3c: stp             x0, x16, [SP]
    // 0x296d40: ldur            x0, [fp, #-0x28]
    // 0x296d44: ClosureCall
    //     0x296d44: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x296d48: ldr             x4, [x4, #0xd68]
    //     0x296d4c: ldur            x2, [x0, #0x37]
    //     0x296d50: blr             x2
    // 0x296d54: ldur            d0, [fp, #-0x40]
    // 0x296d58: ldur            d2, [fp, #-0x48]
    // 0x296d5c: d1 = 0.000000
    //     0x296d5c: eor             v1.16b, v1.16b, v1.16b
    // 0x296d60: fsub            d3, d0, d2
    // 0x296d64: fcmp            d3, d1
    // 0x296d68: b.le            #0x296dec
    // 0x296d6c: ldur            x1, [fp, #-8]
    // 0x296d70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x296d70: ldur            x0, [x1, #0x17]
    // 0x296d74: r2 = inline_Allocate_Double()
    //     0x296d74: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x296d78: add             x2, x2, #0x10
    //     0x296d7c: cmp             x3, x2
    //     0x296d80: b.ls            #0x297194
    //     0x296d84: str             x2, [THR, #0x58]  ; THR::top
    //     0x296d88: sub             x2, x2, #0xf
    //     0x296d8c: movz            x3, #0xe15c
    //     0x296d90: movk            x3, #0x3, lsl #16
    //     0x296d94: stur            x3, [x2, #-1]
    // 0x296d98: dmb             ish
    // 0x296d9c: StoreField: r2->field_7 = d0
    //     0x296d9c: stur            d0, [x2, #7]
    // 0x296da0: r3 = inline_Allocate_Double()
    //     0x296da0: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x296da4: add             x3, x3, #0x10
    //     0x296da8: cmp             x4, x3
    //     0x296dac: b.ls            #0x2971b8
    //     0x296db0: str             x3, [THR, #0x58]  ; THR::top
    //     0x296db4: sub             x3, x3, #0xf
    //     0x296db8: movz            x4, #0xe15c
    //     0x296dbc: movk            x4, #0x3, lsl #16
    //     0x296dc0: stur            x4, [x3, #-1]
    // 0x296dc4: dmb             ish
    // 0x296dc8: StoreField: r3->field_7 = d2
    //     0x296dc8: stur            d2, [x3, #7]
    // 0x296dcc: ldur            x16, [fp, #-0x28]
    // 0x296dd0: stp             x3, x16, [SP, #0x10]
    // 0x296dd4: stp             x0, x2, [SP]
    // 0x296dd8: ldur            x0, [fp, #-0x28]
    // 0x296ddc: ClosureCall
    //     0x296ddc: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x296de0: ldr             x4, [x4, #0xd68]
    //     0x296de4: ldur            x2, [x0, #0x37]
    //     0x296de8: blr             x2
    // 0x296dec: ldur            d1, [fp, #-0x38]
    // 0x296df0: ldur            d0, [fp, #-0x48]
    // 0x296df4: fcmp            d0, d1
    // 0x296df8: b.le            #0x296f50
    // 0x296dfc: ldur            d3, [fp, #-0x30]
    // 0x296e00: d2 = 0.000000
    //     0x296e00: eor             v2.16b, v2.16b, v2.16b
    // 0x296e04: fcmp            d3, d2
    // 0x296e08: b.le            #0x296e68
    // 0x296e0c: fcmp            d2, d3
    // 0x296e10: b.le            #0x296e24
    // 0x296e14: d5 = 0.000000
    //     0x296e14: eor             v5.16b, v5.16b, v5.16b
    // 0x296e18: d4 = 0.010000
    //     0x296e18: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296e1c: ldr             d4, [x17, #0xd60]
    // 0x296e20: b               #0x296e58
    // 0x296e24: d4 = 0.010000
    //     0x296e24: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296e28: ldr             d4, [x17, #0xd60]
    // 0x296e2c: fcmp            d3, d4
    // 0x296e30: b.le            #0x296e40
    // 0x296e34: d5 = 0.010000
    //     0x296e34: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296e38: ldr             d5, [x17, #0xd60]
    // 0x296e3c: b               #0x296e58
    // 0x296e40: fcmp            d3, d3
    // 0x296e44: b.vc            #0x296e54
    // 0x296e48: d5 = 0.010000
    //     0x296e48: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296e4c: ldr             d5, [x17, #0xd60]
    // 0x296e50: b               #0x296e58
    // 0x296e54: mov             v5.16b, v3.16b
    // 0x296e58: fmul            d6, d1, d5
    // 0x296e5c: fdiv            d5, d6, d4
    // 0x296e60: fadd            d6, d3, d5
    // 0x296e64: b               #0x296e74
    // 0x296e68: d4 = 0.010000
    //     0x296e68: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296e6c: ldr             d4, [x17, #0xd60]
    // 0x296e70: d6 = 0.000000
    //     0x296e70: eor             v6.16b, v6.16b, v6.16b
    // 0x296e74: d5 = 1.000000
    //     0x296e74: fmov            d5, #1.00000000
    // 0x296e78: fcmp            d5, d0
    // 0x296e7c: b.le            #0x296ecc
    // 0x296e80: fsub            d7, d5, d0
    // 0x296e84: fcmp            d2, d7
    // 0x296e88: b.le            #0x296e94
    // 0x296e8c: d7 = 0.000000
    //     0x296e8c: eor             v7.16b, v7.16b, v7.16b
    // 0x296e90: b               #0x296eb8
    // 0x296e94: fcmp            d7, d4
    // 0x296e98: b.le            #0x296ea8
    // 0x296e9c: d7 = 0.010000
    //     0x296e9c: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296ea0: ldr             d7, [x17, #0xd60]
    // 0x296ea4: b               #0x296eb8
    // 0x296ea8: fcmp            d7, d7
    // 0x296eac: b.vc            #0x296eb8
    // 0x296eb0: d7 = 0.010000
    //     0x296eb0: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x296eb4: ldr             d7, [x17, #0xd60]
    // 0x296eb8: fmul            d8, d1, d7
    // 0x296ebc: fdiv            d7, d8, d4
    // 0x296ec0: fsub            d8, d0, d7
    // 0x296ec4: mov             v0.16b, v8.16b
    // 0x296ec8: b               #0x296ed0
    // 0x296ecc: d0 = 1.000000
    //     0x296ecc: fmov            d0, #1.00000000
    // 0x296ed0: ldur            x1, [fp, #-8]
    // 0x296ed4: LoadField: r0 = r1->field_f
    //     0x296ed4: ldur            x0, [x1, #0xf]
    // 0x296ed8: r2 = inline_Allocate_Double()
    //     0x296ed8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x296edc: add             x2, x2, #0x10
    //     0x296ee0: cmp             x3, x2
    //     0x296ee4: b.ls            #0x2971dc
    //     0x296ee8: str             x2, [THR, #0x58]  ; THR::top
    //     0x296eec: sub             x2, x2, #0xf
    //     0x296ef0: movz            x3, #0xe15c
    //     0x296ef4: movk            x3, #0x3, lsl #16
    //     0x296ef8: stur            x3, [x2, #-1]
    // 0x296efc: dmb             ish
    // 0x296f00: StoreField: r2->field_7 = d6
    //     0x296f00: stur            d6, [x2, #7]
    // 0x296f04: r3 = inline_Allocate_Double()
    //     0x296f04: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x296f08: add             x3, x3, #0x10
    //     0x296f0c: cmp             x4, x3
    //     0x296f10: b.ls            #0x297210
    //     0x296f14: str             x3, [THR, #0x58]  ; THR::top
    //     0x296f18: sub             x3, x3, #0xf
    //     0x296f1c: movz            x4, #0xe15c
    //     0x296f20: movk            x4, #0x3, lsl #16
    //     0x296f24: stur            x4, [x3, #-1]
    // 0x296f28: dmb             ish
    // 0x296f2c: StoreField: r3->field_7 = d0
    //     0x296f2c: stur            d0, [x3, #7]
    // 0x296f30: ldur            x16, [fp, #-0x28]
    // 0x296f34: stp             x2, x16, [SP, #0x10]
    // 0x296f38: stp             x0, x3, [SP]
    // 0x296f3c: ldur            x0, [fp, #-0x28]
    // 0x296f40: ClosureCall
    //     0x296f40: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x296f44: ldr             x4, [x4, #0xd68]
    //     0x296f48: ldur            x2, [x0, #0x37]
    //     0x296f4c: blr             x2
    // 0x296f50: ldur            d1, [fp, #-0x30]
    // 0x296f54: ldur            d2, [fp, #-0x50]
    // 0x296f58: d0 = 0.000000
    //     0x296f58: eor             v0.16b, v0.16b, v0.16b
    // 0x296f5c: fsub            d3, d1, d2
    // 0x296f60: fcmp            d3, d0
    // 0x296f64: b.le            #0x296fe8
    // 0x296f68: ldur            x1, [fp, #-8]
    // 0x296f6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x296f6c: ldur            x0, [x1, #0x17]
    // 0x296f70: r2 = inline_Allocate_Double()
    //     0x296f70: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x296f74: add             x2, x2, #0x10
    //     0x296f78: cmp             x3, x2
    //     0x296f7c: b.ls            #0x297244
    //     0x296f80: str             x2, [THR, #0x58]  ; THR::top
    //     0x296f84: sub             x2, x2, #0xf
    //     0x296f88: movz            x3, #0xe15c
    //     0x296f8c: movk            x3, #0x3, lsl #16
    //     0x296f90: stur            x3, [x2, #-1]
    // 0x296f94: dmb             ish
    // 0x296f98: StoreField: r2->field_7 = d1
    //     0x296f98: stur            d1, [x2, #7]
    // 0x296f9c: r3 = inline_Allocate_Double()
    //     0x296f9c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x296fa0: add             x3, x3, #0x10
    //     0x296fa4: cmp             x4, x3
    //     0x296fa8: b.ls            #0x297268
    //     0x296fac: str             x3, [THR, #0x58]  ; THR::top
    //     0x296fb0: sub             x3, x3, #0xf
    //     0x296fb4: movz            x4, #0xe15c
    //     0x296fb8: movk            x4, #0x3, lsl #16
    //     0x296fbc: stur            x4, [x3, #-1]
    // 0x296fc0: dmb             ish
    // 0x296fc4: StoreField: r3->field_7 = d2
    //     0x296fc4: stur            d2, [x3, #7]
    // 0x296fc8: ldur            x16, [fp, #-0x28]
    // 0x296fcc: stp             x3, x16, [SP, #0x10]
    // 0x296fd0: stp             x0, x2, [SP]
    // 0x296fd4: ldur            x0, [fp, #-0x28]
    // 0x296fd8: ClosureCall
    //     0x296fd8: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x296fdc: ldr             x4, [x4, #0xd68]
    //     0x296fe0: ldur            x2, [x0, #0x37]
    //     0x296fe4: blr             x2
    // 0x296fe8: ldur            d1, [fp, #-0x38]
    // 0x296fec: ldur            d0, [fp, #-0x50]
    // 0x296ff0: fcmp            d0, d1
    // 0x296ff4: b.le            #0x2970c8
    // 0x296ff8: d2 = 1.000000
    //     0x296ff8: fmov            d2, #1.00000000
    // 0x296ffc: fcmp            d2, d0
    // 0x297000: b.le            #0x29706c
    // 0x297004: d3 = 0.000000
    //     0x297004: eor             v3.16b, v3.16b, v3.16b
    // 0x297008: fsub            d4, d2, d0
    // 0x29700c: fcmp            d3, d4
    // 0x297010: b.le            #0x297024
    // 0x297014: d3 = 0.000000
    //     0x297014: eor             v3.16b, v3.16b, v3.16b
    // 0x297018: d2 = 0.010000
    //     0x297018: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x29701c: ldr             d2, [x17, #0xd60]
    // 0x297020: b               #0x297058
    // 0x297024: d2 = 0.010000
    //     0x297024: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x297028: ldr             d2, [x17, #0xd60]
    // 0x29702c: fcmp            d4, d2
    // 0x297030: b.le            #0x297040
    // 0x297034: d3 = 0.010000
    //     0x297034: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x297038: ldr             d3, [x17, #0xd60]
    // 0x29703c: b               #0x297058
    // 0x297040: fcmp            d4, d4
    // 0x297044: b.vc            #0x297054
    // 0x297048: d3 = 0.010000
    //     0x297048: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x29704c: ldr             d3, [x17, #0xd60]
    // 0x297050: b               #0x297058
    // 0x297054: mov             v3.16b, v4.16b
    // 0x297058: fmul            d4, d1, d3
    // 0x29705c: fdiv            d1, d4, d2
    // 0x297060: fsub            d2, d0, d1
    // 0x297064: mov             v0.16b, v2.16b
    // 0x297068: b               #0x297070
    // 0x29706c: d0 = 1.000000
    //     0x29706c: fmov            d0, #1.00000000
    // 0x297070: ldur            x0, [fp, #-8]
    // 0x297074: LoadField: r1 = r0->field_f
    //     0x297074: ldur            x1, [x0, #0xf]
    // 0x297078: r0 = inline_Allocate_Double()
    //     0x297078: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x29707c: add             x0, x0, #0x10
    //     0x297080: cmp             x2, x0
    //     0x297084: b.ls            #0x29728c
    //     0x297088: str             x0, [THR, #0x58]  ; THR::top
    //     0x29708c: sub             x0, x0, #0xf
    //     0x297090: movz            x2, #0xe15c
    //     0x297094: movk            x2, #0x3, lsl #16
    //     0x297098: stur            x2, [x0, #-1]
    // 0x29709c: dmb             ish
    // 0x2970a0: StoreField: r0->field_7 = d0
    //     0x2970a0: stur            d0, [x0, #7]
    // 0x2970a4: ldur            x16, [fp, #-0x28]
    // 0x2970a8: r30 = 0.000000
    //     0x2970a8: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2970ac: stp             lr, x16, [SP, #0x10]
    // 0x2970b0: stp             x1, x0, [SP]
    // 0x2970b4: ldur            x0, [fp, #-0x28]
    // 0x2970b8: ClosureCall
    //     0x2970b8: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x2970bc: ldr             x4, [x4, #0xd68]
    //     0x2970c0: ldur            x2, [x0, #0x37]
    //     0x2970c4: blr             x2
    // 0x2970c8: r0 = Null
    //     0x2970c8: mov             x0, NULL
    // 0x2970cc: LeaveFrame
    //     0x2970cc: mov             SP, fp
    //     0x2970d0: ldp             fp, lr, [SP], #0x10
    // 0x2970d4: ret
    //     0x2970d4: ret             
    // 0x2970d8: ldur            x0, [fp, #-0x20]
    // 0x2970dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2970dc: ldur            x1, [x0, #0x17]
    // 0x2970e0: LoadField: r0 = r1->field_47
    //     0x2970e0: ldur            x0, [x1, #0x47]
    // 0x2970e4: cmp             x0, NULL
    // 0x2970e8: b.eq            #0x2972a4
    // 0x2970ec: r16 = 136
    //     0x2970ec: movz            x16, #0x88
    // 0x2970f0: stp             x16, NULL, [SP]
    // 0x2970f4: r0 = ByteData()
    //     0x2970f4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2970f8: r0 = Null
    //     0x2970f8: mov             x0, NULL
    // 0x2970fc: cmp             x0, NULL
    // 0x297100: b.eq            #0x2972a8
    // 0x297104: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x297104: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x297108: r0 = Throw()
    //     0x297108: bl              #0x136d1ac  ; ThrowStub
    // 0x29710c: brk             #0
    // 0x297110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297114: b               #0x2969b4
    // 0x297118: stp             q2, q3, [SP, #-0x20]!
    // 0x29711c: stp             q0, q1, [SP, #-0x20]!
    // 0x297120: stp             x1, x2, [SP, #-0x10]!
    // 0x297124: r0 = AllocateDouble()
    //     0x297124: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x297128: ldp             x1, x2, [SP], #0x10
    // 0x29712c: ldp             q0, q1, [SP], #0x20
    // 0x297130: ldp             q2, q3, [SP], #0x20
    // 0x297134: b               #0x296aa8
    // 0x297138: stp             q1, q3, [SP, #-0x20]!
    // 0x29713c: SaveReg d0
    //     0x29713c: str             q0, [SP, #-0x10]!
    // 0x297140: stp             x2, x3, [SP, #-0x10]!
    // 0x297144: SaveReg r1
    //     0x297144: str             x1, [SP, #-8]!
    // 0x297148: r0 = AllocateDouble()
    //     0x297148: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29714c: RestoreReg r1
    //     0x29714c: ldr             x1, [SP], #8
    // 0x297150: ldp             x2, x3, [SP], #0x10
    // 0x297154: RestoreReg d0
    //     0x297154: ldr             q0, [SP], #0x10
    // 0x297158: ldp             q1, q3, [SP], #0x20
    // 0x29715c: b               #0x296b54
    // 0x297160: stp             q5, q6, [SP, #-0x20]!
    // 0x297164: stp             q3, q4, [SP, #-0x20]!
    // 0x297168: stp             q1, q2, [SP, #-0x20]!
    // 0x29716c: SaveReg d0
    //     0x29716c: str             q0, [SP, #-0x10]!
    // 0x297170: stp             x0, x1, [SP, #-0x10]!
    // 0x297174: r0 = AllocateDouble()
    //     0x297174: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x297178: mov             x2, x0
    // 0x29717c: ldp             x0, x1, [SP], #0x10
    // 0x297180: RestoreReg d0
    //     0x297180: ldr             q0, [SP], #0x10
    // 0x297184: ldp             q1, q2, [SP], #0x20
    // 0x297188: ldp             q3, q4, [SP], #0x20
    // 0x29718c: ldp             q5, q6, [SP], #0x20
    // 0x297190: b               #0x296d2c
    // 0x297194: stp             q1, q2, [SP, #-0x20]!
    // 0x297198: SaveReg d0
    //     0x297198: str             q0, [SP, #-0x10]!
    // 0x29719c: stp             x0, x1, [SP, #-0x10]!
    // 0x2971a0: r0 = AllocateDouble()
    //     0x2971a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2971a4: mov             x2, x0
    // 0x2971a8: ldp             x0, x1, [SP], #0x10
    // 0x2971ac: RestoreReg d0
    //     0x2971ac: ldr             q0, [SP], #0x10
    // 0x2971b0: ldp             q1, q2, [SP], #0x20
    // 0x2971b4: b               #0x296d9c
    // 0x2971b8: stp             q1, q2, [SP, #-0x20]!
    // 0x2971bc: stp             x1, x2, [SP, #-0x10]!
    // 0x2971c0: SaveReg r0
    //     0x2971c0: str             x0, [SP, #-8]!
    // 0x2971c4: r0 = AllocateDouble()
    //     0x2971c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2971c8: mov             x3, x0
    // 0x2971cc: RestoreReg r0
    //     0x2971cc: ldr             x0, [SP], #8
    // 0x2971d0: ldp             x1, x2, [SP], #0x10
    // 0x2971d4: ldp             q1, q2, [SP], #0x20
    // 0x2971d8: b               #0x296dc8
    // 0x2971dc: stp             q5, q6, [SP, #-0x20]!
    // 0x2971e0: stp             q3, q4, [SP, #-0x20]!
    // 0x2971e4: stp             q1, q2, [SP, #-0x20]!
    // 0x2971e8: SaveReg d0
    //     0x2971e8: str             q0, [SP, #-0x10]!
    // 0x2971ec: stp             x0, x1, [SP, #-0x10]!
    // 0x2971f0: r0 = AllocateDouble()
    //     0x2971f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2971f4: mov             x2, x0
    // 0x2971f8: ldp             x0, x1, [SP], #0x10
    // 0x2971fc: RestoreReg d0
    //     0x2971fc: ldr             q0, [SP], #0x10
    // 0x297200: ldp             q1, q2, [SP], #0x20
    // 0x297204: ldp             q3, q4, [SP], #0x20
    // 0x297208: ldp             q5, q6, [SP], #0x20
    // 0x29720c: b               #0x296f00
    // 0x297210: stp             q4, q5, [SP, #-0x20]!
    // 0x297214: stp             q2, q3, [SP, #-0x20]!
    // 0x297218: stp             q0, q1, [SP, #-0x20]!
    // 0x29721c: stp             x1, x2, [SP, #-0x10]!
    // 0x297220: SaveReg r0
    //     0x297220: str             x0, [SP, #-8]!
    // 0x297224: r0 = AllocateDouble()
    //     0x297224: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x297228: mov             x3, x0
    // 0x29722c: RestoreReg r0
    //     0x29722c: ldr             x0, [SP], #8
    // 0x297230: ldp             x1, x2, [SP], #0x10
    // 0x297234: ldp             q0, q1, [SP], #0x20
    // 0x297238: ldp             q2, q3, [SP], #0x20
    // 0x29723c: ldp             q4, q5, [SP], #0x20
    // 0x297240: b               #0x296f2c
    // 0x297244: stp             q1, q2, [SP, #-0x20]!
    // 0x297248: SaveReg d0
    //     0x297248: str             q0, [SP, #-0x10]!
    // 0x29724c: stp             x0, x1, [SP, #-0x10]!
    // 0x297250: r0 = AllocateDouble()
    //     0x297250: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x297254: mov             x2, x0
    // 0x297258: ldp             x0, x1, [SP], #0x10
    // 0x29725c: RestoreReg d0
    //     0x29725c: ldr             q0, [SP], #0x10
    // 0x297260: ldp             q1, q2, [SP], #0x20
    // 0x297264: b               #0x296f98
    // 0x297268: stp             q0, q2, [SP, #-0x20]!
    // 0x29726c: stp             x1, x2, [SP, #-0x10]!
    // 0x297270: SaveReg r0
    //     0x297270: str             x0, [SP, #-8]!
    // 0x297274: r0 = AllocateDouble()
    //     0x297274: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x297278: mov             x3, x0
    // 0x29727c: RestoreReg r0
    //     0x29727c: ldr             x0, [SP], #8
    // 0x297280: ldp             x1, x2, [SP], #0x10
    // 0x297284: ldp             q0, q2, [SP], #0x20
    // 0x297288: b               #0x296fc4
    // 0x29728c: SaveReg d0
    //     0x29728c: str             q0, [SP, #-0x10]!
    // 0x297290: SaveReg r1
    //     0x297290: str             x1, [SP, #-8]!
    // 0x297294: r0 = AllocateDouble()
    //     0x297294: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x297298: RestoreReg r1
    //     0x297298: ldr             x1, [SP], #8
    // 0x29729c: RestoreReg d0
    //     0x29729c: ldr             q0, [SP], #0x10
    // 0x2972a0: b               #0x2970a0
    // 0x2972a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2972a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2972a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2972a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void drawLinearIndicator(dynamic, {required Color color, required double endFraction, required double startFraction}) {
    // ** addr: 0x2972ac, size: 0x2a4
    // 0x2972ac: EnterFrame
    //     0x2972ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2972b0: mov             fp, SP
    // 0x2972b4: AllocStack(0x60)
    //     0x2972b4: sub             SP, SP, #0x60
    // 0x2972b8: d0 = 0.000000
    //     0x2972b8: eor             v0.16b, v0.16b, v0.16b
    // 0x2972bc: LoadField: r0 = r4->field_1f
    //     0x2972bc: ldur            x0, [x4, #0x1f]
    // 0x2972c0: sub             x1, x0, #2
    // 0x2972c4: add             x2, fp, x1, lsl #2
    // 0x2972c8: ldr             x2, [x2, #0x10]
    // 0x2972cc: LoadField: r1 = r4->field_3f
    //     0x2972cc: ldur            x1, [x4, #0x3f]
    // 0x2972d0: sub             x3, x0, x1
    // 0x2972d4: add             x1, fp, x3, lsl #2
    // 0x2972d8: ldr             x1, [x1, #8]
    // 0x2972dc: stur            x1, [fp, #-0x10]
    // 0x2972e0: LoadField: r3 = r4->field_4f
    //     0x2972e0: ldur            x3, [x4, #0x4f]
    // 0x2972e4: sub             x5, x0, x3
    // 0x2972e8: add             x3, fp, x5, lsl #2
    // 0x2972ec: ldr             x3, [x3, #8]
    // 0x2972f0: LoadField: r5 = r4->field_5f
    //     0x2972f0: ldur            x5, [x4, #0x5f]
    // 0x2972f4: sub             x4, x0, x5
    // 0x2972f8: add             x0, fp, x4, lsl #2
    // 0x2972fc: ldr             x0, [x0, #8]
    // 0x297300: LoadField: r4 = r2->field_27
    //     0x297300: ldur            x4, [x2, #0x27]
    // 0x297304: stur            x4, [fp, #-8]
    // 0x297308: CheckStackOverflow
    //     0x297308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29730c: cmp             SP, x16
    //     0x297310: b.ls            #0x297548
    // 0x297314: LoadField: d1 = r3->field_7
    //     0x297314: ldur            d1, [x3, #7]
    // 0x297318: LoadField: d2 = r0->field_7
    //     0x297318: ldur            d2, [x0, #7]
    // 0x29731c: fsub            d3, d1, d2
    // 0x297320: fcmp            d0, d3
    // 0x297324: b.lt            #0x297338
    // 0x297328: r0 = Null
    //     0x297328: mov             x0, NULL
    // 0x29732c: LeaveFrame
    //     0x29732c: mov             SP, fp
    //     0x297330: ldp             fp, lr, [SP], #0x10
    // 0x297334: ret
    //     0x297334: ret             
    // 0x297338: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x297338: ldur            x0, [x4, #0x17]
    // 0x29733c: LoadField: r2 = r0->field_2f
    //     0x29733c: ldur            x2, [x0, #0x2f]
    // 0x297340: r16 = Instance_TextDirection
    //     0x297340: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x297344: cmp             x2, x16
    // 0x297348: r16 = true
    //     0x297348: add             x16, NULL, #0x20  ; true
    // 0x29734c: r17 = false
    //     0x29734c: add             x17, NULL, #0x30  ; false
    // 0x297350: csel            x0, x16, x17, eq
    // 0x297354: tbnz            w0, #4, #0x297364
    // 0x297358: mov             v3.16b, v2.16b
    // 0x29735c: d0 = 1.000000
    //     0x29735c: fmov            d0, #1.00000000
    // 0x297360: b               #0x29736c
    // 0x297364: d0 = 1.000000
    //     0x297364: fmov            d0, #1.00000000
    // 0x297368: fsub            d3, d0, d1
    // 0x29736c: LoadField: r2 = r4->field_27
    //     0x29736c: ldur            x2, [x4, #0x27]
    // 0x297370: LoadField: d4 = r2->field_7
    //     0x297370: ldur            d4, [x2, #7]
    // 0x297374: fmul            d5, d3, d4
    // 0x297378: stur            d5, [fp, #-0x50]
    // 0x29737c: tbnz            w0, #4, #0x297388
    // 0x297380: mov             v0.16b, v1.16b
    // 0x297384: b               #0x297390
    // 0x297388: fsub            d1, d0, d2
    // 0x29738c: mov             v0.16b, v1.16b
    // 0x297390: fmul            d1, d0, d4
    // 0x297394: stur            d1, [fp, #-0x48]
    // 0x297398: LoadField: d0 = r2->field_f
    //     0x297398: ldur            d0, [x2, #0xf]
    // 0x29739c: stur            d0, [fp, #-0x40]
    // 0x2973a0: r0 = Rect()
    //     0x2973a0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2973a4: ldur            d0, [fp, #-0x50]
    // 0x2973a8: stur            x0, [fp, #-0x18]
    // 0x2973ac: StoreField: r0->field_7 = d0
    //     0x2973ac: stur            d0, [x0, #7]
    // 0x2973b0: StoreField: r0->field_f = rZR
    //     0x2973b0: stur            xzr, [x0, #0xf]
    // 0x2973b4: ldur            d0, [fp, #-0x48]
    // 0x2973b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x2973b8: stur            d0, [x0, #0x17]
    // 0x2973bc: ldur            d0, [fp, #-0x40]
    // 0x2973c0: StoreField: r0->field_1f = d0
    //     0x2973c0: stur            d0, [x0, #0x1f]
    // 0x2973c4: r16 = 136
    //     0x2973c4: movz            x16, #0x88
    // 0x2973c8: stp             x16, NULL, [SP]
    // 0x2973cc: r0 = ByteData()
    //     0x2973cc: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2973d0: stur            x0, [fp, #-0x20]
    // 0x2973d4: r0 = Paint()
    //     0x2973d4: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2973d8: mov             x3, x0
    // 0x2973dc: ldur            x0, [fp, #-0x20]
    // 0x2973e0: stur            x3, [fp, #-0x28]
    // 0x2973e4: StoreField: r3->field_7 = r0
    //     0x2973e4: stur            x0, [x3, #7]
    // 0x2973e8: mov             x1, x3
    // 0x2973ec: ldur            x2, [fp, #-0x10]
    // 0x2973f0: r0 = color=()
    //     0x2973f0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2973f4: ldur            x0, [fp, #-8]
    // 0x2973f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2973f8: ldur            x1, [x0, #0x17]
    // 0x2973fc: LoadField: r2 = r1->field_37
    //     0x2973fc: ldur            x2, [x1, #0x37]
    // 0x297400: cmp             x2, NULL
    // 0x297404: b.eq            #0x297528
    // 0x297408: LoadField: r3 = r1->field_2f
    //     0x297408: ldur            x3, [x1, #0x2f]
    // 0x29740c: r1 = LoadClassIdInstr(r2)
    //     0x29740c: ldur            x1, [x2, #-1]
    //     0x297410: ubfx            x1, x1, #0xc, #0x14
    // 0x297414: r17 = 4311
    //     0x297414: movz            x17, #0x10d7
    // 0x297418: cmp             x1, x17
    // 0x29741c: b.ne            #0x2974c4
    // 0x297420: LoadField: r1 = r3->field_7
    //     0x297420: ldur            x1, [x3, #7]
    // 0x297424: cmp             x1, #0
    // 0x297428: b.gt            #0x297478
    // 0x29742c: LoadField: r1 = r2->field_f
    //     0x29742c: ldur            x1, [x2, #0xf]
    // 0x297430: stur            x1, [fp, #-0x38]
    // 0x297434: LoadField: r3 = r2->field_7
    //     0x297434: ldur            x3, [x2, #7]
    // 0x297438: stur            x3, [fp, #-0x30]
    // 0x29743c: LoadField: r4 = r2->field_1f
    //     0x29743c: ldur            x4, [x2, #0x1f]
    // 0x297440: stur            x4, [fp, #-0x20]
    // 0x297444: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x297444: ldur            x5, [x2, #0x17]
    // 0x297448: stur            x5, [fp, #-0x10]
    // 0x29744c: r0 = BorderRadius()
    //     0x29744c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x297450: mov             x1, x0
    // 0x297454: ldur            x0, [fp, #-0x38]
    // 0x297458: StoreField: r1->field_7 = r0
    //     0x297458: stur            x0, [x1, #7]
    // 0x29745c: ldur            x0, [fp, #-0x30]
    // 0x297460: StoreField: r1->field_f = r0
    //     0x297460: stur            x0, [x1, #0xf]
    // 0x297464: ldur            x0, [fp, #-0x20]
    // 0x297468: ArrayStore: r1[0] = r0  ; List_8
    //     0x297468: stur            x0, [x1, #0x17]
    // 0x29746c: ldur            x0, [fp, #-0x10]
    // 0x297470: StoreField: r1->field_1f = r0
    //     0x297470: stur            x0, [x1, #0x1f]
    // 0x297474: b               #0x2974f8
    // 0x297478: LoadField: r0 = r2->field_7
    //     0x297478: ldur            x0, [x2, #7]
    // 0x29747c: stur            x0, [fp, #-0x38]
    // 0x297480: LoadField: r1 = r2->field_f
    //     0x297480: ldur            x1, [x2, #0xf]
    // 0x297484: stur            x1, [fp, #-0x30]
    // 0x297488: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x297488: ldur            x3, [x2, #0x17]
    // 0x29748c: stur            x3, [fp, #-0x20]
    // 0x297490: LoadField: r4 = r2->field_1f
    //     0x297490: ldur            x4, [x2, #0x1f]
    // 0x297494: stur            x4, [fp, #-0x10]
    // 0x297498: r0 = BorderRadius()
    //     0x297498: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x29749c: mov             x1, x0
    // 0x2974a0: ldur            x0, [fp, #-0x38]
    // 0x2974a4: StoreField: r1->field_7 = r0
    //     0x2974a4: stur            x0, [x1, #7]
    // 0x2974a8: ldur            x0, [fp, #-0x30]
    // 0x2974ac: StoreField: r1->field_f = r0
    //     0x2974ac: stur            x0, [x1, #0xf]
    // 0x2974b0: ldur            x0, [fp, #-0x20]
    // 0x2974b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2974b4: stur            x0, [x1, #0x17]
    // 0x2974b8: ldur            x0, [fp, #-0x10]
    // 0x2974bc: StoreField: r1->field_1f = r0
    //     0x2974bc: stur            x0, [x1, #0x1f]
    // 0x2974c0: b               #0x2974f8
    // 0x2974c4: r17 = 4312
    //     0x2974c4: movz            x17, #0x10d8
    // 0x2974c8: cmp             x1, x17
    // 0x2974cc: b.ne            #0x2974d8
    // 0x2974d0: mov             x1, x2
    // 0x2974d4: b               #0x2974f8
    // 0x2974d8: r0 = LoadClassIdInstr(r2)
    //     0x2974d8: ldur            x0, [x2, #-1]
    //     0x2974dc: ubfx            x0, x0, #0xc, #0x14
    // 0x2974e0: mov             x1, x2
    // 0x2974e4: mov             x2, x3
    // 0x2974e8: mov             lr, x0
    // 0x2974ec: ldr             lr, [x21, lr, lsl #3]
    // 0x2974f0: blr             lr
    // 0x2974f4: mov             x1, x0
    // 0x2974f8: ldur            x0, [fp, #-8]
    // 0x2974fc: ldur            x2, [fp, #-0x18]
    // 0x297500: r0 = toRRect()
    //     0x297500: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x297504: mov             x1, x0
    // 0x297508: ldur            x0, [fp, #-8]
    // 0x29750c: LoadField: r2 = r0->field_1f
    //     0x29750c: ldur            x2, [x0, #0x1f]
    // 0x297510: mov             x16, x1
    // 0x297514: mov             x1, x2
    // 0x297518: mov             x2, x16
    // 0x29751c: ldur            x3, [fp, #-0x28]
    // 0x297520: r0 = drawRRect()
    //     0x297520: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x297524: b               #0x297538
    // 0x297528: LoadField: r1 = r0->field_1f
    //     0x297528: ldur            x1, [x0, #0x1f]
    // 0x29752c: ldur            x2, [fp, #-0x18]
    // 0x297530: ldur            x3, [fp, #-0x28]
    // 0x297534: r0 = drawRect()
    //     0x297534: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x297538: r0 = Null
    //     0x297538: mov             x0, NULL
    // 0x29753c: LeaveFrame
    //     0x29753c: mov             SP, fp
    //     0x297540: ldp             fp, lr, [SP], #0x10
    // 0x297544: ret
    //     0x297544: ret             
    // 0x297548: r0 = StackOverflowSharedWithFPURegs()
    //     0x297548: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29754c: b               #0x297314
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x11524bc, size: 0x1f4
    // 0x11524bc: EnterFrame
    //     0x11524bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11524c0: mov             fp, SP
    // 0x11524c4: AllocStack(0x20)
    //     0x11524c4: sub             SP, SP, #0x20
    // 0x11524c8: SetupParameters(_LinearProgressIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11524c8: mov             x4, x1
    //     0x11524cc: mov             x3, x2
    //     0x11524d0: stur            x1, [fp, #-8]
    //     0x11524d4: stur            x2, [fp, #-0x10]
    // 0x11524d8: CheckStackOverflow
    //     0x11524d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11524dc: cmp             SP, x16
    //     0x11524e0: b.ls            #0x11526a8
    // 0x11524e4: mov             x0, x3
    // 0x11524e8: r2 = Null
    //     0x11524e8: mov             x2, NULL
    // 0x11524ec: r1 = Null
    //     0x11524ec: mov             x1, NULL
    // 0x11524f0: r4 = 60
    //     0x11524f0: movz            x4, #0x3c
    // 0x11524f4: tbz             w0, #0, #0x1152500
    // 0x11524f8: r4 = LoadClassIdInstr(r0)
    //     0x11524f8: ldur            x4, [x0, #-1]
    //     0x11524fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1152500: r17 = 9734
    //     0x1152500: movz            x17, #0x2606
    // 0x1152504: cmp             x4, x17
    // 0x1152508: b.eq            #0x1152520
    // 0x115250c: r8 = _LinearProgressIndicatorPainter
    //     0x115250c: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2dc0] Type: _LinearProgressIndicatorPainter
    //     0x1152510: ldr             x8, [x8, #0xdc0]
    // 0x1152514: r3 = Null
    //     0x1152514: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2dc8] Null
    //     0x1152518: ldr             x3, [x3, #0xdc8]
    // 0x115251c: r0 = DefaultTypeTest()
    //     0x115251c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152520: ldur            x1, [fp, #-0x10]
    // 0x1152524: LoadField: r0 = r1->field_f
    //     0x1152524: ldur            x0, [x1, #0xf]
    // 0x1152528: ldur            x2, [fp, #-8]
    // 0x115252c: LoadField: r3 = r2->field_f
    //     0x115252c: ldur            x3, [x2, #0xf]
    // 0x1152530: r4 = LoadClassIdInstr(r0)
    //     0x1152530: ldur            x4, [x0, #-1]
    //     0x1152534: ubfx            x4, x4, #0xc, #0x14
    // 0x1152538: stp             x3, x0, [SP]
    // 0x115253c: mov             x0, x4
    // 0x1152540: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152540: movz            x17, #0x4c28
    //     0x1152544: movk            x17, #0x1, lsl #16
    //     0x1152548: add             lr, x0, x17
    //     0x115254c: ldr             lr, [x21, lr, lsl #3]
    //     0x1152550: blr             lr
    // 0x1152554: tbnz            w0, #4, #0x1152658
    // 0x1152558: ldur            x2, [fp, #-8]
    // 0x115255c: ldur            x1, [fp, #-0x10]
    // 0x1152560: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1152560: ldur            x0, [x1, #0x17]
    // 0x1152564: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1152564: ldur            x3, [x2, #0x17]
    // 0x1152568: r4 = LoadClassIdInstr(r0)
    //     0x1152568: ldur            x4, [x0, #-1]
    //     0x115256c: ubfx            x4, x4, #0xc, #0x14
    // 0x1152570: stp             x3, x0, [SP]
    // 0x1152574: mov             x0, x4
    // 0x1152578: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152578: movz            x17, #0x4c28
    //     0x115257c: movk            x17, #0x1, lsl #16
    //     0x1152580: add             lr, x0, x17
    //     0x1152584: ldr             lr, [x21, lr, lsl #3]
    //     0x1152588: blr             lr
    // 0x115258c: tbnz            w0, #4, #0x1152658
    // 0x1152590: ldur            x2, [fp, #-8]
    // 0x1152594: ldur            x1, [fp, #-0x10]
    // 0x1152598: LoadField: r0 = r1->field_1f
    //     0x1152598: ldur            x0, [x1, #0x1f]
    // 0x115259c: LoadField: r3 = r2->field_1f
    //     0x115259c: ldur            x3, [x2, #0x1f]
    // 0x11525a0: r4 = LoadClassIdInstr(r0)
    //     0x11525a0: ldur            x4, [x0, #-1]
    //     0x11525a4: ubfx            x4, x4, #0xc, #0x14
    // 0x11525a8: stp             x3, x0, [SP]
    // 0x11525ac: mov             x0, x4
    // 0x11525b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11525b0: movz            x17, #0x4c28
    //     0x11525b4: movk            x17, #0x1, lsl #16
    //     0x11525b8: add             lr, x0, x17
    //     0x11525bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11525c0: blr             lr
    // 0x11525c4: tbnz            w0, #4, #0x1152658
    // 0x11525c8: ldur            x2, [fp, #-8]
    // 0x11525cc: ldur            x1, [fp, #-0x10]
    // 0x11525d0: LoadField: d0 = r1->field_27
    //     0x11525d0: ldur            d0, [x1, #0x27]
    // 0x11525d4: LoadField: d1 = r2->field_27
    //     0x11525d4: ldur            d1, [x2, #0x27]
    // 0x11525d8: fcmp            d0, d1
    // 0x11525dc: b.ne            #0x1152658
    // 0x11525e0: LoadField: r0 = r1->field_2f
    //     0x11525e0: ldur            x0, [x1, #0x2f]
    // 0x11525e4: LoadField: r3 = r2->field_2f
    //     0x11525e4: ldur            x3, [x2, #0x2f]
    // 0x11525e8: cmp             x0, x3
    // 0x11525ec: b.ne            #0x1152658
    // 0x11525f0: LoadField: r0 = r1->field_37
    //     0x11525f0: ldur            x0, [x1, #0x37]
    // 0x11525f4: LoadField: r3 = r2->field_37
    //     0x11525f4: ldur            x3, [x2, #0x37]
    // 0x11525f8: r4 = LoadClassIdInstr(r0)
    //     0x11525f8: ldur            x4, [x0, #-1]
    //     0x11525fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1152600: stp             x3, x0, [SP]
    // 0x1152604: mov             x0, x4
    // 0x1152608: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152608: movz            x17, #0x4c28
    //     0x115260c: movk            x17, #0x1, lsl #16
    //     0x1152610: add             lr, x0, x17
    //     0x1152614: ldr             lr, [x21, lr, lsl #3]
    //     0x1152618: blr             lr
    // 0x115261c: tbnz            w0, #4, #0x1152658
    // 0x1152620: ldur            x2, [fp, #-8]
    // 0x1152624: ldur            x1, [fp, #-0x10]
    // 0x1152628: LoadField: r0 = r1->field_47
    //     0x1152628: ldur            x0, [x1, #0x47]
    // 0x115262c: LoadField: r3 = r2->field_47
    //     0x115262c: ldur            x3, [x2, #0x47]
    // 0x1152630: r4 = LoadClassIdInstr(r0)
    //     0x1152630: ldur            x4, [x0, #-1]
    //     0x1152634: ubfx            x4, x4, #0xc, #0x14
    // 0x1152638: stp             x3, x0, [SP]
    // 0x115263c: mov             x0, x4
    // 0x1152640: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152640: movz            x17, #0x4c28
    //     0x1152644: movk            x17, #0x1, lsl #16
    //     0x1152648: add             lr, x0, x17
    //     0x115264c: ldr             lr, [x21, lr, lsl #3]
    //     0x1152650: blr             lr
    // 0x1152654: tbz             w0, #4, #0x1152660
    // 0x1152658: r0 = true
    //     0x1152658: add             x0, NULL, #0x20  ; true
    // 0x115265c: b               #0x115269c
    // 0x1152660: ldur            x1, [fp, #-8]
    // 0x1152664: ldur            x0, [fp, #-0x10]
    // 0x1152668: LoadField: r2 = r0->field_4f
    //     0x1152668: ldur            x2, [x0, #0x4f]
    // 0x115266c: LoadField: r0 = r1->field_4f
    //     0x115266c: ldur            x0, [x1, #0x4f]
    // 0x1152670: r1 = LoadClassIdInstr(r2)
    //     0x1152670: ldur            x1, [x2, #-1]
    //     0x1152674: ubfx            x1, x1, #0xc, #0x14
    // 0x1152678: stp             x0, x2, [SP]
    // 0x115267c: mov             x0, x1
    // 0x1152680: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152680: movz            x17, #0x4c28
    //     0x1152684: movk            x17, #0x1, lsl #16
    //     0x1152688: add             lr, x0, x17
    //     0x115268c: ldr             lr, [x21, lr, lsl #3]
    //     0x1152690: blr             lr
    // 0x1152694: eor             x1, x0, #0x10
    // 0x1152698: mov             x0, x1
    // 0x115269c: LeaveFrame
    //     0x115269c: mov             SP, fp
    //     0x11526a0: ldp             fp, lr, [SP], #0x10
    // 0x11526a4: ret
    //     0x11526a4: ret             
    // 0x11526a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11526a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11526ac: b               #0x11524e4
  }
}

// class id: 20147, size: 0x18, field offset: 0x18
enum _ActivityIndicatorType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cb88, size: 0x60
    // 0xf8cb88: EnterFrame
    //     0xf8cb88: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cb8c: mov             fp, SP
    // 0xf8cb90: AllocStack(0x10)
    //     0xf8cb90: sub             SP, SP, #0x10
    // 0xf8cb94: SetupParameters(_ActivityIndicatorType this /* r1 => r0, fp-0x8 */)
    //     0xf8cb94: mov             x0, x1
    //     0xf8cb98: stur            x1, [fp, #-8]
    // 0xf8cb9c: CheckStackOverflow
    //     0xf8cb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cba0: cmp             SP, x16
    //     0xf8cba4: b.ls            #0xf8cbe0
    // 0xf8cba8: r1 = Null
    //     0xf8cba8: mov             x1, NULL
    // 0xf8cbac: r2 = 4
    //     0xf8cbac: movz            x2, #0x4
    // 0xf8cbb0: r0 = AllocateArray()
    //     0xf8cbb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cbb4: r16 = "_ActivityIndicatorType."
    //     0xf8cbb4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85b38] "_ActivityIndicatorType."
    //     0xf8cbb8: ldr             x16, [x16, #0xb38]
    // 0xf8cbbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cbbc: stur            x16, [x0, #0x17]
    // 0xf8cbc0: ldur            x1, [fp, #-8]
    // 0xf8cbc4: LoadField: r2 = r1->field_f
    //     0xf8cbc4: ldur            x2, [x1, #0xf]
    // 0xf8cbc8: StoreField: r0->field_1f = r2
    //     0xf8cbc8: stur            x2, [x0, #0x1f]
    // 0xf8cbcc: str             x0, [SP]
    // 0xf8cbd0: r0 = _interpolate()
    //     0xf8cbd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cbd4: LeaveFrame
    //     0xf8cbd4: mov             SP, fp
    //     0xf8cbd8: ldp             fp, lr, [SP], #0x10
    // 0xf8cbdc: ret
    //     0xf8cbdc: ret             
    // 0xf8cbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cbe4: b               #0xf8cba8
  }
}
