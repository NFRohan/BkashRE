// lib: , url: package:rive/src/widgets/rive_widget.dart

// class id: 1055856, size: 0x8
class :: {
}

// class id: 5357, size: 0x20, field offset: 0x20
class _RiveWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8cf42c, size: 0x64
    // 0x8cf42c: EnterFrame
    //     0x8cf42c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf430: mov             fp, SP
    // 0x8cf434: AllocStack(0x10)
    //     0x8cf434: sub             SP, SP, #0x10
    // 0x8cf438: LoadField: r0 = r1->field_f
    //     0x8cf438: ldur            x0, [x1, #0xf]
    // 0x8cf43c: cmp             x0, NULL
    // 0x8cf440: b.eq            #0x8cf480
    // 0x8cf444: LoadField: r1 = r0->field_f
    //     0x8cf444: ldur            x1, [x0, #0xf]
    // 0x8cf448: stur            x1, [fp, #-0x10]
    // 0x8cf44c: LoadField: r0 = r1->field_6f
    //     0x8cf44c: ldur            x0, [x1, #0x6f]
    // 0x8cf450: r16 = Sentinel
    //     0x8cf450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cf454: cmp             x0, x16
    // 0x8cf458: b.eq            #0x8cf484
    // 0x8cf45c: stur            x0, [fp, #-8]
    // 0x8cf460: r0 = RiveArtboardWidget()
    //     0x8cf460: bl              #0x8cf490  ; AllocateRiveArtboardWidgetStub -> RiveArtboardWidget (size=0x20)
    // 0x8cf464: ldur            x1, [fp, #-8]
    // 0x8cf468: StoreField: r0->field_f = r1
    //     0x8cf468: stur            x1, [x0, #0xf]
    // 0x8cf46c: ldur            x1, [fp, #-0x10]
    // 0x8cf470: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cf470: stur            x1, [x0, #0x17]
    // 0x8cf474: LeaveFrame
    //     0x8cf474: mov             SP, fp
    //     0x8cf478: ldp             fp, lr, [SP], #0x10
    // 0x8cf47c: ret
    //     0x8cf47c: ret             
    // 0x8cf480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cf480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cf484: r9 = artboard
    //     0x8cf484: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fcb0] Field <RiveWidgetController.artboard>: late final (offset: 0x70)
    //     0x8cf488: ldr             x9, [x9, #0xcb0]
    // 0x8cf48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cf48c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x968798, size: 0x188
    // 0x968798: EnterFrame
    //     0x968798: stp             fp, lr, [SP, #-0x10]!
    //     0x96879c: mov             fp, SP
    // 0x9687a0: AllocStack(0x28)
    //     0x9687a0: sub             SP, SP, #0x28
    // 0x9687a4: SetupParameters(_RiveWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9687a4: mov             x4, x1
    //     0x9687a8: mov             x3, x2
    //     0x9687ac: stur            x1, [fp, #-8]
    //     0x9687b0: stur            x2, [fp, #-0x10]
    // 0x9687b4: CheckStackOverflow
    //     0x9687b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9687b8: cmp             SP, x16
    //     0x9687bc: b.ls            #0x968908
    // 0x9687c0: mov             x0, x3
    // 0x9687c4: r2 = Null
    //     0x9687c4: mov             x2, NULL
    // 0x9687c8: r1 = Null
    //     0x9687c8: mov             x1, NULL
    // 0x9687cc: r4 = 60
    //     0x9687cc: movz            x4, #0x3c
    // 0x9687d0: tbz             w0, #0, #0x9687dc
    // 0x9687d4: r4 = LoadClassIdInstr(r0)
    //     0x9687d4: ldur            x4, [x0, #-1]
    //     0x9687d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9687dc: r17 = 8589
    //     0x9687dc: movz            x17, #0x218d
    // 0x9687e0: cmp             x4, x17
    // 0x9687e4: b.eq            #0x9687fc
    // 0x9687e8: r8 = RiveWidget
    //     0x9687e8: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4e68] Type: RiveWidget
    //     0x9687ec: ldr             x8, [x8, #0xe68]
    // 0x9687f0: r3 = Null
    //     0x9687f0: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4e70] Null
    //     0x9687f4: ldr             x3, [x3, #0xe70]
    // 0x9687f8: r0 = RiveWidget()
    //     0x9687f8: bl              #0x5cbf94  ; IsType_RiveWidget_Stub
    // 0x9687fc: ldur            x3, [fp, #-8]
    // 0x968800: LoadField: r2 = r3->field_7
    //     0x968800: ldur            x2, [x3, #7]
    // 0x968804: ldur            x0, [fp, #-0x10]
    // 0x968808: r1 = Null
    //     0x968808: mov             x1, NULL
    // 0x96880c: cmp             x2, NULL
    // 0x968810: b.eq            #0x968830
    // 0x968814: LoadField: r4 = r2->field_27
    //     0x968814: ldur            x4, [x2, #0x27]
    // 0x968818: r8 = X0 bound StatefulWidget
    //     0x968818: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96881c: ldr             x8, [x8, #0x100]
    // 0x968820: LoadField: r9 = r4->field_7
    //     0x968820: ldur            x9, [x4, #7]
    // 0x968824: r3 = Null
    //     0x968824: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4e80] Null
    //     0x968828: ldr             x3, [x3, #0xe80]
    // 0x96882c: blr             x9
    // 0x968830: ldur            x1, [fp, #-8]
    // 0x968834: LoadField: r0 = r1->field_f
    //     0x968834: ldur            x0, [x1, #0xf]
    // 0x968838: cmp             x0, NULL
    // 0x96883c: b.eq            #0x968910
    // 0x968840: LoadField: r2 = r0->field_f
    //     0x968840: ldur            x2, [x0, #0xf]
    // 0x968844: ldur            x3, [fp, #-0x10]
    // 0x968848: stur            x2, [fp, #-0x18]
    // 0x96884c: LoadField: r4 = r3->field_f
    //     0x96884c: ldur            x4, [x3, #0xf]
    // 0x968850: cmp             x2, x4
    // 0x968854: b.eq            #0x96886c
    // 0x968858: r0 = _setupView()
    //     0x968858: bl              #0x968920  ; [package:rive/src/widgets/rive_widget.dart] _RiveWidgetState::_setupView
    // 0x96885c: r0 = Null
    //     0x96885c: mov             x0, NULL
    // 0x968860: LeaveFrame
    //     0x968860: mov             SP, fp
    //     0x968864: ldp             fp, lr, [SP], #0x10
    // 0x968868: ret
    //     0x968868: ret             
    // 0x96886c: LoadField: r4 = r0->field_1f
    //     0x96886c: ldur            x4, [x0, #0x1f]
    // 0x968870: LoadField: r0 = r3->field_1f
    //     0x968870: ldur            x0, [x3, #0x1f]
    // 0x968874: stp             x0, x4, [SP]
    // 0x968878: r0 = ==()
    //     0x968878: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x96887c: tbz             w0, #4, #0x96889c
    // 0x968880: ldur            x0, [fp, #-8]
    // 0x968884: LoadField: r1 = r0->field_f
    //     0x968884: ldur            x1, [x0, #0xf]
    // 0x968888: cmp             x1, NULL
    // 0x96888c: b.eq            #0x968914
    // 0x968890: LoadField: r2 = r1->field_1f
    //     0x968890: ldur            x2, [x1, #0x1f]
    // 0x968894: ldur            x1, [fp, #-0x18]
    // 0x968898: r0 = alignment=()
    //     0x968898: bl              #0x5cd5cc  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::alignment=
    // 0x96889c: ldur            x0, [fp, #-8]
    // 0x9688a0: ldur            x1, [fp, #-0x10]
    // 0x9688a4: LoadField: r2 = r0->field_f
    //     0x9688a4: ldur            x2, [x0, #0xf]
    // 0x9688a8: cmp             x2, NULL
    // 0x9688ac: b.eq            #0x968918
    // 0x9688b0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9688b0: ldur            x3, [x2, #0x17]
    // 0x9688b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9688b4: ldur            x2, [x1, #0x17]
    // 0x9688b8: cmp             x3, x2
    // 0x9688bc: b.eq            #0x9688cc
    // 0x9688c0: ldur            x1, [fp, #-0x18]
    // 0x9688c4: mov             x2, x3
    // 0x9688c8: r0 = fit=()
    //     0x9688c8: bl              #0x5cd650  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::fit=
    // 0x9688cc: ldur            x0, [fp, #-8]
    // 0x9688d0: d0 = 1.000000
    //     0x9688d0: fmov            d0, #1.00000000
    // 0x9688d4: LoadField: r1 = r0->field_f
    //     0x9688d4: ldur            x1, [x0, #0xf]
    // 0x9688d8: cmp             x1, NULL
    // 0x9688dc: b.eq            #0x96891c
    // 0x9688e0: fcmp            d0, d0
    // 0x9688e4: b.eq            #0x9688f0
    // 0x9688e8: ldur            x1, [fp, #-0x18]
    // 0x9688ec: r0 = layoutScaleFactor=()
    //     0x9688ec: bl              #0x5cd148  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::layoutScaleFactor=
    // 0x9688f0: ldur            x1, [fp, #-0x18]
    // 0x9688f4: r0 = scheduleRepaint()
    //     0x9688f4: bl              #0x5ccbac  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::scheduleRepaint
    // 0x9688f8: r0 = Null
    //     0x9688f8: mov             x0, NULL
    // 0x9688fc: LeaveFrame
    //     0x9688fc: mov             SP, fp
    //     0x968900: ldp             fp, lr, [SP], #0x10
    // 0x968904: ret
    //     0x968904: ret             
    // 0x968908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96890c: b               #0x9687c0
    // 0x968910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96891c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x96891c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _setupView(/* No info */) {
    // ** addr: 0x968920, size: 0x130
    // 0x968920: EnterFrame
    //     0x968920: stp             fp, lr, [SP, #-0x10]!
    //     0x968924: mov             fp, SP
    // 0x968928: AllocStack(0x10)
    //     0x968928: sub             SP, SP, #0x10
    // 0x96892c: SetupParameters(_RiveWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x96892c: mov             x0, x1
    //     0x968930: stur            x1, [fp, #-0x10]
    // 0x968934: CheckStackOverflow
    //     0x968934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968938: cmp             SP, x16
    //     0x96893c: b.ls            #0x968a2c
    // 0x968940: LoadField: r1 = r0->field_f
    //     0x968940: ldur            x1, [x0, #0xf]
    // 0x968944: cmp             x1, NULL
    // 0x968948: b.eq            #0x968a34
    // 0x96894c: LoadField: r3 = r1->field_f
    //     0x96894c: ldur            x3, [x1, #0xf]
    // 0x968950: stur            x3, [fp, #-8]
    // 0x968954: LoadField: r2 = r1->field_1f
    //     0x968954: ldur            x2, [x1, #0x1f]
    // 0x968958: mov             x1, x3
    // 0x96895c: r0 = alignment=()
    //     0x96895c: bl              #0x5cd5cc  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::alignment=
    // 0x968960: ldur            x0, [fp, #-0x10]
    // 0x968964: LoadField: r1 = r0->field_f
    //     0x968964: ldur            x1, [x0, #0xf]
    // 0x968968: cmp             x1, NULL
    // 0x96896c: b.eq            #0x968a38
    // 0x968970: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x968970: ldur            x2, [x1, #0x17]
    // 0x968974: ldur            x1, [fp, #-8]
    // 0x968978: r0 = fit=()
    //     0x968978: bl              #0x5cd650  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::fit=
    // 0x96897c: ldur            x0, [fp, #-0x10]
    // 0x968980: LoadField: r1 = r0->field_f
    //     0x968980: ldur            x1, [x0, #0xf]
    // 0x968984: cmp             x1, NULL
    // 0x968988: b.eq            #0x968a3c
    // 0x96898c: ldur            x3, [fp, #-8]
    // 0x968990: r1 = Instance_RiveHitTestBehavior
    //     0x968990: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x968994: ldr             x1, [x1, #0x3d0]
    // 0x968998: StoreField: r3->field_5f = r1
    //     0x968998: stur            x1, [x3, #0x5f]
    // 0x96899c: mov             x1, x3
    // 0x9689a0: r2 = Instance__DeferringMouseCursor
    //     0x9689a0: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x9689a4: r0 = _NativeScene._()
    //     0x9689a4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9689a8: ldur            x0, [fp, #-0x10]
    // 0x9689ac: LoadField: r1 = r0->field_f
    //     0x9689ac: ldur            x1, [x0, #0xf]
    // 0x9689b0: cmp             x1, NULL
    // 0x9689b4: b.eq            #0x968a40
    // 0x9689b8: ldur            x1, [fp, #-8]
    // 0x9689bc: d0 = 1.000000
    //     0x9689bc: fmov            d0, #1.00000000
    // 0x9689c0: r0 = layoutScaleFactor=()
    //     0x9689c0: bl              #0x5cd148  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::layoutScaleFactor=
    // 0x9689c4: ldur            x1, [fp, #-8]
    // 0x9689c8: r0 = LoadClassIdInstr(r1)
    //     0x9689c8: ldur            x0, [x1, #-1]
    //     0x9689cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9689d0: r17 = 11919
    //     0x9689d0: movz            x17, #0x2e8f
    // 0x9689d4: cmp             x0, x17
    // 0x9689d8: b.ne            #0x968a04
    // 0x9689dc: r0 = false
    //     0x9689dc: add             x0, NULL, #0x30  ; false
    // 0x9689e0: StoreField: r1->field_7f = r0
    //     0x9689e0: stur            x0, [x1, #0x7f]
    // 0x9689e4: LoadField: r0 = r1->field_77
    //     0x9689e4: ldur            x0, [x1, #0x77]
    // 0x9689e8: r16 = Sentinel
    //     0x9689e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9689ec: cmp             x0, x16
    // 0x9689f0: b.eq            #0x968a44
    // 0x9689f4: mov             x1, x0
    // 0x9689f8: d0 = 0.000000
    //     0x9689f8: eor             v0.16b, v0.16b, v0.16b
    // 0x9689fc: r0 = advanceAndApply()
    //     0x9689fc: bl              #0x968a50  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::advanceAndApply
    // 0x968a00: b               #0x968a1c
    // 0x968a04: r0 = LoadClassIdInstr(r1)
    //     0x968a04: ldur            x0, [x1, #-1]
    //     0x968a08: ubfx            x0, x0, #0xc, #0x14
    // 0x968a0c: d0 = 0.000000
    //     0x968a0c: eor             v0.16b, v0.16b, v0.16b
    // 0x968a10: mov             lr, x0
    // 0x968a14: ldr             lr, [x21, lr, lsl #3]
    // 0x968a18: blr             lr
    // 0x968a1c: r0 = Null
    //     0x968a1c: mov             x0, NULL
    // 0x968a20: LeaveFrame
    //     0x968a20: mov             SP, fp
    //     0x968a24: ldp             fp, lr, [SP], #0x10
    // 0x968a28: ret
    //     0x968a28: ret             
    // 0x968a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968a30: b               #0x968940
    // 0x968a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968a44: r9 = stateMachine
    //     0x968a44: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f318] Field <RiveWidgetController.stateMachine>: late final (offset: 0x78)
    //     0x968a48: ldr             x9, [x9, #0x318]
    // 0x968a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x968a4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb95c64, size: 0x30
    // 0xb95c64: EnterFrame
    //     0xb95c64: stp             fp, lr, [SP, #-0x10]!
    //     0xb95c68: mov             fp, SP
    // 0xb95c6c: CheckStackOverflow
    //     0xb95c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95c70: cmp             SP, x16
    //     0xb95c74: b.ls            #0xb95c8c
    // 0xb95c78: r0 = _setupView()
    //     0xb95c78: bl              #0x968920  ; [package:rive/src/widgets/rive_widget.dart] _RiveWidgetState::_setupView
    // 0xb95c7c: r0 = Null
    //     0xb95c7c: mov             x0, NULL
    // 0xb95c80: LeaveFrame
    //     0xb95c80: mov             SP, fp
    //     0xb95c84: ldp             fp, lr, [SP], #0x10
    // 0xb95c88: ret
    //     0xb95c88: ret             
    // 0xb95c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95c90: b               #0xb95c78
  }
}

// class id: 8589, size: 0x48, field offset: 0x10
//   const constructor, 
class RiveWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc122e4, size: 0x24
    // 0xc122e4: EnterFrame
    //     0xc122e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc122e8: mov             fp, SP
    // 0xc122ec: mov             x0, x1
    // 0xc122f0: r1 = <RiveWidget>
    //     0xc122f0: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb18b8] TypeArguments: <RiveWidget>
    //     0xc122f4: ldr             x1, [x1, #0x8b8]
    // 0xc122f8: r0 = _RiveWidgetState()
    //     0xc122f8: bl              #0xc12308  ; Allocate_RiveWidgetStateStub -> _RiveWidgetState (size=0x20)
    // 0xc122fc: LeaveFrame
    //     0xc122fc: mov             SP, fp
    //     0xc12300: ldp             fp, lr, [SP], #0x10
    // 0xc12304: ret
    //     0xc12304: ret             
  }
}
