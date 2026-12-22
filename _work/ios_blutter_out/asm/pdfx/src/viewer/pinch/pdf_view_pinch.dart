// lib: , url: package:pdfx/src/viewer/pinch/pdf_view_pinch.dart

// class id: 1055508, size: 0x8
class :: {
}

// class id: 1401, size: 0x38, field offset: 0x8
//   const constructor, 
class PdfViewPinchBuilders<X0> extends Object {
}

// class id: 1402, size: 0x60, field offset: 0x8
class _PdfPageState extends Object {

  late final PdfPage pdfPage; // offset: 0x10

  _ releaseRealSize(/* No info */) {
    // ** addr: 0x8c4d18, size: 0x58
    // 0x8c4d18: EnterFrame
    //     0x8c4d18: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4d1c: mov             fp, SP
    // 0x8c4d20: AllocStack(0x8)
    //     0x8c4d20: sub             SP, SP, #8
    // 0x8c4d24: SetupParameters(_PdfPageState this /* r1 => r0, fp-0x8 */)
    //     0x8c4d24: mov             x0, x1
    //     0x8c4d28: stur            x1, [fp, #-8]
    // 0x8c4d2c: CheckStackOverflow
    //     0x8c4d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4d30: cmp             SP, x16
    //     0x8c4d34: b.ls            #0x8c4d68
    // 0x8c4d38: LoadField: r1 = r0->field_37
    //     0x8c4d38: ldur            x1, [x0, #0x37]
    // 0x8c4d3c: cmp             x1, NULL
    // 0x8c4d40: b.ne            #0x8c4d4c
    // 0x8c4d44: mov             x1, x0
    // 0x8c4d48: b               #0x8c4d54
    // 0x8c4d4c: r0 = dispose()
    //     0x8c4d4c: bl              #0x8c53f4  ; [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfPageTexturePigeon::dispose
    // 0x8c4d50: ldur            x1, [fp, #-8]
    // 0x8c4d54: StoreField: r1->field_37 = rNULL
    //     0x8c4d54: stur            NULL, [x1, #0x37]
    // 0x8c4d58: r0 = true
    //     0x8c4d58: add             x0, NULL, #0x20  ; true
    // 0x8c4d5c: LeaveFrame
    //     0x8c4d5c: mov             SP, fp
    //     0x8c4d60: ldp             fp, lr, [SP], #0x10
    // 0x8c4d64: ret
    //     0x8c4d64: ret             
    // 0x8c4d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4d6c: b               #0x8c4d38
  }
  _ _releaseTextures(/* No info */) {
    // ** addr: 0x8c5720, size: 0x68
    // 0x8c5720: EnterFrame
    //     0x8c5720: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5724: mov             fp, SP
    // 0x8c5728: AllocStack(0x8)
    //     0x8c5728: sub             SP, SP, #8
    // 0x8c572c: SetupParameters(_PdfPageState this /* r1 => r0, fp-0x8 */)
    //     0x8c572c: mov             x0, x1
    //     0x8c5730: stur            x1, [fp, #-8]
    // 0x8c5734: CheckStackOverflow
    //     0x8c5734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5738: cmp             SP, x16
    //     0x8c573c: b.ls            #0x8c5780
    // 0x8c5740: LoadField: r1 = r0->field_27
    //     0x8c5740: ldur            x1, [x0, #0x27]
    // 0x8c5744: cmp             x1, NULL
    // 0x8c5748: b.eq            #0x8c5754
    // 0x8c574c: r0 = dispose()
    //     0x8c574c: bl              #0x8c53f4  ; [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfPageTexturePigeon::dispose
    // 0x8c5750: ldur            x0, [fp, #-8]
    // 0x8c5754: StoreField: r0->field_27 = rNULL
    //     0x8c5754: stur            NULL, [x0, #0x27]
    // 0x8c5758: mov             x1, x0
    // 0x8c575c: r0 = releaseRealSize()
    //     0x8c575c: bl              #0x8c4d18  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfPageState::releaseRealSize
    // 0x8c5760: ldur            x1, [fp, #-8]
    // 0x8c5764: r2 = Instance__PdfPageLoadingStatus
    //     0x8c5764: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cd98] Obj!_PdfPageLoadingStatus@1450ae51
    //     0x8c5768: ldr             x2, [x2, #0xd98]
    // 0x8c576c: StoreField: r1->field_47 = r2
    //     0x8c576c: stur            x2, [x1, #0x47]
    // 0x8c5770: r0 = true
    //     0x8c5770: add             x0, NULL, #0x20  ; true
    // 0x8c5774: LeaveFrame
    //     0x8c5774: mov             SP, fp
    //     0x8c5778: ldp             fp, lr, [SP], #0x10
    // 0x8c577c: ret
    //     0x8c577c: ret             
    // 0x8c5780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c5780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c5784: b               #0x8c5740
  }
}

// class id: 5381, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __PdfViewPinchState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27f708, size: 0x94
    // 0x27f708: EnterFrame
    //     0x27f708: stp             fp, lr, [SP, #-0x10]!
    //     0x27f70c: mov             fp, SP
    // 0x27f710: AllocStack(0x10)
    //     0x27f710: sub             SP, SP, #0x10
    // 0x27f714: SetupParameters(__PdfViewPinchState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27f714: stur            x1, [fp, #-8]
    //     0x27f718: stur            x2, [fp, #-0x10]
    // 0x27f71c: CheckStackOverflow
    //     0x27f71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f720: cmp             SP, x16
    //     0x27f724: b.ls            #0x27f790
    // 0x27f728: r0 = Ticker()
    //     0x27f728: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27f72c: mov             x1, x0
    // 0x27f730: r0 = false
    //     0x27f730: add             x0, NULL, #0x30  ; false
    // 0x27f734: StoreField: r1->field_f = r0
    //     0x27f734: stur            x0, [x1, #0xf]
    // 0x27f738: ldur            x0, [fp, #-0x10]
    // 0x27f73c: StoreField: r1->field_1f = r0
    //     0x27f73c: stur            x0, [x1, #0x1f]
    // 0x27f740: mov             x0, x1
    // 0x27f744: ldur            x2, [fp, #-8]
    // 0x27f748: stur            x0, [x2, #0x1f]
    // 0x27f74c: ldurb           w16, [x2, #-1]
    // 0x27f750: ldurb           w17, [x0, #-1]
    // 0x27f754: and             x16, x17, x16, lsr #2
    // 0x27f758: tst             x16, HEAP, lsr #32
    // 0x27f75c: b.eq            #0x27f764
    // 0x27f760: r0 = WriteBarrierWrappers()
    //     0x27f760: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27f764: mov             x1, x2
    // 0x27f768: r0 = _updateTickerModeNotifier()
    //     0x27f768: bl              #0x27f7c0  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] __PdfViewPinchState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27f76c: ldur            x1, [fp, #-8]
    // 0x27f770: r0 = _updateTicker()
    //     0x27f770: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27f774: ldur            x1, [fp, #-8]
    // 0x27f778: LoadField: r0 = r1->field_1f
    //     0x27f778: ldur            x0, [x1, #0x1f]
    // 0x27f77c: cmp             x0, NULL
    // 0x27f780: b.eq            #0x27f798
    // 0x27f784: LeaveFrame
    //     0x27f784: mov             SP, fp
    //     0x27f788: ldp             fp, lr, [SP], #0x10
    // 0x27f78c: ret
    //     0x27f78c: ret             
    // 0x27f790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f794: b               #0x27f728
    // 0x27f798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27f7c0, size: 0x124
    // 0x27f7c0: EnterFrame
    //     0x27f7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x27f7c4: mov             fp, SP
    // 0x27f7c8: AllocStack(0x18)
    //     0x27f7c8: sub             SP, SP, #0x18
    // 0x27f7cc: SetupParameters(__PdfViewPinchState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27f7cc: mov             x2, x1
    //     0x27f7d0: stur            x1, [fp, #-8]
    // 0x27f7d4: CheckStackOverflow
    //     0x27f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f7d8: cmp             SP, x16
    //     0x27f7dc: b.ls            #0x27f8d8
    // 0x27f7e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27f7e0: ldur            x1, [x2, #0x17]
    // 0x27f7e4: cmp             x1, NULL
    // 0x27f7e8: b.eq            #0x27f8e0
    // 0x27f7ec: r0 = getNotifier()
    //     0x27f7ec: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27f7f0: mov             x3, x0
    // 0x27f7f4: ldur            x0, [fp, #-8]
    // 0x27f7f8: stur            x3, [fp, #-0x18]
    // 0x27f7fc: LoadField: r4 = r0->field_27
    //     0x27f7fc: ldur            x4, [x0, #0x27]
    // 0x27f800: stur            x4, [fp, #-0x10]
    // 0x27f804: cmp             x3, x4
    // 0x27f808: b.ne            #0x27f81c
    // 0x27f80c: r0 = Null
    //     0x27f80c: mov             x0, NULL
    // 0x27f810: LeaveFrame
    //     0x27f810: mov             SP, fp
    //     0x27f814: ldp             fp, lr, [SP], #0x10
    // 0x27f818: ret
    //     0x27f818: ret             
    // 0x27f81c: cmp             x4, NULL
    // 0x27f820: b.eq            #0x27f868
    // 0x27f824: mov             x2, x0
    // 0x27f828: r1 = Function '_updateTicker@214311458':.
    //     0x27f828: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4f8] AnonymousClosure: (0x27f8e4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27f82c: ldr             x1, [x1, #0x4f8]
    // 0x27f830: r0 = AllocateClosure()
    //     0x27f830: bl              #0x136e268  ; AllocateClosureStub
    // 0x27f834: ldur            x1, [fp, #-0x10]
    // 0x27f838: r2 = LoadClassIdInstr(r1)
    //     0x27f838: ldur            x2, [x1, #-1]
    //     0x27f83c: ubfx            x2, x2, #0xc, #0x14
    // 0x27f840: mov             x16, x0
    // 0x27f844: mov             x0, x2
    // 0x27f848: mov             x2, x16
    // 0x27f84c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27f84c: movz            x17, #0xb4d8
    //     0x27f850: movk            x17, #0x2, lsl #16
    //     0x27f854: add             lr, x0, x17
    //     0x27f858: ldr             lr, [x21, lr, lsl #3]
    //     0x27f85c: blr             lr
    // 0x27f860: ldur            x0, [fp, #-8]
    // 0x27f864: ldur            x3, [fp, #-0x18]
    // 0x27f868: mov             x2, x0
    // 0x27f86c: r1 = Function '_updateTicker@214311458':.
    //     0x27f86c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4f8] AnonymousClosure: (0x27f8e4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27f870: ldr             x1, [x1, #0x4f8]
    // 0x27f874: r0 = AllocateClosure()
    //     0x27f874: bl              #0x136e268  ; AllocateClosureStub
    // 0x27f878: ldur            x3, [fp, #-0x18]
    // 0x27f87c: r1 = LoadClassIdInstr(r3)
    //     0x27f87c: ldur            x1, [x3, #-1]
    //     0x27f880: ubfx            x1, x1, #0xc, #0x14
    // 0x27f884: mov             x2, x0
    // 0x27f888: mov             x0, x1
    // 0x27f88c: mov             x1, x3
    // 0x27f890: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27f890: movz            x17, #0xb2dd
    //     0x27f894: movk            x17, #0x2, lsl #16
    //     0x27f898: add             lr, x0, x17
    //     0x27f89c: ldr             lr, [x21, lr, lsl #3]
    //     0x27f8a0: blr             lr
    // 0x27f8a4: ldur            x0, [fp, #-0x18]
    // 0x27f8a8: ldur            x1, [fp, #-8]
    // 0x27f8ac: stur            x0, [x1, #0x27]
    // 0x27f8b0: ldurb           w16, [x1, #-1]
    // 0x27f8b4: ldurb           w17, [x0, #-1]
    // 0x27f8b8: and             x16, x17, x16, lsr #2
    // 0x27f8bc: tst             x16, HEAP, lsr #32
    // 0x27f8c0: b.eq            #0x27f8c8
    // 0x27f8c4: r0 = WriteBarrierWrappers()
    //     0x27f8c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27f8c8: r0 = Null
    //     0x27f8c8: mov             x0, NULL
    // 0x27f8cc: LeaveFrame
    //     0x27f8cc: mov             SP, fp
    //     0x27f8d0: ldp             fp, lr, [SP], #0x10
    // 0x27f8d4: ret
    //     0x27f8d4: ret             
    // 0x27f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f8dc: b               #0x27f7e0
    // 0x27f8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f8e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27f8e4, size: 0x34
    // 0x27f8e4: EnterFrame
    //     0x27f8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x27f8e8: mov             fp, SP
    // 0x27f8ec: ldr             x0, [fp, #0x10]
    // 0x27f8f0: LoadField: r1 = r0->field_27
    //     0x27f8f0: ldur            x1, [x0, #0x27]
    // 0x27f8f4: CheckStackOverflow
    //     0x27f8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f8f8: cmp             SP, x16
    //     0x27f8fc: b.ls            #0x27f910
    // 0x27f900: r0 = _updateTicker()
    //     0x27f900: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27f904: LeaveFrame
    //     0x27f904: mov             SP, fp
    //     0x27f908: ldp             fp, lr, [SP], #0x10
    // 0x27f90c: ret
    //     0x27f90c: ret             
    // 0x27f910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f914: b               #0x27f900
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb824, size: 0x48
    // 0x3fb824: EnterFrame
    //     0x3fb824: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb828: mov             fp, SP
    // 0x3fb82c: AllocStack(0x8)
    //     0x3fb82c: sub             SP, SP, #8
    // 0x3fb830: SetupParameters(__PdfViewPinchState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb830: mov             x0, x1
    //     0x3fb834: stur            x1, [fp, #-8]
    // 0x3fb838: CheckStackOverflow
    //     0x3fb838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb83c: cmp             SP, x16
    //     0x3fb840: b.ls            #0x3fb864
    // 0x3fb844: mov             x1, x0
    // 0x3fb848: r0 = _updateTickerModeNotifier()
    //     0x3fb848: bl              #0x27f7c0  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] __PdfViewPinchState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb84c: ldur            x1, [fp, #-8]
    // 0x3fb850: r0 = _updateTicker()
    //     0x3fb850: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb854: r0 = Null
    //     0x3fb854: mov             x0, NULL
    // 0x3fb858: LeaveFrame
    //     0x3fb858: mov             SP, fp
    //     0x3fb85c: ldp             fp, lr, [SP], #0x10
    // 0x3fb860: ret
    //     0x3fb860: ret             
    // 0x3fb864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb868: b               #0x3fb844
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9d8c, size: 0x94
    // 0xca9d8c: EnterFrame
    //     0xca9d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9d90: mov             fp, SP
    // 0xca9d94: AllocStack(0x10)
    //     0xca9d94: sub             SP, SP, #0x10
    // 0xca9d98: SetupParameters(__PdfViewPinchState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca9d98: mov             x0, x1
    //     0xca9d9c: stur            x1, [fp, #-0x10]
    // 0xca9da0: CheckStackOverflow
    //     0xca9da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9da4: cmp             SP, x16
    //     0xca9da8: b.ls            #0xca9e18
    // 0xca9dac: LoadField: r3 = r0->field_27
    //     0xca9dac: ldur            x3, [x0, #0x27]
    // 0xca9db0: stur            x3, [fp, #-8]
    // 0xca9db4: cmp             x3, NULL
    // 0xca9db8: b.ne            #0xca9dc4
    // 0xca9dbc: mov             x1, x0
    // 0xca9dc0: b               #0xca9e04
    // 0xca9dc4: mov             x2, x0
    // 0xca9dc8: r1 = Function '_updateTicker@214311458':.
    //     0xca9dc8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4f8] AnonymousClosure: (0x27f8e4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca9dcc: ldr             x1, [x1, #0x4f8]
    // 0xca9dd0: r0 = AllocateClosure()
    //     0xca9dd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xca9dd4: ldur            x1, [fp, #-8]
    // 0xca9dd8: r2 = LoadClassIdInstr(r1)
    //     0xca9dd8: ldur            x2, [x1, #-1]
    //     0xca9ddc: ubfx            x2, x2, #0xc, #0x14
    // 0xca9de0: mov             x16, x0
    // 0xca9de4: mov             x0, x2
    // 0xca9de8: mov             x2, x16
    // 0xca9dec: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca9dec: movz            x17, #0xb4d8
    //     0xca9df0: movk            x17, #0x2, lsl #16
    //     0xca9df4: add             lr, x0, x17
    //     0xca9df8: ldr             lr, [x21, lr, lsl #3]
    //     0xca9dfc: blr             lr
    // 0xca9e00: ldur            x1, [fp, #-0x10]
    // 0xca9e04: StoreField: r1->field_27 = rNULL
    //     0xca9e04: stur            NULL, [x1, #0x27]
    // 0xca9e08: r0 = Null
    //     0xca9e08: mov             x0, NULL
    // 0xca9e0c: LeaveFrame
    //     0xca9e0c: mov             SP, fp
    //     0xca9e10: ldp             fp, lr, [SP], #0x10
    // 0xca9e14: ret
    //     0xca9e14: ret             
    // 0xca9e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9e1c: b               #0xca9dac
  }
}

// class id: 5382, size: 0x88, field offset: 0x30
class _PdfViewPinchState extends __PdfViewPinchState&State&SingleTickerProviderStateMixin {

  late AnimationController _animController; // offset: 0x68

