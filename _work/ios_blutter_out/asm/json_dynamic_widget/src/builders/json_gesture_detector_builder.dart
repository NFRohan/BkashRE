// lib: , url: package:json_dynamic_widget/src/builders/json_gesture_detector_builder.dart

// class id: 1054387, size: 0x8
class :: {
}

// class id: 10161, size: 0x200, field offset: 0x18
//   const constructor, 
class JsonGestureDetectorBuilder extends JsonWidgetBuilder {

  [closure] static JsonGestureDetectorBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8554a8, size: 0x7c
    // 0x8554a8: EnterFrame
    //     0x8554a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8554ac: mov             fp, SP
    // 0x8554b0: AllocStack(0x8)
    //     0x8554b0: sub             SP, SP, #8
    // 0x8554b4: LoadField: r0 = r4->field_1f
    //     0x8554b4: ldur            x0, [x4, #0x1f]
    // 0x8554b8: sub             x1, x0, #4
    // 0x8554bc: add             x2, fp, x1, lsl #2
    // 0x8554c0: ldr             x2, [x2, #0x10]
    // 0x8554c4: LoadField: r1 = r4->field_37
    //     0x8554c4: ldur            x1, [x4, #0x37]
    // 0x8554c8: r16 = "registry"
    //     0x8554c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8554cc: ldr             x16, [x16, #0xf0]
    // 0x8554d0: cmp             x1, x16
    // 0x8554d4: b.ne            #0x8554ec
    // 0x8554d8: LoadField: r1 = r4->field_3f
    //     0x8554d8: ldur            x1, [x4, #0x3f]
    // 0x8554dc: sub             x3, x0, x1
    // 0x8554e0: add             x0, fp, x3, lsl #2
    // 0x8554e4: ldr             x0, [x0, #8]
    // 0x8554e8: b               #0x8554f0
    // 0x8554ec: r0 = Null
    //     0x8554ec: mov             x0, NULL
    // 0x8554f0: CheckStackOverflow
    //     0x8554f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8554f4: cmp             SP, x16
    //     0x8554f8: b.ls            #0x85551c
    // 0x8554fc: str             x0, [SP]
    // 0x855500: mov             x1, x2
    // 0x855504: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x855504: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x855508: ldr             x4, [x4, #0x138]
    // 0x85550c: r0 = fromDynamic()
    //     0x85550c: bl              #0x855524  ; [package:json_dynamic_widget/src/builders/json_gesture_detector_builder.dart] JsonGestureDetectorBuilder::fromDynamic
    // 0x855510: LeaveFrame
    //     0x855510: mov             SP, fp
    //     0x855514: ldp             fp, lr, [SP], #0x10
    // 0x855518: ret
    //     0x855518: ret             
    // 0x85551c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85551c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855520: b               #0x8554fc
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x855524, size: 0x1660
    // 0x855524: EnterFrame
    //     0x855524: stp             fp, lr, [SP, #-0x10]!
    //     0x855528: mov             fp, SP
    // 0x85552c: AllocStack(0x200)
    //     0x85552c: sub             SP, SP, #0x200
    // 0x855530: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x855530: stur            x1, [fp, #-8]
    // 0x855534: CheckStackOverflow
    //     0x855534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855538: cmp             SP, x16
    //     0x85553c: b.ls            #0x856b7c
    // 0x855540: cmp             x1, NULL
    // 0x855544: b.eq            #0x856b6c
    // 0x855548: r16 = "behavior"
    //     0x855548: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acd8] "behavior"
    //     0x85554c: ldr             x16, [x16, #0xcd8]
    // 0x855550: stp             x16, x1, [SP]
    // 0x855554: r4 = 0
    //     0x855554: movz            x4, #0
    // 0x855558: ldr             x0, [SP, #8]
    // 0x85555c: r16 = 2461257873860
    //     0x85555c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa278] IMM: 0x23d0e66b9c4
    //     0x855560: add             x16, x16, #0x278
    // 0x855564: ldp             lr, x5, [x16]
    // 0x855568: blr             lr
    // 0x85556c: mov             x1, x0
    // 0x855570: r0 = decodeHitTestBehavior()
    //     0x855570: bl              #0x856b98  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeHitTestBehavior
    // 0x855574: stur            x0, [fp, #-0x10]
    // 0x855578: ldur            x16, [fp, #-8]
    // 0x85557c: r30 = "dragStartBehavior"
    //     0x85557c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x855580: ldr             lr, [lr, #0x4f8]
    // 0x855584: stp             lr, x16, [SP]
    // 0x855588: r4 = 0
    //     0x855588: movz            x4, #0
    // 0x85558c: ldr             x0, [SP, #8]
    // 0x855590: r16 = 2461257873860
    //     0x855590: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa288] IMM: 0x23d0e66b9c4
    //     0x855594: add             x16, x16, #0x288
    // 0x855598: ldp             lr, x5, [x16]
    // 0x85559c: blr             lr
    // 0x8555a0: mov             x1, x0
    // 0x8555a4: r0 = decodeDragStartBehavior()
    //     0x8555a4: bl              #0x844d84  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeDragStartBehavior
    // 0x8555a8: cmp             x0, NULL
    // 0x8555ac: b.ne            #0x8555b4
    // 0x8555b0: r0 = Instance_DragStartBehavior
    //     0x8555b0: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8555b4: stur            x0, [fp, #-0x18]
    // 0x8555b8: ldur            x16, [fp, #-8]
    // 0x8555bc: r30 = "excludeFromSemantics"
    //     0x8555bc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x8555c0: ldr             lr, [lr, #0x500]
    // 0x8555c4: stp             lr, x16, [SP]
    // 0x8555c8: r4 = 0
    //     0x8555c8: movz            x4, #0
    // 0x8555cc: ldr             x0, [SP, #8]
    // 0x8555d0: r16 = 2461257873860
    //     0x8555d0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa298] IMM: 0x23d0e66b9c4
    //     0x8555d4: add             x16, x16, #0x298
    // 0x8555d8: ldp             lr, x5, [x16]
    // 0x8555dc: blr             lr
    // 0x8555e0: mov             x1, x0
    // 0x8555e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8555e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8555e8: r0 = parseBool()
    //     0x8555e8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8555ec: stur            x0, [fp, #-0x20]
    // 0x8555f0: ldur            x16, [fp, #-8]
    // 0x8555f4: r30 = "onDoubleTap"
    //     0x8555f4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f508] "onDoubleTap"
    //     0x8555f8: ldr             lr, [lr, #0x508]
    // 0x8555fc: stp             lr, x16, [SP]
    // 0x855600: r4 = 0
    //     0x855600: movz            x4, #0
    // 0x855604: ldr             x0, [SP, #8]
    // 0x855608: r16 = 2461257873860
    //     0x855608: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa2a8] IMM: 0x23d0e66b9c4
    //     0x85560c: add             x16, x16, #0x2a8
    // 0x855610: ldp             lr, x5, [x16]
    // 0x855614: blr             lr
    // 0x855618: mov             x3, x0
    // 0x85561c: r2 = Null
    //     0x85561c: mov             x2, NULL
    // 0x855620: r1 = Null
    //     0x855620: mov             x1, NULL
    // 0x855624: stur            x3, [fp, #-0x28]
    // 0x855628: r8 = ((dynamic this) => void?)?
    //     0x855628: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x85562c: r3 = Null
    //     0x85562c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa2b8] Null
    //     0x855630: ldr             x3, [x3, #0x2b8]
    // 0x855634: r0 = DefaultNullableTypeTest()
    //     0x855634: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855638: ldur            x16, [fp, #-8]
    // 0x85563c: r30 = "onDoubleTapCancel"
    //     0x85563c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f510] "onDoubleTapCancel"
    //     0x855640: ldr             lr, [lr, #0x510]
    // 0x855644: stp             lr, x16, [SP]
    // 0x855648: r4 = 0
    //     0x855648: movz            x4, #0
    // 0x85564c: ldr             x0, [SP, #8]
    // 0x855650: r16 = 2461257873860
    //     0x855650: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa2c8] IMM: 0x23d0e66b9c4
    //     0x855654: add             x16, x16, #0x2c8
    // 0x855658: ldp             lr, x5, [x16]
    // 0x85565c: blr             lr
    // 0x855660: mov             x3, x0
    // 0x855664: r2 = Null
    //     0x855664: mov             x2, NULL
    // 0x855668: r1 = Null
    //     0x855668: mov             x1, NULL
    // 0x85566c: stur            x3, [fp, #-0x30]
    // 0x855670: r8 = ((dynamic this) => void?)?
    //     0x855670: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x855674: r3 = Null
    //     0x855674: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa2d8] Null
    //     0x855678: ldr             x3, [x3, #0x2d8]
    // 0x85567c: r0 = DefaultNullableTypeTest()
    //     0x85567c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855680: ldur            x16, [fp, #-8]
    // 0x855684: r30 = "onDoubleTapDown"
    //     0x855684: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f518] "onDoubleTapDown"
    //     0x855688: ldr             lr, [lr, #0x518]
    // 0x85568c: stp             lr, x16, [SP]
    // 0x855690: r4 = 0
    //     0x855690: movz            x4, #0
    // 0x855694: ldr             x0, [SP, #8]
    // 0x855698: r16 = 2461257873860
    //     0x855698: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa2e8] IMM: 0x23d0e66b9c4
    //     0x85569c: add             x16, x16, #0x2e8
    // 0x8556a0: ldp             lr, x5, [x16]
    // 0x8556a4: blr             lr
    // 0x8556a8: mov             x3, x0
    // 0x8556ac: r2 = Null
    //     0x8556ac: mov             x2, NULL
    // 0x8556b0: r1 = Null
    //     0x8556b0: mov             x1, NULL
    // 0x8556b4: stur            x3, [fp, #-0x38]
    // 0x8556b8: r8 = ((dynamic this, TapDownDetails) => void?)?
    //     0x8556b8: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9c48] FunctionType: ((dynamic this, TapDownDetails) => void?)?
    //     0x8556bc: ldr             x8, [x8, #0xc48]
    // 0x8556c0: r3 = Null
    //     0x8556c0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa2f8] Null
    //     0x8556c4: ldr             x3, [x3, #0x2f8]
    // 0x8556c8: r0 = DefaultNullableTypeTest()
    //     0x8556c8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8556cc: ldur            x16, [fp, #-8]
    // 0x8556d0: r30 = "onForcePressEnd"
    //     0x8556d0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f520] "onForcePressEnd"
    //     0x8556d4: ldr             lr, [lr, #0x520]
    // 0x8556d8: stp             lr, x16, [SP]
    // 0x8556dc: r4 = 0
    //     0x8556dc: movz            x4, #0
    // 0x8556e0: ldr             x0, [SP, #8]
    // 0x8556e4: r16 = 2461257873860
    //     0x8556e4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa308] IMM: 0x23d0e66b9c4
    //     0x8556e8: add             x16, x16, #0x308
    // 0x8556ec: ldp             lr, x5, [x16]
    // 0x8556f0: blr             lr
    // 0x8556f4: mov             x3, x0
    // 0x8556f8: r2 = Null
    //     0x8556f8: mov             x2, NULL
    // 0x8556fc: r1 = Null
    //     0x8556fc: mov             x1, NULL
    // 0x855700: stur            x3, [fp, #-0x40]
    // 0x855704: r8 = ((dynamic this, ForcePressDetails) => void?)?
    //     0x855704: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa318] FunctionType: ((dynamic this, ForcePressDetails) => void?)?
    //     0x855708: ldr             x8, [x8, #0x318]
    // 0x85570c: r3 = Null
    //     0x85570c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa320] Null
    //     0x855710: ldr             x3, [x3, #0x320]
    // 0x855714: r0 = DefaultNullableTypeTest()
    //     0x855714: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855718: ldur            x16, [fp, #-8]
    // 0x85571c: r30 = "onForcePressPeak"
    //     0x85571c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f528] "onForcePressPeak"
    //     0x855720: ldr             lr, [lr, #0x528]
    // 0x855724: stp             lr, x16, [SP]
    // 0x855728: r4 = 0
    //     0x855728: movz            x4, #0
    // 0x85572c: ldr             x0, [SP, #8]
    // 0x855730: r16 = 2461257873860
    //     0x855730: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa330] IMM: 0x23d0e66b9c4
    //     0x855734: add             x16, x16, #0x330
    // 0x855738: ldp             lr, x5, [x16]
    // 0x85573c: blr             lr
    // 0x855740: mov             x3, x0
    // 0x855744: r2 = Null
    //     0x855744: mov             x2, NULL
    // 0x855748: r1 = Null
    //     0x855748: mov             x1, NULL
    // 0x85574c: stur            x3, [fp, #-0x48]
    // 0x855750: r8 = ((dynamic this, ForcePressDetails) => void?)?
    //     0x855750: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa318] FunctionType: ((dynamic this, ForcePressDetails) => void?)?
    //     0x855754: ldr             x8, [x8, #0x318]
    // 0x855758: r3 = Null
    //     0x855758: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa340] Null
    //     0x85575c: ldr             x3, [x3, #0x340]
    // 0x855760: r0 = DefaultNullableTypeTest()
    //     0x855760: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855764: ldur            x16, [fp, #-8]
    // 0x855768: r30 = "onForcePressStart"
    //     0x855768: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f530] "onForcePressStart"
    //     0x85576c: ldr             lr, [lr, #0x530]
    // 0x855770: stp             lr, x16, [SP]
    // 0x855774: r4 = 0
    //     0x855774: movz            x4, #0
    // 0x855778: ldr             x0, [SP, #8]
    // 0x85577c: r16 = 2461257873860
    //     0x85577c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa350] IMM: 0x23d0e66b9c4
    //     0x855780: add             x16, x16, #0x350
    // 0x855784: ldp             lr, x5, [x16]
    // 0x855788: blr             lr
    // 0x85578c: mov             x3, x0
    // 0x855790: r2 = Null
    //     0x855790: mov             x2, NULL
    // 0x855794: r1 = Null
    //     0x855794: mov             x1, NULL
    // 0x855798: stur            x3, [fp, #-0x50]
    // 0x85579c: r8 = ((dynamic this, ForcePressDetails) => void?)?
    //     0x85579c: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa318] FunctionType: ((dynamic this, ForcePressDetails) => void?)?
    //     0x8557a0: ldr             x8, [x8, #0x318]
    // 0x8557a4: r3 = Null
    //     0x8557a4: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa360] Null
    //     0x8557a8: ldr             x3, [x3, #0x360]
    // 0x8557ac: r0 = DefaultNullableTypeTest()
    //     0x8557ac: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8557b0: ldur            x16, [fp, #-8]
    // 0x8557b4: r30 = "onForcePressUpdate"
    //     0x8557b4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f538] "onForcePressUpdate"
    //     0x8557b8: ldr             lr, [lr, #0x538]
    // 0x8557bc: stp             lr, x16, [SP]
    // 0x8557c0: r4 = 0
    //     0x8557c0: movz            x4, #0
    // 0x8557c4: ldr             x0, [SP, #8]
    // 0x8557c8: r16 = 2461257873860
    //     0x8557c8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa370] IMM: 0x23d0e66b9c4
    //     0x8557cc: add             x16, x16, #0x370
    // 0x8557d0: ldp             lr, x5, [x16]
    // 0x8557d4: blr             lr
    // 0x8557d8: mov             x3, x0
    // 0x8557dc: r2 = Null
    //     0x8557dc: mov             x2, NULL
    // 0x8557e0: r1 = Null
    //     0x8557e0: mov             x1, NULL
    // 0x8557e4: stur            x3, [fp, #-0x58]
    // 0x8557e8: r8 = ((dynamic this, ForcePressDetails) => void?)?
    //     0x8557e8: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa318] FunctionType: ((dynamic this, ForcePressDetails) => void?)?
    //     0x8557ec: ldr             x8, [x8, #0x318]
    // 0x8557f0: r3 = Null
    //     0x8557f0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa380] Null
    //     0x8557f4: ldr             x3, [x3, #0x380]
    // 0x8557f8: r0 = DefaultNullableTypeTest()
    //     0x8557f8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8557fc: ldur            x16, [fp, #-8]
    // 0x855800: r30 = "onHorizontalDragCancel"
    //     0x855800: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f540] "onHorizontalDragCancel"
    //     0x855804: ldr             lr, [lr, #0x540]
    // 0x855808: stp             lr, x16, [SP]
    // 0x85580c: r4 = 0
    //     0x85580c: movz            x4, #0
    // 0x855810: ldr             x0, [SP, #8]
    // 0x855814: r16 = 2461257873860
    //     0x855814: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa390] IMM: 0x23d0e66b9c4
    //     0x855818: add             x16, x16, #0x390
    // 0x85581c: ldp             lr, x5, [x16]
    // 0x855820: blr             lr
    // 0x855824: mov             x3, x0
    // 0x855828: r2 = Null
    //     0x855828: mov             x2, NULL
    // 0x85582c: r1 = Null
    //     0x85582c: mov             x1, NULL
    // 0x855830: stur            x3, [fp, #-0x60]
    // 0x855834: r8 = ((dynamic this) => void?)?
    //     0x855834: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x855838: r3 = Null
    //     0x855838: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa3a0] Null
    //     0x85583c: ldr             x3, [x3, #0x3a0]
    // 0x855840: r0 = DefaultNullableTypeTest()
    //     0x855840: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855844: ldur            x16, [fp, #-8]
    // 0x855848: r30 = "onHorizontalDragDown"
    //     0x855848: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f548] "onHorizontalDragDown"
    //     0x85584c: ldr             lr, [lr, #0x548]
    // 0x855850: stp             lr, x16, [SP]
    // 0x855854: r4 = 0
    //     0x855854: movz            x4, #0
    // 0x855858: ldr             x0, [SP, #8]
    // 0x85585c: r16 = 2461257873860
    //     0x85585c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa3b0] IMM: 0x23d0e66b9c4
    //     0x855860: add             x16, x16, #0x3b0
    // 0x855864: ldp             lr, x5, [x16]
    // 0x855868: blr             lr
    // 0x85586c: mov             x3, x0
    // 0x855870: r2 = Null
    //     0x855870: mov             x2, NULL
    // 0x855874: r1 = Null
    //     0x855874: mov             x1, NULL
    // 0x855878: stur            x3, [fp, #-0x68]
    // 0x85587c: r8 = ((dynamic this, DragDownDetails) => void?)?
    //     0x85587c: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa3c0] FunctionType: ((dynamic this, DragDownDetails) => void?)?
    //     0x855880: ldr             x8, [x8, #0x3c0]
    // 0x855884: r3 = Null
    //     0x855884: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa3c8] Null
    //     0x855888: ldr             x3, [x3, #0x3c8]
    // 0x85588c: r0 = DefaultNullableTypeTest()
    //     0x85588c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855890: ldur            x16, [fp, #-8]
    // 0x855894: r30 = "onHorizontalDragEnd"
    //     0x855894: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f550] "onHorizontalDragEnd"
    //     0x855898: ldr             lr, [lr, #0x550]
    // 0x85589c: stp             lr, x16, [SP]
    // 0x8558a0: r4 = 0
    //     0x8558a0: movz            x4, #0
    // 0x8558a4: ldr             x0, [SP, #8]
    // 0x8558a8: r16 = 2461257873860
    //     0x8558a8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa3d8] IMM: 0x23d0e66b9c4
    //     0x8558ac: add             x16, x16, #0x3d8
    // 0x8558b0: ldp             lr, x5, [x16]
    // 0x8558b4: blr             lr
    // 0x8558b8: mov             x3, x0
    // 0x8558bc: r2 = Null
    //     0x8558bc: mov             x2, NULL
    // 0x8558c0: r1 = Null
    //     0x8558c0: mov             x1, NULL
    // 0x8558c4: stur            x3, [fp, #-0x70]
    // 0x8558c8: r8 = ((dynamic this, DragEndDetails) => void?)?
    //     0x8558c8: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa3e8] FunctionType: ((dynamic this, DragEndDetails) => void?)?
    //     0x8558cc: ldr             x8, [x8, #0x3e8]
    // 0x8558d0: r3 = Null
    //     0x8558d0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa3f0] Null
    //     0x8558d4: ldr             x3, [x3, #0x3f0]
    // 0x8558d8: r0 = DefaultNullableTypeTest()
    //     0x8558d8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8558dc: ldur            x16, [fp, #-8]
    // 0x8558e0: r30 = "onHorizontalDragStart"
    //     0x8558e0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f558] "onHorizontalDragStart"
    //     0x8558e4: ldr             lr, [lr, #0x558]
    // 0x8558e8: stp             lr, x16, [SP]
    // 0x8558ec: r4 = 0
    //     0x8558ec: movz            x4, #0
    // 0x8558f0: ldr             x0, [SP, #8]
    // 0x8558f4: r16 = 2461257873860
    //     0x8558f4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa400] IMM: 0x23d0e66b9c4
    //     0x8558f8: add             x16, x16, #0x400
    // 0x8558fc: ldp             lr, x5, [x16]
    // 0x855900: blr             lr
    // 0x855904: mov             x3, x0
    // 0x855908: r2 = Null
    //     0x855908: mov             x2, NULL
    // 0x85590c: r1 = Null
    //     0x85590c: mov             x1, NULL
    // 0x855910: stur            x3, [fp, #-0x78]
    // 0x855914: r8 = ((dynamic this, DragStartDetails) => void?)?
    //     0x855914: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa410] FunctionType: ((dynamic this, DragStartDetails) => void?)?
    //     0x855918: ldr             x8, [x8, #0x410]
    // 0x85591c: r3 = Null
    //     0x85591c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa418] Null
    //     0x855920: ldr             x3, [x3, #0x418]
    // 0x855924: r0 = DefaultNullableTypeTest()
    //     0x855924: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855928: ldur            x16, [fp, #-8]
    // 0x85592c: r30 = "onHorizontalDragUpdate"
    //     0x85592c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f560] "onHorizontalDragUpdate"
    //     0x855930: ldr             lr, [lr, #0x560]
    // 0x855934: stp             lr, x16, [SP]
    // 0x855938: r4 = 0
    //     0x855938: movz            x4, #0
    // 0x85593c: ldr             x0, [SP, #8]
    // 0x855940: r16 = 2461257873860
    //     0x855940: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa428] IMM: 0x23d0e66b9c4
    //     0x855944: add             x16, x16, #0x428
    // 0x855948: ldp             lr, x5, [x16]
    // 0x85594c: blr             lr
    // 0x855950: mov             x3, x0
    // 0x855954: r2 = Null
    //     0x855954: mov             x2, NULL
    // 0x855958: r1 = Null
    //     0x855958: mov             x1, NULL
    // 0x85595c: stur            x3, [fp, #-0x80]
    // 0x855960: r8 = ((dynamic this, DragUpdateDetails) => void?)?
    //     0x855960: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa438] FunctionType: ((dynamic this, DragUpdateDetails) => void?)?
    //     0x855964: ldr             x8, [x8, #0x438]
    // 0x855968: r3 = Null
    //     0x855968: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa440] Null
    //     0x85596c: ldr             x3, [x3, #0x440]
    // 0x855970: r0 = DefaultNullableTypeTest()
    //     0x855970: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855974: ldur            x16, [fp, #-8]
    // 0x855978: r30 = "onLongPress"
    //     0x855978: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa98] "onLongPress"
    //     0x85597c: ldr             lr, [lr, #0xa98]
    // 0x855980: stp             lr, x16, [SP]
    // 0x855984: r4 = 0
    //     0x855984: movz            x4, #0
    // 0x855988: ldr             x0, [SP, #8]
    // 0x85598c: r16 = 2461257873860
    //     0x85598c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa450] IMM: 0x23d0e66b9c4
    //     0x855990: add             x16, x16, #0x450
    // 0x855994: ldp             lr, x5, [x16]
    // 0x855998: blr             lr
    // 0x85599c: mov             x3, x0
    // 0x8559a0: r2 = Null
    //     0x8559a0: mov             x2, NULL
    // 0x8559a4: r1 = Null
    //     0x8559a4: mov             x1, NULL
    // 0x8559a8: stur            x3, [fp, #-0x88]
    // 0x8559ac: r8 = ((dynamic this) => void?)?
    //     0x8559ac: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8559b0: r3 = Null
    //     0x8559b0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa460] Null
    //     0x8559b4: ldr             x3, [x3, #0x460]
    // 0x8559b8: r0 = DefaultNullableTypeTest()
    //     0x8559b8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8559bc: ldur            x16, [fp, #-8]
    // 0x8559c0: r30 = "onLongPressCancel"
    //     0x8559c0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f568] "onLongPressCancel"
    //     0x8559c4: ldr             lr, [lr, #0x568]
    // 0x8559c8: stp             lr, x16, [SP]
    // 0x8559cc: r4 = 0
    //     0x8559cc: movz            x4, #0
    // 0x8559d0: ldr             x0, [SP, #8]
    // 0x8559d4: r16 = 2461257873860
    //     0x8559d4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa470] IMM: 0x23d0e66b9c4
    //     0x8559d8: add             x16, x16, #0x470
    // 0x8559dc: ldp             lr, x5, [x16]
    // 0x8559e0: blr             lr
    // 0x8559e4: mov             x3, x0
    // 0x8559e8: r2 = Null
    //     0x8559e8: mov             x2, NULL
    // 0x8559ec: r1 = Null
    //     0x8559ec: mov             x1, NULL
    // 0x8559f0: stur            x3, [fp, #-0x90]
    // 0x8559f4: r8 = ((dynamic this) => void?)?
    //     0x8559f4: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8559f8: r3 = Null
    //     0x8559f8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa480] Null
    //     0x8559fc: ldr             x3, [x3, #0x480]
    // 0x855a00: r0 = DefaultNullableTypeTest()
    //     0x855a00: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855a04: ldur            x16, [fp, #-8]
    // 0x855a08: r30 = "onLongPressDown"
    //     0x855a08: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f570] "onLongPressDown"
    //     0x855a0c: ldr             lr, [lr, #0x570]
    // 0x855a10: stp             lr, x16, [SP]
    // 0x855a14: r4 = 0
    //     0x855a14: movz            x4, #0
    // 0x855a18: ldr             x0, [SP, #8]
    // 0x855a1c: r16 = 2461257873860
    //     0x855a1c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa490] IMM: 0x23d0e66b9c4
    //     0x855a20: add             x16, x16, #0x490
    // 0x855a24: ldp             lr, x5, [x16]
    // 0x855a28: blr             lr
    // 0x855a2c: mov             x3, x0
    // 0x855a30: r2 = Null
    //     0x855a30: mov             x2, NULL
    // 0x855a34: r1 = Null
    //     0x855a34: mov             x1, NULL
    // 0x855a38: stur            x3, [fp, #-0x98]
    // 0x855a3c: r8 = ((dynamic this, LongPressDownDetails) => void?)?
    //     0x855a3c: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa4a0] FunctionType: ((dynamic this, LongPressDownDetails) => void?)?
    //     0x855a40: ldr             x8, [x8, #0x4a0]
    // 0x855a44: r3 = Null
    //     0x855a44: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa4a8] Null
    //     0x855a48: ldr             x3, [x3, #0x4a8]
    // 0x855a4c: r0 = DefaultNullableTypeTest()
    //     0x855a4c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855a50: ldur            x16, [fp, #-8]
    // 0x855a54: r30 = "onLongPressEnd"
    //     0x855a54: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f578] "onLongPressEnd"
    //     0x855a58: ldr             lr, [lr, #0x578]
    // 0x855a5c: stp             lr, x16, [SP]
    // 0x855a60: r4 = 0
    //     0x855a60: movz            x4, #0
    // 0x855a64: ldr             x0, [SP, #8]
    // 0x855a68: r16 = 2461257873860
    //     0x855a68: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa4b8] IMM: 0x23d0e66b9c4
    //     0x855a6c: add             x16, x16, #0x4b8
    // 0x855a70: ldp             lr, x5, [x16]
    // 0x855a74: blr             lr
    // 0x855a78: mov             x3, x0
    // 0x855a7c: r2 = Null
    //     0x855a7c: mov             x2, NULL
    // 0x855a80: r1 = Null
    //     0x855a80: mov             x1, NULL
    // 0x855a84: stur            x3, [fp, #-0xa0]
    // 0x855a88: r8 = ((dynamic this, LongPressEndDetails) => void?)?
    //     0x855a88: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa4c8] FunctionType: ((dynamic this, LongPressEndDetails) => void?)?
    //     0x855a8c: ldr             x8, [x8, #0x4c8]
    // 0x855a90: r3 = Null
    //     0x855a90: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa4d0] Null
    //     0x855a94: ldr             x3, [x3, #0x4d0]
    // 0x855a98: r0 = DefaultNullableTypeTest()
    //     0x855a98: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855a9c: ldur            x16, [fp, #-8]
    // 0x855aa0: r30 = "onLongPressMoveUpdate"
    //     0x855aa0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f580] "onLongPressMoveUpdate"
    //     0x855aa4: ldr             lr, [lr, #0x580]
    // 0x855aa8: stp             lr, x16, [SP]
    // 0x855aac: r4 = 0
    //     0x855aac: movz            x4, #0
    // 0x855ab0: ldr             x0, [SP, #8]
    // 0x855ab4: r16 = 2461257873860
    //     0x855ab4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa4e0] IMM: 0x23d0e66b9c4
    //     0x855ab8: add             x16, x16, #0x4e0
    // 0x855abc: ldp             lr, x5, [x16]
    // 0x855ac0: blr             lr
    // 0x855ac4: mov             x3, x0
    // 0x855ac8: r2 = Null
    //     0x855ac8: mov             x2, NULL
    // 0x855acc: r1 = Null
    //     0x855acc: mov             x1, NULL
    // 0x855ad0: stur            x3, [fp, #-0xa8]
    // 0x855ad4: r8 = ((dynamic this, LongPressMoveUpdateDetails) => void?)?
    //     0x855ad4: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa4f0] FunctionType: ((dynamic this, LongPressMoveUpdateDetails) => void?)?
    //     0x855ad8: ldr             x8, [x8, #0x4f0]
    // 0x855adc: r3 = Null
    //     0x855adc: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa4f8] Null
    //     0x855ae0: ldr             x3, [x3, #0x4f8]
    // 0x855ae4: r0 = DefaultNullableTypeTest()
    //     0x855ae4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855ae8: ldur            x16, [fp, #-8]
    // 0x855aec: r30 = "onLongPressStart"
    //     0x855aec: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f588] "onLongPressStart"
    //     0x855af0: ldr             lr, [lr, #0x588]
    // 0x855af4: stp             lr, x16, [SP]
    // 0x855af8: r4 = 0
    //     0x855af8: movz            x4, #0
    // 0x855afc: ldr             x0, [SP, #8]
    // 0x855b00: r16 = 2461257873860
    //     0x855b00: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa508] IMM: 0x23d0e66b9c4
    //     0x855b04: add             x16, x16, #0x508
    // 0x855b08: ldp             lr, x5, [x16]
    // 0x855b0c: blr             lr
    // 0x855b10: mov             x3, x0
    // 0x855b14: r2 = Null
    //     0x855b14: mov             x2, NULL
    // 0x855b18: r1 = Null
    //     0x855b18: mov             x1, NULL
    // 0x855b1c: stur            x3, [fp, #-0xb0]
    // 0x855b20: r8 = ((dynamic this, LongPressStartDetails) => void?)?
    //     0x855b20: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa518] FunctionType: ((dynamic this, LongPressStartDetails) => void?)?
    //     0x855b24: ldr             x8, [x8, #0x518]
    // 0x855b28: r3 = Null
    //     0x855b28: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa520] Null
    //     0x855b2c: ldr             x3, [x3, #0x520]
    // 0x855b30: r0 = DefaultNullableTypeTest()
    //     0x855b30: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855b34: ldur            x16, [fp, #-8]
    // 0x855b38: r30 = "onLongPressUp"
    //     0x855b38: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f590] "onLongPressUp"
    //     0x855b3c: ldr             lr, [lr, #0x590]
    // 0x855b40: stp             lr, x16, [SP]
    // 0x855b44: r4 = 0
    //     0x855b44: movz            x4, #0
    // 0x855b48: ldr             x0, [SP, #8]
    // 0x855b4c: r16 = 2461257873860
    //     0x855b4c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa530] IMM: 0x23d0e66b9c4
    //     0x855b50: add             x16, x16, #0x530
    // 0x855b54: ldp             lr, x5, [x16]
    // 0x855b58: blr             lr
    // 0x855b5c: mov             x3, x0
    // 0x855b60: r2 = Null
    //     0x855b60: mov             x2, NULL
    // 0x855b64: r1 = Null
    //     0x855b64: mov             x1, NULL
    // 0x855b68: stur            x3, [fp, #-0xb8]
    // 0x855b6c: r8 = ((dynamic this) => void?)?
    //     0x855b6c: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x855b70: r3 = Null
    //     0x855b70: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa540] Null
    //     0x855b74: ldr             x3, [x3, #0x540]
    // 0x855b78: r0 = DefaultNullableTypeTest()
    //     0x855b78: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855b7c: ldur            x16, [fp, #-8]
    // 0x855b80: r30 = "onPanCancel"
    //     0x855b80: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f598] "onPanCancel"
    //     0x855b84: ldr             lr, [lr, #0x598]
    // 0x855b88: stp             lr, x16, [SP]
    // 0x855b8c: r4 = 0
    //     0x855b8c: movz            x4, #0
    // 0x855b90: ldr             x0, [SP, #8]
    // 0x855b94: r16 = 2461257873860
    //     0x855b94: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa550] IMM: 0x23d0e66b9c4
    //     0x855b98: add             x16, x16, #0x550
    // 0x855b9c: ldp             lr, x5, [x16]
    // 0x855ba0: blr             lr
    // 0x855ba4: mov             x3, x0
    // 0x855ba8: r2 = Null
    //     0x855ba8: mov             x2, NULL
    // 0x855bac: r1 = Null
    //     0x855bac: mov             x1, NULL
    // 0x855bb0: stur            x3, [fp, #-0xc0]
    // 0x855bb4: r8 = ((dynamic this) => void?)?
    //     0x855bb4: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x855bb8: r3 = Null
    //     0x855bb8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa560] Null
    //     0x855bbc: ldr             x3, [x3, #0x560]
    // 0x855bc0: r0 = DefaultNullableTypeTest()
    //     0x855bc0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855bc4: ldur            x16, [fp, #-8]
    // 0x855bc8: r30 = "onPanDown"
    //     0x855bc8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5a0] "onPanDown"
    //     0x855bcc: ldr             lr, [lr, #0x5a0]
    // 0x855bd0: stp             lr, x16, [SP]
    // 0x855bd4: r4 = 0
    //     0x855bd4: movz            x4, #0
    // 0x855bd8: ldr             x0, [SP, #8]
    // 0x855bdc: r16 = 2461257873860
    //     0x855bdc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa570] IMM: 0x23d0e66b9c4
    //     0x855be0: add             x16, x16, #0x570
    // 0x855be4: ldp             lr, x5, [x16]
    // 0x855be8: blr             lr
    // 0x855bec: mov             x3, x0
    // 0x855bf0: r2 = Null
    //     0x855bf0: mov             x2, NULL
    // 0x855bf4: r1 = Null
    //     0x855bf4: mov             x1, NULL
    // 0x855bf8: stur            x3, [fp, #-0xc8]
    // 0x855bfc: r8 = ((dynamic this, DragDownDetails) => void?)?
    //     0x855bfc: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa3c0] FunctionType: ((dynamic this, DragDownDetails) => void?)?
    //     0x855c00: ldr             x8, [x8, #0x3c0]
    // 0x855c04: r3 = Null
    //     0x855c04: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa580] Null
    //     0x855c08: ldr             x3, [x3, #0x580]
    // 0x855c0c: r0 = DefaultNullableTypeTest()
    //     0x855c0c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855c10: ldur            x16, [fp, #-8]
    // 0x855c14: r30 = "onPanEnd"
    //     0x855c14: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5a8] "onPanEnd"
    //     0x855c18: ldr             lr, [lr, #0x5a8]
    // 0x855c1c: stp             lr, x16, [SP]
    // 0x855c20: r4 = 0
    //     0x855c20: movz            x4, #0
    // 0x855c24: ldr             x0, [SP, #8]
    // 0x855c28: r16 = 2461257873860
    //     0x855c28: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa590] IMM: 0x23d0e66b9c4
    //     0x855c2c: add             x16, x16, #0x590
    // 0x855c30: ldp             lr, x5, [x16]
    // 0x855c34: blr             lr
    // 0x855c38: mov             x3, x0
    // 0x855c3c: r2 = Null
    //     0x855c3c: mov             x2, NULL
    // 0x855c40: r1 = Null
    //     0x855c40: mov             x1, NULL
    // 0x855c44: stur            x3, [fp, #-0xd0]
    // 0x855c48: r8 = ((dynamic this, DragEndDetails) => void?)?
    //     0x855c48: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa3e8] FunctionType: ((dynamic this, DragEndDetails) => void?)?
    //     0x855c4c: ldr             x8, [x8, #0x3e8]
    // 0x855c50: r3 = Null
    //     0x855c50: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa5a0] Null
    //     0x855c54: ldr             x3, [x3, #0x5a0]
    // 0x855c58: r0 = DefaultNullableTypeTest()
    //     0x855c58: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855c5c: ldur            x16, [fp, #-8]
    // 0x855c60: r30 = "onPanStart"
    //     0x855c60: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5b0] "onPanStart"
    //     0x855c64: ldr             lr, [lr, #0x5b0]
    // 0x855c68: stp             lr, x16, [SP]
    // 0x855c6c: r4 = 0
    //     0x855c6c: movz            x4, #0
    // 0x855c70: ldr             x0, [SP, #8]
    // 0x855c74: r16 = 2461257873860
    //     0x855c74: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa5b0] IMM: 0x23d0e66b9c4
    //     0x855c78: add             x16, x16, #0x5b0
    // 0x855c7c: ldp             lr, x5, [x16]
    // 0x855c80: blr             lr
    // 0x855c84: mov             x3, x0
    // 0x855c88: r2 = Null
    //     0x855c88: mov             x2, NULL
    // 0x855c8c: r1 = Null
    //     0x855c8c: mov             x1, NULL
    // 0x855c90: stur            x3, [fp, #-0xd8]
    // 0x855c94: r8 = ((dynamic this, DragStartDetails) => void?)?
    //     0x855c94: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa410] FunctionType: ((dynamic this, DragStartDetails) => void?)?
    //     0x855c98: ldr             x8, [x8, #0x410]
    // 0x855c9c: r3 = Null
    //     0x855c9c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa5c0] Null
    //     0x855ca0: ldr             x3, [x3, #0x5c0]
    // 0x855ca4: r0 = DefaultNullableTypeTest()
    //     0x855ca4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855ca8: ldur            x16, [fp, #-8]
    // 0x855cac: r30 = "onPanUpdate"
    //     0x855cac: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5b8] "onPanUpdate"
    //     0x855cb0: ldr             lr, [lr, #0x5b8]
    // 0x855cb4: stp             lr, x16, [SP]
    // 0x855cb8: r4 = 0
    //     0x855cb8: movz            x4, #0
    // 0x855cbc: ldr             x0, [SP, #8]
    // 0x855cc0: r16 = 2461257873860
    //     0x855cc0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa5d0] IMM: 0x23d0e66b9c4
    //     0x855cc4: add             x16, x16, #0x5d0
    // 0x855cc8: ldp             lr, x5, [x16]
    // 0x855ccc: blr             lr
    // 0x855cd0: mov             x3, x0
    // 0x855cd4: r2 = Null
    //     0x855cd4: mov             x2, NULL
    // 0x855cd8: r1 = Null
    //     0x855cd8: mov             x1, NULL
    // 0x855cdc: stur            x3, [fp, #-0xe0]
    // 0x855ce0: r8 = ((dynamic this, DragUpdateDetails) => void?)?
    //     0x855ce0: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa438] FunctionType: ((dynamic this, DragUpdateDetails) => void?)?
    //     0x855ce4: ldr             x8, [x8, #0x438]
    // 0x855ce8: r3 = Null
    //     0x855ce8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa5e0] Null
    //     0x855cec: ldr             x3, [x3, #0x5e0]
    // 0x855cf0: r0 = DefaultNullableTypeTest()
    //     0x855cf0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855cf4: ldur            x16, [fp, #-8]
    // 0x855cf8: r30 = "onScaleEnd"
    //     0x855cf8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5c0] "onScaleEnd"
    //     0x855cfc: ldr             lr, [lr, #0x5c0]
    // 0x855d00: stp             lr, x16, [SP]
    // 0x855d04: r4 = 0
    //     0x855d04: movz            x4, #0
    // 0x855d08: ldr             x0, [SP, #8]
    // 0x855d0c: r16 = 2461257873860
    //     0x855d0c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa5f0] IMM: 0x23d0e66b9c4
    //     0x855d10: add             x16, x16, #0x5f0
    // 0x855d14: ldp             lr, x5, [x16]
    // 0x855d18: blr             lr
    // 0x855d1c: mov             x3, x0
    // 0x855d20: r2 = Null
    //     0x855d20: mov             x2, NULL
    // 0x855d24: r1 = Null
    //     0x855d24: mov             x1, NULL
    // 0x855d28: stur            x3, [fp, #-0xe8]
    // 0x855d2c: r8 = ((dynamic this, ScaleEndDetails) => void?)?
    //     0x855d2c: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa98d8] FunctionType: ((dynamic this, ScaleEndDetails) => void?)?
    //     0x855d30: ldr             x8, [x8, #0x8d8]
    // 0x855d34: r3 = Null
    //     0x855d34: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa600] Null
    //     0x855d38: ldr             x3, [x3, #0x600]
    // 0x855d3c: r0 = DefaultNullableTypeTest()
    //     0x855d3c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855d40: ldur            x16, [fp, #-8]
    // 0x855d44: r30 = "onScaleStart"
    //     0x855d44: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5c8] "onScaleStart"
    //     0x855d48: ldr             lr, [lr, #0x5c8]
    // 0x855d4c: stp             lr, x16, [SP]
    // 0x855d50: r4 = 0
    //     0x855d50: movz            x4, #0
    // 0x855d54: ldr             x0, [SP, #8]
    // 0x855d58: r16 = 2461257873860
    //     0x855d58: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa610] IMM: 0x23d0e66b9c4
    //     0x855d5c: add             x16, x16, #0x610
    // 0x855d60: ldp             lr, x5, [x16]
    // 0x855d64: blr             lr
    // 0x855d68: mov             x3, x0
    // 0x855d6c: r2 = Null
    //     0x855d6c: mov             x2, NULL
    // 0x855d70: r1 = Null
    //     0x855d70: mov             x1, NULL
    // 0x855d74: stur            x3, [fp, #-0xf0]
    // 0x855d78: r8 = ((dynamic this, ScaleStartDetails) => void?)?
    //     0x855d78: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9908] FunctionType: ((dynamic this, ScaleStartDetails) => void?)?
    //     0x855d7c: ldr             x8, [x8, #0x908]
    // 0x855d80: r3 = Null
    //     0x855d80: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa620] Null
    //     0x855d84: ldr             x3, [x3, #0x620]
    // 0x855d88: r0 = DefaultNullableTypeTest()
    //     0x855d88: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855d8c: ldur            x16, [fp, #-8]
    // 0x855d90: r30 = "onScaleUpdate"
    //     0x855d90: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5d0] "onScaleUpdate"
    //     0x855d94: ldr             lr, [lr, #0x5d0]
    // 0x855d98: stp             lr, x16, [SP]
    // 0x855d9c: r4 = 0
    //     0x855d9c: movz            x4, #0
    // 0x855da0: ldr             x0, [SP, #8]
    // 0x855da4: r16 = 2461257873860
    //     0x855da4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa630] IMM: 0x23d0e66b9c4
    //     0x855da8: add             x16, x16, #0x630
    // 0x855dac: ldp             lr, x5, [x16]
    // 0x855db0: blr             lr
    // 0x855db4: mov             x3, x0
    // 0x855db8: r2 = Null
    //     0x855db8: mov             x2, NULL
    // 0x855dbc: r1 = Null
    //     0x855dbc: mov             x1, NULL
    // 0x855dc0: stur            x3, [fp, #-0xf8]
    // 0x855dc4: r8 = ((dynamic this, ScaleUpdateDetails) => void?)?
    //     0x855dc4: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9938] FunctionType: ((dynamic this, ScaleUpdateDetails) => void?)?
    //     0x855dc8: ldr             x8, [x8, #0x938]
    // 0x855dcc: r3 = Null
    //     0x855dcc: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa640] Null
    //     0x855dd0: ldr             x3, [x3, #0x640]
    // 0x855dd4: r0 = DefaultNullableTypeTest()
    //     0x855dd4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855dd8: ldur            x16, [fp, #-8]
    // 0x855ddc: r30 = "onSecondaryLongPress"
    //     0x855ddc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5d8] "onSecondaryLongPress"
    //     0x855de0: ldr             lr, [lr, #0x5d8]
    // 0x855de4: stp             lr, x16, [SP]
    // 0x855de8: r4 = 0
    //     0x855de8: movz            x4, #0
    // 0x855dec: ldr             x0, [SP, #8]
    // 0x855df0: r16 = 2461257873860
    //     0x855df0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa650] IMM: 0x23d0e66b9c4
    //     0x855df4: add             x16, x16, #0x650
    // 0x855df8: ldp             lr, x5, [x16]
    // 0x855dfc: blr             lr
    // 0x855e00: mov             x3, x0
    // 0x855e04: r2 = Null
    //     0x855e04: mov             x2, NULL
    // 0x855e08: r1 = Null
    //     0x855e08: mov             x1, NULL
    // 0x855e0c: stur            x3, [fp, #-0x100]
    // 0x855e10: r8 = ((dynamic this) => void?)?
    //     0x855e10: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x855e14: r3 = Null
    //     0x855e14: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa660] Null
    //     0x855e18: ldr             x3, [x3, #0x660]
    // 0x855e1c: r0 = DefaultNullableTypeTest()
    //     0x855e1c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855e20: ldur            x16, [fp, #-8]
    // 0x855e24: r30 = "onSecondaryLongPressCancel"
    //     0x855e24: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5e0] "onSecondaryLongPressCancel"
    //     0x855e28: ldr             lr, [lr, #0x5e0]
    // 0x855e2c: stp             lr, x16, [SP]
    // 0x855e30: r4 = 0
    //     0x855e30: movz            x4, #0
    // 0x855e34: ldr             x0, [SP, #8]
    // 0x855e38: r16 = 2461257873860
    //     0x855e38: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa670] IMM: 0x23d0e66b9c4
    //     0x855e3c: add             x16, x16, #0x670
    // 0x855e40: ldp             lr, x5, [x16]
    // 0x855e44: blr             lr
    // 0x855e48: mov             x3, x0
    // 0x855e4c: r2 = Null
    //     0x855e4c: mov             x2, NULL
    // 0x855e50: r1 = Null
    //     0x855e50: mov             x1, NULL
    // 0x855e54: r17 = -264
    //     0x855e54: movn            x17, #0x107
    // 0x855e58: str             x3, [fp, x17]
    // 0x855e5c: r8 = ((dynamic this) => void?)?
    //     0x855e5c: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x855e60: r3 = Null
    //     0x855e60: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa680] Null
    //     0x855e64: ldr             x3, [x3, #0x680]
    // 0x855e68: r0 = DefaultNullableTypeTest()
    //     0x855e68: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855e6c: ldur            x16, [fp, #-8]
    // 0x855e70: r30 = "onSecondaryLongPressDown"
    //     0x855e70: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5e8] "onSecondaryLongPressDown"
    //     0x855e74: ldr             lr, [lr, #0x5e8]
    // 0x855e78: stp             lr, x16, [SP]
    // 0x855e7c: r4 = 0
    //     0x855e7c: movz            x4, #0
    // 0x855e80: ldr             x0, [SP, #8]
    // 0x855e84: r16 = 2461257873860
    //     0x855e84: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa690] IMM: 0x23d0e66b9c4
    //     0x855e88: add             x16, x16, #0x690
    // 0x855e8c: ldp             lr, x5, [x16]
    // 0x855e90: blr             lr
    // 0x855e94: mov             x3, x0
    // 0x855e98: r2 = Null
    //     0x855e98: mov             x2, NULL
    // 0x855e9c: r1 = Null
    //     0x855e9c: mov             x1, NULL
    // 0x855ea0: r17 = -272
    //     0x855ea0: movn            x17, #0x10f
    // 0x855ea4: str             x3, [fp, x17]
    // 0x855ea8: r8 = ((dynamic this, LongPressDownDetails) => void?)?
    //     0x855ea8: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa4a0] FunctionType: ((dynamic this, LongPressDownDetails) => void?)?
    //     0x855eac: ldr             x8, [x8, #0x4a0]
    // 0x855eb0: r3 = Null
    //     0x855eb0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa6a0] Null
    //     0x855eb4: ldr             x3, [x3, #0x6a0]
    // 0x855eb8: r0 = DefaultNullableTypeTest()
    //     0x855eb8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855ebc: ldur            x16, [fp, #-8]
    // 0x855ec0: r30 = "onSecondaryLongPressEnd"
    //     0x855ec0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5f0] "onSecondaryLongPressEnd"
    //     0x855ec4: ldr             lr, [lr, #0x5f0]
    // 0x855ec8: stp             lr, x16, [SP]
    // 0x855ecc: r4 = 0
    //     0x855ecc: movz            x4, #0
    // 0x855ed0: ldr             x0, [SP, #8]
    // 0x855ed4: r16 = 2461257873860
    //     0x855ed4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa6b0] IMM: 0x23d0e66b9c4
    //     0x855ed8: add             x16, x16, #0x6b0
    // 0x855edc: ldp             lr, x5, [x16]
    // 0x855ee0: blr             lr
    // 0x855ee4: mov             x3, x0
    // 0x855ee8: r2 = Null
    //     0x855ee8: mov             x2, NULL
    // 0x855eec: r1 = Null
    //     0x855eec: mov             x1, NULL
    // 0x855ef0: r17 = -280
    //     0x855ef0: movn            x17, #0x117
    // 0x855ef4: str             x3, [fp, x17]
    // 0x855ef8: r8 = ((dynamic this, LongPressEndDetails) => void?)?
    //     0x855ef8: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa4c8] FunctionType: ((dynamic this, LongPressEndDetails) => void?)?
    //     0x855efc: ldr             x8, [x8, #0x4c8]
    // 0x855f00: r3 = Null
    //     0x855f00: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa6c0] Null
    //     0x855f04: ldr             x3, [x3, #0x6c0]
    // 0x855f08: r0 = DefaultNullableTypeTest()
    //     0x855f08: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855f0c: ldur            x16, [fp, #-8]
    // 0x855f10: r30 = "onSecondaryLongPressMoveUpdate"
    //     0x855f10: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f5f8] "onSecondaryLongPressMoveUpdate"
    //     0x855f14: ldr             lr, [lr, #0x5f8]
    // 0x855f18: stp             lr, x16, [SP]
    // 0x855f1c: r4 = 0
    //     0x855f1c: movz            x4, #0
    // 0x855f20: ldr             x0, [SP, #8]
    // 0x855f24: r16 = 2461257873860
    //     0x855f24: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa6d0] IMM: 0x23d0e66b9c4
    //     0x855f28: add             x16, x16, #0x6d0
    // 0x855f2c: ldp             lr, x5, [x16]
    // 0x855f30: blr             lr
    // 0x855f34: mov             x3, x0
    // 0x855f38: r2 = Null
    //     0x855f38: mov             x2, NULL
    // 0x855f3c: r1 = Null
    //     0x855f3c: mov             x1, NULL
    // 0x855f40: r17 = -288
    //     0x855f40: movn            x17, #0x11f
    // 0x855f44: str             x3, [fp, x17]
    // 0x855f48: r8 = ((dynamic this, LongPressMoveUpdateDetails) => void?)?
    //     0x855f48: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa4f0] FunctionType: ((dynamic this, LongPressMoveUpdateDetails) => void?)?
    //     0x855f4c: ldr             x8, [x8, #0x4f0]
    // 0x855f50: r3 = Null
    //     0x855f50: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa6e0] Null
    //     0x855f54: ldr             x3, [x3, #0x6e0]
    // 0x855f58: r0 = DefaultNullableTypeTest()
    //     0x855f58: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855f5c: ldur            x16, [fp, #-8]
    // 0x855f60: r30 = "onSecondaryLongPressStart"
    //     0x855f60: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f600] "onSecondaryLongPressStart"
    //     0x855f64: ldr             lr, [lr, #0x600]
    // 0x855f68: stp             lr, x16, [SP]
    // 0x855f6c: r4 = 0
    //     0x855f6c: movz            x4, #0
    // 0x855f70: ldr             x0, [SP, #8]
    // 0x855f74: r16 = 2461257873860
    //     0x855f74: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa6f0] IMM: 0x23d0e66b9c4
    //     0x855f78: add             x16, x16, #0x6f0
    // 0x855f7c: ldp             lr, x5, [x16]
    // 0x855f80: blr             lr
    // 0x855f84: mov             x3, x0
    // 0x855f88: r2 = Null
    //     0x855f88: mov             x2, NULL
    // 0x855f8c: r1 = Null
    //     0x855f8c: mov             x1, NULL
    // 0x855f90: r17 = -296
    //     0x855f90: movn            x17, #0x127
    // 0x855f94: str             x3, [fp, x17]
    // 0x855f98: r8 = ((dynamic this, LongPressStartDetails) => void?)?
    //     0x855f98: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa518] FunctionType: ((dynamic this, LongPressStartDetails) => void?)?
    //     0x855f9c: ldr             x8, [x8, #0x518]
    // 0x855fa0: r3 = Null
    //     0x855fa0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa700] Null
    //     0x855fa4: ldr             x3, [x3, #0x700]
    // 0x855fa8: r0 = DefaultNullableTypeTest()
    //     0x855fa8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855fac: ldur            x16, [fp, #-8]
    // 0x855fb0: r30 = "onSecondaryLongPressUp"
    //     0x855fb0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f608] "onSecondaryLongPressUp"
    //     0x855fb4: ldr             lr, [lr, #0x608]
    // 0x855fb8: stp             lr, x16, [SP]
    // 0x855fbc: r4 = 0
    //     0x855fbc: movz            x4, #0
    // 0x855fc0: ldr             x0, [SP, #8]
    // 0x855fc4: r16 = 2461257873860
    //     0x855fc4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa710] IMM: 0x23d0e66b9c4
    //     0x855fc8: add             x16, x16, #0x710
    // 0x855fcc: ldp             lr, x5, [x16]
    // 0x855fd0: blr             lr
    // 0x855fd4: mov             x3, x0
    // 0x855fd8: r2 = Null
    //     0x855fd8: mov             x2, NULL
    // 0x855fdc: r1 = Null
    //     0x855fdc: mov             x1, NULL
    // 0x855fe0: r17 = -304
    //     0x855fe0: movn            x17, #0x12f
    // 0x855fe4: str             x3, [fp, x17]
    // 0x855fe8: r8 = ((dynamic this) => void?)?
    //     0x855fe8: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x855fec: r3 = Null
    //     0x855fec: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa720] Null
    //     0x855ff0: ldr             x3, [x3, #0x720]
    // 0x855ff4: r0 = DefaultNullableTypeTest()
    //     0x855ff4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855ff8: ldur            x16, [fp, #-8]
    // 0x855ffc: r30 = "onSecondaryTap"
    //     0x855ffc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f610] "onSecondaryTap"
    //     0x856000: ldr             lr, [lr, #0x610]
    // 0x856004: stp             lr, x16, [SP]
    // 0x856008: r4 = 0
    //     0x856008: movz            x4, #0
    // 0x85600c: ldr             x0, [SP, #8]
    // 0x856010: r16 = 2461257873860
    //     0x856010: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa730] IMM: 0x23d0e66b9c4
    //     0x856014: add             x16, x16, #0x730
    // 0x856018: ldp             lr, x5, [x16]
    // 0x85601c: blr             lr
    // 0x856020: mov             x3, x0
    // 0x856024: r2 = Null
    //     0x856024: mov             x2, NULL
    // 0x856028: r1 = Null
    //     0x856028: mov             x1, NULL
    // 0x85602c: r17 = -312
    //     0x85602c: movn            x17, #0x137
    // 0x856030: str             x3, [fp, x17]
    // 0x856034: r8 = ((dynamic this) => void?)?
    //     0x856034: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x856038: r3 = Null
    //     0x856038: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa740] Null
    //     0x85603c: ldr             x3, [x3, #0x740]
    // 0x856040: r0 = DefaultNullableTypeTest()
    //     0x856040: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856044: ldur            x16, [fp, #-8]
    // 0x856048: r30 = "onSecondaryTapChannel"
    //     0x856048: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaa750] "onSecondaryTapChannel"
    //     0x85604c: ldr             lr, [lr, #0x750]
    // 0x856050: stp             lr, x16, [SP]
    // 0x856054: r4 = 0
    //     0x856054: movz            x4, #0
    // 0x856058: ldr             x0, [SP, #8]
    // 0x85605c: r16 = 2461257873860
    //     0x85605c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa758] IMM: 0x23d0e66b9c4
    //     0x856060: add             x16, x16, #0x758
    // 0x856064: ldp             lr, x5, [x16]
    // 0x856068: blr             lr
    // 0x85606c: mov             x3, x0
    // 0x856070: r2 = Null
    //     0x856070: mov             x2, NULL
    // 0x856074: r1 = Null
    //     0x856074: mov             x1, NULL
    // 0x856078: r17 = -320
    //     0x856078: movn            x17, #0x13f
    // 0x85607c: str             x3, [fp, x17]
    // 0x856080: r8 = ((dynamic this) => void?)?
    //     0x856080: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x856084: r3 = Null
    //     0x856084: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa768] Null
    //     0x856088: ldr             x3, [x3, #0x768]
    // 0x85608c: r0 = DefaultNullableTypeTest()
    //     0x85608c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856090: ldur            x16, [fp, #-8]
    // 0x856094: r30 = "onSecondartyTapDown"
    //     0x856094: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaa778] "onSecondartyTapDown"
    //     0x856098: ldr             lr, [lr, #0x778]
    // 0x85609c: stp             lr, x16, [SP]
    // 0x8560a0: r4 = 0
    //     0x8560a0: movz            x4, #0
    // 0x8560a4: ldr             x0, [SP, #8]
    // 0x8560a8: r16 = 2461257873860
    //     0x8560a8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa780] IMM: 0x23d0e66b9c4
    //     0x8560ac: add             x16, x16, #0x780
    // 0x8560b0: ldp             lr, x5, [x16]
    // 0x8560b4: blr             lr
    // 0x8560b8: mov             x3, x0
    // 0x8560bc: r2 = Null
    //     0x8560bc: mov             x2, NULL
    // 0x8560c0: r1 = Null
    //     0x8560c0: mov             x1, NULL
    // 0x8560c4: r17 = -328
    //     0x8560c4: movn            x17, #0x147
    // 0x8560c8: str             x3, [fp, x17]
    // 0x8560cc: r8 = ((dynamic this, TapDownDetails) => void?)?
    //     0x8560cc: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9c48] FunctionType: ((dynamic this, TapDownDetails) => void?)?
    //     0x8560d0: ldr             x8, [x8, #0xc48]
    // 0x8560d4: r3 = Null
    //     0x8560d4: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa790] Null
    //     0x8560d8: ldr             x3, [x3, #0x790]
    // 0x8560dc: r0 = DefaultNullableTypeTest()
    //     0x8560dc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8560e0: ldur            x16, [fp, #-8]
    // 0x8560e4: r30 = "onSecondaryTapUp"
    //     0x8560e4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f628] "onSecondaryTapUp"
    //     0x8560e8: ldr             lr, [lr, #0x628]
    // 0x8560ec: stp             lr, x16, [SP]
    // 0x8560f0: r4 = 0
    //     0x8560f0: movz            x4, #0
    // 0x8560f4: ldr             x0, [SP, #8]
    // 0x8560f8: r16 = 2461257873860
    //     0x8560f8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa7a0] IMM: 0x23d0e66b9c4
    //     0x8560fc: add             x16, x16, #0x7a0
    // 0x856100: ldp             lr, x5, [x16]
    // 0x856104: blr             lr
    // 0x856108: mov             x3, x0
    // 0x85610c: r2 = Null
    //     0x85610c: mov             x2, NULL
    // 0x856110: r1 = Null
    //     0x856110: mov             x1, NULL
    // 0x856114: r17 = -336
    //     0x856114: movn            x17, #0x14f
    // 0x856118: str             x3, [fp, x17]
    // 0x85611c: r8 = ((dynamic this, TapUpDetails) => void?)?
    //     0x85611c: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9c70] FunctionType: ((dynamic this, TapUpDetails) => void?)?
    //     0x856120: ldr             x8, [x8, #0xc70]
    // 0x856124: r3 = Null
    //     0x856124: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa7b0] Null
    //     0x856128: ldr             x3, [x3, #0x7b0]
    // 0x85612c: r0 = DefaultNullableTypeTest()
    //     0x85612c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856130: ldur            x16, [fp, #-8]
    // 0x856134: r30 = "onTap"
    //     0x856134: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x856138: ldr             lr, [lr, #0xaf0]
    // 0x85613c: stp             lr, x16, [SP]
    // 0x856140: r4 = 0
    //     0x856140: movz            x4, #0
    // 0x856144: ldr             x0, [SP, #8]
    // 0x856148: r16 = 2461257873860
    //     0x856148: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa7c0] IMM: 0x23d0e66b9c4
    //     0x85614c: add             x16, x16, #0x7c0
    // 0x856150: ldp             lr, x5, [x16]
    // 0x856154: blr             lr
    // 0x856158: mov             x3, x0
    // 0x85615c: r2 = Null
    //     0x85615c: mov             x2, NULL
    // 0x856160: r1 = Null
    //     0x856160: mov             x1, NULL
    // 0x856164: r17 = -344
    //     0x856164: movn            x17, #0x157
    // 0x856168: str             x3, [fp, x17]
    // 0x85616c: r8 = ((dynamic this) => void?)?
    //     0x85616c: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x856170: r3 = Null
    //     0x856170: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa7d0] Null
    //     0x856174: ldr             x3, [x3, #0x7d0]
    // 0x856178: r0 = DefaultNullableTypeTest()
    //     0x856178: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85617c: ldur            x16, [fp, #-8]
    // 0x856180: r30 = "onTapCancel"
    //     0x856180: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f630] "onTapCancel"
    //     0x856184: ldr             lr, [lr, #0x630]
    // 0x856188: stp             lr, x16, [SP]
    // 0x85618c: r4 = 0
    //     0x85618c: movz            x4, #0
    // 0x856190: ldr             x0, [SP, #8]
    // 0x856194: r16 = 2461257873860
    //     0x856194: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa7e0] IMM: 0x23d0e66b9c4
    //     0x856198: add             x16, x16, #0x7e0
    // 0x85619c: ldp             lr, x5, [x16]
    // 0x8561a0: blr             lr
    // 0x8561a4: mov             x3, x0
    // 0x8561a8: r2 = Null
    //     0x8561a8: mov             x2, NULL
    // 0x8561ac: r1 = Null
    //     0x8561ac: mov             x1, NULL
    // 0x8561b0: r17 = -352
    //     0x8561b0: movn            x17, #0x15f
    // 0x8561b4: str             x3, [fp, x17]
    // 0x8561b8: r8 = ((dynamic this) => void?)?
    //     0x8561b8: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8561bc: r3 = Null
    //     0x8561bc: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa7f0] Null
    //     0x8561c0: ldr             x3, [x3, #0x7f0]
    // 0x8561c4: r0 = DefaultNullableTypeTest()
    //     0x8561c4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8561c8: ldur            x16, [fp, #-8]
    // 0x8561cc: r30 = "onTapDown"
    //     0x8561cc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f638] "onTapDown"
    //     0x8561d0: ldr             lr, [lr, #0x638]
    // 0x8561d4: stp             lr, x16, [SP]
    // 0x8561d8: r4 = 0
    //     0x8561d8: movz            x4, #0
    // 0x8561dc: ldr             x0, [SP, #8]
    // 0x8561e0: r16 = 2461257873860
    //     0x8561e0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa800] IMM: 0x23d0e66b9c4
    //     0x8561e4: add             x16, x16, #0x800
    // 0x8561e8: ldp             lr, x5, [x16]
    // 0x8561ec: blr             lr
    // 0x8561f0: mov             x3, x0
    // 0x8561f4: r2 = Null
    //     0x8561f4: mov             x2, NULL
    // 0x8561f8: r1 = Null
    //     0x8561f8: mov             x1, NULL
    // 0x8561fc: r17 = -360
    //     0x8561fc: movn            x17, #0x167
    // 0x856200: str             x3, [fp, x17]
    // 0x856204: r8 = ((dynamic this, TapDownDetails) => void?)?
    //     0x856204: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9c48] FunctionType: ((dynamic this, TapDownDetails) => void?)?
    //     0x856208: ldr             x8, [x8, #0xc48]
    // 0x85620c: r3 = Null
    //     0x85620c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa810] Null
    //     0x856210: ldr             x3, [x3, #0x810]
    // 0x856214: r0 = DefaultNullableTypeTest()
    //     0x856214: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856218: ldur            x16, [fp, #-8]
    // 0x85621c: r30 = "onTapUp"
    //     0x85621c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f640] "onTapUp"
    //     0x856220: ldr             lr, [lr, #0x640]
    // 0x856224: stp             lr, x16, [SP]
    // 0x856228: r4 = 0
    //     0x856228: movz            x4, #0
    // 0x85622c: ldr             x0, [SP, #8]
    // 0x856230: r16 = 2461257873860
    //     0x856230: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa820] IMM: 0x23d0e66b9c4
    //     0x856234: add             x16, x16, #0x820
    // 0x856238: ldp             lr, x5, [x16]
    // 0x85623c: blr             lr
    // 0x856240: mov             x3, x0
    // 0x856244: r2 = Null
    //     0x856244: mov             x2, NULL
    // 0x856248: r1 = Null
    //     0x856248: mov             x1, NULL
    // 0x85624c: r17 = -368
    //     0x85624c: movn            x17, #0x16f
    // 0x856250: str             x3, [fp, x17]
    // 0x856254: r8 = ((dynamic this, TapUpDetails) => void?)?
    //     0x856254: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9c70] FunctionType: ((dynamic this, TapUpDetails) => void?)?
    //     0x856258: ldr             x8, [x8, #0xc70]
    // 0x85625c: r3 = Null
    //     0x85625c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa830] Null
    //     0x856260: ldr             x3, [x3, #0x830]
    // 0x856264: r0 = DefaultNullableTypeTest()
    //     0x856264: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856268: ldur            x16, [fp, #-8]
    // 0x85626c: r30 = "onTertiaryLongPress"
    //     0x85626c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f648] "onTertiaryLongPress"
    //     0x856270: ldr             lr, [lr, #0x648]
    // 0x856274: stp             lr, x16, [SP]
    // 0x856278: r4 = 0
    //     0x856278: movz            x4, #0
    // 0x85627c: ldr             x0, [SP, #8]
    // 0x856280: r16 = 2461257873860
    //     0x856280: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa840] IMM: 0x23d0e66b9c4
    //     0x856284: add             x16, x16, #0x840
    // 0x856288: ldp             lr, x5, [x16]
    // 0x85628c: blr             lr
    // 0x856290: mov             x3, x0
    // 0x856294: r2 = Null
    //     0x856294: mov             x2, NULL
    // 0x856298: r1 = Null
    //     0x856298: mov             x1, NULL
    // 0x85629c: r17 = -376
    //     0x85629c: movn            x17, #0x177
    // 0x8562a0: str             x3, [fp, x17]
    // 0x8562a4: r8 = ((dynamic this) => void?)?
    //     0x8562a4: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8562a8: r3 = Null
    //     0x8562a8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa850] Null
    //     0x8562ac: ldr             x3, [x3, #0x850]
    // 0x8562b0: r0 = DefaultNullableTypeTest()
    //     0x8562b0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8562b4: ldur            x16, [fp, #-8]
    // 0x8562b8: r30 = "onTertiaryLongPressCancel"
    //     0x8562b8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f650] "onTertiaryLongPressCancel"
    //     0x8562bc: ldr             lr, [lr, #0x650]
    // 0x8562c0: stp             lr, x16, [SP]
    // 0x8562c4: r4 = 0
    //     0x8562c4: movz            x4, #0
    // 0x8562c8: ldr             x0, [SP, #8]
    // 0x8562cc: r16 = 2461257873860
    //     0x8562cc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa860] IMM: 0x23d0e66b9c4
    //     0x8562d0: add             x16, x16, #0x860
    // 0x8562d4: ldp             lr, x5, [x16]
    // 0x8562d8: blr             lr
    // 0x8562dc: mov             x3, x0
    // 0x8562e0: r2 = Null
    //     0x8562e0: mov             x2, NULL
    // 0x8562e4: r1 = Null
    //     0x8562e4: mov             x1, NULL
    // 0x8562e8: r17 = -384
    //     0x8562e8: movn            x17, #0x17f
    // 0x8562ec: str             x3, [fp, x17]
    // 0x8562f0: r8 = ((dynamic this) => void?)?
    //     0x8562f0: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8562f4: r3 = Null
    //     0x8562f4: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa870] Null
    //     0x8562f8: ldr             x3, [x3, #0x870]
    // 0x8562fc: r0 = DefaultNullableTypeTest()
    //     0x8562fc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856300: ldur            x16, [fp, #-8]
    // 0x856304: r30 = "onTertiaryLongPressDown"
    //     0x856304: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f658] "onTertiaryLongPressDown"
    //     0x856308: ldr             lr, [lr, #0x658]
    // 0x85630c: stp             lr, x16, [SP]
    // 0x856310: r4 = 0
    //     0x856310: movz            x4, #0
    // 0x856314: ldr             x0, [SP, #8]
    // 0x856318: r16 = 2461257873860
    //     0x856318: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa880] IMM: 0x23d0e66b9c4
    //     0x85631c: add             x16, x16, #0x880
    // 0x856320: ldp             lr, x5, [x16]
    // 0x856324: blr             lr
    // 0x856328: mov             x3, x0
    // 0x85632c: r2 = Null
    //     0x85632c: mov             x2, NULL
    // 0x856330: r1 = Null
    //     0x856330: mov             x1, NULL
    // 0x856334: r17 = -392
    //     0x856334: movn            x17, #0x187
    // 0x856338: str             x3, [fp, x17]
    // 0x85633c: r8 = ((dynamic this, LongPressDownDetails) => void?)?
    //     0x85633c: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa4a0] FunctionType: ((dynamic this, LongPressDownDetails) => void?)?
    //     0x856340: ldr             x8, [x8, #0x4a0]
    // 0x856344: r3 = Null
    //     0x856344: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa890] Null
    //     0x856348: ldr             x3, [x3, #0x890]
    // 0x85634c: r0 = DefaultNullableTypeTest()
    //     0x85634c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856350: ldur            x16, [fp, #-8]
    // 0x856354: r30 = "onTertiaryLongPressEnd"
    //     0x856354: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f660] "onTertiaryLongPressEnd"
    //     0x856358: ldr             lr, [lr, #0x660]
    // 0x85635c: stp             lr, x16, [SP]
    // 0x856360: r4 = 0
    //     0x856360: movz            x4, #0
    // 0x856364: ldr             x0, [SP, #8]
    // 0x856368: r16 = 2461257873860
    //     0x856368: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa8a0] IMM: 0x23d0e66b9c4
    //     0x85636c: add             x16, x16, #0x8a0
    // 0x856370: ldp             lr, x5, [x16]
    // 0x856374: blr             lr
    // 0x856378: mov             x3, x0
    // 0x85637c: r2 = Null
    //     0x85637c: mov             x2, NULL
    // 0x856380: r1 = Null
    //     0x856380: mov             x1, NULL
    // 0x856384: r17 = -400
    //     0x856384: movn            x17, #0x18f
    // 0x856388: str             x3, [fp, x17]
    // 0x85638c: r8 = ((dynamic this, LongPressEndDetails) => void?)?
    //     0x85638c: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa4c8] FunctionType: ((dynamic this, LongPressEndDetails) => void?)?
    //     0x856390: ldr             x8, [x8, #0x4c8]
    // 0x856394: r3 = Null
    //     0x856394: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa8b0] Null
    //     0x856398: ldr             x3, [x3, #0x8b0]
    // 0x85639c: r0 = DefaultNullableTypeTest()
    //     0x85639c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8563a0: ldur            x16, [fp, #-8]
    // 0x8563a4: r30 = "onTertiaryLongPressMoveUpdate"
    //     0x8563a4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f668] "onTertiaryLongPressMoveUpdate"
    //     0x8563a8: ldr             lr, [lr, #0x668]
    // 0x8563ac: stp             lr, x16, [SP]
    // 0x8563b0: r4 = 0
    //     0x8563b0: movz            x4, #0
    // 0x8563b4: ldr             x0, [SP, #8]
    // 0x8563b8: r16 = 2461257873860
    //     0x8563b8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa8c0] IMM: 0x23d0e66b9c4
    //     0x8563bc: add             x16, x16, #0x8c0
    // 0x8563c0: ldp             lr, x5, [x16]
    // 0x8563c4: blr             lr
    // 0x8563c8: mov             x3, x0
    // 0x8563cc: r2 = Null
    //     0x8563cc: mov             x2, NULL
    // 0x8563d0: r1 = Null
    //     0x8563d0: mov             x1, NULL
    // 0x8563d4: r17 = -408
    //     0x8563d4: movn            x17, #0x197
    // 0x8563d8: str             x3, [fp, x17]
    // 0x8563dc: r8 = ((dynamic this, LongPressMoveUpdateDetails) => void?)?
    //     0x8563dc: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa4f0] FunctionType: ((dynamic this, LongPressMoveUpdateDetails) => void?)?
    //     0x8563e0: ldr             x8, [x8, #0x4f0]
    // 0x8563e4: r3 = Null
    //     0x8563e4: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa8d0] Null
    //     0x8563e8: ldr             x3, [x3, #0x8d0]
    // 0x8563ec: r0 = DefaultNullableTypeTest()
    //     0x8563ec: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8563f0: ldur            x16, [fp, #-8]
    // 0x8563f4: r30 = "onTertiaryLongPressStart"
    //     0x8563f4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f670] "onTertiaryLongPressStart"
    //     0x8563f8: ldr             lr, [lr, #0x670]
    // 0x8563fc: stp             lr, x16, [SP]
    // 0x856400: r4 = 0
    //     0x856400: movz            x4, #0
    // 0x856404: ldr             x0, [SP, #8]
    // 0x856408: r16 = 2461257873860
    //     0x856408: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa8e0] IMM: 0x23d0e66b9c4
    //     0x85640c: add             x16, x16, #0x8e0
    // 0x856410: ldp             lr, x5, [x16]
    // 0x856414: blr             lr
    // 0x856418: mov             x3, x0
    // 0x85641c: r2 = Null
    //     0x85641c: mov             x2, NULL
    // 0x856420: r1 = Null
    //     0x856420: mov             x1, NULL
    // 0x856424: r17 = -416
    //     0x856424: movn            x17, #0x19f
    // 0x856428: str             x3, [fp, x17]
    // 0x85642c: r8 = ((dynamic this, LongPressStartDetails) => void?)?
    //     0x85642c: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa518] FunctionType: ((dynamic this, LongPressStartDetails) => void?)?
    //     0x856430: ldr             x8, [x8, #0x518]
    // 0x856434: r3 = Null
    //     0x856434: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa8f0] Null
    //     0x856438: ldr             x3, [x3, #0x8f0]
    // 0x85643c: r0 = DefaultNullableTypeTest()
    //     0x85643c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856440: ldur            x16, [fp, #-8]
    // 0x856444: r30 = "onTertiaryLongPressUp"
    //     0x856444: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f678] "onTertiaryLongPressUp"
    //     0x856448: ldr             lr, [lr, #0x678]
    // 0x85644c: stp             lr, x16, [SP]
    // 0x856450: r4 = 0
    //     0x856450: movz            x4, #0
    // 0x856454: ldr             x0, [SP, #8]
    // 0x856458: r16 = 2461257873860
    //     0x856458: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa900] IMM: 0x23d0e66b9c4
    //     0x85645c: add             x16, x16, #0x900
    // 0x856460: ldp             lr, x5, [x16]
    // 0x856464: blr             lr
    // 0x856468: mov             x3, x0
    // 0x85646c: r2 = Null
    //     0x85646c: mov             x2, NULL
    // 0x856470: r1 = Null
    //     0x856470: mov             x1, NULL
    // 0x856474: r17 = -424
    //     0x856474: movn            x17, #0x1a7
    // 0x856478: str             x3, [fp, x17]
    // 0x85647c: r8 = ((dynamic this) => void?)?
    //     0x85647c: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x856480: r3 = Null
    //     0x856480: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa910] Null
    //     0x856484: ldr             x3, [x3, #0x910]
    // 0x856488: r0 = DefaultNullableTypeTest()
    //     0x856488: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85648c: ldur            x16, [fp, #-8]
    // 0x856490: r30 = "onTertiaryTapCancel"
    //     0x856490: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f680] "onTertiaryTapCancel"
    //     0x856494: ldr             lr, [lr, #0x680]
    // 0x856498: stp             lr, x16, [SP]
    // 0x85649c: r4 = 0
    //     0x85649c: movz            x4, #0
    // 0x8564a0: ldr             x0, [SP, #8]
    // 0x8564a4: r16 = 2461257873860
    //     0x8564a4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa920] IMM: 0x23d0e66b9c4
    //     0x8564a8: add             x16, x16, #0x920
    // 0x8564ac: ldp             lr, x5, [x16]
    // 0x8564b0: blr             lr
    // 0x8564b4: mov             x3, x0
    // 0x8564b8: r2 = Null
    //     0x8564b8: mov             x2, NULL
    // 0x8564bc: r1 = Null
    //     0x8564bc: mov             x1, NULL
    // 0x8564c0: r17 = -432
    //     0x8564c0: movn            x17, #0x1af
    // 0x8564c4: str             x3, [fp, x17]
    // 0x8564c8: r8 = ((dynamic this) => void?)?
    //     0x8564c8: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8564cc: r3 = Null
    //     0x8564cc: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa930] Null
    //     0x8564d0: ldr             x3, [x3, #0x930]
    // 0x8564d4: r0 = DefaultNullableTypeTest()
    //     0x8564d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8564d8: ldur            x16, [fp, #-8]
    // 0x8564dc: r30 = "onTertiaryTapDown"
    //     0x8564dc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f688] "onTertiaryTapDown"
    //     0x8564e0: ldr             lr, [lr, #0x688]
    // 0x8564e4: stp             lr, x16, [SP]
    // 0x8564e8: r4 = 0
    //     0x8564e8: movz            x4, #0
    // 0x8564ec: ldr             x0, [SP, #8]
    // 0x8564f0: r16 = 2461257873860
    //     0x8564f0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa940] IMM: 0x23d0e66b9c4
    //     0x8564f4: add             x16, x16, #0x940
    // 0x8564f8: ldp             lr, x5, [x16]
    // 0x8564fc: blr             lr
    // 0x856500: mov             x3, x0
    // 0x856504: r2 = Null
    //     0x856504: mov             x2, NULL
    // 0x856508: r1 = Null
    //     0x856508: mov             x1, NULL
    // 0x85650c: r17 = -440
    //     0x85650c: movn            x17, #0x1b7
    // 0x856510: str             x3, [fp, x17]
    // 0x856514: r8 = ((dynamic this, TapDownDetails) => void?)?
    //     0x856514: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9c48] FunctionType: ((dynamic this, TapDownDetails) => void?)?
    //     0x856518: ldr             x8, [x8, #0xc48]
    // 0x85651c: r3 = Null
    //     0x85651c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa950] Null
    //     0x856520: ldr             x3, [x3, #0x950]
    // 0x856524: r0 = DefaultNullableTypeTest()
    //     0x856524: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856528: ldur            x16, [fp, #-8]
    // 0x85652c: r30 = "onTertiaryTapUp"
    //     0x85652c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f690] "onTertiaryTapUp"
    //     0x856530: ldr             lr, [lr, #0x690]
    // 0x856534: stp             lr, x16, [SP]
    // 0x856538: r4 = 0
    //     0x856538: movz            x4, #0
    // 0x85653c: ldr             x0, [SP, #8]
    // 0x856540: r16 = 2461257873860
    //     0x856540: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa960] IMM: 0x23d0e66b9c4
    //     0x856544: add             x16, x16, #0x960
    // 0x856548: ldp             lr, x5, [x16]
    // 0x85654c: blr             lr
    // 0x856550: mov             x3, x0
    // 0x856554: r2 = Null
    //     0x856554: mov             x2, NULL
    // 0x856558: r1 = Null
    //     0x856558: mov             x1, NULL
    // 0x85655c: r17 = -448
    //     0x85655c: movn            x17, #0x1bf
    // 0x856560: str             x3, [fp, x17]
    // 0x856564: r8 = ((dynamic this, TapUpDetails) => void?)?
    //     0x856564: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9c70] FunctionType: ((dynamic this, TapUpDetails) => void?)?
    //     0x856568: ldr             x8, [x8, #0xc70]
    // 0x85656c: r3 = Null
    //     0x85656c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa970] Null
    //     0x856570: ldr             x3, [x3, #0x970]
    // 0x856574: r0 = DefaultNullableTypeTest()
    //     0x856574: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856578: ldur            x16, [fp, #-8]
    // 0x85657c: r30 = "onVerticalDragCancel"
    //     0x85657c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f698] "onVerticalDragCancel"
    //     0x856580: ldr             lr, [lr, #0x698]
    // 0x856584: stp             lr, x16, [SP]
    // 0x856588: r4 = 0
    //     0x856588: movz            x4, #0
    // 0x85658c: ldr             x0, [SP, #8]
    // 0x856590: r16 = 2461257873860
    //     0x856590: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa980] IMM: 0x23d0e66b9c4
    //     0x856594: add             x16, x16, #0x980
    // 0x856598: ldp             lr, x5, [x16]
    // 0x85659c: blr             lr
    // 0x8565a0: mov             x3, x0
    // 0x8565a4: r2 = Null
    //     0x8565a4: mov             x2, NULL
    // 0x8565a8: r1 = Null
    //     0x8565a8: mov             x1, NULL
    // 0x8565ac: r17 = -456
    //     0x8565ac: movn            x17, #0x1c7
    // 0x8565b0: str             x3, [fp, x17]
    // 0x8565b4: r8 = ((dynamic this) => void?)?
    //     0x8565b4: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8565b8: r3 = Null
    //     0x8565b8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa990] Null
    //     0x8565bc: ldr             x3, [x3, #0x990]
    // 0x8565c0: r0 = DefaultNullableTypeTest()
    //     0x8565c0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8565c4: ldur            x16, [fp, #-8]
    // 0x8565c8: r30 = "onVerticalDragDown"
    //     0x8565c8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6a0] "onVerticalDragDown"
    //     0x8565cc: ldr             lr, [lr, #0x6a0]
    // 0x8565d0: stp             lr, x16, [SP]
    // 0x8565d4: r4 = 0
    //     0x8565d4: movz            x4, #0
    // 0x8565d8: ldr             x0, [SP, #8]
    // 0x8565dc: r16 = 2461257873860
    //     0x8565dc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa9a0] IMM: 0x23d0e66b9c4
    //     0x8565e0: add             x16, x16, #0x9a0
    // 0x8565e4: ldp             lr, x5, [x16]
    // 0x8565e8: blr             lr
    // 0x8565ec: mov             x3, x0
    // 0x8565f0: r2 = Null
    //     0x8565f0: mov             x2, NULL
    // 0x8565f4: r1 = Null
    //     0x8565f4: mov             x1, NULL
    // 0x8565f8: r17 = -464
    //     0x8565f8: movn            x17, #0x1cf
    // 0x8565fc: str             x3, [fp, x17]
    // 0x856600: r8 = ((dynamic this, DragDownDetails) => void?)?
    //     0x856600: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa3c0] FunctionType: ((dynamic this, DragDownDetails) => void?)?
    //     0x856604: ldr             x8, [x8, #0x3c0]
    // 0x856608: r3 = Null
    //     0x856608: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa9b0] Null
    //     0x85660c: ldr             x3, [x3, #0x9b0]
    // 0x856610: r0 = DefaultNullableTypeTest()
    //     0x856610: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856614: ldur            x16, [fp, #-8]
    // 0x856618: r30 = "onVerticalDragEnd"
    //     0x856618: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6a8] "onVerticalDragEnd"
    //     0x85661c: ldr             lr, [lr, #0x6a8]
    // 0x856620: stp             lr, x16, [SP]
    // 0x856624: r4 = 0
    //     0x856624: movz            x4, #0
    // 0x856628: ldr             x0, [SP, #8]
    // 0x85662c: r16 = 2461257873860
    //     0x85662c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa9c0] IMM: 0x23d0e66b9c4
    //     0x856630: add             x16, x16, #0x9c0
    // 0x856634: ldp             lr, x5, [x16]
    // 0x856638: blr             lr
    // 0x85663c: mov             x3, x0
    // 0x856640: r2 = Null
    //     0x856640: mov             x2, NULL
    // 0x856644: r1 = Null
    //     0x856644: mov             x1, NULL
    // 0x856648: r17 = -472
    //     0x856648: movn            x17, #0x1d7
    // 0x85664c: str             x3, [fp, x17]
    // 0x856650: r8 = ((dynamic this, DragEndDetails) => void?)?
    //     0x856650: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa3e8] FunctionType: ((dynamic this, DragEndDetails) => void?)?
    //     0x856654: ldr             x8, [x8, #0x3e8]
    // 0x856658: r3 = Null
    //     0x856658: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa9d0] Null
    //     0x85665c: ldr             x3, [x3, #0x9d0]
    // 0x856660: r0 = DefaultNullableTypeTest()
    //     0x856660: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856664: ldur            x16, [fp, #-8]
    // 0x856668: r30 = "onVerticalDragStart"
    //     0x856668: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6b0] "onVerticalDragStart"
    //     0x85666c: ldr             lr, [lr, #0x6b0]
    // 0x856670: stp             lr, x16, [SP]
    // 0x856674: r4 = 0
    //     0x856674: movz            x4, #0
    // 0x856678: ldr             x0, [SP, #8]
    // 0x85667c: r16 = 2461257873860
    //     0x85667c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa9e0] IMM: 0x23d0e66b9c4
    //     0x856680: add             x16, x16, #0x9e0
    // 0x856684: ldp             lr, x5, [x16]
    // 0x856688: blr             lr
    // 0x85668c: mov             x3, x0
    // 0x856690: r2 = Null
    //     0x856690: mov             x2, NULL
    // 0x856694: r1 = Null
    //     0x856694: mov             x1, NULL
    // 0x856698: r17 = -480
    //     0x856698: movn            x17, #0x1df
    // 0x85669c: str             x3, [fp, x17]
    // 0x8566a0: r8 = ((dynamic this, DragStartDetails) => void?)?
    //     0x8566a0: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa410] FunctionType: ((dynamic this, DragStartDetails) => void?)?
    //     0x8566a4: ldr             x8, [x8, #0x410]
    // 0x8566a8: r3 = Null
    //     0x8566a8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa9f0] Null
    //     0x8566ac: ldr             x3, [x3, #0x9f0]
    // 0x8566b0: r0 = DefaultNullableTypeTest()
    //     0x8566b0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8566b4: ldur            x16, [fp, #-8]
    // 0x8566b8: r30 = "onVerticalDragUpdate"
    //     0x8566b8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6b8] "onVerticalDragUpdate"
    //     0x8566bc: ldr             lr, [lr, #0x6b8]
    // 0x8566c0: stp             lr, x16, [SP]
    // 0x8566c4: r4 = 0
    //     0x8566c4: movz            x4, #0
    // 0x8566c8: ldr             x0, [SP, #8]
    // 0x8566cc: r16 = 2461257873860
    //     0x8566cc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaa00] IMM: 0x23d0e66b9c4
    //     0x8566d0: add             x16, x16, #0xa00
    // 0x8566d4: ldp             lr, x5, [x16]
    // 0x8566d8: blr             lr
    // 0x8566dc: mov             x3, x0
    // 0x8566e0: r2 = Null
    //     0x8566e0: mov             x2, NULL
    // 0x8566e4: r1 = Null
    //     0x8566e4: mov             x1, NULL
    // 0x8566e8: r17 = -488
    //     0x8566e8: movn            x17, #0x1e7
    // 0x8566ec: str             x3, [fp, x17]
    // 0x8566f0: r8 = ((dynamic this, DragUpdateDetails) => void?)?
    //     0x8566f0: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa438] FunctionType: ((dynamic this, DragUpdateDetails) => void?)?
    //     0x8566f4: ldr             x8, [x8, #0x438]
    // 0x8566f8: r3 = Null
    //     0x8566f8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaa10] Null
    //     0x8566fc: ldr             x3, [x3, #0xa10]
    // 0x856700: r0 = DefaultNullableTypeTest()
    //     0x856700: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x856704: ldur            x16, [fp, #-8]
    // 0x856708: r30 = "supportedDevices"
    //     0x856708: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6c0] "supportedDevices"
    //     0x85670c: ldr             lr, [lr, #0x6c0]
    // 0x856710: stp             lr, x16, [SP]
    // 0x856714: r4 = 0
    //     0x856714: movz            x4, #0
    // 0x856718: ldr             x0, [SP, #8]
    // 0x85671c: r16 = 2461257873860
    //     0x85671c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaa20] IMM: 0x23d0e66b9c4
    //     0x856720: add             x16, x16, #0xa20
    // 0x856724: ldp             lr, x5, [x16]
    // 0x856728: blr             lr
    // 0x85672c: cmp             x0, NULL
    // 0x856730: b.ne            #0x856744
    // 0x856734: SaveReg r0
    //     0x856734: str             x0, [SP, #-8]!
    // 0x856738: stur            NULL, [fp, #-8]
    // 0x85673c: RestoreReg r0
    //     0x85673c: ldr             x0, [SP], #8
    // 0x856740: b               #0x8567dc
    // 0x856744: ldur            x16, [fp, #-8]
    // 0x856748: r30 = "supportedDevices"
    //     0x856748: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6c0] "supportedDevices"
    //     0x85674c: ldr             lr, [lr, #0x6c0]
    // 0x856750: stp             lr, x16, [SP]
    // 0x856754: r4 = 0
    //     0x856754: movz            x4, #0
    // 0x856758: ldr             x0, [SP, #8]
    // 0x85675c: r16 = 2461257873860
    //     0x85675c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaa30] IMM: 0x23d0e66b9c4
    //     0x856760: add             x16, x16, #0xa30
    // 0x856764: ldp             lr, x5, [x16]
    // 0x856768: blr             lr
    // 0x85676c: mov             x3, x0
    // 0x856770: r2 = Null
    //     0x856770: mov             x2, NULL
    // 0x856774: r1 = Null
    //     0x856774: mov             x1, NULL
    // 0x856778: stur            x3, [fp, #-8]
    // 0x85677c: r8 = Iterable
    //     0x85677c: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x856780: r3 = Null
    //     0x856780: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaa40] Null
    //     0x856784: ldr             x3, [x3, #0xa40]
    // 0x856788: r0 = Iterable()
    //     0x856788: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x85678c: r1 = Function '<anonymous closure>': static.
    //     0x85678c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa50] AnonymousClosure: static (0x856c68), in [package:json_dynamic_widget/src/builders/json_gesture_detector_builder.dart] JsonGestureDetectorBuilder::fromDynamic (0x855524)
    //     0x856790: ldr             x1, [x1, #0xa50]
    // 0x856794: r2 = Null
    //     0x856794: mov             x2, NULL
    // 0x856798: r0 = AllocateClosure()
    //     0x856798: bl              #0x136e268  ; AllocateClosureStub
    // 0x85679c: mov             x1, x0
    // 0x8567a0: ldur            x0, [fp, #-8]
    // 0x8567a4: r2 = LoadClassIdInstr(r0)
    //     0x8567a4: ldur            x2, [x0, #-1]
    //     0x8567a8: ubfx            x2, x2, #0xc, #0x14
    // 0x8567ac: stp             x0, NULL, [SP, #8]
    // 0x8567b0: str             x1, [SP]
    // 0x8567b4: mov             x0, x2
    // 0x8567b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8567b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8567bc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x8567bc: sub             lr, x0, #0xf5f
    //     0x8567c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8567c4: blr             lr
    // 0x8567c8: mov             x2, x0
    // 0x8567cc: r1 = <PointerDeviceKind>
    //     0x8567cc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9e0] TypeArguments: <PointerDeviceKind>
    //     0x8567d0: ldr             x1, [x1, #0x9e0]
    // 0x8567d4: r0 = LinkedHashSet.from()
    //     0x8567d4: bl              #0x7d50cc  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x8567d8: stur            x0, [fp, #-8]
    // 0x8567dc: r17 = -336
    //     0x8567dc: movn            x17, #0x14f
    // 0x8567e0: ldr             x25, [fp, x17]
    // 0x8567e4: r17 = -344
    //     0x8567e4: movn            x17, #0x157
    // 0x8567e8: ldr             x24, [fp, x17]
    // 0x8567ec: r17 = -352
    //     0x8567ec: movn            x17, #0x15f
    // 0x8567f0: ldr             x23, [fp, x17]
    // 0x8567f4: r17 = -360
    //     0x8567f4: movn            x17, #0x167
    // 0x8567f8: ldr             x20, [fp, x17]
    // 0x8567fc: r17 = -368
    //     0x8567fc: movn            x17, #0x16f
    // 0x856800: ldr             x19, [fp, x17]
    // 0x856804: r17 = -376
    //     0x856804: movn            x17, #0x177
    // 0x856808: ldr             x14, [fp, x17]
    // 0x85680c: r17 = -384
    //     0x85680c: movn            x17, #0x17f
    // 0x856810: ldr             x13, [fp, x17]
    // 0x856814: r17 = -392
    //     0x856814: movn            x17, #0x187
    // 0x856818: ldr             x12, [fp, x17]
    // 0x85681c: r17 = -400
    //     0x85681c: movn            x17, #0x18f
    // 0x856820: ldr             x11, [fp, x17]
    // 0x856824: r17 = -408
    //     0x856824: movn            x17, #0x197
    // 0x856828: ldr             x10, [fp, x17]
    // 0x85682c: r17 = -416
    //     0x85682c: movn            x17, #0x19f
    // 0x856830: ldr             x9, [fp, x17]
    // 0x856834: r17 = -424
    //     0x856834: movn            x17, #0x1a7
    // 0x856838: ldr             x8, [fp, x17]
    // 0x85683c: r17 = -432
    //     0x85683c: movn            x17, #0x1af
    // 0x856840: ldr             x7, [fp, x17]
    // 0x856844: r17 = -440
    //     0x856844: movn            x17, #0x1b7
    // 0x856848: ldr             x6, [fp, x17]
    // 0x85684c: r17 = -448
    //     0x85684c: movn            x17, #0x1bf
    // 0x856850: ldr             x5, [fp, x17]
    // 0x856854: r17 = -456
    //     0x856854: movn            x17, #0x1c7
    // 0x856858: ldr             x4, [fp, x17]
    // 0x85685c: r17 = -464
    //     0x85685c: movn            x17, #0x1cf
    // 0x856860: ldr             x3, [fp, x17]
    // 0x856864: r17 = -472
    //     0x856864: movn            x17, #0x1d7
    // 0x856868: ldr             x2, [fp, x17]
    // 0x85686c: r17 = -480
    //     0x85686c: movn            x17, #0x1df
    // 0x856870: ldr             x1, [fp, x17]
    // 0x856874: r17 = -488
    //     0x856874: movn            x17, #0x1e7
    // 0x856878: ldr             x0, [fp, x17]
    // 0x85687c: r0 = JsonGestureDetectorBuilder()
    //     0x85687c: bl              #0x856b84  ; AllocateJsonGestureDetectorBuilderStub -> JsonGestureDetectorBuilder (size=0x200)
    // 0x856880: ldur            x1, [fp, #-0x10]
    // 0x856884: ArrayStore: r0[0] = r1  ; List_8
    //     0x856884: stur            x1, [x0, #0x17]
    // 0x856888: ldur            x1, [fp, #-0x18]
    // 0x85688c: StoreField: r0->field_1f = r1
    //     0x85688c: stur            x1, [x0, #0x1f]
    // 0x856890: ldur            x1, [fp, #-0x20]
    // 0x856894: StoreField: r0->field_27 = r1
    //     0x856894: stur            x1, [x0, #0x27]
    // 0x856898: ldur            x1, [fp, #-0x28]
    // 0x85689c: StoreField: r0->field_2f = r1
    //     0x85689c: stur            x1, [x0, #0x2f]
    // 0x8568a0: ldur            x1, [fp, #-0x30]
    // 0x8568a4: StoreField: r0->field_37 = r1
    //     0x8568a4: stur            x1, [x0, #0x37]
    // 0x8568a8: ldur            x1, [fp, #-0x38]
    // 0x8568ac: StoreField: r0->field_3f = r1
    //     0x8568ac: stur            x1, [x0, #0x3f]
    // 0x8568b0: ldur            x1, [fp, #-0x40]
    // 0x8568b4: StoreField: r0->field_47 = r1
    //     0x8568b4: stur            x1, [x0, #0x47]
    // 0x8568b8: ldur            x1, [fp, #-0x48]
    // 0x8568bc: StoreField: r0->field_4f = r1
    //     0x8568bc: stur            x1, [x0, #0x4f]
    // 0x8568c0: ldur            x1, [fp, #-0x50]
    // 0x8568c4: StoreField: r0->field_57 = r1
    //     0x8568c4: stur            x1, [x0, #0x57]
    // 0x8568c8: ldur            x1, [fp, #-0x58]
    // 0x8568cc: StoreField: r0->field_5f = r1
    //     0x8568cc: stur            x1, [x0, #0x5f]
    // 0x8568d0: ldur            x1, [fp, #-0x60]
    // 0x8568d4: StoreField: r0->field_67 = r1
    //     0x8568d4: stur            x1, [x0, #0x67]
    // 0x8568d8: ldur            x1, [fp, #-0x68]
    // 0x8568dc: StoreField: r0->field_6f = r1
    //     0x8568dc: stur            x1, [x0, #0x6f]
    // 0x8568e0: ldur            x1, [fp, #-0x70]
    // 0x8568e4: StoreField: r0->field_77 = r1
    //     0x8568e4: stur            x1, [x0, #0x77]
    // 0x8568e8: ldur            x1, [fp, #-0x78]
    // 0x8568ec: StoreField: r0->field_7f = r1
    //     0x8568ec: stur            x1, [x0, #0x7f]
    // 0x8568f0: ldur            x1, [fp, #-0x80]
    // 0x8568f4: StoreField: r0->field_87 = r1
    //     0x8568f4: stur            x1, [x0, #0x87]
    // 0x8568f8: ldur            x1, [fp, #-0x88]
    // 0x8568fc: StoreField: r0->field_8f = r1
    //     0x8568fc: stur            x1, [x0, #0x8f]
    // 0x856900: ldur            x1, [fp, #-0x90]
    // 0x856904: StoreField: r0->field_97 = r1
    //     0x856904: stur            x1, [x0, #0x97]
    // 0x856908: ldur            x1, [fp, #-0x98]
    // 0x85690c: StoreField: r0->field_9f = r1
    //     0x85690c: stur            x1, [x0, #0x9f]
    // 0x856910: ldur            x1, [fp, #-0xa0]
    // 0x856914: StoreField: r0->field_a7 = r1
    //     0x856914: stur            x1, [x0, #0xa7]
    // 0x856918: ldur            x1, [fp, #-0xa8]
    // 0x85691c: StoreField: r0->field_af = r1
    //     0x85691c: stur            x1, [x0, #0xaf]
    // 0x856920: ldur            x1, [fp, #-0xb0]
    // 0x856924: StoreField: r0->field_b7 = r1
    //     0x856924: stur            x1, [x0, #0xb7]
    // 0x856928: ldur            x1, [fp, #-0xb8]
    // 0x85692c: StoreField: r0->field_bf = r1
    //     0x85692c: stur            x1, [x0, #0xbf]
    // 0x856930: ldur            x1, [fp, #-0xc0]
    // 0x856934: StoreField: r0->field_c7 = r1
    //     0x856934: stur            x1, [x0, #0xc7]
    // 0x856938: ldur            x1, [fp, #-0xc8]
    // 0x85693c: StoreField: r0->field_cf = r1
    //     0x85693c: stur            x1, [x0, #0xcf]
    // 0x856940: ldur            x1, [fp, #-0xd0]
    // 0x856944: StoreField: r0->field_d7 = r1
    //     0x856944: stur            x1, [x0, #0xd7]
    // 0x856948: ldur            x1, [fp, #-0xd8]
    // 0x85694c: StoreField: r0->field_df = r1
    //     0x85694c: stur            x1, [x0, #0xdf]
    // 0x856950: ldur            x1, [fp, #-0xe0]
    // 0x856954: StoreField: r0->field_e7 = r1
    //     0x856954: stur            x1, [x0, #0xe7]
    // 0x856958: ldur            x1, [fp, #-0xe8]
    // 0x85695c: StoreField: r0->field_ef = r1
    //     0x85695c: stur            x1, [x0, #0xef]
    // 0x856960: ldur            x1, [fp, #-0xf0]
    // 0x856964: StoreField: r0->field_f7 = r1
    //     0x856964: stur            x1, [x0, #0xf7]
    // 0x856968: ldur            x1, [fp, #-0xf8]
    // 0x85696c: StoreField: r0->field_ff = r1
    //     0x85696c: stur            x1, [x0, #0xff]
    // 0x856970: ldur            x1, [fp, #-0x100]
    // 0x856974: r17 = 263
    //     0x856974: movz            x17, #0x107
    // 0x856978: str             x1, [x0, x17]
    // 0x85697c: r17 = -264
    //     0x85697c: movn            x17, #0x107
    // 0x856980: ldr             x1, [fp, x17]
    // 0x856984: r17 = 271
    //     0x856984: movz            x17, #0x10f
    // 0x856988: str             x1, [x0, x17]
    // 0x85698c: r17 = -272
    //     0x85698c: movn            x17, #0x10f
    // 0x856990: ldr             x1, [fp, x17]
    // 0x856994: r17 = 279
    //     0x856994: movz            x17, #0x117
    // 0x856998: str             x1, [x0, x17]
    // 0x85699c: r17 = -280
    //     0x85699c: movn            x17, #0x117
    // 0x8569a0: ldr             x1, [fp, x17]
    // 0x8569a4: r17 = 287
    //     0x8569a4: movz            x17, #0x11f
    // 0x8569a8: str             x1, [x0, x17]
    // 0x8569ac: r17 = -288
    //     0x8569ac: movn            x17, #0x11f
    // 0x8569b0: ldr             x1, [fp, x17]
    // 0x8569b4: r17 = 295
    //     0x8569b4: movz            x17, #0x127
    // 0x8569b8: str             x1, [x0, x17]
    // 0x8569bc: r17 = -296
    //     0x8569bc: movn            x17, #0x127
    // 0x8569c0: ldr             x1, [fp, x17]
    // 0x8569c4: r17 = 303
    //     0x8569c4: movz            x17, #0x12f
    // 0x8569c8: str             x1, [x0, x17]
    // 0x8569cc: r17 = -304
    //     0x8569cc: movn            x17, #0x12f
    // 0x8569d0: ldr             x1, [fp, x17]
    // 0x8569d4: r17 = 311
    //     0x8569d4: movz            x17, #0x137
    // 0x8569d8: str             x1, [x0, x17]
    // 0x8569dc: r17 = -312
    //     0x8569dc: movn            x17, #0x137
    // 0x8569e0: ldr             x1, [fp, x17]
    // 0x8569e4: r17 = 319
    //     0x8569e4: movz            x17, #0x13f
    // 0x8569e8: str             x1, [x0, x17]
    // 0x8569ec: r17 = -320
    //     0x8569ec: movn            x17, #0x13f
    // 0x8569f0: ldr             x1, [fp, x17]
    // 0x8569f4: r17 = 327
    //     0x8569f4: movz            x17, #0x147
    // 0x8569f8: str             x1, [x0, x17]
    // 0x8569fc: r17 = -328
    //     0x8569fc: movn            x17, #0x147
    // 0x856a00: ldr             x1, [fp, x17]
    // 0x856a04: r17 = 335
    //     0x856a04: movz            x17, #0x14f
    // 0x856a08: str             x1, [x0, x17]
    // 0x856a0c: r17 = -336
    //     0x856a0c: movn            x17, #0x14f
    // 0x856a10: ldr             x1, [fp, x17]
    // 0x856a14: r17 = 343
    //     0x856a14: movz            x17, #0x157
    // 0x856a18: str             x1, [x0, x17]
    // 0x856a1c: r17 = -344
    //     0x856a1c: movn            x17, #0x157
    // 0x856a20: ldr             x1, [fp, x17]
    // 0x856a24: r17 = 351
    //     0x856a24: movz            x17, #0x15f
    // 0x856a28: str             x1, [x0, x17]
    // 0x856a2c: r17 = -352
    //     0x856a2c: movn            x17, #0x15f
    // 0x856a30: ldr             x1, [fp, x17]
    // 0x856a34: r17 = 359
    //     0x856a34: movz            x17, #0x167
    // 0x856a38: str             x1, [x0, x17]
    // 0x856a3c: r17 = -360
    //     0x856a3c: movn            x17, #0x167
    // 0x856a40: ldr             x1, [fp, x17]
    // 0x856a44: r17 = 367
    //     0x856a44: movz            x17, #0x16f
    // 0x856a48: str             x1, [x0, x17]
    // 0x856a4c: r17 = -368
    //     0x856a4c: movn            x17, #0x16f
    // 0x856a50: ldr             x1, [fp, x17]
    // 0x856a54: r17 = 375
    //     0x856a54: movz            x17, #0x177
    // 0x856a58: str             x1, [x0, x17]
    // 0x856a5c: r17 = -376
    //     0x856a5c: movn            x17, #0x177
    // 0x856a60: ldr             x1, [fp, x17]
    // 0x856a64: r17 = 383
    //     0x856a64: movz            x17, #0x17f
    // 0x856a68: str             x1, [x0, x17]
    // 0x856a6c: r17 = -384
    //     0x856a6c: movn            x17, #0x17f
    // 0x856a70: ldr             x1, [fp, x17]
    // 0x856a74: r17 = 391
    //     0x856a74: movz            x17, #0x187
    // 0x856a78: str             x1, [x0, x17]
    // 0x856a7c: r17 = -392
    //     0x856a7c: movn            x17, #0x187
    // 0x856a80: ldr             x1, [fp, x17]
    // 0x856a84: r17 = 399
    //     0x856a84: movz            x17, #0x18f
    // 0x856a88: str             x1, [x0, x17]
    // 0x856a8c: r17 = -400
    //     0x856a8c: movn            x17, #0x18f
    // 0x856a90: ldr             x1, [fp, x17]
    // 0x856a94: r17 = 407
    //     0x856a94: movz            x17, #0x197
    // 0x856a98: str             x1, [x0, x17]
    // 0x856a9c: r17 = -408
    //     0x856a9c: movn            x17, #0x197
    // 0x856aa0: ldr             x1, [fp, x17]
    // 0x856aa4: r17 = 415
    //     0x856aa4: movz            x17, #0x19f
    // 0x856aa8: str             x1, [x0, x17]
    // 0x856aac: r17 = -416
    //     0x856aac: movn            x17, #0x19f
    // 0x856ab0: ldr             x1, [fp, x17]
    // 0x856ab4: r17 = 423
    //     0x856ab4: movz            x17, #0x1a7
    // 0x856ab8: str             x1, [x0, x17]
    // 0x856abc: r17 = -424
    //     0x856abc: movn            x17, #0x1a7
    // 0x856ac0: ldr             x1, [fp, x17]
    // 0x856ac4: r17 = 431
    //     0x856ac4: movz            x17, #0x1af
    // 0x856ac8: str             x1, [x0, x17]
    // 0x856acc: r17 = -432
    //     0x856acc: movn            x17, #0x1af
    // 0x856ad0: ldr             x1, [fp, x17]
    // 0x856ad4: r17 = 439
    //     0x856ad4: movz            x17, #0x1b7
    // 0x856ad8: str             x1, [x0, x17]
    // 0x856adc: r17 = -440
    //     0x856adc: movn            x17, #0x1b7
    // 0x856ae0: ldr             x1, [fp, x17]
    // 0x856ae4: r17 = 447
    //     0x856ae4: movz            x17, #0x1bf
    // 0x856ae8: str             x1, [x0, x17]
    // 0x856aec: r17 = -448
    //     0x856aec: movn            x17, #0x1bf
    // 0x856af0: ldr             x1, [fp, x17]
    // 0x856af4: r17 = 455
    //     0x856af4: movz            x17, #0x1c7
    // 0x856af8: str             x1, [x0, x17]
    // 0x856afc: r17 = -456
    //     0x856afc: movn            x17, #0x1c7
    // 0x856b00: ldr             x1, [fp, x17]
    // 0x856b04: r17 = 463
    //     0x856b04: movz            x17, #0x1cf
    // 0x856b08: str             x1, [x0, x17]
    // 0x856b0c: r17 = -464
    //     0x856b0c: movn            x17, #0x1cf
    // 0x856b10: ldr             x1, [fp, x17]
    // 0x856b14: r17 = 471
    //     0x856b14: movz            x17, #0x1d7
    // 0x856b18: str             x1, [x0, x17]
    // 0x856b1c: r17 = -472
    //     0x856b1c: movn            x17, #0x1d7
    // 0x856b20: ldr             x1, [fp, x17]
    // 0x856b24: r17 = 479
    //     0x856b24: movz            x17, #0x1df
    // 0x856b28: str             x1, [x0, x17]
    // 0x856b2c: r17 = -480
    //     0x856b2c: movn            x17, #0x1df
    // 0x856b30: ldr             x1, [fp, x17]
    // 0x856b34: r17 = 487
    //     0x856b34: movz            x17, #0x1e7
    // 0x856b38: str             x1, [x0, x17]
    // 0x856b3c: r17 = -488
    //     0x856b3c: movn            x17, #0x1e7
    // 0x856b40: ldr             x1, [fp, x17]
    // 0x856b44: r17 = 495
    //     0x856b44: movz            x17, #0x1ef
    // 0x856b48: str             x1, [x0, x17]
    // 0x856b4c: ldur            x1, [fp, #-8]
    // 0x856b50: r17 = 503
    //     0x856b50: movz            x17, #0x1f7
    // 0x856b54: str             x1, [x0, x17]
    // 0x856b58: r1 = false
    //     0x856b58: add             x1, NULL, #0x30  ; false
    // 0x856b5c: StoreField: r0->field_7 = r1
    //     0x856b5c: stur            x1, [x0, #7]
    // 0x856b60: r1 = 1
    //     0x856b60: movz            x1, #0x1
    // 0x856b64: StoreField: r0->field_f = r1
    //     0x856b64: stur            x1, [x0, #0xf]
    // 0x856b68: b               #0x856b70
    // 0x856b6c: r0 = Null
    //     0x856b6c: mov             x0, NULL
    // 0x856b70: LeaveFrame
    //     0x856b70: mov             SP, fp
    //     0x856b74: ldp             fp, lr, [SP], #0x10
    // 0x856b78: ret
    //     0x856b78: ret             
    // 0x856b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856b80: b               #0x855540
  }
  [closure] static PointerDeviceKind <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x856c68, size: 0x3c
    // 0x856c68: EnterFrame
    //     0x856c68: stp             fp, lr, [SP, #-0x10]!
    //     0x856c6c: mov             fp, SP
    // 0x856c70: CheckStackOverflow
    //     0x856c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856c74: cmp             SP, x16
    //     0x856c78: b.ls            #0x856c98
    // 0x856c7c: ldr             x1, [fp, #0x10]
    // 0x856c80: r0 = decodePointerDeviceKind()
    //     0x856c80: bl              #0x856ca4  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodePointerDeviceKind
    // 0x856c84: cmp             x0, NULL
    // 0x856c88: b.eq            #0x856ca0
    // 0x856c8c: LeaveFrame
    //     0x856c8c: mov             SP, fp
    //     0x856c90: ldp             fp, lr, [SP], #0x10
    // 0x856c94: ret
    //     0x856c94: ret             
    // 0x856c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856c9c: b               #0x856c7c
    // 0x856ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x856ca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cc2b0, size: 0x60c
    // 0x10cc2b0: EnterFrame
    //     0x10cc2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10cc2b4: mov             fp, SP
    // 0x10cc2b8: AllocStack(0x400)
    //     0x10cc2b8: sub             SP, SP, #0x400
    // 0x10cc2bc: SetupParameters(JsonGestureDetectorBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cc2bc: mov             x4, x1
    //     0x10cc2c0: mov             x0, x2
    //     0x10cc2c4: stur            x2, [fp, #-0x10]
    //     0x10cc2c8: mov             x2, x5
    //     0x10cc2cc: stur            x1, [fp, #-8]
    //     0x10cc2d0: stur            x3, [fp, #-0x18]
    //     0x10cc2d4: stur            x6, [fp, #-0x20]
    // 0x10cc2d8: CheckStackOverflow
    //     0x10cc2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cc2dc: cmp             SP, x16
    //     0x10cc2e0: b.ls            #0x10cc8b4
    // 0x10cc2e4: mov             x1, x4
    // 0x10cc2e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cc2e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cc2ec: r0 = getChild()
    //     0x10cc2ec: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cc2f0: mov             x1, x0
    // 0x10cc2f4: ldur            x0, [fp, #-8]
    // 0x10cc2f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cc2f8: ldur            x2, [x0, #0x17]
    // 0x10cc2fc: stur            x2, [fp, #-0x28]
    // 0x10cc300: LoadField: r3 = r0->field_1f
    //     0x10cc300: ldur            x3, [x0, #0x1f]
    // 0x10cc304: stur            x3, [fp, #-0x30]
    // 0x10cc308: LoadField: r4 = r0->field_27
    //     0x10cc308: ldur            x4, [x0, #0x27]
    // 0x10cc30c: stur            x4, [fp, #-0x38]
    // 0x10cc310: LoadField: r5 = r0->field_2f
    //     0x10cc310: ldur            x5, [x0, #0x2f]
    // 0x10cc314: stur            x5, [fp, #-0x40]
    // 0x10cc318: LoadField: r6 = r0->field_37
    //     0x10cc318: ldur            x6, [x0, #0x37]
    // 0x10cc31c: stur            x6, [fp, #-0x48]
    // 0x10cc320: LoadField: r7 = r0->field_3f
    //     0x10cc320: ldur            x7, [x0, #0x3f]
    // 0x10cc324: stur            x7, [fp, #-0x50]
    // 0x10cc328: LoadField: r8 = r0->field_47
    //     0x10cc328: ldur            x8, [x0, #0x47]
    // 0x10cc32c: stur            x8, [fp, #-0x58]
    // 0x10cc330: LoadField: r9 = r0->field_4f
    //     0x10cc330: ldur            x9, [x0, #0x4f]
    // 0x10cc334: stur            x9, [fp, #-0x60]
    // 0x10cc338: LoadField: r10 = r0->field_57
    //     0x10cc338: ldur            x10, [x0, #0x57]
    // 0x10cc33c: stur            x10, [fp, #-0x68]
    // 0x10cc340: LoadField: r11 = r0->field_5f
    //     0x10cc340: ldur            x11, [x0, #0x5f]
    // 0x10cc344: stur            x11, [fp, #-0x70]
    // 0x10cc348: LoadField: r12 = r0->field_67
    //     0x10cc348: ldur            x12, [x0, #0x67]
    // 0x10cc34c: stur            x12, [fp, #-0x78]
    // 0x10cc350: LoadField: r13 = r0->field_6f
    //     0x10cc350: ldur            x13, [x0, #0x6f]
    // 0x10cc354: stur            x13, [fp, #-0x80]
    // 0x10cc358: LoadField: r14 = r0->field_77
    //     0x10cc358: ldur            x14, [x0, #0x77]
    // 0x10cc35c: stur            x14, [fp, #-0x88]
    // 0x10cc360: LoadField: r19 = r0->field_7f
    //     0x10cc360: ldur            x19, [x0, #0x7f]
    // 0x10cc364: stur            x19, [fp, #-0x90]
    // 0x10cc368: LoadField: r20 = r0->field_87
    //     0x10cc368: ldur            x20, [x0, #0x87]
    // 0x10cc36c: stur            x20, [fp, #-0x98]
    // 0x10cc370: LoadField: r23 = r0->field_8f
    //     0x10cc370: ldur            x23, [x0, #0x8f]
    // 0x10cc374: stur            x23, [fp, #-0xa0]
    // 0x10cc378: LoadField: r24 = r0->field_97
    //     0x10cc378: ldur            x24, [x0, #0x97]
    // 0x10cc37c: stur            x24, [fp, #-0xa8]
    // 0x10cc380: LoadField: r25 = r0->field_9f
    //     0x10cc380: ldur            x25, [x0, #0x9f]
    // 0x10cc384: stur            x25, [fp, #-0xb0]
    // 0x10cc388: LoadField: r2 = r0->field_a7
    //     0x10cc388: ldur            x2, [x0, #0xa7]
    // 0x10cc38c: stur            x2, [fp, #-0xb8]
    // 0x10cc390: LoadField: r3 = r0->field_af
    //     0x10cc390: ldur            x3, [x0, #0xaf]
    // 0x10cc394: r17 = -512
    //     0x10cc394: orr             x17, xzr, #0xfffffffffffffe00
    // 0x10cc398: str             x3, [fp, x17]
    // 0x10cc39c: LoadField: r4 = r0->field_b7
    //     0x10cc39c: ldur            x4, [x0, #0xb7]
    // 0x10cc3a0: r17 = -504
    //     0x10cc3a0: movn            x17, #0x1f7
    // 0x10cc3a4: str             x4, [fp, x17]
    // 0x10cc3a8: LoadField: r5 = r0->field_bf
    //     0x10cc3a8: ldur            x5, [x0, #0xbf]
    // 0x10cc3ac: r17 = -496
    //     0x10cc3ac: movn            x17, #0x1ef
    // 0x10cc3b0: str             x5, [fp, x17]
    // 0x10cc3b4: LoadField: r6 = r0->field_c7
    //     0x10cc3b4: ldur            x6, [x0, #0xc7]
    // 0x10cc3b8: r17 = -488
    //     0x10cc3b8: movn            x17, #0x1e7
    // 0x10cc3bc: str             x6, [fp, x17]
    // 0x10cc3c0: LoadField: r7 = r0->field_cf
    //     0x10cc3c0: ldur            x7, [x0, #0xcf]
    // 0x10cc3c4: r17 = -480
    //     0x10cc3c4: movn            x17, #0x1df
    // 0x10cc3c8: str             x7, [fp, x17]
    // 0x10cc3cc: LoadField: r8 = r0->field_d7
    //     0x10cc3cc: ldur            x8, [x0, #0xd7]
    // 0x10cc3d0: r17 = -472
    //     0x10cc3d0: movn            x17, #0x1d7
    // 0x10cc3d4: str             x8, [fp, x17]
    // 0x10cc3d8: LoadField: r9 = r0->field_df
    //     0x10cc3d8: ldur            x9, [x0, #0xdf]
    // 0x10cc3dc: r17 = -464
    //     0x10cc3dc: movn            x17, #0x1cf
    // 0x10cc3e0: str             x9, [fp, x17]
    // 0x10cc3e4: LoadField: r10 = r0->field_e7
    //     0x10cc3e4: ldur            x10, [x0, #0xe7]
    // 0x10cc3e8: r17 = -456
    //     0x10cc3e8: movn            x17, #0x1c7
    // 0x10cc3ec: str             x10, [fp, x17]
    // 0x10cc3f0: LoadField: r11 = r0->field_ef
    //     0x10cc3f0: ldur            x11, [x0, #0xef]
    // 0x10cc3f4: r17 = -448
    //     0x10cc3f4: movn            x17, #0x1bf
    // 0x10cc3f8: str             x11, [fp, x17]
    // 0x10cc3fc: LoadField: r12 = r0->field_f7
    //     0x10cc3fc: ldur            x12, [x0, #0xf7]
    // 0x10cc400: r17 = -440
    //     0x10cc400: movn            x17, #0x1b7
    // 0x10cc404: str             x12, [fp, x17]
    // 0x10cc408: LoadField: r13 = r0->field_ff
    //     0x10cc408: ldur            x13, [x0, #0xff]
    // 0x10cc40c: r17 = -432
    //     0x10cc40c: movn            x17, #0x1af
    // 0x10cc410: str             x13, [fp, x17]
    // 0x10cc414: r17 = 263
    //     0x10cc414: movz            x17, #0x107
    // 0x10cc418: ldr             x14, [x0, x17]
    // 0x10cc41c: r17 = -424
    //     0x10cc41c: movn            x17, #0x1a7
    // 0x10cc420: str             x14, [fp, x17]
    // 0x10cc424: r17 = 271
    //     0x10cc424: movz            x17, #0x10f
    // 0x10cc428: ldr             x19, [x0, x17]
    // 0x10cc42c: r17 = -416
    //     0x10cc42c: movn            x17, #0x19f
    // 0x10cc430: str             x19, [fp, x17]
    // 0x10cc434: r17 = 279
    //     0x10cc434: movz            x17, #0x117
    // 0x10cc438: ldr             x20, [x0, x17]
    // 0x10cc43c: r17 = -408
    //     0x10cc43c: movn            x17, #0x197
    // 0x10cc440: str             x20, [fp, x17]
    // 0x10cc444: r17 = 287
    //     0x10cc444: movz            x17, #0x11f
    // 0x10cc448: ldr             x23, [x0, x17]
    // 0x10cc44c: r17 = -400
    //     0x10cc44c: movn            x17, #0x18f
    // 0x10cc450: str             x23, [fp, x17]
    // 0x10cc454: r17 = 295
    //     0x10cc454: movz            x17, #0x127
    // 0x10cc458: ldr             x24, [x0, x17]
    // 0x10cc45c: r17 = -392
    //     0x10cc45c: movn            x17, #0x187
    // 0x10cc460: str             x24, [fp, x17]
    // 0x10cc464: r17 = 303
    //     0x10cc464: movz            x17, #0x12f
    // 0x10cc468: ldr             x25, [x0, x17]
    // 0x10cc46c: r17 = -384
    //     0x10cc46c: movn            x17, #0x17f
    // 0x10cc470: str             x25, [fp, x17]
    // 0x10cc474: r17 = 311
    //     0x10cc474: movz            x17, #0x137
    // 0x10cc478: ldr             x2, [x0, x17]
    // 0x10cc47c: stur            x2, [fp, #-0xc0]
    // 0x10cc480: r17 = 319
    //     0x10cc480: movz            x17, #0x13f
    // 0x10cc484: ldr             x2, [x0, x17]
    // 0x10cc488: stur            x2, [fp, #-0xc8]
    // 0x10cc48c: r17 = 327
    //     0x10cc48c: movz            x17, #0x147
    // 0x10cc490: ldr             x2, [x0, x17]
    // 0x10cc494: stur            x2, [fp, #-0xd0]
    // 0x10cc498: r17 = 335
    //     0x10cc498: movz            x17, #0x14f
    // 0x10cc49c: ldr             x2, [x0, x17]
    // 0x10cc4a0: stur            x2, [fp, #-0xd8]
    // 0x10cc4a4: r17 = 343
    //     0x10cc4a4: movz            x17, #0x157
    // 0x10cc4a8: ldr             x2, [x0, x17]
    // 0x10cc4ac: stur            x2, [fp, #-0xe0]
    // 0x10cc4b0: r17 = 351
    //     0x10cc4b0: movz            x17, #0x15f
    // 0x10cc4b4: ldr             x2, [x0, x17]
    // 0x10cc4b8: stur            x2, [fp, #-0xe8]
    // 0x10cc4bc: r17 = 359
    //     0x10cc4bc: movz            x17, #0x167
    // 0x10cc4c0: ldr             x2, [x0, x17]
    // 0x10cc4c4: stur            x2, [fp, #-0xf0]
    // 0x10cc4c8: r17 = 367
    //     0x10cc4c8: movz            x17, #0x16f
    // 0x10cc4cc: ldr             x2, [x0, x17]
    // 0x10cc4d0: stur            x2, [fp, #-0xf8]
    // 0x10cc4d4: r17 = 375
    //     0x10cc4d4: movz            x17, #0x177
    // 0x10cc4d8: ldr             x2, [x0, x17]
    // 0x10cc4dc: stur            x2, [fp, #-0x100]
    // 0x10cc4e0: r17 = 383
    //     0x10cc4e0: movz            x17, #0x17f
    // 0x10cc4e4: ldr             x2, [x0, x17]
    // 0x10cc4e8: r17 = -264
    //     0x10cc4e8: movn            x17, #0x107
    // 0x10cc4ec: str             x2, [fp, x17]
    // 0x10cc4f0: r17 = 391
    //     0x10cc4f0: movz            x17, #0x187
    // 0x10cc4f4: ldr             x2, [x0, x17]
    // 0x10cc4f8: r17 = -272
    //     0x10cc4f8: movn            x17, #0x10f
    // 0x10cc4fc: str             x2, [fp, x17]
    // 0x10cc500: r17 = 399
    //     0x10cc500: movz            x17, #0x18f
    // 0x10cc504: ldr             x2, [x0, x17]
    // 0x10cc508: r17 = -280
    //     0x10cc508: movn            x17, #0x117
    // 0x10cc50c: str             x2, [fp, x17]
    // 0x10cc510: r17 = 407
    //     0x10cc510: movz            x17, #0x197
    // 0x10cc514: ldr             x2, [x0, x17]
    // 0x10cc518: r17 = -288
    //     0x10cc518: movn            x17, #0x11f
    // 0x10cc51c: str             x2, [fp, x17]
    // 0x10cc520: r17 = 415
    //     0x10cc520: movz            x17, #0x19f
    // 0x10cc524: ldr             x2, [x0, x17]
    // 0x10cc528: r17 = -296
    //     0x10cc528: movn            x17, #0x127
    // 0x10cc52c: str             x2, [fp, x17]
    // 0x10cc530: r17 = 423
    //     0x10cc530: movz            x17, #0x1a7
    // 0x10cc534: ldr             x2, [x0, x17]
    // 0x10cc538: r17 = -304
    //     0x10cc538: movn            x17, #0x12f
    // 0x10cc53c: str             x2, [fp, x17]
    // 0x10cc540: r17 = 431
    //     0x10cc540: movz            x17, #0x1af
    // 0x10cc544: ldr             x2, [x0, x17]
    // 0x10cc548: r17 = -312
    //     0x10cc548: movn            x17, #0x137
    // 0x10cc54c: str             x2, [fp, x17]
    // 0x10cc550: r17 = 439
    //     0x10cc550: movz            x17, #0x1b7
    // 0x10cc554: ldr             x2, [x0, x17]
    // 0x10cc558: r17 = -320
    //     0x10cc558: movn            x17, #0x13f
    // 0x10cc55c: str             x2, [fp, x17]
    // 0x10cc560: r17 = 447
    //     0x10cc560: movz            x17, #0x1bf
    // 0x10cc564: ldr             x2, [x0, x17]
    // 0x10cc568: r17 = -328
    //     0x10cc568: movn            x17, #0x147
    // 0x10cc56c: str             x2, [fp, x17]
    // 0x10cc570: r17 = 455
    //     0x10cc570: movz            x17, #0x1c7
    // 0x10cc574: ldr             x2, [x0, x17]
    // 0x10cc578: r17 = -336
    //     0x10cc578: movn            x17, #0x14f
    // 0x10cc57c: str             x2, [fp, x17]
    // 0x10cc580: r17 = 463
    //     0x10cc580: movz            x17, #0x1cf
    // 0x10cc584: ldr             x2, [x0, x17]
    // 0x10cc588: r17 = -344
    //     0x10cc588: movn            x17, #0x157
    // 0x10cc58c: str             x2, [fp, x17]
    // 0x10cc590: r17 = 471
    //     0x10cc590: movz            x17, #0x1d7
    // 0x10cc594: ldr             x2, [x0, x17]
    // 0x10cc598: r17 = -352
    //     0x10cc598: movn            x17, #0x15f
    // 0x10cc59c: str             x2, [fp, x17]
    // 0x10cc5a0: r17 = 479
    //     0x10cc5a0: movz            x17, #0x1df
    // 0x10cc5a4: ldr             x2, [x0, x17]
    // 0x10cc5a8: r17 = -360
    //     0x10cc5a8: movn            x17, #0x167
    // 0x10cc5ac: str             x2, [fp, x17]
    // 0x10cc5b0: r17 = 487
    //     0x10cc5b0: movz            x17, #0x1e7
    // 0x10cc5b4: ldr             x2, [x0, x17]
    // 0x10cc5b8: r17 = -368
    //     0x10cc5b8: movn            x17, #0x16f
    // 0x10cc5bc: str             x2, [fp, x17]
    // 0x10cc5c0: r17 = 495
    //     0x10cc5c0: movz            x17, #0x1ef
    // 0x10cc5c4: ldr             x2, [x0, x17]
    // 0x10cc5c8: r17 = -376
    //     0x10cc5c8: movn            x17, #0x177
    // 0x10cc5cc: str             x2, [fp, x17]
    // 0x10cc5d0: r17 = 503
    //     0x10cc5d0: movz            x17, #0x1f7
    // 0x10cc5d4: ldr             x2, [x0, x17]
    // 0x10cc5d8: r17 = -520
    //     0x10cc5d8: movn            x17, #0x207
    // 0x10cc5dc: str             x2, [fp, x17]
    // 0x10cc5e0: r0 = LoadClassIdInstr(r1)
    //     0x10cc5e0: ldur            x0, [x1, #-1]
    //     0x10cc5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10cc5e8: ldur            x16, [fp, #-0x10]
    // 0x10cc5ec: ldur            lr, [fp, #-0x18]
    // 0x10cc5f0: stp             lr, x16, [SP]
    // 0x10cc5f4: ldur            x25, [fp, #-0xf8]
    // 0x10cc5f8: ldur            x24, [fp, #-0x100]
    // 0x10cc5fc: r17 = -264
    //     0x10cc5fc: movn            x17, #0x107
    // 0x10cc600: ldr             x23, [fp, x17]
    // 0x10cc604: r17 = -272
    //     0x10cc604: movn            x17, #0x10f
    // 0x10cc608: ldr             x20, [fp, x17]
    // 0x10cc60c: r17 = -280
    //     0x10cc60c: movn            x17, #0x117
    // 0x10cc610: ldr             x19, [fp, x17]
    // 0x10cc614: r17 = -288
    //     0x10cc614: movn            x17, #0x11f
    // 0x10cc618: ldr             x14, [fp, x17]
    // 0x10cc61c: r17 = -296
    //     0x10cc61c: movn            x17, #0x127
    // 0x10cc620: ldr             x13, [fp, x17]
    // 0x10cc624: r17 = -304
    //     0x10cc624: movn            x17, #0x12f
    // 0x10cc628: ldr             x12, [fp, x17]
    // 0x10cc62c: r17 = -312
    //     0x10cc62c: movn            x17, #0x137
    // 0x10cc630: ldr             x11, [fp, x17]
    // 0x10cc634: r17 = -320
    //     0x10cc634: movn            x17, #0x13f
    // 0x10cc638: ldr             x10, [fp, x17]
    // 0x10cc63c: r17 = -328
    //     0x10cc63c: movn            x17, #0x147
    // 0x10cc640: ldr             x9, [fp, x17]
    // 0x10cc644: r17 = -336
    //     0x10cc644: movn            x17, #0x14f
    // 0x10cc648: ldr             x8, [fp, x17]
    // 0x10cc64c: r17 = -344
    //     0x10cc64c: movn            x17, #0x157
    // 0x10cc650: ldr             x7, [fp, x17]
    // 0x10cc654: r17 = -352
    //     0x10cc654: movn            x17, #0x15f
    // 0x10cc658: ldr             x6, [fp, x17]
    // 0x10cc65c: r17 = -360
    //     0x10cc65c: movn            x17, #0x167
    // 0x10cc660: ldr             x5, [fp, x17]
    // 0x10cc664: r17 = -368
    //     0x10cc664: movn            x17, #0x16f
    // 0x10cc668: ldr             x4, [fp, x17]
    // 0x10cc66c: r17 = -376
    //     0x10cc66c: movn            x17, #0x177
    // 0x10cc670: ldr             x3, [fp, x17]
    // 0x10cc674: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cc674: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cc678: ldr             x4, [x4, #0xdd0]
    // 0x10cc67c: mov             lr, x0
    // 0x10cc680: ldr             lr, [x21, lr, lsl #3]
    // 0x10cc684: blr             lr
    // 0x10cc688: stur            x0, [fp, #-8]
    // 0x10cc68c: r0 = GestureDetector()
    //     0x10cc68c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x10cc690: stur            x0, [fp, #-0x10]
    // 0x10cc694: ldur            x16, [fp, #-0x28]
    // 0x10cc698: ldur            lr, [fp, #-0x30]
    // 0x10cc69c: stp             lr, x16, [SP, #0x1e8]
    // 0x10cc6a0: ldur            x16, [fp, #-0x38]
    // 0x10cc6a4: ldur            lr, [fp, #-0x20]
    // 0x10cc6a8: stp             lr, x16, [SP, #0x1d8]
    // 0x10cc6ac: ldur            x16, [fp, #-0x40]
    // 0x10cc6b0: ldur            lr, [fp, #-0x48]
    // 0x10cc6b4: stp             lr, x16, [SP, #0x1c8]
    // 0x10cc6b8: ldur            x16, [fp, #-0x50]
    // 0x10cc6bc: ldur            lr, [fp, #-0x58]
    // 0x10cc6c0: stp             lr, x16, [SP, #0x1b8]
    // 0x10cc6c4: ldur            x16, [fp, #-0x60]
    // 0x10cc6c8: ldur            lr, [fp, #-0x68]
    // 0x10cc6cc: stp             lr, x16, [SP, #0x1a8]
    // 0x10cc6d0: ldur            x16, [fp, #-0x70]
    // 0x10cc6d4: ldur            lr, [fp, #-0x78]
    // 0x10cc6d8: stp             lr, x16, [SP, #0x198]
    // 0x10cc6dc: ldur            x16, [fp, #-0x80]
    // 0x10cc6e0: ldur            lr, [fp, #-0x88]
    // 0x10cc6e4: stp             lr, x16, [SP, #0x188]
    // 0x10cc6e8: ldur            x16, [fp, #-0x90]
    // 0x10cc6ec: ldur            lr, [fp, #-0x98]
    // 0x10cc6f0: stp             lr, x16, [SP, #0x178]
    // 0x10cc6f4: ldur            x16, [fp, #-0xa0]
    // 0x10cc6f8: ldur            lr, [fp, #-0xa8]
    // 0x10cc6fc: stp             lr, x16, [SP, #0x168]
    // 0x10cc700: ldur            x16, [fp, #-0xb0]
    // 0x10cc704: ldur            lr, [fp, #-0xb8]
    // 0x10cc708: stp             lr, x16, [SP, #0x158]
    // 0x10cc70c: r17 = -512
    //     0x10cc70c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x10cc710: ldr             x16, [fp, x17]
    // 0x10cc714: r17 = -504
    //     0x10cc714: movn            x17, #0x1f7
    // 0x10cc718: ldr             lr, [fp, x17]
    // 0x10cc71c: stp             lr, x16, [SP, #0x148]
    // 0x10cc720: r17 = -496
    //     0x10cc720: movn            x17, #0x1ef
    // 0x10cc724: ldr             x16, [fp, x17]
    // 0x10cc728: r17 = -488
    //     0x10cc728: movn            x17, #0x1e7
    // 0x10cc72c: ldr             lr, [fp, x17]
    // 0x10cc730: stp             lr, x16, [SP, #0x138]
    // 0x10cc734: r17 = -480
    //     0x10cc734: movn            x17, #0x1df
    // 0x10cc738: ldr             x16, [fp, x17]
    // 0x10cc73c: r17 = -472
    //     0x10cc73c: movn            x17, #0x1d7
    // 0x10cc740: ldr             lr, [fp, x17]
    // 0x10cc744: stp             lr, x16, [SP, #0x128]
    // 0x10cc748: r17 = -464
    //     0x10cc748: movn            x17, #0x1cf
    // 0x10cc74c: ldr             x16, [fp, x17]
    // 0x10cc750: r17 = -456
    //     0x10cc750: movn            x17, #0x1c7
    // 0x10cc754: ldr             lr, [fp, x17]
    // 0x10cc758: stp             lr, x16, [SP, #0x118]
    // 0x10cc75c: r17 = -448
    //     0x10cc75c: movn            x17, #0x1bf
    // 0x10cc760: ldr             x16, [fp, x17]
    // 0x10cc764: r17 = -440
    //     0x10cc764: movn            x17, #0x1b7
    // 0x10cc768: ldr             lr, [fp, x17]
    // 0x10cc76c: stp             lr, x16, [SP, #0x108]
    // 0x10cc770: r17 = -432
    //     0x10cc770: movn            x17, #0x1af
    // 0x10cc774: ldr             x16, [fp, x17]
    // 0x10cc778: r17 = -424
    //     0x10cc778: movn            x17, #0x1a7
    // 0x10cc77c: ldr             lr, [fp, x17]
    // 0x10cc780: stp             lr, x16, [SP, #0xf8]
    // 0x10cc784: r17 = -416
    //     0x10cc784: movn            x17, #0x19f
    // 0x10cc788: ldr             x16, [fp, x17]
    // 0x10cc78c: r17 = -408
    //     0x10cc78c: movn            x17, #0x197
    // 0x10cc790: ldr             lr, [fp, x17]
    // 0x10cc794: stp             lr, x16, [SP, #0xe8]
    // 0x10cc798: r17 = -400
    //     0x10cc798: movn            x17, #0x18f
    // 0x10cc79c: ldr             x16, [fp, x17]
    // 0x10cc7a0: r17 = -392
    //     0x10cc7a0: movn            x17, #0x187
    // 0x10cc7a4: ldr             lr, [fp, x17]
    // 0x10cc7a8: stp             lr, x16, [SP, #0xd8]
    // 0x10cc7ac: r17 = -384
    //     0x10cc7ac: movn            x17, #0x17f
    // 0x10cc7b0: ldr             x16, [fp, x17]
    // 0x10cc7b4: ldur            lr, [fp, #-0xc0]
    // 0x10cc7b8: stp             lr, x16, [SP, #0xc8]
    // 0x10cc7bc: ldur            x16, [fp, #-0xc8]
    // 0x10cc7c0: ldur            lr, [fp, #-0xd0]
    // 0x10cc7c4: stp             lr, x16, [SP, #0xb8]
    // 0x10cc7c8: ldur            x16, [fp, #-0xd8]
    // 0x10cc7cc: ldur            lr, [fp, #-0xe0]
    // 0x10cc7d0: stp             lr, x16, [SP, #0xa8]
    // 0x10cc7d4: ldur            x16, [fp, #-0xe8]
    // 0x10cc7d8: ldur            lr, [fp, #-0xf0]
    // 0x10cc7dc: stp             lr, x16, [SP, #0x98]
    // 0x10cc7e0: ldur            x16, [fp, #-0xf8]
    // 0x10cc7e4: ldur            lr, [fp, #-0x100]
    // 0x10cc7e8: stp             lr, x16, [SP, #0x88]
    // 0x10cc7ec: r17 = -264
    //     0x10cc7ec: movn            x17, #0x107
    // 0x10cc7f0: ldr             x16, [fp, x17]
    // 0x10cc7f4: r17 = -272
    //     0x10cc7f4: movn            x17, #0x10f
    // 0x10cc7f8: ldr             lr, [fp, x17]
    // 0x10cc7fc: stp             lr, x16, [SP, #0x78]
    // 0x10cc800: r17 = -280
    //     0x10cc800: movn            x17, #0x117
    // 0x10cc804: ldr             x16, [fp, x17]
    // 0x10cc808: r17 = -288
    //     0x10cc808: movn            x17, #0x11f
    // 0x10cc80c: ldr             lr, [fp, x17]
    // 0x10cc810: stp             lr, x16, [SP, #0x68]
    // 0x10cc814: r17 = -296
    //     0x10cc814: movn            x17, #0x127
    // 0x10cc818: ldr             x16, [fp, x17]
    // 0x10cc81c: r17 = -304
    //     0x10cc81c: movn            x17, #0x12f
    // 0x10cc820: ldr             lr, [fp, x17]
    // 0x10cc824: stp             lr, x16, [SP, #0x58]
    // 0x10cc828: r17 = -312
    //     0x10cc828: movn            x17, #0x137
    // 0x10cc82c: ldr             x16, [fp, x17]
    // 0x10cc830: r17 = -320
    //     0x10cc830: movn            x17, #0x13f
    // 0x10cc834: ldr             lr, [fp, x17]
    // 0x10cc838: stp             lr, x16, [SP, #0x48]
    // 0x10cc83c: r17 = -328
    //     0x10cc83c: movn            x17, #0x147
    // 0x10cc840: ldr             x16, [fp, x17]
    // 0x10cc844: r17 = -336
    //     0x10cc844: movn            x17, #0x14f
    // 0x10cc848: ldr             lr, [fp, x17]
    // 0x10cc84c: stp             lr, x16, [SP, #0x38]
    // 0x10cc850: r17 = -344
    //     0x10cc850: movn            x17, #0x157
    // 0x10cc854: ldr             x16, [fp, x17]
    // 0x10cc858: r17 = -352
    //     0x10cc858: movn            x17, #0x15f
    // 0x10cc85c: ldr             lr, [fp, x17]
    // 0x10cc860: stp             lr, x16, [SP, #0x28]
    // 0x10cc864: r17 = -360
    //     0x10cc864: movn            x17, #0x167
    // 0x10cc868: ldr             x16, [fp, x17]
    // 0x10cc86c: r17 = -368
    //     0x10cc86c: movn            x17, #0x16f
    // 0x10cc870: ldr             lr, [fp, x17]
    // 0x10cc874: stp             lr, x16, [SP, #0x18]
    // 0x10cc878: r17 = -376
    //     0x10cc878: movn            x17, #0x177
    // 0x10cc87c: ldr             x16, [fp, x17]
    // 0x10cc880: r17 = -520
    //     0x10cc880: movn            x17, #0x207
    // 0x10cc884: ldr             lr, [fp, x17]
    // 0x10cc888: stp             lr, x16, [SP, #8]
    // 0x10cc88c: ldur            x16, [fp, #-8]
    // 0x10cc890: str             x16, [SP]
    // 0x10cc894: mov             x1, x0
    // 0x10cc898: r4 = const [0, 0x40, 0x3f, 0x1, behavior, 0x1, child, 0x3f, dragStartBehavior, 0x2, excludeFromSemantics, 0x3, key, 0x4, onDoubleTap, 0x5, onDoubleTapCancel, 0x6, onDoubleTapDown, 0x7, onForcePressEnd, 0x8, onForcePressPeak, 0x9, onForcePressStart, 0xa, onForcePressUpdate, 0xb, onHorizontalDragCancel, 0xc, onHorizontalDragDown, 0xd, onHorizontalDragEnd, 0xe, onHorizontalDragStart, 0xf, onHorizontalDragUpdate, 0x10, onLongPress, 0x11, onLongPressCancel, 0x12, onLongPressDown, 0x13, onLongPressEnd, 0x14, onLongPressMoveUpdate, 0x15, onLongPressStart, 0x16, onLongPressUp, 0x17, onPanCancel, 0x18, onPanDown, 0x19, onPanEnd, 0x1a, onPanStart, 0x1b, onPanUpdate, 0x1c, onScaleEnd, 0x1d, onScaleStart, 0x1e, onScaleUpdate, 0x1f, onSecondaryLongPress, 0x20, onSecondaryLongPressCancel, 0x21, onSecondaryLongPressDown, 0x22, onSecondaryLongPressEnd, 0x23, onSecondaryLongPressMoveUpdate, 0x24, onSecondaryLongPressStart, 0x25, onSecondaryLongPressUp, 0x26, onSecondaryTap, 0x27, onSecondaryTapCancel, 0x28, onSecondaryTapDown, 0x29, onSecondaryTapUp, 0x2a, onTap, 0x2b, onTapCancel, 0x2c, onTapDown, 0x2d, onTapUp, 0x2e, onTertiaryLongPress, 0x2f, onTertiaryLongPressCancel, 0x30, onTertiaryLongPressDown, 0x31, onTertiaryLongPressEnd, 0x32, onTertiaryLongPressMoveUpdate, 0x33, onTertiaryLongPressStart, 0x34, onTertiaryLongPressUp, 0x35, onTertiaryTapCancel, 0x36, onTertiaryTapDown, 0x37, onTertiaryTapUp, 0x38, onVerticalDragCancel, 0x39, onVerticalDragDown, 0x3a, onVerticalDragEnd, 0x3b, onVerticalDragStart, 0x3c, onVerticalDragUpdate, 0x3d, supportedDevices, 0x3e, null]
    //     0x10cc898: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc120] List(131) [0, 0x40, 0x3f, 0x1, "behavior", 0x1, "child", 0x3f, "dragStartBehavior", 0x2, "excludeFromSemantics", 0x3, "key", 0x4, "onDoubleTap", 0x5, "onDoubleTapCancel", 0x6, "onDoubleTapDown", 0x7, "onForcePressEnd", 0x8, "onForcePressPeak", 0x9, "onForcePressStart", 0xa, "onForcePressUpdate", 0xb, "onHorizontalDragCancel", 0xc, "onHorizontalDragDown", 0xd, "onHorizontalDragEnd", 0xe, "onHorizontalDragStart", 0xf, "onHorizontalDragUpdate", 0x10, "onLongPress", 0x11, "onLongPressCancel", 0x12, "onLongPressDown", 0x13, "onLongPressEnd", 0x14, "onLongPressMoveUpdate", 0x15, "onLongPressStart", 0x16, "onLongPressUp", 0x17, "onPanCancel", 0x18, "onPanDown", 0x19, "onPanEnd", 0x1a, "onPanStart", 0x1b, "onPanUpdate", 0x1c, "onScaleEnd", 0x1d, "onScaleStart", 0x1e, "onScaleUpdate", 0x1f, "onSecondaryLongPress", 0x20, "onSecondaryLongPressCancel", 0x21, "onSecondaryLongPressDown", 0x22, "onSecondaryLongPressEnd", 0x23, "onSecondaryLongPressMoveUpdate", 0x24, "onSecondaryLongPressStart", 0x25, "onSecondaryLongPressUp", 0x26, "onSecondaryTap", 0x27, "onSecondaryTapCancel", 0x28, "onSecondaryTapDown", 0x29, "onSecondaryTapUp", 0x2a, "onTap", 0x2b, "onTapCancel", 0x2c, "onTapDown", 0x2d, "onTapUp", 0x2e, "onTertiaryLongPress", 0x2f, "onTertiaryLongPressCancel", 0x30, "onTertiaryLongPressDown", 0x31, "onTertiaryLongPressEnd", 0x32, "onTertiaryLongPressMoveUpdate", 0x33, "onTertiaryLongPressStart", 0x34, "onTertiaryLongPressUp", 0x35, "onTertiaryTapCancel", 0x36, "onTertiaryTapDown", 0x37, "onTertiaryTapUp", 0x38, "onVerticalDragCancel", 0x39, "onVerticalDragDown", 0x3a, "onVerticalDragEnd", 0x3b, "onVerticalDragStart", 0x3c, "onVerticalDragUpdate", 0x3d, "supportedDevices", 0x3e, Null]
    //     0x10cc89c: ldr             x4, [x4, #0x120]
    // 0x10cc8a0: r0 = GestureDetector()
    //     0x10cc8a0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10cc8a4: ldur            x0, [fp, #-0x10]
    // 0x10cc8a8: LeaveFrame
    //     0x10cc8a8: mov             SP, fp
    //     0x10cc8ac: ldp             fp, lr, [SP], #0x10
    // 0x10cc8b0: ret
    //     0x10cc8b0: ret             
    // 0x10cc8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cc8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cc8b8: b               #0x10cc2e4
  }
}