  [closure] static Widget _builder(dynamic, BuildContext, PdfViewPinchBuilders<dynamic>, PdfLoadingState, (dynamic, BuildContext) => Widget, PdfDocument?, Exception?) {
    // ** addr: 0x627ae4, size: 0x44
    // 0x627ae4: EnterFrame
    //     0x627ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x627ae8: mov             fp, SP
    // 0x627aec: CheckStackOverflow
    //     0x627aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627af0: cmp             SP, x16
    //     0x627af4: b.ls            #0x627b20
    // 0x627af8: ldr             x1, [fp, #0x38]
    // 0x627afc: ldr             x2, [fp, #0x30]
    // 0x627b00: ldr             x3, [fp, #0x28]
    // 0x627b04: ldr             x5, [fp, #0x20]
    // 0x627b08: ldr             x6, [fp, #0x18]
    // 0x627b0c: ldr             x7, [fp, #0x10]
    // 0x627b10: r0 = _builder()
    //     0x627b10: bl              #0x627b28  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_builder
    // 0x627b14: LeaveFrame
    //     0x627b14: mov             SP, fp
    //     0x627b18: ldp             fp, lr, [SP], #0x10
    // 0x627b1c: ret
    //     0x627b1c: ret             
    // 0x627b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627b24: b               #0x627af8
  }
  static _ _builder(/* No info */) {
    // ** addr: 0x627b28, size: 0x10c
    // 0x627b28: EnterFrame
    //     0x627b28: stp             fp, lr, [SP, #-0x10]!
    //     0x627b2c: mov             fp, SP
    // 0x627b30: AllocStack(0x40)
    //     0x627b30: sub             SP, SP, #0x40
    // 0x627b34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x627b34: stur            x1, [fp, #-8]
    //     0x627b38: stur            x2, [fp, #-0x10]
    //     0x627b3c: stur            x3, [fp, #-0x18]
    //     0x627b40: stur            x5, [fp, #-0x20]
    //     0x627b44: stur            x6, [fp, #-0x28]
    //     0x627b48: stur            x7, [fp, #-0x30]
    // 0x627b4c: CheckStackOverflow
    //     0x627b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627b50: cmp             SP, x16
    //     0x627b54: b.ls            #0x627c2c
    // 0x627b58: r1 = 6
    //     0x627b58: movz            x1, #0x6
    // 0x627b5c: r0 = AllocateContext()
    //     0x627b5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x627b60: mov             x3, x0
    // 0x627b64: ldur            x0, [fp, #-8]
    // 0x627b68: stur            x3, [fp, #-0x38]
    // 0x627b6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x627b6c: stur            x0, [x3, #0x17]
    // 0x627b70: ldur            x0, [fp, #-0x10]
    // 0x627b74: StoreField: r3->field_1f = r0
    //     0x627b74: stur            x0, [x3, #0x1f]
    // 0x627b78: ldur            x0, [fp, #-0x18]
    // 0x627b7c: StoreField: r3->field_27 = r0
    //     0x627b7c: stur            x0, [x3, #0x27]
    // 0x627b80: ldur            x0, [fp, #-0x20]
    // 0x627b84: StoreField: r3->field_2f = r0
    //     0x627b84: stur            x0, [x3, #0x2f]
    // 0x627b88: ldur            x0, [fp, #-0x28]
    // 0x627b8c: StoreField: r3->field_37 = r0
    //     0x627b8c: stur            x0, [x3, #0x37]
    // 0x627b90: ldur            x0, [fp, #-0x30]
    // 0x627b94: StoreField: r3->field_3f = r0
    //     0x627b94: stur            x0, [x3, #0x3f]
    // 0x627b98: mov             x2, x3
    // 0x627b9c: r1 = Function '<anonymous closure>': static.
    //     0x627b9c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62338] AnonymousClosure: static (0x627d30), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_builder (0x627b28)
    //     0x627ba0: ldr             x1, [x1, #0x338]
    // 0x627ba4: r0 = AllocateClosure()
    //     0x627ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x627ba8: str             x0, [SP]
    // 0x627bac: ClosureCall
    //     0x627bac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x627bb0: ldur            x2, [x0, #0x37]
    //     0x627bb4: blr             x2
    // 0x627bb8: mov             x3, x0
    // 0x627bbc: ldur            x0, [fp, #-0x38]
    // 0x627bc0: stur            x3, [fp, #-8]
    // 0x627bc4: LoadField: r1 = r0->field_1f
    //     0x627bc4: ldur            x1, [x0, #0x1f]
    // 0x627bc8: mov             x0, x1
    // 0x627bcc: r2 = Null
    //     0x627bcc: mov             x2, NULL
    // 0x627bd0: r1 = Null
    //     0x627bd0: mov             x1, NULL
    // 0x627bd4: r8 = PdfViewPinchBuilders<DefaultBuilderOptions>
    //     0x627bd4: add             x8, PP, #0x62, lsl #12  ; [pp+0x62340] Type: PdfViewPinchBuilders<DefaultBuilderOptions>
    //     0x627bd8: ldr             x8, [x8, #0x340]
    // 0x627bdc: r3 = Null
    //     0x627bdc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62348] Null
    //     0x627be0: ldr             x3, [x3, #0x348]
    // 0x627be4: r0 = PdfViewPinchBuilders<DefaultBuilderOptions>()
    //     0x627be4: bl              #0x627cc4  ; IsType_PdfViewPinchBuilders<DefaultBuilderOptions>_Stub
    // 0x627be8: r0 = AnimatedSwitcher()
    //     0x627be8: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x627bec: ldur            x1, [fp, #-8]
    // 0x627bf0: StoreField: r0->field_f = r1
    //     0x627bf0: stur            x1, [x0, #0xf]
    // 0x627bf4: r1 = Instance_Duration
    //     0x627bf4: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x627bf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x627bf8: stur            x1, [x0, #0x17]
    // 0x627bfc: r1 = Instance__Linear
    //     0x627bfc: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x627c00: StoreField: r0->field_27 = r1
    //     0x627c00: stur            x1, [x0, #0x27]
    // 0x627c04: StoreField: r0->field_2f = r1
    //     0x627c04: stur            x1, [x0, #0x2f]
    // 0x627c08: r1 = Closure: (Widget, Animation<double>) => Widget from Function '_transitionBuilder@4706154317': static.
    //     0x627c08: add             x1, PP, #0x62, lsl #12  ; [pp+0x62358] Closure: (Widget, Animation<double>) => Widget from Function '_transitionBuilder@4706154317': static. (0x23d0ec87c34)
    //     0x627c0c: ldr             x1, [x1, #0x358]
    // 0x627c10: StoreField: r0->field_37 = r1
    //     0x627c10: stur            x1, [x0, #0x37]
    // 0x627c14: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x627c14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x627c18: ldr             x1, [x1, #0xba0]
    // 0x627c1c: StoreField: r0->field_3f = r1
    //     0x627c1c: stur            x1, [x0, #0x3f]
    // 0x627c20: LeaveFrame
    //     0x627c20: mov             SP, fp
    //     0x627c24: ldp             fp, lr, [SP], #0x10
    // 0x627c28: ret
    //     0x627c28: ret             
    // 0x627c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627c30: b               #0x627b58
  }
  [closure] static KeyedSubtree <anonymous closure>(dynamic) {
    // ** addr: 0x627d30, size: 0x230
    // 0x627d30: EnterFrame
    //     0x627d30: stp             fp, lr, [SP, #-0x10]!
    //     0x627d34: mov             fp, SP
    // 0x627d38: AllocStack(0x30)
    //     0x627d38: sub             SP, SP, #0x30
    // 0x627d3c: ldr             x0, [fp, #0x10]
    // 0x627d40: LoadField: r1 = r0->field_27
    //     0x627d40: ldur            x1, [x0, #0x27]
    // 0x627d44: stur            x1, [fp, #-0x10]
    // 0x627d48: CheckStackOverflow
    //     0x627d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627d4c: cmp             SP, x16
    //     0x627d50: b.ls            #0x627f50
    // 0x627d54: LoadField: r0 = r1->field_27
    //     0x627d54: ldur            x0, [x1, #0x27]
    // 0x627d58: LoadField: r2 = r0->field_7
    //     0x627d58: ldur            x2, [x0, #7]
    // 0x627d5c: cmp             x2, #1
    // 0x627d60: b.gt            #0x627eb4
    // 0x627d64: cmp             x2, #0
    // 0x627d68: b.gt            #0x627ddc
    // 0x627d6c: LoadField: r0 = r1->field_1f
    //     0x627d6c: ldur            x0, [x1, #0x1f]
    // 0x627d70: LoadField: r2 = r0->field_f
    //     0x627d70: ldur            x2, [x0, #0xf]
    // 0x627d74: cmp             x2, NULL
    // 0x627d78: b.ne            #0x627d84
    // 0x627d7c: r0 = Null
    //     0x627d7c: mov             x0, NULL
    // 0x627d80: b               #0x627d9c
    // 0x627d84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x627d84: ldur            x0, [x1, #0x17]
    // 0x627d88: stp             x0, x2, [SP]
    // 0x627d8c: mov             x0, x2
    // 0x627d90: ClosureCall
    //     0x627d90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x627d94: ldur            x2, [x0, #0x37]
    //     0x627d98: blr             x2
    // 0x627d9c: cmp             x0, NULL
    // 0x627da0: b.ne            #0x627dac
    // 0x627da4: r0 = Instance_SizedBox
    //     0x627da4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x627da8: ldr             x0, [x0, #0x110]
    // 0x627dac: stur            x0, [fp, #-8]
    // 0x627db0: r0 = KeyedSubtree()
    //     0x627db0: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x627db4: mov             x1, x0
    // 0x627db8: ldur            x0, [fp, #-8]
    // 0x627dbc: StoreField: r1->field_f = r0
    //     0x627dbc: stur            x0, [x1, #0xf]
    // 0x627dc0: r0 = Instance_ValueKey
    //     0x627dc0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62360] Obj!ValueKey<String>@14456661
    //     0x627dc4: ldr             x0, [x0, #0x360]
    // 0x627dc8: StoreField: r1->field_7 = r0
    //     0x627dc8: stur            x0, [x1, #7]
    // 0x627dcc: mov             x0, x1
    // 0x627dd0: LeaveFrame
    //     0x627dd0: mov             SP, fp
    //     0x627dd4: ldp             fp, lr, [SP], #0x10
    // 0x627dd8: ret
    //     0x627dd8: ret             
    // 0x627ddc: LoadField: r0 = r1->field_1f
    //     0x627ddc: ldur            x0, [x1, #0x1f]
    // 0x627de0: LoadField: r2 = r0->field_1f
    //     0x627de0: ldur            x2, [x0, #0x1f]
    // 0x627de4: cmp             x2, NULL
    // 0x627de8: b.ne            #0x627df4
    // 0x627dec: r0 = Null
    //     0x627dec: mov             x0, NULL
    // 0x627df0: b               #0x627e1c
    // 0x627df4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x627df4: ldur            x0, [x1, #0x17]
    // 0x627df8: LoadField: r3 = r1->field_3f
    //     0x627df8: ldur            x3, [x1, #0x3f]
    // 0x627dfc: cmp             x3, NULL
    // 0x627e00: b.eq            #0x627f58
    // 0x627e04: stp             x0, x2, [SP, #8]
    // 0x627e08: str             x3, [SP]
    // 0x627e0c: mov             x0, x2
    // 0x627e10: ClosureCall
    //     0x627e10: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x627e14: ldur            x2, [x0, #0x37]
    //     0x627e18: blr             x2
    // 0x627e1c: cmp             x0, NULL
    // 0x627e20: b.ne            #0x627e84
    // 0x627e24: ldur            x0, [fp, #-0x10]
    // 0x627e28: LoadField: r1 = r0->field_3f
    //     0x627e28: ldur            x1, [x0, #0x3f]
    // 0x627e2c: r0 = LoadClassIdInstr(r1)
    //     0x627e2c: ldur            x0, [x1, #-1]
    //     0x627e30: ubfx            x0, x0, #0xc, #0x14
    // 0x627e34: str             x1, [SP]
    // 0x627e38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x627e38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x627e3c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x627e3c: movz            x17, #0xfbc9
    //     0x627e40: add             lr, x0, x17
    //     0x627e44: ldr             lr, [x21, lr, lsl #3]
    //     0x627e48: blr             lr
    // 0x627e4c: stur            x0, [fp, #-8]
    // 0x627e50: r0 = Text()
    //     0x627e50: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x627e54: mov             x1, x0
    // 0x627e58: ldur            x0, [fp, #-8]
    // 0x627e5c: stur            x1, [fp, #-0x18]
    // 0x627e60: StoreField: r1->field_f = r0
    //     0x627e60: stur            x0, [x1, #0xf]
    // 0x627e64: r0 = Center()
    //     0x627e64: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x627e68: mov             x1, x0
    // 0x627e6c: r0 = Instance_Alignment
    //     0x627e6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x627e70: ldr             x0, [x0, #0x6d8]
    // 0x627e74: ArrayStore: r1[0] = r0  ; List_8
    //     0x627e74: stur            x0, [x1, #0x17]
    // 0x627e78: ldur            x0, [fp, #-0x18]
    // 0x627e7c: StoreField: r1->field_f = r0
    //     0x627e7c: stur            x0, [x1, #0xf]
    // 0x627e80: mov             x0, x1
    // 0x627e84: stur            x0, [fp, #-8]
    // 0x627e88: r0 = KeyedSubtree()
    //     0x627e88: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x627e8c: mov             x1, x0
    // 0x627e90: ldur            x0, [fp, #-8]
    // 0x627e94: StoreField: r1->field_f = r0
    //     0x627e94: stur            x0, [x1, #0xf]
    // 0x627e98: r0 = Instance_ValueKey
    //     0x627e98: add             x0, PP, #0x62, lsl #12  ; [pp+0x62368] Obj!ValueKey<String>@14456641
    //     0x627e9c: ldr             x0, [x0, #0x368]
    // 0x627ea0: StoreField: r1->field_7 = r0
    //     0x627ea0: stur            x0, [x1, #7]
    // 0x627ea4: mov             x0, x1
    // 0x627ea8: LeaveFrame
    //     0x627ea8: mov             SP, fp
    //     0x627eac: ldp             fp, lr, [SP], #0x10
    // 0x627eb0: ret
    //     0x627eb0: ret             
    // 0x627eb4: mov             x0, x1
    // 0x627eb8: r1 = Null
    //     0x627eb8: mov             x1, NULL
    // 0x627ebc: r2 = 4
    //     0x627ebc: movz            x2, #0x4
    // 0x627ec0: r0 = AllocateArray()
    //     0x627ec0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x627ec4: r16 = "pdfx.root.success."
    //     0x627ec4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62370] "pdfx.root.success."
    //     0x627ec8: ldr             x16, [x16, #0x370]
    // 0x627ecc: ArrayStore: r0[0] = r16  ; List_8
    //     0x627ecc: stur            x16, [x0, #0x17]
    // 0x627ed0: ldur            x1, [fp, #-0x10]
    // 0x627ed4: LoadField: r2 = r1->field_37
    //     0x627ed4: ldur            x2, [x1, #0x37]
    // 0x627ed8: cmp             x2, NULL
    // 0x627edc: b.eq            #0x627f5c
    // 0x627ee0: LoadField: r3 = r2->field_f
    //     0x627ee0: ldur            x3, [x2, #0xf]
    // 0x627ee4: StoreField: r0->field_1f = r3
    //     0x627ee4: stur            x3, [x0, #0x1f]
    // 0x627ee8: str             x0, [SP]
    // 0x627eec: r0 = _interpolate()
    //     0x627eec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x627ef0: r1 = <String>
    //     0x627ef0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x627ef4: stur            x0, [fp, #-8]
    // 0x627ef8: r0 = ValueKey()
    //     0x627ef8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x627efc: mov             x1, x0
    // 0x627f00: ldur            x0, [fp, #-8]
    // 0x627f04: stur            x1, [fp, #-0x18]
    // 0x627f08: StoreField: r1->field_f = r0
    //     0x627f08: stur            x0, [x1, #0xf]
    // 0x627f0c: ldur            x0, [fp, #-0x10]
    // 0x627f10: LoadField: r2 = r0->field_2f
    //     0x627f10: ldur            x2, [x0, #0x2f]
    // 0x627f14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x627f14: ldur            x3, [x0, #0x17]
    // 0x627f18: stp             x3, x2, [SP]
    // 0x627f1c: mov             x0, x2
    // 0x627f20: ClosureCall
    //     0x627f20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x627f24: ldur            x2, [x0, #0x37]
    //     0x627f28: blr             x2
    // 0x627f2c: stur            x0, [fp, #-8]
    // 0x627f30: r0 = KeyedSubtree()
    //     0x627f30: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x627f34: ldur            x1, [fp, #-8]
    // 0x627f38: StoreField: r0->field_f = r1
    //     0x627f38: stur            x1, [x0, #0xf]
    // 0x627f3c: ldur            x1, [fp, #-0x18]
    // 0x627f40: StoreField: r0->field_7 = r1
    //     0x627f40: stur            x1, [x0, #7]
    // 0x627f44: LeaveFrame
    //     0x627f44: mov             SP, fp
    //     0x627f48: ldp             fp, lr, [SP], #0x10
    // 0x627f4c: ret
    //     0x627f4c: ret             
    // 0x627f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627f54: b               #0x627d54
    // 0x627f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x627f58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x627f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x627f5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8c2ea4, size: 0x104
    // 0x8c2ea4: EnterFrame
    //     0x8c2ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2ea8: mov             fp, SP
    // 0x8c2eac: AllocStack(0x70)
    //     0x8c2eac: sub             SP, SP, #0x70
    // 0x8c2eb0: SetupParameters(_PdfViewPinchState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8c2eb0: mov             x0, x1
    //     0x8c2eb4: stur            x1, [fp, #-0x10]
    //     0x8c2eb8: stur            x2, [fp, #-0x18]
    // 0x8c2ebc: CheckStackOverflow
    //     0x8c2ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2ec0: cmp             SP, x16
    //     0x8c2ec4: b.ls            #0x8c2f98
    // 0x8c2ec8: LoadField: r1 = r0->field_f
    //     0x8c2ec8: ldur            x1, [x0, #0xf]
    // 0x8c2ecc: cmp             x1, NULL
    // 0x8c2ed0: b.eq            #0x8c2fa0
    // 0x8c2ed4: LoadField: r3 = r1->field_37
    //     0x8c2ed4: ldur            x3, [x1, #0x37]
    // 0x8c2ed8: mov             x1, x0
    // 0x8c2edc: stur            x3, [fp, #-8]
    // 0x8c2ee0: r0 = build()
    //     0x8c2ee0: bl              #0x7b8c38  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x8c2ee4: LoadField: r1 = r0->field_37
    //     0x8c2ee4: ldur            x1, [x0, #0x37]
    // 0x8c2ee8: LoadField: r3 = r1->field_2f
    //     0x8c2ee8: ldur            x3, [x1, #0x2f]
    // 0x8c2eec: ldur            x4, [fp, #-0x10]
    // 0x8c2ef0: stur            x3, [fp, #-0x38]
    // 0x8c2ef4: LoadField: r0 = r4->field_f
    //     0x8c2ef4: ldur            x0, [x4, #0xf]
    // 0x8c2ef8: cmp             x0, NULL
    // 0x8c2efc: b.eq            #0x8c2fa4
    // 0x8c2f00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c2f00: ldur            x1, [x0, #0x17]
    // 0x8c2f04: LoadField: r5 = r1->field_5f
    //     0x8c2f04: ldur            x5, [x1, #0x5f]
    // 0x8c2f08: stur            x5, [fp, #-0x30]
    // 0x8c2f0c: LoadField: r6 = r4->field_3f
    //     0x8c2f0c: ldur            x6, [x4, #0x3f]
    // 0x8c2f10: ldur            x7, [fp, #-8]
    // 0x8c2f14: stur            x6, [fp, #-0x28]
    // 0x8c2f18: LoadField: r8 = r7->field_27
    //     0x8c2f18: ldur            x8, [x7, #0x27]
    // 0x8c2f1c: mov             x0, x8
    // 0x8c2f20: stur            x8, [fp, #-0x20]
    // 0x8c2f24: r2 = Null
    //     0x8c2f24: mov             x2, NULL
    // 0x8c2f28: r1 = Null
    //     0x8c2f28: mov             x1, NULL
    // 0x8c2f2c: r8 = (dynamic this, BuildContext, PdfViewPinchBuilders, PdfLoadingState, (dynamic this, BuildContext) => Widget, PdfDocument?, Exception?) => Widget
    //     0x8c2f2c: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8d500] FunctionType: (dynamic this, BuildContext, PdfViewPinchBuilders, PdfLoadingState, (dynamic this, BuildContext) => Widget, PdfDocument?, Exception?) => Widget
    //     0x8c2f30: ldr             x8, [x8, #0x500]
    // 0x8c2f34: r3 = Null
    //     0x8c2f34: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d508] Null
    //     0x8c2f38: ldr             x3, [x3, #0x508]
    // 0x8c2f3c: r0 = DefaultTypeTest()
    //     0x8c2f3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8c2f40: ldur            x2, [fp, #-0x10]
    // 0x8c2f44: r1 = Function '_buildLoaded@4708151465':.
    //     0x8c2f44: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d518] AnonymousClosure: (0x8c2fa8), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_buildLoaded (0x8c2fe0)
    //     0x8c2f48: ldr             x1, [x1, #0x518]
    // 0x8c2f4c: r0 = AllocateClosure()
    //     0x8c2f4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c2f50: ldur            x16, [fp, #-0x20]
    // 0x8c2f54: ldur            lr, [fp, #-0x18]
    // 0x8c2f58: stp             lr, x16, [SP, #0x28]
    // 0x8c2f5c: ldur            x16, [fp, #-8]
    // 0x8c2f60: ldur            lr, [fp, #-0x38]
    // 0x8c2f64: stp             lr, x16, [SP, #0x18]
    // 0x8c2f68: ldur            x16, [fp, #-0x30]
    // 0x8c2f6c: stp             x16, x0, [SP, #8]
    // 0x8c2f70: ldur            x16, [fp, #-0x28]
    // 0x8c2f74: str             x16, [SP]
    // 0x8c2f78: ldur            x0, [fp, #-0x20]
    // 0x8c2f7c: ClosureCall
    //     0x8c2f7c: add             x4, PP, #0x18, lsl #12  ; [pp+0x189f8] List(5) [0, 0x7, 0x7, 0x7, Null]
    //     0x8c2f80: ldr             x4, [x4, #0x9f8]
    //     0x8c2f84: ldur            x2, [x0, #0x37]
    //     0x8c2f88: blr             x2
    // 0x8c2f8c: LeaveFrame
    //     0x8c2f8c: mov             SP, fp
    //     0x8c2f90: ldp             fp, lr, [SP], #0x10
    // 0x8c2f94: ret
    //     0x8c2f94: ret             
    // 0x8c2f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2f9c: b               #0x8c2ec8
    // 0x8c2fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c2fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildLoaded(dynamic, BuildContext) {
    // ** addr: 0x8c2fa8, size: 0x38
    // 0x8c2fa8: EnterFrame
    //     0x8c2fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2fac: mov             fp, SP
    // 0x8c2fb0: ldr             x0, [fp, #0x18]
    // 0x8c2fb4: LoadField: r1 = r0->field_27
    //     0x8c2fb4: ldur            x1, [x0, #0x27]
    // 0x8c2fb8: CheckStackOverflow
    //     0x8c2fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2fbc: cmp             SP, x16
    //     0x8c2fc0: b.ls            #0x8c2fd8
    // 0x8c2fc4: ldr             x2, [fp, #0x10]
    // 0x8c2fc8: r0 = _buildLoaded()
    //     0x8c2fc8: bl              #0x8c2fe0  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_buildLoaded
    // 0x8c2fcc: LeaveFrame
    //     0x8c2fcc: mov             SP, fp
    //     0x8c2fd0: ldp             fp, lr, [SP], #0x10
    // 0x8c2fd4: ret
    //     0x8c2fd4: ret             
    // 0x8c2fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2fdc: b               #0x8c2fc4
  }
  _ _buildLoaded(/* No info */) {
    // ** addr: 0x8c2fe0, size: 0x88
    // 0x8c2fe0: EnterFrame
    //     0x8c2fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2fe4: mov             fp, SP
    // 0x8c2fe8: AllocStack(0x10)
    //     0x8c2fe8: sub             SP, SP, #0x10
    // 0x8c2fec: SetupParameters(_PdfViewPinchState this /* r1 => r0, fp-0x8 */)
    //     0x8c2fec: mov             x0, x1
    //     0x8c2ff0: stur            x1, [fp, #-8]
    // 0x8c2ff4: CheckStackOverflow
    //     0x8c2ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2ff8: cmp             SP, x16
    //     0x8c2ffc: b.ls            #0x8c3060
    // 0x8c3000: r1 = 1
    //     0x8c3000: movz            x1, #0x1
    // 0x8c3004: r0 = AllocateContext()
    //     0x8c3004: bl              #0x136de9c  ; AllocateContextStub
    // 0x8c3008: ldur            x2, [fp, #-8]
    // 0x8c300c: stur            x0, [fp, #-0x10]
    // 0x8c3010: ArrayStore: r0[0] = r2  ; List_8
    //     0x8c3010: stur            x2, [x0, #0x17]
    // 0x8c3014: r1 = Function '_handlePendedPageDisposes@4708151465':.
    //     0x8c3014: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d520] AnonymousClosure: (0x8c72a4), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_handlePendedPageDisposes (0x8c72d8)
    //     0x8c3018: ldr             x1, [x1, #0x520]
    // 0x8c301c: r0 = AllocateClosure()
    //     0x8c301c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c3020: mov             x2, x0
    // 0x8c3024: r1 = <void?>
    //     0x8c3024: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8c3028: r0 = Future.microtask()
    //     0x8c3028: bl              #0x8c3068  ; [dart:async] Future::Future.microtask
    // 0x8c302c: ldur            x2, [fp, #-0x10]
    // 0x8c3030: r1 = Function '<anonymous closure>':.
    //     0x8c3030: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d528] AnonymousClosure: (0x8c31a4), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_buildLoaded (0x8c2fe0)
    //     0x8c3034: ldr             x1, [x1, #0x528]
    // 0x8c3038: r0 = AllocateClosure()
    //     0x8c3038: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c303c: r1 = <BoxConstraints>
    //     0x8c303c: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x8c3040: ldr             x1, [x1, #0x7d0]
    // 0x8c3044: stur            x0, [fp, #-8]
    // 0x8c3048: r0 = LayoutBuilder()
    //     0x8c3048: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x8c304c: ldur            x1, [fp, #-8]
    // 0x8c3050: ArrayStore: r0[0] = r1  ; List_8
    //     0x8c3050: stur            x1, [x0, #0x17]
    // 0x8c3054: LeaveFrame
    //     0x8c3054: mov             SP, fp
    //     0x8c3058: ldp             fp, lr, [SP], #0x10
    // 0x8c305c: ret
    //     0x8c305c: ret             
    // 0x8c3060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3064: b               #0x8c3000
  }
  [closure] InteractiveViewer <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x8c31a4, size: 0x240
    // 0x8c31a4: EnterFrame
    //     0x8c31a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c31a8: mov             fp, SP
    // 0x8c31ac: AllocStack(0x38)
    //     0x8c31ac: sub             SP, SP, #0x38
    // 0x8c31b0: ldr             x0, [fp, #0x20]
    // 0x8c31b4: LoadField: r1 = r0->field_27
    //     0x8c31b4: ldur            x1, [x0, #0x27]
    // 0x8c31b8: stur            x1, [fp, #-8]
    // 0x8c31bc: CheckStackOverflow
    //     0x8c31bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c31c0: cmp             SP, x16
    //     0x8c31c4: b.ls            #0x8c33a8
    // 0x8c31c8: ldr             x0, [fp, #0x10]
    // 0x8c31cc: LoadField: d0 = r0->field_f
    //     0x8c31cc: ldur            d0, [x0, #0xf]
    // 0x8c31d0: stur            d0, [fp, #-0x38]
    // 0x8c31d4: LoadField: d1 = r0->field_1f
    //     0x8c31d4: ldur            d1, [x0, #0x1f]
    // 0x8c31d8: stur            d1, [fp, #-0x30]
    // 0x8c31dc: r0 = Size()
    //     0x8c31dc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8c31e0: ldur            d0, [fp, #-0x38]
    // 0x8c31e4: stur            x0, [fp, #-0x10]
    // 0x8c31e8: StoreField: r0->field_7 = d0
    //     0x8c31e8: stur            d0, [x0, #7]
    // 0x8c31ec: ldur            d0, [fp, #-0x30]
    // 0x8c31f0: StoreField: r0->field_f = d0
    //     0x8c31f0: stur            d0, [x0, #0xf]
    // 0x8c31f4: ldur            x3, [fp, #-8]
    // 0x8c31f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8c31f8: ldur            x1, [x3, #0x17]
    // 0x8c31fc: mov             x2, x0
    // 0x8c3200: r0 = _reLayout()
    //     0x8c3200: bl              #0x8c3e74  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_reLayout
    // 0x8c3204: ldur            x0, [fp, #-8]
    // 0x8c3208: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c3208: ldur            x1, [x0, #0x17]
    // 0x8c320c: stur            x1, [fp, #-0x20]
    // 0x8c3210: LoadField: r0 = r1->field_57
    //     0x8c3210: ldur            x0, [x1, #0x57]
    // 0x8c3214: cmp             x0, NULL
    // 0x8c3218: b.ne            #0x8c3224
    // 0x8c321c: r0 = Instance_Size
    //     0x8c321c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d530] Obj!Size@14504d81
    //     0x8c3220: ldr             x0, [x0, #0x530]
    // 0x8c3224: LoadField: r2 = r1->field_f
    //     0x8c3224: ldur            x2, [x1, #0xf]
    // 0x8c3228: cmp             x2, NULL
    // 0x8c322c: b.eq            #0x8c33b0
    // 0x8c3230: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8c3230: ldur            x3, [x2, #0x17]
    // 0x8c3234: stur            x3, [fp, #-0x18]
    // 0x8c3238: LoadField: d0 = r0->field_7
    //     0x8c3238: ldur            d0, [x0, #7]
    // 0x8c323c: LoadField: d1 = r0->field_f
    //     0x8c323c: ldur            d1, [x0, #0xf]
    // 0x8c3240: stur            d1, [fp, #-0x30]
    // 0x8c3244: r0 = inline_Allocate_Double()
    //     0x8c3244: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c3248: add             x0, x0, #0x10
    //     0x8c324c: cmp             x2, x0
    //     0x8c3250: b.ls            #0x8c33b4
    //     0x8c3254: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c3258: sub             x0, x0, #0xf
    //     0x8c325c: movz            x2, #0xe15c
    //     0x8c3260: movk            x2, #0x3, lsl #16
    //     0x8c3264: stur            x2, [x0, #-1]
    // 0x8c3268: dmb             ish
    // 0x8c326c: StoreField: r0->field_7 = d0
    //     0x8c326c: stur            d0, [x0, #7]
    // 0x8c3270: stur            x0, [fp, #-8]
    // 0x8c3274: r0 = SizedBox()
    //     0x8c3274: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8c3278: mov             x3, x0
    // 0x8c327c: ldur            x0, [fp, #-8]
    // 0x8c3280: stur            x3, [fp, #-0x28]
    // 0x8c3284: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c3284: stur            x0, [x3, #0x17]
    // 0x8c3288: ldur            d0, [fp, #-0x30]
    // 0x8c328c: r0 = inline_Allocate_Double()
    //     0x8c328c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8c3290: add             x0, x0, #0x10
    //     0x8c3294: cmp             x1, x0
    //     0x8c3298: b.ls            #0x8c33cc
    //     0x8c329c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c32a0: sub             x0, x0, #0xf
    //     0x8c32a4: movz            x1, #0xe15c
    //     0x8c32a8: movk            x1, #0x3, lsl #16
    //     0x8c32ac: stur            x1, [x0, #-1]
    // 0x8c32b0: dmb             ish
    // 0x8c32b4: StoreField: r0->field_7 = d0
    //     0x8c32b4: stur            d0, [x0, #7]
    // 0x8c32b8: StoreField: r3->field_1f = r0
    //     0x8c32b8: stur            x0, [x3, #0x1f]
    // 0x8c32bc: r1 = Null
    //     0x8c32bc: mov             x1, NULL
    // 0x8c32c0: r2 = 2
    //     0x8c32c0: movz            x2, #0x2
    // 0x8c32c4: r0 = AllocateArray()
    //     0x8c32c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8c32c8: mov             x2, x0
    // 0x8c32cc: ldur            x0, [fp, #-0x28]
    // 0x8c32d0: stur            x2, [fp, #-8]
    // 0x8c32d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c32d4: stur            x0, [x2, #0x17]
    // 0x8c32d8: r1 = <Widget>
    //     0x8c32d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8c32dc: r0 = AllocateGrowableArray()
    //     0x8c32dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8c32e0: mov             x3, x0
    // 0x8c32e4: ldur            x0, [fp, #-8]
    // 0x8c32e8: stur            x3, [fp, #-0x28]
    // 0x8c32ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c32ec: stur            x0, [x3, #0x17]
    // 0x8c32f0: r0 = 2
    //     0x8c32f0: movz            x0, #0x2
    // 0x8c32f4: StoreField: r3->field_f = r0
    //     0x8c32f4: stur            x0, [x3, #0xf]
    // 0x8c32f8: ldur            x1, [fp, #-0x20]
    // 0x8c32fc: ldur            x2, [fp, #-0x10]
    // 0x8c3300: r0 = iterateLaidOutPages()
    //     0x8c3300: bl              #0x8c34a0  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::iterateLaidOutPages
    // 0x8c3304: ldur            x1, [fp, #-0x28]
    // 0x8c3308: mov             x2, x0
    // 0x8c330c: r0 = addAll()
    //     0x8c330c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8c3310: r0 = Stack()
    //     0x8c3310: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8c3314: mov             x1, x0
    // 0x8c3318: r0 = Instance_AlignmentDirectional
    //     0x8c3318: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8c331c: ldr             x0, [x0, #0x4b8]
    // 0x8c3320: stur            x1, [fp, #-8]
    // 0x8c3324: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c3324: stur            x0, [x1, #0x17]
    // 0x8c3328: r0 = Instance_StackFit
    //     0x8c3328: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8c332c: ldr             x0, [x0, #0x4c0]
    // 0x8c3330: StoreField: r1->field_27 = r0
    //     0x8c3330: stur            x0, [x1, #0x27]
    // 0x8c3334: r0 = Instance_Clip
    //     0x8c3334: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8c3338: ldr             x0, [x0, #0x488]
    // 0x8c333c: StoreField: r1->field_2f = r0
    //     0x8c333c: stur            x0, [x1, #0x2f]
    // 0x8c3340: ldur            x0, [fp, #-0x28]
    // 0x8c3344: StoreField: r1->field_f = r0
    //     0x8c3344: stur            x0, [x1, #0xf]
    // 0x8c3348: r0 = SafeArea()
    //     0x8c3348: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x8c334c: mov             x1, x0
    // 0x8c3350: r0 = true
    //     0x8c3350: add             x0, NULL, #0x20  ; true
    // 0x8c3354: stur            x1, [fp, #-0x10]
    // 0x8c3358: StoreField: r1->field_f = r0
    //     0x8c3358: stur            x0, [x1, #0xf]
    // 0x8c335c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c335c: stur            x0, [x1, #0x17]
    // 0x8c3360: StoreField: r1->field_1f = r0
    //     0x8c3360: stur            x0, [x1, #0x1f]
    // 0x8c3364: StoreField: r1->field_27 = r0
    //     0x8c3364: stur            x0, [x1, #0x27]
    // 0x8c3368: r0 = Instance_EdgeInsets
    //     0x8c3368: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8c336c: StoreField: r1->field_2f = r0
    //     0x8c336c: stur            x0, [x1, #0x2f]
    // 0x8c3370: r0 = false
    //     0x8c3370: add             x0, NULL, #0x30  ; false
    // 0x8c3374: StoreField: r1->field_37 = r0
    //     0x8c3374: stur            x0, [x1, #0x37]
    // 0x8c3378: ldur            x0, [fp, #-8]
    // 0x8c337c: StoreField: r1->field_3f = r0
    //     0x8c337c: stur            x0, [x1, #0x3f]
    // 0x8c3380: r0 = InteractiveViewer()
    //     0x8c3380: bl              #0x8c3494  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x88)
    // 0x8c3384: mov             x1, x0
    // 0x8c3388: ldur            x2, [fp, #-0x10]
    // 0x8c338c: ldur            x3, [fp, #-0x18]
    // 0x8c3390: stur            x0, [fp, #-8]
    // 0x8c3394: r0 = InteractiveViewer()
    //     0x8c3394: bl              #0x8c33e4  ; [package:pdfx/src/viewer/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0x8c3398: ldur            x0, [fp, #-8]
    // 0x8c339c: LeaveFrame
    //     0x8c339c: mov             SP, fp
    //     0x8c33a0: ldp             fp, lr, [SP], #0x10
    // 0x8c33a4: ret
    //     0x8c33a4: ret             
    // 0x8c33a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c33a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c33ac: b               #0x8c31c8
    // 0x8c33b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c33b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c33b4: stp             q0, q1, [SP, #-0x20]!
    // 0x8c33b8: stp             x1, x3, [SP, #-0x10]!
    // 0x8c33bc: r0 = AllocateDouble()
    //     0x8c33bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c33c0: ldp             x1, x3, [SP], #0x10
    // 0x8c33c4: ldp             q0, q1, [SP], #0x20
    // 0x8c33c8: b               #0x8c326c
    // 0x8c33cc: SaveReg d0
    //     0x8c33cc: str             q0, [SP, #-0x10]!
    // 0x8c33d0: SaveReg r3
    //     0x8c33d0: str             x3, [SP, #-8]!
    // 0x8c33d4: r0 = AllocateDouble()
    //     0x8c33d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c33d8: RestoreReg r3
    //     0x8c33d8: ldr             x3, [SP], #8
    // 0x8c33dc: RestoreReg d0
    //     0x8c33dc: ldr             q0, [SP], #0x10
    // 0x8c33e0: b               #0x8c32b4
  }
  _ iterateLaidOutPages(/* No info */) {
    // ** addr: 0x8c34a0, size: 0x5b8
    // 0x8c34a0: EnterFrame
    //     0x8c34a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c34a4: mov             fp, SP
    // 0x8c34a8: AllocStack(0xa0)
    //     0x8c34a8: sub             SP, SP, #0xa0
    // 0x8c34ac: SetupParameters(_PdfViewPinchState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8c34ac: stur            NULL, [fp, #-8]
    //     0x8c34b0: stur            x1, [fp, #-0x10]
    //     0x8c34b4: stur            x2, [fp, #-0x18]
    // 0x8c34b8: CheckStackOverflow
    //     0x8c34b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c34bc: cmp             SP, x16
    //     0x8c34c0: b.ls            #0x8c39c8
    // 0x8c34c4: r0 = <Widget>
    //     0x8c34c4: ldr             x0, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8c34c8: r0 = InitSyncStar()
    //     0x8c34c8: bl              #0x83f4c  ; InitSyncStarStub
    // 0x8c34cc: r0 = Null
    //     0x8c34cc: mov             x0, NULL
    // 0x8c34d0: r0 = SuspendSyncStarAtStart()
    //     0x8c34d0: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x8c34d4: ldur            x0, [fp, #-0x10]
    // 0x8c34d8: LoadField: r1 = r0->field_6f
    //     0x8c34d8: ldur            x1, [x0, #0x6f]
    // 0x8c34dc: tbz             w1, #4, #0x8c39b8
    // 0x8c34e0: LoadField: r2 = r0->field_2f
    //     0x8c34e0: ldur            x2, [x0, #0x2f]
    // 0x8c34e4: stur            x2, [fp, #-0x28]
    // 0x8c34e8: LoadField: r1 = r2->field_f
    //     0x8c34e8: ldur            x1, [x2, #0xf]
    // 0x8c34ec: cbz             x1, #0x8c39b8
    // 0x8c34f0: ldur            x3, [fp, #-0x18]
    // 0x8c34f4: LoadField: r1 = r0->field_f
    //     0x8c34f4: ldur            x1, [x0, #0xf]
    // 0x8c34f8: cmp             x1, NULL
    // 0x8c34fc: b.eq            #0x8c39d0
    // 0x8c3500: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8c3500: ldur            x4, [x1, #0x17]
    // 0x8c3504: LoadField: r5 = r4->field_2f
    //     0x8c3504: ldur            x5, [x4, #0x2f]
    // 0x8c3508: mov             x1, x5
    // 0x8c350c: stur            x5, [fp, #-0x20]
    // 0x8c3510: r0 = row0()
    //     0x8c3510: bl              #0x8c3b70  ; [package:vector_math/vector_math_64.dart] Matrix4::row0
    // 0x8c3514: LoadField: r2 = r0->field_7
    //     0x8c3514: ldur            x2, [x0, #7]
    // 0x8c3518: LoadField: r0 = r2->field_f
    //     0x8c3518: ldur            x0, [x2, #0xf]
    // 0x8c351c: asr             x1, x0, #1
    // 0x8c3520: mov             x0, x1
    // 0x8c3524: r1 = 0
    //     0x8c3524: movz            x1, #0
    // 0x8c3528: cmp             x1, x0
    // 0x8c352c: b.hs            #0x8c39d4
    // 0x8c3530: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c3530: ldur            d0, [x2, #0x17]
    // 0x8c3534: ldur            x1, [fp, #-0x20]
    // 0x8c3538: stur            d0, [fp, #-0x60]
    // 0x8c353c: r2 = 0
    //     0x8c353c: movz            x2, #0
    // 0x8c3540: r0 = getRow()
    //     0x8c3540: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c3544: LoadField: r2 = r0->field_7
    //     0x8c3544: ldur            x2, [x0, #7]
    // 0x8c3548: LoadField: r0 = r2->field_f
    //     0x8c3548: ldur            x0, [x2, #0xf]
    // 0x8c354c: asr             x1, x0, #1
    // 0x8c3550: mov             x0, x1
    // 0x8c3554: r1 = 3
    //     0x8c3554: movz            x1, #0x3
    // 0x8c3558: cmp             x1, x0
    // 0x8c355c: b.hs            #0x8c39d8
    // 0x8c3560: LoadField: d0 = r2->field_2f
    //     0x8c3560: ldur            d0, [x2, #0x2f]
    // 0x8c3564: fneg            d1, d0
    // 0x8c3568: ldur            x1, [fp, #-0x20]
    // 0x8c356c: stur            d1, [fp, #-0x68]
    // 0x8c3570: r0 = row1()
    //     0x8c3570: bl              #0x8c3a58  ; [package:vector_math/vector_math_64.dart] Matrix4::row1
    // 0x8c3574: LoadField: r2 = r0->field_7
    //     0x8c3574: ldur            x2, [x0, #7]
    // 0x8c3578: LoadField: r0 = r2->field_f
    //     0x8c3578: ldur            x0, [x2, #0xf]
    // 0x8c357c: asr             x1, x0, #1
    // 0x8c3580: mov             x0, x1
    // 0x8c3584: r1 = 3
    //     0x8c3584: movz            x1, #0x3
    // 0x8c3588: cmp             x1, x0
    // 0x8c358c: b.hs            #0x8c39dc
    // 0x8c3590: LoadField: d0 = r2->field_2f
    //     0x8c3590: ldur            d0, [x2, #0x2f]
    // 0x8c3594: fneg            d1, d0
    // 0x8c3598: ldur            x0, [fp, #-0x18]
    // 0x8c359c: stur            d1, [fp, #-0x80]
    // 0x8c35a0: LoadField: d0 = r0->field_7
    //     0x8c35a0: ldur            d0, [x0, #7]
    // 0x8c35a4: LoadField: d2 = r0->field_f
    //     0x8c35a4: ldur            d2, [x0, #0xf]
    // 0x8c35a8: ldur            d3, [fp, #-0x68]
    // 0x8c35ac: fadd            d4, d3, d0
    // 0x8c35b0: stur            d4, [fp, #-0x78]
    // 0x8c35b4: fadd            d0, d1, d2
    // 0x8c35b8: stur            d0, [fp, #-0x70]
    // 0x8c35bc: r0 = Rect()
    //     0x8c35bc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8c35c0: ldur            d0, [fp, #-0x68]
    // 0x8c35c4: StoreField: r0->field_7 = d0
    //     0x8c35c4: stur            d0, [x0, #7]
    // 0x8c35c8: ldur            d0, [fp, #-0x80]
    // 0x8c35cc: StoreField: r0->field_f = d0
    //     0x8c35cc: stur            d0, [x0, #0xf]
    // 0x8c35d0: ldur            d0, [fp, #-0x78]
    // 0x8c35d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c35d4: stur            d0, [x0, #0x17]
    // 0x8c35d8: ldur            d0, [fp, #-0x70]
    // 0x8c35dc: StoreField: r0->field_1f = d0
    //     0x8c35dc: stur            d0, [x0, #0x1f]
    // 0x8c35e0: ldur            x2, [fp, #-0x10]
    // 0x8c35e4: LoadField: r1 = r2->field_f
    //     0x8c35e4: ldur            x1, [x2, #0xf]
    // 0x8c35e8: cmp             x1, NULL
    // 0x8c35ec: b.eq            #0x8c39e0
    // 0x8c35f0: mov             x1, x0
    // 0x8c35f4: d0 = 0.000000
    //     0x8c35f4: eor             v0.16b, v0.16b, v0.16b
    // 0x8c35f8: r0 = inflate()
    //     0x8c35f8: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x8c35fc: stur            x0, [fp, #-0x20]
    // 0x8c3600: LoadField: d0 = r0->field_7
    //     0x8c3600: ldur            d0, [x0, #7]
    // 0x8c3604: stur            d0, [fp, #-0x80]
    // 0x8c3608: LoadField: d1 = r0->field_f
    //     0x8c3608: ldur            d1, [x0, #0xf]
    // 0x8c360c: stur            d1, [fp, #-0x78]
    // 0x8c3610: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x8c3610: ldur            d2, [x0, #0x17]
    // 0x8c3614: stur            d2, [fp, #-0x70]
    // 0x8c3618: LoadField: d3 = r0->field_1f
    //     0x8c3618: ldur            d3, [x0, #0x1f]
    // 0x8c361c: stur            d3, [fp, #-0x68]
    // 0x8c3620: r3 = 0
    //     0x8c3620: movz            x3, #0
    // 0x8c3624: ldur            x1, [fp, #-0x10]
    // 0x8c3628: ldur            x2, [fp, #-0x28]
    // 0x8c362c: ldur            d4, [fp, #-0x60]
    // 0x8c3630: stur            x3, [fp, #-0x30]
    // 0x8c3634: CheckStackOverflow
    //     0x8c3634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3638: cmp             SP, x16
    //     0x8c363c: b.ls            #0x8c39e4
    // 0x8c3640: LoadField: r4 = r2->field_f
    //     0x8c3640: ldur            x4, [x2, #0xf]
    // 0x8c3644: asr             x5, x4, #1
    // 0x8c3648: cmp             x3, x5
    // 0x8c364c: b.ge            #0x8c39b8
    // 0x8c3650: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8c3650: ldur            x4, [x2, #0x17]
    // 0x8c3654: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x8c3654: add             x16, x4, x3, lsl #3
    //     0x8c3658: ldur            x5, [x16, #0x17]
    // 0x8c365c: stur            x5, [fp, #-0x18]
    // 0x8c3660: r1 = 1
    //     0x8c3660: movz            x1, #0x1
    // 0x8c3664: r0 = AllocateContext()
    //     0x8c3664: bl              #0x136de9c  ; AllocateContextStub
    // 0x8c3668: mov             x2, x0
    // 0x8c366c: ldur            x0, [fp, #-0x18]
    // 0x8c3670: stur            x2, [fp, #-0x50]
    // 0x8c3674: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c3674: stur            x0, [x2, #0x17]
    // 0x8c3678: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c3678: ldur            x1, [x0, #0x17]
    // 0x8c367c: cmp             x1, NULL
    // 0x8c3680: b.eq            #0x8c3998
    // 0x8c3684: ldur            d0, [fp, #-0x80]
    // 0x8c3688: ldur            d1, [fp, #-0x78]
    // 0x8c368c: ldur            d2, [fp, #-0x70]
    // 0x8c3690: ldur            d3, [fp, #-0x68]
    // 0x8c3694: ldur            d4, [fp, #-0x60]
    // 0x8c3698: LoadField: d5 = r1->field_7
    //     0x8c3698: ldur            d5, [x1, #7]
    // 0x8c369c: stur            d5, [fp, #-0xa0]
    // 0x8c36a0: fmul            d6, d5, d4
    // 0x8c36a4: LoadField: d7 = r1->field_f
    //     0x8c36a4: ldur            d7, [x1, #0xf]
    // 0x8c36a8: stur            d7, [fp, #-0x98]
    // 0x8c36ac: fmul            d8, d7, d4
    // 0x8c36b0: ArrayLoad: d9 = r1[0]  ; List_8
    //     0x8c36b0: ldur            d9, [x1, #0x17]
    // 0x8c36b4: fmul            d10, d9, d4
    // 0x8c36b8: LoadField: d11 = r1->field_1f
    //     0x8c36b8: ldur            d11, [x1, #0x1f]
    // 0x8c36bc: fmul            d12, d11, d4
    // 0x8c36c0: fmax            v13.2d, v6.2d, v0.2d
    // 0x8c36c4: fmax            v6.2d, v8.2d, v1.2d
    // 0x8c36c8: fmin            v8.2d, v10.2d, v2.2d
    // 0x8c36cc: fmin            v10.2d, v12.2d, v3.2d
    // 0x8c36d0: fcmp            d13, d8
    // 0x8c36d4: b.lt            #0x8c36e0
    // 0x8c36d8: r1 = true
    //     0x8c36d8: add             x1, NULL, #0x20  ; true
    // 0x8c36dc: b               #0x8c36f0
    // 0x8c36e0: fcmp            d6, d10
    // 0x8c36e4: r16 = true
    //     0x8c36e4: add             x16, NULL, #0x20  ; true
    // 0x8c36e8: r17 = false
    //     0x8c36e8: add             x17, NULL, #0x30  ; false
    // 0x8c36ec: csel            x1, x16, x17, ge
    // 0x8c36f0: eor             x3, x1, #0x10
    // 0x8c36f4: StoreField: r0->field_3f = r3
    //     0x8c36f4: stur            x3, [x0, #0x3f]
    // 0x8c36f8: tbnz            w3, #4, #0x8c3998
    // 0x8c36fc: ldur            x3, [fp, #-0x10]
    // 0x8c3700: r4 = 0
    //     0x8c3700: movz            x4, #0
    // 0x8c3704: add             x1, fp, x4, lsl #2
    // 0x8c3708: LoadField: r1 = r1->field_fffffff8
    //     0x8c3708: ldur            x1, [x1, #-8]
    // 0x8c370c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x8c370c: ldur            x5, [x1, #0x17]
    // 0x8c3710: stur            x5, [fp, #-0x48]
    // 0x8c3714: fsub            d6, d9, d5
    // 0x8c3718: stur            d6, [fp, #-0x90]
    // 0x8c371c: fsub            d8, d11, d7
    // 0x8c3720: stur            d8, [fp, #-0x88]
    // 0x8c3724: LoadField: r1 = r3->field_f
    //     0x8c3724: ldur            x1, [x3, #0xf]
    // 0x8c3728: cmp             x1, NULL
    // 0x8c372c: b.eq            #0x8c39ec
    // 0x8c3730: LoadField: r6 = r1->field_47
    //     0x8c3730: ldur            x6, [x1, #0x47]
    // 0x8c3734: stur            x6, [fp, #-0x40]
    // 0x8c3738: LoadField: r7 = r0->field_4f
    //     0x8c3738: ldur            x7, [x0, #0x4f]
    // 0x8c373c: stur            x7, [fp, #-0x38]
    // 0x8c3740: r1 = <int>
    //     0x8c3740: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8c3744: r0 = ValueListenableBuilder()
    //     0x8c3744: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8c3748: mov             x3, x0
    // 0x8c374c: ldur            x0, [fp, #-0x38]
    // 0x8c3750: stur            x3, [fp, #-0x58]
    // 0x8c3754: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c3754: stur            x0, [x3, #0x17]
    // 0x8c3758: ldur            x2, [fp, #-0x50]
    // 0x8c375c: r1 = Function '<anonymous closure>':.
    //     0x8c375c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d548] AnonymousClosure: (0x8c3dd4), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::iterateLaidOutPages (0x8c34a0)
    //     0x8c3760: ldr             x1, [x1, #0x548]
    // 0x8c3764: r0 = AllocateClosure()
    //     0x8c3764: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c3768: mov             x1, x0
    // 0x8c376c: ldur            x0, [fp, #-0x58]
    // 0x8c3770: StoreField: r0->field_1f = r1
    //     0x8c3770: stur            x1, [x0, #0x1f]
    // 0x8c3774: ldur            x1, [fp, #-0x18]
    // 0x8c3778: LoadField: r2 = r1->field_57
    //     0x8c3778: ldur            x2, [x1, #0x57]
    // 0x8c377c: stur            x2, [fp, #-0x38]
    // 0x8c3780: r1 = <int>
    //     0x8c3780: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8c3784: r0 = ValueListenableBuilder()
    //     0x8c3784: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8c3788: mov             x3, x0
    // 0x8c378c: ldur            x0, [fp, #-0x38]
    // 0x8c3790: stur            x3, [fp, #-0x18]
    // 0x8c3794: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c3794: stur            x0, [x3, #0x17]
    // 0x8c3798: ldur            x2, [fp, #-0x50]
    // 0x8c379c: r1 = Function '<anonymous closure>':.
    //     0x8c379c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d550] AnonymousClosure: (0x8c3ba0), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::iterateLaidOutPages (0x8c34a0)
    //     0x8c37a0: ldr             x1, [x1, #0x550]
    // 0x8c37a4: r0 = AllocateClosure()
    //     0x8c37a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c37a8: mov             x1, x0
    // 0x8c37ac: ldur            x0, [fp, #-0x18]
    // 0x8c37b0: StoreField: r0->field_1f = r1
    //     0x8c37b0: stur            x1, [x0, #0x1f]
    // 0x8c37b4: r1 = Null
    //     0x8c37b4: mov             x1, NULL
    // 0x8c37b8: r2 = 4
    //     0x8c37b8: movz            x2, #0x4
    // 0x8c37bc: r0 = AllocateArray()
    //     0x8c37bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8c37c0: mov             x2, x0
    // 0x8c37c4: ldur            x0, [fp, #-0x58]
    // 0x8c37c8: stur            x2, [fp, #-0x38]
    // 0x8c37cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c37cc: stur            x0, [x2, #0x17]
    // 0x8c37d0: ldur            x0, [fp, #-0x18]
    // 0x8c37d4: StoreField: r2->field_1f = r0
    //     0x8c37d4: stur            x0, [x2, #0x1f]
    // 0x8c37d8: r1 = <Widget>
    //     0x8c37d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8c37dc: r0 = AllocateGrowableArray()
    //     0x8c37dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8c37e0: mov             x1, x0
    // 0x8c37e4: ldur            x0, [fp, #-0x38]
    // 0x8c37e8: stur            x1, [fp, #-0x18]
    // 0x8c37ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c37ec: stur            x0, [x1, #0x17]
    // 0x8c37f0: r0 = 4
    //     0x8c37f0: movz            x0, #0x4
    // 0x8c37f4: StoreField: r1->field_f = r0
    //     0x8c37f4: stur            x0, [x1, #0xf]
    // 0x8c37f8: r0 = Stack()
    //     0x8c37f8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8c37fc: mov             x1, x0
    // 0x8c3800: r0 = Instance_AlignmentDirectional
    //     0x8c3800: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8c3804: ldr             x0, [x0, #0x4b8]
    // 0x8c3808: stur            x1, [fp, #-0x38]
    // 0x8c380c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c380c: stur            x0, [x1, #0x17]
    // 0x8c3810: r2 = Instance_StackFit
    //     0x8c3810: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8c3814: ldr             x2, [x2, #0x4c0]
    // 0x8c3818: StoreField: r1->field_27 = r2
    //     0x8c3818: stur            x2, [x1, #0x27]
    // 0x8c381c: r3 = Instance_Clip
    //     0x8c381c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8c3820: ldr             x3, [x3, #0x488]
    // 0x8c3824: StoreField: r1->field_2f = r3
    //     0x8c3824: stur            x3, [x1, #0x2f]
    // 0x8c3828: ldur            x4, [fp, #-0x18]
    // 0x8c382c: StoreField: r1->field_f = r4
    //     0x8c382c: stur            x4, [x1, #0xf]
    // 0x8c3830: r0 = Container()
    //     0x8c3830: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8c3834: mov             x1, x0
    // 0x8c3838: ldur            x0, [fp, #-0x40]
    // 0x8c383c: stur            x1, [fp, #-0x18]
    // 0x8c3840: StoreField: r1->field_2f = r0
    //     0x8c3840: stur            x0, [x1, #0x2f]
    // 0x8c3844: ldur            x0, [fp, #-0x38]
    // 0x8c3848: StoreField: r1->field_f = r0
    //     0x8c3848: stur            x0, [x1, #0xf]
    // 0x8c384c: r0 = Instance_Clip
    //     0x8c384c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8c3850: ldr             x0, [x0, #0x480]
    // 0x8c3854: StoreField: r1->field_5f = r0
    //     0x8c3854: stur            x0, [x1, #0x5f]
    // 0x8c3858: r0 = BoxConstraints()
    //     0x8c3858: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8c385c: ldur            d0, [fp, #-0x90]
    // 0x8c3860: StoreField: r0->field_7 = d0
    //     0x8c3860: stur            d0, [x0, #7]
    // 0x8c3864: StoreField: r0->field_f = d0
    //     0x8c3864: stur            d0, [x0, #0xf]
    // 0x8c3868: ldur            d1, [fp, #-0x88]
    // 0x8c386c: ArrayStore: r0[0] = d1  ; List_8
    //     0x8c386c: stur            d1, [x0, #0x17]
    // 0x8c3870: StoreField: r0->field_1f = d1
    //     0x8c3870: stur            d1, [x0, #0x1f]
    // 0x8c3874: ldur            x2, [fp, #-0x18]
    // 0x8c3878: StoreField: r2->field_3f = r0
    //     0x8c3878: stur            x0, [x2, #0x3f]
    // 0x8c387c: ldur            d2, [fp, #-0xa0]
    // 0x8c3880: r0 = inline_Allocate_Double()
    //     0x8c3880: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8c3884: add             x0, x0, #0x10
    //     0x8c3888: cmp             x1, x0
    //     0x8c388c: b.ls            #0x8c39f0
    //     0x8c3890: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c3894: sub             x0, x0, #0xf
    //     0x8c3898: movz            x1, #0xe15c
    //     0x8c389c: movk            x1, #0x3, lsl #16
    //     0x8c38a0: stur            x1, [x0, #-1]
    // 0x8c38a4: dmb             ish
    // 0x8c38a8: StoreField: r0->field_7 = d2
    //     0x8c38a8: stur            d2, [x0, #7]
    // 0x8c38ac: stur            x0, [fp, #-0x38]
    // 0x8c38b0: r1 = <StackParentData>
    //     0x8c38b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x8c38b4: ldr             x1, [x1, #0x4f0]
    // 0x8c38b8: r0 = Positioned()
    //     0x8c38b8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x8c38bc: mov             x1, x0
    // 0x8c38c0: ldur            x0, [fp, #-0x38]
    // 0x8c38c4: StoreField: r1->field_1f = r0
    //     0x8c38c4: stur            x0, [x1, #0x1f]
    // 0x8c38c8: ldur            d0, [fp, #-0x98]
    // 0x8c38cc: r0 = inline_Allocate_Double()
    //     0x8c38cc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c38d0: add             x0, x0, #0x10
    //     0x8c38d4: cmp             x2, x0
    //     0x8c38d8: b.ls            #0x8c3a10
    //     0x8c38dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c38e0: sub             x0, x0, #0xf
    //     0x8c38e4: movz            x2, #0xe15c
    //     0x8c38e8: movk            x2, #0x3, lsl #16
    //     0x8c38ec: stur            x2, [x0, #-1]
    // 0x8c38f0: dmb             ish
    // 0x8c38f4: StoreField: r0->field_7 = d0
    //     0x8c38f4: stur            d0, [x0, #7]
    // 0x8c38f8: StoreField: r1->field_27 = r0
    //     0x8c38f8: stur            x0, [x1, #0x27]
    // 0x8c38fc: ldur            d0, [fp, #-0x90]
    // 0x8c3900: r0 = inline_Allocate_Double()
    //     0x8c3900: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c3904: add             x0, x0, #0x10
    //     0x8c3908: cmp             x2, x0
    //     0x8c390c: b.ls            #0x8c3a28
    //     0x8c3910: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c3914: sub             x0, x0, #0xf
    //     0x8c3918: movz            x2, #0xe15c
    //     0x8c391c: movk            x2, #0x3, lsl #16
    //     0x8c3920: stur            x2, [x0, #-1]
    // 0x8c3924: dmb             ish
    // 0x8c3928: StoreField: r0->field_7 = d0
    //     0x8c3928: stur            d0, [x0, #7]
    // 0x8c392c: StoreField: r1->field_3f = r0
    //     0x8c392c: stur            x0, [x1, #0x3f]
    // 0x8c3930: ldur            d0, [fp, #-0x88]
    // 0x8c3934: r0 = inline_Allocate_Double()
    //     0x8c3934: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c3938: add             x0, x0, #0x10
    //     0x8c393c: cmp             x2, x0
    //     0x8c3940: b.ls            #0x8c3a40
    //     0x8c3944: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c3948: sub             x0, x0, #0xf
    //     0x8c394c: movz            x2, #0xe15c
    //     0x8c3950: movk            x2, #0x3, lsl #16
    //     0x8c3954: stur            x2, [x0, #-1]
    // 0x8c3958: dmb             ish
    // 0x8c395c: StoreField: r0->field_7 = d0
    //     0x8c395c: stur            d0, [x0, #7]
    // 0x8c3960: StoreField: r1->field_47 = r0
    //     0x8c3960: stur            x0, [x1, #0x47]
    // 0x8c3964: ldur            x0, [fp, #-0x18]
    // 0x8c3968: StoreField: r1->field_f = r0
    //     0x8c3968: stur            x0, [x1, #0xf]
    // 0x8c396c: mov             x0, x1
    // 0x8c3970: ldur            x1, [fp, #-0x48]
    // 0x8c3974: stur            x0, [x1, #0x27]
    // 0x8c3978: ldurb           w16, [x1, #-1]
    // 0x8c397c: ldurb           w17, [x0, #-1]
    // 0x8c3980: and             x16, x17, x16, lsr #2
    // 0x8c3984: tst             x16, HEAP, lsr #32
    // 0x8c3988: b.eq            #0x8c3990
    // 0x8c398c: r0 = WriteBarrierWrappers()
    //     0x8c398c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c3990: r0 = true
    //     0x8c3990: add             x0, NULL, #0x20  ; true
    // 0x8c3994: r0 = SuspendSyncStarAtYield()
    //     0x8c3994: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x8c3998: ldur            x1, [fp, #-0x30]
    // 0x8c399c: add             x3, x1, #1
    // 0x8c39a0: ldur            x0, [fp, #-0x20]
    // 0x8c39a4: ldur            d0, [fp, #-0x80]
    // 0x8c39a8: ldur            d1, [fp, #-0x78]
    // 0x8c39ac: ldur            d2, [fp, #-0x70]
    // 0x8c39b0: ldur            d3, [fp, #-0x68]
    // 0x8c39b4: b               #0x8c3624
    // 0x8c39b8: r0 = false
    //     0x8c39b8: add             x0, NULL, #0x30  ; false
    // 0x8c39bc: LeaveFrame
    //     0x8c39bc: mov             SP, fp
    //     0x8c39c0: ldp             fp, lr, [SP], #0x10
    // 0x8c39c4: ret
    //     0x8c39c4: ret             
    // 0x8c39c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c39c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c39cc: b               #0x8c34c4
    // 0x8c39d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c39d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c39d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c39d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c39d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c39d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c39dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c39dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c39e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c39e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c39e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c39e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c39e8: b               #0x8c3640
    // 0x8c39ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c39ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c39f0: stp             q1, q2, [SP, #-0x20]!
    // 0x8c39f4: SaveReg d0
    //     0x8c39f4: str             q0, [SP, #-0x10]!
    // 0x8c39f8: SaveReg r2
    //     0x8c39f8: str             x2, [SP, #-8]!
    // 0x8c39fc: r0 = AllocateDouble()
    //     0x8c39fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c3a00: RestoreReg r2
    //     0x8c3a00: ldr             x2, [SP], #8
    // 0x8c3a04: RestoreReg d0
    //     0x8c3a04: ldr             q0, [SP], #0x10
    // 0x8c3a08: ldp             q1, q2, [SP], #0x20
    // 0x8c3a0c: b               #0x8c38a8
    // 0x8c3a10: SaveReg d0
    //     0x8c3a10: str             q0, [SP, #-0x10]!
    // 0x8c3a14: SaveReg r1
    //     0x8c3a14: str             x1, [SP, #-8]!
    // 0x8c3a18: r0 = AllocateDouble()
    //     0x8c3a18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c3a1c: RestoreReg r1
    //     0x8c3a1c: ldr             x1, [SP], #8
    // 0x8c3a20: RestoreReg d0
    //     0x8c3a20: ldr             q0, [SP], #0x10
    // 0x8c3a24: b               #0x8c38f4
    // 0x8c3a28: SaveReg d0
    //     0x8c3a28: str             q0, [SP, #-0x10]!
    // 0x8c3a2c: SaveReg r1
    //     0x8c3a2c: str             x1, [SP, #-8]!
    // 0x8c3a30: r0 = AllocateDouble()
    //     0x8c3a30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c3a34: RestoreReg r1
    //     0x8c3a34: ldr             x1, [SP], #8
    // 0x8c3a38: RestoreReg d0
    //     0x8c3a38: ldr             q0, [SP], #0x10
    // 0x8c3a3c: b               #0x8c3928
    // 0x8c3a40: SaveReg d0
    //     0x8c3a40: str             q0, [SP, #-0x10]!
    // 0x8c3a44: SaveReg r1
    //     0x8c3a44: str             x1, [SP, #-8]!
    // 0x8c3a48: r0 = AllocateDouble()
    //     0x8c3a48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c3a4c: RestoreReg r1
    //     0x8c3a4c: ldr             x1, [SP], #8
    // 0x8c3a50: RestoreReg d0
    //     0x8c3a50: ldr             q0, [SP], #0x10
    // 0x8c3a54: b               #0x8c395c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x8c3ba0, size: 0x1f8
    // 0x8c3ba0: EnterFrame
    //     0x8c3ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3ba4: mov             fp, SP
    // 0x8c3ba8: AllocStack(0x30)
    //     0x8c3ba8: sub             SP, SP, #0x30
    // 0x8c3bac: ldr             x0, [fp, #0x28]
    // 0x8c3bb0: LoadField: r1 = r0->field_27
    //     0x8c3bb0: ldur            x1, [x0, #0x27]
    // 0x8c3bb4: CheckStackOverflow
    //     0x8c3bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3bb8: cmp             SP, x16
    //     0x8c3bbc: b.ls            #0x8c3d2c
    // 0x8c3bc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8c3bc0: ldur            x0, [x1, #0x17]
    // 0x8c3bc4: LoadField: r1 = r0->field_2f
    //     0x8c3bc4: ldur            x1, [x0, #0x2f]
    // 0x8c3bc8: cmp             x1, NULL
    // 0x8c3bcc: b.eq            #0x8c3d08
    // 0x8c3bd0: LoadField: r2 = r0->field_37
    //     0x8c3bd0: ldur            x2, [x0, #0x37]
    // 0x8c3bd4: cmp             x2, NULL
    // 0x8c3bd8: b.eq            #0x8c3d08
    // 0x8c3bdc: LoadField: d0 = r1->field_7
    //     0x8c3bdc: ldur            d0, [x1, #7]
    // 0x8c3be0: stur            d0, [fp, #-0x30]
    // 0x8c3be4: LoadField: d1 = r1->field_f
    //     0x8c3be4: ldur            d1, [x1, #0xf]
    // 0x8c3be8: stur            d1, [fp, #-0x28]
    // 0x8c3bec: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x8c3bec: ldur            d2, [x1, #0x17]
    // 0x8c3bf0: fsub            d3, d2, d0
    // 0x8c3bf4: stur            d3, [fp, #-0x20]
    // 0x8c3bf8: LoadField: d2 = r1->field_1f
    //     0x8c3bf8: ldur            d2, [x1, #0x1f]
    // 0x8c3bfc: fsub            d4, d2, d1
    // 0x8c3c00: stur            d4, [fp, #-0x18]
    // 0x8c3c04: LoadField: r1 = r2->field_7
    //     0x8c3c04: ldur            x1, [x2, #7]
    // 0x8c3c08: r0 = PdfTexture()
    //     0x8c3c08: bl              #0x8c3d98  ; [package:pdfx/src/viewer/wrappers/implementations/pdf_texture_native.dart] ::PdfTexture
    // 0x8c3c0c: ldur            d0, [fp, #-0x30]
    // 0x8c3c10: stur            x0, [fp, #-0x10]
    // 0x8c3c14: r2 = inline_Allocate_Double()
    //     0x8c3c14: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x8c3c18: add             x2, x2, #0x10
    //     0x8c3c1c: cmp             x1, x2
    //     0x8c3c20: b.ls            #0x8c3d34
    //     0x8c3c24: str             x2, [THR, #0x58]  ; THR::top
    //     0x8c3c28: sub             x2, x2, #0xf
    //     0x8c3c2c: movz            x1, #0xe15c
    //     0x8c3c30: movk            x1, #0x3, lsl #16
    //     0x8c3c34: stur            x1, [x2, #-1]
    // 0x8c3c38: dmb             ish
    // 0x8c3c3c: StoreField: r2->field_7 = d0
    //     0x8c3c3c: stur            d0, [x2, #7]
    // 0x8c3c40: stur            x2, [fp, #-8]
    // 0x8c3c44: r1 = <StackParentData>
    //     0x8c3c44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x8c3c48: ldr             x1, [x1, #0x4f0]
    // 0x8c3c4c: r0 = Positioned()
    //     0x8c3c4c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x8c3c50: mov             x1, x0
    // 0x8c3c54: ldur            x0, [fp, #-8]
    // 0x8c3c58: StoreField: r1->field_1f = r0
    //     0x8c3c58: stur            x0, [x1, #0x1f]
    // 0x8c3c5c: ldur            d0, [fp, #-0x28]
    // 0x8c3c60: r0 = inline_Allocate_Double()
    //     0x8c3c60: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c3c64: add             x0, x0, #0x10
    //     0x8c3c68: cmp             x2, x0
    //     0x8c3c6c: b.ls            #0x8c3d50
    //     0x8c3c70: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c3c74: sub             x0, x0, #0xf
    //     0x8c3c78: movz            x2, #0xe15c
    //     0x8c3c7c: movk            x2, #0x3, lsl #16
    //     0x8c3c80: stur            x2, [x0, #-1]
    // 0x8c3c84: dmb             ish
    // 0x8c3c88: StoreField: r0->field_7 = d0
    //     0x8c3c88: stur            d0, [x0, #7]
    // 0x8c3c8c: StoreField: r1->field_27 = r0
    //     0x8c3c8c: stur            x0, [x1, #0x27]
    // 0x8c3c90: ldur            d0, [fp, #-0x20]
    // 0x8c3c94: r0 = inline_Allocate_Double()
    //     0x8c3c94: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c3c98: add             x0, x0, #0x10
    //     0x8c3c9c: cmp             x2, x0
    //     0x8c3ca0: b.ls            #0x8c3d68
    //     0x8c3ca4: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c3ca8: sub             x0, x0, #0xf
    //     0x8c3cac: movz            x2, #0xe15c
    //     0x8c3cb0: movk            x2, #0x3, lsl #16
    //     0x8c3cb4: stur            x2, [x0, #-1]
    // 0x8c3cb8: dmb             ish
    // 0x8c3cbc: StoreField: r0->field_7 = d0
    //     0x8c3cbc: stur            d0, [x0, #7]
    // 0x8c3cc0: StoreField: r1->field_3f = r0
    //     0x8c3cc0: stur            x0, [x1, #0x3f]
    // 0x8c3cc4: ldur            d0, [fp, #-0x18]
    // 0x8c3cc8: r0 = inline_Allocate_Double()
    //     0x8c3cc8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c3ccc: add             x0, x0, #0x10
    //     0x8c3cd0: cmp             x2, x0
    //     0x8c3cd4: b.ls            #0x8c3d80
    //     0x8c3cd8: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c3cdc: sub             x0, x0, #0xf
    //     0x8c3ce0: movz            x2, #0xe15c
    //     0x8c3ce4: movk            x2, #0x3, lsl #16
    //     0x8c3ce8: stur            x2, [x0, #-1]
    // 0x8c3cec: dmb             ish
    // 0x8c3cf0: StoreField: r0->field_7 = d0
    //     0x8c3cf0: stur            d0, [x0, #7]
    // 0x8c3cf4: StoreField: r1->field_47 = r0
    //     0x8c3cf4: stur            x0, [x1, #0x47]
    // 0x8c3cf8: ldur            x0, [fp, #-0x10]
    // 0x8c3cfc: StoreField: r1->field_f = r0
    //     0x8c3cfc: stur            x0, [x1, #0xf]
    // 0x8c3d00: mov             x0, x1
    // 0x8c3d04: b               #0x8c3d20
    // 0x8c3d08: r0 = Container()
    //     0x8c3d08: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8c3d0c: mov             x1, x0
    // 0x8c3d10: stur            x0, [fp, #-8]
    // 0x8c3d14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c3d14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c3d18: r0 = Container()
    //     0x8c3d18: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8c3d1c: ldur            x0, [fp, #-8]
    // 0x8c3d20: LeaveFrame
    //     0x8c3d20: mov             SP, fp
    //     0x8c3d24: ldp             fp, lr, [SP], #0x10
    // 0x8c3d28: ret
    //     0x8c3d28: ret             
    // 0x8c3d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3d30: b               #0x8c3bc0
    // 0x8c3d34: SaveReg d0
    //     0x8c3d34: str             q0, [SP, #-0x10]!
    // 0x8c3d38: SaveReg r0
    //     0x8c3d38: str             x0, [SP, #-8]!
    // 0x8c3d3c: r0 = AllocateDouble()
    //     0x8c3d3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c3d40: mov             x2, x0
    // 0x8c3d44: RestoreReg r0
    //     0x8c3d44: ldr             x0, [SP], #8
    // 0x8c3d48: RestoreReg d0
    //     0x8c3d48: ldr             q0, [SP], #0x10
    // 0x8c3d4c: b               #0x8c3c3c
    // 0x8c3d50: SaveReg d0
    //     0x8c3d50: str             q0, [SP, #-0x10]!
    // 0x8c3d54: SaveReg r1
    //     0x8c3d54: str             x1, [SP, #-8]!
    // 0x8c3d58: r0 = AllocateDouble()
    //     0x8c3d58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c3d5c: RestoreReg r1
    //     0x8c3d5c: ldr             x1, [SP], #8
    // 0x8c3d60: RestoreReg d0
    //     0x8c3d60: ldr             q0, [SP], #0x10
    // 0x8c3d64: b               #0x8c3c88
    // 0x8c3d68: SaveReg d0
    //     0x8c3d68: str             q0, [SP, #-0x10]!
    // 0x8c3d6c: SaveReg r1
    //     0x8c3d6c: str             x1, [SP, #-8]!
    // 0x8c3d70: r0 = AllocateDouble()
    //     0x8c3d70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c3d74: RestoreReg r1
    //     0x8c3d74: ldr             x1, [SP], #8
    // 0x8c3d78: RestoreReg d0
    //     0x8c3d78: ldr             q0, [SP], #0x10
    // 0x8c3d7c: b               #0x8c3cbc
    // 0x8c3d80: SaveReg d0
    //     0x8c3d80: str             q0, [SP, #-0x10]!
    // 0x8c3d84: SaveReg r1
    //     0x8c3d84: str             x1, [SP, #-8]!
    // 0x8c3d88: r0 = AllocateDouble()
    //     0x8c3d88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c3d8c: RestoreReg r1
    //     0x8c3d8c: ldr             x1, [SP], #8
    // 0x8c3d90: RestoreReg d0
    //     0x8c3d90: ldr             q0, [SP], #0x10
    // 0x8c3d94: b               #0x8c3cf0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x8c3dd4, size: 0xa0
    // 0x8c3dd4: EnterFrame
    //     0x8c3dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3dd8: mov             fp, SP
    // 0x8c3ddc: AllocStack(0x8)
    //     0x8c3ddc: sub             SP, SP, #8
    // 0x8c3de0: ldr             x0, [fp, #0x28]
    // 0x8c3de4: LoadField: r1 = r0->field_27
    //     0x8c3de4: ldur            x1, [x0, #0x27]
    // 0x8c3de8: CheckStackOverflow
    //     0x8c3de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3dec: cmp             SP, x16
    //     0x8c3df0: b.ls            #0x8c3e6c
    // 0x8c3df4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8c3df4: ldur            x0, [x1, #0x17]
    // 0x8c3df8: LoadField: r1 = r0->field_27
    //     0x8c3df8: ldur            x1, [x0, #0x27]
    // 0x8c3dfc: cmp             x1, NULL
    // 0x8c3e00: b.eq            #0x8c3e48
    // 0x8c3e04: LoadField: r0 = r1->field_7
    //     0x8c3e04: ldur            x0, [x1, #7]
    // 0x8c3e08: mov             x1, x0
    // 0x8c3e0c: r0 = PdfTexture()
    //     0x8c3e0c: bl              #0x8c3d98  ; [package:pdfx/src/viewer/wrappers/implementations/pdf_texture_native.dart] ::PdfTexture
    // 0x8c3e10: r1 = <StackParentData>
    //     0x8c3e10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x8c3e14: ldr             x1, [x1, #0x4f0]
    // 0x8c3e18: stur            x0, [fp, #-8]
    // 0x8c3e1c: r0 = Positioned()
    //     0x8c3e1c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x8c3e20: mov             x1, x0
    // 0x8c3e24: r0 = 0.000000
    //     0x8c3e24: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8c3e28: StoreField: r1->field_1f = r0
    //     0x8c3e28: stur            x0, [x1, #0x1f]
    // 0x8c3e2c: StoreField: r1->field_27 = r0
    //     0x8c3e2c: stur            x0, [x1, #0x27]
    // 0x8c3e30: StoreField: r1->field_2f = r0
    //     0x8c3e30: stur            x0, [x1, #0x2f]
    // 0x8c3e34: StoreField: r1->field_37 = r0
    //     0x8c3e34: stur            x0, [x1, #0x37]
    // 0x8c3e38: ldur            x0, [fp, #-8]
    // 0x8c3e3c: StoreField: r1->field_f = r0
    //     0x8c3e3c: stur            x0, [x1, #0xf]
    // 0x8c3e40: mov             x0, x1
    // 0x8c3e44: b               #0x8c3e60
    // 0x8c3e48: r0 = Container()
    //     0x8c3e48: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8c3e4c: mov             x1, x0
    // 0x8c3e50: stur            x0, [fp, #-8]
    // 0x8c3e54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c3e54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c3e58: r0 = Container()
    //     0x8c3e58: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8c3e5c: ldur            x0, [fp, #-8]
    // 0x8c3e60: LeaveFrame
    //     0x8c3e60: mov             SP, fp
    //     0x8c3e64: ldp             fp, lr, [SP], #0x10
    // 0x8c3e68: ret
    //     0x8c3e68: ret             
    // 0x8c3e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3e70: b               #0x8c3df4
  }
  _ _reLayout(/* No info */) {
    // ** addr: 0x8c3e74, size: 0xf4
    // 0x8c3e74: EnterFrame
    //     0x8c3e74: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3e78: mov             fp, SP
    // 0x8c3e7c: AllocStack(0x20)
    //     0x8c3e7c: sub             SP, SP, #0x20
    // 0x8c3e80: SetupParameters(_PdfViewPinchState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c3e80: stur            x1, [fp, #-8]
    //     0x8c3e84: stur            x2, [fp, #-0x10]
    // 0x8c3e88: CheckStackOverflow
    //     0x8c3e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3e8c: cmp             SP, x16
    //     0x8c3e90: b.ls            #0x8c3f5c
    // 0x8c3e94: r1 = 1
    //     0x8c3e94: movz            x1, #0x1
    // 0x8c3e98: r0 = AllocateContext()
    //     0x8c3e98: bl              #0x136de9c  ; AllocateContextStub
    // 0x8c3e9c: mov             x3, x0
    // 0x8c3ea0: ldur            x0, [fp, #-8]
    // 0x8c3ea4: stur            x3, [fp, #-0x18]
    // 0x8c3ea8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c3ea8: stur            x0, [x3, #0x17]
    // 0x8c3eac: LoadField: r1 = r0->field_2f
    //     0x8c3eac: ldur            x1, [x0, #0x2f]
    // 0x8c3eb0: LoadField: r2 = r1->field_f
    //     0x8c3eb0: ldur            x2, [x1, #0xf]
    // 0x8c3eb4: cbnz            x2, #0x8c3ec8
    // 0x8c3eb8: r0 = Null
    //     0x8c3eb8: mov             x0, NULL
    // 0x8c3ebc: LeaveFrame
    //     0x8c3ebc: mov             SP, fp
    //     0x8c3ec0: ldp             fp, lr, [SP], #0x10
    // 0x8c3ec4: ret
    //     0x8c3ec4: ret             
    // 0x8c3ec8: ldur            x4, [fp, #-0x10]
    // 0x8c3ecc: cmp             x4, NULL
    // 0x8c3ed0: b.eq            #0x8c3f64
    // 0x8c3ed4: mov             x1, x0
    // 0x8c3ed8: mov             x2, x4
    // 0x8c3edc: r0 = _reLayoutDefault()
    //     0x8c3edc: bl              #0x8c6f4c  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_reLayoutDefault
    // 0x8c3ee0: ldur            x0, [fp, #-0x10]
    // 0x8c3ee4: ldur            x1, [fp, #-8]
    // 0x8c3ee8: stur            x0, [x1, #0x47]
    // 0x8c3eec: ldurb           w16, [x1, #-1]
    // 0x8c3ef0: ldurb           w17, [x0, #-1]
    // 0x8c3ef4: and             x16, x17, x16, lsr #2
    // 0x8c3ef8: tst             x16, HEAP, lsr #32
    // 0x8c3efc: b.eq            #0x8c3f04
    // 0x8c3f00: r0 = WriteBarrierWrappers()
    //     0x8c3f00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c3f04: LoadField: r0 = r1->field_6f
    //     0x8c3f04: ldur            x0, [x1, #0x6f]
    // 0x8c3f08: tbnz            w0, #4, #0x8c3f48
    // 0x8c3f0c: r0 = false
    //     0x8c3f0c: add             x0, NULL, #0x30  ; false
    // 0x8c3f10: StoreField: r1->field_6f = r0
    //     0x8c3f10: stur            x0, [x1, #0x6f]
    // 0x8c3f14: ldur            x2, [fp, #-0x18]
    // 0x8c3f18: r1 = Function '<anonymous closure>':.
    //     0x8c3f18: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d558] AnonymousClosure: (0x8c7184), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_reLayout (0x8c3e74)
    //     0x8c3f1c: ldr             x1, [x1, #0x558]
    // 0x8c3f20: r0 = AllocateClosure()
    //     0x8c3f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c3f24: str             x0, [SP]
    // 0x8c3f28: r1 = <Null?>
    //     0x8c3f28: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x8c3f2c: r2 = Instance_Duration
    //     0x8c3f2c: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x8c3f30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8c3f30: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8c3f34: r0 = Future.delayed()
    //     0x8c3f34: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x8c3f38: r0 = Null
    //     0x8c3f38: mov             x0, NULL
    // 0x8c3f3c: LeaveFrame
    //     0x8c3f3c: mov             SP, fp
    //     0x8c3f40: ldp             fp, lr, [SP], #0x10
    // 0x8c3f44: ret
    //     0x8c3f44: ret             
    // 0x8c3f48: r0 = _determinePagesToShow()
    //     0x8c3f48: bl              #0x8c3f68  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_determinePagesToShow
    // 0x8c3f4c: r0 = Null
    //     0x8c3f4c: mov             x0, NULL
    // 0x8c3f50: LeaveFrame
    //     0x8c3f50: mov             SP, fp
    //     0x8c3f54: ldp             fp, lr, [SP], #0x10
    // 0x8c3f58: ret
    //     0x8c3f58: ret             
    // 0x8c3f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3f60: b               #0x8c3e94
    // 0x8c3f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c3f64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _determinePagesToShow(/* No info */) {
    // ** addr: 0x8c3f68, size: 0x4b8
    // 0x8c3f68: EnterFrame
    //     0x8c3f68: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3f6c: mov             fp, SP
    // 0x8c3f70: AllocStack(0x90)
    //     0x8c3f70: sub             SP, SP, #0x90
    // 0x8c3f74: SetupParameters(_PdfViewPinchState this /* r1 => r0, fp-0x10 */)
    //     0x8c3f74: mov             x0, x1
    //     0x8c3f78: stur            x1, [fp, #-0x10]
    // 0x8c3f7c: CheckStackOverflow
    //     0x8c3f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3f80: cmp             SP, x16
    //     0x8c3f84: b.ls            #0x8c43d4
    // 0x8c3f88: LoadField: r1 = r0->field_47
    //     0x8c3f88: ldur            x1, [x0, #0x47]
    // 0x8c3f8c: cmp             x1, NULL
    // 0x8c3f90: b.eq            #0x8c3fa4
    // 0x8c3f94: LoadField: r2 = r0->field_2f
    //     0x8c3f94: ldur            x2, [x0, #0x2f]
    // 0x8c3f98: stur            x2, [fp, #-8]
    // 0x8c3f9c: LoadField: r1 = r2->field_f
    //     0x8c3f9c: ldur            x1, [x2, #0xf]
    // 0x8c3fa0: cbnz            x1, #0x8c3fb4
    // 0x8c3fa4: r0 = Null
    //     0x8c3fa4: mov             x0, NULL
    // 0x8c3fa8: LeaveFrame
    //     0x8c3fa8: mov             SP, fp
    //     0x8c3fac: ldp             fp, lr, [SP], #0x10
    // 0x8c3fb0: ret
    //     0x8c3fb0: ret             
    // 0x8c3fb4: LoadField: r1 = r0->field_f
    //     0x8c3fb4: ldur            x1, [x0, #0xf]
    // 0x8c3fb8: cmp             x1, NULL
    // 0x8c3fbc: b.eq            #0x8c43dc
    // 0x8c3fc0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8c3fc0: ldur            x3, [x1, #0x17]
    // 0x8c3fc4: mov             x1, x3
    // 0x8c3fc8: r0 = pendingInitialPage()
    //     0x8c3fc8: bl              #0x8c6ea8  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::pendingInitialPage
    // 0x8c3fcc: stur            x0, [fp, #-0x18]
    // 0x8c3fd0: cmp             x0, NULL
    // 0x8c3fd4: b.eq            #0x8c4000
    // 0x8c3fd8: ldur            x2, [fp, #-0x10]
    // 0x8c3fdc: LoadField: r1 = r2->field_f
    //     0x8c3fdc: ldur            x1, [x2, #0xf]
    // 0x8c3fe0: cmp             x1, NULL
    // 0x8c3fe4: b.eq            #0x8c43e0
    // 0x8c3fe8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8c3fe8: ldur            x3, [x1, #0x17]
    // 0x8c3fec: mov             x1, x3
    // 0x8c3ff0: r0 = calculatePageFitMatrix()
    //     0x8c3ff0: bl              #0x8c5f08  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::calculatePageFitMatrix
    // 0x8c3ff4: mov             x1, x0
    // 0x8c3ff8: r0 = true
    //     0x8c3ff8: add             x0, NULL, #0x20  ; true
    // 0x8c3ffc: b               #0x8c4008
    // 0x8c4000: r1 = Null
    //     0x8c4000: mov             x1, NULL
    // 0x8c4004: r0 = false
    //     0x8c4004: add             x0, NULL, #0x30  ; false
    // 0x8c4008: stur            x0, [fp, #-0x28]
    // 0x8c400c: cmp             x1, NULL
    // 0x8c4010: b.ne            #0x8c4034
    // 0x8c4014: ldur            x3, [fp, #-0x10]
    // 0x8c4018: LoadField: r1 = r3->field_f
    //     0x8c4018: ldur            x1, [x3, #0xf]
    // 0x8c401c: cmp             x1, NULL
    // 0x8c4020: b.eq            #0x8c43e4
    // 0x8c4024: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8c4024: ldur            x2, [x1, #0x17]
    // 0x8c4028: LoadField: r1 = r2->field_2f
    //     0x8c4028: ldur            x1, [x2, #0x2f]
    // 0x8c402c: mov             x5, x1
    // 0x8c4030: b               #0x8c403c
    // 0x8c4034: ldur            x3, [fp, #-0x10]
    // 0x8c4038: mov             x5, x1
    // 0x8c403c: ldur            x4, [fp, #-8]
    // 0x8c4040: mov             x1, x5
    // 0x8c4044: stur            x5, [fp, #-0x20]
    // 0x8c4048: r2 = 0
    //     0x8c4048: movz            x2, #0
    // 0x8c404c: r0 = getRow()
    //     0x8c404c: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c4050: LoadField: r2 = r0->field_7
    //     0x8c4050: ldur            x2, [x0, #7]
    // 0x8c4054: LoadField: r0 = r2->field_f
    //     0x8c4054: ldur            x0, [x2, #0xf]
    // 0x8c4058: asr             x1, x0, #1
    // 0x8c405c: mov             x0, x1
    // 0x8c4060: r1 = 0
    //     0x8c4060: movz            x1, #0
    // 0x8c4064: cmp             x1, x0
    // 0x8c4068: b.hs            #0x8c43e8
    // 0x8c406c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c406c: ldur            d0, [x2, #0x17]
    // 0x8c4070: ldur            x1, [fp, #-0x20]
    // 0x8c4074: stur            d0, [fp, #-0x68]
    // 0x8c4078: r2 = 0
    //     0x8c4078: movz            x2, #0
    // 0x8c407c: r0 = getRow()
    //     0x8c407c: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c4080: LoadField: r2 = r0->field_7
    //     0x8c4080: ldur            x2, [x0, #7]
    // 0x8c4084: LoadField: r0 = r2->field_f
    //     0x8c4084: ldur            x0, [x2, #0xf]
    // 0x8c4088: asr             x1, x0, #1
    // 0x8c408c: mov             x0, x1
    // 0x8c4090: r1 = 3
    //     0x8c4090: movz            x1, #0x3
    // 0x8c4094: cmp             x1, x0
    // 0x8c4098: b.hs            #0x8c43ec
    // 0x8c409c: LoadField: d0 = r2->field_2f
    //     0x8c409c: ldur            d0, [x2, #0x2f]
    // 0x8c40a0: fneg            d1, d0
    // 0x8c40a4: ldur            x1, [fp, #-0x20]
    // 0x8c40a8: stur            d1, [fp, #-0x70]
    // 0x8c40ac: r2 = 1
    //     0x8c40ac: movz            x2, #0x1
    // 0x8c40b0: r0 = getRow()
    //     0x8c40b0: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c40b4: LoadField: r2 = r0->field_7
    //     0x8c40b4: ldur            x2, [x0, #7]
    // 0x8c40b8: LoadField: r0 = r2->field_f
    //     0x8c40b8: ldur            x0, [x2, #0xf]
    // 0x8c40bc: asr             x1, x0, #1
    // 0x8c40c0: mov             x0, x1
    // 0x8c40c4: r1 = 3
    //     0x8c40c4: movz            x1, #0x3
    // 0x8c40c8: cmp             x1, x0
    // 0x8c40cc: b.hs            #0x8c43f0
    // 0x8c40d0: LoadField: d0 = r2->field_2f
    //     0x8c40d0: ldur            d0, [x2, #0x2f]
    // 0x8c40d4: fneg            d1, d0
    // 0x8c40d8: ldur            x0, [fp, #-0x10]
    // 0x8c40dc: stur            d1, [fp, #-0x88]
    // 0x8c40e0: LoadField: r1 = r0->field_47
    //     0x8c40e0: ldur            x1, [x0, #0x47]
    // 0x8c40e4: cmp             x1, NULL
    // 0x8c40e8: b.eq            #0x8c43f4
    // 0x8c40ec: LoadField: d0 = r1->field_7
    //     0x8c40ec: ldur            d0, [x1, #7]
    // 0x8c40f0: LoadField: d2 = r1->field_f
    //     0x8c40f0: ldur            d2, [x1, #0xf]
    // 0x8c40f4: ldur            d3, [fp, #-0x70]
    // 0x8c40f8: fadd            d4, d3, d0
    // 0x8c40fc: stur            d4, [fp, #-0x80]
    // 0x8c4100: fadd            d0, d1, d2
    // 0x8c4104: stur            d0, [fp, #-0x78]
    // 0x8c4108: LoadField: r2 = r0->field_5f
    //     0x8c4108: ldur            x2, [x0, #0x5f]
    // 0x8c410c: mov             x1, x2
    // 0x8c4110: stur            x2, [fp, #-0x20]
    // 0x8c4114: r0 = clear()
    //     0x8c4114: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x8c4118: ldur            x3, [fp, #-8]
    // 0x8c411c: LoadField: r0 = r3->field_f
    //     0x8c411c: ldur            x0, [x3, #0xf]
    // 0x8c4120: asr             x4, x0, #1
    // 0x8c4124: stur            x4, [fp, #-0x60]
    // 0x8c4128: r7 = 0
    //     0x8c4128: movz            x7, #0
    // 0x8c412c: r6 = 0
    //     0x8c412c: movz            x6, #0
    // 0x8c4130: r0 = 0
    //     0x8c4130: movz            x0, #0
    // 0x8c4134: ldur            d1, [fp, #-0x70]
    // 0x8c4138: ldur            d0, [fp, #-0x88]
    // 0x8c413c: ldur            d2, [fp, #-0x80]
    // 0x8c4140: ldur            d3, [fp, #-0x78]
    // 0x8c4144: ldur            d4, [fp, #-0x68]
    // 0x8c4148: r5 = false
    //     0x8c4148: add             x5, NULL, #0x30  ; false
    // 0x8c414c: stur            x7, [fp, #-0x50]
    // 0x8c4150: stur            x6, [fp, #-0x58]
    // 0x8c4154: CheckStackOverflow
    //     0x8c4154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4158: cmp             SP, x16
    //     0x8c415c: b.ls            #0x8c43f8
    // 0x8c4160: LoadField: r1 = r3->field_f
    //     0x8c4160: ldur            x1, [x3, #0xf]
    // 0x8c4164: asr             x2, x1, #1
    // 0x8c4168: cmp             x4, x2
    // 0x8c416c: b.ne            #0x8c43b4
    // 0x8c4170: cmp             x0, x2
    // 0x8c4174: b.ge            #0x8c42f8
    // 0x8c4178: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8c4178: ldur            x1, [x3, #0x17]
    // 0x8c417c: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x8c417c: add             x16, x1, x0, lsl #3
    //     0x8c4180: ldur            x8, [x16, #0x17]
    // 0x8c4184: stur            x8, [fp, #-0x48]
    // 0x8c4188: add             x9, x0, #1
    // 0x8c418c: stur            x9, [fp, #-0x40]
    // 0x8c4190: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x8c4190: ldur            x0, [x8, #0x17]
    // 0x8c4194: cmp             x0, NULL
    // 0x8c4198: b.ne            #0x8c41a4
    // 0x8c419c: StoreField: r8->field_3f = r5
    //     0x8c419c: stur            x5, [x8, #0x3f]
    // 0x8c41a0: b               #0x8c42e8
    // 0x8c41a4: LoadField: d5 = r0->field_7
    //     0x8c41a4: ldur            d5, [x0, #7]
    // 0x8c41a8: fmul            d6, d5, d4
    // 0x8c41ac: LoadField: d5 = r0->field_f
    //     0x8c41ac: ldur            d5, [x0, #0xf]
    // 0x8c41b0: fmul            d7, d5, d4
    // 0x8c41b4: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x8c41b4: ldur            d5, [x0, #0x17]
    // 0x8c41b8: fmul            d8, d5, d4
    // 0x8c41bc: LoadField: d5 = r0->field_1f
    //     0x8c41bc: ldur            d5, [x0, #0x1f]
    // 0x8c41c0: fmul            d9, d5, d4
    // 0x8c41c4: fmax            v5.2d, v6.2d, v1.2d
    // 0x8c41c8: fmax            v6.2d, v7.2d, v0.2d
    // 0x8c41cc: fmin            v7.2d, v8.2d, v2.2d
    // 0x8c41d0: fmin            v8.2d, v9.2d, v3.2d
    // 0x8c41d4: fcmp            d5, d7
    // 0x8c41d8: b.lt            #0x8c41e4
    // 0x8c41dc: r0 = true
    //     0x8c41dc: add             x0, NULL, #0x20  ; true
    // 0x8c41e0: b               #0x8c41f8
    // 0x8c41e4: fcmp            d6, d8
    // 0x8c41e8: r16 = true
    //     0x8c41e8: add             x16, NULL, #0x20  ; true
    // 0x8c41ec: r17 = false
    //     0x8c41ec: add             x17, NULL, #0x30  ; false
    // 0x8c41f0: csel            x1, x16, x17, ge
    // 0x8c41f4: mov             x0, x1
    // 0x8c41f8: eor             x10, x0, #0x10
    // 0x8c41fc: stur            x10, [fp, #-0x38]
    // 0x8c4200: tbnz            w10, #4, #0x8c428c
    // 0x8c4204: LoadField: r2 = r8->field_7
    //     0x8c4204: ldur            x2, [x8, #7]
    // 0x8c4208: fsub            d9, d7, d5
    // 0x8c420c: fsub            d5, d8, d6
    // 0x8c4210: fmul            d6, d9, d5
    // 0x8c4214: stur            d6, [fp, #-0x90]
    // 0x8c4218: adds            x0, x2, x2
    // 0x8c421c: b.vc            #0x8c4228
    // 0x8c4220: r0 = AllocateMintSharedWithFPURegs()
    //     0x8c4220: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x8c4224: StoreField: r0->field_7 = r2
    //     0x8c4224: stur            x2, [x0, #7]
    // 0x8c4228: ldur            x1, [fp, #-0x20]
    // 0x8c422c: mov             x2, x0
    // 0x8c4230: stur            x0, [fp, #-0x30]
    // 0x8c4234: r0 = _hashCode()
    //     0x8c4234: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8c4238: mov             x2, x0
    // 0x8c423c: ldur            d0, [fp, #-0x90]
    // 0x8c4240: r3 = inline_Allocate_Double()
    //     0x8c4240: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x8c4244: add             x3, x3, #0x10
    //     0x8c4248: cmp             x0, x3
    //     0x8c424c: b.ls            #0x8c4400
    //     0x8c4250: str             x3, [THR, #0x58]  ; THR::top
    //     0x8c4254: sub             x3, x3, #0xf
    //     0x8c4258: movz            x0, #0xe15c
    //     0x8c425c: movk            x0, #0x3, lsl #16
    //     0x8c4260: stur            x0, [x3, #-1]
    // 0x8c4264: dmb             ish
    // 0x8c4268: StoreField: r3->field_7 = d0
    //     0x8c4268: stur            d0, [x3, #7]
    // 0x8c426c: adds            x0, x2, x2
    // 0x8c4270: b.vc            #0x8c427c
    // 0x8c4274: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4274: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4278: StoreField: r0->field_7 = r2
    //     0x8c4278: stur            x2, [x0, #7]
    // 0x8c427c: ldur            x1, [fp, #-0x20]
    // 0x8c4280: ldur            x2, [fp, #-0x30]
    // 0x8c4284: mov             x5, x0
    // 0x8c4288: r0 = _set()
    //     0x8c4288: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8c428c: ldur            x1, [fp, #-0x38]
    // 0x8c4290: ldur            x0, [fp, #-0x48]
    // 0x8c4294: LoadField: r2 = r0->field_3f
    //     0x8c4294: ldur            x2, [x0, #0x3f]
    // 0x8c4298: cmp             x2, x1
    // 0x8c429c: b.eq            #0x8c42d0
    // 0x8c42a0: ldur            x2, [fp, #-0x58]
    // 0x8c42a4: StoreField: r0->field_3f = r1
    //     0x8c42a4: stur            x1, [x0, #0x3f]
    // 0x8c42a8: add             x3, x2, #1
    // 0x8c42ac: tbnz            w1, #4, #0x8c42bc
    // 0x8c42b0: ldur            x4, [fp, #-0x50]
    // 0x8c42b4: add             x1, x4, #1
    // 0x8c42b8: b               #0x8c42c4
    // 0x8c42bc: ldur            x4, [fp, #-0x50]
    // 0x8c42c0: mov             x1, x4
    // 0x8c42c4: mov             x2, x1
    // 0x8c42c8: mov             x1, x3
    // 0x8c42cc: b               #0x8c42e0
    // 0x8c42d0: ldur            x4, [fp, #-0x50]
    // 0x8c42d4: ldur            x2, [fp, #-0x58]
    // 0x8c42d8: mov             x1, x2
    // 0x8c42dc: mov             x2, x4
    // 0x8c42e0: mov             x7, x2
    // 0x8c42e4: mov             x6, x1
    // 0x8c42e8: ldur            x0, [fp, #-0x40]
    // 0x8c42ec: ldur            x3, [fp, #-8]
    // 0x8c42f0: ldur            x4, [fp, #-0x60]
    // 0x8c42f4: b               #0x8c4134
    // 0x8c42f8: mov             x4, x7
    // 0x8c42fc: mov             x2, x6
    // 0x8c4300: ldur            x1, [fp, #-0x10]
    // 0x8c4304: r0 = _cancelLastRealSizeUpdate()
    //     0x8c4304: bl              #0x8c5ea8  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_cancelLastRealSizeUpdate
    // 0x8c4308: ldur            x0, [fp, #-0x58]
    // 0x8c430c: cmp             x0, #0
    // 0x8c4310: b.le            #0x8c431c
    // 0x8c4314: ldur            x1, [fp, #-0x10]
    // 0x8c4318: r0 = _needReLayout()
    //     0x8c4318: bl              #0x8c5de0  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_needReLayout
    // 0x8c431c: ldur            x0, [fp, #-0x50]
    // 0x8c4320: cmp             x0, #0
    // 0x8c4324: b.le            #0x8c4330
    // 0x8c4328: ldur            x0, [fp, #-0x10]
    // 0x8c432c: b               #0x8c433c
    // 0x8c4330: ldur            x0, [fp, #-0x10]
    // 0x8c4334: LoadField: r1 = r0->field_77
    //     0x8c4334: ldur            x1, [x0, #0x77]
    // 0x8c4338: tbnz            w1, #4, #0x8c4348
    // 0x8c433c: mov             x1, x0
    // 0x8c4340: r0 = _needPagePreviewGeneration()
    //     0x8c4340: bl              #0x8c5788  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_needPagePreviewGeneration
    // 0x8c4344: b               #0x8c4350
    // 0x8c4348: ldur            x1, [fp, #-0x10]
    // 0x8c434c: r0 = _needRealSizeOverlayUpdate()
    //     0x8c434c: bl              #0x8c4454  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_needRealSizeOverlayUpdate
    // 0x8c4350: ldur            x0, [fp, #-0x28]
    // 0x8c4354: tbnz            w0, #4, #0x8c43a4
    // 0x8c4358: ldur            x2, [fp, #-0x18]
    // 0x8c435c: cmp             x2, NULL
    // 0x8c4360: b.eq            #0x8c43a4
    // 0x8c4364: ldur            x0, [fp, #-0x10]
    // 0x8c4368: LoadField: r1 = r0->field_f
    //     0x8c4368: ldur            x1, [x0, #0xf]
    // 0x8c436c: cmp             x1, NULL
    // 0x8c4370: b.eq            #0x8c441c
    // 0x8c4374: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8c4374: ldur            x0, [x1, #0x17]
    // 0x8c4378: mov             x1, x0
    // 0x8c437c: LoadField: r0 = r1->field_67
    //     0x8c437c: ldur            x0, [x1, #0x67]
    // 0x8c4380: r16 = Sentinel
    //     0x8c4380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c4384: cmp             x0, x16
    // 0x8c4388: b.ne            #0x8c4398
    // 0x8c438c: r2 = pageListenable
    //     0x8c438c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d570] Field <PdfControllerPinch.pageListenable>: late final (offset: 0x68)
    //     0x8c4390: ldr             x2, [x2, #0x570]
    // 0x8c4394: r0 = InitLateFinalInstanceField()
    //     0x8c4394: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x8c4398: mov             x1, x0
    // 0x8c439c: ldur            x2, [fp, #-0x18]
    // 0x8c43a0: r0 = value=()
    //     0x8c43a0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c43a4: r0 = Null
    //     0x8c43a4: mov             x0, NULL
    // 0x8c43a8: LeaveFrame
    //     0x8c43a8: mov             SP, fp
    //     0x8c43ac: ldp             fp, lr, [SP], #0x10
    // 0x8c43b0: ret
    //     0x8c43b0: ret             
    // 0x8c43b4: mov             x0, x3
    // 0x8c43b8: r0 = ConcurrentModificationError()
    //     0x8c43b8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8c43bc: mov             x1, x0
    // 0x8c43c0: ldur            x0, [fp, #-8]
    // 0x8c43c4: StoreField: r1->field_f = r0
    //     0x8c43c4: stur            x0, [x1, #0xf]
    // 0x8c43c8: mov             x0, x1
    // 0x8c43cc: r0 = Throw()
    //     0x8c43cc: bl              #0x136d1ac  ; ThrowStub
    // 0x8c43d0: brk             #0
    // 0x8c43d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c43d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c43d8: b               #0x8c3f88
    // 0x8c43dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c43dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c43e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c43e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c43e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c43e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c43e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c43e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c43ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c43ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c43f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c43f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c43f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c43f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c43f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c43f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c43fc: b               #0x8c4160
    // 0x8c4400: SaveReg d0
    //     0x8c4400: str             q0, [SP, #-0x10]!
    // 0x8c4404: SaveReg r2
    //     0x8c4404: str             x2, [SP, #-8]!
    // 0x8c4408: r0 = AllocateDouble()
    //     0x8c4408: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c440c: mov             x3, x0
    // 0x8c4410: RestoreReg r2
    //     0x8c4410: ldr             x2, [SP], #8
    // 0x8c4414: RestoreReg d0
    //     0x8c4414: ldr             q0, [SP], #0x10
    // 0x8c4418: b               #0x8c4268
    // 0x8c441c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c441c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _determinePagesToShow(dynamic) {
    // ** addr: 0x8c4420, size: 0x34
    // 0x8c4420: EnterFrame
    //     0x8c4420: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4424: mov             fp, SP
    // 0x8c4428: ldr             x0, [fp, #0x10]
    // 0x8c442c: LoadField: r1 = r0->field_27
    //     0x8c442c: ldur            x1, [x0, #0x27]
    // 0x8c4430: CheckStackOverflow
    //     0x8c4430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4434: cmp             SP, x16
    //     0x8c4438: b.ls            #0x8c444c
    // 0x8c443c: r0 = _determinePagesToShow()
    //     0x8c443c: bl              #0x8c3f68  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_determinePagesToShow
    // 0x8c4440: LeaveFrame
    //     0x8c4440: mov             SP, fp
    //     0x8c4444: ldp             fp, lr, [SP], #0x10
    // 0x8c4448: ret
    //     0x8c4448: ret             
    // 0x8c444c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c444c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4450: b               #0x8c443c
  }
  _ _needRealSizeOverlayUpdate(/* No info */) {
    // ** addr: 0x8c4454, size: 0x80
    // 0x8c4454: EnterFrame
    //     0x8c4454: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4458: mov             fp, SP
    // 0x8c445c: AllocStack(0x8)
    //     0x8c445c: sub             SP, SP, #8
    // 0x8c4460: SetupParameters(_PdfViewPinchState this /* r1 => r0, fp-0x8 */)
    //     0x8c4460: mov             x0, x1
    //     0x8c4464: stur            x1, [fp, #-8]
    // 0x8c4468: CheckStackOverflow
    //     0x8c4468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c446c: cmp             SP, x16
    //     0x8c4470: b.ls            #0x8c44cc
    // 0x8c4474: mov             x1, x0
    // 0x8c4478: r0 = _cancelLastRealSizeUpdate()
    //     0x8c4478: bl              #0x8c5ea8  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_cancelLastRealSizeUpdate
    // 0x8c447c: ldur            x2, [fp, #-8]
    // 0x8c4480: r1 = Function '_updateRealSizeOverlay@4708151465':.
    //     0x8c4480: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d578] AnonymousClosure: (0x8c44d4), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_updateRealSizeOverlay (0x8c4508)
    //     0x8c4484: ldr             x1, [x1, #0x578]
    // 0x8c4488: r0 = AllocateClosure()
    //     0x8c4488: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c448c: mov             x3, x0
    // 0x8c4490: r1 = Null
    //     0x8c4490: mov             x1, NULL
    // 0x8c4494: r2 = Instance_Duration
    //     0x8c4494: ldr             x2, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x8c4498: r0 = Timer()
    //     0x8c4498: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x8c449c: ldur            x1, [fp, #-8]
    // 0x8c44a0: stur            x0, [x1, #0x4f]
    // 0x8c44a4: ldurb           w16, [x1, #-1]
    // 0x8c44a8: ldurb           w17, [x0, #-1]
    // 0x8c44ac: and             x16, x17, x16, lsr #2
    // 0x8c44b0: tst             x16, HEAP, lsr #32
    // 0x8c44b4: b.eq            #0x8c44bc
    // 0x8c44b8: r0 = WriteBarrierWrappers()
    //     0x8c44b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c44bc: r0 = Null
    //     0x8c44bc: mov             x0, NULL
    // 0x8c44c0: LeaveFrame
    //     0x8c44c0: mov             SP, fp
    //     0x8c44c4: ldp             fp, lr, [SP], #0x10
    // 0x8c44c8: ret
    //     0x8c44c8: ret             
    // 0x8c44cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c44cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c44d0: b               #0x8c4474
  }
  [closure] Future<void> _updateRealSizeOverlay(dynamic) {
    // ** addr: 0x8c44d4, size: 0x34
    // 0x8c44d4: EnterFrame
    //     0x8c44d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c44d8: mov             fp, SP
    // 0x8c44dc: ldr             x0, [fp, #0x10]
    // 0x8c44e0: LoadField: r1 = r0->field_27
    //     0x8c44e0: ldur            x1, [x0, #0x27]
    // 0x8c44e4: CheckStackOverflow
    //     0x8c44e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c44e8: cmp             SP, x16
    //     0x8c44ec: b.ls            #0x8c4500
    // 0x8c44f0: r0 = _updateRealSizeOverlay()
    //     0x8c44f0: bl              #0x8c4508  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_updateRealSizeOverlay
    // 0x8c44f4: LeaveFrame
    //     0x8c44f4: mov             SP, fp
    //     0x8c44f8: ldp             fp, lr, [SP], #0x10
    // 0x8c44fc: ret
    //     0x8c44fc: ret             
    // 0x8c4500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4504: b               #0x8c44f0
  }
  _ _updateRealSizeOverlay(/* No info */) async {
    // ** addr: 0x8c4508, size: 0x7f0
    // 0x8c4508: EnterFrame
    //     0x8c4508: stp             fp, lr, [SP, #-0x10]!
    //     0x8c450c: mov             fp, SP
    // 0x8c4510: AllocStack(0x118)
    //     0x8c4510: sub             SP, SP, #0x118
    // 0x8c4514: SetupParameters(_PdfViewPinchState this /* r1 => r1, fp-0x10 */)
    //     0x8c4514: stur            NULL, [fp, #-8]
    //     0x8c4518: stur            x1, [fp, #-0x10]
    // 0x8c451c: CheckStackOverflow
    //     0x8c451c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4520: cmp             SP, x16
    //     0x8c4524: b.ls            #0x8c4bb0
    // 0x8c4528: InitAsync() -> Future<void?>
    //     0x8c4528: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8c452c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8c4530: ldur            x0, [fp, #-0x10]
    // 0x8c4534: LoadField: r2 = r0->field_2f
    //     0x8c4534: ldur            x2, [x0, #0x2f]
    // 0x8c4538: stur            x2, [fp, #-0x18]
    // 0x8c453c: LoadField: r1 = r2->field_f
    //     0x8c453c: ldur            x1, [x2, #0xf]
    // 0x8c4540: cbnz            x1, #0x8c454c
    // 0x8c4544: r0 = Null
    //     0x8c4544: mov             x0, NULL
    // 0x8c4548: r0 = ReturnAsyncNotFuture()
    //     0x8c4548: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8c454c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c454c: ldur            x1, [x0, #0x17]
    // 0x8c4550: cmp             x1, NULL
    // 0x8c4554: b.eq            #0x8c4bb8
    // 0x8c4558: r0 = of()
    //     0x8c4558: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x8c455c: mov             x3, x0
    // 0x8c4560: stur            x3, [fp, #-0x28]
    // 0x8c4564: r0 = LoadClassIdInstr(r3)
    //     0x8c4564: ldur            x0, [x3, #-1]
    //     0x8c4568: ubfx            x0, x0, #0xc, #0x14
    // 0x8c456c: r17 = 18812
    //     0x8c456c: movz            x17, #0x497c
    // 0x8c4570: cmp             x0, x17
    // 0x8c4574: b.ne            #0x8c4584
    // 0x8c4578: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8c4578: ldur            x0, [x3, #0x17]
    // 0x8c457c: mov             x1, x0
    // 0x8c4580: b               #0x8c4604
    // 0x8c4584: LoadField: r0 = r3->field_f
    //     0x8c4584: ldur            x0, [x3, #0xf]
    // 0x8c4588: LoadField: r4 = r0->field_27
    //     0x8c4588: ldur            x4, [x0, #0x27]
    // 0x8c458c: stur            x4, [fp, #-0x20]
    // 0x8c4590: LoadField: r2 = r3->field_7
    //     0x8c4590: ldur            x2, [x3, #7]
    // 0x8c4594: adds            x0, x2, x2
    // 0x8c4598: b.vc            #0x8c45a4
    // 0x8c459c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c459c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c45a0: StoreField: r0->field_7 = r2
    //     0x8c45a0: stur            x2, [x0, #7]
    // 0x8c45a4: mov             x1, x4
    // 0x8c45a8: mov             x2, x0
    // 0x8c45ac: r0 = _getValueOrData()
    //     0x8c45ac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8c45b0: mov             x1, x0
    // 0x8c45b4: ldur            x0, [fp, #-0x20]
    // 0x8c45b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8c45b8: ldur            x2, [x0, #0x17]
    // 0x8c45bc: cmp             x2, x1
    // 0x8c45c0: b.ne            #0x8c45c8
    // 0x8c45c4: r1 = Null
    //     0x8c45c4: mov             x1, NULL
    // 0x8c45c8: cmp             x1, NULL
    // 0x8c45cc: b.ne            #0x8c45d8
    // 0x8c45d0: r0 = Null
    //     0x8c45d0: mov             x0, NULL
    // 0x8c45d4: b               #0x8c45ec
    // 0x8c45d8: r0 = LoadClassIdInstr(r1)
    //     0x8c45d8: ldur            x0, [x1, #-1]
    //     0x8c45dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8c45e0: mov             lr, x0
    // 0x8c45e4: ldr             lr, [x21, lr, lsl #3]
    // 0x8c45e8: blr             lr
    // 0x8c45ec: cmp             x0, NULL
    // 0x8c45f0: b.ne            #0x8c4600
    // 0x8c45f4: ldur            x0, [fp, #-0x28]
    // 0x8c45f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c45f8: ldur            x1, [x0, #0x17]
    // 0x8c45fc: mov             x0, x1
    // 0x8c4600: mov             x1, x0
    // 0x8c4604: ldur            x0, [fp, #-0x10]
    // 0x8c4608: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8c4608: ldur            d0, [x1, #0x17]
    // 0x8c460c: stur            d0, [fp, #-0x38]
    // 0x8c4610: LoadField: r1 = r0->field_f
    //     0x8c4610: ldur            x1, [x0, #0xf]
    // 0x8c4614: cmp             x1, NULL
    // 0x8c4618: b.eq            #0x8c4bbc
    // 0x8c461c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8c461c: ldur            x2, [x1, #0x17]
    // 0x8c4620: LoadField: r3 = r2->field_2f
    //     0x8c4620: ldur            x3, [x2, #0x2f]
    // 0x8c4624: mov             x1, x3
    // 0x8c4628: stur            x3, [fp, #-0x20]
    // 0x8c462c: r2 = 0
    //     0x8c462c: movz            x2, #0
    // 0x8c4630: r0 = getRow()
    //     0x8c4630: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c4634: LoadField: r2 = r0->field_7
    //     0x8c4634: ldur            x2, [x0, #7]
    // 0x8c4638: LoadField: r0 = r2->field_f
    //     0x8c4638: ldur            x0, [x2, #0xf]
    // 0x8c463c: asr             x1, x0, #1
    // 0x8c4640: mov             x0, x1
    // 0x8c4644: r1 = 0
    //     0x8c4644: movz            x1, #0
    // 0x8c4648: cmp             x1, x0
    // 0x8c464c: b.hs            #0x8c4bc0
    // 0x8c4650: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c4650: ldur            d0, [x2, #0x17]
    // 0x8c4654: ldur            x1, [fp, #-0x20]
    // 0x8c4658: stur            d0, [fp, #-0x40]
    // 0x8c465c: r2 = 0
    //     0x8c465c: movz            x2, #0
    // 0x8c4660: r0 = getRow()
    //     0x8c4660: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c4664: LoadField: r2 = r0->field_7
    //     0x8c4664: ldur            x2, [x0, #7]
    // 0x8c4668: LoadField: r0 = r2->field_f
    //     0x8c4668: ldur            x0, [x2, #0xf]
    // 0x8c466c: asr             x1, x0, #1
    // 0x8c4670: mov             x0, x1
    // 0x8c4674: r1 = 3
    //     0x8c4674: movz            x1, #0x3
    // 0x8c4678: cmp             x1, x0
    // 0x8c467c: b.hs            #0x8c4bc4
    // 0x8c4680: LoadField: d0 = r2->field_2f
    //     0x8c4680: ldur            d0, [x2, #0x2f]
    // 0x8c4684: fneg            d1, d0
    // 0x8c4688: ldur            x1, [fp, #-0x20]
    // 0x8c468c: stur            d1, [fp, #-0x48]
    // 0x8c4690: r2 = 1
    //     0x8c4690: movz            x2, #0x1
    // 0x8c4694: r0 = getRow()
    //     0x8c4694: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c4698: LoadField: r2 = r0->field_7
    //     0x8c4698: ldur            x2, [x0, #7]
    // 0x8c469c: LoadField: r0 = r2->field_f
    //     0x8c469c: ldur            x0, [x2, #0xf]
    // 0x8c46a0: asr             x1, x0, #1
    // 0x8c46a4: mov             x0, x1
    // 0x8c46a8: r1 = 3
    //     0x8c46a8: movz            x1, #0x3
    // 0x8c46ac: cmp             x1, x0
    // 0x8c46b0: b.hs            #0x8c4bc8
    // 0x8c46b4: LoadField: d0 = r2->field_2f
    //     0x8c46b4: ldur            d0, [x2, #0x2f]
    // 0x8c46b8: fneg            d1, d0
    // 0x8c46bc: ldur            x0, [fp, #-0x10]
    // 0x8c46c0: stur            d1, [fp, #-0x88]
    // 0x8c46c4: LoadField: r1 = r0->field_47
    //     0x8c46c4: ldur            x1, [x0, #0x47]
    // 0x8c46c8: cmp             x1, NULL
    // 0x8c46cc: b.eq            #0x8c4bcc
    // 0x8c46d0: LoadField: d0 = r1->field_7
    //     0x8c46d0: ldur            d0, [x1, #7]
    // 0x8c46d4: LoadField: d2 = r1->field_f
    //     0x8c46d4: ldur            d2, [x1, #0xf]
    // 0x8c46d8: ldur            d3, [fp, #-0x48]
    // 0x8c46dc: fadd            d4, d3, d0
    // 0x8c46e0: stur            d4, [fp, #-0x80]
    // 0x8c46e4: fadd            d5, d1, d2
    // 0x8c46e8: stur            d5, [fp, #-0x78]
    // 0x8c46ec: fmax            v6.2d, v2.2d, v0.2d
    // 0x8c46f0: stur            d6, [fp, #-0x70]
    // 0x8c46f4: fsub            d0, d4, d3
    // 0x8c46f8: d2 = 2.000000
    //     0x8c46f8: fmov            d2, #2.00000000
    // 0x8c46fc: fdiv            d7, d0, d2
    // 0x8c4700: fadd            d0, d3, d7
    // 0x8c4704: stur            d0, [fp, #-0x68]
    // 0x8c4708: fsub            d7, d5, d1
    // 0x8c470c: fdiv            d8, d7, d2
    // 0x8c4710: fadd            d7, d1, d8
    // 0x8c4714: stur            d7, [fp, #-0x60]
    // 0x8c4718: d8 = 33.000000
    //     0x8c4718: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d580] IMM: double(33) from 0x4040800000000000
    //     0x8c471c: ldr             d8, [x17, #0x580]
    // 0x8c4720: fmul            d9, d6, d8
    // 0x8c4724: stur            d9, [fp, #-0x58]
    // 0x8c4728: d8 = 8.000000
    //     0x8c4728: fmov            d8, #8.00000000
    // 0x8c472c: fmul            d10, d6, d8
    // 0x8c4730: stur            d10, [fp, #-0x50]
    // 0x8c4734: r3 = 0
    //     0x8c4734: movz            x3, #0
    // 0x8c4738: ldur            x2, [fp, #-0x18]
    // 0x8c473c: ldur            d11, [fp, #-0x38]
    // 0x8c4740: ldur            d8, [fp, #-0x40]
    // 0x8c4744: stur            x3, [fp, #-0x30]
    // 0x8c4748: CheckStackOverflow
    //     0x8c4748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c474c: cmp             SP, x16
    //     0x8c4750: b.ls            #0x8c4bd0
    // 0x8c4754: LoadField: r1 = r2->field_f
    //     0x8c4754: ldur            x1, [x2, #0xf]
    // 0x8c4758: asr             x4, x1, #1
    // 0x8c475c: cmp             x3, x4
    // 0x8c4760: b.ge            #0x8c4b88
    // 0x8c4764: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8c4764: ldur            x1, [x2, #0x17]
    // 0x8c4768: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x8c4768: add             x16, x1, x3, lsl #3
    //     0x8c476c: ldur            x4, [x16, #0x17]
    // 0x8c4770: stur            x4, [fp, #-0x20]
    // 0x8c4774: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x8c4774: ldur            x1, [x4, #0x17]
    // 0x8c4778: cmp             x1, NULL
    // 0x8c477c: b.eq            #0x8c4794
    // 0x8c4780: LoadField: r5 = r4->field_47
    //     0x8c4780: ldur            x5, [x4, #0x47]
    // 0x8c4784: r16 = Instance__PdfPageLoadingStatus
    //     0x8c4784: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d588] Obj!_PdfPageLoadingStatus@1450ae91
    //     0x8c4788: ldr             x16, [x16, #0x588]
    // 0x8c478c: cmp             x5, x16
    // 0x8c4790: b.eq            #0x8c479c
    // 0x8c4794: mov             x0, x3
    // 0x8c4798: b               #0x8c4b54
    // 0x8c479c: LoadField: d12 = r1->field_7
    //     0x8c479c: ldur            d12, [x1, #7]
    // 0x8c47a0: fmul            d13, d12, d8
    // 0x8c47a4: LoadField: d12 = r1->field_f
    //     0x8c47a4: ldur            d12, [x1, #0xf]
    // 0x8c47a8: fmul            d14, d12, d8
    // 0x8c47ac: ArrayLoad: d12 = r1[0]  ; List_8
    //     0x8c47ac: ldur            d12, [x1, #0x17]
    // 0x8c47b0: fmul            d15, d12, d8
    // 0x8c47b4: LoadField: d12 = r1->field_1f
    //     0x8c47b4: ldur            d12, [x1, #0x1f]
    // 0x8c47b8: fmul            d16, d12, d8
    // 0x8c47bc: fmax            v12.2d, v13.2d, v3.2d
    // 0x8c47c0: stur            d12, [fp, #-0xf8]
    // 0x8c47c4: fmax            v17.2d, v14.2d, v1.2d
    // 0x8c47c8: stur            d17, [fp, #-0xf0]
    // 0x8c47cc: fmin            v18.2d, v15.2d, v4.2d
    // 0x8c47d0: stur            d18, [fp, #-0xe8]
    // 0x8c47d4: fmin            v19.2d, v16.2d, v5.2d
    // 0x8c47d8: stur            d19, [fp, #-0xe0]
    // 0x8c47dc: fcmp            d12, d18
    // 0x8c47e0: b.ge            #0x8c47ec
    // 0x8c47e4: fcmp            d17, d19
    // 0x8c47e8: b.lt            #0x8c4864
    // 0x8c47ec: fsub            d12, d15, d13
    // 0x8c47f0: fdiv            d15, d12, d2
    // 0x8c47f4: fadd            d12, d13, d15
    // 0x8c47f8: fsub            d13, d16, d14
    // 0x8c47fc: fdiv            d15, d13, d2
    // 0x8c4800: fadd            d13, d14, d15
    // 0x8c4804: fsub            d14, d0, d12
    // 0x8c4808: fsub            d12, d7, d13
    // 0x8c480c: fmul            d13, d14, d14
    // 0x8c4810: fmul            d14, d12, d12
    // 0x8c4814: fadd            d12, d13, d14
    // 0x8c4818: fsqrt           d13, d12
    // 0x8c481c: fcmp            d13, d9
    // 0x8c4820: b.le            #0x8c4830
    // 0x8c4824: mov             x1, x4
    // 0x8c4828: r0 = _releaseTextures()
    //     0x8c4828: bl              #0x8c5720  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfPageState::_releaseTextures
    // 0x8c482c: b               #0x8c485c
    // 0x8c4830: mov             v0.16b, v10.16b
    // 0x8c4834: fcmp            d13, d0
    // 0x8c4838: b.le            #0x8c485c
    // 0x8c483c: LoadField: r1 = r4->field_37
    //     0x8c483c: ldur            x1, [x4, #0x37]
    // 0x8c4840: cmp             x1, NULL
    // 0x8c4844: b.ne            #0x8c4850
    // 0x8c4848: mov             x0, x4
    // 0x8c484c: b               #0x8c4858
    // 0x8c4850: r0 = dispose()
    //     0x8c4850: bl              #0x8c53f4  ; [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfPageTexturePigeon::dispose
    // 0x8c4854: ldur            x0, [fp, #-0x20]
    // 0x8c4858: StoreField: r0->field_37 = rNULL
    //     0x8c4858: stur            NULL, [x0, #0x37]
    // 0x8c485c: ldur            x0, [fp, #-0x30]
    // 0x8c4860: b               #0x8c4b54
    // 0x8c4864: mov             v0.16b, v11.16b
    // 0x8c4868: mov             x0, x4
    // 0x8c486c: fsub            d1, d15, d13
    // 0x8c4870: fmul            d2, d1, d0
    // 0x8c4874: stur            d2, [fp, #-0xd8]
    // 0x8c4878: fsub            d1, d16, d14
    // 0x8c487c: fmul            d3, d1, d0
    // 0x8c4880: stur            d3, [fp, #-0xd0]
    // 0x8c4884: LoadField: r1 = r0->field_27
    //     0x8c4884: ldur            x1, [x0, #0x27]
    // 0x8c4888: cmp             x1, NULL
    // 0x8c488c: b.eq            #0x8c48e0
    // 0x8c4890: LoadField: r2 = r1->field_1f
    //     0x8c4890: ldur            x2, [x1, #0x1f]
    // 0x8c4894: cmp             x2, NULL
    // 0x8c4898: b.eq            #0x8c48e0
    // 0x8c489c: asr             x3, x2, #1
    // 0x8c48a0: tbz             w2, #0, #0x8c48a8
    // 0x8c48a4: LoadField: r3 = r2->field_7
    //     0x8c48a4: ldur            x3, [x2, #7]
    // 0x8c48a8: scvtf           d1, x3
    // 0x8c48ac: fcmp            d1, d2
    // 0x8c48b0: b.lt            #0x8c48e0
    // 0x8c48b4: LoadField: r2 = r1->field_27
    //     0x8c48b4: ldur            x2, [x1, #0x27]
    // 0x8c48b8: cmp             x2, NULL
    // 0x8c48bc: b.eq            #0x8c4bd8
    // 0x8c48c0: asr             x1, x2, #1
    // 0x8c48c4: tbz             w2, #0, #0x8c48cc
    // 0x8c48c8: LoadField: r1 = r2->field_7
    //     0x8c48c8: ldur            x1, [x2, #7]
    // 0x8c48cc: scvtf           d1, x1
    // 0x8c48d0: fcmp            d1, d3
    // 0x8c48d4: b.lt            #0x8c48e0
    // 0x8c48d8: StoreField: r0->field_2f = rNULL
    //     0x8c48d8: stur            NULL, [x0, #0x2f]
    // 0x8c48dc: b               #0x8c4b50
    // 0x8c48e0: ldur            d1, [fp, #-0x40]
    // 0x8c48e4: fsub            d4, d12, d13
    // 0x8c48e8: stur            d4, [fp, #-0xc8]
    // 0x8c48ec: fsub            d5, d17, d14
    // 0x8c48f0: stur            d5, [fp, #-0xc0]
    // 0x8c48f4: fdiv            d6, d4, d1
    // 0x8c48f8: stur            d6, [fp, #-0xb8]
    // 0x8c48fc: fdiv            d7, d5, d1
    // 0x8c4900: stur            d7, [fp, #-0xb0]
    // 0x8c4904: fsub            d8, d18, d12
    // 0x8c4908: stur            d8, [fp, #-0xa8]
    // 0x8c490c: fdiv            d9, d8, d1
    // 0x8c4910: fsub            d10, d19, d17
    // 0x8c4914: stur            d10, [fp, #-0xa0]
    // 0x8c4918: fdiv            d11, d10, d1
    // 0x8c491c: fadd            d13, d6, d9
    // 0x8c4920: stur            d13, [fp, #-0x98]
    // 0x8c4924: fadd            d9, d7, d11
    // 0x8c4928: stur            d9, [fp, #-0x90]
    // 0x8c492c: r0 = Rect()
    //     0x8c492c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8c4930: ldur            d0, [fp, #-0xb8]
    // 0x8c4934: StoreField: r0->field_7 = d0
    //     0x8c4934: stur            d0, [x0, #7]
    // 0x8c4938: ldur            d0, [fp, #-0xb0]
    // 0x8c493c: StoreField: r0->field_f = d0
    //     0x8c493c: stur            d0, [x0, #0xf]
    // 0x8c4940: ldur            d0, [fp, #-0x98]
    // 0x8c4944: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c4944: stur            d0, [x0, #0x17]
    // 0x8c4948: ldur            d0, [fp, #-0x90]
    // 0x8c494c: StoreField: r0->field_1f = d0
    //     0x8c494c: stur            d0, [x0, #0x1f]
    // 0x8c4950: ldur            x2, [fp, #-0x20]
    // 0x8c4954: stur            x0, [x2, #0x2f]
    // 0x8c4958: ldurb           w16, [x2, #-1]
    // 0x8c495c: ldurb           w17, [x0, #-1]
    // 0x8c4960: and             x16, x17, x16, lsr #2
    // 0x8c4964: tst             x16, HEAP, lsr #32
    // 0x8c4968: b.eq            #0x8c4970
    // 0x8c496c: r0 = WriteBarrierWrappers()
    //     0x8c496c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8c4970: LoadField: r0 = r2->field_37
    //     0x8c4970: ldur            x0, [x2, #0x37]
    // 0x8c4974: cmp             x0, NULL
    // 0x8c4978: b.ne            #0x8c49e4
    // 0x8c497c: LoadField: r1 = r2->field_f
    //     0x8c497c: ldur            x1, [x2, #0xf]
    // 0x8c4980: r16 = Sentinel
    //     0x8c4980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c4984: cmp             x1, x16
    // 0x8c4988: b.eq            #0x8c4bdc
    // 0x8c498c: r0 = LoadClassIdInstr(r1)
    //     0x8c498c: ldur            x0, [x1, #-1]
    //     0x8c4990: ubfx            x0, x0, #0xc, #0x14
    // 0x8c4994: cmp             x0, #0x593
    // 0x8c4998: b.eq            #0x8c4b90
    // 0x8c499c: r0 = LoadClassIdInstr(r1)
    //     0x8c499c: ldur            x0, [x1, #-1]
    //     0x8c49a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8c49a4: mov             lr, x0
    // 0x8c49a8: ldr             lr, [x21, lr, lsl #3]
    // 0x8c49ac: blr             lr
    // 0x8c49b0: mov             x1, x0
    // 0x8c49b4: stur            x1, [fp, #-0x28]
    // 0x8c49b8: r0 = Await()
    //     0x8c49b8: bl              #0x1d044  ; AwaitStub
    // 0x8c49bc: mov             x1, x0
    // 0x8c49c0: ldur            x4, [fp, #-0x20]
    // 0x8c49c4: stur            x0, [x4, #0x37]
    // 0x8c49c8: ldurb           w16, [x4, #-1]
    // 0x8c49cc: ldurb           w17, [x0, #-1]
    // 0x8c49d0: and             x16, x17, x16, lsr #2
    // 0x8c49d4: tst             x16, HEAP, lsr #32
    // 0x8c49d8: b.eq            #0x8c49e0
    // 0x8c49dc: r0 = WriteBarrierWrappers()
    //     0x8c49dc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8c49e0: b               #0x8c49ec
    // 0x8c49e4: mov             x4, x2
    // 0x8c49e8: mov             x1, x0
    // 0x8c49ec: ldur            x0, [fp, #-0x10]
    // 0x8c49f0: ldur            d0, [fp, #-0xc8]
    // 0x8c49f4: ldur            d1, [fp, #-0xc0]
    // 0x8c49f8: ldur            d3, [fp, #-0xa8]
    // 0x8c49fc: ldur            d4, [fp, #-0xa0]
    // 0x8c4a00: ldur            d2, [fp, #-0x38]
    // 0x8c4a04: fmul            d5, d3, d2
    // 0x8c4a08: fcmp            d5, d5
    // 0x8c4a0c: b.vs            #0x8c4be8
    // 0x8c4a10: fcvtzs          x2, d5
    // 0x8c4a14: r17 = -4611686018427387904
    //     0x8c4a14: orr             x17, xzr, #0xc000000000000000
    // 0x8c4a18: cmp             x2, x17
    // 0x8c4a1c: b.mi            #0x8c4be8
    // 0x8c4a20: lsl             x2, x2, #1
    // 0x8c4a24: fmul            d3, d4, d2
    // 0x8c4a28: fcmp            d3, d3
    // 0x8c4a2c: b.vs            #0x8c4c2c
    // 0x8c4a30: fcvtzs          x3, d3
    // 0x8c4a34: r17 = -4611686018427387904
    //     0x8c4a34: orr             x17, xzr, #0xc000000000000000
    // 0x8c4a38: cmp             x3, x17
    // 0x8c4a3c: b.mi            #0x8c4c2c
    // 0x8c4a40: lsl             x3, x3, #1
    // 0x8c4a44: cmp             x1, NULL
    // 0x8c4a48: b.eq            #0x8c4c68
    // 0x8c4a4c: LoadField: r5 = r0->field_f
    //     0x8c4a4c: ldur            x5, [x0, #0xf]
    // 0x8c4a50: cmp             x5, NULL
    // 0x8c4a54: b.eq            #0x8c4c6c
    // 0x8c4a58: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x8c4a58: ldur            x6, [x5, #0x17]
    // 0x8c4a5c: LoadField: r5 = r6->field_5f
    //     0x8c4a5c: ldur            x5, [x6, #0x5f]
    // 0x8c4a60: cmp             x5, NULL
    // 0x8c4a64: b.eq            #0x8c4c70
    // 0x8c4a68: LoadField: r6 = r5->field_f
    //     0x8c4a68: ldur            x6, [x5, #0xf]
    // 0x8c4a6c: fmul            d3, d0, d2
    // 0x8c4a70: fcmp            d3, d3
    // 0x8c4a74: b.vs            #0x8c4c74
    // 0x8c4a78: fcvtzs          x5, d3
    // 0x8c4a7c: r17 = -4611686018427387904
    //     0x8c4a7c: orr             x17, xzr, #0xc000000000000000
    // 0x8c4a80: cmp             x5, x17
    // 0x8c4a84: b.mi            #0x8c4c74
    // 0x8c4a88: lsl             x5, x5, #1
    // 0x8c4a8c: fmul            d0, d1, d2
    // 0x8c4a90: fcmp            d0, d0
    // 0x8c4a94: b.vs            #0x8c4cb8
    // 0x8c4a98: fcvtzs          x7, d0
    // 0x8c4a9c: r17 = -4611686018427387904
    //     0x8c4a9c: orr             x17, xzr, #0xc000000000000000
    // 0x8c4aa0: cmp             x7, x17
    // 0x8c4aa4: b.mi            #0x8c4cb8
    // 0x8c4aa8: lsl             x7, x7, #1
    // 0x8c4aac: asr             x8, x2, #1
    // 0x8c4ab0: tbz             w2, #0, #0x8c4ab8
    // 0x8c4ab4: LoadField: r8 = r2->field_7
    //     0x8c4ab4: ldur            x8, [x2, #7]
    // 0x8c4ab8: asr             x2, x3, #1
    // 0x8c4abc: tbz             w3, #0, #0x8c4ac4
    // 0x8c4ac0: LoadField: r2 = r3->field_7
    //     0x8c4ac0: ldur            x2, [x3, #7]
    // 0x8c4ac4: stp             x8, x8, [SP, #0x10]
    // 0x8c4ac8: stp             x7, x5, [SP]
    // 0x8c4acc: mov             x5, x6
    // 0x8c4ad0: ldur            d0, [fp, #-0xd0]
    // 0x8c4ad4: ldur            d1, [fp, #-0xd8]
    // 0x8c4ad8: mov             x6, x2
    // 0x8c4adc: mov             x7, x2
    // 0x8c4ae0: r2 = true
    //     0x8c4ae0: add             x2, NULL, #0x20  ; true
    // 0x8c4ae4: r3 = "#ffffff"
    //     0x8c4ae4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x8c4ae8: ldr             x3, [x3, #0x590]
    // 0x8c4aec: r4 = const [0, 0xc, 0x4, 0xa, sourceX, 0xa, sourceY, 0xb, null]
    //     0x8c4aec: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d598] List(9) [0, 0xc, 0x4, 0xa, "sourceX", 0xa, "sourceY", 0xb, Null]
    //     0x8c4af0: ldr             x4, [x4, #0x598]
    // 0x8c4af4: r0 = updateRect()
    //     0x8c4af4: bl              #0x8c4d70  ; [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfPageTexturePigeon::updateRect
    // 0x8c4af8: mov             x1, x0
    // 0x8c4afc: stur            x1, [fp, #-0x28]
    // 0x8c4b00: r0 = Await()
    //     0x8c4b00: bl              #0x1d044  ; AwaitStub
    // 0x8c4b04: ldur            x0, [fp, #-0x20]
    // 0x8c4b08: LoadField: r1 = r0->field_47
    //     0x8c4b08: ldur            x1, [x0, #0x47]
    // 0x8c4b0c: r16 = Instance__PdfPageLoadingStatus
    //     0x8c4b0c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d5a0] Obj!_PdfPageLoadingStatus@1450ae71
    //     0x8c4b10: ldr             x16, [x16, #0x5a0]
    // 0x8c4b14: cmp             x1, x16
    // 0x8c4b18: b.eq            #0x8c4b50
    // 0x8c4b1c: LoadField: r2 = r0->field_57
    //     0x8c4b1c: ldur            x2, [x0, #0x57]
    // 0x8c4b20: LoadField: r0 = r2->field_2f
    //     0x8c4b20: ldur            x0, [x2, #0x2f]
    // 0x8c4b24: asr             x1, x0, #1
    // 0x8c4b28: tbz             w0, #0, #0x8c4b30
    // 0x8c4b2c: LoadField: r1 = r0->field_7
    //     0x8c4b2c: ldur            x1, [x0, #7]
    // 0x8c4b30: add             x3, x1, #1
    // 0x8c4b34: adds            x0, x3, x3
    // 0x8c4b38: b.vc            #0x8c4b44
    // 0x8c4b3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c4b3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c4b40: StoreField: r0->field_7 = r3
    //     0x8c4b40: stur            x3, [x0, #7]
    // 0x8c4b44: mov             x1, x2
    // 0x8c4b48: mov             x2, x0
    // 0x8c4b4c: r0 = value=()
    //     0x8c4b4c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c4b50: ldur            x0, [fp, #-0x30]
    // 0x8c4b54: add             x3, x0, #1
    // 0x8c4b58: ldur            x0, [fp, #-0x10]
    // 0x8c4b5c: ldur            d3, [fp, #-0x48]
    // 0x8c4b60: ldur            d1, [fp, #-0x88]
    // 0x8c4b64: ldur            d9, [fp, #-0x58]
    // 0x8c4b68: ldur            d10, [fp, #-0x50]
    // 0x8c4b6c: ldur            d6, [fp, #-0x70]
    // 0x8c4b70: ldur            d0, [fp, #-0x68]
    // 0x8c4b74: ldur            d7, [fp, #-0x60]
    // 0x8c4b78: ldur            d4, [fp, #-0x80]
    // 0x8c4b7c: ldur            d5, [fp, #-0x78]
    // 0x8c4b80: d2 = 2.000000
    //     0x8c4b80: fmov            d2, #2.00000000
    // 0x8c4b84: b               #0x8c4738
    // 0x8c4b88: r0 = Null
    //     0x8c4b88: mov             x0, NULL
    // 0x8c4b8c: r0 = ReturnAsyncNotFuture()
    //     0x8c4b8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8c4b90: r0 = UnimplementedError()
    //     0x8c4b90: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x8c4b94: mov             x1, x0
    // 0x8c4b98: r0 = "PdfViewPinch not supported in Windows, usage PdfView instead"
    //     0x8c4b98: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d5a8] "PdfViewPinch not supported in Windows, usage PdfView instead"
    //     0x8c4b9c: ldr             x0, [x0, #0x5a8]
    // 0x8c4ba0: StoreField: r1->field_f = r0
    //     0x8c4ba0: stur            x0, [x1, #0xf]
    // 0x8c4ba4: mov             x0, x1
    // 0x8c4ba8: r0 = Throw()
    //     0x8c4ba8: bl              #0x136d1ac  ; ThrowStub
    // 0x8c4bac: brk             #0
    // 0x8c4bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4bb4: b               #0x8c4528
    // 0x8c4bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c4bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c4bbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c4bbc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c4bc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c4bc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c4bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c4bc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c4bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c4bc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c4bcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c4bcc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c4bd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c4bd0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c4bd4: b               #0x8c4754
    // 0x8c4bd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c4bd8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c4bdc: r9 = pdfPage
    //     0x8c4bdc: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d5b0] Field <_PdfPageState@4708151465.pdfPage>: late final (offset: 0x10)
    //     0x8c4be0: ldr             x9, [x9, #0x5b0]
    // 0x8c4be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c4be4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c4be8: stp             q4, q5, [SP, #-0x20]!
    // 0x8c4bec: stp             q1, q2, [SP, #-0x20]!
    // 0x8c4bf0: SaveReg d0
    //     0x8c4bf0: str             q0, [SP, #-0x10]!
    // 0x8c4bf4: stp             x1, x4, [SP, #-0x10]!
    // 0x8c4bf8: SaveReg r0
    //     0x8c4bf8: str             x0, [SP, #-8]!
    // 0x8c4bfc: d0 = 0.000000
    //     0x8c4bfc: fmov            d0, d5
    // 0x8c4c00: r0 = 76
    //     0x8c4c00: movz            x0, #0x4c
    // 0x8c4c04: r30 = DoubleToIntegerStub
    //     0x8c4c04: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8c4c08: LoadField: r30 = r30->field_7
    //     0x8c4c08: ldur            lr, [lr, #7]
    // 0x8c4c0c: blr             lr
    // 0x8c4c10: mov             x2, x0
    // 0x8c4c14: RestoreReg r0
    //     0x8c4c14: ldr             x0, [SP], #8
    // 0x8c4c18: ldp             x1, x4, [SP], #0x10
    // 0x8c4c1c: RestoreReg d0
    //     0x8c4c1c: ldr             q0, [SP], #0x10
    // 0x8c4c20: ldp             q1, q2, [SP], #0x20
    // 0x8c4c24: ldp             q4, q5, [SP], #0x20
    // 0x8c4c28: b               #0x8c4a24
    // 0x8c4c2c: stp             q2, q3, [SP, #-0x20]!
    // 0x8c4c30: stp             q0, q1, [SP, #-0x20]!
    // 0x8c4c34: stp             x2, x4, [SP, #-0x10]!
    // 0x8c4c38: stp             x0, x1, [SP, #-0x10]!
    // 0x8c4c3c: d0 = 0.000000
    //     0x8c4c3c: fmov            d0, d3
    // 0x8c4c40: r0 = 76
    //     0x8c4c40: movz            x0, #0x4c
    // 0x8c4c44: r30 = DoubleToIntegerStub
    //     0x8c4c44: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8c4c48: LoadField: r30 = r30->field_7
    //     0x8c4c48: ldur            lr, [lr, #7]
    // 0x8c4c4c: blr             lr
    // 0x8c4c50: mov             x3, x0
    // 0x8c4c54: ldp             x0, x1, [SP], #0x10
    // 0x8c4c58: ldp             x2, x4, [SP], #0x10
    // 0x8c4c5c: ldp             q0, q1, [SP], #0x20
    // 0x8c4c60: ldp             q2, q3, [SP], #0x20
    // 0x8c4c64: b               #0x8c4a44
    // 0x8c4c68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c4c68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c4c6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c4c6c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c4c70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c4c70: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c4c74: stp             q2, q3, [SP, #-0x20]!
    // 0x8c4c78: SaveReg d1
    //     0x8c4c78: str             q1, [SP, #-0x10]!
    // 0x8c4c7c: stp             x4, x6, [SP, #-0x10]!
    // 0x8c4c80: stp             x2, x3, [SP, #-0x10]!
    // 0x8c4c84: stp             x0, x1, [SP, #-0x10]!
    // 0x8c4c88: d0 = 0.000000
    //     0x8c4c88: fmov            d0, d3
    // 0x8c4c8c: r0 = 76
    //     0x8c4c8c: movz            x0, #0x4c
    // 0x8c4c90: r30 = DoubleToIntegerStub
    //     0x8c4c90: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8c4c94: LoadField: r30 = r30->field_7
    //     0x8c4c94: ldur            lr, [lr, #7]
    // 0x8c4c98: blr             lr
    // 0x8c4c9c: mov             x5, x0
    // 0x8c4ca0: ldp             x0, x1, [SP], #0x10
    // 0x8c4ca4: ldp             x2, x3, [SP], #0x10
    // 0x8c4ca8: ldp             x4, x6, [SP], #0x10
    // 0x8c4cac: RestoreReg d1
    //     0x8c4cac: ldr             q1, [SP], #0x10
    // 0x8c4cb0: ldp             q2, q3, [SP], #0x20
    // 0x8c4cb4: b               #0x8c4a8c
    // 0x8c4cb8: stp             q0, q2, [SP, #-0x20]!
    // 0x8c4cbc: stp             x5, x6, [SP, #-0x10]!
    // 0x8c4cc0: stp             x3, x4, [SP, #-0x10]!
    // 0x8c4cc4: stp             x1, x2, [SP, #-0x10]!
    // 0x8c4cc8: SaveReg r0
    //     0x8c4cc8: str             x0, [SP, #-8]!
    // 0x8c4ccc: r0 = 76
    //     0x8c4ccc: movz            x0, #0x4c
    // 0x8c4cd0: r30 = DoubleToIntegerStub
    //     0x8c4cd0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8c4cd4: LoadField: r30 = r30->field_7
    //     0x8c4cd4: ldur            lr, [lr, #7]
    // 0x8c4cd8: blr             lr
    // 0x8c4cdc: mov             x7, x0
    // 0x8c4ce0: RestoreReg r0
    //     0x8c4ce0: ldr             x0, [SP], #8
    // 0x8c4ce4: ldp             x1, x2, [SP], #0x10
    // 0x8c4ce8: ldp             x3, x4, [SP], #0x10
    // 0x8c4cec: ldp             x5, x6, [SP], #0x10
    // 0x8c4cf0: ldp             q0, q2, [SP], #0x20
    // 0x8c4cf4: b               #0x8c4aac
  }
  _ _needPagePreviewGeneration(/* No info */) {
    // ** addr: 0x8c5788, size: 0x54
    // 0x8c5788: EnterFrame
    //     0x8c5788: stp             fp, lr, [SP, #-0x10]!
    //     0x8c578c: mov             fp, SP
    // 0x8c5790: AllocStack(0x8)
    //     0x8c5790: sub             SP, SP, #8
    // 0x8c5794: SetupParameters(_PdfViewPinchState this /* r1 => r2 */)
    //     0x8c5794: mov             x2, x1
    // 0x8c5798: CheckStackOverflow
    //     0x8c5798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c579c: cmp             SP, x16
    //     0x8c57a0: b.ls            #0x8c57d4
    // 0x8c57a4: r1 = Function '_updatePageState@4708151465':.
    //     0x8c57a4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d600] AnonymousClosure: (0x8c57dc), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_updatePageState (0x8c5810)
    //     0x8c57a8: ldr             x1, [x1, #0x600]
    // 0x8c57ac: r0 = AllocateClosure()
    //     0x8c57ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c57b0: str             x0, [SP]
    // 0x8c57b4: r1 = <void?>
    //     0x8c57b4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8c57b8: r2 = Instance_Duration
    //     0x8c57b8: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x8c57bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8c57bc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8c57c0: r0 = Future.delayed()
    //     0x8c57c0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x8c57c4: r0 = Null
    //     0x8c57c4: mov             x0, NULL
    // 0x8c57c8: LeaveFrame
    //     0x8c57c8: mov             SP, fp
    //     0x8c57cc: ldp             fp, lr, [SP], #0x10
    // 0x8c57d0: ret
    //     0x8c57d0: ret             
    // 0x8c57d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c57d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c57d8: b               #0x8c57a4
  }
  [closure] Future<void> _updatePageState(dynamic) {
    // ** addr: 0x8c57dc, size: 0x34
    // 0x8c57dc: EnterFrame
    //     0x8c57dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c57e0: mov             fp, SP
    // 0x8c57e4: ldr             x0, [fp, #0x10]
    // 0x8c57e8: LoadField: r1 = r0->field_27
    //     0x8c57e8: ldur            x1, [x0, #0x27]
    // 0x8c57ec: CheckStackOverflow
    //     0x8c57ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c57f0: cmp             SP, x16
    //     0x8c57f4: b.ls            #0x8c5808
    // 0x8c57f8: r0 = _updatePageState()
    //     0x8c57f8: bl              #0x8c5810  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_updatePageState
    // 0x8c57fc: LeaveFrame
    //     0x8c57fc: mov             SP, fp
    //     0x8c5800: ldp             fp, lr, [SP], #0x10
    // 0x8c5804: ret
    //     0x8c5804: ret             
    // 0x8c5808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c5808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c580c: b               #0x8c57f8
  }
  _ _updatePageState(/* No info */) async {
    // ** addr: 0x8c5810, size: 0x5d0
    // 0x8c5810: EnterFrame
    //     0x8c5810: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5814: mov             fp, SP
    // 0x8c5818: AllocStack(0x58)
    //     0x8c5818: sub             SP, SP, #0x58
    // 0x8c581c: SetupParameters(_PdfViewPinchState this /* r1 => r1, fp-0x10 */)
    //     0x8c581c: stur            NULL, [fp, #-8]
    //     0x8c5820: stur            x1, [fp, #-0x10]
    // 0x8c5824: CheckStackOverflow
    //     0x8c5824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5828: cmp             SP, x16
    //     0x8c582c: b.ls            #0x8c5d2c
    // 0x8c5830: InitAsync() -> Future<void?>
    //     0x8c5830: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8c5834: bl              #0x1d29c  ; InitAsyncStub
    // 0x8c5838: ldur            x0, [fp, #-0x10]
    // 0x8c583c: LoadField: r3 = r0->field_2f
    //     0x8c583c: ldur            x3, [x0, #0x2f]
    // 0x8c5840: stur            x3, [fp, #-0x30]
    // 0x8c5844: LoadField: r1 = r3->field_f
    //     0x8c5844: ldur            x1, [x3, #0xf]
    // 0x8c5848: cbnz            x1, #0x8c5854
    // 0x8c584c: r0 = Null
    //     0x8c584c: mov             x0, NULL
    // 0x8c5850: r0 = ReturnAsyncNotFuture()
    //     0x8c5850: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8c5854: r1 = false
    //     0x8c5854: add             x1, NULL, #0x30  ; false
    // 0x8c5858: StoreField: r0->field_77 = r1
    //     0x8c5858: stur            x1, [x0, #0x77]
    // 0x8c585c: r4 = 0
    //     0x8c585c: movz            x4, #0
    // 0x8c5860: stur            x4, [fp, #-0x28]
    // 0x8c5864: CheckStackOverflow
    //     0x8c5864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5868: cmp             SP, x16
    //     0x8c586c: b.ls            #0x8c5d34
    // 0x8c5870: LoadField: r1 = r3->field_f
    //     0x8c5870: ldur            x1, [x3, #0xf]
    // 0x8c5874: asr             x2, x1, #1
    // 0x8c5878: cmp             x4, x2
    // 0x8c587c: b.ge            #0x8c5ce8
    // 0x8c5880: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8c5880: ldur            x1, [x3, #0x17]
    // 0x8c5884: ArrayLoad: r5 = r1[r4]  ; List_8
    //     0x8c5884: add             x16, x1, x4, lsl #3
    //     0x8c5888: ldur            x5, [x16, #0x17]
    // 0x8c588c: stur            x5, [fp, #-0x20]
    // 0x8c5890: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x8c5890: ldur            x1, [x5, #0x17]
    // 0x8c5894: cmp             x1, NULL
    // 0x8c5898: b.ne            #0x8c58a4
    // 0x8c589c: mov             x0, x4
    // 0x8c58a0: b               #0x8c5cd8
    // 0x8c58a4: LoadField: r1 = r0->field_f
    //     0x8c58a4: ldur            x1, [x0, #0xf]
    // 0x8c58a8: cmp             x1, NULL
    // 0x8c58ac: b.eq            #0x8c5d3c
    // 0x8c58b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8c58b0: ldur            x2, [x1, #0x17]
    // 0x8c58b4: LoadField: r6 = r2->field_2f
    //     0x8c58b4: ldur            x6, [x2, #0x2f]
    // 0x8c58b8: mov             x1, x6
    // 0x8c58bc: stur            x6, [fp, #-0x18]
    // 0x8c58c0: r2 = 0
    //     0x8c58c0: movz            x2, #0
    // 0x8c58c4: r0 = getRow()
    //     0x8c58c4: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c58c8: LoadField: r2 = r0->field_7
    //     0x8c58c8: ldur            x2, [x0, #7]
    // 0x8c58cc: LoadField: r0 = r2->field_f
    //     0x8c58cc: ldur            x0, [x2, #0xf]
    // 0x8c58d0: asr             x1, x0, #1
    // 0x8c58d4: mov             x0, x1
    // 0x8c58d8: r1 = 0
    //     0x8c58d8: movz            x1, #0
    // 0x8c58dc: cmp             x1, x0
    // 0x8c58e0: b.hs            #0x8c5d40
    // 0x8c58e4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c58e4: ldur            d0, [x2, #0x17]
    // 0x8c58e8: ldur            x1, [fp, #-0x18]
    // 0x8c58ec: stur            d0, [fp, #-0x40]
    // 0x8c58f0: r2 = 0
    //     0x8c58f0: movz            x2, #0
    // 0x8c58f4: r0 = getRow()
    //     0x8c58f4: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c58f8: LoadField: r2 = r0->field_7
    //     0x8c58f8: ldur            x2, [x0, #7]
    // 0x8c58fc: LoadField: r0 = r2->field_f
    //     0x8c58fc: ldur            x0, [x2, #0xf]
    // 0x8c5900: asr             x1, x0, #1
    // 0x8c5904: mov             x0, x1
    // 0x8c5908: r1 = 3
    //     0x8c5908: movz            x1, #0x3
    // 0x8c590c: cmp             x1, x0
    // 0x8c5910: b.hs            #0x8c5d44
    // 0x8c5914: LoadField: d0 = r2->field_2f
    //     0x8c5914: ldur            d0, [x2, #0x2f]
    // 0x8c5918: fneg            d1, d0
    // 0x8c591c: ldur            x1, [fp, #-0x18]
    // 0x8c5920: stur            d1, [fp, #-0x48]
    // 0x8c5924: r2 = 1
    //     0x8c5924: movz            x2, #0x1
    // 0x8c5928: r0 = getRow()
    //     0x8c5928: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c592c: LoadField: r2 = r0->field_7
    //     0x8c592c: ldur            x2, [x0, #7]
    // 0x8c5930: LoadField: r0 = r2->field_f
    //     0x8c5930: ldur            x0, [x2, #0xf]
    // 0x8c5934: asr             x1, x0, #1
    // 0x8c5938: mov             x0, x1
    // 0x8c593c: r1 = 3
    //     0x8c593c: movz            x1, #0x3
    // 0x8c5940: cmp             x1, x0
    // 0x8c5944: b.hs            #0x8c5d48
    // 0x8c5948: LoadField: d0 = r2->field_2f
    //     0x8c5948: ldur            d0, [x2, #0x2f]
    // 0x8c594c: fneg            d1, d0
    // 0x8c5950: ldur            x3, [fp, #-0x10]
    // 0x8c5954: LoadField: r0 = r3->field_47
    //     0x8c5954: ldur            x0, [x3, #0x47]
    // 0x8c5958: cmp             x0, NULL
    // 0x8c595c: b.eq            #0x8c5d4c
    // 0x8c5960: LoadField: d0 = r0->field_7
    //     0x8c5960: ldur            d0, [x0, #7]
    // 0x8c5964: LoadField: d2 = r0->field_f
    //     0x8c5964: ldur            d2, [x0, #0xf]
    // 0x8c5968: ldur            d3, [fp, #-0x48]
    // 0x8c596c: fadd            d4, d3, d0
    // 0x8c5970: fadd            d0, d1, d2
    // 0x8c5974: d2 = 400.000000
    //     0x8c5974: ldr             d2, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x8c5978: fsub            d5, d3, d2
    // 0x8c597c: fsub            d3, d1, d2
    // 0x8c5980: fadd            d1, d4, d2
    // 0x8c5984: fadd            d4, d0, d2
    // 0x8c5988: ldur            x4, [fp, #-0x20]
    // 0x8c598c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8c598c: ldur            x0, [x4, #0x17]
    // 0x8c5990: cmp             x0, NULL
    // 0x8c5994: b.eq            #0x8c5d50
    // 0x8c5998: LoadField: d0 = r0->field_7
    //     0x8c5998: ldur            d0, [x0, #7]
    // 0x8c599c: ldur            d6, [fp, #-0x40]
    // 0x8c59a0: fmul            d7, d0, d6
    // 0x8c59a4: LoadField: d0 = r0->field_f
    //     0x8c59a4: ldur            d0, [x0, #0xf]
    // 0x8c59a8: fmul            d8, d0, d6
    // 0x8c59ac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8c59ac: ldur            d0, [x0, #0x17]
    // 0x8c59b0: fmul            d9, d0, d6
    // 0x8c59b4: LoadField: d0 = r0->field_1f
    //     0x8c59b4: ldur            d0, [x0, #0x1f]
    // 0x8c59b8: fmul            d10, d0, d6
    // 0x8c59bc: fmax            v0.2d, v7.2d, v5.2d
    // 0x8c59c0: fmax            v5.2d, v8.2d, v3.2d
    // 0x8c59c4: fmin            v3.2d, v9.2d, v1.2d
    // 0x8c59c8: fmin            v1.2d, v10.2d, v4.2d
    // 0x8c59cc: fcmp            d0, d3
    // 0x8c59d0: b.ge            #0x8c59dc
    // 0x8c59d4: fcmp            d5, d1
    // 0x8c59d8: b.lt            #0x8c59e4
    // 0x8c59dc: ldur            x0, [fp, #-0x28]
    // 0x8c59e0: b               #0x8c5cd8
    // 0x8c59e4: LoadField: r0 = r4->field_47
    //     0x8c59e4: ldur            x0, [x4, #0x47]
    // 0x8c59e8: r16 = Instance__PdfPageLoadingStatus
    //     0x8c59e8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cd68] Obj!_PdfPageLoadingStatus@1450aef1
    //     0x8c59ec: ldr             x16, [x16, #0xd68]
    // 0x8c59f0: cmp             x0, x16
    // 0x8c59f4: b.ne            #0x8c5b44
    // 0x8c59f8: r5 = Instance__PdfPageLoadingStatus
    //     0x8c59f8: add             x5, PP, #0x8d, lsl #12  ; [pp+0x8d608] Obj!_PdfPageLoadingStatus@1450aed1
    //     0x8c59fc: ldr             x5, [x5, #0x608]
    // 0x8c5a00: StoreField: r4->field_47 = r5
    //     0x8c5a00: stur            x5, [x4, #0x47]
    // 0x8c5a04: LoadField: r0 = r3->field_f
    //     0x8c5a04: ldur            x0, [x3, #0xf]
    // 0x8c5a08: cmp             x0, NULL
    // 0x8c5a0c: b.eq            #0x8c5d54
    // 0x8c5a10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c5a10: ldur            x1, [x0, #0x17]
    // 0x8c5a14: LoadField: r0 = r1->field_5f
    //     0x8c5a14: ldur            x0, [x1, #0x5f]
    // 0x8c5a18: cmp             x0, NULL
    // 0x8c5a1c: b.eq            #0x8c5d58
    // 0x8c5a20: LoadField: r2 = r4->field_7
    //     0x8c5a20: ldur            x2, [x4, #7]
    // 0x8c5a24: r1 = LoadClassIdInstr(r0)
    //     0x8c5a24: ldur            x1, [x0, #-1]
    //     0x8c5a28: ubfx            x1, x1, #0xc, #0x14
    // 0x8c5a2c: r16 = true
    //     0x8c5a2c: add             x16, NULL, #0x20  ; true
    // 0x8c5a30: str             x16, [SP]
    // 0x8c5a34: mov             x16, x0
    // 0x8c5a38: mov             x0, x1
    // 0x8c5a3c: mov             x1, x16
    // 0x8c5a40: r4 = const [0, 0x3, 0x1, 0x2, autoCloseAndroid, 0x2, null]
    //     0x8c5a40: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8cd60] List(7) [0, 0x3, 0x1, 0x2, "autoCloseAndroid", 0x2, Null]
    //     0x8c5a44: ldr             x4, [x4, #0xd60]
    // 0x8c5a48: mov             lr, x0
    // 0x8c5a4c: ldr             lr, [x21, lr, lsl #3]
    // 0x8c5a50: blr             lr
    // 0x8c5a54: mov             x1, x0
    // 0x8c5a58: stur            x1, [fp, #-0x18]
    // 0x8c5a5c: r0 = Await()
    //     0x8c5a5c: bl              #0x1d044  ; AwaitStub
    // 0x8c5a60: mov             x2, x0
    // 0x8c5a64: ldur            x1, [fp, #-0x20]
    // 0x8c5a68: LoadField: r0 = r1->field_f
    //     0x8c5a68: ldur            x0, [x1, #0xf]
    // 0x8c5a6c: r16 = Sentinel
    //     0x8c5a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c5a70: cmp             x0, x16
    // 0x8c5a74: b.ne            #0x8c5cf8
    // 0x8c5a78: mov             x0, x2
    // 0x8c5a7c: stur            x0, [x1, #0xf]
    // 0x8c5a80: ldurb           w16, [x1, #-1]
    // 0x8c5a84: ldurb           w17, [x0, #-1]
    // 0x8c5a88: and             x16, x17, x16, lsr #2
    // 0x8c5a8c: tst             x16, HEAP, lsr #32
    // 0x8c5a90: b.eq            #0x8c5a98
    // 0x8c5a94: r0 = WriteBarrierWrappers()
    //     0x8c5a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c5a98: LoadField: r0 = r1->field_1f
    //     0x8c5a98: ldur            x0, [x1, #0x1f]
    // 0x8c5a9c: stur            x0, [fp, #-0x18]
    // 0x8c5aa0: LoadField: d0 = r2->field_1f
    //     0x8c5aa0: ldur            d0, [x2, #0x1f]
    // 0x8c5aa4: stur            d0, [fp, #-0x48]
    // 0x8c5aa8: LoadField: d1 = r2->field_27
    //     0x8c5aa8: ldur            d1, [x2, #0x27]
    // 0x8c5aac: stur            d1, [fp, #-0x40]
    // 0x8c5ab0: r0 = Size()
    //     0x8c5ab0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8c5ab4: ldur            d0, [fp, #-0x48]
    // 0x8c5ab8: StoreField: r0->field_7 = d0
    //     0x8c5ab8: stur            d0, [x0, #7]
    // 0x8c5abc: ldur            d1, [fp, #-0x40]
    // 0x8c5ac0: StoreField: r0->field_f = d1
    //     0x8c5ac0: stur            d1, [x0, #0xf]
    // 0x8c5ac4: ldur            x2, [fp, #-0x20]
    // 0x8c5ac8: stur            x0, [x2, #0x1f]
    // 0x8c5acc: ldurb           w16, [x2, #-1]
    // 0x8c5ad0: ldurb           w17, [x0, #-1]
    // 0x8c5ad4: and             x16, x17, x16, lsr #2
    // 0x8c5ad8: tst             x16, HEAP, lsr #32
    // 0x8c5adc: b.eq            #0x8c5ae4
    // 0x8c5ae0: r0 = WriteBarrierWrappers()
    //     0x8c5ae0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8c5ae4: r3 = Instance__PdfPageLoadingStatus
    //     0x8c5ae4: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8cd98] Obj!_PdfPageLoadingStatus@1450ae51
    //     0x8c5ae8: ldr             x3, [x3, #0xd98]
    // 0x8c5aec: StoreField: r2->field_47 = r3
    //     0x8c5aec: stur            x3, [x2, #0x47]
    // 0x8c5af0: ldur            x0, [fp, #-0x18]
    // 0x8c5af4: LoadField: d2 = r0->field_7
    //     0x8c5af4: ldur            d2, [x0, #7]
    // 0x8c5af8: fcmp            d0, d2
    // 0x8c5afc: b.ne            #0x8c5b14
    // 0x8c5b00: LoadField: d0 = r0->field_f
    //     0x8c5b00: ldur            d0, [x0, #0xf]
    // 0x8c5b04: fcmp            d1, d0
    // 0x8c5b08: b.ne            #0x8c5b14
    // 0x8c5b0c: ldur            x4, [fp, #-0x10]
    // 0x8c5b10: b               #0x8c5b24
    // 0x8c5b14: ldur            x4, [fp, #-0x10]
    // 0x8c5b18: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8c5b18: ldur            x0, [x4, #0x17]
    // 0x8c5b1c: cmp             x0, NULL
    // 0x8c5b20: b.ne            #0x8c5b30
    // 0x8c5b24: r0 = Instance__PdfPageLoadingStatus
    //     0x8c5b24: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8cd98] Obj!_PdfPageLoadingStatus@1450ae51
    //     0x8c5b28: ldr             x0, [x0, #0xd98]
    // 0x8c5b2c: b               #0x8c5b54
    // 0x8c5b30: LoadField: r2 = r4->field_47
    //     0x8c5b30: ldur            x2, [x4, #0x47]
    // 0x8c5b34: mov             x1, x4
    // 0x8c5b38: r0 = _reLayout()
    //     0x8c5b38: bl              #0x8c3e74  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_reLayout
    // 0x8c5b3c: r0 = Null
    //     0x8c5b3c: mov             x0, NULL
    // 0x8c5b40: r0 = ReturnAsyncNotFuture()
    //     0x8c5b40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8c5b44: mov             x2, x4
    // 0x8c5b48: mov             x4, x3
    // 0x8c5b4c: r3 = Instance__PdfPageLoadingStatus
    //     0x8c5b4c: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8cd98] Obj!_PdfPageLoadingStatus@1450ae51
    //     0x8c5b50: ldr             x3, [x3, #0xd98]
    // 0x8c5b54: r16 = Instance__PdfPageLoadingStatus
    //     0x8c5b54: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cd98] Obj!_PdfPageLoadingStatus@1450ae51
    //     0x8c5b58: ldr             x16, [x16, #0xd98]
    // 0x8c5b5c: cmp             x0, x16
    // 0x8c5b60: b.ne            #0x8c5cd4
    // 0x8c5b64: r5 = Instance__PdfPageLoadingStatus
    //     0x8c5b64: add             x5, PP, #0x8d, lsl #12  ; [pp+0x8d610] Obj!_PdfPageLoadingStatus@1450aeb1
    //     0x8c5b68: ldr             x5, [x5, #0x610]
    // 0x8c5b6c: StoreField: r2->field_47 = r5
    //     0x8c5b6c: stur            x5, [x2, #0x47]
    // 0x8c5b70: LoadField: r1 = r2->field_f
    //     0x8c5b70: ldur            x1, [x2, #0xf]
    // 0x8c5b74: r16 = Sentinel
    //     0x8c5b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c5b78: cmp             x1, x16
    // 0x8c5b7c: b.eq            #0x8c5d5c
    // 0x8c5b80: r0 = LoadClassIdInstr(r1)
    //     0x8c5b80: ldur            x0, [x1, #-1]
    //     0x8c5b84: ubfx            x0, x0, #0xc, #0x14
    // 0x8c5b88: cmp             x0, #0x593
    // 0x8c5b8c: b.eq            #0x8c5d0c
    // 0x8c5b90: r0 = LoadClassIdInstr(r1)
    //     0x8c5b90: ldur            x0, [x1, #-1]
    //     0x8c5b94: ubfx            x0, x0, #0xc, #0x14
    // 0x8c5b98: mov             lr, x0
    // 0x8c5b9c: ldr             lr, [x21, lr, lsl #3]
    // 0x8c5ba0: blr             lr
    // 0x8c5ba4: mov             x1, x0
    // 0x8c5ba8: stur            x1, [fp, #-0x18]
    // 0x8c5bac: r0 = Await()
    //     0x8c5bac: bl              #0x1d044  ; AwaitStub
    // 0x8c5bb0: mov             x8, x0
    // 0x8c5bb4: ldur            x4, [fp, #-0x20]
    // 0x8c5bb8: stur            x8, [fp, #-0x18]
    // 0x8c5bbc: stur            x0, [x4, #0x27]
    // 0x8c5bc0: ldurb           w16, [x4, #-1]
    // 0x8c5bc4: ldurb           w17, [x0, #-1]
    // 0x8c5bc8: and             x16, x17, x16, lsr #2
    // 0x8c5bcc: tst             x16, HEAP, lsr #32
    // 0x8c5bd0: b.eq            #0x8c5bd8
    // 0x8c5bd4: r0 = WriteBarrierWrappers()
    //     0x8c5bd4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8c5bd8: LoadField: r0 = r4->field_f
    //     0x8c5bd8: ldur            x0, [x4, #0xf]
    // 0x8c5bdc: LoadField: d1 = r0->field_1f
    //     0x8c5bdc: ldur            d1, [x0, #0x1f]
    // 0x8c5be0: LoadField: d0 = r0->field_27
    //     0x8c5be0: ldur            d0, [x0, #0x27]
    // 0x8c5be4: cmp             x8, NULL
    // 0x8c5be8: b.eq            #0x8c5d68
    // 0x8c5bec: ldur            x0, [fp, #-0x10]
    // 0x8c5bf0: LoadField: r1 = r0->field_f
    //     0x8c5bf0: ldur            x1, [x0, #0xf]
    // 0x8c5bf4: cmp             x1, NULL
    // 0x8c5bf8: b.eq            #0x8c5d6c
    // 0x8c5bfc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8c5bfc: ldur            x2, [x1, #0x17]
    // 0x8c5c00: LoadField: r1 = r2->field_5f
    //     0x8c5c00: ldur            x1, [x2, #0x5f]
    // 0x8c5c04: cmp             x1, NULL
    // 0x8c5c08: b.eq            #0x8c5d70
    // 0x8c5c0c: LoadField: r5 = r1->field_f
    //     0x8c5c0c: ldur            x5, [x1, #0xf]
    // 0x8c5c10: fcmp            d1, d1
    // 0x8c5c14: b.vs            #0x8c5d74
    // 0x8c5c18: fcvtzs          x1, d1
    // 0x8c5c1c: r17 = -4611686018427387904
    //     0x8c5c1c: orr             x17, xzr, #0xc000000000000000
    // 0x8c5c20: cmp             x1, x17
    // 0x8c5c24: b.mi            #0x8c5d74
    // 0x8c5c28: lsl             x1, x1, #1
    // 0x8c5c2c: fcmp            d0, d0
    // 0x8c5c30: b.vs            #0x8c5da8
    // 0x8c5c34: fcvtzs          x2, d0
    // 0x8c5c38: r17 = -4611686018427387904
    //     0x8c5c38: orr             x17, xzr, #0xc000000000000000
    // 0x8c5c3c: cmp             x2, x17
    // 0x8c5c40: b.mi            #0x8c5da8
    // 0x8c5c44: lsl             x2, x2, #1
    // 0x8c5c48: asr             x3, x1, #1
    // 0x8c5c4c: tbz             w1, #0, #0x8c5c54
    // 0x8c5c50: LoadField: r3 = r1->field_7
    //     0x8c5c50: ldur            x3, [x1, #7]
    // 0x8c5c54: asr             x7, x2, #1
    // 0x8c5c58: tbz             w2, #0, #0x8c5c60
    // 0x8c5c5c: LoadField: r7 = r2->field_7
    //     0x8c5c5c: ldur            x7, [x2, #7]
    // 0x8c5c60: stp             x3, x3, [SP]
    // 0x8c5c64: mov             x1, x8
    // 0x8c5c68: mov             x6, x7
    // 0x8c5c6c: r2 = true
    //     0x8c5c6c: add             x2, NULL, #0x20  ; true
    // 0x8c5c70: r3 = "#ffffff"
    //     0x8c5c70: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x8c5c74: ldr             x3, [x3, #0x590]
    // 0x8c5c78: r4 = const [0, 0xa, 0x2, 0xa, null]
    //     0x8c5c78: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d618] List(5) [0, 0xa, 0x2, 0xa, Null]
    //     0x8c5c7c: ldr             x4, [x4, #0x618]
    // 0x8c5c80: r0 = updateRect()
    //     0x8c5c80: bl              #0x8c4d70  ; [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfPageTexturePigeon::updateRect
    // 0x8c5c84: mov             x1, x0
    // 0x8c5c88: stur            x1, [fp, #-0x38]
    // 0x8c5c8c: r0 = Await()
    //     0x8c5c8c: bl              #0x1d044  ; AwaitStub
    // 0x8c5c90: ldur            x0, [fp, #-0x20]
    // 0x8c5c94: r3 = Instance__PdfPageLoadingStatus
    //     0x8c5c94: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d588] Obj!_PdfPageLoadingStatus@1450ae91
    //     0x8c5c98: ldr             x3, [x3, #0x588]
    // 0x8c5c9c: StoreField: r0->field_47 = r3
    //     0x8c5c9c: stur            x3, [x0, #0x47]
    // 0x8c5ca0: LoadField: r2 = r0->field_4f
    //     0x8c5ca0: ldur            x2, [x0, #0x4f]
    // 0x8c5ca4: LoadField: r0 = r2->field_2f
    //     0x8c5ca4: ldur            x0, [x2, #0x2f]
    // 0x8c5ca8: asr             x1, x0, #1
    // 0x8c5cac: tbz             w0, #0, #0x8c5cb4
    // 0x8c5cb0: LoadField: r1 = r0->field_7
    //     0x8c5cb0: ldur            x1, [x0, #7]
    // 0x8c5cb4: add             x4, x1, #1
    // 0x8c5cb8: adds            x0, x4, x4
    // 0x8c5cbc: b.vc            #0x8c5cc8
    // 0x8c5cc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c5cc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c5cc4: StoreField: r0->field_7 = r4
    //     0x8c5cc4: stur            x4, [x0, #7]
    // 0x8c5cc8: mov             x1, x2
    // 0x8c5ccc: mov             x2, x0
    // 0x8c5cd0: r0 = value=()
    //     0x8c5cd0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c5cd4: ldur            x0, [fp, #-0x28]
    // 0x8c5cd8: add             x4, x0, #1
    // 0x8c5cdc: ldur            x0, [fp, #-0x10]
    // 0x8c5ce0: ldur            x3, [fp, #-0x30]
    // 0x8c5ce4: b               #0x8c5860
    // 0x8c5ce8: ldur            x1, [fp, #-0x10]
    // 0x8c5cec: r0 = _needRealSizeOverlayUpdate()
    //     0x8c5cec: bl              #0x8c4454  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_needRealSizeOverlayUpdate
    // 0x8c5cf0: r0 = Null
    //     0x8c5cf0: mov             x0, NULL
    // 0x8c5cf4: r0 = ReturnAsyncNotFuture()
    //     0x8c5cf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8c5cf8: r16 = "pdfPage"
    //     0x8c5cf8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d620] "pdfPage"
    //     0x8c5cfc: ldr             x16, [x16, #0x620]
    // 0x8c5d00: str             x16, [SP]
    // 0x8c5d04: r0 = _throwFieldAlreadyInitialized()
    //     0x8c5d04: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8c5d08: brk             #0
    // 0x8c5d0c: r0 = UnimplementedError()
    //     0x8c5d0c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x8c5d10: mov             x1, x0
    // 0x8c5d14: r0 = "PdfViewPinch not supported in Windows, usage PdfView instead"
    //     0x8c5d14: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d5a8] "PdfViewPinch not supported in Windows, usage PdfView instead"
    //     0x8c5d18: ldr             x0, [x0, #0x5a8]
    // 0x8c5d1c: StoreField: r1->field_f = r0
    //     0x8c5d1c: stur            x0, [x1, #0xf]
    // 0x8c5d20: mov             x0, x1
    // 0x8c5d24: r0 = Throw()
    //     0x8c5d24: bl              #0x136d1ac  ; ThrowStub
    // 0x8c5d28: brk             #0
    // 0x8c5d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c5d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c5d30: b               #0x8c5830
    // 0x8c5d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c5d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c5d38: b               #0x8c5870
    // 0x8c5d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c5d3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c5d40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c5d40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c5d44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c5d44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c5d48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c5d48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c5d4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c5d4c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c5d50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c5d50: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c5d54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c5d54: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c5d58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c5d58: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c5d5c: r9 = pdfPage
    //     0x8c5d5c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d5b0] Field <_PdfPageState@4708151465.pdfPage>: late final (offset: 0x10)
    //     0x8c5d60: ldr             x9, [x9, #0x5b0]
    // 0x8c5d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c5d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c5d68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c5d68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c5d6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c5d6c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c5d70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c5d70: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c5d74: stp             q0, q1, [SP, #-0x20]!
    // 0x8c5d78: stp             x5, x8, [SP, #-0x10]!
    // 0x8c5d7c: stp             x0, x4, [SP, #-0x10]!
    // 0x8c5d80: d0 = 0.000000
    //     0x8c5d80: fmov            d0, d1
    // 0x8c5d84: r0 = 76
    //     0x8c5d84: movz            x0, #0x4c
    // 0x8c5d88: r30 = DoubleToIntegerStub
    //     0x8c5d88: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8c5d8c: LoadField: r30 = r30->field_7
    //     0x8c5d8c: ldur            lr, [lr, #7]
    // 0x8c5d90: blr             lr
    // 0x8c5d94: mov             x1, x0
    // 0x8c5d98: ldp             x0, x4, [SP], #0x10
    // 0x8c5d9c: ldp             x5, x8, [SP], #0x10
    // 0x8c5da0: ldp             q0, q1, [SP], #0x20
    // 0x8c5da4: b               #0x8c5c2c
    // 0x8c5da8: stp             q0, q1, [SP, #-0x20]!
    // 0x8c5dac: stp             x5, x8, [SP, #-0x10]!
    // 0x8c5db0: stp             x1, x4, [SP, #-0x10]!
    // 0x8c5db4: SaveReg r0
    //     0x8c5db4: str             x0, [SP, #-8]!
    // 0x8c5db8: r0 = 76
    //     0x8c5db8: movz            x0, #0x4c
    // 0x8c5dbc: r30 = DoubleToIntegerStub
    //     0x8c5dbc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8c5dc0: LoadField: r30 = r30->field_7
    //     0x8c5dc0: ldur            lr, [lr, #7]
    // 0x8c5dc4: blr             lr
    // 0x8c5dc8: mov             x2, x0
    // 0x8c5dcc: RestoreReg r0
    //     0x8c5dcc: ldr             x0, [SP], #8
    // 0x8c5dd0: ldp             x1, x4, [SP], #0x10
    // 0x8c5dd4: ldp             x5, x8, [SP], #0x10
    // 0x8c5dd8: ldp             q0, q1, [SP], #0x20
    // 0x8c5ddc: b               #0x8c5c48
  }
  _ _needReLayout(/* No info */) {
    // ** addr: 0x8c5de0, size: 0x6c
    // 0x8c5de0: EnterFrame
    //     0x8c5de0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5de4: mov             fp, SP
    // 0x8c5de8: AllocStack(0x10)
    //     0x8c5de8: sub             SP, SP, #0x10
    // 0x8c5dec: SetupParameters(_PdfViewPinchState this /* r1 => r1, fp-0x8 */)
    //     0x8c5dec: stur            x1, [fp, #-8]
    // 0x8c5df0: CheckStackOverflow
    //     0x8c5df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5df4: cmp             SP, x16
    //     0x8c5df8: b.ls            #0x8c5e44
    // 0x8c5dfc: r1 = 1
    //     0x8c5dfc: movz            x1, #0x1
    // 0x8c5e00: r0 = AllocateContext()
    //     0x8c5e00: bl              #0x136de9c  ; AllocateContextStub
    // 0x8c5e04: mov             x1, x0
    // 0x8c5e08: ldur            x0, [fp, #-8]
    // 0x8c5e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c5e0c: stur            x0, [x1, #0x17]
    // 0x8c5e10: mov             x2, x1
    // 0x8c5e14: r1 = Function '<anonymous closure>':.
    //     0x8c5e14: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d628] AnonymousClosure: (0x8c5e4c), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_needReLayout (0x8c5de0)
    //     0x8c5e18: ldr             x1, [x1, #0x628]
    // 0x8c5e1c: r0 = AllocateClosure()
    //     0x8c5e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c5e20: str             x0, [SP]
    // 0x8c5e24: r1 = <void?>
    //     0x8c5e24: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8c5e28: r2 = Instance_Duration
    //     0x8c5e28: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x8c5e2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8c5e2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8c5e30: r0 = Future.delayed()
    //     0x8c5e30: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x8c5e34: r0 = Null
    //     0x8c5e34: mov             x0, NULL
    // 0x8c5e38: LeaveFrame
    //     0x8c5e38: mov             SP, fp
    //     0x8c5e3c: ldp             fp, lr, [SP], #0x10
    // 0x8c5e40: ret
    //     0x8c5e40: ret             
    // 0x8c5e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c5e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c5e48: b               #0x8c5dfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8c5e4c, size: 0x5c
    // 0x8c5e4c: EnterFrame
    //     0x8c5e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5e50: mov             fp, SP
    // 0x8c5e54: AllocStack(0x8)
    //     0x8c5e54: sub             SP, SP, #8
    // 0x8c5e58: ldr             x0, [fp, #0x10]
    // 0x8c5e5c: LoadField: r1 = r0->field_27
    //     0x8c5e5c: ldur            x1, [x0, #0x27]
    // 0x8c5e60: CheckStackOverflow
    //     0x8c5e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5e64: cmp             SP, x16
    //     0x8c5e68: b.ls            #0x8c5ea0
    // 0x8c5e6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8c5e6c: ldur            x0, [x1, #0x17]
    // 0x8c5e70: stur            x0, [fp, #-8]
    // 0x8c5e74: r1 = Function '<anonymous closure>':.
    //     0x8c5e74: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d630] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8c5e78: ldr             x1, [x1, #0x630]
    // 0x8c5e7c: r2 = Null
    //     0x8c5e7c: mov             x2, NULL
    // 0x8c5e80: r0 = AllocateClosure()
    //     0x8c5e80: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c5e84: ldur            x1, [fp, #-8]
    // 0x8c5e88: mov             x2, x0
    // 0x8c5e8c: r0 = setState()
    //     0x8c5e8c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8c5e90: r0 = Null
    //     0x8c5e90: mov             x0, NULL
    // 0x8c5e94: LeaveFrame
    //     0x8c5e94: mov             SP, fp
    //     0x8c5e98: ldp             fp, lr, [SP], #0x10
    // 0x8c5e9c: ret
    //     0x8c5e9c: ret             
    // 0x8c5ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c5ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c5ea4: b               #0x8c5e6c
  }
  _ _cancelLastRealSizeUpdate(/* No info */) {
    // ** addr: 0x8c5ea8, size: 0x60
    // 0x8c5ea8: EnterFrame
    //     0x8c5ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5eac: mov             fp, SP
    // 0x8c5eb0: AllocStack(0x8)
    //     0x8c5eb0: sub             SP, SP, #8
    // 0x8c5eb4: SetupParameters(_PdfViewPinchState this /* r1 => r2, fp-0x8 */)
    //     0x8c5eb4: mov             x2, x1
    //     0x8c5eb8: stur            x1, [fp, #-8]
    // 0x8c5ebc: CheckStackOverflow
    //     0x8c5ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5ec0: cmp             SP, x16
    //     0x8c5ec4: b.ls            #0x8c5f00
    // 0x8c5ec8: LoadField: r1 = r2->field_4f
    //     0x8c5ec8: ldur            x1, [x2, #0x4f]
    // 0x8c5ecc: cmp             x1, NULL
    // 0x8c5ed0: b.eq            #0x8c5ef0
    // 0x8c5ed4: r0 = LoadClassIdInstr(r1)
    //     0x8c5ed4: ldur            x0, [x1, #-1]
    //     0x8c5ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x8c5edc: mov             lr, x0
    // 0x8c5ee0: ldr             lr, [x21, lr, lsl #3]
    // 0x8c5ee4: blr             lr
    // 0x8c5ee8: ldur            x1, [fp, #-8]
    // 0x8c5eec: StoreField: r1->field_4f = rNULL
    //     0x8c5eec: stur            NULL, [x1, #0x4f]
    // 0x8c5ef0: r0 = Null
    //     0x8c5ef0: mov             x0, NULL
    // 0x8c5ef4: LeaveFrame
    //     0x8c5ef4: mov             SP, fp
    //     0x8c5ef8: ldp             fp, lr, [SP], #0x10
    // 0x8c5efc: ret
    //     0x8c5efc: ret             
    // 0x8c5f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c5f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c5f04: b               #0x8c5ec8
  }
  _ _reLayoutDefault(/* No info */) {
    // ** addr: 0x8c6f4c, size: 0x1d0
    // 0x8c6f4c: EnterFrame
    //     0x8c6f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6f50: mov             fp, SP
    // 0x8c6f54: AllocStack(0x78)
    //     0x8c6f54: sub             SP, SP, #0x78
    // 0x8c6f58: SetupParameters(_PdfViewPinchState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x8c6f58: mov             x3, x1
    //     0x8c6f5c: mov             x0, x2
    //     0x8c6f60: stur            x1, [fp, #-0x10]
    //     0x8c6f64: stur            x2, [fp, #-0x18]
    // 0x8c6f68: CheckStackOverflow
    //     0x8c6f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6f6c: cmp             SP, x16
    //     0x8c6f70: b.ls            #0x8c7108
    // 0x8c6f74: LoadField: r4 = r3->field_2f
    //     0x8c6f74: ldur            x4, [x3, #0x2f]
    // 0x8c6f78: stur            x4, [fp, #-8]
    // 0x8c6f7c: r1 = Function '<anonymous closure>':.
    //     0x8c6f7c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d638] AnonymousClosure: (0x8c711c), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_reLayoutDefault (0x8c6f4c)
    //     0x8c6f80: ldr             x1, [x1, #0x638]
    // 0x8c6f84: r2 = Null
    //     0x8c6f84: mov             x2, NULL
    // 0x8c6f88: r0 = AllocateClosure()
    //     0x8c6f88: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c6f8c: r16 = <double>
    //     0x8c6f8c: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x8c6f90: ldur            lr, [fp, #-8]
    // 0x8c6f94: stp             lr, x16, [SP, #0x10]
    // 0x8c6f98: r16 = 0.000000
    //     0x8c6f98: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8c6f9c: stp             x0, x16, [SP]
    // 0x8c6fa0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8c6fa0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8c6fa4: r0 = fold()
    //     0x8c6fa4: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x8c6fa8: mov             x1, x0
    // 0x8c6fac: ldur            x0, [fp, #-0x18]
    // 0x8c6fb0: LoadField: d0 = r0->field_7
    //     0x8c6fb0: ldur            d0, [x0, #7]
    // 0x8c6fb4: ldur            x0, [fp, #-0x10]
    // 0x8c6fb8: stur            d0, [fp, #-0x58]
    // 0x8c6fbc: LoadField: r2 = r0->field_f
    //     0x8c6fbc: ldur            x2, [x0, #0xf]
    // 0x8c6fc0: cmp             x2, NULL
    // 0x8c6fc4: b.eq            #0x8c7110
    // 0x8c6fc8: d1 = 0.000000
    //     0x8c6fc8: eor             v1.16b, v1.16b, v1.16b
    // 0x8c6fcc: fsub            d2, d0, d1
    // 0x8c6fd0: LoadField: d3 = r1->field_7
    //     0x8c6fd0: ldur            d3, [x1, #7]
    // 0x8c6fd4: fdiv            d4, d2, d3
    // 0x8c6fd8: ldur            x1, [fp, #-8]
    // 0x8c6fdc: stur            d4, [fp, #-0x50]
    // 0x8c6fe0: LoadField: r2 = r1->field_f
    //     0x8c6fe0: ldur            x2, [x1, #0xf]
    // 0x8c6fe4: asr             x3, x2, #1
    // 0x8c6fe8: stur            x3, [fp, #-0x28]
    // 0x8c6fec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8c6fec: ldur            x2, [x1, #0x17]
    // 0x8c6ff0: stur            x2, [fp, #-0x18]
    // 0x8c6ff4: d2 = 0.000000
    //     0x8c6ff4: eor             v2.16b, v2.16b, v2.16b
    // 0x8c6ff8: r1 = 0
    //     0x8c6ff8: movz            x1, #0
    // 0x8c6ffc: stur            x1, [fp, #-0x20]
    // 0x8c7000: stur            d2, [fp, #-0x48]
    // 0x8c7004: CheckStackOverflow
    //     0x8c7004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7008: cmp             SP, x16
    //     0x8c700c: b.ls            #0x8c7114
    // 0x8c7010: cmp             x1, x3
    // 0x8c7014: b.ge            #0x8c70bc
    // 0x8c7018: ArrayLoad: r4 = r2[r1]  ; List_8
    //     0x8c7018: add             x16, x2, x1, lsl #3
    //     0x8c701c: ldur            x4, [x16, #0x17]
    // 0x8c7020: stur            x4, [fp, #-8]
    // 0x8c7024: LoadField: r5 = r4->field_1f
    //     0x8c7024: ldur            x5, [x4, #0x1f]
    // 0x8c7028: LoadField: d3 = r5->field_7
    //     0x8c7028: ldur            d3, [x5, #7]
    // 0x8c702c: fmul            d5, d3, d4
    // 0x8c7030: LoadField: d3 = r5->field_f
    //     0x8c7030: ldur            d3, [x5, #0xf]
    // 0x8c7034: fmul            d6, d3, d4
    // 0x8c7038: stur            d6, [fp, #-0x40]
    // 0x8c703c: fadd            d3, d5, d1
    // 0x8c7040: stur            d3, [fp, #-0x38]
    // 0x8c7044: fadd            d5, d2, d6
    // 0x8c7048: stur            d5, [fp, #-0x30]
    // 0x8c704c: r0 = Rect()
    //     0x8c704c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8c7050: StoreField: r0->field_7 = rZR
    //     0x8c7050: stur            xzr, [x0, #7]
    // 0x8c7054: ldur            d0, [fp, #-0x48]
    // 0x8c7058: StoreField: r0->field_f = d0
    //     0x8c7058: stur            d0, [x0, #0xf]
    // 0x8c705c: ldur            d1, [fp, #-0x38]
    // 0x8c7060: ArrayStore: r0[0] = d1  ; List_8
    //     0x8c7060: stur            d1, [x0, #0x17]
    // 0x8c7064: ldur            d1, [fp, #-0x30]
    // 0x8c7068: StoreField: r0->field_1f = d1
    //     0x8c7068: stur            d1, [x0, #0x1f]
    // 0x8c706c: ldur            x1, [fp, #-8]
    // 0x8c7070: stur            x0, [x1, #0x17]
    // 0x8c7074: ldurb           w16, [x1, #-1]
    // 0x8c7078: ldurb           w17, [x0, #-1]
    // 0x8c707c: and             x16, x17, x16, lsr #2
    // 0x8c7080: tst             x16, HEAP, lsr #32
    // 0x8c7084: b.eq            #0x8c708c
    // 0x8c7088: r0 = WriteBarrierWrappers()
    //     0x8c7088: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c708c: ldur            d2, [fp, #-0x40]
    // 0x8c7090: d1 = 0.000000
    //     0x8c7090: eor             v1.16b, v1.16b, v1.16b
    // 0x8c7094: fadd            d3, d2, d1
    // 0x8c7098: fadd            d2, d0, d3
    // 0x8c709c: ldur            x0, [fp, #-0x20]
    // 0x8c70a0: add             x1, x0, #1
    // 0x8c70a4: ldur            x0, [fp, #-0x10]
    // 0x8c70a8: ldur            d4, [fp, #-0x50]
    // 0x8c70ac: ldur            x2, [fp, #-0x18]
    // 0x8c70b0: ldur            d0, [fp, #-0x58]
    // 0x8c70b4: ldur            x3, [fp, #-0x28]
    // 0x8c70b8: b               #0x8c6ffc
    // 0x8c70bc: mov             v1.16b, v0.16b
    // 0x8c70c0: mov             v0.16b, v2.16b
    // 0x8c70c4: r0 = Size()
    //     0x8c70c4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8c70c8: ldur            d0, [fp, #-0x58]
    // 0x8c70cc: StoreField: r0->field_7 = d0
    //     0x8c70cc: stur            d0, [x0, #7]
    // 0x8c70d0: ldur            d0, [fp, #-0x48]
    // 0x8c70d4: StoreField: r0->field_f = d0
    //     0x8c70d4: stur            d0, [x0, #0xf]
    // 0x8c70d8: ldur            x1, [fp, #-0x10]
    // 0x8c70dc: stur            x0, [x1, #0x57]
    // 0x8c70e0: ldurb           w16, [x1, #-1]
    // 0x8c70e4: ldurb           w17, [x0, #-1]
    // 0x8c70e8: and             x16, x17, x16, lsr #2
    // 0x8c70ec: tst             x16, HEAP, lsr #32
    // 0x8c70f0: b.eq            #0x8c70f8
    // 0x8c70f4: r0 = WriteBarrierWrappers()
    //     0x8c70f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c70f8: r0 = Null
    //     0x8c70f8: mov             x0, NULL
    // 0x8c70fc: LeaveFrame
    //     0x8c70fc: mov             SP, fp
    //     0x8c7100: ldp             fp, lr, [SP], #0x10
    // 0x8c7104: ret
    //     0x8c7104: ret             
    // 0x8c7108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c710c: b               #0x8c6f74
    // 0x8c7110: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c7110: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c7114: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c7114: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c7118: b               #0x8c7010
  }
  [closure] double <anonymous closure>(dynamic, double, _PdfPageState) {
    // ** addr: 0x8c711c, size: 0x68
    // 0x8c711c: EnterFrame
    //     0x8c711c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7120: mov             fp, SP
    // 0x8c7124: ldr             x1, [fp, #0x10]
    // 0x8c7128: LoadField: r2 = r1->field_1f
    //     0x8c7128: ldur            x2, [x1, #0x1f]
    // 0x8c712c: LoadField: d0 = r2->field_7
    //     0x8c712c: ldur            d0, [x2, #7]
    // 0x8c7130: ldr             x1, [fp, #0x18]
    // 0x8c7134: LoadField: d1 = r1->field_7
    //     0x8c7134: ldur            d1, [x1, #7]
    // 0x8c7138: fmax            v2.2d, v1.2d, v0.2d
    // 0x8c713c: r0 = inline_Allocate_Double()
    //     0x8c713c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8c7140: add             x0, x0, #0x10
    //     0x8c7144: cmp             x1, x0
    //     0x8c7148: b.ls            #0x8c7174
    //     0x8c714c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c7150: sub             x0, x0, #0xf
    //     0x8c7154: movz            x1, #0xe15c
    //     0x8c7158: movk            x1, #0x3, lsl #16
    //     0x8c715c: stur            x1, [x0, #-1]
    // 0x8c7160: dmb             ish
    // 0x8c7164: StoreField: r0->field_7 = d2
    //     0x8c7164: stur            d2, [x0, #7]
    // 0x8c7168: LeaveFrame
    //     0x8c7168: mov             SP, fp
    //     0x8c716c: ldp             fp, lr, [SP], #0x10
    // 0x8c7170: ret
    //     0x8c7170: ret             
    // 0x8c7174: SaveReg d2
    //     0x8c7174: str             q2, [SP, #-0x10]!
    // 0x8c7178: r0 = AllocateDouble()
    //     0x8c7178: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c717c: RestoreReg d2
    //     0x8c717c: ldr             q2, [SP], #0x10
    // 0x8c7180: b               #0x8c7164
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8c7184, size: 0xd0
    // 0x8c7184: EnterFrame
    //     0x8c7184: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7188: mov             fp, SP
    // 0x8c718c: AllocStack(0x10)
    //     0x8c718c: sub             SP, SP, #0x10
    // 0x8c7190: ldr             x0, [fp, #0x10]
    // 0x8c7194: LoadField: r3 = r0->field_27
    //     0x8c7194: ldur            x3, [x0, #0x27]
    // 0x8c7198: stur            x3, [fp, #-0x10]
    // 0x8c719c: CheckStackOverflow
    //     0x8c719c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c71a0: cmp             SP, x16
    //     0x8c71a4: b.ls            #0x8c7238
    // 0x8c71a8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x8c71a8: ldur            x2, [x3, #0x17]
    // 0x8c71ac: LoadField: r0 = r2->field_f
    //     0x8c71ac: ldur            x0, [x2, #0xf]
    // 0x8c71b0: cmp             x0, NULL
    // 0x8c71b4: b.eq            #0x8c7240
    // 0x8c71b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8c71b8: ldur            x4, [x0, #0x17]
    // 0x8c71bc: stur            x4, [fp, #-8]
    // 0x8c71c0: r1 = Function '_determinePagesToShow@4708151465':.
    //     0x8c71c0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d560] AnonymousClosure: (0x8c4420), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_determinePagesToShow (0x8c3f68)
    //     0x8c71c4: ldr             x1, [x1, #0x560]
    // 0x8c71c8: r0 = AllocateClosure()
    //     0x8c71c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c71cc: ldur            x1, [fp, #-8]
    // 0x8c71d0: mov             x2, x0
    // 0x8c71d4: r0 = addListener()
    //     0x8c71d4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8c71d8: ldur            x0, [fp, #-0x10]
    // 0x8c71dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8c71dc: ldur            x2, [x0, #0x17]
    // 0x8c71e0: ldur            x1, [fp, #-8]
    // 0x8c71e4: r0 = _setViewerState()
    //     0x8c71e4: bl              #0x8c7254  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::_setViewerState
    // 0x8c71e8: ldur            x0, [fp, #-0x10]
    // 0x8c71ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c71ec: ldur            x1, [x0, #0x17]
    // 0x8c71f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8c71f0: ldur            x0, [x1, #0x17]
    // 0x8c71f4: cmp             x0, NULL
    // 0x8c71f8: b.eq            #0x8c7228
    // 0x8c71fc: r0 = true
    //     0x8c71fc: add             x0, NULL, #0x20  ; true
    // 0x8c7200: LoadField: r2 = r1->field_f
    //     0x8c7200: ldur            x2, [x1, #0xf]
    // 0x8c7204: cmp             x2, NULL
    // 0x8c7208: b.eq            #0x8c7244
    // 0x8c720c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8c720c: ldur            x3, [x2, #0x17]
    // 0x8c7210: LoadField: r2 = r3->field_47
    //     0x8c7210: ldur            x2, [x3, #0x47]
    // 0x8c7214: r16 = Sentinel
    //     0x8c7214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c7218: cmp             x2, x16
    // 0x8c721c: b.eq            #0x8c7248
    // 0x8c7220: StoreField: r1->field_77 = r0
    //     0x8c7220: stur            x0, [x1, #0x77]
    // 0x8c7224: r0 = _determinePagesToShow()
    //     0x8c7224: bl              #0x8c3f68  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_determinePagesToShow
    // 0x8c7228: r0 = Null
    //     0x8c7228: mov             x0, NULL
    // 0x8c722c: LeaveFrame
    //     0x8c722c: mov             SP, fp
    //     0x8c7230: ldp             fp, lr, [SP], #0x10
    // 0x8c7234: ret
    //     0x8c7234: ret             
    // 0x8c7238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c723c: b               #0x8c71a8
    // 0x8c7240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7248: r9 = initialPage
    //     0x8c7248: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d568] Field <PdfControllerPinch.initialPage>: late (offset: 0x48)
    //     0x8c724c: ldr             x9, [x9, #0x568]
    // 0x8c7250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c7250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePendedPageDisposes(dynamic) {
    // ** addr: 0x8c72a4, size: 0x34
    // 0x8c72a4: EnterFrame
    //     0x8c72a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c72a8: mov             fp, SP
    // 0x8c72ac: ldr             x0, [fp, #0x10]
    // 0x8c72b0: LoadField: r1 = r0->field_27
    //     0x8c72b0: ldur            x1, [x0, #0x27]
    // 0x8c72b4: CheckStackOverflow
    //     0x8c72b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c72b8: cmp             SP, x16
    //     0x8c72bc: b.ls            #0x8c72d0
    // 0x8c72c0: r0 = _handlePendedPageDisposes()
    //     0x8c72c0: bl              #0x8c72d8  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_handlePendedPageDisposes
    // 0x8c72c4: LeaveFrame
    //     0x8c72c4: mov             SP, fp
    //     0x8c72c8: ldp             fp, lr, [SP], #0x10
    // 0x8c72cc: ret
    //     0x8c72cc: ret             
    // 0x8c72d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c72d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c72d4: b               #0x8c72c0
  }
  _ _handlePendedPageDisposes(/* No info */) {
    // ** addr: 0x8c72d8, size: 0xc4
    // 0x8c72d8: EnterFrame
    //     0x8c72d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c72dc: mov             fp, SP
    // 0x8c72e0: AllocStack(0x18)
    //     0x8c72e0: sub             SP, SP, #0x18
    // 0x8c72e4: CheckStackOverflow
    //     0x8c72e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c72e8: cmp             SP, x16
    //     0x8c72ec: b.ls            #0x8c738c
    // 0x8c72f0: LoadField: r0 = r1->field_37
    //     0x8c72f0: ldur            x0, [x1, #0x37]
    // 0x8c72f4: stur            x0, [fp, #-0x18]
    // 0x8c72f8: LoadField: r1 = r0->field_f
    //     0x8c72f8: ldur            x1, [x0, #0xf]
    // 0x8c72fc: asr             x2, x1, #1
    // 0x8c7300: stur            x2, [fp, #-0x10]
    // 0x8c7304: r1 = 0
    //     0x8c7304: movz            x1, #0
    // 0x8c7308: CheckStackOverflow
    //     0x8c7308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c730c: cmp             SP, x16
    //     0x8c7310: b.ls            #0x8c7394
    // 0x8c7314: LoadField: r3 = r0->field_f
    //     0x8c7314: ldur            x3, [x0, #0xf]
    // 0x8c7318: asr             x4, x3, #1
    // 0x8c731c: cmp             x2, x4
    // 0x8c7320: b.ne            #0x8c7370
    // 0x8c7324: cmp             x1, x4
    // 0x8c7328: b.ge            #0x8c7358
    // 0x8c732c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8c732c: ldur            x3, [x0, #0x17]
    // 0x8c7330: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x8c7330: add             x16, x3, x1, lsl #3
    //     0x8c7334: ldur            x4, [x16, #0x17]
    // 0x8c7338: add             x3, x1, #1
    // 0x8c733c: mov             x1, x4
    // 0x8c7340: stur            x3, [fp, #-8]
    // 0x8c7344: r0 = _releaseTextures()
    //     0x8c7344: bl              #0x8c5720  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfPageState::_releaseTextures
    // 0x8c7348: ldur            x1, [fp, #-8]
    // 0x8c734c: ldur            x0, [fp, #-0x18]
    // 0x8c7350: ldur            x2, [fp, #-0x10]
    // 0x8c7354: b               #0x8c7308
    // 0x8c7358: ldur            x1, [fp, #-0x18]
    // 0x8c735c: r0 = clear()
    //     0x8c735c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x8c7360: r0 = Null
    //     0x8c7360: mov             x0, NULL
    // 0x8c7364: LeaveFrame
    //     0x8c7364: mov             SP, fp
    //     0x8c7368: ldp             fp, lr, [SP], #0x10
    // 0x8c736c: ret
    //     0x8c736c: ret             
    // 0x8c7370: r0 = ConcurrentModificationError()
    //     0x8c7370: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8c7374: mov             x1, x0
    // 0x8c7378: ldur            x0, [fp, #-0x18]
    // 0x8c737c: StoreField: r1->field_f = r0
    //     0x8c737c: stur            x0, [x1, #0xf]
    // 0x8c7380: mov             x0, x1
    // 0x8c7384: r0 = Throw()
    //     0x8c7384: bl              #0x136d1ac  ; ThrowStub
    // 0x8c7388: brk             #0
    // 0x8c738c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c738c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7390: b               #0x8c72f0
    // 0x8c7394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7398: b               #0x8c7314
  }
  _ _releasePages(/* No info */) {
    // ** addr: 0x8cb950, size: 0xf4
    // 0x8cb950: EnterFrame
    //     0x8cb950: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb954: mov             fp, SP
    // 0x8cb958: AllocStack(0x20)
    //     0x8cb958: sub             SP, SP, #0x20
    // 0x8cb95c: SetupParameters(_PdfViewPinchState this /* r1 => r0, fp-0x20 */)
    //     0x8cb95c: mov             x0, x1
    //     0x8cb960: stur            x1, [fp, #-0x20]
    // 0x8cb964: CheckStackOverflow
    //     0x8cb964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb968: cmp             SP, x16
    //     0x8cb96c: b.ls            #0x8cba34
    // 0x8cb970: LoadField: r2 = r0->field_2f
    //     0x8cb970: ldur            x2, [x0, #0x2f]
    // 0x8cb974: stur            x2, [fp, #-0x18]
    // 0x8cb978: LoadField: r1 = r2->field_f
    //     0x8cb978: ldur            x1, [x2, #0xf]
    // 0x8cb97c: asr             x3, x1, #1
    // 0x8cb980: stur            x3, [fp, #-0x10]
    // 0x8cb984: cbnz            x1, #0x8cb998
    // 0x8cb988: r0 = Null
    //     0x8cb988: mov             x0, NULL
    // 0x8cb98c: LeaveFrame
    //     0x8cb98c: mov             SP, fp
    //     0x8cb990: ldp             fp, lr, [SP], #0x10
    // 0x8cb994: ret
    //     0x8cb994: ret             
    // 0x8cb998: r1 = 0
    //     0x8cb998: movz            x1, #0
    // 0x8cb99c: CheckStackOverflow
    //     0x8cb99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb9a0: cmp             SP, x16
    //     0x8cb9a4: b.ls            #0x8cba3c
    // 0x8cb9a8: LoadField: r4 = r2->field_f
    //     0x8cb9a8: ldur            x4, [x2, #0xf]
    // 0x8cb9ac: asr             x5, x4, #1
    // 0x8cb9b0: cmp             x3, x5
    // 0x8cb9b4: b.ne            #0x8cba14
    // 0x8cb9b8: cmp             x1, x5
    // 0x8cb9bc: b.ge            #0x8cb9f0
    // 0x8cb9c0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8cb9c0: ldur            x4, [x2, #0x17]
    // 0x8cb9c4: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x8cb9c4: add             x16, x4, x1, lsl #3
    //     0x8cb9c8: ldur            x5, [x16, #0x17]
    // 0x8cb9cc: add             x4, x1, #1
    // 0x8cb9d0: mov             x1, x5
    // 0x8cb9d4: stur            x4, [fp, #-8]
    // 0x8cb9d8: r0 = _releaseTextures()
    //     0x8cb9d8: bl              #0x8c5720  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfPageState::_releaseTextures
    // 0x8cb9dc: ldur            x1, [fp, #-8]
    // 0x8cb9e0: ldur            x0, [fp, #-0x20]
    // 0x8cb9e4: ldur            x2, [fp, #-0x18]
    // 0x8cb9e8: ldur            x3, [fp, #-0x10]
    // 0x8cb9ec: b               #0x8cb99c
    // 0x8cb9f0: LoadField: r1 = r0->field_37
    //     0x8cb9f0: ldur            x1, [x0, #0x37]
    // 0x8cb9f4: ldur            x2, [fp, #-0x18]
    // 0x8cb9f8: r0 = addAll()
    //     0x8cb9f8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8cb9fc: ldur            x1, [fp, #-0x18]
    // 0x8cba00: r0 = clear()
    //     0x8cba00: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x8cba04: r0 = Null
    //     0x8cba04: mov             x0, NULL
    // 0x8cba08: LeaveFrame
    //     0x8cba08: mov             SP, fp
    //     0x8cba0c: ldp             fp, lr, [SP], #0x10
    // 0x8cba10: ret
    //     0x8cba10: ret             
    // 0x8cba14: mov             x0, x2
    // 0x8cba18: r0 = ConcurrentModificationError()
    //     0x8cba18: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8cba1c: mov             x1, x0
    // 0x8cba20: ldur            x0, [fp, #-0x18]
    // 0x8cba24: StoreField: r1->field_f = r0
    //     0x8cba24: stur            x0, [x1, #0xf]
    // 0x8cba28: mov             x0, x1
    // 0x8cba2c: r0 = Throw()
    //     0x8cba2c: bl              #0x136d1ac  ; ThrowStub
    // 0x8cba30: brk             #0
    // 0x8cba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cba34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cba38: b               #0x8cb970
    // 0x8cba3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cba3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cba40: b               #0x8cb9a8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8ec28, size: 0xf8
    // 0xb8ec28: EnterFrame
    //     0xb8ec28: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ec2c: mov             fp, SP
    // 0xb8ec30: AllocStack(0x20)
    //     0xb8ec30: sub             SP, SP, #0x20
    // 0xb8ec34: SetupParameters(_PdfViewPinchState this /* r1 => r2, fp-0x8 */)
    //     0xb8ec34: mov             x2, x1
    //     0xb8ec38: stur            x1, [fp, #-8]
    // 0xb8ec3c: CheckStackOverflow
    //     0xb8ec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ec40: cmp             SP, x16
    //     0xb8ec44: b.ls            #0xb8ed10
    // 0xb8ec48: r1 = 1
    //     0xb8ec48: movz            x1, #0x1
    // 0xb8ec4c: r0 = AllocateContext()
    //     0xb8ec4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8ec50: mov             x3, x0
    // 0xb8ec54: ldur            x0, [fp, #-8]
    // 0xb8ec58: stur            x3, [fp, #-0x10]
    // 0xb8ec5c: ArrayStore: r3[0] = r0  ; List_8
    //     0xb8ec5c: stur            x0, [x3, #0x17]
    // 0xb8ec60: LoadField: r1 = r0->field_f
    //     0xb8ec60: ldur            x1, [x0, #0xf]
    // 0xb8ec64: cmp             x1, NULL
    // 0xb8ec68: b.eq            #0xb8ed18
    // 0xb8ec6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb8ec6c: ldur            x2, [x1, #0x17]
    // 0xb8ec70: mov             x1, x2
    // 0xb8ec74: mov             x2, x0
    // 0xb8ec78: r0 = _attach()
    //     0xb8ec78: bl              #0xb8ed20  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::_attach
    // 0xb8ec7c: r1 = <double>
    //     0xb8ec7c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb8ec80: r0 = AnimationController()
    //     0xb8ec80: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb8ec84: stur            x0, [fp, #-0x18]
    // 0xb8ec88: r16 = Instance_Duration
    //     0xb8ec88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb8ec8c: ldr             x16, [x16, #0x4e8]
    // 0xb8ec90: str             x16, [SP]
    // 0xb8ec94: mov             x1, x0
    // 0xb8ec98: ldur            x2, [fp, #-8]
    // 0xb8ec9c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb8ec9c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb8eca0: ldr             x4, [x4, #0xa28]
    // 0xb8eca4: r0 = AnimationController()
    //     0xb8eca4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb8eca8: ldur            x0, [fp, #-0x18]
    // 0xb8ecac: ldur            x1, [fp, #-8]
    // 0xb8ecb0: stur            x0, [x1, #0x67]
    // 0xb8ecb4: ldurb           w16, [x1, #-1]
    // 0xb8ecb8: ldurb           w17, [x0, #-1]
    // 0xb8ecbc: and             x16, x17, x16, lsr #2
    // 0xb8ecc0: tst             x16, HEAP, lsr #32
    // 0xb8ecc4: b.eq            #0xb8eccc
    // 0xb8ecc8: r0 = WriteBarrierWrappers()
    //     0xb8ecc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8eccc: LoadField: r0 = r1->field_f
    //     0xb8eccc: ldur            x0, [x1, #0xf]
    // 0xb8ecd0: cmp             x0, NULL
    // 0xb8ecd4: b.eq            #0xb8ed1c
    // 0xb8ecd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8ecd8: ldur            x1, [x0, #0x17]
    // 0xb8ecdc: LoadField: r0 = r1->field_37
    //     0xb8ecdc: ldur            x0, [x1, #0x37]
    // 0xb8ece0: ldur            x2, [fp, #-0x10]
    // 0xb8ece4: stur            x0, [fp, #-8]
    // 0xb8ece8: r1 = Function '<anonymous closure>':.
    //     0xb8ece8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d650] AnonymousClosure: (0xb8f19c), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::initState (0xb8ec28)
    //     0xb8ecec: ldr             x1, [x1, #0x650]
    // 0xb8ecf0: r0 = AllocateClosure()
    //     0xb8ecf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8ecf4: ldur            x1, [fp, #-8]
    // 0xb8ecf8: mov             x2, x0
    // 0xb8ecfc: r0 = addListener()
    //     0xb8ecfc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb8ed00: r0 = Null
    //     0xb8ed00: mov             x0, NULL
    // 0xb8ed04: LeaveFrame
    //     0xb8ed04: mov             SP, fp
    //     0xb8ed08: ldp             fp, lr, [SP], #0x10
    // 0xb8ed0c: ret
    //     0xb8ed0c: ret             
    // 0xb8ed10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ed10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ed14: b               #0xb8ec48
    // 0xb8ed18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ed18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8ed1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ed1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8f19c, size: 0xac
    // 0xb8f19c: EnterFrame
    //     0xb8f19c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f1a0: mov             fp, SP
    // 0xb8f1a4: AllocStack(0x10)
    //     0xb8f1a4: sub             SP, SP, #0x10
    // 0xb8f1a8: ldr             x0, [fp, #0x10]
    // 0xb8f1ac: LoadField: r2 = r0->field_27
    //     0xb8f1ac: ldur            x2, [x0, #0x27]
    // 0xb8f1b0: stur            x2, [fp, #-8]
    // 0xb8f1b4: CheckStackOverflow
    //     0xb8f1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f1b8: cmp             SP, x16
    //     0xb8f1bc: b.ls            #0xb8f23c
    // 0xb8f1c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb8f1c0: ldur            x0, [x2, #0x17]
    // 0xb8f1c4: LoadField: r1 = r0->field_f
    //     0xb8f1c4: ldur            x1, [x0, #0xf]
    // 0xb8f1c8: cmp             x1, NULL
    // 0xb8f1cc: b.eq            #0xb8f244
    // 0xb8f1d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb8f1d0: ldur            x3, [x1, #0x17]
    // 0xb8f1d4: LoadField: r1 = r3->field_37
    //     0xb8f1d4: ldur            x1, [x3, #0x37]
    // 0xb8f1d8: LoadField: r3 = r1->field_2f
    //     0xb8f1d8: ldur            x3, [x1, #0x2f]
    // 0xb8f1dc: LoadField: r1 = r3->field_7
    //     0xb8f1dc: ldur            x1, [x3, #7]
    // 0xb8f1e0: cmp             x1, #1
    // 0xb8f1e4: b.gt            #0xb8f1f8
    // 0xb8f1e8: cmp             x1, #0
    // 0xb8f1ec: b.gt            #0xb8f1f8
    // 0xb8f1f0: LoadField: r1 = r0->field_2f
    //     0xb8f1f0: ldur            x1, [x0, #0x2f]
    // 0xb8f1f4: r0 = clear()
    //     0xb8f1f4: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xb8f1f8: ldur            x0, [fp, #-8]
    // 0xb8f1fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb8f1fc: ldur            x3, [x0, #0x17]
    // 0xb8f200: stur            x3, [fp, #-0x10]
    // 0xb8f204: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb8f204: ldur            x0, [x3, #0x17]
    // 0xb8f208: cmp             x0, NULL
    // 0xb8f20c: b.eq            #0xb8f22c
    // 0xb8f210: r1 = Function '<anonymous closure>':.
    //     0xb8f210: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d658] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb8f214: ldr             x1, [x1, #0x658]
    // 0xb8f218: r2 = Null
    //     0xb8f218: mov             x2, NULL
    // 0xb8f21c: r0 = AllocateClosure()
    //     0xb8f21c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8f220: ldur            x1, [fp, #-0x10]
    // 0xb8f224: mov             x2, x0
    // 0xb8f228: r0 = setState()
    //     0xb8f228: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8f22c: r0 = Null
    //     0xb8f22c: mov             x0, NULL
    // 0xb8f230: LeaveFrame
    //     0xb8f230: mov             SP, fp
    //     0xb8f234: ldp             fp, lr, [SP], #0x10
    // 0xb8f238: ret
    //     0xb8f238: ret             
    // 0xb8f23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f240: b               #0xb8f1c0
    // 0xb8f244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PdfViewPinchState(/* No info */) {
    // ** addr: 0xc11c04, size: 0xe8
    // 0xc11c04: EnterFrame
    //     0xc11c04: stp             fp, lr, [SP, #-0x10]!
    //     0xc11c08: mov             fp, SP
    // 0xc11c0c: AllocStack(0x18)
    //     0xc11c0c: sub             SP, SP, #0x18
    // 0xc11c10: r3 = Sentinel
    //     0xc11c10: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11c14: r2 = true
    //     0xc11c14: add             x2, NULL, #0x20  ; true
    // 0xc11c18: r0 = Instance_Duration
    //     0xc11c18: ldr             x0, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xc11c1c: mov             x4, x1
    // 0xc11c20: stur            x1, [fp, #-8]
    // 0xc11c24: CheckStackOverflow
    //     0xc11c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11c28: cmp             SP, x16
    //     0xc11c2c: b.ls            #0xc11ce4
    // 0xc11c30: StoreField: r4->field_67 = r3
    //     0xc11c30: stur            x3, [x4, #0x67]
    // 0xc11c34: StoreField: r4->field_6f = r2
    //     0xc11c34: stur            x2, [x4, #0x6f]
    // 0xc11c38: StoreField: r4->field_77 = r2
    //     0xc11c38: stur            x2, [x4, #0x77]
    // 0xc11c3c: StoreField: r4->field_7f = r0
    //     0xc11c3c: stur            x0, [x4, #0x7f]
    // 0xc11c40: r1 = <_PdfPageState>
    //     0xc11c40: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ae00] TypeArguments: <_PdfPageState>
    //     0xc11c44: ldr             x1, [x1, #0xe00]
    // 0xc11c48: r2 = 0
    //     0xc11c48: movz            x2, #0
    // 0xc11c4c: r0 = _GrowableList()
    //     0xc11c4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc11c50: ldur            x3, [fp, #-8]
    // 0xc11c54: stur            x0, [x3, #0x2f]
    // 0xc11c58: ldurb           w16, [x3, #-1]
    // 0xc11c5c: ldurb           w17, [x0, #-1]
    // 0xc11c60: and             x16, x17, x16, lsr #2
    // 0xc11c64: tst             x16, HEAP, lsr #32
    // 0xc11c68: b.eq            #0xc11c70
    // 0xc11c6c: r0 = WriteBarrierWrappers()
    //     0xc11c6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc11c70: r1 = <_PdfPageState>
    //     0xc11c70: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ae00] TypeArguments: <_PdfPageState>
    //     0xc11c74: ldr             x1, [x1, #0xe00]
    // 0xc11c78: r2 = 0
    //     0xc11c78: movz            x2, #0
    // 0xc11c7c: r0 = _GrowableList()
    //     0xc11c7c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc11c80: ldur            x1, [fp, #-8]
    // 0xc11c84: stur            x0, [x1, #0x37]
    // 0xc11c88: ldurb           w16, [x1, #-1]
    // 0xc11c8c: ldurb           w17, [x0, #-1]
    // 0xc11c90: and             x16, x17, x16, lsr #2
    // 0xc11c94: tst             x16, HEAP, lsr #32
    // 0xc11c98: b.eq            #0xc11ca0
    // 0xc11c9c: r0 = WriteBarrierWrappers()
    //     0xc11c9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc11ca0: r16 = <int, double>
    //     0xc11ca0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c5d8] TypeArguments: <int, double>
    //     0xc11ca4: ldr             x16, [x16, #0x5d8]
    // 0xc11ca8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc11cac: stp             lr, x16, [SP]
    // 0xc11cb0: r0 = Map._fromLiteral()
    //     0xc11cb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc11cb4: ldur            x1, [fp, #-8]
    // 0xc11cb8: stur            x0, [x1, #0x5f]
    // 0xc11cbc: ldurb           w16, [x1, #-1]
    // 0xc11cc0: ldurb           w17, [x0, #-1]
    // 0xc11cc4: and             x16, x17, x16, lsr #2
    // 0xc11cc8: tst             x16, HEAP, lsr #32
    // 0xc11ccc: b.eq            #0xc11cd4
    // 0xc11cd0: r0 = WriteBarrierWrappers()
    //     0xc11cd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc11cd4: r0 = Null
    //     0xc11cd4: mov             x0, NULL
    // 0xc11cd8: LeaveFrame
    //     0xc11cd8: mov             SP, fp
    //     0xc11cdc: ldp             fp, lr, [SP], #0x10
    // 0xc11ce0: ret
    //     0xc11ce0: ret             
    // 0xc11ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11ce8: b               #0xc11c30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9cbc, size: 0xd0
    // 0xca9cbc: EnterFrame
    //     0xca9cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xca9cc0: mov             fp, SP
    // 0xca9cc4: AllocStack(0x10)
    //     0xca9cc4: sub             SP, SP, #0x10
    // 0xca9cc8: SetupParameters(_PdfViewPinchState this /* r1 => r0, fp-0x8 */)
    //     0xca9cc8: mov             x0, x1
    //     0xca9ccc: stur            x1, [fp, #-8]
    // 0xca9cd0: CheckStackOverflow
    //     0xca9cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9cd4: cmp             SP, x16
    //     0xca9cd8: b.ls            #0xca9d70
    // 0xca9cdc: LoadField: r1 = r0->field_f
    //     0xca9cdc: ldur            x1, [x0, #0xf]
    // 0xca9ce0: cmp             x1, NULL
    // 0xca9ce4: b.eq            #0xca9d78
    // 0xca9ce8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xca9ce8: ldur            x2, [x1, #0x17]
    // 0xca9cec: mov             x1, x2
    // 0xca9cf0: r0 = _detach()
    //     0xca9cf0: bl              #0xca9e20  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::_detach
    // 0xca9cf4: ldur            x1, [fp, #-8]
    // 0xca9cf8: r0 = _cancelLastRealSizeUpdate()
    //     0xca9cf8: bl              #0x8c5ea8  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_cancelLastRealSizeUpdate
    // 0xca9cfc: ldur            x1, [fp, #-8]
    // 0xca9d00: r0 = _releasePages()
    //     0xca9d00: bl              #0x8cb950  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_releasePages
    // 0xca9d04: ldur            x1, [fp, #-8]
    // 0xca9d08: r0 = _handlePendedPageDisposes()
    //     0xca9d08: bl              #0x8c72d8  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_handlePendedPageDisposes
    // 0xca9d0c: ldur            x0, [fp, #-8]
    // 0xca9d10: LoadField: r1 = r0->field_f
    //     0xca9d10: ldur            x1, [x0, #0xf]
    // 0xca9d14: cmp             x1, NULL
    // 0xca9d18: b.eq            #0xca9d7c
    // 0xca9d1c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xca9d1c: ldur            x3, [x1, #0x17]
    // 0xca9d20: mov             x2, x0
    // 0xca9d24: stur            x3, [fp, #-0x10]
    // 0xca9d28: r1 = Function '_determinePagesToShow@4708151465':.
    //     0xca9d28: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d560] AnonymousClosure: (0x8c4420), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_determinePagesToShow (0x8c3f68)
    //     0xca9d2c: ldr             x1, [x1, #0x560]
    // 0xca9d30: r0 = AllocateClosure()
    //     0xca9d30: bl              #0x136e268  ; AllocateClosureStub
    // 0xca9d34: ldur            x1, [fp, #-0x10]
    // 0xca9d38: mov             x2, x0
    // 0xca9d3c: r0 = removeListener()
    //     0xca9d3c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca9d40: ldur            x0, [fp, #-8]
    // 0xca9d44: LoadField: r1 = r0->field_67
    //     0xca9d44: ldur            x1, [x0, #0x67]
    // 0xca9d48: r16 = Sentinel
    //     0xca9d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9d4c: cmp             x1, x16
    // 0xca9d50: b.eq            #0xca9d80
    // 0xca9d54: r0 = dispose()
    //     0xca9d54: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca9d58: ldur            x1, [fp, #-8]
    // 0xca9d5c: r0 = dispose()
    //     0xca9d5c: bl              #0xca9d8c  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] __PdfViewPinchState&State&SingleTickerProviderStateMixin::dispose
    // 0xca9d60: r0 = Null
    //     0xca9d60: mov             x0, NULL
    // 0xca9d64: LeaveFrame
    //     0xca9d64: mov             SP, fp
    //     0xca9d68: ldp             fp, lr, [SP], #0x10
    // 0xca9d6c: ret
    //     0xca9d6c: ret             
    // 0xca9d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9d74: b               #0xca9cdc
    // 0xca9d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9d78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9d80: r9 = _animController
    //     0xca9d80: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d648] Field <_PdfViewPinchState@4708151465._animController@4708151465>: late (offset: 0x68)
    //     0xca9d84: ldr             x9, [x9, #0x648]
    // 0xca9d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9d88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8606, size: 0x50, field offset: 0x10
//   const constructor, 
class PdfViewPinch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11bbc, size: 0x48
    // 0xc11bbc: EnterFrame
    //     0xc11bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc11bc0: mov             fp, SP
    // 0xc11bc4: AllocStack(0x8)
    //     0xc11bc4: sub             SP, SP, #8
    // 0xc11bc8: CheckStackOverflow
    //     0xc11bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11bcc: cmp             SP, x16
    //     0xc11bd0: b.ls            #0xc11bfc
    // 0xc11bd4: r1 = <PdfViewPinch>
    //     0xc11bd4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adf8] TypeArguments: <PdfViewPinch>
    //     0xc11bd8: ldr             x1, [x1, #0xdf8]
    // 0xc11bdc: r0 = _PdfViewPinchState()
    //     0xc11bdc: bl              #0xc11cec  ; Allocate_PdfViewPinchStateStub -> _PdfViewPinchState (size=0x88)
    // 0xc11be0: mov             x1, x0
    // 0xc11be4: stur            x0, [fp, #-8]
    // 0xc11be8: r0 = _PdfViewPinchState()
    //     0xc11be8: bl              #0xc11c04  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_PdfViewPinchState
    // 0xc11bec: ldur            x0, [fp, #-8]
    // 0xc11bf0: LeaveFrame
    //     0xc11bf0: mov             SP, fp
    //     0xc11bf4: ldp             fp, lr, [SP], #0x10
    // 0xc11bf8: ret
    //     0xc11bf8: ret             
    // 0xc11bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11c00: b               #0xc11bd4
  }
}

// class id: 11927, size: 0x38, field offset: 0x38
//   transformed mixin,
abstract class _PdfControllerPinch&TransformationController&BasePdfController extends TransformationController
     with BasePdfController {
}

// class id: 11928, size: 0x78, field offset: 0x38
class PdfControllerPinch extends _PdfControllerPinch&TransformationController&BasePdfController {

  late int initialPage; // offset: 0x48
  late final ValueNotifier<int> pageListenable; // offset: 0x68
  late int _prevPage; // offset: 0x70

  _ calculatePageFitMatrix(/* No info */) {
    // ** addr: 0x8c5f08, size: 0x1b0
    // 0x8c5f08: EnterFrame
    //     0x8c5f08: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5f0c: mov             fp, SP
    // 0x8c5f10: AllocStack(0x30)
    //     0x8c5f10: sub             SP, SP, #0x30
    // 0x8c5f14: SetupParameters(PdfControllerPinch this /* r1 => r2, fp-0x8 */)
    //     0x8c5f14: mov             x2, x1
    //     0x8c5f18: stur            x1, [fp, #-8]
    // 0x8c5f1c: CheckStackOverflow
    //     0x8c5f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5f20: cmp             SP, x16
    //     0x8c5f24: b.ls            #0x8c6098
    // 0x8c5f28: LoadField: r3 = r2->field_57
    //     0x8c5f28: ldur            x3, [x2, #0x57]
    // 0x8c5f2c: cmp             x3, NULL
    // 0x8c5f30: b.eq            #0x8c60a0
    // 0x8c5f34: LoadField: r4 = r3->field_2f
    //     0x8c5f34: ldur            x4, [x3, #0x2f]
    // 0x8c5f38: LoadField: r0 = r4->field_f
    //     0x8c5f38: ldur            x0, [x4, #0xf]
    // 0x8c5f3c: asr             x1, x0, #1
    // 0x8c5f40: mov             x0, x1
    // 0x8c5f44: r1 = 0
    //     0x8c5f44: movz            x1, #0
    // 0x8c5f48: cmp             x1, x0
    // 0x8c5f4c: b.hs            #0x8c60a4
    // 0x8c5f50: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8c5f50: ldur            x0, [x4, #0x17]
    // 0x8c5f54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c5f54: ldur            x1, [x0, #0x17]
    // 0x8c5f58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8c5f58: ldur            x0, [x1, #0x17]
    // 0x8c5f5c: cmp             x0, NULL
    // 0x8c5f60: b.ne            #0x8c5f6c
    // 0x8c5f64: r0 = Null
    //     0x8c5f64: mov             x0, NULL
    // 0x8c5f68: b               #0x8c5f84
    // 0x8c5f6c: LoadField: r1 = r3->field_f
    //     0x8c5f6c: ldur            x1, [x3, #0xf]
    // 0x8c5f70: cmp             x1, NULL
    // 0x8c5f74: b.eq            #0x8c60a8
    // 0x8c5f78: mov             x1, x0
    // 0x8c5f7c: d0 = 0.000000
    //     0x8c5f7c: eor             v0.16b, v0.16b, v0.16b
    // 0x8c5f80: r0 = inflate()
    //     0x8c5f80: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x8c5f84: cmp             x0, NULL
    // 0x8c5f88: b.ne            #0x8c5f9c
    // 0x8c5f8c: r0 = Null
    //     0x8c5f8c: mov             x0, NULL
    // 0x8c5f90: LeaveFrame
    //     0x8c5f90: mov             SP, fp
    //     0x8c5f94: ldp             fp, lr, [SP], #0x10
    // 0x8c5f98: ret
    //     0x8c5f98: ret             
    // 0x8c5f9c: ldur            x1, [fp, #-8]
    // 0x8c5fa0: d0 = 0.000000
    //     0x8c5fa0: eor             v0.16b, v0.16b, v0.16b
    // 0x8c5fa4: LoadField: r2 = r1->field_57
    //     0x8c5fa4: ldur            x2, [x1, #0x57]
    // 0x8c5fa8: cmp             x2, NULL
    // 0x8c5fac: b.eq            #0x8c60ac
    // 0x8c5fb0: LoadField: r1 = r2->field_47
    //     0x8c5fb0: ldur            x1, [x2, #0x47]
    // 0x8c5fb4: cmp             x1, NULL
    // 0x8c5fb8: b.eq            #0x8c60b0
    // 0x8c5fbc: LoadField: d1 = r1->field_7
    //     0x8c5fbc: ldur            d1, [x1, #7]
    // 0x8c5fc0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x8c5fc0: ldur            d2, [x0, #0x17]
    // 0x8c5fc4: LoadField: d3 = r0->field_7
    //     0x8c5fc4: ldur            d3, [x0, #7]
    // 0x8c5fc8: fsub            d4, d2, d3
    // 0x8c5fcc: fdiv            d2, d1, d4
    // 0x8c5fd0: stur            d2, [fp, #-0x30]
    // 0x8c5fd4: LoadField: r3 = r2->field_57
    //     0x8c5fd4: ldur            x3, [x2, #0x57]
    // 0x8c5fd8: cmp             x3, NULL
    // 0x8c5fdc: b.eq            #0x8c60b4
    // 0x8c5fe0: LoadField: d4 = r3->field_7
    //     0x8c5fe0: ldur            d4, [x3, #7]
    // 0x8c5fe4: fsub            d5, d4, d1
    // 0x8c5fe8: fmin            v1.2d, v3.2d, v5.2d
    // 0x8c5fec: fmax            v3.2d, v0.2d, v1.2d
    // 0x8c5ff0: LoadField: d1 = r0->field_f
    //     0x8c5ff0: ldur            d1, [x0, #0xf]
    // 0x8c5ff4: LoadField: d4 = r3->field_f
    //     0x8c5ff4: ldur            d4, [x3, #0xf]
    // 0x8c5ff8: LoadField: d5 = r1->field_f
    //     0x8c5ff8: ldur            d5, [x1, #0xf]
    // 0x8c5ffc: fsub            d6, d4, d5
    // 0x8c6000: fmin            v4.2d, v1.2d, v6.2d
    // 0x8c6004: fmax            v1.2d, v0.2d, v4.2d
    // 0x8c6008: fneg            d0, d3
    // 0x8c600c: stur            d0, [fp, #-0x28]
    // 0x8c6010: fneg            d3, d1
    // 0x8c6014: stur            d3, [fp, #-0x20]
    // 0x8c6018: r0 = Vector3()
    //     0x8c6018: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x8c601c: r4 = 6
    //     0x8c601c: movz            x4, #0x6
    // 0x8c6020: stur            x0, [fp, #-8]
    // 0x8c6024: r0 = AllocateFloat64Array()
    //     0x8c6024: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c6028: ldur            x2, [fp, #-8]
    // 0x8c602c: StoreField: r2->field_7 = r0
    //     0x8c602c: stur            x0, [x2, #7]
    // 0x8c6030: StoreField: r0->field_27 = rZR
    //     0x8c6030: stur            xzr, [x0, #0x27]
    // 0x8c6034: ldur            d0, [fp, #-0x20]
    // 0x8c6038: StoreField: r0->field_1f = d0
    //     0x8c6038: stur            d0, [x0, #0x1f]
    // 0x8c603c: ldur            d0, [fp, #-0x28]
    // 0x8c6040: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c6040: stur            d0, [x0, #0x17]
    // 0x8c6044: r1 = Null
    //     0x8c6044: mov             x1, NULL
    // 0x8c6048: r0 = Quaternion.identity()
    //     0x8c6048: bl              #0x8c644c  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.identity
    // 0x8c604c: stur            x0, [fp, #-0x10]
    // 0x8c6050: r0 = Vector3()
    //     0x8c6050: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x8c6054: r4 = 6
    //     0x8c6054: movz            x4, #0x6
    // 0x8c6058: stur            x0, [fp, #-0x18]
    // 0x8c605c: r0 = AllocateFloat64Array()
    //     0x8c605c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c6060: ldur            x5, [fp, #-0x18]
    // 0x8c6064: StoreField: r5->field_7 = r0
    //     0x8c6064: stur            x0, [x5, #7]
    // 0x8c6068: d0 = 1.000000
    //     0x8c6068: fmov            d0, #1.00000000
    // 0x8c606c: StoreField: r0->field_27 = d0
    //     0x8c606c: stur            d0, [x0, #0x27]
    // 0x8c6070: ldur            d0, [fp, #-0x30]
    // 0x8c6074: StoreField: r0->field_1f = d0
    //     0x8c6074: stur            d0, [x0, #0x1f]
    // 0x8c6078: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c6078: stur            d0, [x0, #0x17]
    // 0x8c607c: ldur            x2, [fp, #-8]
    // 0x8c6080: ldur            x3, [fp, #-0x10]
    // 0x8c6084: r1 = Null
    //     0x8c6084: mov             x1, NULL
    // 0x8c6088: r0 = Matrix4.compose()
    //     0x8c6088: bl              #0x8c60b8  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.compose
    // 0x8c608c: LeaveFrame
    //     0x8c608c: mov             SP, fp
    //     0x8c6090: ldp             fp, lr, [SP], #0x10
    // 0x8c6094: ret
    //     0x8c6094: ret             
    // 0x8c6098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c609c: b               #0x8c5f28
    // 0x8c60a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c60a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c60a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c60a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c60a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c60a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c60ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c60ac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c60b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c60b0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c60b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c60b4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ pendingInitialPage(/* No info */) {
    // ** addr: 0x8c6ea8, size: 0xc
    // 0x8c6ea8: LoadField: r0 = r1->field_4f
    //     0x8c6ea8: ldur            x0, [x1, #0x4f]
    // 0x8c6eac: StoreField: r1->field_4f = rNULL
    //     0x8c6eac: stur            NULL, [x1, #0x4f]
    // 0x8c6eb0: ret
    //     0x8c6eb0: ret             
  }
  ValueNotifier<int> pageListenable(PdfControllerPinch) {
    // ** addr: 0x8c6eb4, size: 0x98
    // 0x8c6eb4: EnterFrame
    //     0x8c6eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6eb8: mov             fp, SP
    // 0x8c6ebc: AllocStack(0x8)
    //     0x8c6ebc: sub             SP, SP, #8
    // 0x8c6ec0: CheckStackOverflow
    //     0x8c6ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6ec4: cmp             SP, x16
    //     0x8c6ec8: b.ls            #0x8c6f38
    // 0x8c6ecc: ldr             x0, [fp, #0x10]
    // 0x8c6ed0: LoadField: r1 = r0->field_47
    //     0x8c6ed0: ldur            x1, [x0, #0x47]
    // 0x8c6ed4: r16 = Sentinel
    //     0x8c6ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c6ed8: cmp             x1, x16
    // 0x8c6edc: b.eq            #0x8c6f40
    // 0x8c6ee0: r1 = <int>
    //     0x8c6ee0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8c6ee4: r0 = ValueNotifier()
    //     0x8c6ee4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x8c6ee8: mov             x1, x0
    // 0x8c6eec: r0 = 2
    //     0x8c6eec: movz            x0, #0x2
    // 0x8c6ef0: stur            x1, [fp, #-8]
    // 0x8c6ef4: StoreField: r1->field_2f = r0
    //     0x8c6ef4: stur            x0, [x1, #0x2f]
    // 0x8c6ef8: StoreField: r1->field_7 = rZR
    //     0x8c6ef8: stur            xzr, [x1, #7]
    // 0x8c6efc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8c6efc: stur            xzr, [x1, #0x17]
    // 0x8c6f00: StoreField: r1->field_1f = rZR
    //     0x8c6f00: stur            xzr, [x1, #0x1f]
    // 0x8c6f04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8c6f08: ldr             x0, [x0, #0xc60]
    // 0x8c6f0c: r16 = Sentinel
    //     0x8c6f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c6f10: cmp             x0, x16
    // 0x8c6f14: b.ne            #0x8c6f20
    // 0x8c6f18: r2 = _emptyListeners
    //     0x8c6f18: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x8c6f1c: r0 = InitLateFinalStaticField()
    //     0x8c6f1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8c6f20: mov             x1, x0
    // 0x8c6f24: ldur            x0, [fp, #-8]
    // 0x8c6f28: StoreField: r0->field_f = r1
    //     0x8c6f28: stur            x1, [x0, #0xf]
    // 0x8c6f2c: LeaveFrame
    //     0x8c6f2c: mov             SP, fp
    //     0x8c6f30: ldp             fp, lr, [SP], #0x10
    // 0x8c6f34: ret
    //     0x8c6f34: ret             
    // 0x8c6f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6f3c: b               #0x8c6ecc
    // 0x8c6f40: r9 = initialPage
    //     0x8c6f40: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d568] Field <PdfControllerPinch.initialPage>: late (offset: 0x48)
    //     0x8c6f44: ldr             x9, [x9, #0x568]
    // 0x8c6f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c6f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setViewerState(/* No info */) {
    // ** addr: 0x8c7254, size: 0x50
    // 0x8c7254: EnterFrame
    //     0x8c7254: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7258: mov             fp, SP
    // 0x8c725c: mov             x0, x2
    // 0x8c7260: CheckStackOverflow
    //     0x8c7260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7264: cmp             SP, x16
    //     0x8c7268: b.ls            #0x8c729c
    // 0x8c726c: stur            x0, [x1, #0x57]
    // 0x8c7270: ldurb           w16, [x1, #-1]
    // 0x8c7274: ldurb           w17, [x0, #-1]
    // 0x8c7278: and             x16, x17, x16, lsr #2
    // 0x8c727c: tst             x16, HEAP, lsr #32
    // 0x8c7280: b.eq            #0x8c7288
    // 0x8c7284: r0 = WriteBarrierWrappers()
    //     0x8c7284: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c7288: r0 = notifyListeners()
    //     0x8c7288: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8c728c: r0 = Null
    //     0x8c728c: mov             x0, NULL
    // 0x8c7290: LeaveFrame
    //     0x8c7290: mov             SP, fp
    //     0x8c7294: ldp             fp, lr, [SP], #0x10
    // 0x8c7298: ret
    //     0x8c7298: ret             
    // 0x8c729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c729c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c72a0: b               #0x8c726c
  }
  _ loadDocument(/* No info */) {
    // ** addr: 0x8cb4d8, size: 0x58
    // 0x8cb4d8: EnterFrame
    //     0x8cb4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb4dc: mov             fp, SP
    // 0x8cb4e0: AllocStack(0x10)
    //     0x8cb4e0: sub             SP, SP, #0x10
    // 0x8cb4e4: SetupParameters(PdfControllerPinch this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8cb4e4: mov             x3, x1
    //     0x8cb4e8: mov             x0, x2
    //     0x8cb4ec: stur            x1, [fp, #-8]
    //     0x8cb4f0: stur            x2, [fp, #-0x10]
    // 0x8cb4f4: CheckStackOverflow
    //     0x8cb4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb4f8: cmp             SP, x16
    //     0x8cb4fc: b.ls            #0x8cb528
    // 0x8cb500: LoadField: r1 = r3->field_37
    //     0x8cb500: ldur            x1, [x3, #0x37]
    // 0x8cb504: r2 = Instance_PdfLoadingState
    //     0x8cb504: add             x2, PP, #0x62, lsl #12  ; [pp+0x62388] Obj!PdfLoadingState@1450af91
    //     0x8cb508: ldr             x2, [x2, #0x388]
    // 0x8cb50c: r0 = value=()
    //     0x8cb50c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8cb510: ldur            x1, [fp, #-8]
    // 0x8cb514: ldur            x2, [fp, #-0x10]
    // 0x8cb518: r0 = _loadDocument()
    //     0x8cb518: bl              #0x8cb530  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::_loadDocument
    // 0x8cb51c: LeaveFrame
    //     0x8cb51c: mov             SP, fp
    //     0x8cb520: ldp             fp, lr, [SP], #0x10
    // 0x8cb524: ret
    //     0x8cb524: ret             
    // 0x8cb528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cb528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cb52c: b               #0x8cb500
  }
  _ _loadDocument(/* No info */) async {
    // ** addr: 0x8cb530, size: 0x414
    // 0x8cb530: EnterFrame
    //     0x8cb530: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb534: mov             fp, SP
    // 0x8cb538: AllocStack(0xd0)
    //     0x8cb538: sub             SP, SP, #0xd0
    // 0x8cb53c: SetupParameters(PdfControllerPinch this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x8cb53c: stur            NULL, [fp, #-8]
    //     0x8cb540: stur            x1, [fp, #-0x88]
    //     0x8cb544: mov             x16, x2
    //     0x8cb548: mov             x2, x1
    //     0x8cb54c: mov             x1, x16
    //     0x8cb550: stur            x1, [fp, #-0x90]
    // 0x8cb554: CheckStackOverflow
    //     0x8cb554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb558: cmp             SP, x16
    //     0x8cb55c: b.ls            #0x8cb920
    // 0x8cb560: InitAsync() -> Future<void?>
    //     0x8cb560: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8cb564: bl              #0x1d29c  ; InitAsyncStub
    // 0x8cb568: ldur            x0, [fp, #-0x88]
    // 0x8cb56c: LoadField: r2 = r0->field_57
    //     0x8cb56c: ldur            x2, [x0, #0x57]
    // 0x8cb570: stur            x2, [fp, #-0x98]
    // 0x8cb574: cmp             x2, NULL
    // 0x8cb578: b.ne            #0x8cb584
    // 0x8cb57c: mov             x1, x0
    // 0x8cb580: b               #0x8cb590
    // 0x8cb584: mov             x1, x2
    // 0x8cb588: r0 = _releasePages()
    //     0x8cb588: bl              #0x8cb950  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] _PdfViewPinchState::_releasePages
    // 0x8cb58c: ldur            x1, [fp, #-0x88]
    // 0x8cb590: ldur            x0, [fp, #-0x90]
    // 0x8cb594: r0 = Await()
    //     0x8cb594: bl              #0x1d044  ; AwaitStub
    // 0x8cb598: ldur            x2, [fp, #-0x88]
    // 0x8cb59c: stur            x0, [x2, #0x5f]
    // 0x8cb5a0: ldurb           w16, [x2, #-1]
    // 0x8cb5a4: ldurb           w17, [x0, #-1]
    // 0x8cb5a8: and             x16, x17, x16, lsr #2
    // 0x8cb5ac: tst             x16, HEAP, lsr #32
    // 0x8cb5b0: b.eq            #0x8cb5b8
    // 0x8cb5b4: r0 = WriteBarrierWrappers()
    //     0x8cb5b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8cb5b8: LoadField: r0 = r2->field_57
    //     0x8cb5b8: ldur            x0, [x2, #0x57]
    // 0x8cb5bc: cmp             x0, NULL
    // 0x8cb5c0: b.eq            #0x8cb928
    // 0x8cb5c4: LoadField: r1 = r0->field_2f
    //     0x8cb5c4: ldur            x1, [x0, #0x2f]
    // 0x8cb5c8: r0 = clear()
    //     0x8cb5c8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x8cb5cc: r1 = <_PdfPageState>
    //     0x8cb5cc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ae00] TypeArguments: <_PdfPageState>
    //     0x8cb5d0: ldr             x1, [x1, #0xe00]
    // 0x8cb5d4: r2 = 0
    //     0x8cb5d4: movz            x2, #0
    // 0x8cb5d8: r0 = _GrowableList()
    //     0x8cb5d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8cb5dc: mov             x4, x0
    // 0x8cb5e0: ldur            x3, [fp, #-0x88]
    // 0x8cb5e4: stur            x4, [fp, #-0x98]
    // 0x8cb5e8: LoadField: r1 = r3->field_5f
    //     0x8cb5e8: ldur            x1, [x3, #0x5f]
    // 0x8cb5ec: cmp             x1, NULL
    // 0x8cb5f0: b.eq            #0x8cb92c
    // 0x8cb5f4: r0 = LoadClassIdInstr(r1)
    //     0x8cb5f4: ldur            x0, [x1, #-1]
    //     0x8cb5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8cb5fc: r16 = true
    //     0x8cb5fc: add             x16, NULL, #0x20  ; true
    // 0x8cb600: str             x16, [SP]
    // 0x8cb604: r2 = 1
    //     0x8cb604: movz            x2, #0x1
    // 0x8cb608: r4 = const [0, 0x3, 0x1, 0x2, autoCloseAndroid, 0x2, null]
    //     0x8cb608: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8cd60] List(7) [0, 0x3, 0x1, 0x2, "autoCloseAndroid", 0x2, Null]
    //     0x8cb60c: ldr             x4, [x4, #0xd60]
    // 0x8cb610: mov             lr, x0
    // 0x8cb614: ldr             lr, [x21, lr, lsl #3]
    // 0x8cb618: blr             lr
    // 0x8cb61c: mov             x1, x0
    // 0x8cb620: stur            x1, [fp, #-0xa0]
    // 0x8cb624: r0 = Await()
    //     0x8cb624: bl              #0x1d044  ; AwaitStub
    // 0x8cb628: stur            x0, [fp, #-0xa0]
    // 0x8cb62c: r0 = Size()
    //     0x8cb62c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8cb630: mov             x1, x0
    // 0x8cb634: ldur            x0, [fp, #-0xa0]
    // 0x8cb638: stur            x1, [fp, #-0x90]
    // 0x8cb63c: LoadField: d0 = r0->field_1f
    //     0x8cb63c: ldur            d0, [x0, #0x1f]
    // 0x8cb640: LoadField: d1 = r0->field_27
    //     0x8cb640: ldur            d1, [x0, #0x27]
    // 0x8cb644: StoreField: r1->field_7 = d0
    //     0x8cb644: stur            d0, [x1, #7]
    // 0x8cb648: StoreField: r1->field_f = d1
    //     0x8cb648: stur            d1, [x1, #0xf]
    // 0x8cb64c: ldur            x2, [fp, #-0x98]
    // 0x8cb650: r3 = 0
    //     0x8cb650: movz            x3, #0
    // 0x8cb654: ldur            x0, [fp, #-0x88]
    // 0x8cb658: stur            x3, [fp, #-0xb0]
    // 0x8cb65c: CheckStackOverflow
    //     0x8cb65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb660: cmp             SP, x16
    //     0x8cb664: b.ls            #0x8cb930
    // 0x8cb668: LoadField: r4 = r0->field_5f
    //     0x8cb668: ldur            x4, [x0, #0x5f]
    // 0x8cb66c: cmp             x4, NULL
    // 0x8cb670: b.eq            #0x8cb938
    // 0x8cb674: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8cb674: ldur            x5, [x4, #0x17]
    // 0x8cb678: cmp             x3, x5
    // 0x8cb67c: b.ge            #0x8cb7bc
    // 0x8cb680: add             x4, x3, #1
    // 0x8cb684: stur            x4, [fp, #-0xa8]
    // 0x8cb688: r0 = _PdfPageState()
    //     0x8cb688: bl              #0x8cb944  ; Allocate_PdfPageStateStub -> _PdfPageState (size=0x60)
    // 0x8cb68c: mov             x2, x0
    // 0x8cb690: r0 = Sentinel
    //     0x8cb690: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cb694: stur            x2, [fp, #-0xa0]
    // 0x8cb698: StoreField: r2->field_f = r0
    //     0x8cb698: stur            x0, [x2, #0xf]
    // 0x8cb69c: r3 = false
    //     0x8cb69c: add             x3, NULL, #0x30  ; false
    // 0x8cb6a0: StoreField: r2->field_3f = r3
    //     0x8cb6a0: stur            x3, [x2, #0x3f]
    // 0x8cb6a4: r4 = Instance__PdfPageLoadingStatus
    //     0x8cb6a4: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8cd68] Obj!_PdfPageLoadingStatus@1450aef1
    //     0x8cb6a8: ldr             x4, [x4, #0xd68]
    // 0x8cb6ac: StoreField: r2->field_47 = r4
    //     0x8cb6ac: stur            x4, [x2, #0x47]
    // 0x8cb6b0: r1 = <int>
    //     0x8cb6b0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8cb6b4: r0 = ValueNotifier()
    //     0x8cb6b4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x8cb6b8: stur            x0, [fp, #-0xb8]
    // 0x8cb6bc: StoreField: r0->field_2f = rZR
    //     0x8cb6bc: stur            xzr, [x0, #0x2f]
    // 0x8cb6c0: StoreField: r0->field_7 = rZR
    //     0x8cb6c0: stur            xzr, [x0, #7]
    // 0x8cb6c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8cb6c4: stur            xzr, [x0, #0x17]
    // 0x8cb6c8: StoreField: r0->field_1f = rZR
    //     0x8cb6c8: stur            xzr, [x0, #0x1f]
    // 0x8cb6cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8cb6d0: ldr             x0, [x0, #0xc60]
    // 0x8cb6d4: r16 = Sentinel
    //     0x8cb6d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cb6d8: cmp             x0, x16
    // 0x8cb6dc: b.ne            #0x8cb6e8
    // 0x8cb6e0: r2 = _emptyListeners
    //     0x8cb6e0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x8cb6e4: r0 = InitLateFinalStaticField()
    //     0x8cb6e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8cb6e8: mov             x2, x0
    // 0x8cb6ec: ldur            x0, [fp, #-0xb8]
    // 0x8cb6f0: stur            x2, [fp, #-0xc0]
    // 0x8cb6f4: StoreField: r0->field_f = r2
    //     0x8cb6f4: stur            x2, [x0, #0xf]
    // 0x8cb6f8: ldur            x3, [fp, #-0xa0]
    // 0x8cb6fc: StoreField: r3->field_4f = r0
    //     0x8cb6fc: stur            x0, [x3, #0x4f]
    // 0x8cb700: r1 = <int>
    //     0x8cb700: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8cb704: r0 = ValueNotifier()
    //     0x8cb704: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x8cb708: StoreField: r0->field_2f = rZR
    //     0x8cb708: stur            xzr, [x0, #0x2f]
    // 0x8cb70c: StoreField: r0->field_7 = rZR
    //     0x8cb70c: stur            xzr, [x0, #7]
    // 0x8cb710: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8cb710: stur            xzr, [x0, #0x17]
    // 0x8cb714: StoreField: r0->field_1f = rZR
    //     0x8cb714: stur            xzr, [x0, #0x1f]
    // 0x8cb718: ldur            x1, [fp, #-0xc0]
    // 0x8cb71c: StoreField: r0->field_f = r1
    //     0x8cb71c: stur            x1, [x0, #0xf]
    // 0x8cb720: ldur            x2, [fp, #-0xa0]
    // 0x8cb724: StoreField: r2->field_57 = r0
    //     0x8cb724: stur            x0, [x2, #0x57]
    // 0x8cb728: ldur            x3, [fp, #-0xa8]
    // 0x8cb72c: StoreField: r2->field_7 = r3
    //     0x8cb72c: stur            x3, [x2, #7]
    // 0x8cb730: ldur            x0, [fp, #-0x90]
    // 0x8cb734: StoreField: r2->field_1f = r0
    //     0x8cb734: stur            x0, [x2, #0x1f]
    // 0x8cb738: ldur            x4, [fp, #-0x98]
    // 0x8cb73c: LoadField: r5 = r4->field_f
    //     0x8cb73c: ldur            x5, [x4, #0xf]
    // 0x8cb740: stur            x5, [fp, #-0xb8]
    // 0x8cb744: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x8cb744: ldur            x1, [x4, #0x17]
    // 0x8cb748: LoadField: r6 = r1->field_f
    //     0x8cb748: ldur            x6, [x1, #0xf]
    // 0x8cb74c: asr             x7, x5, #1
    // 0x8cb750: stur            x7, [fp, #-0xc8]
    // 0x8cb754: asr             x1, x6, #1
    // 0x8cb758: cmp             x7, x1
    // 0x8cb75c: b.ne            #0x8cb768
    // 0x8cb760: mov             x1, x4
    // 0x8cb764: r0 = _growToNextCapacity()
    //     0x8cb764: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8cb768: ldur            x4, [fp, #-0x98]
    // 0x8cb76c: ldur            x2, [fp, #-0xc8]
    // 0x8cb770: add             x0, x2, #1
    // 0x8cb774: lsl             x1, x0, #1
    // 0x8cb778: StoreField: r4->field_f = r1
    //     0x8cb778: stur            x1, [x4, #0xf]
    // 0x8cb77c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x8cb77c: ldur            x1, [x4, #0x17]
    // 0x8cb780: ldur            x0, [fp, #-0xa0]
    // 0x8cb784: add             x25, x1, x2, lsl #3
    // 0x8cb788: add             x25, x25, #0x17
    // 0x8cb78c: str             x0, [x25]
    // 0x8cb790: tbz             w0, #0, #0x8cb7ac
    // 0x8cb794: ldurb           w16, [x1, #-1]
    // 0x8cb798: ldurb           w17, [x0, #-1]
    // 0x8cb79c: and             x16, x17, x16, lsr #2
    // 0x8cb7a0: tst             x16, HEAP, lsr #32
    // 0x8cb7a4: b.eq            #0x8cb7ac
    // 0x8cb7a8: r0 = ArrayWriteBarrier()
    //     0x8cb7a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8cb7ac: ldur            x3, [fp, #-0xa8]
    // 0x8cb7b0: mov             x2, x4
    // 0x8cb7b4: ldur            x1, [fp, #-0x90]
    // 0x8cb7b8: b               #0x8cb654
    // 0x8cb7bc: mov             x4, x2
    // 0x8cb7c0: r1 = true
    //     0x8cb7c0: add             x1, NULL, #0x20  ; true
    // 0x8cb7c4: LoadField: r2 = r0->field_57
    //     0x8cb7c4: ldur            x2, [x0, #0x57]
    // 0x8cb7c8: cmp             x2, NULL
    // 0x8cb7cc: b.eq            #0x8cb93c
    // 0x8cb7d0: StoreField: r2->field_6f = r1
    //     0x8cb7d0: stur            x1, [x2, #0x6f]
    // 0x8cb7d4: LoadField: r1 = r2->field_2f
    //     0x8cb7d4: ldur            x1, [x2, #0x2f]
    // 0x8cb7d8: mov             x2, x4
    // 0x8cb7dc: r0 = addAll()
    //     0x8cb7dc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8cb7e0: ldur            x0, [fp, #-0x88]
    // 0x8cb7e4: LoadField: r1 = r0->field_37
    //     0x8cb7e4: ldur            x1, [x0, #0x37]
    // 0x8cb7e8: r2 = Instance_PdfLoadingState
    //     0x8cb7e8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cd70] Obj!PdfLoadingState@1450afd1
    //     0x8cb7ec: ldr             x2, [x2, #0xd70]
    // 0x8cb7f0: r0 = value=()
    //     0x8cb7f0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8cb7f4: b               #0x8cb918
    // 0x8cb7f8: sub             SP, fp, #0xd0
    // 0x8cb7fc: ldur            x3, [fp, #-0x88]
    // 0x8cb800: mov             x4, x0
    // 0x8cb804: stur            x0, [fp, #-0x98]
    // 0x8cb808: LoadField: r5 = r3->field_57
    //     0x8cb808: ldur            x5, [x3, #0x57]
    // 0x8cb80c: stur            x5, [fp, #-0x90]
    // 0x8cb810: cmp             x5, NULL
    // 0x8cb814: b.eq            #0x8cb940
    // 0x8cb818: mov             x0, x4
    // 0x8cb81c: r2 = Null
    //     0x8cb81c: mov             x2, NULL
    // 0x8cb820: r1 = Null
    //     0x8cb820: mov             x1, NULL
    // 0x8cb824: cmp             x0, NULL
    // 0x8cb828: b.eq            #0x8cb8b0
    // 0x8cb82c: tbz             w0, #0, #0x8cb8b0
    // 0x8cb830: r3 = LoadClassIdInstr(r0)
    //     0x8cb830: ldur            x3, [x0, #-1]
    //     0x8cb834: ubfx            x3, x3, #0xc, #0x14
    // 0x8cb838: r4 = LoadClassIdInstr(r0)
    //     0x8cb838: ldur            x4, [x0, #-1]
    //     0x8cb83c: ubfx            x4, x4, #0xc, #0x14
    // 0x8cb840: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x8cb844: ldr             x3, [x3, #0x18]
    // 0x8cb848: ldr             x3, [x3, x4, lsl #3]
    // 0x8cb84c: LoadField: r3 = r3->field_4f
    //     0x8cb84c: ldur            x3, [x3, #0x4f]
    // 0x8cb850: cmp             x3, NULL
    // 0x8cb854: b.eq            #0x8cb8b0
    // 0x8cb858: LoadField: r3 = r3->field_f
    //     0x8cb858: ldur            w3, [x3, #0xf]
    // 0x8cb85c: lsr             x3, x3, #3
    // 0x8cb860: r17 = 19727
    //     0x8cb860: movz            x17, #0x4d0f
    // 0x8cb864: cmp             x3, x17
    // 0x8cb868: b.eq            #0x8cb8b8
    // 0x8cb86c: r3 = SubtypeTestCache
    //     0x8cb86c: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8cd78] SubtypeTestCache
    //     0x8cb870: ldr             x3, [x3, #0xd78]
    // 0x8cb874: r30 = Subtype1TestCacheStub
    //     0x8cb874: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x8cb878: LoadField: r30 = r30->field_7
    //     0x8cb878: ldur            lr, [lr, #7]
    // 0x8cb87c: blr             lr
    // 0x8cb880: cmp             x7, NULL
    // 0x8cb884: b.eq            #0x8cb890
    // 0x8cb888: tbnz            w7, #4, #0x8cb8b0
    // 0x8cb88c: b               #0x8cb8b8
    // 0x8cb890: r8 = Exception
    //     0x8cb890: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8cd80] Type: Exception
    //     0x8cb894: ldr             x8, [x8, #0xd80]
    // 0x8cb898: r3 = SubtypeTestCache
    //     0x8cb898: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8cd88] SubtypeTestCache
    //     0x8cb89c: ldr             x3, [x3, #0xd88]
    // 0x8cb8a0: r30 = InstanceOfStub
    //     0x8cb8a0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x8cb8a4: LoadField: r30 = r30->field_7
    //     0x8cb8a4: ldur            lr, [lr, #7]
    // 0x8cb8a8: blr             lr
    // 0x8cb8ac: b               #0x8cb8bc
    // 0x8cb8b0: r0 = false
    //     0x8cb8b0: add             x0, NULL, #0x30  ; false
    // 0x8cb8b4: b               #0x8cb8bc
    // 0x8cb8b8: r0 = true
    //     0x8cb8b8: add             x0, NULL, #0x20  ; true
    // 0x8cb8bc: tbnz            w0, #4, #0x8cb8c8
    // 0x8cb8c0: ldur            x0, [fp, #-0x98]
    // 0x8cb8c4: b               #0x8cb8e0
    // 0x8cb8c8: r0 = _Exception()
    //     0x8cb8c8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8cb8cc: mov             x1, x0
    // 0x8cb8d0: r0 = "Unknown error"
    //     0x8cb8d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb2e8] "Unknown error"
    //     0x8cb8d4: ldr             x0, [x0, #0x2e8]
    // 0x8cb8d8: StoreField: r1->field_7 = r0
    //     0x8cb8d8: stur            x0, [x1, #7]
    // 0x8cb8dc: mov             x0, x1
    // 0x8cb8e0: ldur            x1, [fp, #-0x88]
    // 0x8cb8e4: ldur            x2, [fp, #-0x90]
    // 0x8cb8e8: stur            x0, [x2, #0x3f]
    // 0x8cb8ec: ldurb           w16, [x2, #-1]
    // 0x8cb8f0: ldurb           w17, [x0, #-1]
    // 0x8cb8f4: and             x16, x17, x16, lsr #2
    // 0x8cb8f8: tst             x16, HEAP, lsr #32
    // 0x8cb8fc: b.eq            #0x8cb904
    // 0x8cb900: r0 = WriteBarrierWrappers()
    //     0x8cb900: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8cb904: LoadField: r0 = r1->field_37
    //     0x8cb904: ldur            x0, [x1, #0x37]
    // 0x8cb908: mov             x1, x0
    // 0x8cb90c: r2 = Instance_PdfLoadingState
    //     0x8cb90c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cd90] Obj!PdfLoadingState@1450afb1
    //     0x8cb910: ldr             x2, [x2, #0xd90]
    // 0x8cb914: r0 = value=()
    //     0x8cb914: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8cb918: r0 = Null
    //     0x8cb918: mov             x0, NULL
    // 0x8cb91c: r0 = ReturnAsyncNotFuture()
    //     0x8cb91c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8cb920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cb920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cb924: b               #0x8cb560
    // 0x8cb928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cb92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb92c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cb930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cb930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cb934: b               #0x8cb668
    // 0x8cb938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cb93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb93c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cb940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ PdfControllerPinch(/* No info */) {
    // ** addr: 0xa96894, size: 0xe8
    // 0xa96894: EnterFrame
    //     0xa96894: stp             fp, lr, [SP, #-0x10]!
    //     0xa96898: mov             fp, SP
    // 0xa9689c: AllocStack(0x18)
    //     0xa9689c: sub             SP, SP, #0x18
    // 0xa968a0: r0 = Sentinel
    //     0xa968a0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa968a4: mov             x3, x1
    // 0xa968a8: stur            x1, [fp, #-8]
    // 0xa968ac: stur            x2, [fp, #-0x10]
    // 0xa968b0: CheckStackOverflow
    //     0xa968b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa968b4: cmp             SP, x16
    //     0xa968b8: b.ls            #0xa96974
    // 0xa968bc: StoreField: r3->field_67 = r0
    //     0xa968bc: stur            x0, [x3, #0x67]
    // 0xa968c0: StoreField: r3->field_6f = r0
    //     0xa968c0: stur            x0, [x3, #0x6f]
    // 0xa968c4: r1 = <PdfLoadingState>
    //     0xa968c4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62380] TypeArguments: <PdfLoadingState>
    //     0xa968c8: ldr             x1, [x1, #0x380]
    // 0xa968cc: r0 = ValueNotifier()
    //     0xa968cc: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa968d0: mov             x1, x0
    // 0xa968d4: r0 = Instance_PdfLoadingState
    //     0xa968d4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62388] Obj!PdfLoadingState@1450af91
    //     0xa968d8: ldr             x0, [x0, #0x388]
    // 0xa968dc: stur            x1, [fp, #-0x18]
    // 0xa968e0: StoreField: r1->field_2f = r0
    //     0xa968e0: stur            x0, [x1, #0x2f]
    // 0xa968e4: StoreField: r1->field_7 = rZR
    //     0xa968e4: stur            xzr, [x1, #7]
    // 0xa968e8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa968e8: stur            xzr, [x1, #0x17]
    // 0xa968ec: StoreField: r1->field_1f = rZR
    //     0xa968ec: stur            xzr, [x1, #0x1f]
    // 0xa968f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa968f4: ldr             x0, [x0, #0xc60]
    // 0xa968f8: r16 = Sentinel
    //     0xa968f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa968fc: cmp             x0, x16
    // 0xa96900: b.ne            #0xa9690c
    // 0xa96904: r2 = _emptyListeners
    //     0xa96904: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa96908: r0 = InitLateFinalStaticField()
    //     0xa96908: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9690c: mov             x1, x0
    // 0xa96910: ldur            x0, [fp, #-0x18]
    // 0xa96914: StoreField: r0->field_f = r1
    //     0xa96914: stur            x1, [x0, #0xf]
    // 0xa96918: ldur            x1, [fp, #-8]
    // 0xa9691c: stur            x0, [x1, #0x37]
    // 0xa96920: ldurb           w16, [x1, #-1]
    // 0xa96924: ldurb           w17, [x0, #-1]
    // 0xa96928: and             x16, x17, x16, lsr #2
    // 0xa9692c: tst             x16, HEAP, lsr #32
    // 0xa96930: b.eq            #0xa96938
    // 0xa96934: r0 = WriteBarrierWrappers()
    //     0xa96934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa96938: ldur            x0, [fp, #-0x10]
    // 0xa9693c: stur            x0, [x1, #0x3f]
    // 0xa96940: ldurb           w16, [x1, #-1]
    // 0xa96944: ldurb           w17, [x0, #-1]
    // 0xa96948: and             x16, x17, x16, lsr #2
    // 0xa9694c: tst             x16, HEAP, lsr #32
    // 0xa96950: b.eq            #0xa96958
    // 0xa96954: r0 = WriteBarrierWrappers()
    //     0xa96954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa96958: r0 = 2
    //     0xa96958: movz            x0, #0x2
    // 0xa9695c: StoreField: r1->field_47 = r0
    //     0xa9695c: stur            x0, [x1, #0x47]
    // 0xa96960: r0 = TransformationController()
    //     0xa96960: bl              #0x7b3ff0  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::TransformationController
    // 0xa96964: r0 = Null
    //     0xa96964: mov             x0, NULL
    // 0xa96968: LeaveFrame
    //     0xa96968: mov             SP, fp
    //     0xa9696c: ldp             fp, lr, [SP], #0x10
    // 0xa96970: ret
    //     0xa96970: ret             
    // 0xa96974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96978: b               #0xa968bc
  }
  _ _attach(/* No info */) {
    // ** addr: 0xb8ed20, size: 0xdc
    // 0xb8ed20: EnterFrame
    //     0xb8ed20: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ed24: mov             fp, SP
    // 0xb8ed28: AllocStack(0x10)
    //     0xb8ed28: sub             SP, SP, #0x10
    // 0xb8ed2c: SetupParameters(PdfControllerPinch this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb8ed2c: mov             x0, x2
    //     0xb8ed30: stur            x1, [fp, #-8]
    //     0xb8ed34: stur            x2, [fp, #-0x10]
    // 0xb8ed38: CheckStackOverflow
    //     0xb8ed38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ed3c: cmp             SP, x16
    //     0xb8ed40: b.ls            #0xb8ede8
    // 0xb8ed44: r1 = 1
    //     0xb8ed44: movz            x1, #0x1
    // 0xb8ed48: r0 = AllocateContext()
    //     0xb8ed48: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8ed4c: mov             x1, x0
    // 0xb8ed50: ldur            x3, [fp, #-8]
    // 0xb8ed54: ArrayStore: r1[0] = r3  ; List_8
    //     0xb8ed54: stur            x3, [x1, #0x17]
    // 0xb8ed58: LoadField: r0 = r3->field_57
    //     0xb8ed58: ldur            x0, [x3, #0x57]
    // 0xb8ed5c: cmp             x0, NULL
    // 0xb8ed60: b.eq            #0xb8ed74
    // 0xb8ed64: r0 = Null
    //     0xb8ed64: mov             x0, NULL
    // 0xb8ed68: LeaveFrame
    //     0xb8ed68: mov             SP, fp
    //     0xb8ed6c: ldp             fp, lr, [SP], #0x10
    // 0xb8ed70: ret
    //     0xb8ed70: ret             
    // 0xb8ed74: ldur            x0, [fp, #-0x10]
    // 0xb8ed78: stur            x0, [x3, #0x57]
    // 0xb8ed7c: ldurb           w16, [x3, #-1]
    // 0xb8ed80: ldurb           w17, [x0, #-1]
    // 0xb8ed84: and             x16, x17, x16, lsr #2
    // 0xb8ed88: tst             x16, HEAP, lsr #32
    // 0xb8ed8c: b.eq            #0xb8ed94
    // 0xb8ed90: r0 = WriteBarrierWrappers()
    //     0xb8ed90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb8ed94: mov             x2, x1
    // 0xb8ed98: r1 = Function '<anonymous closure>':.
    //     0xb8ed98: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d660] AnonymousClosure: (0xb8edfc), in [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::_attach (0xb8ed20)
    //     0xb8ed9c: ldr             x1, [x1, #0x660]
    // 0xb8eda0: r0 = AllocateClosure()
    //     0xb8eda0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8eda4: ldur            x1, [fp, #-8]
    // 0xb8eda8: mov             x2, x0
    // 0xb8edac: r0 = addListener()
    //     0xb8edac: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb8edb0: ldur            x1, [fp, #-8]
    // 0xb8edb4: LoadField: r0 = r1->field_5f
    //     0xb8edb4: ldur            x0, [x1, #0x5f]
    // 0xb8edb8: cmp             x0, NULL
    // 0xb8edbc: b.ne            #0xb8edd8
    // 0xb8edc0: LoadField: r2 = r1->field_3f
    //     0xb8edc0: ldur            x2, [x1, #0x3f]
    // 0xb8edc4: LoadField: r0 = r1->field_47
    //     0xb8edc4: ldur            x0, [x1, #0x47]
    // 0xb8edc8: r16 = Sentinel
    //     0xb8edc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8edcc: cmp             x0, x16
    // 0xb8edd0: b.eq            #0xb8edf0
    // 0xb8edd4: r0 = _loadDocument()
    //     0xb8edd4: bl              #0x8cb530  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::_loadDocument
    // 0xb8edd8: r0 = Null
    //     0xb8edd8: mov             x0, NULL
    // 0xb8eddc: LeaveFrame
    //     0xb8eddc: mov             SP, fp
    //     0xb8ede0: ldp             fp, lr, [SP], #0x10
    // 0xb8ede4: ret
    //     0xb8ede4: ret             
    // 0xb8ede8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ede8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8edec: b               #0xb8ed44
    // 0xb8edf0: r9 = initialPage
    //     0xb8edf0: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d568] Field <PdfControllerPinch.initialPage>: late (offset: 0x48)
    //     0xb8edf4: ldr             x9, [x9, #0x568]
    // 0xb8edf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8edf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8edfc, size: 0x14c
    // 0xb8edfc: EnterFrame
    //     0xb8edfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ee00: mov             fp, SP
    // 0xb8ee04: AllocStack(0x18)
    //     0xb8ee04: sub             SP, SP, #0x18
    // 0xb8ee08: ldr             x0, [fp, #0x10]
    // 0xb8ee0c: LoadField: r2 = r0->field_27
    //     0xb8ee0c: ldur            x2, [x0, #0x27]
    // 0xb8ee10: stur            x2, [fp, #-8]
    // 0xb8ee14: CheckStackOverflow
    //     0xb8ee14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ee18: cmp             SP, x16
    //     0xb8ee1c: b.ls            #0xb8ef38
    // 0xb8ee20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb8ee20: ldur            x1, [x2, #0x17]
    // 0xb8ee24: r0 = page()
    //     0xb8ee24: bl              #0xb8ef48  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::page
    // 0xb8ee28: mov             x2, x0
    // 0xb8ee2c: ldur            x0, [fp, #-8]
    // 0xb8ee30: stur            x2, [fp, #-0x10]
    // 0xb8ee34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8ee34: ldur            x1, [x0, #0x17]
    // 0xb8ee38: LoadField: r0 = r1->field_6f
    //     0xb8ee38: ldur            x0, [x1, #0x6f]
    // 0xb8ee3c: r16 = Sentinel
    //     0xb8ee3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ee40: cmp             x0, x16
    // 0xb8ee44: b.ne            #0xb8ee54
    // 0xb8ee48: r2 = _prevPage
    //     0xb8ee48: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d668] Field <PdfControllerPinch._prevPage@4708151465>: late (offset: 0x70)
    //     0xb8ee4c: ldr             x2, [x2, #0x668]
    // 0xb8ee50: r0 = InitLateInstanceField()
    //     0xb8ee50: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xb8ee54: asr             x1, x0, #1
    // 0xb8ee58: tbz             w0, #0, #0xb8ee60
    // 0xb8ee5c: LoadField: r1 = r0->field_7
    //     0xb8ee5c: ldur            x1, [x0, #7]
    // 0xb8ee60: ldur            x0, [fp, #-0x10]
    // 0xb8ee64: cmp             x0, x1
    // 0xb8ee68: b.eq            #0xb8ef28
    // 0xb8ee6c: ldur            x0, [fp, #-8]
    // 0xb8ee70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8ee70: ldur            x1, [x0, #0x17]
    // 0xb8ee74: LoadField: r2 = r1->field_57
    //     0xb8ee74: ldur            x2, [x1, #0x57]
    // 0xb8ee78: cmp             x2, NULL
    // 0xb8ee7c: b.eq            #0xb8ef40
    // 0xb8ee80: LoadField: r3 = r2->field_f
    //     0xb8ee80: ldur            x3, [x2, #0xf]
    // 0xb8ee84: cmp             x3, NULL
    // 0xb8ee88: b.eq            #0xb8ef44
    // 0xb8ee8c: LoadField: r0 = r1->field_67
    //     0xb8ee8c: ldur            x0, [x1, #0x67]
    // 0xb8ee90: r16 = Sentinel
    //     0xb8ee90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ee94: cmp             x0, x16
    // 0xb8ee98: b.ne            #0xb8eea8
    // 0xb8ee9c: r2 = pageListenable
    //     0xb8ee9c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d570] Field <PdfControllerPinch.pageListenable>: late final (offset: 0x68)
    //     0xb8eea0: ldr             x2, [x2, #0x570]
    // 0xb8eea4: r0 = InitLateFinalInstanceField()
    //     0xb8eea4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8eea8: mov             x2, x0
    // 0xb8eeac: ldur            x0, [fp, #-8]
    // 0xb8eeb0: stur            x2, [fp, #-0x18]
    // 0xb8eeb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8eeb4: ldur            x1, [x0, #0x17]
    // 0xb8eeb8: r0 = page()
    //     0xb8eeb8: bl              #0xb8ef48  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::page
    // 0xb8eebc: mov             x2, x0
    // 0xb8eec0: adds            x0, x2, x2
    // 0xb8eec4: b.vc            #0xb8eed0
    // 0xb8eec8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb8eec8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb8eecc: StoreField: r0->field_7 = r2
    //     0xb8eecc: stur            x2, [x0, #7]
    // 0xb8eed0: ldur            x1, [fp, #-0x18]
    // 0xb8eed4: mov             x2, x0
    // 0xb8eed8: r0 = value=()
    //     0xb8eed8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb8eedc: ldur            x0, [fp, #-8]
    // 0xb8eee0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb8eee0: ldur            x2, [x0, #0x17]
    // 0xb8eee4: mov             x1, x2
    // 0xb8eee8: stur            x2, [fp, #-0x18]
    // 0xb8eeec: r0 = page()
    //     0xb8eeec: bl              #0xb8ef48  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::page
    // 0xb8eef0: mov             x2, x0
    // 0xb8eef4: adds            x0, x2, x2
    // 0xb8eef8: b.vc            #0xb8ef04
    // 0xb8eefc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb8eefc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb8ef00: StoreField: r0->field_7 = r2
    //     0xb8ef00: stur            x2, [x0, #7]
    // 0xb8ef04: ldur            x1, [fp, #-0x18]
    // 0xb8ef08: stur            x0, [x1, #0x6f]
    // 0xb8ef0c: tbz             w0, #0, #0xb8ef28
    // 0xb8ef10: ldurb           w16, [x1, #-1]
    // 0xb8ef14: ldurb           w17, [x0, #-1]
    // 0xb8ef18: and             x16, x17, x16, lsr #2
    // 0xb8ef1c: tst             x16, HEAP, lsr #32
    // 0xb8ef20: b.eq            #0xb8ef28
    // 0xb8ef24: r0 = WriteBarrierWrappers()
    //     0xb8ef24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8ef28: r0 = Null
    //     0xb8ef28: mov             x0, NULL
    // 0xb8ef2c: LeaveFrame
    //     0xb8ef2c: mov             SP, fp
    //     0xb8ef30: ldp             fp, lr, [SP], #0x10
    // 0xb8ef34: ret
    //     0xb8ef34: ret             
    // 0xb8ef38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ef38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ef3c: b               #0xb8ee20
    // 0xb8ef40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ef40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8ef44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ef44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  int page(PdfControllerPinch) {
    // ** addr: 0xb8ef48, size: 0x15c
    // 0xb8ef48: EnterFrame
    //     0xb8ef48: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ef4c: mov             fp, SP
    // 0xb8ef50: AllocStack(0x30)
    //     0xb8ef50: sub             SP, SP, #0x30
    // 0xb8ef54: SetupParameters(PdfControllerPinch this /* r1 => r0, fp-0x10 */)
    //     0xb8ef54: mov             x0, x1
    //     0xb8ef58: stur            x1, [fp, #-0x10]
    // 0xb8ef5c: CheckStackOverflow
    //     0xb8ef5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ef60: cmp             SP, x16
    //     0xb8ef64: b.ls            #0xb8f084
    // 0xb8ef68: LoadField: r1 = r0->field_57
    //     0xb8ef68: ldur            x1, [x0, #0x57]
    // 0xb8ef6c: cmp             x1, NULL
    // 0xb8ef70: b.eq            #0xb8f08c
    // 0xb8ef74: LoadField: r2 = r1->field_5f
    //     0xb8ef74: ldur            x2, [x1, #0x5f]
    // 0xb8ef78: stur            x2, [fp, #-8]
    // 0xb8ef7c: r1 = <MapEntry<int, double>, int, double>
    //     0xb8ef7c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d670] TypeArguments: <MapEntry<int, double>, int, double>
    //     0xb8ef80: ldr             x1, [x1, #0x670]
    // 0xb8ef84: r0 = _CompactEntriesIterable()
    //     0xb8ef84: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xb8ef88: mov             x1, x0
    // 0xb8ef8c: ldur            x0, [fp, #-8]
    // 0xb8ef90: StoreField: r1->field_f = r0
    //     0xb8ef90: stur            x0, [x1, #0xf]
    // 0xb8ef94: r0 = iterator()
    //     0xb8ef94: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xb8ef98: stur            x0, [fp, #-0x18]
    // 0xb8ef9c: r2 = Null
    //     0xb8ef9c: mov             x2, NULL
    // 0xb8efa0: stur            x2, [fp, #-8]
    // 0xb8efa4: CheckStackOverflow
    //     0xb8efa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8efa8: cmp             SP, x16
    //     0xb8efac: b.ls            #0xb8f090
    // 0xb8efb0: mov             x1, x0
    // 0xb8efb4: r0 = moveNext()
    //     0xb8efb4: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xb8efb8: tbnz            w0, #4, #0xb8f020
    // 0xb8efbc: ldur            x1, [fp, #-0x18]
    // 0xb8efc0: LoadField: r2 = r1->field_37
    //     0xb8efc0: ldur            x2, [x1, #0x37]
    // 0xb8efc4: stur            x2, [fp, #-0x20]
    // 0xb8efc8: cmp             x2, NULL
    // 0xb8efcc: b.eq            #0xb8f078
    // 0xb8efd0: ldur            x3, [fp, #-8]
    // 0xb8efd4: cmp             x3, NULL
    // 0xb8efd8: b.eq            #0xb8f00c
    // 0xb8efdc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb8efdc: ldur            x0, [x3, #0x17]
    // 0xb8efe0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb8efe0: ldur            x4, [x2, #0x17]
    // 0xb8efe4: r5 = 60
    //     0xb8efe4: movz            x5, #0x3c
    // 0xb8efe8: tbz             w0, #0, #0xb8eff4
    // 0xb8efec: r5 = LoadClassIdInstr(r0)
    //     0xb8efec: ldur            x5, [x0, #-1]
    //     0xb8eff0: ubfx            x5, x5, #0xc, #0x14
    // 0xb8eff4: stp             x4, x0, [SP]
    // 0xb8eff8: mov             x0, x5
    // 0xb8effc: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xb8effc: sub             lr, x0, #0xfa9
    //     0xb8f000: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f004: blr             lr
    // 0xb8f008: tbnz            w0, #4, #0xb8f014
    // 0xb8f00c: ldur            x2, [fp, #-0x20]
    // 0xb8f010: b               #0xb8f018
    // 0xb8f014: ldur            x2, [fp, #-8]
    // 0xb8f018: ldur            x0, [fp, #-0x18]
    // 0xb8f01c: b               #0xb8efa0
    // 0xb8f020: ldur            x0, [fp, #-8]
    // 0xb8f024: cmp             x0, NULL
    // 0xb8f028: b.ne            #0xb8f034
    // 0xb8f02c: r0 = Null
    //     0xb8f02c: mov             x0, NULL
    // 0xb8f030: b               #0xb8f03c
    // 0xb8f034: LoadField: r1 = r0->field_f
    //     0xb8f034: ldur            x1, [x0, #0xf]
    // 0xb8f038: mov             x0, x1
    // 0xb8f03c: cmp             x0, NULL
    // 0xb8f040: b.ne            #0xb8f05c
    // 0xb8f044: ldur            x0, [fp, #-0x10]
    // 0xb8f048: LoadField: r1 = r0->field_47
    //     0xb8f048: ldur            x1, [x0, #0x47]
    // 0xb8f04c: r16 = Sentinel
    //     0xb8f04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8f050: cmp             x1, x16
    // 0xb8f054: b.eq            #0xb8f098
    // 0xb8f058: r0 = 2
    //     0xb8f058: movz            x0, #0x2
    // 0xb8f05c: asr             x1, x0, #1
    // 0xb8f060: tbz             w0, #0, #0xb8f068
    // 0xb8f064: LoadField: r1 = r0->field_7
    //     0xb8f064: ldur            x1, [x0, #7]
    // 0xb8f068: mov             x0, x1
    // 0xb8f06c: LeaveFrame
    //     0xb8f06c: mov             SP, fp
    //     0xb8f070: ldp             fp, lr, [SP], #0x10
    // 0xb8f074: ret
    //     0xb8f074: ret             
    // 0xb8f078: r0 = noElement()
    //     0xb8f078: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb8f07c: r0 = Throw()
    //     0xb8f07c: bl              #0x136d1ac  ; ThrowStub
    // 0xb8f080: brk             #0
    // 0xb8f084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f088: b               #0xb8ef68
    // 0xb8f08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f08c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f094: b               #0xb8efb0
    // 0xb8f098: r9 = initialPage
    //     0xb8f098: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d568] Field <PdfControllerPinch.initialPage>: late (offset: 0x48)
    //     0xb8f09c: ldr             x9, [x9, #0x568]
    // 0xb8f0a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8f0a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int _prevPage(PdfControllerPinch) {
    // ** addr: 0xb8f16c, size: 0x30
    // 0xb8f16c: ldr             x1, [SP]
    // 0xb8f170: LoadField: r2 = r1->field_47
    //     0xb8f170: ldur            x2, [x1, #0x47]
    // 0xb8f174: r16 = Sentinel
    //     0xb8f174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8f178: cmp             x2, x16
    // 0xb8f17c: b.eq            #0xb8f188
    // 0xb8f180: r0 = 2
    //     0xb8f180: movz            x0, #0x2
    // 0xb8f184: ret
    //     0xb8f184: ret             
    // 0xb8f188: EnterFrame
    //     0xb8f188: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f18c: mov             fp, SP
    // 0xb8f190: r9 = initialPage
    //     0xb8f190: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d568] Field <PdfControllerPinch.initialPage>: late (offset: 0x48)
    //     0xb8f194: ldr             x9, [x9, #0x568]
    // 0xb8f198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8f198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _detach(/* No info */) {
    // ** addr: 0xca9e20, size: 0xc
    // 0xca9e20: StoreField: r1->field_57 = rNULL
    //     0xca9e20: stur            NULL, [x1, #0x57]
    // 0xca9e24: r0 = Null
    //     0xca9e24: mov             x0, NULL
    // 0xca9e28: ret
    //     0xca9e28: ret             
  }
}

// class id: 19854, size: 0x18, field offset: 0x18
enum _PdfPageLoadingStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf928e0, size: 0x60
    // 0xf928e0: EnterFrame
    //     0xf928e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf928e4: mov             fp, SP
    // 0xf928e8: AllocStack(0x10)
    //     0xf928e8: sub             SP, SP, #0x10
    // 0xf928ec: SetupParameters(_PdfPageLoadingStatus this /* r1 => r0, fp-0x8 */)
    //     0xf928ec: mov             x0, x1
    //     0xf928f0: stur            x1, [fp, #-8]
    // 0xf928f4: CheckStackOverflow
    //     0xf928f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf928f8: cmp             SP, x16
    //     0xf928fc: b.ls            #0xf92938
    // 0xf92900: r1 = Null
    //     0xf92900: mov             x1, NULL
    // 0xf92904: r2 = 4
    //     0xf92904: movz            x2, #0x4
    // 0xf92908: r0 = AllocateArray()
    //     0xf92908: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9290c: r16 = "_PdfPageLoadingStatus."
    //     0xf9290c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf108] "_PdfPageLoadingStatus."
    //     0xf92910: ldr             x16, [x16, #0x108]
    // 0xf92914: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92914: stur            x16, [x0, #0x17]
    // 0xf92918: ldur            x1, [fp, #-8]
    // 0xf9291c: LoadField: r2 = r1->field_f
    //     0xf9291c: ldur            x2, [x1, #0xf]
    // 0xf92920: StoreField: r0->field_1f = r2
    //     0xf92920: stur            x2, [x0, #0x1f]
    // 0xf92924: str             x0, [SP]
    // 0xf92928: r0 = _interpolate()
    //     0xf92928: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9292c: LeaveFrame
    //     0xf9292c: mov             SP, fp
    //     0xf92930: ldp             fp, lr, [SP], #0x10
    // 0xf92934: ret
    //     0xf92934: ret             
    // 0xf92938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9293c: b               #0xf92900
  }
}
