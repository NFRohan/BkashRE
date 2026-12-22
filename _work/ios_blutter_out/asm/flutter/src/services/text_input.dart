// lib: , url: package:flutter/src/services/text_input.dart

// class id: 1052987, size: 0x8
class :: {

  static _ _toTextPoint(/* No info */) {
    // ** addr: 0x1db754, size: 0x194
    // 0x1db754: EnterFrame
    //     0x1db754: stp             fp, lr, [SP, #-0x10]!
    //     0x1db758: mov             fp, SP
    // 0x1db75c: AllocStack(0x28)
    //     0x1db75c: sub             SP, SP, #0x28
    // 0x1db760: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1db760: mov             x4, x1
    //     0x1db764: mov             x3, x2
    //     0x1db768: stur            x1, [fp, #-8]
    //     0x1db76c: stur            x2, [fp, #-0x10]
    // 0x1db770: CheckStackOverflow
    //     0x1db770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db774: cmp             SP, x16
    //     0x1db778: b.ls            #0x1db8e0
    // 0x1db77c: r16 = Instance_FloatingCursorDragState
    //     0x1db77c: ldr             x16, [PP, #0x4f38]  ; [pp+0x4f38] Obj!FloatingCursorDragState@14510ff1
    // 0x1db780: cmp             x4, x16
    // 0x1db784: b.ne            #0x1db8b4
    // 0x1db788: r0 = LoadClassIdInstr(r3)
    //     0x1db788: ldur            x0, [x3, #-1]
    //     0x1db78c: ubfx            x0, x0, #0xc, #0x14
    // 0x1db790: mov             x1, x3
    // 0x1db794: r2 = "X"
    //     0x1db794: ldr             x2, [PP, #0x7418]  ; [pp+0x7418] "X"
    // 0x1db798: mov             lr, x0
    // 0x1db79c: ldr             lr, [x21, lr, lsl #3]
    // 0x1db7a0: blr             lr
    // 0x1db7a4: mov             x3, x0
    // 0x1db7a8: r2 = Null
    //     0x1db7a8: mov             x2, NULL
    // 0x1db7ac: r1 = Null
    //     0x1db7ac: mov             x1, NULL
    // 0x1db7b0: stur            x3, [fp, #-0x18]
    // 0x1db7b4: tbz             w0, #0, #0x1db7d8
    // 0x1db7b8: r4 = LoadClassIdInstr(r0)
    //     0x1db7b8: ldur            x4, [x0, #-1]
    //     0x1db7bc: ubfx            x4, x4, #0xc, #0x14
    // 0x1db7c0: sub             x4, x4, #0x3c
    // 0x1db7c4: cmp             x4, #2
    // 0x1db7c8: b.ls            #0x1db7d8
    // 0x1db7cc: r8 = num
    //     0x1db7cc: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1db7d0: r3 = Null
    //     0x1db7d0: ldr             x3, [PP, #0x7420]  ; [pp+0x7420] Null
    // 0x1db7d4: r0 = num()
    //     0x1db7d4: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1db7d8: ldur            x0, [fp, #-0x18]
    // 0x1db7dc: r1 = 60
    //     0x1db7dc: movz            x1, #0x3c
    // 0x1db7e0: tbz             w0, #0, #0x1db7ec
    // 0x1db7e4: r1 = LoadClassIdInstr(r0)
    //     0x1db7e4: ldur            x1, [x0, #-1]
    //     0x1db7e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1db7ec: str             x0, [SP]
    // 0x1db7f0: mov             x0, x1
    // 0x1db7f4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1db7f4: sub             lr, x0, #0xffe
    //     0x1db7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1db7fc: blr             lr
    // 0x1db800: mov             x3, x0
    // 0x1db804: ldur            x1, [fp, #-0x10]
    // 0x1db808: stur            x3, [fp, #-0x18]
    // 0x1db80c: r0 = LoadClassIdInstr(r1)
    //     0x1db80c: ldur            x0, [x1, #-1]
    //     0x1db810: ubfx            x0, x0, #0xc, #0x14
    // 0x1db814: r2 = "Y"
    //     0x1db814: ldr             x2, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0x1db818: mov             lr, x0
    // 0x1db81c: ldr             lr, [x21, lr, lsl #3]
    // 0x1db820: blr             lr
    // 0x1db824: mov             x3, x0
    // 0x1db828: r2 = Null
    //     0x1db828: mov             x2, NULL
    // 0x1db82c: r1 = Null
    //     0x1db82c: mov             x1, NULL
    // 0x1db830: stur            x3, [fp, #-0x10]
    // 0x1db834: tbz             w0, #0, #0x1db858
    // 0x1db838: r4 = LoadClassIdInstr(r0)
    //     0x1db838: ldur            x4, [x0, #-1]
    //     0x1db83c: ubfx            x4, x4, #0xc, #0x14
    // 0x1db840: sub             x4, x4, #0x3c
    // 0x1db844: cmp             x4, #2
    // 0x1db848: b.ls            #0x1db858
    // 0x1db84c: r8 = num
    //     0x1db84c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1db850: r3 = Null
    //     0x1db850: ldr             x3, [PP, #0x7438]  ; [pp+0x7438] Null
    // 0x1db854: r0 = num()
    //     0x1db854: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1db858: ldur            x0, [fp, #-0x10]
    // 0x1db85c: r1 = 60
    //     0x1db85c: movz            x1, #0x3c
    // 0x1db860: tbz             w0, #0, #0x1db86c
    // 0x1db864: r1 = LoadClassIdInstr(r0)
    //     0x1db864: ldur            x1, [x0, #-1]
    //     0x1db868: ubfx            x1, x1, #0xc, #0x14
    // 0x1db86c: str             x0, [SP]
    // 0x1db870: mov             x0, x1
    // 0x1db874: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1db874: sub             lr, x0, #0xffe
    //     0x1db878: ldr             lr, [x21, lr, lsl #3]
    //     0x1db87c: blr             lr
    // 0x1db880: mov             x1, x0
    // 0x1db884: ldur            x0, [fp, #-0x18]
    // 0x1db888: stur            x1, [fp, #-0x10]
    // 0x1db88c: LoadField: d0 = r0->field_7
    //     0x1db88c: ldur            d0, [x0, #7]
    // 0x1db890: stur            d0, [fp, #-0x20]
    // 0x1db894: r0 = Offset()
    //     0x1db894: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1db898: ldur            d0, [fp, #-0x20]
    // 0x1db89c: StoreField: r0->field_7 = d0
    //     0x1db89c: stur            d0, [x0, #7]
    // 0x1db8a0: ldur            x1, [fp, #-0x10]
    // 0x1db8a4: LoadField: d0 = r1->field_7
    //     0x1db8a4: ldur            d0, [x1, #7]
    // 0x1db8a8: StoreField: r0->field_f = d0
    //     0x1db8a8: stur            d0, [x0, #0xf]
    // 0x1db8ac: mov             x1, x0
    // 0x1db8b0: b               #0x1db8b8
    // 0x1db8b4: r1 = Instance_Offset
    //     0x1db8b4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1db8b8: ldur            x0, [fp, #-8]
    // 0x1db8bc: stur            x1, [fp, #-0x10]
    // 0x1db8c0: r0 = RawFloatingCursorPoint()
    //     0x1db8c0: bl              #0x1db8e8  ; AllocateRawFloatingCursorPointStub -> RawFloatingCursorPoint (size=0x20)
    // 0x1db8c4: ldur            x1, [fp, #-0x10]
    // 0x1db8c8: StoreField: r0->field_7 = r1
    //     0x1db8c8: stur            x1, [x0, #7]
    // 0x1db8cc: ldur            x1, [fp, #-8]
    // 0x1db8d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1db8d0: stur            x1, [x0, #0x17]
    // 0x1db8d4: LeaveFrame
    //     0x1db8d4: mov             SP, fp
    //     0x1db8d8: ldp             fp, lr, [SP], #0x10
    // 0x1db8dc: ret
    //     0x1db8dc: ret             
    // 0x1db8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db8e4: b               #0x1db77c
  }
  static _ _toTextCursorAction(/* No info */) {
    // ** addr: 0x1db8f4, size: 0x11c
    // 0x1db8f4: EnterFrame
    //     0x1db8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1db8f8: mov             fp, SP
    // 0x1db8fc: AllocStack(0x20)
    //     0x1db8fc: sub             SP, SP, #0x20
    // 0x1db900: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1db900: stur            x1, [fp, #-8]
    // 0x1db904: CheckStackOverflow
    //     0x1db904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db908: cmp             SP, x16
    //     0x1db90c: b.ls            #0x1dba08
    // 0x1db910: r16 = "FloatingCursorDragState.start"
    //     0x1db910: ldr             x16, [PP, #0x7448]  ; [pp+0x7448] "FloatingCursorDragState.start"
    // 0x1db914: stp             x1, x16, [SP]
    // 0x1db918: r0 = ==()
    //     0x1db918: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1db91c: tbnz            w0, #4, #0x1db928
    // 0x1db920: r0 = Instance_FloatingCursorDragState
    //     0x1db920: ldr             x0, [PP, #0x7450]  ; [pp+0x7450] Obj!FloatingCursorDragState@14511011
    // 0x1db924: b               #0x1db95c
    // 0x1db928: r16 = "FloatingCursorDragState.update"
    //     0x1db928: ldr             x16, [PP, #0x7458]  ; [pp+0x7458] "FloatingCursorDragState.update"
    // 0x1db92c: ldur            lr, [fp, #-8]
    // 0x1db930: stp             lr, x16, [SP]
    // 0x1db934: r0 = ==()
    //     0x1db934: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1db938: tbnz            w0, #4, #0x1db944
    // 0x1db93c: r0 = Instance_FloatingCursorDragState
    //     0x1db93c: ldr             x0, [PP, #0x4f38]  ; [pp+0x4f38] Obj!FloatingCursorDragState@14510ff1
    // 0x1db940: b               #0x1db95c
    // 0x1db944: r16 = "FloatingCursorDragState.end"
    //     0x1db944: ldr             x16, [PP, #0x7460]  ; [pp+0x7460] "FloatingCursorDragState.end"
    // 0x1db948: ldur            lr, [fp, #-8]
    // 0x1db94c: stp             lr, x16, [SP]
    // 0x1db950: r0 = ==()
    //     0x1db950: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1db954: tbnz            w0, #4, #0x1db968
    // 0x1db958: r0 = Instance_FloatingCursorDragState
    //     0x1db958: ldr             x0, [PP, #0x4ef0]  ; [pp+0x4ef0] Obj!FloatingCursorDragState@14510fd1
    // 0x1db95c: LeaveFrame
    //     0x1db95c: mov             SP, fp
    //     0x1db960: ldp             fp, lr, [SP], #0x10
    // 0x1db964: ret
    //     0x1db964: ret             
    // 0x1db968: ldur            x0, [fp, #-8]
    // 0x1db96c: r1 = Null
    //     0x1db96c: mov             x1, NULL
    // 0x1db970: r2 = 4
    //     0x1db970: movz            x2, #0x4
    // 0x1db974: r0 = AllocateArray()
    //     0x1db974: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1db978: r16 = "Unknown text cursor action: "
    //     0x1db978: ldr             x16, [PP, #0x7468]  ; [pp+0x7468] "Unknown text cursor action: "
    // 0x1db97c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1db97c: stur            x16, [x0, #0x17]
    // 0x1db980: ldur            x1, [fp, #-8]
    // 0x1db984: StoreField: r0->field_1f = r1
    //     0x1db984: stur            x1, [x0, #0x1f]
    // 0x1db988: str             x0, [SP]
    // 0x1db98c: r0 = _interpolate()
    //     0x1db98c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1db990: r1 = <List<Object>>
    //     0x1db990: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1db994: stur            x0, [fp, #-8]
    // 0x1db998: r0 = ErrorSummary()
    //     0x1db998: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x1db99c: mov             x1, x0
    // 0x1db9a0: ldur            x2, [fp, #-8]
    // 0x1db9a4: r3 = Instance_DiagnosticLevel
    //     0x1db9a4: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x1db9a8: stur            x0, [fp, #-8]
    // 0x1db9ac: r0 = _ErrorDiagnostic()
    //     0x1db9ac: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1db9b0: r1 = Null
    //     0x1db9b0: mov             x1, NULL
    // 0x1db9b4: r2 = 2
    //     0x1db9b4: movz            x2, #0x2
    // 0x1db9b8: r0 = AllocateArray()
    //     0x1db9b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1db9bc: mov             x2, x0
    // 0x1db9c0: ldur            x0, [fp, #-8]
    // 0x1db9c4: stur            x2, [fp, #-0x10]
    // 0x1db9c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1db9c8: stur            x0, [x2, #0x17]
    // 0x1db9cc: r1 = <DiagnosticsNode>
    //     0x1db9cc: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x1db9d0: r0 = AllocateGrowableArray()
    //     0x1db9d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1db9d4: mov             x1, x0
    // 0x1db9d8: ldur            x0, [fp, #-0x10]
    // 0x1db9dc: stur            x1, [fp, #-8]
    // 0x1db9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1db9e0: stur            x0, [x1, #0x17]
    // 0x1db9e4: r0 = 2
    //     0x1db9e4: movz            x0, #0x2
    // 0x1db9e8: StoreField: r1->field_f = r0
    //     0x1db9e8: stur            x0, [x1, #0xf]
    // 0x1db9ec: r0 = FlutterError()
    //     0x1db9ec: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x1db9f0: mov             x1, x0
    // 0x1db9f4: ldur            x0, [fp, #-8]
    // 0x1db9f8: StoreField: r1->field_f = r0
    //     0x1db9f8: stur            x0, [x1, #0xf]
    // 0x1db9fc: mov             x0, x1
    // 0x1dba00: r0 = Throw()
    //     0x1dba00: bl              #0x136d1ac  ; ThrowStub
    // 0x1dba04: brk             #0
    // 0x1dba08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dba08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dba0c: b               #0x1db910
  }
  static _ _toTextInputAction(/* No info */) {
    // ** addr: 0x1dc3d4, size: 0x234
    // 0x1dc3d4: EnterFrame
    //     0x1dc3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc3d8: mov             fp, SP
    // 0x1dc3dc: AllocStack(0x20)
    //     0x1dc3dc: sub             SP, SP, #0x20
    // 0x1dc3e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1dc3e0: stur            x1, [fp, #-8]
    // 0x1dc3e4: CheckStackOverflow
    //     0x1dc3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc3e8: cmp             SP, x16
    //     0x1dc3ec: b.ls            #0x1dc600
    // 0x1dc3f0: r16 = "TextInputAction.none"
    //     0x1dc3f0: ldr             x16, [PP, #0x7850]  ; [pp+0x7850] "TextInputAction.none"
    // 0x1dc3f4: stp             x1, x16, [SP]
    // 0x1dc3f8: r0 = ==()
    //     0x1dc3f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc3fc: tbnz            w0, #4, #0x1dc408
    // 0x1dc400: r0 = Instance_TextInputAction
    //     0x1dc400: ldr             x0, [PP, #0x7858]  ; [pp+0x7858] Obj!TextInputAction@14511231
    // 0x1dc404: b               #0x1dc554
    // 0x1dc408: r16 = "TextInputAction.unspecified"
    //     0x1dc408: ldr             x16, [PP, #0x7860]  ; [pp+0x7860] "TextInputAction.unspecified"
    // 0x1dc40c: ldur            lr, [fp, #-8]
    // 0x1dc410: stp             lr, x16, [SP]
    // 0x1dc414: r0 = ==()
    //     0x1dc414: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc418: tbnz            w0, #4, #0x1dc424
    // 0x1dc41c: r0 = Instance_TextInputAction
    //     0x1dc41c: ldr             x0, [PP, #0x7868]  ; [pp+0x7868] Obj!TextInputAction@14511211
    // 0x1dc420: b               #0x1dc554
    // 0x1dc424: r16 = "TextInputAction.go"
    //     0x1dc424: ldr             x16, [PP, #0x7870]  ; [pp+0x7870] "TextInputAction.go"
    // 0x1dc428: ldur            lr, [fp, #-8]
    // 0x1dc42c: stp             lr, x16, [SP]
    // 0x1dc430: r0 = ==()
    //     0x1dc430: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc434: tbnz            w0, #4, #0x1dc440
    // 0x1dc438: r0 = Instance_TextInputAction
    //     0x1dc438: ldr             x0, [PP, #0x7878]  ; [pp+0x7878] Obj!TextInputAction@145111f1
    // 0x1dc43c: b               #0x1dc554
    // 0x1dc440: r16 = "TextInputAction.search"
    //     0x1dc440: ldr             x16, [PP, #0x7880]  ; [pp+0x7880] "TextInputAction.search"
    // 0x1dc444: ldur            lr, [fp, #-8]
    // 0x1dc448: stp             lr, x16, [SP]
    // 0x1dc44c: r0 = ==()
    //     0x1dc44c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc450: tbnz            w0, #4, #0x1dc45c
    // 0x1dc454: r0 = Instance_TextInputAction
    //     0x1dc454: ldr             x0, [PP, #0x7888]  ; [pp+0x7888] Obj!TextInputAction@145111d1
    // 0x1dc458: b               #0x1dc554
    // 0x1dc45c: r16 = "TextInputAction.send"
    //     0x1dc45c: ldr             x16, [PP, #0x7890]  ; [pp+0x7890] "TextInputAction.send"
    // 0x1dc460: ldur            lr, [fp, #-8]
    // 0x1dc464: stp             lr, x16, [SP]
    // 0x1dc468: r0 = ==()
    //     0x1dc468: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc46c: tbnz            w0, #4, #0x1dc478
    // 0x1dc470: r0 = Instance_TextInputAction
    //     0x1dc470: ldr             x0, [PP, #0x7898]  ; [pp+0x7898] Obj!TextInputAction@145111b1
    // 0x1dc474: b               #0x1dc554
    // 0x1dc478: r16 = "TextInputAction.next"
    //     0x1dc478: ldr             x16, [PP, #0x78a0]  ; [pp+0x78a0] "TextInputAction.next"
    // 0x1dc47c: ldur            lr, [fp, #-8]
    // 0x1dc480: stp             lr, x16, [SP]
    // 0x1dc484: r0 = ==()
    //     0x1dc484: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc488: tbnz            w0, #4, #0x1dc494
    // 0x1dc48c: r0 = Instance_TextInputAction
    //     0x1dc48c: ldr             x0, [PP, #0x78a8]  ; [pp+0x78a8] Obj!TextInputAction@14511191
    // 0x1dc490: b               #0x1dc554
    // 0x1dc494: r16 = "TextInputAction.previous"
    //     0x1dc494: ldr             x16, [PP, #0x78b0]  ; [pp+0x78b0] "TextInputAction.previous"
    // 0x1dc498: ldur            lr, [fp, #-8]
    // 0x1dc49c: stp             lr, x16, [SP]
    // 0x1dc4a0: r0 = ==()
    //     0x1dc4a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc4a4: tbnz            w0, #4, #0x1dc4b0
    // 0x1dc4a8: r0 = Instance_TextInputAction
    //     0x1dc4a8: ldr             x0, [PP, #0x78b8]  ; [pp+0x78b8] Obj!TextInputAction@14511171
    // 0x1dc4ac: b               #0x1dc554
    // 0x1dc4b0: r16 = "TextInputAction.continueAction"
    //     0x1dc4b0: ldr             x16, [PP, #0x78c0]  ; [pp+0x78c0] "TextInputAction.continueAction"
    // 0x1dc4b4: ldur            lr, [fp, #-8]
    // 0x1dc4b8: stp             lr, x16, [SP]
    // 0x1dc4bc: r0 = ==()
    //     0x1dc4bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc4c0: tbnz            w0, #4, #0x1dc4cc
    // 0x1dc4c4: r0 = Instance_TextInputAction
    //     0x1dc4c4: ldr             x0, [PP, #0x78c8]  ; [pp+0x78c8] Obj!TextInputAction@14511151
    // 0x1dc4c8: b               #0x1dc554
    // 0x1dc4cc: r16 = "TextInputAction.join"
    //     0x1dc4cc: ldr             x16, [PP, #0x78d0]  ; [pp+0x78d0] "TextInputAction.join"
    // 0x1dc4d0: ldur            lr, [fp, #-8]
    // 0x1dc4d4: stp             lr, x16, [SP]
    // 0x1dc4d8: r0 = ==()
    //     0x1dc4d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc4dc: tbnz            w0, #4, #0x1dc4e8
    // 0x1dc4e0: r0 = Instance_TextInputAction
    //     0x1dc4e0: ldr             x0, [PP, #0x78d8]  ; [pp+0x78d8] Obj!TextInputAction@14511131
    // 0x1dc4e4: b               #0x1dc554
    // 0x1dc4e8: r16 = "TextInputAction.route"
    //     0x1dc4e8: ldr             x16, [PP, #0x78e0]  ; [pp+0x78e0] "TextInputAction.route"
    // 0x1dc4ec: ldur            lr, [fp, #-8]
    // 0x1dc4f0: stp             lr, x16, [SP]
    // 0x1dc4f4: r0 = ==()
    //     0x1dc4f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc4f8: tbnz            w0, #4, #0x1dc504
    // 0x1dc4fc: r0 = Instance_TextInputAction
    //     0x1dc4fc: ldr             x0, [PP, #0x78e8]  ; [pp+0x78e8] Obj!TextInputAction@14511111
    // 0x1dc500: b               #0x1dc554
    // 0x1dc504: r16 = "TextInputAction.emergencyCall"
    //     0x1dc504: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "TextInputAction.emergencyCall"
    // 0x1dc508: ldur            lr, [fp, #-8]
    // 0x1dc50c: stp             lr, x16, [SP]
    // 0x1dc510: r0 = ==()
    //     0x1dc510: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc514: tbnz            w0, #4, #0x1dc520
    // 0x1dc518: r0 = Instance_TextInputAction
    //     0x1dc518: ldr             x0, [PP, #0x78f8]  ; [pp+0x78f8] Obj!TextInputAction@145110f1
    // 0x1dc51c: b               #0x1dc554
    // 0x1dc520: r16 = "TextInputAction.done"
    //     0x1dc520: ldr             x16, [PP, #0x7900]  ; [pp+0x7900] "TextInputAction.done"
    // 0x1dc524: ldur            lr, [fp, #-8]
    // 0x1dc528: stp             lr, x16, [SP]
    // 0x1dc52c: r0 = ==()
    //     0x1dc52c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc530: tbnz            w0, #4, #0x1dc53c
    // 0x1dc534: r0 = Instance_TextInputAction
    //     0x1dc534: ldr             x0, [PP, #0x73a8]  ; [pp+0x73a8] Obj!TextInputAction@145110b1
    // 0x1dc538: b               #0x1dc554
    // 0x1dc53c: r16 = "TextInputAction.newline"
    //     0x1dc53c: ldr             x16, [PP, #0x7908]  ; [pp+0x7908] "TextInputAction.newline"
    // 0x1dc540: ldur            lr, [fp, #-8]
    // 0x1dc544: stp             lr, x16, [SP]
    // 0x1dc548: r0 = ==()
    //     0x1dc548: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dc54c: tbnz            w0, #4, #0x1dc560
    // 0x1dc550: r0 = Instance_TextInputAction
    //     0x1dc550: ldr             x0, [PP, #0x73a0]  ; [pp+0x73a0] Obj!TextInputAction@145110d1
    // 0x1dc554: LeaveFrame
    //     0x1dc554: mov             SP, fp
    //     0x1dc558: ldp             fp, lr, [SP], #0x10
    // 0x1dc55c: ret
    //     0x1dc55c: ret             
    // 0x1dc560: ldur            x0, [fp, #-8]
    // 0x1dc564: r1 = Null
    //     0x1dc564: mov             x1, NULL
    // 0x1dc568: r2 = 4
    //     0x1dc568: movz            x2, #0x4
    // 0x1dc56c: r0 = AllocateArray()
    //     0x1dc56c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1dc570: r16 = "Unknown text input action: "
    //     0x1dc570: ldr             x16, [PP, #0x7910]  ; [pp+0x7910] "Unknown text input action: "
    // 0x1dc574: ArrayStore: r0[0] = r16  ; List_8
    //     0x1dc574: stur            x16, [x0, #0x17]
    // 0x1dc578: ldur            x1, [fp, #-8]
    // 0x1dc57c: StoreField: r0->field_1f = r1
    //     0x1dc57c: stur            x1, [x0, #0x1f]
    // 0x1dc580: str             x0, [SP]
    // 0x1dc584: r0 = _interpolate()
    //     0x1dc584: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1dc588: r1 = <List<Object>>
    //     0x1dc588: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1dc58c: stur            x0, [fp, #-8]
    // 0x1dc590: r0 = ErrorSummary()
    //     0x1dc590: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x1dc594: mov             x1, x0
    // 0x1dc598: ldur            x2, [fp, #-8]
    // 0x1dc59c: r3 = Instance_DiagnosticLevel
    //     0x1dc59c: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x1dc5a0: stur            x0, [fp, #-8]
    // 0x1dc5a4: r0 = _ErrorDiagnostic()
    //     0x1dc5a4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1dc5a8: r1 = Null
    //     0x1dc5a8: mov             x1, NULL
    // 0x1dc5ac: r2 = 2
    //     0x1dc5ac: movz            x2, #0x2
    // 0x1dc5b0: r0 = AllocateArray()
    //     0x1dc5b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1dc5b4: mov             x2, x0
    // 0x1dc5b8: ldur            x0, [fp, #-8]
    // 0x1dc5bc: stur            x2, [fp, #-0x10]
    // 0x1dc5c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1dc5c0: stur            x0, [x2, #0x17]
    // 0x1dc5c4: r1 = <DiagnosticsNode>
    //     0x1dc5c4: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x1dc5c8: r0 = AllocateGrowableArray()
    //     0x1dc5c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1dc5cc: mov             x1, x0
    // 0x1dc5d0: ldur            x0, [fp, #-0x10]
    // 0x1dc5d4: stur            x1, [fp, #-8]
    // 0x1dc5d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1dc5d8: stur            x0, [x1, #0x17]
    // 0x1dc5dc: r0 = 2
    //     0x1dc5dc: movz            x0, #0x2
    // 0x1dc5e0: StoreField: r1->field_f = r0
    //     0x1dc5e0: stur            x0, [x1, #0xf]
    // 0x1dc5e4: r0 = FlutterError()
    //     0x1dc5e4: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x1dc5e8: mov             x1, x0
    // 0x1dc5ec: ldur            x0, [fp, #-8]
    // 0x1dc5f0: StoreField: r1->field_f = r0
    //     0x1dc5f0: stur            x0, [x1, #0xf]
    // 0x1dc5f4: mov             x0, x1
    // 0x1dc5f8: r0 = Throw()
    //     0x1dc5f8: bl              #0x136d1ac  ; ThrowStub
    // 0x1dc5fc: brk             #0
    // 0x1dc600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc604: b               #0x1dc3f0
  }
}

// class id: 3751, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SystemContextMenuController&Object&SystemContextMenuClient extends Object
     with SystemContextMenuClient {
}

// class id: 3752, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SystemContextMenuController&Object&SystemContextMenuClient&Diagnosticable extends _SystemContextMenuController&Object&SystemContextMenuClient
     with Diagnosticable {
}

// class id: 3753, size: 0x38, field offset: 0x8
class SystemContextMenuController extends _SystemContextMenuController&Object&SystemContextMenuClient&Diagnosticable {

  _ handleCustomContextMenuAction(/* No info */) {
    // ** addr: 0x1e034c, size: 0x78
    // 0x1e034c: EnterFrame
    //     0x1e034c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0350: mov             fp, SP
    // 0x1e0354: AllocStack(0x10)
    //     0x1e0354: sub             SP, SP, #0x10
    // 0x1e0358: CheckStackOverflow
    //     0x1e0358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e035c: cmp             SP, x16
    //     0x1e0360: b.ls            #0x1e03bc
    // 0x1e0364: LoadField: r0 = r1->field_f
    //     0x1e0364: ldur            x0, [x1, #0xf]
    // 0x1e0368: mov             x1, x0
    // 0x1e036c: stur            x0, [fp, #-8]
    // 0x1e0370: r0 = _getValueOrData()
    //     0x1e0370: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e0374: mov             x1, x0
    // 0x1e0378: ldur            x0, [fp, #-8]
    // 0x1e037c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e037c: ldur            x2, [x0, #0x17]
    // 0x1e0380: cmp             x2, x1
    // 0x1e0384: b.ne            #0x1e0390
    // 0x1e0388: r0 = Null
    //     0x1e0388: mov             x0, NULL
    // 0x1e038c: b               #0x1e0394
    // 0x1e0390: mov             x0, x1
    // 0x1e0394: cmp             x0, NULL
    // 0x1e0398: b.eq            #0x1e03ac
    // 0x1e039c: str             x0, [SP]
    // 0x1e03a0: ClosureCall
    //     0x1e03a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1e03a4: ldur            x2, [x0, #0x37]
    //     0x1e03a8: blr             x2
    // 0x1e03ac: r0 = Null
    //     0x1e03ac: mov             x0, NULL
    // 0x1e03b0: LeaveFrame
    //     0x1e03b0: mov             SP, fp
    //     0x1e03b4: ldp             fp, lr, [SP], #0x10
    // 0x1e03b8: ret
    //     0x1e03b8: ret             
    // 0x1e03bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e03bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e03c0: b               #0x1e0364
  }
  _ handleSystemHide(/* No info */) {
    // ** addr: 0x1e03c4, size: 0xc0
    // 0x1e03c4: EnterFrame
    //     0x1e03c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e03c8: mov             fp, SP
    // 0x1e03cc: AllocStack(0x10)
    //     0x1e03cc: sub             SP, SP, #0x10
    // 0x1e03d0: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0x1e03d0: mov             x0, x1
    //     0x1e03d4: stur            x1, [fp, #-8]
    // 0x1e03d8: CheckStackOverflow
    //     0x1e03d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e03dc: cmp             SP, x16
    //     0x1e03e0: b.ls            #0x1e0478
    // 0x1e03e4: LoadField: r1 = r0->field_2f
    //     0x1e03e4: ldur            x1, [x0, #0x2f]
    // 0x1e03e8: tbz             w1, #4, #0x1e0468
    // 0x1e03ec: r1 = LoadStaticField(0x668)
    //     0x1e03ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1e03f0: ldr             x1, [x1, #0xcd0]
    // 0x1e03f4: cmp             x0, x1
    // 0x1e03f8: b.ne            #0x1e0468
    // 0x1e03fc: LoadField: r2 = r0->field_27
    //     0x1e03fc: ldur            x2, [x0, #0x27]
    // 0x1e0400: eor             x3, x2, #0x10
    // 0x1e0404: tbnz            w3, #4, #0x1e0468
    // 0x1e0408: cmp             x1, x0
    // 0x1e040c: b.ne            #0x1e0420
    // 0x1e0410: r2 = Null
    //     0x1e0410: mov             x2, NULL
    // 0x1e0414: StoreStaticField(0x668, r2)
    //     0x1e0414: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1e0418: str             x2, [x1, #0xcd0]
    // 0x1e041c: b               #0x1e0424
    // 0x1e0420: r2 = Null
    //     0x1e0420: mov             x2, NULL
    // 0x1e0424: r1 = true
    //     0x1e0424: add             x1, NULL, #0x20  ; true
    // 0x1e0428: StoreField: r0->field_27 = r1
    //     0x1e0428: stur            x1, [x0, #0x27]
    // 0x1e042c: LoadField: r1 = r0->field_f
    //     0x1e042c: ldur            x1, [x0, #0xf]
    // 0x1e0430: r0 = clear()
    //     0x1e0430: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1e0434: ldur            x0, [fp, #-8]
    // 0x1e0438: LoadField: r1 = r0->field_7
    //     0x1e0438: ldur            x1, [x0, #7]
    // 0x1e043c: cmp             x1, NULL
    // 0x1e0440: b.eq            #0x1e0480
    // 0x1e0444: str             x1, [SP]
    // 0x1e0448: mov             x0, x1
    // 0x1e044c: ClosureCall
    //     0x1e044c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1e0450: ldur            x2, [x0, #0x37]
    //     0x1e0454: blr             x2
    // 0x1e0458: r0 = Null
    //     0x1e0458: mov             x0, NULL
    // 0x1e045c: LeaveFrame
    //     0x1e045c: mov             SP, fp
    //     0x1e0460: ldp             fp, lr, [SP], #0x10
    // 0x1e0464: ret
    //     0x1e0464: ret             
    // 0x1e0468: r0 = Null
    //     0x1e0468: mov             x0, NULL
    // 0x1e046c: LeaveFrame
    //     0x1e046c: mov             SP, fp
    //     0x1e0470: ldp             fp, lr, [SP], #0x10
    // 0x1e0474: ret
    //     0x1e0474: ret             
    // 0x1e0478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e047c: b               #0x1e03e4
    // 0x1e0480: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1e0480: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ showWithItems(/* No info */) {
    // ** addr: 0x7be89c, size: 0x478
    // 0x7be89c: EnterFrame
    //     0x7be89c: stp             fp, lr, [SP, #-0x10]!
    //     0x7be8a0: mov             fp, SP
    // 0x7be8a4: AllocStack(0x40)
    //     0x7be8a4: sub             SP, SP, #0x40
    // 0x7be8a8: SetupParameters(SystemContextMenuController this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x7be8a8: stur            x1, [fp, #-8]
    //     0x7be8ac: mov             x16, x3
    //     0x7be8b0: mov             x3, x1
    //     0x7be8b4: mov             x1, x16
    //     0x7be8b8: stur            x2, [fp, #-0x10]
    //     0x7be8bc: stur            x1, [fp, #-0x18]
    // 0x7be8c0: CheckStackOverflow
    //     0x7be8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7be8c4: cmp             SP, x16
    //     0x7be8c8: b.ls            #0x7bec8c
    // 0x7be8cc: r0 = LoadStaticField(0x668)
    //     0x7be8cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7be8d0: ldr             x0, [x0, #0xcd0]
    // 0x7be8d4: cmp             x0, NULL
    // 0x7be8d8: b.eq            #0x7be998
    // 0x7be8dc: LoadField: r4 = r0->field_27
    //     0x7be8dc: ldur            x4, [x0, #0x27]
    // 0x7be8e0: eor             x5, x4, #0x10
    // 0x7be8e4: tbnz            w5, #4, #0x7be998
    // 0x7be8e8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7be8e8: ldur            x4, [x0, #0x17]
    // 0x7be8ec: r0 = LoadClassIdInstr(r4)
    //     0x7be8ec: ldur            x0, [x4, #-1]
    //     0x7be8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7be8f4: stp             x2, x4, [SP]
    // 0x7be8f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7be8f8: movz            x17, #0x4c28
    //     0x7be8fc: movk            x17, #0x1, lsl #16
    //     0x7be900: add             lr, x0, x17
    //     0x7be904: ldr             lr, [x21, lr, lsl #3]
    //     0x7be908: blr             lr
    // 0x7be90c: tbnz            w0, #4, #0x7be998
    // 0x7be910: r0 = LoadStaticField(0x668)
    //     0x7be910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7be914: ldr             x0, [x0, #0xcd0]
    // 0x7be918: cmp             x0, NULL
    // 0x7be91c: b.eq            #0x7bec94
    // 0x7be920: LoadField: r1 = r0->field_1f
    //     0x7be920: ldur            x1, [x0, #0x1f]
    // 0x7be924: r16 = <IOSSystemContextMenuItemData>
    //     0x7be924: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d0d0] TypeArguments: <IOSSystemContextMenuItemData>
    //     0x7be928: ldr             x16, [x16, #0xd0]
    // 0x7be92c: stp             x1, x16, [SP, #8]
    // 0x7be930: ldur            x16, [fp, #-0x18]
    // 0x7be934: str             x16, [SP]
    // 0x7be938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7be938: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7be93c: r0 = listEquals()
    //     0x7be93c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7be940: tbnz            w0, #4, #0x7be998
    // 0x7be944: r1 = <void?>
    //     0x7be944: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7be948: r0 = _Future()
    //     0x7be948: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x7be94c: stur            x0, [fp, #-0x20]
    // 0x7be950: StoreField: r0->field_f = rZR
    //     0x7be950: stur            xzr, [x0, #0xf]
    // 0x7be954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7be958: ldr             x0, [x0, #0x760]
    // 0x7be95c: r16 = Sentinel
    //     0x7be95c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7be960: cmp             x0, x16
    // 0x7be964: b.ne            #0x7be970
    // 0x7be968: r2 = _current
    //     0x7be968: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x7be96c: r0 = InitLateStaticField()
    //     0x7be96c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7be970: mov             x1, x0
    // 0x7be974: ldur            x0, [fp, #-0x20]
    // 0x7be978: ArrayStore: r0[0] = r1  ; List_8
    //     0x7be978: stur            x1, [x0, #0x17]
    // 0x7be97c: mov             x1, x0
    // 0x7be980: r2 = Null
    //     0x7be980: mov             x2, NULL
    // 0x7be984: r0 = _asyncComplete()
    //     0x7be984: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x7be988: ldur            x0, [fp, #-0x20]
    // 0x7be98c: LeaveFrame
    //     0x7be98c: mov             SP, fp
    //     0x7be990: ldp             fp, lr, [SP], #0x10
    // 0x7be994: ret
    //     0x7be994: ret             
    // 0x7be998: ldur            x3, [fp, #-8]
    // 0x7be99c: ldur            x2, [fp, #-0x18]
    // 0x7be9a0: r1 = LoadStaticField(0x5f4)
    //     0x7be9a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7be9a4: ldr             x1, [x1, #0xbe8]
    // 0x7be9a8: cmp             x1, NULL
    // 0x7be9ac: b.eq            #0x7bec98
    // 0x7be9b0: mov             x0, x3
    // 0x7be9b4: r17 = 303
    //     0x7be9b4: movz            x17, #0x12f
    // 0x7be9b8: str             x0, [x1, x17]
    // 0x7be9bc: ldurb           w16, [x1, #-1]
    // 0x7be9c0: ldurb           w17, [x0, #-1]
    // 0x7be9c4: and             x16, x17, x16, lsr #2
    // 0x7be9c8: tst             x16, HEAP, lsr #32
    // 0x7be9cc: b.eq            #0x7be9d4
    // 0x7be9d0: r0 = WriteBarrierWrappers()
    //     0x7be9d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7be9d4: LoadField: r1 = r3->field_f
    //     0x7be9d4: ldur            x1, [x3, #0xf]
    // 0x7be9d8: r0 = clear()
    //     0x7be9d8: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7be9dc: ldur            x0, [fp, #-0x18]
    // 0x7be9e0: LoadField: r1 = r0->field_f
    //     0x7be9e0: ldur            x1, [x0, #0xf]
    // 0x7be9e4: asr             x2, x1, #1
    // 0x7be9e8: r1 = 0
    //     0x7be9e8: movz            x1, #0
    // 0x7be9ec: CheckStackOverflow
    //     0x7be9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7be9f0: cmp             SP, x16
    //     0x7be9f4: b.ls            #0x7bec9c
    // 0x7be9f8: cmp             x1, x2
    // 0x7be9fc: b.ge            #0x7bea0c
    // 0x7bea00: add             x3, x1, #1
    // 0x7bea04: mov             x1, x3
    // 0x7bea08: b               #0x7be9ec
    // 0x7bea0c: ldur            x3, [fp, #-8]
    // 0x7bea10: ldur            x4, [fp, #-0x10]
    // 0x7bea14: r1 = Function '<anonymous closure>':.
    //     0x7bea14: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d0e0] AnonymousClosure: (0x7bed14), in [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems (0x7be89c)
    //     0x7bea18: ldr             x1, [x1, #0xe0]
    // 0x7bea1c: r2 = Null
    //     0x7bea1c: mov             x2, NULL
    // 0x7bea20: r0 = AllocateClosure()
    //     0x7bea20: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bea24: r16 = <Map<String, dynamic>>
    //     0x7bea24: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x7bea28: ldur            lr, [fp, #-0x18]
    // 0x7bea2c: stp             lr, x16, [SP, #8]
    // 0x7bea30: str             x0, [SP]
    // 0x7bea34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bea34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bea38: r0 = map()
    //     0x7bea38: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7bea3c: r1 = LoadClassIdInstr(r0)
    //     0x7bea3c: ldur            x1, [x0, #-1]
    //     0x7bea40: ubfx            x1, x1, #0xc, #0x14
    // 0x7bea44: mov             x16, x0
    // 0x7bea48: mov             x0, x1
    // 0x7bea4c: mov             x1, x16
    // 0x7bea50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7bea50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7bea54: mov             lr, x0
    // 0x7bea58: ldr             lr, [x21, lr, lsl #3]
    // 0x7bea5c: blr             lr
    // 0x7bea60: mov             x3, x0
    // 0x7bea64: ldur            x0, [fp, #-0x10]
    // 0x7bea68: ldur            x1, [fp, #-8]
    // 0x7bea6c: stur            x3, [fp, #-0x20]
    // 0x7bea70: stur            x0, [x1, #0x17]
    // 0x7bea74: ldurb           w16, [x1, #-1]
    // 0x7bea78: ldurb           w17, [x0, #-1]
    // 0x7bea7c: and             x16, x17, x16, lsr #2
    // 0x7bea80: tst             x16, HEAP, lsr #32
    // 0x7bea84: b.eq            #0x7bea8c
    // 0x7bea88: r0 = WriteBarrierWrappers()
    //     0x7bea88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7bea8c: ldur            x0, [fp, #-0x18]
    // 0x7bea90: stur            x0, [x1, #0x1f]
    // 0x7bea94: ldurb           w16, [x1, #-1]
    // 0x7bea98: ldurb           w17, [x0, #-1]
    // 0x7bea9c: and             x16, x17, x16, lsr #2
    // 0x7beaa0: tst             x16, HEAP, lsr #32
    // 0x7beaa4: b.eq            #0x7beaac
    // 0x7beaa8: r0 = WriteBarrierWrappers()
    //     0x7beaa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7beaac: StoreStaticField(0x668, r1)
    //     0x7beaac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7beab0: str             x1, [x0, #0xcd0]
    // 0x7beab4: r0 = false
    //     0x7beab4: add             x0, NULL, #0x30  ; false
    // 0x7beab8: StoreField: r1->field_27 = r0
    //     0x7beab8: stur            x0, [x1, #0x27]
    // 0x7beabc: r1 = Null
    //     0x7beabc: mov             x1, NULL
    // 0x7beac0: r2 = 8
    //     0x7beac0: movz            x2, #0x8
    // 0x7beac4: r0 = AllocateArray()
    //     0x7beac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7beac8: stur            x0, [fp, #-8]
    // 0x7beacc: r16 = "targetRect"
    //     0x7beacc: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d0e8] "targetRect"
    //     0x7bead0: ldr             x16, [x16, #0xe8]
    // 0x7bead4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7bead4: stur            x16, [x0, #0x17]
    // 0x7bead8: r1 = Null
    //     0x7bead8: mov             x1, NULL
    // 0x7beadc: r2 = 16
    //     0x7beadc: movz            x2, #0x10
    // 0x7beae0: r0 = AllocateArray()
    //     0x7beae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7beae4: r16 = "x"
    //     0x7beae4: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x7beae8: ArrayStore: r0[0] = r16  ; List_8
    //     0x7beae8: stur            x16, [x0, #0x17]
    // 0x7beaec: ldur            x1, [fp, #-0x10]
    // 0x7beaf0: LoadField: d0 = r1->field_7
    //     0x7beaf0: ldur            d0, [x1, #7]
    // 0x7beaf4: r2 = inline_Allocate_Double()
    //     0x7beaf4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x7beaf8: add             x2, x2, #0x10
    //     0x7beafc: cmp             x3, x2
    //     0x7beb00: b.ls            #0x7beca4
    //     0x7beb04: str             x2, [THR, #0x58]  ; THR::top
    //     0x7beb08: sub             x2, x2, #0xf
    //     0x7beb0c: movz            x3, #0xe15c
    //     0x7beb10: movk            x3, #0x3, lsl #16
    //     0x7beb14: stur            x3, [x2, #-1]
    // 0x7beb18: dmb             ish
    // 0x7beb1c: StoreField: r2->field_7 = d0
    //     0x7beb1c: stur            d0, [x2, #7]
    // 0x7beb20: StoreField: r0->field_1f = r2
    //     0x7beb20: stur            x2, [x0, #0x1f]
    // 0x7beb24: r16 = "y"
    //     0x7beb24: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x7beb28: StoreField: r0->field_27 = r16
    //     0x7beb28: stur            x16, [x0, #0x27]
    // 0x7beb2c: LoadField: d1 = r1->field_f
    //     0x7beb2c: ldur            d1, [x1, #0xf]
    // 0x7beb30: r2 = inline_Allocate_Double()
    //     0x7beb30: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x7beb34: add             x2, x2, #0x10
    //     0x7beb38: cmp             x3, x2
    //     0x7beb3c: b.ls            #0x7becc0
    //     0x7beb40: str             x2, [THR, #0x58]  ; THR::top
    //     0x7beb44: sub             x2, x2, #0xf
    //     0x7beb48: movz            x3, #0xe15c
    //     0x7beb4c: movk            x3, #0x3, lsl #16
    //     0x7beb50: stur            x3, [x2, #-1]
    // 0x7beb54: dmb             ish
    // 0x7beb58: StoreField: r2->field_7 = d1
    //     0x7beb58: stur            d1, [x2, #7]
    // 0x7beb5c: StoreField: r0->field_2f = r2
    //     0x7beb5c: stur            x2, [x0, #0x2f]
    // 0x7beb60: r16 = "width"
    //     0x7beb60: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x7beb64: StoreField: r0->field_37 = r16
    //     0x7beb64: stur            x16, [x0, #0x37]
    // 0x7beb68: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x7beb68: ldur            d2, [x1, #0x17]
    // 0x7beb6c: fsub            d3, d2, d0
    // 0x7beb70: r2 = inline_Allocate_Double()
    //     0x7beb70: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x7beb74: add             x2, x2, #0x10
    //     0x7beb78: cmp             x3, x2
    //     0x7beb7c: b.ls            #0x7becdc
    //     0x7beb80: str             x2, [THR, #0x58]  ; THR::top
    //     0x7beb84: sub             x2, x2, #0xf
    //     0x7beb88: movz            x3, #0xe15c
    //     0x7beb8c: movk            x3, #0x3, lsl #16
    //     0x7beb90: stur            x3, [x2, #-1]
    // 0x7beb94: dmb             ish
    // 0x7beb98: StoreField: r2->field_7 = d3
    //     0x7beb98: stur            d3, [x2, #7]
    // 0x7beb9c: StoreField: r0->field_3f = r2
    //     0x7beb9c: stur            x2, [x0, #0x3f]
    // 0x7beba0: r16 = "height"
    //     0x7beba0: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x7beba4: StoreField: r0->field_47 = r16
    //     0x7beba4: stur            x16, [x0, #0x47]
    // 0x7beba8: LoadField: d0 = r1->field_1f
    //     0x7beba8: ldur            d0, [x1, #0x1f]
    // 0x7bebac: fsub            d2, d0, d1
    // 0x7bebb0: r1 = inline_Allocate_Double()
    //     0x7bebb0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7bebb4: add             x1, x1, #0x10
    //     0x7bebb8: cmp             x2, x1
    //     0x7bebbc: b.ls            #0x7becf8
    //     0x7bebc0: str             x1, [THR, #0x58]  ; THR::top
    //     0x7bebc4: sub             x1, x1, #0xf
    //     0x7bebc8: movz            x2, #0xe15c
    //     0x7bebcc: movk            x2, #0x3, lsl #16
    //     0x7bebd0: stur            x2, [x1, #-1]
    // 0x7bebd4: dmb             ish
    // 0x7bebd8: StoreField: r1->field_7 = d2
    //     0x7bebd8: stur            d2, [x1, #7]
    // 0x7bebdc: StoreField: r0->field_4f = r1
    //     0x7bebdc: stur            x1, [x0, #0x4f]
    // 0x7bebe0: r16 = <String, double>
    //     0x7bebe0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x7bebe4: ldr             x16, [x16, #0xf08]
    // 0x7bebe8: stp             x0, x16, [SP]
    // 0x7bebec: r0 = Map._fromLiteral()
    //     0x7bebec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7bebf0: ldur            x1, [fp, #-8]
    // 0x7bebf4: add             x25, x1, #0x1f
    // 0x7bebf8: str             x0, [x25]
    // 0x7bebfc: tbz             w0, #0, #0x7bec18
    // 0x7bec00: ldurb           w16, [x1, #-1]
    // 0x7bec04: ldurb           w17, [x0, #-1]
    // 0x7bec08: and             x16, x17, x16, lsr #2
    // 0x7bec0c: tst             x16, HEAP, lsr #32
    // 0x7bec10: b.eq            #0x7bec18
    // 0x7bec14: r0 = ArrayWriteBarrier()
    //     0x7bec14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bec18: ldur            x2, [fp, #-8]
    // 0x7bec1c: r16 = "items"
    //     0x7bec1c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c900] "items"
    //     0x7bec20: ldr             x16, [x16, #0x900]
    // 0x7bec24: StoreField: r2->field_27 = r16
    //     0x7bec24: stur            x16, [x2, #0x27]
    // 0x7bec28: mov             x1, x2
    // 0x7bec2c: ldur            x0, [fp, #-0x20]
    // 0x7bec30: add             x25, x1, #0x2f
    // 0x7bec34: str             x0, [x25]
    // 0x7bec38: tbz             w0, #0, #0x7bec54
    // 0x7bec3c: ldurb           w16, [x1, #-1]
    // 0x7bec40: ldurb           w17, [x0, #-1]
    // 0x7bec44: and             x16, x17, x16, lsr #2
    // 0x7bec48: tst             x16, HEAP, lsr #32
    // 0x7bec4c: b.eq            #0x7bec54
    // 0x7bec50: r0 = ArrayWriteBarrier()
    //     0x7bec50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bec54: r16 = <String, dynamic>
    //     0x7bec54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7bec58: stp             x2, x16, [SP]
    // 0x7bec5c: r0 = Map._fromLiteral()
    //     0x7bec5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7bec60: r16 = <void?>
    //     0x7bec60: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7bec64: r30 = Instance_OptionalMethodChannel
    //     0x7bec64: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x7bec68: stp             lr, x16, [SP, #0x10]
    // 0x7bec6c: r16 = "ContextMenu.showSystemContextMenu"
    //     0x7bec6c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d0f0] "ContextMenu.showSystemContextMenu"
    //     0x7bec70: ldr             x16, [x16, #0xf0]
    // 0x7bec74: stp             x0, x16, [SP]
    // 0x7bec78: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7bec78: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7bec7c: r0 = invokeMethod()
    //     0x7bec7c: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x7bec80: LeaveFrame
    //     0x7bec80: mov             SP, fp
    //     0x7bec84: ldp             fp, lr, [SP], #0x10
    // 0x7bec88: ret
    //     0x7bec88: ret             
    // 0x7bec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bec8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bec90: b               #0x7be8cc
    // 0x7bec94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bec94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bec98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bec98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bec9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bec9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7beca0: b               #0x7be9f8
    // 0x7beca4: SaveReg d0
    //     0x7beca4: str             q0, [SP, #-0x10]!
    // 0x7beca8: stp             x0, x1, [SP, #-0x10]!
    // 0x7becac: r0 = AllocateDouble()
    //     0x7becac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7becb0: mov             x2, x0
    // 0x7becb4: ldp             x0, x1, [SP], #0x10
    // 0x7becb8: RestoreReg d0
    //     0x7becb8: ldr             q0, [SP], #0x10
    // 0x7becbc: b               #0x7beb1c
    // 0x7becc0: stp             q0, q1, [SP, #-0x20]!
    // 0x7becc4: stp             x0, x1, [SP, #-0x10]!
    // 0x7becc8: r0 = AllocateDouble()
    //     0x7becc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7beccc: mov             x2, x0
    // 0x7becd0: ldp             x0, x1, [SP], #0x10
    // 0x7becd4: ldp             q0, q1, [SP], #0x20
    // 0x7becd8: b               #0x7beb58
    // 0x7becdc: stp             q1, q3, [SP, #-0x20]!
    // 0x7bece0: stp             x0, x1, [SP, #-0x10]!
    // 0x7bece4: r0 = AllocateDouble()
    //     0x7bece4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7bece8: mov             x2, x0
    // 0x7becec: ldp             x0, x1, [SP], #0x10
    // 0x7becf0: ldp             q1, q3, [SP], #0x20
    // 0x7becf4: b               #0x7beb98
    // 0x7becf8: SaveReg d2
    //     0x7becf8: str             q2, [SP, #-0x10]!
    // 0x7becfc: SaveReg r0
    //     0x7becfc: str             x0, [SP, #-8]!
    // 0x7bed00: r0 = AllocateDouble()
    //     0x7bed00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7bed04: mov             x1, x0
    // 0x7bed08: RestoreReg r0
    //     0x7bed08: ldr             x0, [SP], #8
    // 0x7bed0c: RestoreReg d2
    //     0x7bed0c: ldr             q2, [SP], #0x10
    // 0x7bed10: b               #0x7bebd8
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, IOSSystemContextMenuItemData) {
    // ** addr: 0x7bed14, size: 0x30
    // 0x7bed14: EnterFrame
    //     0x7bed14: stp             fp, lr, [SP, #-0x10]!
    //     0x7bed18: mov             fp, SP
    // 0x7bed1c: CheckStackOverflow
    //     0x7bed1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bed20: cmp             SP, x16
    //     0x7bed24: b.ls            #0x7bed3c
    // 0x7bed28: ldr             x1, [fp, #0x10]
    // 0x7bed2c: r0 = _json()
    //     0x7bed2c: bl              #0x7bed44  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::_json
    // 0x7bed30: LeaveFrame
    //     0x7bed30: mov             SP, fp
    //     0x7bed34: ldp             fp, lr, [SP], #0x10
    // 0x7bed38: ret
    //     0x7bed38: ret             
    // 0x7bed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bed3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bed40: b               #0x7bed28
  }
  _ SystemContextMenuController(/* No info */) {
    // ** addr: 0xb3b86c, size: 0xdc
    // 0xb3b86c: EnterFrame
    //     0xb3b86c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b870: mov             fp, SP
    // 0xb3b874: AllocStack(0x20)
    //     0xb3b874: sub             SP, SP, #0x20
    // 0xb3b878: r0 = false
    //     0xb3b878: add             x0, NULL, #0x30  ; false
    // 0xb3b87c: stur            x1, [fp, #-8]
    // 0xb3b880: mov             x16, x2
    // 0xb3b884: mov             x2, x1
    // 0xb3b888: mov             x1, x16
    // 0xb3b88c: stur            x1, [fp, #-0x10]
    // 0xb3b890: CheckStackOverflow
    //     0xb3b890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b894: cmp             SP, x16
    //     0xb3b898: b.ls            #0xb3b93c
    // 0xb3b89c: StoreField: r2->field_27 = r0
    //     0xb3b89c: stur            x0, [x2, #0x27]
    // 0xb3b8a0: StoreField: r2->field_2f = r0
    //     0xb3b8a0: stur            x0, [x2, #0x2f]
    // 0xb3b8a4: r16 = <String, (dynamic this) => void?>
    //     0xb3b8a4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91fa0] TypeArguments: <String, (dynamic this) => void?>
    //     0xb3b8a8: ldr             x16, [x16, #0xfa0]
    // 0xb3b8ac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb3b8b0: stp             lr, x16, [SP]
    // 0xb3b8b4: r0 = Map._fromLiteral()
    //     0xb3b8b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb3b8b8: ldur            x1, [fp, #-8]
    // 0xb3b8bc: stur            x0, [x1, #0xf]
    // 0xb3b8c0: ldurb           w16, [x1, #-1]
    // 0xb3b8c4: ldurb           w17, [x0, #-1]
    // 0xb3b8c8: and             x16, x17, x16, lsr #2
    // 0xb3b8cc: tst             x16, HEAP, lsr #32
    // 0xb3b8d0: b.eq            #0xb3b8d8
    // 0xb3b8d4: r0 = WriteBarrierWrappers()
    //     0xb3b8d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3b8d8: ldur            x0, [fp, #-0x10]
    // 0xb3b8dc: stur            x0, [x1, #7]
    // 0xb3b8e0: ldurb           w16, [x1, #-1]
    // 0xb3b8e4: ldurb           w17, [x0, #-1]
    // 0xb3b8e8: and             x16, x17, x16, lsr #2
    // 0xb3b8ec: tst             x16, HEAP, lsr #32
    // 0xb3b8f0: b.eq            #0xb3b8f8
    // 0xb3b8f4: r0 = WriteBarrierWrappers()
    //     0xb3b8f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3b8f8: r2 = LoadStaticField(0x5f4)
    //     0xb3b8f8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xb3b8fc: ldr             x2, [x2, #0xbe8]
    // 0xb3b900: cmp             x2, NULL
    // 0xb3b904: b.eq            #0xb3b944
    // 0xb3b908: mov             x0, x1
    // 0xb3b90c: r17 = 303
    //     0xb3b90c: movz            x17, #0x12f
    // 0xb3b910: str             x0, [x2, x17]
    // 0xb3b914: ldurb           w16, [x2, #-1]
    // 0xb3b918: ldurb           w17, [x0, #-1]
    // 0xb3b91c: and             x16, x17, x16, lsr #2
    // 0xb3b920: tst             x16, HEAP, lsr #32
    // 0xb3b924: b.eq            #0xb3b92c
    // 0xb3b928: r0 = WriteBarrierWrappers()
    //     0xb3b928: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3b92c: r0 = Null
    //     0xb3b92c: mov             x0, NULL
    // 0xb3b930: LeaveFrame
    //     0xb3b930: mov             SP, fp
    //     0xb3b934: ldp             fp, lr, [SP], #0x10
    // 0xb3b938: ret
    //     0xb3b938: ret             
    // 0xb3b93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b940: b               #0xb3b89c
    // 0xb3b944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca17e8, size: 0x4c
    // 0xca17e8: EnterFrame
    //     0xca17e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca17ec: mov             fp, SP
    // 0xca17f0: AllocStack(0x8)
    //     0xca17f0: sub             SP, SP, #8
    // 0xca17f4: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0xca17f4: mov             x0, x1
    //     0xca17f8: stur            x1, [fp, #-8]
    // 0xca17fc: CheckStackOverflow
    //     0xca17fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1800: cmp             SP, x16
    //     0xca1804: b.ls            #0xca182c
    // 0xca1808: mov             x1, x0
    // 0xca180c: r0 = hide()
    //     0xca180c: bl              #0xca1834  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::hide
    // 0xca1810: ldur            x2, [fp, #-8]
    // 0xca1814: r1 = true
    //     0xca1814: add             x1, NULL, #0x20  ; true
    // 0xca1818: StoreField: r2->field_2f = r1
    //     0xca1818: stur            x1, [x2, #0x2f]
    // 0xca181c: r0 = Null
    //     0xca181c: mov             x0, NULL
    // 0xca1820: LeaveFrame
    //     0xca1820: mov             SP, fp
    //     0xca1824: ldp             fp, lr, [SP], #0x10
    // 0xca1828: ret
    //     0xca1828: ret             
    // 0xca182c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca182c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1830: b               #0xca1808
  }
  _ hide(/* No info */) async {
    // ** addr: 0xca1834, size: 0xa4
    // 0xca1834: EnterFrame
    //     0xca1834: stp             fp, lr, [SP, #-0x10]!
    //     0xca1838: mov             fp, SP
    // 0xca183c: AllocStack(0x28)
    //     0xca183c: sub             SP, SP, #0x28
    // 0xca1840: SetupParameters(SystemContextMenuController this /* r1 => r1, fp-0x10 */)
    //     0xca1840: stur            NULL, [fp, #-8]
    //     0xca1844: stur            x1, [fp, #-0x10]
    // 0xca1848: CheckStackOverflow
    //     0xca1848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca184c: cmp             SP, x16
    //     0xca1850: b.ls            #0xca18cc
    // 0xca1854: InitAsync() -> Future<void?>
    //     0xca1854: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xca1858: bl              #0x1d29c  ; InitAsyncStub
    // 0xca185c: r0 = LoadStaticField(0x668)
    //     0xca185c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xca1860: ldr             x0, [x0, #0xcd0]
    // 0xca1864: ldur            x1, [fp, #-0x10]
    // 0xca1868: cmp             x1, x0
    // 0xca186c: b.eq            #0xca1878
    // 0xca1870: r0 = Null
    //     0xca1870: mov             x0, NULL
    // 0xca1874: r0 = ReturnAsyncNotFuture()
    //     0xca1874: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xca1878: r0 = Null
    //     0xca1878: mov             x0, NULL
    // 0xca187c: StoreStaticField(0x668, r0)
    //     0xca187c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xca1880: str             x0, [x2, #0xcd0]
    // 0xca1884: r0 = LoadStaticField(0x5f4)
    //     0xca1884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xca1888: ldr             x0, [x0, #0xbe8]
    // 0xca188c: cmp             x0, NULL
    // 0xca1890: b.eq            #0xca18d4
    // 0xca1894: r17 = 303
    //     0xca1894: movz            x17, #0x12f
    // 0xca1898: str             NULL, [x0, x17]
    // 0xca189c: LoadField: r0 = r1->field_f
    //     0xca189c: ldur            x0, [x1, #0xf]
    // 0xca18a0: mov             x1, x0
    // 0xca18a4: r0 = clear()
    //     0xca18a4: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xca18a8: r16 = <void?>
    //     0xca18a8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xca18ac: r30 = Instance_OptionalMethodChannel
    //     0xca18ac: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0xca18b0: stp             lr, x16, [SP, #8]
    // 0xca18b4: r16 = "ContextMenu.hideSystemContextMenu"
    //     0xca18b4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d110] "ContextMenu.hideSystemContextMenu"
    //     0xca18b8: ldr             x16, [x16, #0x110]
    // 0xca18bc: str             x16, [SP]
    // 0xca18c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca18c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca18c4: r0 = invokeMethod()
    //     0xca18c4: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xca18c8: r0 = ReturnAsync()
    //     0xca18c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xca18cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca18cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca18d0: b               #0xca1854
    // 0xca18d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca18d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3754, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItemData extends Object {

  get _ _json(/* No info */) {
    // ** addr: 0x7bed44, size: 0x110
    // 0x7bed44: EnterFrame
    //     0x7bed44: stp             fp, lr, [SP, #-0x10]!
    //     0x7bed48: mov             fp, SP
    // 0x7bed4c: AllocStack(0x20)
    //     0x7bed4c: sub             SP, SP, #0x20
    // 0x7bed50: SetupParameters(IOSSystemContextMenuItemData this /* r1 => r1, fp-0x8 */)
    //     0x7bed50: stur            x1, [fp, #-8]
    // 0x7bed54: CheckStackOverflow
    //     0x7bed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bed58: cmp             SP, x16
    //     0x7bed5c: b.ls            #0x7bee4c
    // 0x7bed60: r16 = <String, dynamic>
    //     0x7bed60: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7bed64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7bed68: stp             lr, x16, [SP]
    // 0x7bed6c: r0 = Map._fromLiteral()
    //     0x7bed6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7bed70: stur            x0, [fp, #-0x10]
    // 0x7bed74: ldur            x16, [fp, #-8]
    // 0x7bed78: str             x16, [SP]
    // 0x7bed7c: r0 = hashCode()
    //     0x7bed7c: bl              #0xe83b20  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::hashCode
    // 0x7bed80: ldur            x4, [fp, #-0x10]
    // 0x7bed84: r1 = LoadClassIdInstr(r4)
    //     0x7bed84: ldur            x1, [x4, #-1]
    //     0x7bed88: ubfx            x1, x1, #0xc, #0x14
    // 0x7bed8c: mov             x3, x0
    // 0x7bed90: mov             x0, x1
    // 0x7bed94: mov             x1, x4
    // 0x7bed98: r2 = "callbackId"
    //     0x7bed98: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d0f8] "callbackId"
    //     0x7bed9c: ldr             x2, [x2, #0xf8]
    // 0x7beda0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7beda0: sub             lr, x0, #0xfff
    //     0x7beda4: ldr             lr, [x21, lr, lsl #3]
    //     0x7beda8: blr             lr
    // 0x7bedac: ldur            x2, [fp, #-8]
    // 0x7bedb0: r0 = LoadClassIdInstr(r2)
    //     0x7bedb0: ldur            x0, [x2, #-1]
    //     0x7bedb4: ubfx            x0, x0, #0xc, #0x14
    // 0x7bedb8: mov             x1, x2
    // 0x7bedbc: mov             lr, x0
    // 0x7bedc0: ldr             lr, [x21, lr, lsl #3]
    // 0x7bedc4: blr             lr
    // 0x7bedc8: cmp             x0, NULL
    // 0x7bedcc: b.eq            #0x7bedf8
    // 0x7bedd0: ldur            x4, [fp, #-0x10]
    // 0x7bedd4: r1 = LoadClassIdInstr(r4)
    //     0x7bedd4: ldur            x1, [x4, #-1]
    //     0x7bedd8: ubfx            x1, x1, #0xc, #0x14
    // 0x7beddc: mov             x3, x0
    // 0x7bede0: mov             x0, x1
    // 0x7bede4: mov             x1, x4
    // 0x7bede8: r2 = "title"
    //     0x7bede8: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x7bedec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7bedec: sub             lr, x0, #0xfff
    //     0x7bedf0: ldr             lr, [x21, lr, lsl #3]
    //     0x7bedf4: blr             lr
    // 0x7bedf8: ldur            x1, [fp, #-8]
    // 0x7bedfc: ldur            x2, [fp, #-0x10]
    // 0x7bee00: r0 = LoadClassIdInstr(r1)
    //     0x7bee00: ldur            x0, [x1, #-1]
    //     0x7bee04: ubfx            x0, x0, #0xc, #0x14
    // 0x7bee08: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7bee08: sub             lr, x0, #0xfb3
    //     0x7bee0c: ldr             lr, [x21, lr, lsl #3]
    //     0x7bee10: blr             lr
    // 0x7bee14: ldur            x4, [fp, #-0x10]
    // 0x7bee18: r1 = LoadClassIdInstr(r4)
    //     0x7bee18: ldur            x1, [x4, #-1]
    //     0x7bee1c: ubfx            x1, x1, #0xc, #0x14
    // 0x7bee20: mov             x3, x0
    // 0x7bee24: mov             x0, x1
    // 0x7bee28: mov             x1, x4
    // 0x7bee2c: r2 = "type"
    //     0x7bee2c: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x7bee30: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7bee30: sub             lr, x0, #0xfff
    //     0x7bee34: ldr             lr, [x21, lr, lsl #3]
    //     0x7bee38: blr             lr
    // 0x7bee3c: ldur            x0, [fp, #-0x10]
    // 0x7bee40: LeaveFrame
    //     0x7bee40: mov             SP, fp
    //     0x7bee44: ldp             fp, lr, [SP], #0x10
    // 0x7bee48: ret
    //     0x7bee48: ret             
    // 0x7bee4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bee4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bee50: b               #0x7bed60
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe83b20, size: 0x68
    // 0xe83b20: EnterFrame
    //     0xe83b20: stp             fp, lr, [SP, #-0x10]!
    //     0xe83b24: mov             fp, SP
    // 0xe83b28: AllocStack(0x8)
    //     0xe83b28: sub             SP, SP, #8
    // 0xe83b2c: CheckStackOverflow
    //     0xe83b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83b30: cmp             SP, x16
    //     0xe83b34: b.ls            #0xe83b80
    // 0xe83b38: ldr             x1, [fp, #0x10]
    // 0xe83b3c: r0 = LoadClassIdInstr(r1)
    //     0xe83b3c: ldur            x0, [x1, #-1]
    //     0xe83b40: ubfx            x0, x0, #0xc, #0x14
    // 0xe83b44: mov             lr, x0
    // 0xe83b48: ldr             lr, [x21, lr, lsl #3]
    // 0xe83b4c: blr             lr
    // 0xe83b50: r1 = LoadClassIdInstr(r0)
    //     0xe83b50: ldur            x1, [x0, #-1]
    //     0xe83b54: ubfx            x1, x1, #0xc, #0x14
    // 0xe83b58: str             x0, [SP]
    // 0xe83b5c: mov             x0, x1
    // 0xe83b60: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe83b60: movz            x17, #0x9c87
    //     0xe83b64: movk            x17, #0x1, lsl #16
    //     0xe83b68: add             lr, x0, x17
    //     0xe83b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe83b70: blr             lr
    // 0xe83b74: LeaveFrame
    //     0xe83b74: mov             SP, fp
    //     0xe83b78: ldp             fp, lr, [SP], #0x10
    // 0xe83b7c: ret
    //     0xe83b7c: ret             
    // 0xe83b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83b84: b               #0xe83b38
  }
  _ ==(/* No info */) {
    // ** addr: 0xed4c80, size: 0x10c
    // 0xed4c80: EnterFrame
    //     0xed4c80: stp             fp, lr, [SP, #-0x10]!
    //     0xed4c84: mov             fp, SP
    // 0xed4c88: AllocStack(0x18)
    //     0xed4c88: sub             SP, SP, #0x18
    // 0xed4c8c: CheckStackOverflow
    //     0xed4c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4c90: cmp             SP, x16
    //     0xed4c94: b.ls            #0xed4d84
    // 0xed4c98: ldr             x1, [fp, #0x10]
    // 0xed4c9c: cmp             x1, NULL
    // 0xed4ca0: b.ne            #0xed4cb4
    // 0xed4ca4: r0 = false
    //     0xed4ca4: add             x0, NULL, #0x30  ; false
    // 0xed4ca8: LeaveFrame
    //     0xed4ca8: mov             SP, fp
    //     0xed4cac: ldp             fp, lr, [SP], #0x10
    // 0xed4cb0: ret
    //     0xed4cb0: ret             
    // 0xed4cb4: ldr             x0, [fp, #0x18]
    // 0xed4cb8: cmp             x0, x1
    // 0xed4cbc: b.ne            #0xed4cd0
    // 0xed4cc0: r0 = true
    //     0xed4cc0: add             x0, NULL, #0x20  ; true
    // 0xed4cc4: LeaveFrame
    //     0xed4cc4: mov             SP, fp
    //     0xed4cc8: ldp             fp, lr, [SP], #0x10
    // 0xed4ccc: ret
    //     0xed4ccc: ret             
    // 0xed4cd0: stp             x0, x1, [SP]
    // 0xed4cd4: r0 = _haveSameRuntimeType()
    //     0xed4cd4: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed4cd8: tbz             w0, #4, #0xed4cec
    // 0xed4cdc: r0 = false
    //     0xed4cdc: add             x0, NULL, #0x30  ; false
    // 0xed4ce0: LeaveFrame
    //     0xed4ce0: mov             SP, fp
    //     0xed4ce4: ldp             fp, lr, [SP], #0x10
    // 0xed4ce8: ret
    //     0xed4ce8: ret             
    // 0xed4cec: ldr             x1, [fp, #0x10]
    // 0xed4cf0: r0 = 60
    //     0xed4cf0: movz            x0, #0x3c
    // 0xed4cf4: tbz             w1, #0, #0xed4d00
    // 0xed4cf8: r0 = LoadClassIdInstr(r1)
    //     0xed4cf8: ldur            x0, [x1, #-1]
    //     0xed4cfc: ubfx            x0, x0, #0xc, #0x14
    // 0xed4d00: sub             x16, x0, #0xeab
    // 0xed4d04: cmp             x16, #7
    // 0xed4d08: b.hi            #0xed4d74
    // 0xed4d0c: ldr             x2, [fp, #0x18]
    // 0xed4d10: r0 = LoadClassIdInstr(r1)
    //     0xed4d10: ldur            x0, [x1, #-1]
    //     0xed4d14: ubfx            x0, x0, #0xc, #0x14
    // 0xed4d18: mov             lr, x0
    // 0xed4d1c: ldr             lr, [x21, lr, lsl #3]
    // 0xed4d20: blr             lr
    // 0xed4d24: mov             x2, x0
    // 0xed4d28: ldr             x1, [fp, #0x18]
    // 0xed4d2c: stur            x2, [fp, #-8]
    // 0xed4d30: r0 = LoadClassIdInstr(r1)
    //     0xed4d30: ldur            x0, [x1, #-1]
    //     0xed4d34: ubfx            x0, x0, #0xc, #0x14
    // 0xed4d38: mov             lr, x0
    // 0xed4d3c: ldr             lr, [x21, lr, lsl #3]
    // 0xed4d40: blr             lr
    // 0xed4d44: mov             x1, x0
    // 0xed4d48: ldur            x0, [fp, #-8]
    // 0xed4d4c: r2 = LoadClassIdInstr(r0)
    //     0xed4d4c: ldur            x2, [x0, #-1]
    //     0xed4d50: ubfx            x2, x2, #0xc, #0x14
    // 0xed4d54: stp             x1, x0, [SP]
    // 0xed4d58: mov             x0, x2
    // 0xed4d5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed4d5c: movz            x17, #0x4c28
    //     0xed4d60: movk            x17, #0x1, lsl #16
    //     0xed4d64: add             lr, x0, x17
    //     0xed4d68: ldr             lr, [x21, lr, lsl #3]
    //     0xed4d6c: blr             lr
    // 0xed4d70: b               #0xed4d78
    // 0xed4d74: r0 = false
    //     0xed4d74: add             x0, NULL, #0x30  ; false
    // 0xed4d78: LeaveFrame
    //     0xed4d78: mov             SP, fp
    //     0xed4d7c: ldp             fp, lr, [SP], #0x10
    // 0xed4d80: ret
    //     0xed4d80: ret             
    // 0xed4d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4d88: b               #0xed4c98
  }
}

// class id: 3755, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLiveText extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x12fc4bc, size: 0xc
    // 0x12fc4bc: r0 = "captureTextFromCamera"
    //     0x12fc4bc: add             x0, PP, #0xca, lsl #12  ; [pp+0xcaf50] "captureTextFromCamera"
    //     0x12fc4c0: ldr             x0, [x0, #0xf50]
    // 0x12fc4c4: ret
    //     0x12fc4c4: ret             
  }
}

// class id: 3756, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _IOSSystemContextMenuItemDataLookUp&IOSSystemContextMenuItemData&Diagnosticable extends IOSSystemContextMenuItemData
     with Diagnosticable {
}

// class id: 3757, size: 0x10, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSearchWeb extends _IOSSystemContextMenuItemDataLookUp&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x12fc4b0, size: 0xc
    // 0x12fc4b0: r0 = "searchWeb"
    //     0x12fc4b0: add             x0, PP, #0xca, lsl #12  ; [pp+0xcaf48] "searchWeb"
    //     0x12fc4b4: ldr             x0, [x0, #0xf48]
    // 0x12fc4b8: ret
    //     0x12fc4b8: ret             
  }
}

// class id: 3758, size: 0x10, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLookUp extends _IOSSystemContextMenuItemDataLookUp&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x12fc4a4, size: 0xc
    // 0x12fc4a4: r0 = "lookUp"
    //     0x12fc4a4: add             x0, PP, #0xca, lsl #12  ; [pp+0xcaf28] "lookUp"
    //     0x12fc4a8: ldr             x0, [x0, #0xf28]
    // 0x12fc4ac: ret
    //     0x12fc4ac: ret             
  }
}

// class id: 3759, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSelectAll extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x12fc498, size: 0xc
    // 0x12fc498: r0 = "selectAll"
    //     0x12fc498: add             x0, PP, #0xca, lsl #12  ; [pp+0xcaf30] "selectAll"
    //     0x12fc49c: ldr             x0, [x0, #0xf30]
    // 0x12fc4a0: ret
    //     0x12fc4a0: ret             
  }
}

// class id: 3760, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataPaste extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x12fc48c, size: 0xc
    // 0x12fc48c: r0 = "paste"
    //     0x12fc48c: add             x0, PP, #0xca, lsl #12  ; [pp+0xcaf40] "paste"
    //     0x12fc490: ldr             x0, [x0, #0xf40]
    // 0x12fc494: ret
    //     0x12fc494: ret             
  }
}

// class id: 3761, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCut extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x12fc480, size: 0xc
    // 0x12fc480: r0 = "cut"
    //     0x12fc480: add             x0, PP, #0xca, lsl #12  ; [pp+0xcaf38] "cut"
    //     0x12fc484: ldr             x0, [x0, #0xf38]
    // 0x12fc488: ret
    //     0x12fc488: ret             
  }
}

// class id: 3762, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCopy extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x12fc474, size: 0xc
    // 0x12fc474: r0 = "copy"
    //     0x12fc474: add             x0, PP, #0xf, lsl #12  ; [pp+0xf358] "copy"
    //     0x12fc478: ldr             x0, [x0, #0x358]
    // 0x12fc47c: ret
    //     0x12fc47c: ret             
  }
}

// class id: 3763, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __PlatformTextInputControl&Object&TextInputControl extends Object
     with TextInputControl {
}

// class id: 3764, size: 0x8, field offset: 0x8
class _PlatformTextInputControl extends __PlatformTextInputControl&Object&TextInputControl {

  static late final _PlatformTextInputControl instance; // offset: 0xcc8

  get _ _channel(/* No info */) {
    // ** addr: 0x1d78f4, size: 0x60
    // 0x1d78f4: EnterFrame
    //     0x1d78f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d78f8: mov             fp, SP
    // 0x1d78fc: CheckStackOverflow
    //     0x1d78fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7900: cmp             SP, x16
    //     0x1d7904: b.ls            #0x1d7944
    // 0x1d7908: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d790c: ldr             x0, [x0, #0xcc0]
    // 0x1d7910: r16 = Sentinel
    //     0x1d7910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7914: cmp             x0, x16
    // 0x1d7918: b.ne            #0x1d7924
    // 0x1d791c: r2 = _instance
    //     0x1d791c: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d7920: r0 = InitLateFinalStaticField()
    //     0x1d7920: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d7924: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d7924: ldur            x1, [x0, #0x17]
    // 0x1d7928: r16 = Sentinel
    //     0x1d7928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d792c: cmp             x1, x16
    // 0x1d7930: b.eq            #0x1d794c
    // 0x1d7934: r0 = Instance_OptionalMethodChannel
    //     0x1d7934: ldr             x0, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1d7938: LeaveFrame
    //     0x1d7938: mov             SP, fp
    //     0x1d793c: ldp             fp, lr, [SP], #0x10
    // 0x1d7940: ret
    //     0x1d7940: ret             
    // 0x1d7944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7948: b               #0x1d7908
    // 0x1d794c: r9 = _channel
    //     0x1d794c: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1d7950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d7950: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setStyle(/* No info */) {
    // ** addr: 0x1d7c44, size: 0x1b8
    // 0x1d7c44: EnterFrame
    //     0x1d7c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7c48: mov             fp, SP
    // 0x1d7c4c: AllocStack(0x48)
    //     0x1d7c4c: sub             SP, SP, #0x48
    // 0x1d7c50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1d7c50: stur            x2, [fp, #-8]
    //     0x1d7c54: stur            x3, [fp, #-0x10]
    //     0x1d7c58: stur            x5, [fp, #-0x18]
    //     0x1d7c5c: stur            x6, [fp, #-0x20]
    //     0x1d7c60: stur            x7, [fp, #-0x28]
    // 0x1d7c64: CheckStackOverflow
    //     0x1d7c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7c68: cmp             SP, x16
    //     0x1d7c6c: b.ls            #0x1d7dec
    // 0x1d7c70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d7c74: ldr             x0, [x0, #0xcc0]
    // 0x1d7c78: r16 = Sentinel
    //     0x1d7c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7c7c: cmp             x0, x16
    // 0x1d7c80: b.ne            #0x1d7c8c
    // 0x1d7c84: r2 = _instance
    //     0x1d7c84: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d7c88: r0 = InitLateFinalStaticField()
    //     0x1d7c88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d7c8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d7c8c: ldur            x1, [x0, #0x17]
    // 0x1d7c90: r16 = Sentinel
    //     0x1d7c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7c94: cmp             x1, x16
    // 0x1d7c98: b.eq            #0x1d7df4
    // 0x1d7c9c: r1 = Null
    //     0x1d7c9c: mov             x1, NULL
    // 0x1d7ca0: r2 = 20
    //     0x1d7ca0: movz            x2, #0x14
    // 0x1d7ca4: r0 = AllocateArray()
    //     0x1d7ca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1d7ca8: mov             x2, x0
    // 0x1d7cac: r16 = "fontFamily"
    //     0x1d7cac: ldr             x16, [PP, #0x4720]  ; [pp+0x4720] "fontFamily"
    // 0x1d7cb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1d7cb0: stur            x16, [x2, #0x17]
    // 0x1d7cb4: ldur            x0, [fp, #-8]
    // 0x1d7cb8: StoreField: r2->field_1f = r0
    //     0x1d7cb8: stur            x0, [x2, #0x1f]
    // 0x1d7cbc: r16 = "fontSize"
    //     0x1d7cbc: ldr             x16, [PP, #0x4728]  ; [pp+0x4728] "fontSize"
    // 0x1d7cc0: StoreField: r2->field_27 = r16
    //     0x1d7cc0: stur            x16, [x2, #0x27]
    // 0x1d7cc4: ldur            x0, [fp, #-0x10]
    // 0x1d7cc8: StoreField: r2->field_2f = r0
    //     0x1d7cc8: stur            x0, [x2, #0x2f]
    // 0x1d7ccc: r16 = "fontWeightIndex"
    //     0x1d7ccc: ldr             x16, [PP, #0x7228]  ; [pp+0x7228] "fontWeightIndex"
    // 0x1d7cd0: StoreField: r2->field_37 = r16
    //     0x1d7cd0: stur            x16, [x2, #0x37]
    // 0x1d7cd4: ldur            x0, [fp, #-0x18]
    // 0x1d7cd8: cmp             x0, NULL
    // 0x1d7cdc: b.ne            #0x1d7ce8
    // 0x1d7ce0: r0 = Null
    //     0x1d7ce0: mov             x0, NULL
    // 0x1d7ce4: b               #0x1d7cfc
    // 0x1d7ce8: LoadField: r3 = r0->field_7
    //     0x1d7ce8: ldur            x3, [x0, #7]
    // 0x1d7cec: adds            x0, x3, x3
    // 0x1d7cf0: b.vc            #0x1d7cfc
    // 0x1d7cf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1d7cf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1d7cf8: StoreField: r0->field_7 = r3
    //     0x1d7cf8: stur            x3, [x0, #7]
    // 0x1d7cfc: ldur            x4, [fp, #-0x20]
    // 0x1d7d00: ldur            x3, [fp, #-0x28]
    // 0x1d7d04: mov             x1, x2
    // 0x1d7d08: add             x25, x1, #0x3f
    // 0x1d7d0c: str             x0, [x25]
    // 0x1d7d10: tbz             w0, #0, #0x1d7d2c
    // 0x1d7d14: ldurb           w16, [x1, #-1]
    // 0x1d7d18: ldurb           w17, [x0, #-1]
    // 0x1d7d1c: and             x16, x17, x16, lsr #2
    // 0x1d7d20: tst             x16, HEAP, lsr #32
    // 0x1d7d24: b.eq            #0x1d7d2c
    // 0x1d7d28: r0 = ArrayWriteBarrier()
    //     0x1d7d28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1d7d2c: r16 = "textAlignIndex"
    //     0x1d7d2c: ldr             x16, [PP, #0x7230]  ; [pp+0x7230] "textAlignIndex"
    // 0x1d7d30: StoreField: r2->field_47 = r16
    //     0x1d7d30: stur            x16, [x2, #0x47]
    // 0x1d7d34: LoadField: r5 = r4->field_7
    //     0x1d7d34: ldur            x5, [x4, #7]
    // 0x1d7d38: adds            x0, x5, x5
    // 0x1d7d3c: b.vc            #0x1d7d48
    // 0x1d7d40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1d7d40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1d7d44: StoreField: r0->field_7 = r5
    //     0x1d7d44: stur            x5, [x0, #7]
    // 0x1d7d48: mov             x1, x2
    // 0x1d7d4c: add             x25, x1, #0x4f
    // 0x1d7d50: str             x0, [x25]
    // 0x1d7d54: tbz             w0, #0, #0x1d7d70
    // 0x1d7d58: ldurb           w16, [x1, #-1]
    // 0x1d7d5c: ldurb           w17, [x0, #-1]
    // 0x1d7d60: and             x16, x17, x16, lsr #2
    // 0x1d7d64: tst             x16, HEAP, lsr #32
    // 0x1d7d68: b.eq            #0x1d7d70
    // 0x1d7d6c: r0 = ArrayWriteBarrier()
    //     0x1d7d6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1d7d70: r16 = "textDirectionIndex"
    //     0x1d7d70: ldr             x16, [PP, #0x7238]  ; [pp+0x7238] "textDirectionIndex"
    // 0x1d7d74: StoreField: r2->field_57 = r16
    //     0x1d7d74: stur            x16, [x2, #0x57]
    // 0x1d7d78: LoadField: r4 = r3->field_7
    //     0x1d7d78: ldur            x4, [x3, #7]
    // 0x1d7d7c: adds            x0, x4, x4
    // 0x1d7d80: b.vc            #0x1d7d8c
    // 0x1d7d84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1d7d84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1d7d88: StoreField: r0->field_7 = r4
    //     0x1d7d88: stur            x4, [x0, #7]
    // 0x1d7d8c: mov             x1, x2
    // 0x1d7d90: add             x25, x1, #0x5f
    // 0x1d7d94: str             x0, [x25]
    // 0x1d7d98: tbz             w0, #0, #0x1d7db4
    // 0x1d7d9c: ldurb           w16, [x1, #-1]
    // 0x1d7da0: ldurb           w17, [x0, #-1]
    // 0x1d7da4: and             x16, x17, x16, lsr #2
    // 0x1d7da8: tst             x16, HEAP, lsr #32
    // 0x1d7dac: b.eq            #0x1d7db4
    // 0x1d7db0: r0 = ArrayWriteBarrier()
    //     0x1d7db0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1d7db4: r16 = <String, dynamic>
    //     0x1d7db4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1d7db8: stp             x2, x16, [SP]
    // 0x1d7dbc: r0 = Map._fromLiteral()
    //     0x1d7dbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1d7dc0: r16 = <void?>
    //     0x1d7dc0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1d7dc4: r30 = Instance_OptionalMethodChannel
    //     0x1d7dc4: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1d7dc8: stp             lr, x16, [SP, #0x10]
    // 0x1d7dcc: r16 = "TextInput.setStyle"
    //     0x1d7dcc: ldr             x16, [PP, #0x7240]  ; [pp+0x7240] "TextInput.setStyle"
    // 0x1d7dd0: stp             x0, x16, [SP]
    // 0x1d7dd4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d7dd4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d7dd8: r0 = invokeMethod()
    //     0x1d7dd8: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1d7ddc: r0 = Null
    //     0x1d7ddc: mov             x0, NULL
    // 0x1d7de0: LeaveFrame
    //     0x1d7de0: mov             SP, fp
    //     0x1d7de4: ldp             fp, lr, [SP], #0x10
    // 0x1d7de8: ret
    //     0x1d7de8: ret             
    // 0x1d7dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7df0: b               #0x1d7c70
    // 0x1d7df4: r9 = _channel
    //     0x1d7df4: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1d7df8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d7df8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x1d82dc, size: 0x210
    // 0x1d82dc: EnterFrame
    //     0x1d82dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d82e0: mov             fp, SP
    // 0x1d82e4: AllocStack(0x28)
    //     0x1d82e4: sub             SP, SP, #0x28
    // 0x1d82e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1d82e8: stur            x2, [fp, #-8]
    // 0x1d82ec: CheckStackOverflow
    //     0x1d82ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d82f0: cmp             SP, x16
    //     0x1d82f4: b.ls            #0x1d8464
    // 0x1d82f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d82fc: ldr             x0, [x0, #0xcc0]
    // 0x1d8300: r16 = Sentinel
    //     0x1d8300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d8304: cmp             x0, x16
    // 0x1d8308: b.ne            #0x1d8314
    // 0x1d830c: r2 = _instance
    //     0x1d830c: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d8310: r0 = InitLateFinalStaticField()
    //     0x1d8310: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d8314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d8314: ldur            x1, [x0, #0x17]
    // 0x1d8318: r16 = Sentinel
    //     0x1d8318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d831c: cmp             x1, x16
    // 0x1d8320: b.eq            #0x1d846c
    // 0x1d8324: r1 = Null
    //     0x1d8324: mov             x1, NULL
    // 0x1d8328: r2 = 16
    //     0x1d8328: movz            x2, #0x10
    // 0x1d832c: r0 = AllocateArray()
    //     0x1d832c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1d8330: r16 = "width"
    //     0x1d8330: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x1d8334: ArrayStore: r0[0] = r16  ; List_8
    //     0x1d8334: stur            x16, [x0, #0x17]
    // 0x1d8338: ldur            x1, [fp, #-8]
    // 0x1d833c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1d833c: ldur            d0, [x1, #0x17]
    // 0x1d8340: LoadField: d1 = r1->field_7
    //     0x1d8340: ldur            d1, [x1, #7]
    // 0x1d8344: fsub            d2, d0, d1
    // 0x1d8348: r2 = inline_Allocate_Double()
    //     0x1d8348: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1d834c: add             x2, x2, #0x10
    //     0x1d8350: cmp             x3, x2
    //     0x1d8354: b.ls            #0x1d8474
    //     0x1d8358: str             x2, [THR, #0x58]  ; THR::top
    //     0x1d835c: sub             x2, x2, #0xf
    //     0x1d8360: movz            x3, #0xe15c
    //     0x1d8364: movk            x3, #0x3, lsl #16
    //     0x1d8368: stur            x3, [x2, #-1]
    // 0x1d836c: dmb             ish
    // 0x1d8370: StoreField: r2->field_7 = d2
    //     0x1d8370: stur            d2, [x2, #7]
    // 0x1d8374: StoreField: r0->field_1f = r2
    //     0x1d8374: stur            x2, [x0, #0x1f]
    // 0x1d8378: r16 = "height"
    //     0x1d8378: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x1d837c: StoreField: r0->field_27 = r16
    //     0x1d837c: stur            x16, [x0, #0x27]
    // 0x1d8380: LoadField: d0 = r1->field_1f
    //     0x1d8380: ldur            d0, [x1, #0x1f]
    // 0x1d8384: LoadField: d2 = r1->field_f
    //     0x1d8384: ldur            d2, [x1, #0xf]
    // 0x1d8388: fsub            d3, d0, d2
    // 0x1d838c: r1 = inline_Allocate_Double()
    //     0x1d838c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1d8390: add             x1, x1, #0x10
    //     0x1d8394: cmp             x2, x1
    //     0x1d8398: b.ls            #0x1d8490
    //     0x1d839c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1d83a0: sub             x1, x1, #0xf
    //     0x1d83a4: movz            x2, #0xe15c
    //     0x1d83a8: movk            x2, #0x3, lsl #16
    //     0x1d83ac: stur            x2, [x1, #-1]
    // 0x1d83b0: dmb             ish
    // 0x1d83b4: StoreField: r1->field_7 = d3
    //     0x1d83b4: stur            d3, [x1, #7]
    // 0x1d83b8: StoreField: r0->field_2f = r1
    //     0x1d83b8: stur            x1, [x0, #0x2f]
    // 0x1d83bc: r16 = "x"
    //     0x1d83bc: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x1d83c0: StoreField: r0->field_37 = r16
    //     0x1d83c0: stur            x16, [x0, #0x37]
    // 0x1d83c4: r1 = inline_Allocate_Double()
    //     0x1d83c4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1d83c8: add             x1, x1, #0x10
    //     0x1d83cc: cmp             x2, x1
    //     0x1d83d0: b.ls            #0x1d84b4
    //     0x1d83d4: str             x1, [THR, #0x58]  ; THR::top
    //     0x1d83d8: sub             x1, x1, #0xf
    //     0x1d83dc: movz            x2, #0xe15c
    //     0x1d83e0: movk            x2, #0x3, lsl #16
    //     0x1d83e4: stur            x2, [x1, #-1]
    // 0x1d83e8: dmb             ish
    // 0x1d83ec: StoreField: r1->field_7 = d1
    //     0x1d83ec: stur            d1, [x1, #7]
    // 0x1d83f0: StoreField: r0->field_3f = r1
    //     0x1d83f0: stur            x1, [x0, #0x3f]
    // 0x1d83f4: r16 = "y"
    //     0x1d83f4: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x1d83f8: StoreField: r0->field_47 = r16
    //     0x1d83f8: stur            x16, [x0, #0x47]
    // 0x1d83fc: r1 = inline_Allocate_Double()
    //     0x1d83fc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1d8400: add             x1, x1, #0x10
    //     0x1d8404: cmp             x2, x1
    //     0x1d8408: b.ls            #0x1d84d0
    //     0x1d840c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1d8410: sub             x1, x1, #0xf
    //     0x1d8414: movz            x2, #0xe15c
    //     0x1d8418: movk            x2, #0x3, lsl #16
    //     0x1d841c: stur            x2, [x1, #-1]
    // 0x1d8420: dmb             ish
    // 0x1d8424: StoreField: r1->field_7 = d2
    //     0x1d8424: stur            d2, [x1, #7]
    // 0x1d8428: StoreField: r0->field_4f = r1
    //     0x1d8428: stur            x1, [x0, #0x4f]
    // 0x1d842c: r16 = <String, dynamic>
    //     0x1d842c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1d8430: stp             x0, x16, [SP]
    // 0x1d8434: r0 = Map._fromLiteral()
    //     0x1d8434: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1d8438: r16 = <void?>
    //     0x1d8438: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1d843c: r30 = Instance_OptionalMethodChannel
    //     0x1d843c: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1d8440: stp             lr, x16, [SP, #0x10]
    // 0x1d8444: r16 = "TextInput.setCaretRect"
    //     0x1d8444: ldr             x16, [PP, #0x7298]  ; [pp+0x7298] "TextInput.setCaretRect"
    // 0x1d8448: stp             x0, x16, [SP]
    // 0x1d844c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d844c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d8450: r0 = invokeMethod()
    //     0x1d8450: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1d8454: r0 = Null
    //     0x1d8454: mov             x0, NULL
    // 0x1d8458: LeaveFrame
    //     0x1d8458: mov             SP, fp
    //     0x1d845c: ldp             fp, lr, [SP], #0x10
    // 0x1d8460: ret
    //     0x1d8460: ret             
    // 0x1d8464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8468: b               #0x1d82f8
    // 0x1d846c: r9 = _channel
    //     0x1d846c: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1d8470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d8470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d8474: stp             q1, q2, [SP, #-0x20]!
    // 0x1d8478: stp             x0, x1, [SP, #-0x10]!
    // 0x1d847c: r0 = AllocateDouble()
    //     0x1d847c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d8480: mov             x2, x0
    // 0x1d8484: ldp             x0, x1, [SP], #0x10
    // 0x1d8488: ldp             q1, q2, [SP], #0x20
    // 0x1d848c: b               #0x1d8370
    // 0x1d8490: stp             q2, q3, [SP, #-0x20]!
    // 0x1d8494: SaveReg d1
    //     0x1d8494: str             q1, [SP, #-0x10]!
    // 0x1d8498: SaveReg r0
    //     0x1d8498: str             x0, [SP, #-8]!
    // 0x1d849c: r0 = AllocateDouble()
    //     0x1d849c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d84a0: mov             x1, x0
    // 0x1d84a4: RestoreReg r0
    //     0x1d84a4: ldr             x0, [SP], #8
    // 0x1d84a8: RestoreReg d1
    //     0x1d84a8: ldr             q1, [SP], #0x10
    // 0x1d84ac: ldp             q2, q3, [SP], #0x20
    // 0x1d84b0: b               #0x1d83b4
    // 0x1d84b4: stp             q1, q2, [SP, #-0x20]!
    // 0x1d84b8: SaveReg r0
    //     0x1d84b8: str             x0, [SP, #-8]!
    // 0x1d84bc: r0 = AllocateDouble()
    //     0x1d84bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d84c0: mov             x1, x0
    // 0x1d84c4: RestoreReg r0
    //     0x1d84c4: ldr             x0, [SP], #8
    // 0x1d84c8: ldp             q1, q2, [SP], #0x20
    // 0x1d84cc: b               #0x1d83ec
    // 0x1d84d0: SaveReg d2
    //     0x1d84d0: str             q2, [SP, #-0x10]!
    // 0x1d84d4: SaveReg r0
    //     0x1d84d4: str             x0, [SP, #-8]!
    // 0x1d84d8: r0 = AllocateDouble()
    //     0x1d84d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d84dc: mov             x1, x0
    // 0x1d84e0: RestoreReg r0
    //     0x1d84e0: ldr             x0, [SP], #8
    // 0x1d84e4: RestoreReg d2
    //     0x1d84e4: ldr             q2, [SP], #0x10
    // 0x1d84e8: b               #0x1d8424
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x1d8894, size: 0x210
    // 0x1d8894: EnterFrame
    //     0x1d8894: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8898: mov             fp, SP
    // 0x1d889c: AllocStack(0x28)
    //     0x1d889c: sub             SP, SP, #0x28
    // 0x1d88a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1d88a0: stur            x2, [fp, #-8]
    // 0x1d88a4: CheckStackOverflow
    //     0x1d88a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d88a8: cmp             SP, x16
    //     0x1d88ac: b.ls            #0x1d8a1c
    // 0x1d88b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d88b4: ldr             x0, [x0, #0xcc0]
    // 0x1d88b8: r16 = Sentinel
    //     0x1d88b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d88bc: cmp             x0, x16
    // 0x1d88c0: b.ne            #0x1d88cc
    // 0x1d88c4: r2 = _instance
    //     0x1d88c4: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d88c8: r0 = InitLateFinalStaticField()
    //     0x1d88c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d88cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d88cc: ldur            x1, [x0, #0x17]
    // 0x1d88d0: r16 = Sentinel
    //     0x1d88d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d88d4: cmp             x1, x16
    // 0x1d88d8: b.eq            #0x1d8a24
    // 0x1d88dc: r1 = Null
    //     0x1d88dc: mov             x1, NULL
    // 0x1d88e0: r2 = 16
    //     0x1d88e0: movz            x2, #0x10
    // 0x1d88e4: r0 = AllocateArray()
    //     0x1d88e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1d88e8: r16 = "width"
    //     0x1d88e8: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x1d88ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x1d88ec: stur            x16, [x0, #0x17]
    // 0x1d88f0: ldur            x1, [fp, #-8]
    // 0x1d88f4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1d88f4: ldur            d0, [x1, #0x17]
    // 0x1d88f8: LoadField: d1 = r1->field_7
    //     0x1d88f8: ldur            d1, [x1, #7]
    // 0x1d88fc: fsub            d2, d0, d1
    // 0x1d8900: r2 = inline_Allocate_Double()
    //     0x1d8900: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1d8904: add             x2, x2, #0x10
    //     0x1d8908: cmp             x3, x2
    //     0x1d890c: b.ls            #0x1d8a2c
    //     0x1d8910: str             x2, [THR, #0x58]  ; THR::top
    //     0x1d8914: sub             x2, x2, #0xf
    //     0x1d8918: movz            x3, #0xe15c
    //     0x1d891c: movk            x3, #0x3, lsl #16
    //     0x1d8920: stur            x3, [x2, #-1]
    // 0x1d8924: dmb             ish
    // 0x1d8928: StoreField: r2->field_7 = d2
    //     0x1d8928: stur            d2, [x2, #7]
    // 0x1d892c: StoreField: r0->field_1f = r2
    //     0x1d892c: stur            x2, [x0, #0x1f]
    // 0x1d8930: r16 = "height"
    //     0x1d8930: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x1d8934: StoreField: r0->field_27 = r16
    //     0x1d8934: stur            x16, [x0, #0x27]
    // 0x1d8938: LoadField: d0 = r1->field_1f
    //     0x1d8938: ldur            d0, [x1, #0x1f]
    // 0x1d893c: LoadField: d2 = r1->field_f
    //     0x1d893c: ldur            d2, [x1, #0xf]
    // 0x1d8940: fsub            d3, d0, d2
    // 0x1d8944: r1 = inline_Allocate_Double()
    //     0x1d8944: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1d8948: add             x1, x1, #0x10
    //     0x1d894c: cmp             x2, x1
    //     0x1d8950: b.ls            #0x1d8a48
    //     0x1d8954: str             x1, [THR, #0x58]  ; THR::top
    //     0x1d8958: sub             x1, x1, #0xf
    //     0x1d895c: movz            x2, #0xe15c
    //     0x1d8960: movk            x2, #0x3, lsl #16
    //     0x1d8964: stur            x2, [x1, #-1]
    // 0x1d8968: dmb             ish
    // 0x1d896c: StoreField: r1->field_7 = d3
    //     0x1d896c: stur            d3, [x1, #7]
    // 0x1d8970: StoreField: r0->field_2f = r1
    //     0x1d8970: stur            x1, [x0, #0x2f]
    // 0x1d8974: r16 = "x"
    //     0x1d8974: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x1d8978: StoreField: r0->field_37 = r16
    //     0x1d8978: stur            x16, [x0, #0x37]
    // 0x1d897c: r1 = inline_Allocate_Double()
    //     0x1d897c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1d8980: add             x1, x1, #0x10
    //     0x1d8984: cmp             x2, x1
    //     0x1d8988: b.ls            #0x1d8a6c
    //     0x1d898c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1d8990: sub             x1, x1, #0xf
    //     0x1d8994: movz            x2, #0xe15c
    //     0x1d8998: movk            x2, #0x3, lsl #16
    //     0x1d899c: stur            x2, [x1, #-1]
    // 0x1d89a0: dmb             ish
    // 0x1d89a4: StoreField: r1->field_7 = d1
    //     0x1d89a4: stur            d1, [x1, #7]
    // 0x1d89a8: StoreField: r0->field_3f = r1
    //     0x1d89a8: stur            x1, [x0, #0x3f]
    // 0x1d89ac: r16 = "y"
    //     0x1d89ac: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x1d89b0: StoreField: r0->field_47 = r16
    //     0x1d89b0: stur            x16, [x0, #0x47]
    // 0x1d89b4: r1 = inline_Allocate_Double()
    //     0x1d89b4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1d89b8: add             x1, x1, #0x10
    //     0x1d89bc: cmp             x2, x1
    //     0x1d89c0: b.ls            #0x1d8a88
    //     0x1d89c4: str             x1, [THR, #0x58]  ; THR::top
    //     0x1d89c8: sub             x1, x1, #0xf
    //     0x1d89cc: movz            x2, #0xe15c
    //     0x1d89d0: movk            x2, #0x3, lsl #16
    //     0x1d89d4: stur            x2, [x1, #-1]
    // 0x1d89d8: dmb             ish
    // 0x1d89dc: StoreField: r1->field_7 = d2
    //     0x1d89dc: stur            d2, [x1, #7]
    // 0x1d89e0: StoreField: r0->field_4f = r1
    //     0x1d89e0: stur            x1, [x0, #0x4f]
    // 0x1d89e4: r16 = <String, dynamic>
    //     0x1d89e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1d89e8: stp             x0, x16, [SP]
    // 0x1d89ec: r0 = Map._fromLiteral()
    //     0x1d89ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1d89f0: r16 = <void?>
    //     0x1d89f0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1d89f4: r30 = Instance_OptionalMethodChannel
    //     0x1d89f4: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1d89f8: stp             lr, x16, [SP, #0x10]
    // 0x1d89fc: r16 = "TextInput.setMarkedTextRect"
    //     0x1d89fc: ldr             x16, [PP, #0x72b0]  ; [pp+0x72b0] "TextInput.setMarkedTextRect"
    // 0x1d8a00: stp             x0, x16, [SP]
    // 0x1d8a04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d8a04: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d8a08: r0 = invokeMethod()
    //     0x1d8a08: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1d8a0c: r0 = Null
    //     0x1d8a0c: mov             x0, NULL
    // 0x1d8a10: LeaveFrame
    //     0x1d8a10: mov             SP, fp
    //     0x1d8a14: ldp             fp, lr, [SP], #0x10
    // 0x1d8a18: ret
    //     0x1d8a18: ret             
    // 0x1d8a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8a20: b               #0x1d88b0
    // 0x1d8a24: r9 = _channel
    //     0x1d8a24: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1d8a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d8a28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d8a2c: stp             q1, q2, [SP, #-0x20]!
    // 0x1d8a30: stp             x0, x1, [SP, #-0x10]!
    // 0x1d8a34: r0 = AllocateDouble()
    //     0x1d8a34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d8a38: mov             x2, x0
    // 0x1d8a3c: ldp             x0, x1, [SP], #0x10
    // 0x1d8a40: ldp             q1, q2, [SP], #0x20
    // 0x1d8a44: b               #0x1d8928
    // 0x1d8a48: stp             q2, q3, [SP, #-0x20]!
    // 0x1d8a4c: SaveReg d1
    //     0x1d8a4c: str             q1, [SP, #-0x10]!
    // 0x1d8a50: SaveReg r0
    //     0x1d8a50: str             x0, [SP, #-8]!
    // 0x1d8a54: r0 = AllocateDouble()
    //     0x1d8a54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d8a58: mov             x1, x0
    // 0x1d8a5c: RestoreReg r0
    //     0x1d8a5c: ldr             x0, [SP], #8
    // 0x1d8a60: RestoreReg d1
    //     0x1d8a60: ldr             q1, [SP], #0x10
    // 0x1d8a64: ldp             q2, q3, [SP], #0x20
    // 0x1d8a68: b               #0x1d896c
    // 0x1d8a6c: stp             q1, q2, [SP, #-0x20]!
    // 0x1d8a70: SaveReg r0
    //     0x1d8a70: str             x0, [SP, #-8]!
    // 0x1d8a74: r0 = AllocateDouble()
    //     0x1d8a74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d8a78: mov             x1, x0
    // 0x1d8a7c: RestoreReg r0
    //     0x1d8a7c: ldr             x0, [SP], #8
    // 0x1d8a80: ldp             q1, q2, [SP], #0x20
    // 0x1d8a84: b               #0x1d89a4
    // 0x1d8a88: SaveReg d2
    //     0x1d8a88: str             q2, [SP, #-0x10]!
    // 0x1d8a8c: SaveReg r0
    //     0x1d8a8c: str             x0, [SP, #-8]!
    // 0x1d8a90: r0 = AllocateDouble()
    //     0x1d8a90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d8a94: mov             x1, x0
    // 0x1d8a98: RestoreReg r0
    //     0x1d8a98: ldr             x0, [SP], #8
    // 0x1d8a9c: RestoreReg d2
    //     0x1d8a9c: ldr             q2, [SP], #0x10
    // 0x1d8aa0: b               #0x1d89dc
  }
  [closure] List<num> <anonymous closure>(dynamic, SelectionRect) {
    // ** addr: 0x1d93c4, size: 0x200
    // 0x1d93c4: EnterFrame
    //     0x1d93c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d93c8: mov             fp, SP
    // 0x1d93cc: AllocStack(0x38)
    //     0x1d93cc: sub             SP, SP, #0x38
    // 0x1d93d0: r0 = 12
    //     0x1d93d0: movz            x0, #0xc
    // 0x1d93d4: ldr             x1, [fp, #0x10]
    // 0x1d93d8: LoadField: r2 = r1->field_f
    //     0x1d93d8: ldur            x2, [x1, #0xf]
    // 0x1d93dc: LoadField: d0 = r2->field_7
    //     0x1d93dc: ldur            d0, [x2, #7]
    // 0x1d93e0: LoadField: d1 = r2->field_f
    //     0x1d93e0: ldur            d1, [x2, #0xf]
    // 0x1d93e4: stur            d1, [fp, #-0x38]
    // 0x1d93e8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x1d93e8: ldur            d2, [x2, #0x17]
    // 0x1d93ec: fsub            d3, d2, d0
    // 0x1d93f0: stur            d3, [fp, #-0x30]
    // 0x1d93f4: LoadField: d2 = r2->field_1f
    //     0x1d93f4: ldur            d2, [x2, #0x1f]
    // 0x1d93f8: fsub            d4, d2, d1
    // 0x1d93fc: stur            d4, [fp, #-0x28]
    // 0x1d9400: LoadField: r3 = r1->field_7
    //     0x1d9400: ldur            x3, [x1, #7]
    // 0x1d9404: stur            x3, [fp, #-0x18]
    // 0x1d9408: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d9408: ldur            x2, [x1, #0x17]
    // 0x1d940c: LoadField: r4 = r2->field_7
    //     0x1d940c: ldur            x4, [x2, #7]
    // 0x1d9410: stur            x4, [fp, #-0x10]
    // 0x1d9414: r5 = inline_Allocate_Double()
    //     0x1d9414: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x1d9418: add             x5, x5, #0x10
    //     0x1d941c: cmp             x1, x5
    //     0x1d9420: b.ls            #0x1d9550
    //     0x1d9424: str             x5, [THR, #0x58]  ; THR::top
    //     0x1d9428: sub             x5, x5, #0xf
    //     0x1d942c: movz            x1, #0xe15c
    //     0x1d9430: movk            x1, #0x3, lsl #16
    //     0x1d9434: stur            x1, [x5, #-1]
    // 0x1d9438: dmb             ish
    // 0x1d943c: StoreField: r5->field_7 = d0
    //     0x1d943c: stur            d0, [x5, #7]
    // 0x1d9440: mov             x2, x0
    // 0x1d9444: stur            x5, [fp, #-8]
    // 0x1d9448: r1 = Null
    //     0x1d9448: mov             x1, NULL
    // 0x1d944c: r0 = AllocateArray()
    //     0x1d944c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1d9450: mov             x2, x0
    // 0x1d9454: ldur            x0, [fp, #-8]
    // 0x1d9458: stur            x2, [fp, #-0x20]
    // 0x1d945c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1d945c: stur            x0, [x2, #0x17]
    // 0x1d9460: ldur            d0, [fp, #-0x38]
    // 0x1d9464: r0 = inline_Allocate_Double()
    //     0x1d9464: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d9468: add             x0, x0, #0x10
    //     0x1d946c: cmp             x1, x0
    //     0x1d9470: b.ls            #0x1d957c
    //     0x1d9474: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d9478: sub             x0, x0, #0xf
    //     0x1d947c: movz            x1, #0xe15c
    //     0x1d9480: movk            x1, #0x3, lsl #16
    //     0x1d9484: stur            x1, [x0, #-1]
    // 0x1d9488: dmb             ish
    // 0x1d948c: StoreField: r0->field_7 = d0
    //     0x1d948c: stur            d0, [x0, #7]
    // 0x1d9490: StoreField: r2->field_1f = r0
    //     0x1d9490: stur            x0, [x2, #0x1f]
    // 0x1d9494: ldur            d0, [fp, #-0x30]
    // 0x1d9498: r0 = inline_Allocate_Double()
    //     0x1d9498: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d949c: add             x0, x0, #0x10
    //     0x1d94a0: cmp             x1, x0
    //     0x1d94a4: b.ls            #0x1d9594
    //     0x1d94a8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d94ac: sub             x0, x0, #0xf
    //     0x1d94b0: movz            x1, #0xe15c
    //     0x1d94b4: movk            x1, #0x3, lsl #16
    //     0x1d94b8: stur            x1, [x0, #-1]
    // 0x1d94bc: dmb             ish
    // 0x1d94c0: StoreField: r0->field_7 = d0
    //     0x1d94c0: stur            d0, [x0, #7]
    // 0x1d94c4: StoreField: r2->field_27 = r0
    //     0x1d94c4: stur            x0, [x2, #0x27]
    // 0x1d94c8: ldur            d0, [fp, #-0x28]
    // 0x1d94cc: r0 = inline_Allocate_Double()
    //     0x1d94cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d94d0: add             x0, x0, #0x10
    //     0x1d94d4: cmp             x1, x0
    //     0x1d94d8: b.ls            #0x1d95ac
    //     0x1d94dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d94e0: sub             x0, x0, #0xf
    //     0x1d94e4: movz            x1, #0xe15c
    //     0x1d94e8: movk            x1, #0x3, lsl #16
    //     0x1d94ec: stur            x1, [x0, #-1]
    // 0x1d94f0: dmb             ish
    // 0x1d94f4: StoreField: r0->field_7 = d0
    //     0x1d94f4: stur            d0, [x0, #7]
    // 0x1d94f8: StoreField: r2->field_2f = r0
    //     0x1d94f8: stur            x0, [x2, #0x2f]
    // 0x1d94fc: ldur            x3, [fp, #-0x18]
    // 0x1d9500: adds            x0, x3, x3
    // 0x1d9504: b.vc            #0x1d9510
    // 0x1d9508: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1d9508: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1d950c: StoreField: r0->field_7 = r3
    //     0x1d950c: stur            x3, [x0, #7]
    // 0x1d9510: StoreField: r2->field_37 = r0
    //     0x1d9510: stur            x0, [x2, #0x37]
    // 0x1d9514: ldur            x3, [fp, #-0x10]
    // 0x1d9518: adds            x0, x3, x3
    // 0x1d951c: b.vc            #0x1d9528
    // 0x1d9520: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1d9520: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1d9524: StoreField: r0->field_7 = r3
    //     0x1d9524: stur            x3, [x0, #7]
    // 0x1d9528: StoreField: r2->field_3f = r0
    //     0x1d9528: stur            x0, [x2, #0x3f]
    // 0x1d952c: r1 = <num>
    //     0x1d952c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1d9530: r0 = AllocateGrowableArray()
    //     0x1d9530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1d9534: ldur            x1, [fp, #-0x20]
    // 0x1d9538: ArrayStore: r0[0] = r1  ; List_8
    //     0x1d9538: stur            x1, [x0, #0x17]
    // 0x1d953c: r1 = 12
    //     0x1d953c: movz            x1, #0xc
    // 0x1d9540: StoreField: r0->field_f = r1
    //     0x1d9540: stur            x1, [x0, #0xf]
    // 0x1d9544: LeaveFrame
    //     0x1d9544: mov             SP, fp
    //     0x1d9548: ldp             fp, lr, [SP], #0x10
    // 0x1d954c: ret
    //     0x1d954c: ret             
    // 0x1d9550: stp             q3, q4, [SP, #-0x20]!
    // 0x1d9554: stp             q0, q1, [SP, #-0x20]!
    // 0x1d9558: stp             x3, x4, [SP, #-0x10]!
    // 0x1d955c: SaveReg r0
    //     0x1d955c: str             x0, [SP, #-8]!
    // 0x1d9560: r0 = AllocateDouble()
    //     0x1d9560: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d9564: mov             x5, x0
    // 0x1d9568: RestoreReg r0
    //     0x1d9568: ldr             x0, [SP], #8
    // 0x1d956c: ldp             x3, x4, [SP], #0x10
    // 0x1d9570: ldp             q0, q1, [SP], #0x20
    // 0x1d9574: ldp             q3, q4, [SP], #0x20
    // 0x1d9578: b               #0x1d943c
    // 0x1d957c: SaveReg d0
    //     0x1d957c: str             q0, [SP, #-0x10]!
    // 0x1d9580: SaveReg r2
    //     0x1d9580: str             x2, [SP, #-8]!
    // 0x1d9584: r0 = AllocateDouble()
    //     0x1d9584: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d9588: RestoreReg r2
    //     0x1d9588: ldr             x2, [SP], #8
    // 0x1d958c: RestoreReg d0
    //     0x1d958c: ldr             q0, [SP], #0x10
    // 0x1d9590: b               #0x1d948c
    // 0x1d9594: SaveReg d0
    //     0x1d9594: str             q0, [SP, #-0x10]!
    // 0x1d9598: SaveReg r2
    //     0x1d9598: str             x2, [SP, #-8]!
    // 0x1d959c: r0 = AllocateDouble()
    //     0x1d959c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d95a0: RestoreReg r2
    //     0x1d95a0: ldr             x2, [SP], #8
    // 0x1d95a4: RestoreReg d0
    //     0x1d95a4: ldr             q0, [SP], #0x10
    // 0x1d95a8: b               #0x1d94c0
    // 0x1d95ac: SaveReg d0
    //     0x1d95ac: str             q0, [SP, #-0x10]!
    // 0x1d95b0: SaveReg r2
    //     0x1d95b0: str             x2, [SP, #-8]!
    // 0x1d95b4: r0 = AllocateDouble()
    //     0x1d95b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d95b8: RestoreReg r2
    //     0x1d95b8: ldr             x2, [SP], #8
    // 0x1d95bc: RestoreReg d0
    //     0x1d95bc: ldr             q0, [SP], #0x10
    // 0x1d95c0: b               #0x1d94f4
  }
  _ _configurationToJson(/* No info */) {
    // ** addr: 0x1de0c4, size: 0x134
    // 0x1de0c4: EnterFrame
    //     0x1de0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1de0c8: mov             fp, SP
    // 0x1de0cc: AllocStack(0x18)
    //     0x1de0cc: sub             SP, SP, #0x18
    // 0x1de0d0: SetupParameters(_PlatformTextInputControl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1de0d0: mov             x0, x1
    //     0x1de0d4: mov             x1, x2
    // 0x1de0d8: CheckStackOverflow
    //     0x1de0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de0dc: cmp             SP, x16
    //     0x1de0e0: b.ls            #0x1de1f0
    // 0x1de0e4: r0 = toJson()
    //     0x1de0e4: bl              #0x1da6d8  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0x1de0e8: stur            x0, [fp, #-8]
    // 0x1de0ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1de0f0: ldr             x0, [x0, #0xcc0]
    // 0x1de0f4: r16 = Sentinel
    //     0x1de0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1de0f8: cmp             x0, x16
    // 0x1de0fc: b.ne            #0x1de108
    // 0x1de100: r2 = _instance
    //     0x1de100: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1de104: r0 = InitLateFinalStaticField()
    //     0x1de104: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1de108: LoadField: r1 = r0->field_7
    //     0x1de108: ldur            x1, [x0, #7]
    // 0x1de10c: stur            x1, [fp, #-0x10]
    // 0x1de110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1de114: ldr             x0, [x0, #0xcc8]
    // 0x1de118: r16 = Sentinel
    //     0x1de118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1de11c: cmp             x0, x16
    // 0x1de120: b.ne            #0x1de12c
    // 0x1de124: r2 = instance
    //     0x1de124: ldr             x2, [PP, #0x3fa0]  ; [pp+0x3fa0] Field <_PlatformTextInputControl@65206165.instance>: static late final (offset: 0xcc8)
    // 0x1de128: r0 = InitLateFinalStaticField()
    //     0x1de128: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1de12c: mov             x1, x0
    // 0x1de130: ldur            x0, [fp, #-0x10]
    // 0x1de134: cmp             x0, x1
    // 0x1de138: b.eq            #0x1de1e0
    // 0x1de13c: ldur            x0, [fp, #-8]
    // 0x1de140: r1 = Instance_TextInputType
    //     0x1de140: ldr             x1, [PP, #0x7b88]  ; [pp+0x7b88] Obj!TextInputType@1444d5b1
    // 0x1de144: r0 = toJson()
    //     0x1de144: bl              #0x1daae4  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x1de148: mov             x4, x0
    // 0x1de14c: ldur            x3, [fp, #-8]
    // 0x1de150: stur            x4, [fp, #-0x18]
    // 0x1de154: LoadField: r5 = r3->field_7
    //     0x1de154: ldur            x5, [x3, #7]
    // 0x1de158: mov             x2, x5
    // 0x1de15c: stur            x5, [fp, #-0x10]
    // 0x1de160: r0 = "inputType"
    //     0x1de160: ldr             x0, [PP, #0x7b90]  ; [pp+0x7b90] "inputType"
    // 0x1de164: r1 = Null
    //     0x1de164: mov             x1, NULL
    // 0x1de168: cmp             x2, NULL
    // 0x1de16c: b.eq            #0x1de184
    // 0x1de170: LoadField: r4 = r2->field_27
    //     0x1de170: ldur            x4, [x2, #0x27]
    // 0x1de174: r8 = X0
    //     0x1de174: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1de178: LoadField: r9 = r4->field_7
    //     0x1de178: ldur            x9, [x4, #7]
    // 0x1de17c: r3 = Null
    //     0x1de17c: ldr             x3, [PP, #0x7b98]  ; [pp+0x7b98] Null
    // 0x1de180: blr             x9
    // 0x1de184: ldur            x0, [fp, #-0x18]
    // 0x1de188: ldur            x2, [fp, #-0x10]
    // 0x1de18c: r1 = Null
    //     0x1de18c: mov             x1, NULL
    // 0x1de190: cmp             x2, NULL
    // 0x1de194: b.eq            #0x1de1ac
    // 0x1de198: LoadField: r4 = r2->field_2f
    //     0x1de198: ldur            x4, [x2, #0x2f]
    // 0x1de19c: r8 = X1
    //     0x1de19c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x1de1a0: LoadField: r9 = r4->field_7
    //     0x1de1a0: ldur            x9, [x4, #7]
    // 0x1de1a4: r3 = Null
    //     0x1de1a4: ldr             x3, [PP, #0x7ba8]  ; [pp+0x7ba8] Null
    // 0x1de1a8: blr             x9
    // 0x1de1ac: ldur            x1, [fp, #-8]
    // 0x1de1b0: r2 = "inputType"
    //     0x1de1b0: ldr             x2, [PP, #0x7b90]  ; [pp+0x7b90] "inputType"
    // 0x1de1b4: r0 = _hashCode()
    //     0x1de1b4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1de1b8: mov             x2, x0
    // 0x1de1bc: adds            x0, x2, x2
    // 0x1de1c0: b.vc            #0x1de1cc
    // 0x1de1c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1de1c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1de1c8: StoreField: r0->field_7 = r2
    //     0x1de1c8: stur            x2, [x0, #7]
    // 0x1de1cc: ldur            x1, [fp, #-8]
    // 0x1de1d0: ldur            x3, [fp, #-0x18]
    // 0x1de1d4: mov             x5, x0
    // 0x1de1d8: r2 = "inputType"
    //     0x1de1d8: ldr             x2, [PP, #0x7b90]  ; [pp+0x7b90] "inputType"
    // 0x1de1dc: r0 = _set()
    //     0x1de1dc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1de1e0: ldur            x0, [fp, #-8]
    // 0x1de1e4: LeaveFrame
    //     0x1de1e4: mov             SP, fp
    //     0x1de1e8: ldp             fp, lr, [SP], #0x10
    // 0x1de1ec: ret
    //     0x1de1ec: ret             
    // 0x1de1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de1f4: b               #0x1de0e4
  }
  static _PlatformTextInputControl instance() {
    // ** addr: 0x1dfd58, size: 0x18
    // 0x1dfd58: EnterFrame
    //     0x1dfd58: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfd5c: mov             fp, SP
    // 0x1dfd60: r0 = _PlatformTextInputControl()
    //     0x1dfd60: bl              #0x1dfd70  ; Allocate_PlatformTextInputControlStub -> _PlatformTextInputControl (size=0x8)
    // 0x1dfd64: LeaveFrame
    //     0x1dfd64: mov             SP, fp
    //     0x1dfd68: ldp             fp, lr, [SP], #0x10
    // 0x1dfd6c: ret
    //     0x1dfd6c: ret             
  }
}

// class id: 3765, size: 0x8, field offset: 0x8
abstract class TextInputControl extends Object {
}

// class id: 3766, size: 0x48, field offset: 0x8
class TextInput extends Object {

  static late final TextInput _instance; // offset: 0xcc0
  late TextInputConfiguration _currentConfiguration; // offset: 0x28
  late MethodChannel _channel; // offset: 0x18

  static TextInput _instance() {
    // ** addr: 0x1b17d8, size: 0x40
    // 0x1b17d8: EnterFrame
    //     0x1b17d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1b17dc: mov             fp, SP
    // 0x1b17e0: AllocStack(0x8)
    //     0x1b17e0: sub             SP, SP, #8
    // 0x1b17e4: CheckStackOverflow
    //     0x1b17e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b17e8: cmp             SP, x16
    //     0x1b17ec: b.ls            #0x1b1810
    // 0x1b17f0: r0 = TextInput()
    //     0x1b17f0: bl              #0x1dfd7c  ; AllocateTextInputStub -> TextInput (size=0x48)
    // 0x1b17f4: mov             x1, x0
    // 0x1b17f8: stur            x0, [fp, #-8]
    // 0x1b17fc: r0 = TextInput._()
    //     0x1b17fc: bl              #0x1b1818  ; [package:flutter/src/services/text_input.dart] TextInput::TextInput._
    // 0x1b1800: ldur            x0, [fp, #-8]
    // 0x1b1804: LeaveFrame
    //     0x1b1804: mov             SP, fp
    //     0x1b1808: ldp             fp, lr, [SP], #0x10
    // 0x1b180c: ret
    //     0x1b180c: ret             
    // 0x1b1810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b1810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b1814: b               #0x1b17f0
  }
  _ TextInput._(/* No info */) {
    // ** addr: 0x1b1818, size: 0x138
    // 0x1b1818: EnterFrame
    //     0x1b1818: stp             fp, lr, [SP, #-0x10]!
    //     0x1b181c: mov             fp, SP
    // 0x1b1820: AllocStack(0x28)
    //     0x1b1820: sub             SP, SP, #0x28
    // 0x1b1824: r2 = Sentinel
    //     0x1b1824: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b1828: r0 = false
    //     0x1b1828: add             x0, NULL, #0x30  ; false
    // 0x1b182c: stur            x1, [fp, #-8]
    // 0x1b1830: CheckStackOverflow
    //     0x1b1830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b1834: cmp             SP, x16
    //     0x1b1838: b.ls            #0x1b1948
    // 0x1b183c: ArrayStore: r1[0] = r2  ; List_8
    //     0x1b183c: stur            x2, [x1, #0x17]
    // 0x1b1840: StoreField: r1->field_27 = r2
    //     0x1b1840: stur            x2, [x1, #0x27]
    // 0x1b1844: StoreField: r1->field_37 = r0
    //     0x1b1844: stur            x0, [x1, #0x37]
    // 0x1b1848: StoreField: r1->field_3f = r0
    //     0x1b1848: stur            x0, [x1, #0x3f]
    // 0x1b184c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b1850: ldr             x0, [x0, #0xcc8]
    // 0x1b1854: r16 = Sentinel
    //     0x1b1854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b1858: cmp             x0, x16
    // 0x1b185c: b.ne            #0x1b1868
    // 0x1b1860: r2 = instance
    //     0x1b1860: ldr             x2, [PP, #0x3fa0]  ; [pp+0x3fa0] Field <_PlatformTextInputControl@65206165.instance>: static late final (offset: 0xcc8)
    // 0x1b1864: r0 = InitLateFinalStaticField()
    //     0x1b1864: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b1868: mov             x3, x0
    // 0x1b186c: ldur            x2, [fp, #-8]
    // 0x1b1870: stur            x3, [fp, #-0x10]
    // 0x1b1874: stur            x0, [x2, #7]
    // 0x1b1878: ldurb           w16, [x2, #-1]
    // 0x1b187c: ldurb           w17, [x0, #-1]
    // 0x1b1880: and             x16, x17, x16, lsr #2
    // 0x1b1884: tst             x16, HEAP, lsr #32
    // 0x1b1888: b.eq            #0x1b1890
    // 0x1b188c: r0 = WriteBarrierWrappers()
    //     0x1b188c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1b1890: r1 = <TextInputControl>
    //     0x1b1890: ldr             x1, [PP, #0x3fa8]  ; [pp+0x3fa8] TypeArguments: <TextInputControl>
    // 0x1b1894: r0 = _Set()
    //     0x1b1894: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1b1898: mov             x3, x0
    // 0x1b189c: r0 = _Uint32List
    //     0x1b189c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1b18a0: stur            x3, [fp, #-0x18]
    // 0x1b18a4: StoreField: r3->field_2f = r0
    //     0x1b18a4: stur            x0, [x3, #0x2f]
    // 0x1b18a8: StoreField: r3->field_f = rZR
    //     0x1b18a8: stur            xzr, [x3, #0xf]
    // 0x1b18ac: r0 = const []
    //     0x1b18ac: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1b18b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1b18b0: stur            x0, [x3, #0x17]
    // 0x1b18b4: StoreField: r3->field_1f = rZR
    //     0x1b18b4: stur            xzr, [x3, #0x1f]
    // 0x1b18b8: StoreField: r3->field_27 = rZR
    //     0x1b18b8: stur            xzr, [x3, #0x27]
    // 0x1b18bc: mov             x1, x3
    // 0x1b18c0: ldur            x2, [fp, #-0x10]
    // 0x1b18c4: r0 = add()
    //     0x1b18c4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1b18c8: ldur            x0, [fp, #-0x18]
    // 0x1b18cc: ldur            x2, [fp, #-8]
    // 0x1b18d0: stur            x0, [x2, #0xf]
    // 0x1b18d4: ldurb           w16, [x2, #-1]
    // 0x1b18d8: ldurb           w17, [x0, #-1]
    // 0x1b18dc: and             x16, x17, x16, lsr #2
    // 0x1b18e0: tst             x16, HEAP, lsr #32
    // 0x1b18e4: b.eq            #0x1b18ec
    // 0x1b18e8: r0 = WriteBarrierWrappers()
    //     0x1b18e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1b18ec: r16 = <String, ScribbleClient>
    //     0x1b18ec: ldr             x16, [PP, #0x3fb0]  ; [pp+0x3fb0] TypeArguments: <String, ScribbleClient>
    // 0x1b18f0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1b18f4: stp             lr, x16, [SP]
    // 0x1b18f8: r0 = Map._fromLiteral()
    //     0x1b18f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1b18fc: ldur            x2, [fp, #-8]
    // 0x1b1900: stur            x0, [x2, #0x2f]
    // 0x1b1904: ldurb           w16, [x2, #-1]
    // 0x1b1908: ldurb           w17, [x0, #-1]
    // 0x1b190c: and             x16, x17, x16, lsr #2
    // 0x1b1910: tst             x16, HEAP, lsr #32
    // 0x1b1914: b.eq            #0x1b191c
    // 0x1b1918: r0 = WriteBarrierWrappers()
    //     0x1b1918: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1b191c: r0 = Instance_OptionalMethodChannel
    //     0x1b191c: ldr             x0, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1b1920: ArrayStore: r2[0] = r0  ; List_8
    //     0x1b1920: stur            x0, [x2, #0x17]
    // 0x1b1924: r1 = Function '_loudlyHandleTextInputInvocation@65206165':.
    //     0x1b1924: ldr             x1, [PP, #0x3fc0]  ; [pp+0x3fc0] AnonymousClosure: (0x1b1950), in [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation (0x1b1988)
    // 0x1b1928: r0 = AllocateClosure()
    //     0x1b1928: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b192c: mov             x2, x0
    // 0x1b1930: r1 = Instance_OptionalMethodChannel
    //     0x1b1930: ldr             x1, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1b1934: r0 = setMethodCallHandler()
    //     0x1b1934: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x1b1938: r0 = Null
    //     0x1b1938: mov             x0, NULL
    // 0x1b193c: LeaveFrame
    //     0x1b193c: mov             SP, fp
    //     0x1b1940: ldp             fp, lr, [SP], #0x10
    // 0x1b1944: ret
    //     0x1b1944: ret             
    // 0x1b1948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b1948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b194c: b               #0x1b183c
  }
  [closure] Future<dynamic> _loudlyHandleTextInputInvocation(dynamic, MethodCall) {
    // ** addr: 0x1b1950, size: 0x38
    // 0x1b1950: EnterFrame
    //     0x1b1950: stp             fp, lr, [SP, #-0x10]!
    //     0x1b1954: mov             fp, SP
    // 0x1b1958: ldr             x0, [fp, #0x18]
    // 0x1b195c: LoadField: r1 = r0->field_27
    //     0x1b195c: ldur            x1, [x0, #0x27]
    // 0x1b1960: CheckStackOverflow
    //     0x1b1960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b1964: cmp             SP, x16
    //     0x1b1968: b.ls            #0x1b1980
    // 0x1b196c: ldr             x2, [fp, #0x10]
    // 0x1b1970: r0 = _loudlyHandleTextInputInvocation()
    //     0x1b1970: bl              #0x1b1988  ; [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation
    // 0x1b1974: LeaveFrame
    //     0x1b1974: mov             SP, fp
    //     0x1b1978: ldp             fp, lr, [SP], #0x10
    // 0x1b197c: ret
    //     0x1b197c: ret             
    // 0x1b1980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b1980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b1984: b               #0x1b196c
  }
  _ _loudlyHandleTextInputInvocation(/* No info */) async {
    // ** addr: 0x1b1988, size: 0x12c
    // 0x1b1988: EnterFrame
    //     0x1b1988: stp             fp, lr, [SP, #-0x10]!
    //     0x1b198c: mov             fp, SP
    // 0x1b1990: AllocStack(0x98)
    //     0x1b1990: sub             SP, SP, #0x98
    // 0x1b1994: SetupParameters(TextInput this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x1b1994: stur            NULL, [fp, #-8]
    //     0x1b1998: stur            x1, [fp, #-0x70]
    //     0x1b199c: stur            x2, [fp, #-0x78]
    // 0x1b19a0: CheckStackOverflow
    //     0x1b19a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b19a4: cmp             SP, x16
    //     0x1b19a8: b.ls            #0x1b1aac
    // 0x1b19ac: r1 = 1
    //     0x1b19ac: movz            x1, #0x1
    // 0x1b19b0: r0 = AllocateContext()
    //     0x1b19b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1b19b4: mov             x1, x0
    // 0x1b19b8: ldur            x0, [fp, #-0x78]
    // 0x1b19bc: stur            x1, [fp, #-0x80]
    // 0x1b19c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1b19c0: stur            x0, [x1, #0x17]
    // 0x1b19c4: InitAsync() -> Future
    //     0x1b19c4: mov             x0, NULL
    //     0x1b19c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1b19cc: ldur            x0, [fp, #-0x80]
    // 0x1b19d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1b19d0: ldur            x2, [x0, #0x17]
    // 0x1b19d4: ldur            x1, [fp, #-0x70]
    // 0x1b19d8: r0 = _handleTextInputInvocation()
    //     0x1b19d8: bl              #0x1b1ab4  ; [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation
    // 0x1b19dc: mov             x1, x0
    // 0x1b19e0: stur            x1, [fp, #-0x78]
    // 0x1b19e4: r0 = Await()
    //     0x1b19e4: bl              #0x1d044  ; AwaitStub
    // 0x1b19e8: r0 = ReturnAsync()
    //     0x1b19e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1b19ec: sub             SP, fp, #0x98
    // 0x1b19f0: ldur            x3, [fp, #-0x80]
    // 0x1b19f4: mov             x4, x0
    // 0x1b19f8: stur            x0, [fp, #-0x70]
    // 0x1b19fc: mov             x0, x1
    // 0x1b1a00: stur            x1, [fp, #-0x78]
    // 0x1b1a04: r1 = Null
    //     0x1b1a04: mov             x1, NULL
    // 0x1b1a08: r2 = 4
    //     0x1b1a08: movz            x2, #0x4
    // 0x1b1a0c: r0 = AllocateArray()
    //     0x1b1a0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1b1a10: r16 = "during method call "
    //     0x1b1a10: ldr             x16, [PP, #0x3fc8]  ; [pp+0x3fc8] "during method call "
    // 0x1b1a14: ArrayStore: r0[0] = r16  ; List_8
    //     0x1b1a14: stur            x16, [x0, #0x17]
    // 0x1b1a18: ldur            x2, [fp, #-0x80]
    // 0x1b1a1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1b1a1c: ldur            x1, [x2, #0x17]
    // 0x1b1a20: LoadField: r3 = r1->field_7
    //     0x1b1a20: ldur            x3, [x1, #7]
    // 0x1b1a24: StoreField: r0->field_1f = r3
    //     0x1b1a24: stur            x3, [x0, #0x1f]
    // 0x1b1a28: str             x0, [SP]
    // 0x1b1a2c: r0 = _interpolate()
    //     0x1b1a2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1b1a30: r1 = <List<Object>>
    //     0x1b1a30: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1b1a34: stur            x0, [fp, #-0x88]
    // 0x1b1a38: r0 = ErrorDescription()
    //     0x1b1a38: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1b1a3c: mov             x1, x0
    // 0x1b1a40: ldur            x2, [fp, #-0x88]
    // 0x1b1a44: r3 = Instance_DiagnosticLevel
    //     0x1b1a44: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1b1a48: stur            x0, [fp, #-0x88]
    // 0x1b1a4c: r0 = _ErrorDiagnostic()
    //     0x1b1a4c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1b1a50: r0 = FlutterErrorDetails()
    //     0x1b1a50: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x1b1a54: mov             x3, x0
    // 0x1b1a58: ldur            x0, [fp, #-0x70]
    // 0x1b1a5c: stur            x3, [fp, #-0x90]
    // 0x1b1a60: StoreField: r3->field_7 = r0
    //     0x1b1a60: stur            x0, [x3, #7]
    // 0x1b1a64: ldur            x4, [fp, #-0x78]
    // 0x1b1a68: StoreField: r3->field_f = r4
    //     0x1b1a68: stur            x4, [x3, #0xf]
    // 0x1b1a6c: r1 = "services library"
    //     0x1b1a6c: ldr             x1, [PP, #0x838]  ; [pp+0x838] "services library"
    // 0x1b1a70: ArrayStore: r3[0] = r1  ; List_8
    //     0x1b1a70: stur            x1, [x3, #0x17]
    // 0x1b1a74: ldur            x1, [fp, #-0x88]
    // 0x1b1a78: StoreField: r3->field_1f = r1
    //     0x1b1a78: stur            x1, [x3, #0x1f]
    // 0x1b1a7c: ldur            x2, [fp, #-0x80]
    // 0x1b1a80: r1 = Function '<anonymous closure>':.
    //     0x1b1a80: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] AnonymousClosure: (0x1dfcc4), in [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation (0x1b1988)
    // 0x1b1a84: r0 = AllocateClosure()
    //     0x1b1a84: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b1a88: ldur            x1, [fp, #-0x90]
    // 0x1b1a8c: StoreField: r1->field_27 = r0
    //     0x1b1a8c: stur            x0, [x1, #0x27]
    // 0x1b1a90: r0 = false
    //     0x1b1a90: add             x0, NULL, #0x30  ; false
    // 0x1b1a94: StoreField: r1->field_2f = r0
    //     0x1b1a94: stur            x0, [x1, #0x2f]
    // 0x1b1a98: r0 = reportError()
    //     0x1b1a98: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1b1a9c: ldur            x0, [fp, #-0x70]
    // 0x1b1aa0: ldur            x1, [fp, #-0x78]
    // 0x1b1aa4: r0 = ReThrow()
    //     0x1b1aa4: bl              #0x136d180  ; ReThrowStub
    // 0x1b1aa8: brk             #0
    // 0x1b1aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b1aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b1ab0: b               #0x1b19ac
  }
  _ _handleTextInputInvocation(/* No info */) async {
    // ** addr: 0x1b1ab4, size: 0x11ec
    // 0x1b1ab4: EnterFrame
    //     0x1b1ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1b1ab8: mov             fp, SP
    // 0x1b1abc: AllocStack(0x68)
    //     0x1b1abc: sub             SP, SP, #0x68
    // 0x1b1ac0: SetupParameters(TextInput this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1b1ac0: stur            NULL, [fp, #-8]
    //     0x1b1ac4: stur            x1, [fp, #-0x10]
    //     0x1b1ac8: stur            x2, [fp, #-0x18]
    // 0x1b1acc: CheckStackOverflow
    //     0x1b1acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b1ad0: cmp             SP, x16
    //     0x1b1ad4: b.ls            #0x1b2c3c
    // 0x1b1ad8: r1 = 2
    //     0x1b1ad8: movz            x1, #0x2
    // 0x1b1adc: r0 = AllocateContext()
    //     0x1b1adc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1b1ae0: mov             x2, x0
    // 0x1b1ae4: ldur            x1, [fp, #-0x10]
    // 0x1b1ae8: stur            x2, [fp, #-0x20]
    // 0x1b1aec: ArrayStore: r2[0] = r1  ; List_8
    //     0x1b1aec: stur            x1, [x2, #0x17]
    // 0x1b1af0: InitAsync() -> Future
    //     0x1b1af0: mov             x0, NULL
    //     0x1b1af4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1b1af8: ldur            x0, [fp, #-0x18]
    // 0x1b1afc: LoadField: r1 = r0->field_7
    //     0x1b1afc: ldur            x1, [x0, #7]
    // 0x1b1b00: stur            x1, [fp, #-0x28]
    // 0x1b1b04: r16 = "TextInputClient.focusElement"
    //     0x1b1b04: ldr             x16, [PP, #0x3fe0]  ; [pp+0x3fe0] "TextInputClient.focusElement"
    // 0x1b1b08: stp             x1, x16, [SP]
    // 0x1b1b0c: r0 = ==()
    //     0x1b1b0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b1b10: tbnz            w0, #4, #0x1b1cf4
    // 0x1b1b14: ldur            x3, [fp, #-0x10]
    // 0x1b1b18: ldur            x0, [fp, #-0x18]
    // 0x1b1b1c: LoadField: r4 = r0->field_f
    //     0x1b1b1c: ldur            x4, [x0, #0xf]
    // 0x1b1b20: mov             x0, x4
    // 0x1b1b24: stur            x4, [fp, #-0x30]
    // 0x1b1b28: r2 = Null
    //     0x1b1b28: mov             x2, NULL
    // 0x1b1b2c: r1 = Null
    //     0x1b1b2c: mov             x1, NULL
    // 0x1b1b30: r4 = 60
    //     0x1b1b30: movz            x4, #0x3c
    // 0x1b1b34: tbz             w0, #0, #0x1b1b40
    // 0x1b1b38: r4 = LoadClassIdInstr(r0)
    //     0x1b1b38: ldur            x4, [x0, #-1]
    //     0x1b1b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1b1b40: sub             x4, x4, #0x5a
    // 0x1b1b44: cmp             x4, #2
    // 0x1b1b48: b.ls            #0x1b1b58
    // 0x1b1b4c: r8 = List
    //     0x1b1b4c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1b1b50: r3 = Null
    //     0x1b1b50: ldr             x3, [PP, #0x3fe8]  ; [pp+0x3fe8] Null
    // 0x1b1b54: r0 = List()
    //     0x1b1b54: bl              #0x1379974  ; IsType_List_Stub
    // 0x1b1b58: ldur            x1, [fp, #-0x10]
    // 0x1b1b5c: LoadField: r2 = r1->field_2f
    //     0x1b1b5c: ldur            x2, [x1, #0x2f]
    // 0x1b1b60: ldur            x1, [fp, #-0x30]
    // 0x1b1b64: stur            x2, [fp, #-0x38]
    // 0x1b1b68: r0 = LoadClassIdInstr(r1)
    //     0x1b1b68: ldur            x0, [x1, #-1]
    //     0x1b1b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1b1b70: stp             xzr, x1, [SP]
    // 0x1b1b74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b1b74: sub             lr, x0, #0xfb3
    //     0x1b1b78: ldr             lr, [x21, lr, lsl #3]
    //     0x1b1b7c: blr             lr
    // 0x1b1b80: ldur            x1, [fp, #-0x38]
    // 0x1b1b84: mov             x2, x0
    // 0x1b1b88: r0 = _getValueOrData()
    //     0x1b1b88: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1b1b8c: mov             x1, x0
    // 0x1b1b90: ldur            x0, [fp, #-0x38]
    // 0x1b1b94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1b1b94: ldur            x2, [x0, #0x17]
    // 0x1b1b98: cmp             x2, x1
    // 0x1b1b9c: b.ne            #0x1b1ba4
    // 0x1b1ba0: r1 = Null
    //     0x1b1ba0: mov             x1, NULL
    // 0x1b1ba4: stur            x1, [fp, #-0x38]
    // 0x1b1ba8: cmp             x1, NULL
    // 0x1b1bac: b.eq            #0x1b1cec
    // 0x1b1bb0: ldur            x2, [fp, #-0x30]
    // 0x1b1bb4: r0 = LoadClassIdInstr(r2)
    //     0x1b1bb4: ldur            x0, [x2, #-1]
    //     0x1b1bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1b1bbc: r16 = 2
    //     0x1b1bbc: movz            x16, #0x2
    // 0x1b1bc0: stp             x16, x2, [SP]
    // 0x1b1bc4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b1bc4: sub             lr, x0, #0xfb3
    //     0x1b1bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1b1bcc: blr             lr
    // 0x1b1bd0: mov             x3, x0
    // 0x1b1bd4: r2 = Null
    //     0x1b1bd4: mov             x2, NULL
    // 0x1b1bd8: r1 = Null
    //     0x1b1bd8: mov             x1, NULL
    // 0x1b1bdc: stur            x3, [fp, #-0x40]
    // 0x1b1be0: tbz             w0, #0, #0x1b1c04
    // 0x1b1be4: r4 = LoadClassIdInstr(r0)
    //     0x1b1be4: ldur            x4, [x0, #-1]
    //     0x1b1be8: ubfx            x4, x4, #0xc, #0x14
    // 0x1b1bec: sub             x4, x4, #0x3c
    // 0x1b1bf0: cmp             x4, #2
    // 0x1b1bf4: b.ls            #0x1b1c04
    // 0x1b1bf8: r8 = num
    //     0x1b1bf8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1b1bfc: r3 = Null
    //     0x1b1bfc: ldr             x3, [PP, #0x3ff8]  ; [pp+0x3ff8] Null
    // 0x1b1c00: r0 = num()
    //     0x1b1c00: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1b1c04: ldur            x0, [fp, #-0x40]
    // 0x1b1c08: r1 = 60
    //     0x1b1c08: movz            x1, #0x3c
    // 0x1b1c0c: tbz             w0, #0, #0x1b1c18
    // 0x1b1c10: r1 = LoadClassIdInstr(r0)
    //     0x1b1c10: ldur            x1, [x0, #-1]
    //     0x1b1c14: ubfx            x1, x1, #0xc, #0x14
    // 0x1b1c18: str             x0, [SP]
    // 0x1b1c1c: mov             x0, x1
    // 0x1b1c20: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1b1c20: sub             lr, x0, #0xffe
    //     0x1b1c24: ldr             lr, [x21, lr, lsl #3]
    //     0x1b1c28: blr             lr
    // 0x1b1c2c: mov             x1, x0
    // 0x1b1c30: ldur            x0, [fp, #-0x30]
    // 0x1b1c34: stur            x1, [fp, #-0x40]
    // 0x1b1c38: r2 = LoadClassIdInstr(r0)
    //     0x1b1c38: ldur            x2, [x0, #-1]
    //     0x1b1c3c: ubfx            x2, x2, #0xc, #0x14
    // 0x1b1c40: r16 = 4
    //     0x1b1c40: movz            x16, #0x4
    // 0x1b1c44: stp             x16, x0, [SP]
    // 0x1b1c48: mov             x0, x2
    // 0x1b1c4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b1c4c: sub             lr, x0, #0xfb3
    //     0x1b1c50: ldr             lr, [x21, lr, lsl #3]
    //     0x1b1c54: blr             lr
    // 0x1b1c58: mov             x3, x0
    // 0x1b1c5c: r2 = Null
    //     0x1b1c5c: mov             x2, NULL
    // 0x1b1c60: r1 = Null
    //     0x1b1c60: mov             x1, NULL
    // 0x1b1c64: stur            x3, [fp, #-0x30]
    // 0x1b1c68: tbz             w0, #0, #0x1b1c8c
    // 0x1b1c6c: r4 = LoadClassIdInstr(r0)
    //     0x1b1c6c: ldur            x4, [x0, #-1]
    //     0x1b1c70: ubfx            x4, x4, #0xc, #0x14
    // 0x1b1c74: sub             x4, x4, #0x3c
    // 0x1b1c78: cmp             x4, #2
    // 0x1b1c7c: b.ls            #0x1b1c8c
    // 0x1b1c80: r8 = num
    //     0x1b1c80: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1b1c84: r3 = Null
    //     0x1b1c84: ldr             x3, [PP, #0x4008]  ; [pp+0x4008] Null
    // 0x1b1c88: r0 = num()
    //     0x1b1c88: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1b1c8c: ldur            x0, [fp, #-0x30]
    // 0x1b1c90: r1 = 60
    //     0x1b1c90: movz            x1, #0x3c
    // 0x1b1c94: tbz             w0, #0, #0x1b1ca0
    // 0x1b1c98: r1 = LoadClassIdInstr(r0)
    //     0x1b1c98: ldur            x1, [x0, #-1]
    //     0x1b1c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1b1ca0: str             x0, [SP]
    // 0x1b1ca4: mov             x0, x1
    // 0x1b1ca8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1b1ca8: sub             lr, x0, #0xffe
    //     0x1b1cac: ldr             lr, [x21, lr, lsl #3]
    //     0x1b1cb0: blr             lr
    // 0x1b1cb4: mov             x1, x0
    // 0x1b1cb8: ldur            x0, [fp, #-0x40]
    // 0x1b1cbc: stur            x1, [fp, #-0x30]
    // 0x1b1cc0: LoadField: d0 = r0->field_7
    //     0x1b1cc0: ldur            d0, [x0, #7]
    // 0x1b1cc4: stur            d0, [fp, #-0x50]
    // 0x1b1cc8: r0 = Offset()
    //     0x1b1cc8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b1ccc: ldur            d0, [fp, #-0x50]
    // 0x1b1cd0: StoreField: r0->field_7 = d0
    //     0x1b1cd0: stur            d0, [x0, #7]
    // 0x1b1cd4: ldur            x1, [fp, #-0x30]
    // 0x1b1cd8: LoadField: d0 = r1->field_7
    //     0x1b1cd8: ldur            d0, [x1, #7]
    // 0x1b1cdc: StoreField: r0->field_f = d0
    //     0x1b1cdc: stur            d0, [x0, #0xf]
    // 0x1b1ce0: ldur            x1, [fp, #-0x38]
    // 0x1b1ce4: mov             x2, x0
    // 0x1b1ce8: r0 = onScribbleFocus()
    //     0x1b1ce8: bl              #0x1de1f8  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::onScribbleFocus
    // 0x1b1cec: r0 = Null
    //     0x1b1cec: mov             x0, NULL
    // 0x1b1cf0: r0 = ReturnAsyncNotFuture()
    //     0x1b1cf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b1cf4: ldur            x1, [fp, #-0x10]
    // 0x1b1cf8: ldur            x0, [fp, #-0x18]
    // 0x1b1cfc: r16 = "TextInputClient.requestElementsInRect"
    //     0x1b1cfc: ldr             x16, [PP, #0x4018]  ; [pp+0x4018] "TextInputClient.requestElementsInRect"
    // 0x1b1d00: ldur            lr, [fp, #-0x28]
    // 0x1b1d04: stp             lr, x16, [SP]
    // 0x1b1d08: r0 = ==()
    //     0x1b1d08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b1d0c: tbnz            w0, #4, #0x1b1e78
    // 0x1b1d10: ldur            x3, [fp, #-0x10]
    // 0x1b1d14: ldur            x0, [fp, #-0x18]
    // 0x1b1d18: ldur            x4, [fp, #-0x20]
    // 0x1b1d1c: LoadField: r5 = r0->field_f
    //     0x1b1d1c: ldur            x5, [x0, #0xf]
    // 0x1b1d20: mov             x0, x5
    // 0x1b1d24: stur            x5, [fp, #-0x30]
    // 0x1b1d28: r2 = Null
    //     0x1b1d28: mov             x2, NULL
    // 0x1b1d2c: r1 = Null
    //     0x1b1d2c: mov             x1, NULL
    // 0x1b1d30: r4 = 60
    //     0x1b1d30: movz            x4, #0x3c
    // 0x1b1d34: tbz             w0, #0, #0x1b1d40
    // 0x1b1d38: r4 = LoadClassIdInstr(r0)
    //     0x1b1d38: ldur            x4, [x0, #-1]
    //     0x1b1d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1b1d40: sub             x4, x4, #0x5a
    // 0x1b1d44: cmp             x4, #2
    // 0x1b1d48: b.ls            #0x1b1d58
    // 0x1b1d4c: r8 = List
    //     0x1b1d4c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1b1d50: r3 = Null
    //     0x1b1d50: ldr             x3, [PP, #0x4020]  ; [pp+0x4020] Null
    // 0x1b1d54: r0 = List()
    //     0x1b1d54: bl              #0x1379974  ; IsType_List_Stub
    // 0x1b1d58: ldur            x0, [fp, #-0x30]
    // 0x1b1d5c: r1 = LoadClassIdInstr(r0)
    //     0x1b1d5c: ldur            x1, [x0, #-1]
    //     0x1b1d60: ubfx            x1, x1, #0xc, #0x14
    // 0x1b1d64: r16 = <num>
    //     0x1b1d64: ldr             x16, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1b1d68: stp             x0, x16, [SP]
    // 0x1b1d6c: mov             x0, x1
    // 0x1b1d70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1b1d70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1b1d74: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x1b1d74: sub             lr, x0, #0xcaf
    //     0x1b1d78: ldr             lr, [x21, lr, lsl #3]
    //     0x1b1d7c: blr             lr
    // 0x1b1d80: r1 = Function '<anonymous closure>':.
    //     0x1b1d80: ldr             x1, [PP, #0x4038]  ; [pp+0x4038] AnonymousClosure: (0x1dfc70), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x1b1ab4)
    // 0x1b1d84: r2 = Null
    //     0x1b1d84: mov             x2, NULL
    // 0x1b1d88: stur            x0, [fp, #-0x30]
    // 0x1b1d8c: r0 = AllocateClosure()
    //     0x1b1d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b1d90: mov             x1, x0
    // 0x1b1d94: ldur            x0, [fp, #-0x30]
    // 0x1b1d98: r2 = LoadClassIdInstr(r0)
    //     0x1b1d98: ldur            x2, [x0, #-1]
    //     0x1b1d9c: ubfx            x2, x2, #0xc, #0x14
    // 0x1b1da0: r16 = <double>
    //     0x1b1da0: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1b1da4: stp             x0, x16, [SP, #8]
    // 0x1b1da8: str             x1, [SP]
    // 0x1b1dac: mov             x0, x2
    // 0x1b1db0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1b1db0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1b1db4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1b1db4: sub             lr, x0, #0xf5f
    //     0x1b1db8: ldr             lr, [x21, lr, lsl #3]
    //     0x1b1dbc: blr             lr
    // 0x1b1dc0: r1 = LoadClassIdInstr(r0)
    //     0x1b1dc0: ldur            x1, [x0, #-1]
    //     0x1b1dc4: ubfx            x1, x1, #0xc, #0x14
    // 0x1b1dc8: mov             x16, x0
    // 0x1b1dcc: mov             x0, x1
    // 0x1b1dd0: mov             x1, x16
    // 0x1b1dd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1b1dd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1b1dd8: mov             lr, x0
    // 0x1b1ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x1b1de0: blr             lr
    // 0x1b1de4: ldur            x2, [fp, #-0x20]
    // 0x1b1de8: stur            x0, [x2, #0x1f]
    // 0x1b1dec: ldurb           w16, [x2, #-1]
    // 0x1b1df0: ldurb           w17, [x0, #-1]
    // 0x1b1df4: and             x16, x17, x16, lsr #2
    // 0x1b1df8: tst             x16, HEAP, lsr #32
    // 0x1b1dfc: b.eq            #0x1b1e04
    // 0x1b1e00: r0 = WriteBarrierWrappers()
    //     0x1b1e00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1b1e04: ldur            x1, [fp, #-0x10]
    // 0x1b1e08: LoadField: r0 = r1->field_2f
    //     0x1b1e08: ldur            x0, [x1, #0x2f]
    // 0x1b1e0c: stur            x0, [fp, #-0x30]
    // 0x1b1e10: r1 = <String, ScribbleClient>
    //     0x1b1e10: ldr             x1, [PP, #0x3fb0]  ; [pp+0x3fb0] TypeArguments: <String, ScribbleClient>
    // 0x1b1e14: r0 = _CompactKeysIterable()
    //     0x1b1e14: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1b1e18: mov             x3, x0
    // 0x1b1e1c: ldur            x0, [fp, #-0x30]
    // 0x1b1e20: stur            x3, [fp, #-0x38]
    // 0x1b1e24: StoreField: r3->field_f = r0
    //     0x1b1e24: stur            x0, [x3, #0xf]
    // 0x1b1e28: ldur            x2, [fp, #-0x20]
    // 0x1b1e2c: r1 = Function '<anonymous closure>':.
    //     0x1b1e2c: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] AnonymousClosure: (0x1df75c), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x1b1ab4)
    // 0x1b1e30: r0 = AllocateClosure()
    //     0x1b1e30: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b1e34: ldur            x1, [fp, #-0x38]
    // 0x1b1e38: mov             x2, x0
    // 0x1b1e3c: r0 = where()
    //     0x1b1e3c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1b1e40: ldur            x2, [fp, #-0x20]
    // 0x1b1e44: r1 = Function '<anonymous closure>':.
    //     0x1b1e44: ldr             x1, [PP, #0x4050]  ; [pp+0x4050] AnonymousClosure: (0x1df3e4), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x1b1ab4)
    // 0x1b1e48: stur            x0, [fp, #-0x20]
    // 0x1b1e4c: r0 = AllocateClosure()
    //     0x1b1e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b1e50: r16 = <List>
    //     0x1b1e50: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1b1e54: ldur            lr, [fp, #-0x20]
    // 0x1b1e58: stp             lr, x16, [SP, #8]
    // 0x1b1e5c: str             x0, [SP]
    // 0x1b1e60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1b1e60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1b1e64: r0 = map()
    //     0x1b1e64: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x1b1e68: LoadField: r1 = r0->field_7
    //     0x1b1e68: ldur            x1, [x0, #7]
    // 0x1b1e6c: mov             x2, x0
    // 0x1b1e70: r0 = _GrowableList.of()
    //     0x1b1e70: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1b1e74: r0 = ReturnAsyncNotFuture()
    //     0x1b1e74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b1e78: ldur            x1, [fp, #-0x10]
    // 0x1b1e7c: ldur            x0, [fp, #-0x18]
    // 0x1b1e80: r16 = "TextInputClient.scribbleInteractionBegan"
    //     0x1b1e80: ldr             x16, [PP, #0x4060]  ; [pp+0x4060] "TextInputClient.scribbleInteractionBegan"
    // 0x1b1e84: ldur            lr, [fp, #-0x28]
    // 0x1b1e88: stp             lr, x16, [SP]
    // 0x1b1e8c: r0 = ==()
    //     0x1b1e8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b1e90: tbnz            w0, #4, #0x1b1ea8
    // 0x1b1e94: ldur            x1, [fp, #-0x10]
    // 0x1b1e98: r0 = true
    //     0x1b1e98: add             x0, NULL, #0x20  ; true
    // 0x1b1e9c: StoreField: r1->field_37 = r0
    //     0x1b1e9c: stur            x0, [x1, #0x37]
    // 0x1b1ea0: r0 = Null
    //     0x1b1ea0: mov             x0, NULL
    // 0x1b1ea4: r0 = ReturnAsyncNotFuture()
    //     0x1b1ea4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b1ea8: ldur            x1, [fp, #-0x10]
    // 0x1b1eac: r16 = "TextInputClient.scribbleInteractionFinished"
    //     0x1b1eac: ldr             x16, [PP, #0x4068]  ; [pp+0x4068] "TextInputClient.scribbleInteractionFinished"
    // 0x1b1eb0: ldur            lr, [fp, #-0x28]
    // 0x1b1eb4: stp             lr, x16, [SP]
    // 0x1b1eb8: r0 = ==()
    //     0x1b1eb8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b1ebc: tbnz            w0, #4, #0x1b1ed4
    // 0x1b1ec0: ldur            x1, [fp, #-0x10]
    // 0x1b1ec4: r0 = false
    //     0x1b1ec4: add             x0, NULL, #0x30  ; false
    // 0x1b1ec8: StoreField: r1->field_37 = r0
    //     0x1b1ec8: stur            x0, [x1, #0x37]
    // 0x1b1ecc: r0 = Null
    //     0x1b1ecc: mov             x0, NULL
    // 0x1b1ed0: r0 = ReturnAsyncNotFuture()
    //     0x1b1ed0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b1ed4: ldur            x1, [fp, #-0x10]
    // 0x1b1ed8: LoadField: r0 = r1->field_1f
    //     0x1b1ed8: ldur            x0, [x1, #0x1f]
    // 0x1b1edc: cmp             x0, NULL
    // 0x1b1ee0: b.ne            #0x1b1eec
    // 0x1b1ee4: r0 = Null
    //     0x1b1ee4: mov             x0, NULL
    // 0x1b1ee8: r0 = ReturnAsyncNotFuture()
    //     0x1b1ee8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b1eec: ldur            x2, [fp, #-0x28]
    // 0x1b1ef0: r0 = LoadClassIdInstr(r2)
    //     0x1b1ef0: ldur            x0, [x2, #-1]
    //     0x1b1ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x1b1ef8: r16 = "TextInputClient.requestExistingInputState"
    //     0x1b1ef8: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] "TextInputClient.requestExistingInputState"
    // 0x1b1efc: stp             x16, x2, [SP]
    // 0x1b1f00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1b1f00: movz            x17, #0x4c28
    //     0x1b1f04: movk            x17, #0x1, lsl #16
    //     0x1b1f08: add             lr, x0, x17
    //     0x1b1f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1b1f10: blr             lr
    // 0x1b1f14: tbnz            w0, #4, #0x1b1f70
    // 0x1b1f18: ldur            x0, [fp, #-0x10]
    // 0x1b1f1c: LoadField: r2 = r0->field_1f
    //     0x1b1f1c: ldur            x2, [x0, #0x1f]
    // 0x1b1f20: cmp             x2, NULL
    // 0x1b1f24: b.eq            #0x1b2c44
    // 0x1b1f28: LoadField: r3 = r0->field_27
    //     0x1b1f28: ldur            x3, [x0, #0x27]
    // 0x1b1f2c: r16 = Sentinel
    //     0x1b1f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b1f30: cmp             x3, x16
    // 0x1b1f34: b.eq            #0x1b2c48
    // 0x1b1f38: mov             x1, x0
    // 0x1b1f3c: r0 = _attach()
    //     0x1b1f3c: bl              #0x1ddeb8  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0x1b1f40: ldur            x0, [fp, #-0x10]
    // 0x1b1f44: LoadField: r1 = r0->field_1f
    //     0x1b1f44: ldur            x1, [x0, #0x1f]
    // 0x1b1f48: cmp             x1, NULL
    // 0x1b1f4c: b.eq            #0x1b2c50
    // 0x1b1f50: LoadField: r2 = r1->field_37
    //     0x1b1f50: ldur            x2, [x1, #0x37]
    // 0x1b1f54: mov             x1, x2
    // 0x1b1f58: r0 = _value()
    //     0x1b1f58: bl              #0x767d4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_value
    // 0x1b1f5c: ldur            x1, [fp, #-0x10]
    // 0x1b1f60: mov             x2, x0
    // 0x1b1f64: r0 = _setEditingState()
    //     0x1b1f64: bl              #0x1dddb0  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0x1b1f68: r0 = Null
    //     0x1b1f68: mov             x0, NULL
    // 0x1b1f6c: r0 = ReturnAsyncNotFuture()
    //     0x1b1f6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b1f70: ldur            x0, [fp, #-0x18]
    // 0x1b1f74: ldur            x3, [fp, #-0x28]
    // 0x1b1f78: LoadField: r4 = r0->field_f
    //     0x1b1f78: ldur            x4, [x0, #0xf]
    // 0x1b1f7c: mov             x0, x4
    // 0x1b1f80: stur            x4, [fp, #-0x20]
    // 0x1b1f84: r2 = Null
    //     0x1b1f84: mov             x2, NULL
    // 0x1b1f88: r1 = Null
    //     0x1b1f88: mov             x1, NULL
    // 0x1b1f8c: r4 = 60
    //     0x1b1f8c: movz            x4, #0x3c
    // 0x1b1f90: tbz             w0, #0, #0x1b1f9c
    // 0x1b1f94: r4 = LoadClassIdInstr(r0)
    //     0x1b1f94: ldur            x4, [x0, #-1]
    //     0x1b1f98: ubfx            x4, x4, #0xc, #0x14
    // 0x1b1f9c: sub             x4, x4, #0x5a
    // 0x1b1fa0: cmp             x4, #2
    // 0x1b1fa4: b.ls            #0x1b1fb4
    // 0x1b1fa8: r8 = List
    //     0x1b1fa8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1b1fac: r3 = Null
    //     0x1b1fac: ldr             x3, [PP, #0x4078]  ; [pp+0x4078] Null
    // 0x1b1fb0: r0 = List()
    //     0x1b1fb0: bl              #0x1379974  ; IsType_List_Stub
    // 0x1b1fb4: ldur            x1, [fp, #-0x28]
    // 0x1b1fb8: r0 = LoadClassIdInstr(r1)
    //     0x1b1fb8: ldur            x0, [x1, #-1]
    //     0x1b1fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1b1fc0: r16 = "TextInputClient.updateEditingStateWithTag"
    //     0x1b1fc0: ldr             x16, [PP, #0x4088]  ; [pp+0x4088] "TextInputClient.updateEditingStateWithTag"
    // 0x1b1fc4: stp             x16, x1, [SP]
    // 0x1b1fc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1b1fc8: movz            x17, #0x4c28
    //     0x1b1fcc: movk            x17, #0x1, lsl #16
    //     0x1b1fd0: add             lr, x0, x17
    //     0x1b1fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1b1fd8: blr             lr
    // 0x1b1fdc: tbnz            w0, #4, #0x1b2118
    // 0x1b1fe0: ldur            x2, [fp, #-0x10]
    // 0x1b1fe4: ldur            x1, [fp, #-0x20]
    // 0x1b1fe8: LoadField: r0 = r2->field_1f
    //     0x1b1fe8: ldur            x0, [x2, #0x1f]
    // 0x1b1fec: cmp             x0, NULL
    // 0x1b1ff0: b.eq            #0x1b2c54
    // 0x1b1ff4: r0 = LoadClassIdInstr(r1)
    //     0x1b1ff4: ldur            x0, [x1, #-1]
    //     0x1b1ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1b1ffc: r16 = 2
    //     0x1b1ffc: movz            x16, #0x2
    // 0x1b2000: stp             x16, x1, [SP]
    // 0x1b2004: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2004: sub             lr, x0, #0xfb3
    //     0x1b2008: ldr             lr, [x21, lr, lsl #3]
    //     0x1b200c: blr             lr
    // 0x1b2010: mov             x3, x0
    // 0x1b2014: r2 = Null
    //     0x1b2014: mov             x2, NULL
    // 0x1b2018: r1 = Null
    //     0x1b2018: mov             x1, NULL
    // 0x1b201c: stur            x3, [fp, #-0x18]
    // 0x1b2020: r8 = Map<String, dynamic>
    //     0x1b2020: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1b2024: r3 = Null
    //     0x1b2024: ldr             x3, [PP, #0x4090]  ; [pp+0x4090] Null
    // 0x1b2028: r0 = Map<String, dynamic>()
    //     0x1b2028: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1b202c: ldur            x2, [fp, #-0x18]
    // 0x1b2030: r0 = LoadClassIdInstr(r2)
    //     0x1b2030: ldur            x0, [x2, #-1]
    //     0x1b2034: ubfx            x0, x0, #0xc, #0x14
    // 0x1b2038: mov             x1, x2
    // 0x1b203c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x1b203c: sub             lr, x0, #0xfa7
    //     0x1b2040: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2044: blr             lr
    // 0x1b2048: r1 = LoadClassIdInstr(r0)
    //     0x1b2048: ldur            x1, [x0, #-1]
    //     0x1b204c: ubfx            x1, x1, #0xc, #0x14
    // 0x1b2050: mov             x16, x0
    // 0x1b2054: mov             x0, x1
    // 0x1b2058: mov             x1, x16
    // 0x1b205c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1b205c: add             lr, x0, #0xc1d
    //     0x1b2060: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2064: blr             lr
    // 0x1b2068: mov             x2, x0
    // 0x1b206c: stur            x2, [fp, #-0x30]
    // 0x1b2070: ldur            x3, [fp, #-0x18]
    // 0x1b2074: CheckStackOverflow
    //     0x1b2074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b2078: cmp             SP, x16
    //     0x1b207c: b.ls            #0x1b2c58
    // 0x1b2080: r0 = LoadClassIdInstr(r2)
    //     0x1b2080: ldur            x0, [x2, #-1]
    //     0x1b2084: ubfx            x0, x0, #0xc, #0x14
    // 0x1b2088: mov             x1, x2
    // 0x1b208c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1b208c: sub             lr, x0, #0xd83
    //     0x1b2090: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2094: blr             lr
    // 0x1b2098: tbnz            w0, #4, #0x1b2110
    // 0x1b209c: ldur            x3, [fp, #-0x18]
    // 0x1b20a0: ldur            x2, [fp, #-0x30]
    // 0x1b20a4: r0 = LoadClassIdInstr(r2)
    //     0x1b20a4: ldur            x0, [x2, #-1]
    //     0x1b20a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1b20ac: mov             x1, x2
    // 0x1b20b0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1b20b0: sub             lr, x0, #0xc19
    //     0x1b20b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1b20b8: blr             lr
    // 0x1b20bc: ldur            x3, [fp, #-0x18]
    // 0x1b20c0: r1 = LoadClassIdInstr(r3)
    //     0x1b20c0: ldur            x1, [x3, #-1]
    //     0x1b20c4: ubfx            x1, x1, #0xc, #0x14
    // 0x1b20c8: mov             x2, x0
    // 0x1b20cc: mov             x0, x1
    // 0x1b20d0: mov             x1, x3
    // 0x1b20d4: mov             lr, x0
    // 0x1b20d8: ldr             lr, [x21, lr, lsl #3]
    // 0x1b20dc: blr             lr
    // 0x1b20e0: mov             x3, x0
    // 0x1b20e4: r2 = Null
    //     0x1b20e4: mov             x2, NULL
    // 0x1b20e8: r1 = Null
    //     0x1b20e8: mov             x1, NULL
    // 0x1b20ec: stur            x3, [fp, #-0x38]
    // 0x1b20f0: r8 = Map<String, dynamic>
    //     0x1b20f0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1b20f4: r3 = Null
    //     0x1b20f4: ldr             x3, [PP, #0x40a0]  ; [pp+0x40a0] Null
    // 0x1b20f8: r0 = Map<String, dynamic>()
    //     0x1b20f8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1b20fc: ldur            x2, [fp, #-0x38]
    // 0x1b2100: r1 = Null
    //     0x1b2100: mov             x1, NULL
    // 0x1b2104: r0 = TextEditingValue.fromJSON()
    //     0x1b2104: bl              #0x1dd97c  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0x1b2108: ldur            x2, [fp, #-0x30]
    // 0x1b210c: b               #0x1b2070
    // 0x1b2110: r0 = Null
    //     0x1b2110: mov             x0, NULL
    // 0x1b2114: r0 = ReturnAsyncNotFuture()
    //     0x1b2114: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b2118: ldur            x2, [fp, #-0x10]
    // 0x1b211c: ldur            x1, [fp, #-0x20]
    // 0x1b2120: r0 = LoadClassIdInstr(r1)
    //     0x1b2120: ldur            x0, [x1, #-1]
    //     0x1b2124: ubfx            x0, x0, #0xc, #0x14
    // 0x1b2128: stp             xzr, x1, [SP]
    // 0x1b212c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b212c: sub             lr, x0, #0xfb3
    //     0x1b2130: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2134: blr             lr
    // 0x1b2138: mov             x3, x0
    // 0x1b213c: r2 = Null
    //     0x1b213c: mov             x2, NULL
    // 0x1b2140: r1 = Null
    //     0x1b2140: mov             x1, NULL
    // 0x1b2144: stur            x3, [fp, #-0x18]
    // 0x1b2148: tbz             w0, #0, #0x1b216c
    // 0x1b214c: r4 = LoadClassIdInstr(r0)
    //     0x1b214c: ldur            x4, [x0, #-1]
    //     0x1b2150: ubfx            x4, x4, #0xc, #0x14
    // 0x1b2154: sub             x4, x4, #0x3c
    // 0x1b2158: cmp             x4, #1
    // 0x1b215c: b.ls            #0x1b216c
    // 0x1b2160: r8 = int
    //     0x1b2160: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1b2164: r3 = Null
    //     0x1b2164: ldr             x3, [PP, #0x40b0]  ; [pp+0x40b0] Null
    // 0x1b2168: r0 = int()
    //     0x1b2168: bl              #0x137819c  ; IsType_int_Stub
    // 0x1b216c: ldur            x0, [fp, #-0x10]
    // 0x1b2170: LoadField: r1 = r0->field_1f
    //     0x1b2170: ldur            x1, [x0, #0x1f]
    // 0x1b2174: cmp             x1, NULL
    // 0x1b2178: b.eq            #0x1b2c60
    // 0x1b217c: LoadField: r2 = r1->field_2f
    //     0x1b217c: ldur            x2, [x1, #0x2f]
    // 0x1b2180: ldur            x1, [fp, #-0x18]
    // 0x1b2184: asr             x3, x1, #1
    // 0x1b2188: tbz             w1, #0, #0x1b2190
    // 0x1b218c: LoadField: r3 = r1->field_7
    //     0x1b218c: ldur            x3, [x1, #7]
    // 0x1b2190: cmp             x3, x2
    // 0x1b2194: b.eq            #0x1b21a0
    // 0x1b2198: r0 = Null
    //     0x1b2198: mov             x0, NULL
    // 0x1b219c: r0 = ReturnAsyncNotFuture()
    //     0x1b219c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b21a0: r16 = "TextInputClient.updateEditingState"
    //     0x1b21a0: ldr             x16, [PP, #0x40c0]  ; [pp+0x40c0] "TextInputClient.updateEditingState"
    // 0x1b21a4: ldur            lr, [fp, #-0x28]
    // 0x1b21a8: stp             lr, x16, [SP]
    // 0x1b21ac: r0 = ==()
    //     0x1b21ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b21b0: tbnz            w0, #4, #0x1b2254
    // 0x1b21b4: ldur            x0, [fp, #-0x20]
    // 0x1b21b8: r1 = LoadClassIdInstr(r0)
    //     0x1b21b8: ldur            x1, [x0, #-1]
    //     0x1b21bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1b21c0: r16 = 2
    //     0x1b21c0: movz            x16, #0x2
    // 0x1b21c4: stp             x16, x0, [SP]
    // 0x1b21c8: mov             x0, x1
    // 0x1b21cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b21cc: sub             lr, x0, #0xfb3
    //     0x1b21d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1b21d4: blr             lr
    // 0x1b21d8: mov             x3, x0
    // 0x1b21dc: r2 = Null
    //     0x1b21dc: mov             x2, NULL
    // 0x1b21e0: r1 = Null
    //     0x1b21e0: mov             x1, NULL
    // 0x1b21e4: stur            x3, [fp, #-0x18]
    // 0x1b21e8: r8 = Map<String, dynamic>
    //     0x1b21e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1b21ec: r3 = Null
    //     0x1b21ec: ldr             x3, [PP, #0x40c8]  ; [pp+0x40c8] Null
    // 0x1b21f0: r0 = Map<String, dynamic>()
    //     0x1b21f0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1b21f4: ldur            x2, [fp, #-0x18]
    // 0x1b21f8: r1 = Null
    //     0x1b21f8: mov             x1, NULL
    // 0x1b21fc: r0 = TextEditingValue.fromJSON()
    //     0x1b21fc: bl              #0x1dd97c  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0x1b2200: stur            x0, [fp, #-0x18]
    // 0x1b2204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b2208: ldr             x0, [x0, #0xcc0]
    // 0x1b220c: r16 = Sentinel
    //     0x1b220c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b2210: cmp             x0, x16
    // 0x1b2214: b.ne            #0x1b2220
    // 0x1b2218: r2 = _instance
    //     0x1b2218: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1b221c: r0 = InitLateFinalStaticField()
    //     0x1b221c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b2220: stur            x0, [fp, #-0x30]
    // 0x1b2224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b2228: ldr             x0, [x0, #0xcc8]
    // 0x1b222c: r16 = Sentinel
    //     0x1b222c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b2230: cmp             x0, x16
    // 0x1b2234: b.ne            #0x1b2240
    // 0x1b2238: r2 = instance
    //     0x1b2238: ldr             x2, [PP, #0x3fa0]  ; [pp+0x3fa0] Field <_PlatformTextInputControl@65206165.instance>: static late final (offset: 0xcc8)
    // 0x1b223c: r0 = InitLateFinalStaticField()
    //     0x1b223c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b2240: ldur            x1, [fp, #-0x30]
    // 0x1b2244: ldur            x2, [fp, #-0x18]
    // 0x1b2248: mov             x3, x0
    // 0x1b224c: r0 = _updateEditingValue()
    //     0x1b224c: bl              #0x1dd0a4  ; [package:flutter/src/services/text_input.dart] TextInput::_updateEditingValue
    // 0x1b2250: b               #0x1b2bec
    // 0x1b2254: ldur            x0, [fp, #-0x20]
    // 0x1b2258: r16 = "TextInputClient.updateEditingStateWithDeltas"
    //     0x1b2258: ldr             x16, [PP, #0x40d8]  ; [pp+0x40d8] "TextInputClient.updateEditingStateWithDeltas"
    // 0x1b225c: ldur            lr, [fp, #-0x28]
    // 0x1b2260: stp             lr, x16, [SP]
    // 0x1b2264: r0 = ==()
    //     0x1b2264: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b2268: tbnz            w0, #4, #0x1b242c
    // 0x1b226c: ldur            x0, [fp, #-0x20]
    // 0x1b2270: r1 = LoadClassIdInstr(r0)
    //     0x1b2270: ldur            x1, [x0, #-1]
    //     0x1b2274: ubfx            x1, x1, #0xc, #0x14
    // 0x1b2278: r16 = 2
    //     0x1b2278: movz            x16, #0x2
    // 0x1b227c: stp             x16, x0, [SP]
    // 0x1b2280: mov             x0, x1
    // 0x1b2284: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2284: sub             lr, x0, #0xfb3
    //     0x1b2288: ldr             lr, [x21, lr, lsl #3]
    //     0x1b228c: blr             lr
    // 0x1b2290: mov             x3, x0
    // 0x1b2294: r2 = Null
    //     0x1b2294: mov             x2, NULL
    // 0x1b2298: r1 = Null
    //     0x1b2298: mov             x1, NULL
    // 0x1b229c: stur            x3, [fp, #-0x18]
    // 0x1b22a0: r8 = Map<String, dynamic>
    //     0x1b22a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1b22a4: r3 = Null
    //     0x1b22a4: ldr             x3, [PP, #0x40e0]  ; [pp+0x40e0] Null
    // 0x1b22a8: r0 = Map<String, dynamic>()
    //     0x1b22a8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1b22ac: r1 = <TextEditingDelta>
    //     0x1b22ac: ldr             x1, [PP, #0x40f0]  ; [pp+0x40f0] TypeArguments: <TextEditingDelta>
    // 0x1b22b0: r2 = 0
    //     0x1b22b0: movz            x2, #0
    // 0x1b22b4: r0 = _GrowableList()
    //     0x1b22b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1b22b8: mov             x3, x0
    // 0x1b22bc: ldur            x1, [fp, #-0x18]
    // 0x1b22c0: stur            x3, [fp, #-0x30]
    // 0x1b22c4: r0 = LoadClassIdInstr(r1)
    //     0x1b22c4: ldur            x0, [x1, #-1]
    //     0x1b22c8: ubfx            x0, x0, #0xc, #0x14
    // 0x1b22cc: r2 = "deltas"
    //     0x1b22cc: ldr             x2, [PP, #0x40f8]  ; [pp+0x40f8] "deltas"
    // 0x1b22d0: mov             lr, x0
    // 0x1b22d4: ldr             lr, [x21, lr, lsl #3]
    // 0x1b22d8: blr             lr
    // 0x1b22dc: mov             x3, x0
    // 0x1b22e0: r2 = Null
    //     0x1b22e0: mov             x2, NULL
    // 0x1b22e4: r1 = Null
    //     0x1b22e4: mov             x1, NULL
    // 0x1b22e8: stur            x3, [fp, #-0x18]
    // 0x1b22ec: r4 = 60
    //     0x1b22ec: movz            x4, #0x3c
    // 0x1b22f0: tbz             w0, #0, #0x1b22fc
    // 0x1b22f4: r4 = LoadClassIdInstr(r0)
    //     0x1b22f4: ldur            x4, [x0, #-1]
    //     0x1b22f8: ubfx            x4, x4, #0xc, #0x14
    // 0x1b22fc: sub             x4, x4, #0x5a
    // 0x1b2300: cmp             x4, #2
    // 0x1b2304: b.ls            #0x1b2314
    // 0x1b2308: r8 = List
    //     0x1b2308: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1b230c: r3 = Null
    //     0x1b230c: ldr             x3, [PP, #0x4100]  ; [pp+0x4100] Null
    // 0x1b2310: r0 = List()
    //     0x1b2310: bl              #0x1379974  ; IsType_List_Stub
    // 0x1b2314: ldur            x1, [fp, #-0x18]
    // 0x1b2318: r0 = LoadClassIdInstr(r1)
    //     0x1b2318: ldur            x0, [x1, #-1]
    //     0x1b231c: ubfx            x0, x0, #0xc, #0x14
    // 0x1b2320: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1b2320: add             lr, x0, #0xc1d
    //     0x1b2324: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2328: blr             lr
    // 0x1b232c: mov             x2, x0
    // 0x1b2330: stur            x2, [fp, #-0x18]
    // 0x1b2334: ldur            x3, [fp, #-0x30]
    // 0x1b2338: CheckStackOverflow
    //     0x1b2338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b233c: cmp             SP, x16
    //     0x1b2340: b.ls            #0x1b2c64
    // 0x1b2344: r0 = LoadClassIdInstr(r2)
    //     0x1b2344: ldur            x0, [x2, #-1]
    //     0x1b2348: ubfx            x0, x0, #0xc, #0x14
    // 0x1b234c: mov             x1, x2
    // 0x1b2350: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1b2350: sub             lr, x0, #0xd83
    //     0x1b2354: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2358: blr             lr
    // 0x1b235c: tbnz            w0, #4, #0x1b2bf4
    // 0x1b2360: ldur            x3, [fp, #-0x30]
    // 0x1b2364: ldur            x2, [fp, #-0x18]
    // 0x1b2368: r0 = LoadClassIdInstr(r2)
    //     0x1b2368: ldur            x0, [x2, #-1]
    //     0x1b236c: ubfx            x0, x0, #0xc, #0x14
    // 0x1b2370: mov             x1, x2
    // 0x1b2374: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1b2374: sub             lr, x0, #0xc19
    //     0x1b2378: ldr             lr, [x21, lr, lsl #3]
    //     0x1b237c: blr             lr
    // 0x1b2380: mov             x3, x0
    // 0x1b2384: r2 = Null
    //     0x1b2384: mov             x2, NULL
    // 0x1b2388: r1 = Null
    //     0x1b2388: mov             x1, NULL
    // 0x1b238c: stur            x3, [fp, #-0x38]
    // 0x1b2390: r8 = Map<String, dynamic>
    //     0x1b2390: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1b2394: r3 = Null
    //     0x1b2394: ldr             x3, [PP, #0x4110]  ; [pp+0x4110] Null
    // 0x1b2398: r0 = Map<String, dynamic>()
    //     0x1b2398: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1b239c: ldur            x2, [fp, #-0x38]
    // 0x1b23a0: r1 = Null
    //     0x1b23a0: mov             x1, NULL
    // 0x1b23a4: r0 = TextEditingDelta.fromJSON()
    //     0x1b23a4: bl              #0x1dc834  ; [package:flutter/src/services/text_editing_delta.dart] TextEditingDelta::TextEditingDelta.fromJSON
    // 0x1b23a8: mov             x2, x0
    // 0x1b23ac: ldur            x0, [fp, #-0x30]
    // 0x1b23b0: stur            x2, [fp, #-0x38]
    // 0x1b23b4: LoadField: r1 = r0->field_f
    //     0x1b23b4: ldur            x1, [x0, #0xf]
    // 0x1b23b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1b23b8: ldur            x3, [x0, #0x17]
    // 0x1b23bc: LoadField: r4 = r3->field_f
    //     0x1b23bc: ldur            x4, [x3, #0xf]
    // 0x1b23c0: asr             x3, x1, #1
    // 0x1b23c4: stur            x3, [fp, #-0x48]
    // 0x1b23c8: asr             x1, x4, #1
    // 0x1b23cc: cmp             x3, x1
    // 0x1b23d0: b.ne            #0x1b23dc
    // 0x1b23d4: mov             x1, x0
    // 0x1b23d8: r0 = _growToNextCapacity()
    //     0x1b23d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1b23dc: ldur            x2, [fp, #-0x30]
    // 0x1b23e0: ldur            x3, [fp, #-0x48]
    // 0x1b23e4: add             x0, x3, #1
    // 0x1b23e8: lsl             x1, x0, #1
    // 0x1b23ec: StoreField: r2->field_f = r1
    //     0x1b23ec: stur            x1, [x2, #0xf]
    // 0x1b23f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1b23f0: ldur            x1, [x2, #0x17]
    // 0x1b23f4: ldur            x0, [fp, #-0x38]
    // 0x1b23f8: add             x25, x1, x3, lsl #3
    // 0x1b23fc: add             x25, x25, #0x17
    // 0x1b2400: str             x0, [x25]
    // 0x1b2404: tbz             w0, #0, #0x1b2420
    // 0x1b2408: ldurb           w16, [x1, #-1]
    // 0x1b240c: ldurb           w17, [x0, #-1]
    // 0x1b2410: and             x16, x17, x16, lsr #2
    // 0x1b2414: tst             x16, HEAP, lsr #32
    // 0x1b2418: b.eq            #0x1b2420
    // 0x1b241c: r0 = ArrayWriteBarrier()
    //     0x1b241c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1b2420: mov             x3, x2
    // 0x1b2424: ldur            x2, [fp, #-0x18]
    // 0x1b2428: b               #0x1b2338
    // 0x1b242c: ldur            x0, [fp, #-0x20]
    // 0x1b2430: r16 = "TextInputClient.performAction"
    //     0x1b2430: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] "TextInputClient.performAction"
    // 0x1b2434: ldur            lr, [fp, #-0x28]
    // 0x1b2438: stp             lr, x16, [SP]
    // 0x1b243c: r0 = ==()
    //     0x1b243c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b2440: tbnz            w0, #4, #0x1b25d0
    // 0x1b2444: ldur            x1, [fp, #-0x20]
    // 0x1b2448: r0 = LoadClassIdInstr(r1)
    //     0x1b2448: ldur            x0, [x1, #-1]
    //     0x1b244c: ubfx            x0, x0, #0xc, #0x14
    // 0x1b2450: r16 = 2
    //     0x1b2450: movz            x16, #0x2
    // 0x1b2454: stp             x16, x1, [SP]
    // 0x1b2458: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2458: sub             lr, x0, #0xfb3
    //     0x1b245c: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2460: blr             lr
    // 0x1b2464: mov             x3, x0
    // 0x1b2468: r2 = Null
    //     0x1b2468: mov             x2, NULL
    // 0x1b246c: r1 = Null
    //     0x1b246c: mov             x1, NULL
    // 0x1b2470: stur            x3, [fp, #-0x18]
    // 0x1b2474: r4 = 60
    //     0x1b2474: movz            x4, #0x3c
    // 0x1b2478: tbz             w0, #0, #0x1b2484
    // 0x1b247c: r4 = LoadClassIdInstr(r0)
    //     0x1b247c: ldur            x4, [x0, #-1]
    //     0x1b2480: ubfx            x4, x4, #0xc, #0x14
    // 0x1b2484: sub             x4, x4, #0x5e
    // 0x1b2488: cmp             x4, #1
    // 0x1b248c: b.ls            #0x1b249c
    // 0x1b2490: r8 = String
    //     0x1b2490: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1b2494: r3 = Null
    //     0x1b2494: ldr             x3, [PP, #0x4128]  ; [pp+0x4128] Null
    // 0x1b2498: r0 = String()
    //     0x1b2498: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1b249c: ldur            x0, [fp, #-0x18]
    // 0x1b24a0: r1 = LoadClassIdInstr(r0)
    //     0x1b24a0: ldur            x1, [x0, #-1]
    //     0x1b24a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1b24a8: r16 = "TextInputAction.commitContent"
    //     0x1b24a8: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "TextInputAction.commitContent"
    // 0x1b24ac: stp             x16, x0, [SP]
    // 0x1b24b0: mov             x0, x1
    // 0x1b24b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1b24b4: movz            x17, #0x4c28
    //     0x1b24b8: movk            x17, #0x1, lsl #16
    //     0x1b24bc: add             lr, x0, x17
    //     0x1b24c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1b24c4: blr             lr
    // 0x1b24c8: tbnz            w0, #4, #0x1b2544
    // 0x1b24cc: ldur            x1, [fp, #-0x10]
    // 0x1b24d0: ldur            x0, [fp, #-0x20]
    // 0x1b24d4: r2 = LoadClassIdInstr(r0)
    //     0x1b24d4: ldur            x2, [x0, #-1]
    //     0x1b24d8: ubfx            x2, x2, #0xc, #0x14
    // 0x1b24dc: r16 = 4
    //     0x1b24dc: movz            x16, #0x4
    // 0x1b24e0: stp             x16, x0, [SP]
    // 0x1b24e4: mov             x0, x2
    // 0x1b24e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b24e8: sub             lr, x0, #0xfb3
    //     0x1b24ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1b24f0: blr             lr
    // 0x1b24f4: mov             x3, x0
    // 0x1b24f8: r2 = Null
    //     0x1b24f8: mov             x2, NULL
    // 0x1b24fc: r1 = Null
    //     0x1b24fc: mov             x1, NULL
    // 0x1b2500: stur            x3, [fp, #-0x18]
    // 0x1b2504: r8 = Map<String, dynamic>
    //     0x1b2504: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1b2508: r3 = Null
    //     0x1b2508: ldr             x3, [PP, #0x4140]  ; [pp+0x4140] Null
    // 0x1b250c: r0 = Map<String, dynamic>()
    //     0x1b250c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1b2510: r0 = KeyboardInsertedContent()
    //     0x1b2510: bl              #0x1dc828  ; AllocateKeyboardInsertedContentStub -> KeyboardInsertedContent (size=0x20)
    // 0x1b2514: mov             x1, x0
    // 0x1b2518: ldur            x2, [fp, #-0x18]
    // 0x1b251c: r0 = KeyboardInsertedContent.fromJson()
    //     0x1b251c: bl              #0x1dc608  ; [package:flutter/src/services/keyboard_inserted_content.dart] KeyboardInsertedContent::KeyboardInsertedContent.fromJson
    // 0x1b2520: ldur            x1, [fp, #-0x10]
    // 0x1b2524: LoadField: r0 = r1->field_1f
    //     0x1b2524: ldur            x0, [x1, #0x1f]
    // 0x1b2528: cmp             x0, NULL
    // 0x1b252c: b.eq            #0x1b2c6c
    // 0x1b2530: LoadField: r1 = r0->field_37
    //     0x1b2530: ldur            x1, [x0, #0x37]
    // 0x1b2534: LoadField: r0 = r1->field_f
    //     0x1b2534: ldur            x0, [x1, #0xf]
    // 0x1b2538: cmp             x0, NULL
    // 0x1b253c: b.eq            #0x1b2c70
    // 0x1b2540: b               #0x1b2bec
    // 0x1b2544: ldur            x1, [fp, #-0x10]
    // 0x1b2548: ldur            x0, [fp, #-0x20]
    // 0x1b254c: LoadField: r2 = r1->field_1f
    //     0x1b254c: ldur            x2, [x1, #0x1f]
    // 0x1b2550: cmp             x2, NULL
    // 0x1b2554: b.eq            #0x1b2c74
    // 0x1b2558: LoadField: r1 = r2->field_37
    //     0x1b2558: ldur            x1, [x2, #0x37]
    // 0x1b255c: stur            x1, [fp, #-0x18]
    // 0x1b2560: r2 = LoadClassIdInstr(r0)
    //     0x1b2560: ldur            x2, [x0, #-1]
    //     0x1b2564: ubfx            x2, x2, #0xc, #0x14
    // 0x1b2568: r16 = 2
    //     0x1b2568: movz            x16, #0x2
    // 0x1b256c: stp             x16, x0, [SP]
    // 0x1b2570: mov             x0, x2
    // 0x1b2574: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2574: sub             lr, x0, #0xfb3
    //     0x1b2578: ldr             lr, [x21, lr, lsl #3]
    //     0x1b257c: blr             lr
    // 0x1b2580: mov             x3, x0
    // 0x1b2584: r2 = Null
    //     0x1b2584: mov             x2, NULL
    // 0x1b2588: r1 = Null
    //     0x1b2588: mov             x1, NULL
    // 0x1b258c: stur            x3, [fp, #-0x30]
    // 0x1b2590: r4 = 60
    //     0x1b2590: movz            x4, #0x3c
    // 0x1b2594: tbz             w0, #0, #0x1b25a0
    // 0x1b2598: r4 = LoadClassIdInstr(r0)
    //     0x1b2598: ldur            x4, [x0, #-1]
    //     0x1b259c: ubfx            x4, x4, #0xc, #0x14
    // 0x1b25a0: sub             x4, x4, #0x5e
    // 0x1b25a4: cmp             x4, #1
    // 0x1b25a8: b.ls            #0x1b25b8
    // 0x1b25ac: r8 = String
    //     0x1b25ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1b25b0: r3 = Null
    //     0x1b25b0: ldr             x3, [PP, #0x4150]  ; [pp+0x4150] Null
    // 0x1b25b4: r0 = String()
    //     0x1b25b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1b25b8: ldur            x1, [fp, #-0x30]
    // 0x1b25bc: r0 = _toTextInputAction()
    //     0x1b25bc: bl              #0x1dc3d4  ; [package:flutter/src/services/text_input.dart] ::_toTextInputAction
    // 0x1b25c0: ldur            x1, [fp, #-0x18]
    // 0x1b25c4: mov             x2, x0
    // 0x1b25c8: r0 = performAction()
    //     0x1b25c8: bl              #0x1dba10  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::performAction
    // 0x1b25cc: b               #0x1b2bec
    // 0x1b25d0: ldur            x1, [fp, #-0x10]
    // 0x1b25d4: ldur            x0, [fp, #-0x20]
    // 0x1b25d8: r16 = "TextInputClient.performSelectors"
    //     0x1b25d8: ldr             x16, [PP, #0x4160]  ; [pp+0x4160] "TextInputClient.performSelectors"
    // 0x1b25dc: ldur            lr, [fp, #-0x28]
    // 0x1b25e0: stp             lr, x16, [SP]
    // 0x1b25e4: r0 = ==()
    //     0x1b25e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b25e8: tbnz            w0, #4, #0x1b26c8
    // 0x1b25ec: ldur            x1, [fp, #-0x10]
    // 0x1b25f0: ldur            x0, [fp, #-0x20]
    // 0x1b25f4: r2 = LoadClassIdInstr(r0)
    //     0x1b25f4: ldur            x2, [x0, #-1]
    //     0x1b25f8: ubfx            x2, x2, #0xc, #0x14
    // 0x1b25fc: r16 = 2
    //     0x1b25fc: movz            x16, #0x2
    // 0x1b2600: stp             x16, x0, [SP]
    // 0x1b2604: mov             x0, x2
    // 0x1b2608: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2608: sub             lr, x0, #0xfb3
    //     0x1b260c: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2610: blr             lr
    // 0x1b2614: mov             x3, x0
    // 0x1b2618: r2 = Null
    //     0x1b2618: mov             x2, NULL
    // 0x1b261c: r1 = Null
    //     0x1b261c: mov             x1, NULL
    // 0x1b2620: stur            x3, [fp, #-0x18]
    // 0x1b2624: r4 = 60
    //     0x1b2624: movz            x4, #0x3c
    // 0x1b2628: tbz             w0, #0, #0x1b2634
    // 0x1b262c: r4 = LoadClassIdInstr(r0)
    //     0x1b262c: ldur            x4, [x0, #-1]
    //     0x1b2630: ubfx            x4, x4, #0xc, #0x14
    // 0x1b2634: sub             x4, x4, #0x5a
    // 0x1b2638: cmp             x4, #2
    // 0x1b263c: b.ls            #0x1b264c
    // 0x1b2640: r8 = List
    //     0x1b2640: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1b2644: r3 = Null
    //     0x1b2644: ldr             x3, [PP, #0x4168]  ; [pp+0x4168] Null
    // 0x1b2648: r0 = List()
    //     0x1b2648: bl              #0x1379974  ; IsType_List_Stub
    // 0x1b264c: ldur            x0, [fp, #-0x18]
    // 0x1b2650: r1 = LoadClassIdInstr(r0)
    //     0x1b2650: ldur            x1, [x0, #-1]
    //     0x1b2654: ubfx            x1, x1, #0xc, #0x14
    // 0x1b2658: r16 = <String>
    //     0x1b2658: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1b265c: stp             x0, x16, [SP]
    // 0x1b2660: mov             x0, x1
    // 0x1b2664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1b2664: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1b2668: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x1b2668: sub             lr, x0, #0xcaf
    //     0x1b266c: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2670: blr             lr
    // 0x1b2674: ldur            x1, [fp, #-0x10]
    // 0x1b2678: stur            x0, [fp, #-0x18]
    // 0x1b267c: LoadField: r2 = r1->field_1f
    //     0x1b267c: ldur            x2, [x1, #0x1f]
    // 0x1b2680: cmp             x2, NULL
    // 0x1b2684: b.eq            #0x1b2c78
    // 0x1b2688: LoadField: r1 = r2->field_37
    //     0x1b2688: ldur            x1, [x2, #0x37]
    // 0x1b268c: mov             x2, x1
    // 0x1b2690: r1 = Function 'performSelector':.
    //     0x1b2690: ldr             x1, [PP, #0x4178]  ; [pp+0x4178] AnonymousClosure: (0x1de698), in [package:flutter/src/widgets/editable_text.dart] EditableTextState::performSelector (0x1de6d0)
    // 0x1b2694: r0 = AllocateClosure()
    //     0x1b2694: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b2698: ldur            x1, [fp, #-0x18]
    // 0x1b269c: r2 = LoadClassIdInstr(r1)
    //     0x1b269c: ldur            x2, [x1, #-1]
    //     0x1b26a0: ubfx            x2, x2, #0xc, #0x14
    // 0x1b26a4: mov             x16, x0
    // 0x1b26a8: mov             x0, x2
    // 0x1b26ac: mov             x2, x16
    // 0x1b26b0: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x1b26b0: movz            x17, #0xc369
    //     0x1b26b4: movk            x17, #0x2, lsl #16
    //     0x1b26b8: add             lr, x0, x17
    //     0x1b26bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1b26c0: blr             lr
    // 0x1b26c4: b               #0x1b2bec
    // 0x1b26c8: ldur            x1, [fp, #-0x10]
    // 0x1b26cc: ldur            x0, [fp, #-0x20]
    // 0x1b26d0: r16 = "TextInputClient.performPrivateCommand"
    //     0x1b26d0: ldr             x16, [PP, #0x4180]  ; [pp+0x4180] "TextInputClient.performPrivateCommand"
    // 0x1b26d4: ldur            lr, [fp, #-0x28]
    // 0x1b26d8: stp             lr, x16, [SP]
    // 0x1b26dc: r0 = ==()
    //     0x1b26dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b26e0: tbnz            w0, #4, #0x1b2810
    // 0x1b26e4: ldur            x1, [fp, #-0x10]
    // 0x1b26e8: ldur            x0, [fp, #-0x20]
    // 0x1b26ec: r2 = LoadClassIdInstr(r0)
    //     0x1b26ec: ldur            x2, [x0, #-1]
    //     0x1b26f0: ubfx            x2, x2, #0xc, #0x14
    // 0x1b26f4: r16 = 2
    //     0x1b26f4: movz            x16, #0x2
    // 0x1b26f8: stp             x16, x0, [SP]
    // 0x1b26fc: mov             x0, x2
    // 0x1b2700: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2700: sub             lr, x0, #0xfb3
    //     0x1b2704: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2708: blr             lr
    // 0x1b270c: mov             x3, x0
    // 0x1b2710: r2 = Null
    //     0x1b2710: mov             x2, NULL
    // 0x1b2714: r1 = Null
    //     0x1b2714: mov             x1, NULL
    // 0x1b2718: stur            x3, [fp, #-0x18]
    // 0x1b271c: r8 = Map<String, dynamic>
    //     0x1b271c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1b2720: r3 = Null
    //     0x1b2720: ldr             x3, [PP, #0x4188]  ; [pp+0x4188] Null
    // 0x1b2724: r0 = Map<String, dynamic>()
    //     0x1b2724: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1b2728: ldur            x1, [fp, #-0x10]
    // 0x1b272c: LoadField: r0 = r1->field_1f
    //     0x1b272c: ldur            x0, [x1, #0x1f]
    // 0x1b2730: cmp             x0, NULL
    // 0x1b2734: b.eq            #0x1b2c7c
    // 0x1b2738: LoadField: r3 = r0->field_37
    //     0x1b2738: ldur            x3, [x0, #0x37]
    // 0x1b273c: ldur            x4, [fp, #-0x18]
    // 0x1b2740: stur            x3, [fp, #-0x30]
    // 0x1b2744: r0 = LoadClassIdInstr(r4)
    //     0x1b2744: ldur            x0, [x4, #-1]
    //     0x1b2748: ubfx            x0, x0, #0xc, #0x14
    // 0x1b274c: mov             x1, x4
    // 0x1b2750: r2 = "action"
    //     0x1b2750: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x1b2754: mov             lr, x0
    // 0x1b2758: ldr             lr, [x21, lr, lsl #3]
    // 0x1b275c: blr             lr
    // 0x1b2760: r2 = Null
    //     0x1b2760: mov             x2, NULL
    // 0x1b2764: r1 = Null
    //     0x1b2764: mov             x1, NULL
    // 0x1b2768: r4 = 60
    //     0x1b2768: movz            x4, #0x3c
    // 0x1b276c: tbz             w0, #0, #0x1b2778
    // 0x1b2770: r4 = LoadClassIdInstr(r0)
    //     0x1b2770: ldur            x4, [x0, #-1]
    //     0x1b2774: ubfx            x4, x4, #0xc, #0x14
    // 0x1b2778: sub             x4, x4, #0x5e
    // 0x1b277c: cmp             x4, #1
    // 0x1b2780: b.ls            #0x1b2790
    // 0x1b2784: r8 = String
    //     0x1b2784: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1b2788: r3 = Null
    //     0x1b2788: ldr             x3, [PP, #0x41a0]  ; [pp+0x41a0] Null
    // 0x1b278c: r0 = String()
    //     0x1b278c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1b2790: ldur            x3, [fp, #-0x18]
    // 0x1b2794: r0 = LoadClassIdInstr(r3)
    //     0x1b2794: ldur            x0, [x3, #-1]
    //     0x1b2798: ubfx            x0, x0, #0xc, #0x14
    // 0x1b279c: mov             x1, x3
    // 0x1b27a0: r2 = "data"
    //     0x1b27a0: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x1b27a4: mov             lr, x0
    // 0x1b27a8: ldr             lr, [x21, lr, lsl #3]
    // 0x1b27ac: blr             lr
    // 0x1b27b0: cmp             x0, NULL
    // 0x1b27b4: b.ne            #0x1b27cc
    // 0x1b27b8: r16 = <String, dynamic>
    //     0x1b27b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1b27bc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1b27c0: stp             lr, x16, [SP]
    // 0x1b27c4: r0 = Map._fromLiteral()
    //     0x1b27c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1b27c8: b               #0x1b27fc
    // 0x1b27cc: ldur            x1, [fp, #-0x18]
    // 0x1b27d0: r0 = LoadClassIdInstr(r1)
    //     0x1b27d0: ldur            x0, [x1, #-1]
    //     0x1b27d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1b27d8: r2 = "data"
    //     0x1b27d8: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x1b27dc: mov             lr, x0
    // 0x1b27e0: ldr             lr, [x21, lr, lsl #3]
    // 0x1b27e4: blr             lr
    // 0x1b27e8: r2 = Null
    //     0x1b27e8: mov             x2, NULL
    // 0x1b27ec: r1 = Null
    //     0x1b27ec: mov             x1, NULL
    // 0x1b27f0: r8 = Map<String, dynamic>
    //     0x1b27f0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1b27f4: r3 = Null
    //     0x1b27f4: ldr             x3, [PP, #0x41b0]  ; [pp+0x41b0] Null
    // 0x1b27f8: r0 = Map<String, dynamic>()
    //     0x1b27f8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1b27fc: ldur            x0, [fp, #-0x30]
    // 0x1b2800: LoadField: r1 = r0->field_f
    //     0x1b2800: ldur            x1, [x0, #0xf]
    // 0x1b2804: cmp             x1, NULL
    // 0x1b2808: b.eq            #0x1b2c80
    // 0x1b280c: b               #0x1b2bec
    // 0x1b2810: ldur            x1, [fp, #-0x10]
    // 0x1b2814: ldur            x0, [fp, #-0x20]
    // 0x1b2818: r16 = "TextInputClient.updateFloatingCursor"
    //     0x1b2818: ldr             x16, [PP, #0x41c0]  ; [pp+0x41c0] "TextInputClient.updateFloatingCursor"
    // 0x1b281c: ldur            lr, [fp, #-0x28]
    // 0x1b2820: stp             lr, x16, [SP]
    // 0x1b2824: r0 = ==()
    //     0x1b2824: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b2828: tbnz            w0, #4, #0x1b2904
    // 0x1b282c: ldur            x0, [fp, #-0x10]
    // 0x1b2830: ldur            x1, [fp, #-0x20]
    // 0x1b2834: LoadField: r2 = r0->field_1f
    //     0x1b2834: ldur            x2, [x0, #0x1f]
    // 0x1b2838: cmp             x2, NULL
    // 0x1b283c: b.eq            #0x1b2c84
    // 0x1b2840: LoadField: r3 = r2->field_37
    //     0x1b2840: ldur            x3, [x2, #0x37]
    // 0x1b2844: stur            x3, [fp, #-0x18]
    // 0x1b2848: r0 = LoadClassIdInstr(r1)
    //     0x1b2848: ldur            x0, [x1, #-1]
    //     0x1b284c: ubfx            x0, x0, #0xc, #0x14
    // 0x1b2850: r16 = 2
    //     0x1b2850: movz            x16, #0x2
    // 0x1b2854: stp             x16, x1, [SP]
    // 0x1b2858: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2858: sub             lr, x0, #0xfb3
    //     0x1b285c: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2860: blr             lr
    // 0x1b2864: mov             x3, x0
    // 0x1b2868: r2 = Null
    //     0x1b2868: mov             x2, NULL
    // 0x1b286c: r1 = Null
    //     0x1b286c: mov             x1, NULL
    // 0x1b2870: stur            x3, [fp, #-0x30]
    // 0x1b2874: r4 = 60
    //     0x1b2874: movz            x4, #0x3c
    // 0x1b2878: tbz             w0, #0, #0x1b2884
    // 0x1b287c: r4 = LoadClassIdInstr(r0)
    //     0x1b287c: ldur            x4, [x0, #-1]
    //     0x1b2880: ubfx            x4, x4, #0xc, #0x14
    // 0x1b2884: sub             x4, x4, #0x5e
    // 0x1b2888: cmp             x4, #1
    // 0x1b288c: b.ls            #0x1b289c
    // 0x1b2890: r8 = String
    //     0x1b2890: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1b2894: r3 = Null
    //     0x1b2894: ldr             x3, [PP, #0x41c8]  ; [pp+0x41c8] Null
    // 0x1b2898: r0 = String()
    //     0x1b2898: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1b289c: ldur            x1, [fp, #-0x30]
    // 0x1b28a0: r0 = _toTextCursorAction()
    //     0x1b28a0: bl              #0x1db8f4  ; [package:flutter/src/services/text_input.dart] ::_toTextCursorAction
    // 0x1b28a4: mov             x2, x0
    // 0x1b28a8: ldur            x1, [fp, #-0x20]
    // 0x1b28ac: stur            x2, [fp, #-0x30]
    // 0x1b28b0: r0 = LoadClassIdInstr(r1)
    //     0x1b28b0: ldur            x0, [x1, #-1]
    //     0x1b28b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1b28b8: r16 = 4
    //     0x1b28b8: movz            x16, #0x4
    // 0x1b28bc: stp             x16, x1, [SP]
    // 0x1b28c0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b28c0: sub             lr, x0, #0xfb3
    //     0x1b28c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1b28c8: blr             lr
    // 0x1b28cc: mov             x3, x0
    // 0x1b28d0: r2 = Null
    //     0x1b28d0: mov             x2, NULL
    // 0x1b28d4: r1 = Null
    //     0x1b28d4: mov             x1, NULL
    // 0x1b28d8: stur            x3, [fp, #-0x38]
    // 0x1b28dc: r8 = Map<String, dynamic>
    //     0x1b28dc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1b28e0: r3 = Null
    //     0x1b28e0: ldr             x3, [PP, #0x41d8]  ; [pp+0x41d8] Null
    // 0x1b28e4: r0 = Map<String, dynamic>()
    //     0x1b28e4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1b28e8: ldur            x1, [fp, #-0x30]
    // 0x1b28ec: ldur            x2, [fp, #-0x38]
    // 0x1b28f0: r0 = _toTextPoint()
    //     0x1b28f0: bl              #0x1db754  ; [package:flutter/src/services/text_input.dart] ::_toTextPoint
    // 0x1b28f4: ldur            x1, [fp, #-0x18]
    // 0x1b28f8: mov             x2, x0
    // 0x1b28fc: r0 = updateFloatingCursor()
    //     0x1b28fc: bl              #0x1b6480  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateFloatingCursor
    // 0x1b2900: b               #0x1b2bec
    // 0x1b2904: ldur            x0, [fp, #-0x10]
    // 0x1b2908: ldur            x1, [fp, #-0x20]
    // 0x1b290c: r16 = "TextInputClient.onConnectionClosed"
    //     0x1b290c: ldr             x16, [PP, #0x41e8]  ; [pp+0x41e8] "TextInputClient.onConnectionClosed"
    // 0x1b2910: ldur            lr, [fp, #-0x28]
    // 0x1b2914: stp             lr, x16, [SP]
    // 0x1b2918: r0 = ==()
    //     0x1b2918: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b291c: tbnz            w0, #4, #0x1b2940
    // 0x1b2920: ldur            x0, [fp, #-0x10]
    // 0x1b2924: LoadField: r1 = r0->field_1f
    //     0x1b2924: ldur            x1, [x0, #0x1f]
    // 0x1b2928: cmp             x1, NULL
    // 0x1b292c: b.eq            #0x1b2c88
    // 0x1b2930: LoadField: r0 = r1->field_37
    //     0x1b2930: ldur            x0, [x1, #0x37]
    // 0x1b2934: mov             x1, x0
    // 0x1b2938: r0 = connectionClosed()
    //     0x1b2938: bl              #0x1b62e8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::connectionClosed
    // 0x1b293c: b               #0x1b2bec
    // 0x1b2940: ldur            x0, [fp, #-0x10]
    // 0x1b2944: r16 = "TextInputClient.showAutocorrectionPromptRect"
    //     0x1b2944: ldr             x16, [PP, #0x41f0]  ; [pp+0x41f0] "TextInputClient.showAutocorrectionPromptRect"
    // 0x1b2948: ldur            lr, [fp, #-0x28]
    // 0x1b294c: stp             lr, x16, [SP]
    // 0x1b2950: r0 = ==()
    //     0x1b2950: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b2954: tbnz            w0, #4, #0x1b2a44
    // 0x1b2958: ldur            x0, [fp, #-0x10]
    // 0x1b295c: ldur            x1, [fp, #-0x20]
    // 0x1b2960: LoadField: r2 = r0->field_1f
    //     0x1b2960: ldur            x2, [x0, #0x1f]
    // 0x1b2964: cmp             x2, NULL
    // 0x1b2968: b.eq            #0x1b2c8c
    // 0x1b296c: LoadField: r3 = r2->field_37
    //     0x1b296c: ldur            x3, [x2, #0x37]
    // 0x1b2970: stur            x3, [fp, #-0x18]
    // 0x1b2974: r0 = LoadClassIdInstr(r1)
    //     0x1b2974: ldur            x0, [x1, #-1]
    //     0x1b2978: ubfx            x0, x0, #0xc, #0x14
    // 0x1b297c: r16 = 2
    //     0x1b297c: movz            x16, #0x2
    // 0x1b2980: stp             x16, x1, [SP]
    // 0x1b2984: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2984: sub             lr, x0, #0xfb3
    //     0x1b2988: ldr             lr, [x21, lr, lsl #3]
    //     0x1b298c: blr             lr
    // 0x1b2990: mov             x3, x0
    // 0x1b2994: r2 = Null
    //     0x1b2994: mov             x2, NULL
    // 0x1b2998: r1 = Null
    //     0x1b2998: mov             x1, NULL
    // 0x1b299c: stur            x3, [fp, #-0x30]
    // 0x1b29a0: tbz             w0, #0, #0x1b29c4
    // 0x1b29a4: r4 = LoadClassIdInstr(r0)
    //     0x1b29a4: ldur            x4, [x0, #-1]
    //     0x1b29a8: ubfx            x4, x4, #0xc, #0x14
    // 0x1b29ac: sub             x4, x4, #0x3c
    // 0x1b29b0: cmp             x4, #1
    // 0x1b29b4: b.ls            #0x1b29c4
    // 0x1b29b8: r8 = int
    //     0x1b29b8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1b29bc: r3 = Null
    //     0x1b29bc: ldr             x3, [PP, #0x41f8]  ; [pp+0x41f8] Null
    // 0x1b29c0: r0 = int()
    //     0x1b29c0: bl              #0x137819c  ; IsType_int_Stub
    // 0x1b29c4: ldur            x1, [fp, #-0x20]
    // 0x1b29c8: r0 = LoadClassIdInstr(r1)
    //     0x1b29c8: ldur            x0, [x1, #-1]
    //     0x1b29cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1b29d0: r16 = 4
    //     0x1b29d0: movz            x16, #0x4
    // 0x1b29d4: stp             x16, x1, [SP]
    // 0x1b29d8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b29d8: sub             lr, x0, #0xfb3
    //     0x1b29dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1b29e0: blr             lr
    // 0x1b29e4: mov             x3, x0
    // 0x1b29e8: r2 = Null
    //     0x1b29e8: mov             x2, NULL
    // 0x1b29ec: r1 = Null
    //     0x1b29ec: mov             x1, NULL
    // 0x1b29f0: stur            x3, [fp, #-0x38]
    // 0x1b29f4: tbz             w0, #0, #0x1b2a18
    // 0x1b29f8: r4 = LoadClassIdInstr(r0)
    //     0x1b29f8: ldur            x4, [x0, #-1]
    //     0x1b29fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1b2a00: sub             x4, x4, #0x3c
    // 0x1b2a04: cmp             x4, #1
    // 0x1b2a08: b.ls            #0x1b2a18
    // 0x1b2a0c: r8 = int
    //     0x1b2a0c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1b2a10: r3 = Null
    //     0x1b2a10: ldr             x3, [PP, #0x4208]  ; [pp+0x4208] Null
    // 0x1b2a14: r0 = int()
    //     0x1b2a14: bl              #0x137819c  ; IsType_int_Stub
    // 0x1b2a18: ldur            x0, [fp, #-0x30]
    // 0x1b2a1c: asr             x2, x0, #1
    // 0x1b2a20: tbz             w0, #0, #0x1b2a28
    // 0x1b2a24: LoadField: r2 = r0->field_7
    //     0x1b2a24: ldur            x2, [x0, #7]
    // 0x1b2a28: ldur            x0, [fp, #-0x38]
    // 0x1b2a2c: asr             x3, x0, #1
    // 0x1b2a30: tbz             w0, #0, #0x1b2a38
    // 0x1b2a34: LoadField: r3 = r0->field_7
    //     0x1b2a34: ldur            x3, [x0, #7]
    // 0x1b2a38: ldur            x1, [fp, #-0x18]
    // 0x1b2a3c: r0 = showAutocorrectionPromptRect()
    //     0x1b2a3c: bl              #0x1b61c8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showAutocorrectionPromptRect
    // 0x1b2a40: b               #0x1b2bec
    // 0x1b2a44: ldur            x0, [fp, #-0x10]
    // 0x1b2a48: ldur            x1, [fp, #-0x20]
    // 0x1b2a4c: r16 = "TextInputClient.showToolbar"
    //     0x1b2a4c: ldr             x16, [PP, #0x4218]  ; [pp+0x4218] "TextInputClient.showToolbar"
    // 0x1b2a50: ldur            lr, [fp, #-0x28]
    // 0x1b2a54: stp             lr, x16, [SP]
    // 0x1b2a58: r0 = ==()
    //     0x1b2a58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b2a5c: tbnz            w0, #4, #0x1b2a80
    // 0x1b2a60: ldur            x0, [fp, #-0x10]
    // 0x1b2a64: LoadField: r1 = r0->field_1f
    //     0x1b2a64: ldur            x1, [x0, #0x1f]
    // 0x1b2a68: cmp             x1, NULL
    // 0x1b2a6c: b.eq            #0x1b2c90
    // 0x1b2a70: LoadField: r0 = r1->field_37
    //     0x1b2a70: ldur            x0, [x1, #0x37]
    // 0x1b2a74: mov             x1, x0
    // 0x1b2a78: r0 = showToolbar()
    //     0x1b2a78: bl              #0x1b2ea0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x1b2a7c: b               #0x1b2bec
    // 0x1b2a80: ldur            x0, [fp, #-0x10]
    // 0x1b2a84: r16 = "TextInputClient.insertTextPlaceholder"
    //     0x1b2a84: ldr             x16, [PP, #0x4220]  ; [pp+0x4220] "TextInputClient.insertTextPlaceholder"
    // 0x1b2a88: ldur            lr, [fp, #-0x28]
    // 0x1b2a8c: stp             lr, x16, [SP]
    // 0x1b2a90: r0 = ==()
    //     0x1b2a90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b2a94: tbnz            w0, #4, #0x1b2bb8
    // 0x1b2a98: ldur            x0, [fp, #-0x10]
    // 0x1b2a9c: ldur            x1, [fp, #-0x20]
    // 0x1b2aa0: LoadField: r2 = r0->field_1f
    //     0x1b2aa0: ldur            x2, [x0, #0x1f]
    // 0x1b2aa4: cmp             x2, NULL
    // 0x1b2aa8: b.eq            #0x1b2c94
    // 0x1b2aac: LoadField: r3 = r2->field_37
    //     0x1b2aac: ldur            x3, [x2, #0x37]
    // 0x1b2ab0: stur            x3, [fp, #-0x18]
    // 0x1b2ab4: r0 = LoadClassIdInstr(r1)
    //     0x1b2ab4: ldur            x0, [x1, #-1]
    //     0x1b2ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x1b2abc: r16 = 2
    //     0x1b2abc: movz            x16, #0x2
    // 0x1b2ac0: stp             x16, x1, [SP]
    // 0x1b2ac4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2ac4: sub             lr, x0, #0xfb3
    //     0x1b2ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2acc: blr             lr
    // 0x1b2ad0: mov             x3, x0
    // 0x1b2ad4: r2 = Null
    //     0x1b2ad4: mov             x2, NULL
    // 0x1b2ad8: r1 = Null
    //     0x1b2ad8: mov             x1, NULL
    // 0x1b2adc: stur            x3, [fp, #-0x30]
    // 0x1b2ae0: tbz             w0, #0, #0x1b2b04
    // 0x1b2ae4: r4 = LoadClassIdInstr(r0)
    //     0x1b2ae4: ldur            x4, [x0, #-1]
    //     0x1b2ae8: ubfx            x4, x4, #0xc, #0x14
    // 0x1b2aec: sub             x4, x4, #0x3c
    // 0x1b2af0: cmp             x4, #2
    // 0x1b2af4: b.ls            #0x1b2b04
    // 0x1b2af8: r8 = num
    //     0x1b2af8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1b2afc: r3 = Null
    //     0x1b2afc: ldr             x3, [PP, #0x4228]  ; [pp+0x4228] Null
    // 0x1b2b00: r0 = num()
    //     0x1b2b00: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1b2b04: ldur            x0, [fp, #-0x30]
    // 0x1b2b08: r1 = 60
    //     0x1b2b08: movz            x1, #0x3c
    // 0x1b2b0c: tbz             w0, #0, #0x1b2b18
    // 0x1b2b10: r1 = LoadClassIdInstr(r0)
    //     0x1b2b10: ldur            x1, [x0, #-1]
    //     0x1b2b14: ubfx            x1, x1, #0xc, #0x14
    // 0x1b2b18: str             x0, [SP]
    // 0x1b2b1c: mov             x0, x1
    // 0x1b2b20: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1b2b20: sub             lr, x0, #0xffe
    //     0x1b2b24: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2b28: blr             lr
    // 0x1b2b2c: ldur            x0, [fp, #-0x20]
    // 0x1b2b30: r1 = LoadClassIdInstr(r0)
    //     0x1b2b30: ldur            x1, [x0, #-1]
    //     0x1b2b34: ubfx            x1, x1, #0xc, #0x14
    // 0x1b2b38: r16 = 4
    //     0x1b2b38: movz            x16, #0x4
    // 0x1b2b3c: stp             x16, x0, [SP]
    // 0x1b2b40: mov             x0, x1
    // 0x1b2b44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1b2b44: sub             lr, x0, #0xfb3
    //     0x1b2b48: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2b4c: blr             lr
    // 0x1b2b50: mov             x3, x0
    // 0x1b2b54: r2 = Null
    //     0x1b2b54: mov             x2, NULL
    // 0x1b2b58: r1 = Null
    //     0x1b2b58: mov             x1, NULL
    // 0x1b2b5c: stur            x3, [fp, #-0x20]
    // 0x1b2b60: tbz             w0, #0, #0x1b2b84
    // 0x1b2b64: r4 = LoadClassIdInstr(r0)
    //     0x1b2b64: ldur            x4, [x0, #-1]
    //     0x1b2b68: ubfx            x4, x4, #0xc, #0x14
    // 0x1b2b6c: sub             x4, x4, #0x3c
    // 0x1b2b70: cmp             x4, #2
    // 0x1b2b74: b.ls            #0x1b2b84
    // 0x1b2b78: r8 = num
    //     0x1b2b78: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1b2b7c: r3 = Null
    //     0x1b2b7c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] Null
    // 0x1b2b80: r0 = num()
    //     0x1b2b80: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1b2b84: ldur            x0, [fp, #-0x20]
    // 0x1b2b88: r1 = 60
    //     0x1b2b88: movz            x1, #0x3c
    // 0x1b2b8c: tbz             w0, #0, #0x1b2b98
    // 0x1b2b90: r1 = LoadClassIdInstr(r0)
    //     0x1b2b90: ldur            x1, [x0, #-1]
    //     0x1b2b94: ubfx            x1, x1, #0xc, #0x14
    // 0x1b2b98: str             x0, [SP]
    // 0x1b2b9c: mov             x0, x1
    // 0x1b2ba0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1b2ba0: sub             lr, x0, #0xffe
    //     0x1b2ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x1b2ba8: blr             lr
    // 0x1b2bac: ldur            x1, [fp, #-0x18]
    // 0x1b2bb0: r0 = insertTextPlaceholder()
    //     0x1b2bb0: bl              #0x1b2d7c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::insertTextPlaceholder
    // 0x1b2bb4: b               #0x1b2bec
    // 0x1b2bb8: ldur            x0, [fp, #-0x10]
    // 0x1b2bbc: r16 = "TextInputClient.removeTextPlaceholder"
    //     0x1b2bbc: ldr             x16, [PP, #0x4248]  ; [pp+0x4248] "TextInputClient.removeTextPlaceholder"
    // 0x1b2bc0: ldur            lr, [fp, #-0x28]
    // 0x1b2bc4: stp             lr, x16, [SP]
    // 0x1b2bc8: r0 = ==()
    //     0x1b2bc8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1b2bcc: tbnz            w0, #4, #0x1b2c30
    // 0x1b2bd0: ldur            x0, [fp, #-0x10]
    // 0x1b2bd4: LoadField: r1 = r0->field_1f
    //     0x1b2bd4: ldur            x1, [x0, #0x1f]
    // 0x1b2bd8: cmp             x1, NULL
    // 0x1b2bdc: b.eq            #0x1b2c98
    // 0x1b2be0: LoadField: r0 = r1->field_37
    //     0x1b2be0: ldur            x0, [x1, #0x37]
    // 0x1b2be4: mov             x1, x0
    // 0x1b2be8: r0 = removeTextPlaceholder()
    //     0x1b2be8: bl              #0x1b2cac  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::removeTextPlaceholder
    // 0x1b2bec: r0 = Null
    //     0x1b2bec: mov             x0, NULL
    // 0x1b2bf0: r0 = ReturnAsyncNotFuture()
    //     0x1b2bf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b2bf4: ldur            x0, [fp, #-0x10]
    // 0x1b2bf8: LoadField: r1 = r0->field_1f
    //     0x1b2bf8: ldur            x1, [x0, #0x1f]
    // 0x1b2bfc: cmp             x1, NULL
    // 0x1b2c00: b.eq            #0x1b2c9c
    // 0x1b2c04: LoadField: r0 = r1->field_37
    //     0x1b2c04: ldur            x0, [x1, #0x37]
    // 0x1b2c08: r2 = Null
    //     0x1b2c08: mov             x2, NULL
    // 0x1b2c0c: r1 = Null
    //     0x1b2c0c: mov             x1, NULL
    // 0x1b2c10: r4 = LoadClassIdInstr(r0)
    //     0x1b2c10: ldur            x4, [x0, #-1]
    //     0x1b2c14: ubfx            x4, x4, #0xc, #0x14
    // 0x1b2c18: r8 = DeltaTextInputClient
    //     0x1b2c18: ldr             x8, [PP, #0x4250]  ; [pp+0x4250] Type: DeltaTextInputClient
    // 0x1b2c1c: r3 = Null
    //     0x1b2c1c: ldr             x3, [PP, #0x4258]  ; [pp+0x4258] Null
    // 0x1b2c20: r0 = DefaultTypeTest()
    //     0x1b2c20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1b2c24: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1b2c24: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1b2c28: r0 = Throw()
    //     0x1b2c28: bl              #0x136d1ac  ; ThrowStub
    // 0x1b2c2c: brk             #0
    // 0x1b2c30: r0 = MissingPluginException()
    //     0x1b2c30: bl              #0x1b2ca0  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0x10)
    // 0x1b2c34: r0 = Throw()
    //     0x1b2c34: bl              #0x136d1ac  ; ThrowStub
    // 0x1b2c38: brk             #0
    // 0x1b2c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b2c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b2c40: b               #0x1b1ad8
    // 0x1b2c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c48: r9 = _currentConfiguration
    //     0x1b2c48: ldr             x9, [PP, #0x4268]  ; [pp+0x4268] Field <TextInput._currentConfiguration@65206165>: late (offset: 0x28)
    // 0x1b2c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1b2c4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1b2c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b2c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b2c5c: b               #0x1b2080
    // 0x1b2c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b2c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b2c68: b               #0x1b2344
    // 0x1b2c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b2c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b2c9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestAutofill(/* No info */) {
    // ** addr: 0x1d7800, size: 0xd4
    // 0x1d7800: EnterFrame
    //     0x1d7800: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7804: mov             fp, SP
    // 0x1d7808: AllocStack(0x30)
    //     0x1d7808: sub             SP, SP, #0x30
    // 0x1d780c: CheckStackOverflow
    //     0x1d780c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7810: cmp             SP, x16
    //     0x1d7814: b.ls            #0x1d78c4
    // 0x1d7818: LoadField: r0 = r1->field_f
    //     0x1d7818: ldur            x0, [x1, #0xf]
    // 0x1d781c: mov             x1, x0
    // 0x1d7820: r0 = iterator()
    //     0x1d7820: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1d7824: stur            x0, [fp, #-0x10]
    // 0x1d7828: LoadField: r2 = r0->field_7
    //     0x1d7828: ldur            x2, [x0, #7]
    // 0x1d782c: stur            x2, [fp, #-8]
    // 0x1d7830: CheckStackOverflow
    //     0x1d7830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7834: cmp             SP, x16
    //     0x1d7838: b.ls            #0x1d78cc
    // 0x1d783c: mov             x1, x0
    // 0x1d7840: r0 = moveNext()
    //     0x1d7840: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1d7844: tbnz            w0, #4, #0x1d78b4
    // 0x1d7848: ldur            x3, [fp, #-0x10]
    // 0x1d784c: LoadField: r4 = r3->field_3f
    //     0x1d784c: ldur            x4, [x3, #0x3f]
    // 0x1d7850: stur            x4, [fp, #-0x18]
    // 0x1d7854: cmp             x4, NULL
    // 0x1d7858: b.ne            #0x1d7884
    // 0x1d785c: mov             x0, x4
    // 0x1d7860: ldur            x2, [fp, #-8]
    // 0x1d7864: r1 = Null
    //     0x1d7864: mov             x1, NULL
    // 0x1d7868: cmp             x2, NULL
    // 0x1d786c: b.eq            #0x1d7884
    // 0x1d7870: LoadField: r4 = r2->field_27
    //     0x1d7870: ldur            x4, [x2, #0x27]
    // 0x1d7874: r8 = X0
    //     0x1d7874: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1d7878: LoadField: r9 = r4->field_7
    //     0x1d7878: ldur            x9, [x4, #7]
    // 0x1d787c: r3 = Null
    //     0x1d787c: ldr             x3, [PP, #0x71e0]  ; [pp+0x71e0] Null
    // 0x1d7880: blr             x9
    // 0x1d7884: ldur            x1, [fp, #-0x18]
    // 0x1d7888: r0 = _channel()
    //     0x1d7888: bl              #0x1d78f4  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_channel
    // 0x1d788c: r16 = <void?>
    //     0x1d788c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1d7890: r30 = Instance_OptionalMethodChannel
    //     0x1d7890: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1d7894: stp             lr, x16, [SP, #8]
    // 0x1d7898: r16 = "TextInput.requestAutofill"
    //     0x1d7898: ldr             x16, [PP, #0x71f0]  ; [pp+0x71f0] "TextInput.requestAutofill"
    // 0x1d789c: str             x16, [SP]
    // 0x1d78a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1d78a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1d78a4: r0 = invokeMethod()
    //     0x1d78a4: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1d78a8: ldur            x0, [fp, #-0x10]
    // 0x1d78ac: ldur            x2, [fp, #-8]
    // 0x1d78b0: b               #0x1d7830
    // 0x1d78b4: r0 = Null
    //     0x1d78b4: mov             x0, NULL
    // 0x1d78b8: LeaveFrame
    //     0x1d78b8: mov             SP, fp
    //     0x1d78bc: ldp             fp, lr, [SP], #0x10
    // 0x1d78c0: ret
    //     0x1d78c0: ret             
    // 0x1d78c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d78c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d78c8: b               #0x1d7818
    // 0x1d78cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d78cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d78d0: b               #0x1d783c
  }
  _ _show(/* No info */) {
    // ** addr: 0x1d79f0, size: 0xf8
    // 0x1d79f0: EnterFrame
    //     0x1d79f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d79f4: mov             fp, SP
    // 0x1d79f8: AllocStack(0x28)
    //     0x1d79f8: sub             SP, SP, #0x28
    // 0x1d79fc: CheckStackOverflow
    //     0x1d79fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7a00: cmp             SP, x16
    //     0x1d7a04: b.ls            #0x1d7ad0
    // 0x1d7a08: LoadField: r0 = r1->field_f
    //     0x1d7a08: ldur            x0, [x1, #0xf]
    // 0x1d7a0c: mov             x1, x0
    // 0x1d7a10: r0 = iterator()
    //     0x1d7a10: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1d7a14: stur            x0, [fp, #-0x10]
    // 0x1d7a18: LoadField: r2 = r0->field_7
    //     0x1d7a18: ldur            x2, [x0, #7]
    // 0x1d7a1c: stur            x2, [fp, #-8]
    // 0x1d7a20: CheckStackOverflow
    //     0x1d7a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7a24: cmp             SP, x16
    //     0x1d7a28: b.ls            #0x1d7ad8
    // 0x1d7a2c: mov             x1, x0
    // 0x1d7a30: r0 = moveNext()
    //     0x1d7a30: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1d7a34: tbnz            w0, #4, #0x1d7ac0
    // 0x1d7a38: ldur            x3, [fp, #-0x10]
    // 0x1d7a3c: LoadField: r0 = r3->field_3f
    //     0x1d7a3c: ldur            x0, [x3, #0x3f]
    // 0x1d7a40: cmp             x0, NULL
    // 0x1d7a44: b.ne            #0x1d7a6c
    // 0x1d7a48: ldur            x2, [fp, #-8]
    // 0x1d7a4c: r1 = Null
    //     0x1d7a4c: mov             x1, NULL
    // 0x1d7a50: cmp             x2, NULL
    // 0x1d7a54: b.eq            #0x1d7a6c
    // 0x1d7a58: LoadField: r4 = r2->field_27
    //     0x1d7a58: ldur            x4, [x2, #0x27]
    // 0x1d7a5c: r8 = X0
    //     0x1d7a5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1d7a60: LoadField: r9 = r4->field_7
    //     0x1d7a60: ldur            x9, [x4, #7]
    // 0x1d7a64: r3 = Null
    //     0x1d7a64: ldr             x3, [PP, #0x7200]  ; [pp+0x7200] Null
    // 0x1d7a68: blr             x9
    // 0x1d7a6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d7a70: ldr             x0, [x0, #0xcc0]
    // 0x1d7a74: r16 = Sentinel
    //     0x1d7a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7a78: cmp             x0, x16
    // 0x1d7a7c: b.ne            #0x1d7a88
    // 0x1d7a80: r2 = _instance
    //     0x1d7a80: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d7a84: r0 = InitLateFinalStaticField()
    //     0x1d7a84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d7a88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d7a88: ldur            x1, [x0, #0x17]
    // 0x1d7a8c: r16 = Sentinel
    //     0x1d7a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7a90: cmp             x1, x16
    // 0x1d7a94: b.eq            #0x1d7ae0
    // 0x1d7a98: r16 = <void?>
    //     0x1d7a98: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1d7a9c: r30 = Instance_OptionalMethodChannel
    //     0x1d7a9c: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1d7aa0: stp             lr, x16, [SP, #8]
    // 0x1d7aa4: r16 = "TextInput.show"
    //     0x1d7aa4: ldr             x16, [PP, #0x7210]  ; [pp+0x7210] "TextInput.show"
    // 0x1d7aa8: str             x16, [SP]
    // 0x1d7aac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1d7aac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1d7ab0: r0 = invokeMethod()
    //     0x1d7ab0: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1d7ab4: ldur            x0, [fp, #-0x10]
    // 0x1d7ab8: ldur            x2, [fp, #-8]
    // 0x1d7abc: b               #0x1d7a20
    // 0x1d7ac0: r0 = Null
    //     0x1d7ac0: mov             x0, NULL
    // 0x1d7ac4: LeaveFrame
    //     0x1d7ac4: mov             SP, fp
    //     0x1d7ac8: ldp             fp, lr, [SP], #0x10
    // 0x1d7acc: ret
    //     0x1d7acc: ret             
    // 0x1d7ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7ad4: b               #0x1d7a08
    // 0x1d7ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7adc: b               #0x1d7a2c
    // 0x1d7ae0: r9 = _channel
    //     0x1d7ae0: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1d7ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d7ae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setStyle(/* No info */) {
    // ** addr: 0x1d7b64, size: 0xe0
    // 0x1d7b64: EnterFrame
    //     0x1d7b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7b68: mov             fp, SP
    // 0x1d7b6c: AllocStack(0x40)
    //     0x1d7b6c: sub             SP, SP, #0x40
    // 0x1d7b70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1d7b70: stur            x2, [fp, #-8]
    //     0x1d7b74: stur            x3, [fp, #-0x10]
    //     0x1d7b78: stur            x5, [fp, #-0x18]
    //     0x1d7b7c: stur            x6, [fp, #-0x20]
    //     0x1d7b80: stur            x7, [fp, #-0x28]
    // 0x1d7b84: CheckStackOverflow
    //     0x1d7b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7b88: cmp             SP, x16
    //     0x1d7b8c: b.ls            #0x1d7c34
    // 0x1d7b90: LoadField: r0 = r1->field_f
    //     0x1d7b90: ldur            x0, [x1, #0xf]
    // 0x1d7b94: mov             x1, x0
    // 0x1d7b98: r0 = iterator()
    //     0x1d7b98: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1d7b9c: stur            x0, [fp, #-0x38]
    // 0x1d7ba0: LoadField: r2 = r0->field_7
    //     0x1d7ba0: ldur            x2, [x0, #7]
    // 0x1d7ba4: stur            x2, [fp, #-0x30]
    // 0x1d7ba8: CheckStackOverflow
    //     0x1d7ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7bac: cmp             SP, x16
    //     0x1d7bb0: b.ls            #0x1d7c3c
    // 0x1d7bb4: mov             x1, x0
    // 0x1d7bb8: r0 = moveNext()
    //     0x1d7bb8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1d7bbc: tbnz            w0, #4, #0x1d7c24
    // 0x1d7bc0: ldur            x3, [fp, #-0x38]
    // 0x1d7bc4: LoadField: r4 = r3->field_3f
    //     0x1d7bc4: ldur            x4, [x3, #0x3f]
    // 0x1d7bc8: stur            x4, [fp, #-0x40]
    // 0x1d7bcc: cmp             x4, NULL
    // 0x1d7bd0: b.ne            #0x1d7bfc
    // 0x1d7bd4: mov             x0, x4
    // 0x1d7bd8: ldur            x2, [fp, #-0x30]
    // 0x1d7bdc: r1 = Null
    //     0x1d7bdc: mov             x1, NULL
    // 0x1d7be0: cmp             x2, NULL
    // 0x1d7be4: b.eq            #0x1d7bfc
    // 0x1d7be8: LoadField: r4 = r2->field_27
    //     0x1d7be8: ldur            x4, [x2, #0x27]
    // 0x1d7bec: r8 = X0
    //     0x1d7bec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1d7bf0: LoadField: r9 = r4->field_7
    //     0x1d7bf0: ldur            x9, [x4, #7]
    // 0x1d7bf4: r3 = Null
    //     0x1d7bf4: ldr             x3, [PP, #0x7218]  ; [pp+0x7218] Null
    // 0x1d7bf8: blr             x9
    // 0x1d7bfc: ldur            x1, [fp, #-0x40]
    // 0x1d7c00: ldur            x2, [fp, #-8]
    // 0x1d7c04: ldur            x3, [fp, #-0x10]
    // 0x1d7c08: ldur            x5, [fp, #-0x18]
    // 0x1d7c0c: ldur            x6, [fp, #-0x20]
    // 0x1d7c10: ldur            x7, [fp, #-0x28]
    // 0x1d7c14: r0 = setStyle()
    //     0x1d7c14: bl              #0x1d7c44  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setStyle
    // 0x1d7c18: ldur            x0, [fp, #-0x38]
    // 0x1d7c1c: ldur            x2, [fp, #-0x30]
    // 0x1d7c20: b               #0x1d7ba8
    // 0x1d7c24: r0 = Null
    //     0x1d7c24: mov             x0, NULL
    // 0x1d7c28: LeaveFrame
    //     0x1d7c28: mov             SP, fp
    //     0x1d7c2c: ldp             fp, lr, [SP], #0x10
    // 0x1d7c30: ret
    //     0x1d7c30: ret             
    // 0x1d7c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7c38: b               #0x1d7b90
    // 0x1d7c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7c40: b               #0x1d7bb4
  }
  _ _setCaretRect(/* No info */) {
    // ** addr: 0x1d821c, size: 0xc0
    // 0x1d821c: EnterFrame
    //     0x1d821c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8220: mov             fp, SP
    // 0x1d8224: AllocStack(0x20)
    //     0x1d8224: sub             SP, SP, #0x20
    // 0x1d8228: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1d8228: stur            x2, [fp, #-8]
    // 0x1d822c: CheckStackOverflow
    //     0x1d822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8230: cmp             SP, x16
    //     0x1d8234: b.ls            #0x1d82cc
    // 0x1d8238: LoadField: r0 = r1->field_f
    //     0x1d8238: ldur            x0, [x1, #0xf]
    // 0x1d823c: mov             x1, x0
    // 0x1d8240: r0 = iterator()
    //     0x1d8240: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1d8244: stur            x0, [fp, #-0x18]
    // 0x1d8248: LoadField: r2 = r0->field_7
    //     0x1d8248: ldur            x2, [x0, #7]
    // 0x1d824c: stur            x2, [fp, #-0x10]
    // 0x1d8250: CheckStackOverflow
    //     0x1d8250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8254: cmp             SP, x16
    //     0x1d8258: b.ls            #0x1d82d4
    // 0x1d825c: mov             x1, x0
    // 0x1d8260: r0 = moveNext()
    //     0x1d8260: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1d8264: tbnz            w0, #4, #0x1d82bc
    // 0x1d8268: ldur            x3, [fp, #-0x18]
    // 0x1d826c: LoadField: r4 = r3->field_3f
    //     0x1d826c: ldur            x4, [x3, #0x3f]
    // 0x1d8270: stur            x4, [fp, #-0x20]
    // 0x1d8274: cmp             x4, NULL
    // 0x1d8278: b.ne            #0x1d82a4
    // 0x1d827c: mov             x0, x4
    // 0x1d8280: ldur            x2, [fp, #-0x10]
    // 0x1d8284: r1 = Null
    //     0x1d8284: mov             x1, NULL
    // 0x1d8288: cmp             x2, NULL
    // 0x1d828c: b.eq            #0x1d82a4
    // 0x1d8290: LoadField: r4 = r2->field_27
    //     0x1d8290: ldur            x4, [x2, #0x27]
    // 0x1d8294: r8 = X0
    //     0x1d8294: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1d8298: LoadField: r9 = r4->field_7
    //     0x1d8298: ldur            x9, [x4, #7]
    // 0x1d829c: r3 = Null
    //     0x1d829c: ldr             x3, [PP, #0x7270]  ; [pp+0x7270] Null
    // 0x1d82a0: blr             x9
    // 0x1d82a4: ldur            x1, [fp, #-0x20]
    // 0x1d82a8: ldur            x2, [fp, #-8]
    // 0x1d82ac: r0 = setCaretRect()
    //     0x1d82ac: bl              #0x1d82dc  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setCaretRect
    // 0x1d82b0: ldur            x0, [fp, #-0x18]
    // 0x1d82b4: ldur            x2, [fp, #-0x10]
    // 0x1d82b8: b               #0x1d8250
    // 0x1d82bc: r0 = Null
    //     0x1d82bc: mov             x0, NULL
    // 0x1d82c0: LeaveFrame
    //     0x1d82c0: mov             SP, fp
    //     0x1d82c4: ldp             fp, lr, [SP], #0x10
    // 0x1d82c8: ret
    //     0x1d82c8: ret             
    // 0x1d82cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d82cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d82d0: b               #0x1d8238
    // 0x1d82d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d82d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d82d8: b               #0x1d825c
  }
  _ _setComposingTextRect(/* No info */) {
    // ** addr: 0x1d87d4, size: 0xc0
    // 0x1d87d4: EnterFrame
    //     0x1d87d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d87d8: mov             fp, SP
    // 0x1d87dc: AllocStack(0x20)
    //     0x1d87dc: sub             SP, SP, #0x20
    // 0x1d87e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1d87e0: stur            x2, [fp, #-8]
    // 0x1d87e4: CheckStackOverflow
    //     0x1d87e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d87e8: cmp             SP, x16
    //     0x1d87ec: b.ls            #0x1d8884
    // 0x1d87f0: LoadField: r0 = r1->field_f
    //     0x1d87f0: ldur            x0, [x1, #0xf]
    // 0x1d87f4: mov             x1, x0
    // 0x1d87f8: r0 = iterator()
    //     0x1d87f8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1d87fc: stur            x0, [fp, #-0x18]
    // 0x1d8800: LoadField: r2 = r0->field_7
    //     0x1d8800: ldur            x2, [x0, #7]
    // 0x1d8804: stur            x2, [fp, #-0x10]
    // 0x1d8808: CheckStackOverflow
    //     0x1d8808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d880c: cmp             SP, x16
    //     0x1d8810: b.ls            #0x1d888c
    // 0x1d8814: mov             x1, x0
    // 0x1d8818: r0 = moveNext()
    //     0x1d8818: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1d881c: tbnz            w0, #4, #0x1d8874
    // 0x1d8820: ldur            x3, [fp, #-0x18]
    // 0x1d8824: LoadField: r4 = r3->field_3f
    //     0x1d8824: ldur            x4, [x3, #0x3f]
    // 0x1d8828: stur            x4, [fp, #-0x20]
    // 0x1d882c: cmp             x4, NULL
    // 0x1d8830: b.ne            #0x1d885c
    // 0x1d8834: mov             x0, x4
    // 0x1d8838: ldur            x2, [fp, #-0x10]
    // 0x1d883c: r1 = Null
    //     0x1d883c: mov             x1, NULL
    // 0x1d8840: cmp             x2, NULL
    // 0x1d8844: b.eq            #0x1d885c
    // 0x1d8848: LoadField: r4 = r2->field_27
    //     0x1d8848: ldur            x4, [x2, #0x27]
    // 0x1d884c: r8 = X0
    //     0x1d884c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1d8850: LoadField: r9 = r4->field_7
    //     0x1d8850: ldur            x9, [x4, #7]
    // 0x1d8854: r3 = Null
    //     0x1d8854: ldr             x3, [PP, #0x72a0]  ; [pp+0x72a0] Null
    // 0x1d8858: blr             x9
    // 0x1d885c: ldur            x1, [fp, #-0x20]
    // 0x1d8860: ldur            x2, [fp, #-8]
    // 0x1d8864: r0 = setComposingRect()
    //     0x1d8864: bl              #0x1d8894  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setComposingRect
    // 0x1d8868: ldur            x0, [fp, #-0x18]
    // 0x1d886c: ldur            x2, [fp, #-0x10]
    // 0x1d8870: b               #0x1d8808
    // 0x1d8874: r0 = Null
    //     0x1d8874: mov             x0, NULL
    // 0x1d8878: LeaveFrame
    //     0x1d8878: mov             SP, fp
    //     0x1d887c: ldp             fp, lr, [SP], #0x10
    // 0x1d8880: ret
    //     0x1d8880: ret             
    // 0x1d8884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8888: b               #0x1d87f0
    // 0x1d888c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d888c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8890: b               #0x1d8814
  }
  _ _setSelectionRects(/* No info */) {
    // ** addr: 0x1d9280, size: 0x144
    // 0x1d9280: EnterFrame
    //     0x1d9280: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9284: mov             fp, SP
    // 0x1d9288: AllocStack(0x38)
    //     0x1d9288: sub             SP, SP, #0x38
    // 0x1d928c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1d928c: stur            x2, [fp, #-8]
    // 0x1d9290: CheckStackOverflow
    //     0x1d9290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9294: cmp             SP, x16
    //     0x1d9298: b.ls            #0x1d93ac
    // 0x1d929c: LoadField: r0 = r1->field_f
    //     0x1d929c: ldur            x0, [x1, #0xf]
    // 0x1d92a0: mov             x1, x0
    // 0x1d92a4: r0 = iterator()
    //     0x1d92a4: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1d92a8: stur            x0, [fp, #-0x18]
    // 0x1d92ac: LoadField: r2 = r0->field_7
    //     0x1d92ac: ldur            x2, [x0, #7]
    // 0x1d92b0: stur            x2, [fp, #-0x10]
    // 0x1d92b4: CheckStackOverflow
    //     0x1d92b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d92b8: cmp             SP, x16
    //     0x1d92bc: b.ls            #0x1d93b4
    // 0x1d92c0: mov             x1, x0
    // 0x1d92c4: r0 = moveNext()
    //     0x1d92c4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1d92c8: tbnz            w0, #4, #0x1d939c
    // 0x1d92cc: ldur            x3, [fp, #-0x18]
    // 0x1d92d0: LoadField: r0 = r3->field_3f
    //     0x1d92d0: ldur            x0, [x3, #0x3f]
    // 0x1d92d4: cmp             x0, NULL
    // 0x1d92d8: b.ne            #0x1d9300
    // 0x1d92dc: ldur            x2, [fp, #-0x10]
    // 0x1d92e0: r1 = Null
    //     0x1d92e0: mov             x1, NULL
    // 0x1d92e4: cmp             x2, NULL
    // 0x1d92e8: b.eq            #0x1d9300
    // 0x1d92ec: LoadField: r4 = r2->field_27
    //     0x1d92ec: ldur            x4, [x2, #0x27]
    // 0x1d92f0: r8 = X0
    //     0x1d92f0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1d92f4: LoadField: r9 = r4->field_7
    //     0x1d92f4: ldur            x9, [x4, #7]
    // 0x1d92f8: r3 = Null
    //     0x1d92f8: ldr             x3, [PP, #0x72d0]  ; [pp+0x72d0] Null
    // 0x1d92fc: blr             x9
    // 0x1d9300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d9304: ldr             x0, [x0, #0xcc0]
    // 0x1d9308: r16 = Sentinel
    //     0x1d9308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d930c: cmp             x0, x16
    // 0x1d9310: b.ne            #0x1d931c
    // 0x1d9314: r2 = _instance
    //     0x1d9314: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d9318: r0 = InitLateFinalStaticField()
    //     0x1d9318: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d931c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d931c: ldur            x1, [x0, #0x17]
    // 0x1d9320: r16 = Sentinel
    //     0x1d9320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d9324: cmp             x1, x16
    // 0x1d9328: b.eq            #0x1d93bc
    // 0x1d932c: r1 = Function '<anonymous closure>':.
    //     0x1d932c: ldr             x1, [PP, #0x72e0]  ; [pp+0x72e0] AnonymousClosure: (0x1d93c4), of [package:flutter/src/services/text_input.dart] _PlatformTextInputControl
    // 0x1d9330: r2 = Null
    //     0x1d9330: mov             x2, NULL
    // 0x1d9334: r0 = AllocateClosure()
    //     0x1d9334: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d9338: r16 = <List<num>>
    //     0x1d9338: ldr             x16, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <List<num>>
    // 0x1d933c: ldur            lr, [fp, #-8]
    // 0x1d9340: stp             lr, x16, [SP, #8]
    // 0x1d9344: str             x0, [SP]
    // 0x1d9348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1d9348: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1d934c: r0 = map()
    //     0x1d934c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1d9350: r1 = LoadClassIdInstr(r0)
    //     0x1d9350: ldur            x1, [x0, #-1]
    //     0x1d9354: ubfx            x1, x1, #0xc, #0x14
    // 0x1d9358: mov             x16, x0
    // 0x1d935c: mov             x0, x1
    // 0x1d9360: mov             x1, x16
    // 0x1d9364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d9364: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d9368: mov             lr, x0
    // 0x1d936c: ldr             lr, [x21, lr, lsl #3]
    // 0x1d9370: blr             lr
    // 0x1d9374: r16 = <void?>
    //     0x1d9374: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1d9378: r30 = Instance_OptionalMethodChannel
    //     0x1d9378: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1d937c: stp             lr, x16, [SP, #0x10]
    // 0x1d9380: r16 = "TextInput.setSelectionRects"
    //     0x1d9380: ldr             x16, [PP, #0x72f0]  ; [pp+0x72f0] "TextInput.setSelectionRects"
    // 0x1d9384: stp             x0, x16, [SP]
    // 0x1d9388: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d9388: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d938c: r0 = invokeMethod()
    //     0x1d938c: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1d9390: ldur            x0, [fp, #-0x18]
    // 0x1d9394: ldur            x2, [fp, #-0x10]
    // 0x1d9398: b               #0x1d92b4
    // 0x1d939c: r0 = Null
    //     0x1d939c: mov             x0, NULL
    // 0x1d93a0: LeaveFrame
    //     0x1d93a0: mov             SP, fp
    //     0x1d93a4: ldp             fp, lr, [SP], #0x10
    // 0x1d93a8: ret
    //     0x1d93a8: ret             
    // 0x1d93ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d93ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d93b0: b               #0x1d929c
    // 0x1d93b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d93b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d93b8: b               #0x1d92c0
    // 0x1d93bc: r9 = _channel
    //     0x1d93bc: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1d93c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d93c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x1da0b8, size: 0x210
    // 0x1da0b8: EnterFrame
    //     0x1da0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1da0bc: mov             fp, SP
    // 0x1da0c0: AllocStack(0x50)
    //     0x1da0c0: sub             SP, SP, #0x50
    // 0x1da0c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1da0c4: stur            x2, [fp, #-8]
    //     0x1da0c8: stur            x3, [fp, #-0x10]
    // 0x1da0cc: CheckStackOverflow
    //     0x1da0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1da0d0: cmp             SP, x16
    //     0x1da0d4: b.ls            #0x1da27c
    // 0x1da0d8: LoadField: r0 = r1->field_f
    //     0x1da0d8: ldur            x0, [x1, #0xf]
    // 0x1da0dc: mov             x1, x0
    // 0x1da0e0: r0 = iterator()
    //     0x1da0e0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1da0e4: mov             x2, x0
    // 0x1da0e8: ldur            x0, [fp, #-8]
    // 0x1da0ec: stur            x2, [fp, #-0x30]
    // 0x1da0f0: LoadField: d0 = r0->field_7
    //     0x1da0f0: ldur            d0, [x0, #7]
    // 0x1da0f4: r3 = inline_Allocate_Double()
    //     0x1da0f4: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x1da0f8: add             x3, x3, #0x10
    //     0x1da0fc: cmp             x1, x3
    //     0x1da100: b.ls            #0x1da284
    //     0x1da104: str             x3, [THR, #0x58]  ; THR::top
    //     0x1da108: sub             x3, x3, #0xf
    //     0x1da10c: movz            x1, #0xe15c
    //     0x1da110: movk            x1, #0x3, lsl #16
    //     0x1da114: stur            x1, [x3, #-1]
    // 0x1da118: dmb             ish
    // 0x1da11c: StoreField: r3->field_7 = d0
    //     0x1da11c: stur            d0, [x3, #7]
    // 0x1da120: stur            x3, [fp, #-0x28]
    // 0x1da124: LoadField: d0 = r0->field_f
    //     0x1da124: ldur            d0, [x0, #0xf]
    // 0x1da128: r0 = inline_Allocate_Double()
    //     0x1da128: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1da12c: add             x0, x0, #0x10
    //     0x1da130: cmp             x1, x0
    //     0x1da134: b.ls            #0x1da2a0
    //     0x1da138: str             x0, [THR, #0x58]  ; THR::top
    //     0x1da13c: sub             x0, x0, #0xf
    //     0x1da140: movz            x1, #0xe15c
    //     0x1da144: movk            x1, #0x3, lsl #16
    //     0x1da148: stur            x1, [x0, #-1]
    // 0x1da14c: dmb             ish
    // 0x1da150: StoreField: r0->field_7 = d0
    //     0x1da150: stur            d0, [x0, #7]
    // 0x1da154: ldur            x1, [fp, #-0x10]
    // 0x1da158: stur            x0, [fp, #-0x20]
    // 0x1da15c: LoadField: r4 = r1->field_7
    //     0x1da15c: ldur            x4, [x1, #7]
    // 0x1da160: stur            x4, [fp, #-0x18]
    // 0x1da164: LoadField: r5 = r2->field_7
    //     0x1da164: ldur            x5, [x2, #7]
    // 0x1da168: stur            x5, [fp, #-8]
    // 0x1da16c: CheckStackOverflow
    //     0x1da16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1da170: cmp             SP, x16
    //     0x1da174: b.ls            #0x1da2b8
    // 0x1da178: mov             x1, x2
    // 0x1da17c: r0 = moveNext()
    //     0x1da17c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1da180: tbnz            w0, #4, #0x1da26c
    // 0x1da184: ldur            x3, [fp, #-0x30]
    // 0x1da188: LoadField: r0 = r3->field_3f
    //     0x1da188: ldur            x0, [x3, #0x3f]
    // 0x1da18c: cmp             x0, NULL
    // 0x1da190: b.ne            #0x1da1b8
    // 0x1da194: ldur            x2, [fp, #-8]
    // 0x1da198: r1 = Null
    //     0x1da198: mov             x1, NULL
    // 0x1da19c: cmp             x2, NULL
    // 0x1da1a0: b.eq            #0x1da1b8
    // 0x1da1a4: LoadField: r4 = r2->field_27
    //     0x1da1a4: ldur            x4, [x2, #0x27]
    // 0x1da1a8: r8 = X0
    //     0x1da1a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1da1ac: LoadField: r9 = r4->field_7
    //     0x1da1ac: ldur            x9, [x4, #7]
    // 0x1da1b0: r3 = Null
    //     0x1da1b0: ldr             x3, [PP, #0x7368]  ; [pp+0x7368] Null
    // 0x1da1b4: blr             x9
    // 0x1da1b8: ldur            x2, [fp, #-0x18]
    // 0x1da1bc: ldur            x0, [fp, #-0x28]
    // 0x1da1c0: ldur            x1, [fp, #-0x20]
    // 0x1da1c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1da1c8: ldr             x0, [x0, #0xcc0]
    // 0x1da1cc: r16 = Sentinel
    //     0x1da1cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1da1d0: cmp             x0, x16
    // 0x1da1d4: b.ne            #0x1da1e0
    // 0x1da1d8: r2 = _instance
    //     0x1da1d8: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1da1dc: r0 = InitLateFinalStaticField()
    //     0x1da1dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1da1e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1da1e0: ldur            x1, [x0, #0x17]
    // 0x1da1e4: r16 = Sentinel
    //     0x1da1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1da1e8: cmp             x1, x16
    // 0x1da1ec: b.eq            #0x1da2c0
    // 0x1da1f0: r1 = Null
    //     0x1da1f0: mov             x1, NULL
    // 0x1da1f4: r2 = 12
    //     0x1da1f4: movz            x2, #0xc
    // 0x1da1f8: r0 = AllocateArray()
    //     0x1da1f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1da1fc: r16 = "width"
    //     0x1da1fc: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x1da200: ArrayStore: r0[0] = r16  ; List_8
    //     0x1da200: stur            x16, [x0, #0x17]
    // 0x1da204: ldur            x1, [fp, #-0x28]
    // 0x1da208: StoreField: r0->field_1f = r1
    //     0x1da208: stur            x1, [x0, #0x1f]
    // 0x1da20c: r16 = "height"
    //     0x1da20c: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x1da210: StoreField: r0->field_27 = r16
    //     0x1da210: stur            x16, [x0, #0x27]
    // 0x1da214: ldur            x2, [fp, #-0x20]
    // 0x1da218: StoreField: r0->field_2f = r2
    //     0x1da218: stur            x2, [x0, #0x2f]
    // 0x1da21c: r16 = "transform"
    //     0x1da21c: ldr             x16, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x1da220: StoreField: r0->field_37 = r16
    //     0x1da220: stur            x16, [x0, #0x37]
    // 0x1da224: ldur            x3, [fp, #-0x18]
    // 0x1da228: StoreField: r0->field_3f = r3
    //     0x1da228: stur            x3, [x0, #0x3f]
    // 0x1da22c: r16 = <String, dynamic>
    //     0x1da22c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1da230: stp             x0, x16, [SP]
    // 0x1da234: r0 = Map._fromLiteral()
    //     0x1da234: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1da238: r16 = <void?>
    //     0x1da238: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1da23c: r30 = Instance_OptionalMethodChannel
    //     0x1da23c: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1da240: stp             lr, x16, [SP, #0x10]
    // 0x1da244: r16 = "TextInput.setEditableSizeAndTransform"
    //     0x1da244: ldr             x16, [PP, #0x7380]  ; [pp+0x7380] "TextInput.setEditableSizeAndTransform"
    // 0x1da248: stp             x0, x16, [SP]
    // 0x1da24c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1da24c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1da250: r0 = invokeMethod()
    //     0x1da250: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1da254: ldur            x2, [fp, #-0x30]
    // 0x1da258: ldur            x5, [fp, #-8]
    // 0x1da25c: ldur            x4, [fp, #-0x18]
    // 0x1da260: ldur            x3, [fp, #-0x28]
    // 0x1da264: ldur            x0, [fp, #-0x20]
    // 0x1da268: b               #0x1da16c
    // 0x1da26c: r0 = Null
    //     0x1da26c: mov             x0, NULL
    // 0x1da270: LeaveFrame
    //     0x1da270: mov             SP, fp
    //     0x1da274: ldp             fp, lr, [SP], #0x10
    // 0x1da278: ret
    //     0x1da278: ret             
    // 0x1da27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1da27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1da280: b               #0x1da0d8
    // 0x1da284: SaveReg d0
    //     0x1da284: str             q0, [SP, #-0x10]!
    // 0x1da288: stp             x0, x2, [SP, #-0x10]!
    // 0x1da28c: r0 = AllocateDouble()
    //     0x1da28c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1da290: mov             x3, x0
    // 0x1da294: ldp             x0, x2, [SP], #0x10
    // 0x1da298: RestoreReg d0
    //     0x1da298: ldr             q0, [SP], #0x10
    // 0x1da29c: b               #0x1da11c
    // 0x1da2a0: SaveReg d0
    //     0x1da2a0: str             q0, [SP, #-0x10]!
    // 0x1da2a4: stp             x2, x3, [SP, #-0x10]!
    // 0x1da2a8: r0 = AllocateDouble()
    //     0x1da2a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1da2ac: ldp             x2, x3, [SP], #0x10
    // 0x1da2b0: RestoreReg d0
    //     0x1da2b0: ldr             q0, [SP], #0x10
    // 0x1da2b4: b               #0x1da150
    // 0x1da2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1da2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1da2bc: b               #0x1da178
    // 0x1da2c0: r9 = _channel
    //     0x1da2c0: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1da2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1da2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ attach(/* No info */) {
    // ** addr: 0x1da2c8, size: 0x80
    // 0x1da2c8: EnterFrame
    //     0x1da2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1da2cc: mov             fp, SP
    // 0x1da2d0: AllocStack(0x10)
    //     0x1da2d0: sub             SP, SP, #0x10
    // 0x1da2d4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1da2d4: mov             x3, x2
    //     0x1da2d8: stur            x2, [fp, #-0x10]
    //     0x1da2dc: mov             x2, x1
    //     0x1da2e0: stur            x1, [fp, #-8]
    // 0x1da2e4: CheckStackOverflow
    //     0x1da2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1da2e8: cmp             SP, x16
    //     0x1da2ec: b.ls            #0x1da340
    // 0x1da2f0: r0 = TextInputConnection()
    //     0x1da2f0: bl              #0x1da408  ; AllocateTextInputConnectionStub -> TextInputConnection (size=0x40)
    // 0x1da2f4: mov             x1, x0
    // 0x1da2f8: ldur            x2, [fp, #-8]
    // 0x1da2fc: stur            x0, [fp, #-8]
    // 0x1da300: r0 = TextInputConnection._()
    //     0x1da300: bl              #0x1da348  ; [package:flutter/src/services/text_input.dart] TextInputConnection::TextInputConnection._
    // 0x1da304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1da308: ldr             x0, [x0, #0xcc0]
    // 0x1da30c: r16 = Sentinel
    //     0x1da30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1da310: cmp             x0, x16
    // 0x1da314: b.ne            #0x1da320
    // 0x1da318: r2 = _instance
    //     0x1da318: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1da31c: r0 = InitLateFinalStaticField()
    //     0x1da31c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1da320: mov             x1, x0
    // 0x1da324: ldur            x2, [fp, #-8]
    // 0x1da328: ldur            x3, [fp, #-0x10]
    // 0x1da32c: r0 = _attach()
    //     0x1da32c: bl              #0x1ddeb8  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0x1da330: ldur            x0, [fp, #-8]
    // 0x1da334: LeaveFrame
    //     0x1da334: mov             SP, fp
    //     0x1da338: ldp             fp, lr, [SP], #0x10
    // 0x1da33c: ret
    //     0x1da33c: ret             
    // 0x1da340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1da340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1da344: b               #0x1da2f0
  }
  _ _clearClient(/* No info */) {
    // ** addr: 0x1dc0a0, size: 0x118
    // 0x1dc0a0: EnterFrame
    //     0x1dc0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc0a4: mov             fp, SP
    // 0x1dc0a8: AllocStack(0x30)
    //     0x1dc0a8: sub             SP, SP, #0x30
    // 0x1dc0ac: SetupParameters(TextInput this /* r1 => r0, fp-0x8 */)
    //     0x1dc0ac: mov             x0, x1
    //     0x1dc0b0: stur            x1, [fp, #-8]
    // 0x1dc0b4: CheckStackOverflow
    //     0x1dc0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc0b8: cmp             SP, x16
    //     0x1dc0bc: b.ls            #0x1dc19c
    // 0x1dc0c0: LoadField: r1 = r0->field_1f
    //     0x1dc0c0: ldur            x1, [x0, #0x1f]
    // 0x1dc0c4: cmp             x1, NULL
    // 0x1dc0c8: b.eq            #0x1dc1a4
    // 0x1dc0cc: LoadField: r1 = r0->field_f
    //     0x1dc0cc: ldur            x1, [x0, #0xf]
    // 0x1dc0d0: r0 = iterator()
    //     0x1dc0d0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1dc0d4: stur            x0, [fp, #-0x18]
    // 0x1dc0d8: LoadField: r2 = r0->field_7
    //     0x1dc0d8: ldur            x2, [x0, #7]
    // 0x1dc0dc: stur            x2, [fp, #-0x10]
    // 0x1dc0e0: CheckStackOverflow
    //     0x1dc0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc0e4: cmp             SP, x16
    //     0x1dc0e8: b.ls            #0x1dc1a8
    // 0x1dc0ec: mov             x1, x0
    // 0x1dc0f0: r0 = moveNext()
    //     0x1dc0f0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1dc0f4: tbnz            w0, #4, #0x1dc180
    // 0x1dc0f8: ldur            x3, [fp, #-0x18]
    // 0x1dc0fc: LoadField: r0 = r3->field_3f
    //     0x1dc0fc: ldur            x0, [x3, #0x3f]
    // 0x1dc100: cmp             x0, NULL
    // 0x1dc104: b.ne            #0x1dc12c
    // 0x1dc108: ldur            x2, [fp, #-0x10]
    // 0x1dc10c: r1 = Null
    //     0x1dc10c: mov             x1, NULL
    // 0x1dc110: cmp             x2, NULL
    // 0x1dc114: b.eq            #0x1dc12c
    // 0x1dc118: LoadField: r4 = r2->field_27
    //     0x1dc118: ldur            x4, [x2, #0x27]
    // 0x1dc11c: r8 = X0
    //     0x1dc11c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1dc120: LoadField: r9 = r4->field_7
    //     0x1dc120: ldur            x9, [x4, #7]
    // 0x1dc124: r3 = Null
    //     0x1dc124: ldr             x3, [PP, #0x7488]  ; [pp+0x7488] Null
    // 0x1dc128: blr             x9
    // 0x1dc12c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1dc130: ldr             x0, [x0, #0xcc0]
    // 0x1dc134: r16 = Sentinel
    //     0x1dc134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dc138: cmp             x0, x16
    // 0x1dc13c: b.ne            #0x1dc148
    // 0x1dc140: r2 = _instance
    //     0x1dc140: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1dc144: r0 = InitLateFinalStaticField()
    //     0x1dc144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1dc148: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1dc148: ldur            x1, [x0, #0x17]
    // 0x1dc14c: r16 = Sentinel
    //     0x1dc14c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dc150: cmp             x1, x16
    // 0x1dc154: b.eq            #0x1dc1b0
    // 0x1dc158: r16 = <void?>
    //     0x1dc158: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1dc15c: r30 = Instance_OptionalMethodChannel
    //     0x1dc15c: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1dc160: stp             lr, x16, [SP, #8]
    // 0x1dc164: r16 = "TextInput.clearClient"
    //     0x1dc164: ldr             x16, [PP, #0x7498]  ; [pp+0x7498] "TextInput.clearClient"
    // 0x1dc168: str             x16, [SP]
    // 0x1dc16c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1dc16c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1dc170: r0 = invokeMethod()
    //     0x1dc170: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1dc174: ldur            x0, [fp, #-0x18]
    // 0x1dc178: ldur            x2, [fp, #-0x10]
    // 0x1dc17c: b               #0x1dc0e0
    // 0x1dc180: ldur            x1, [fp, #-8]
    // 0x1dc184: StoreField: r1->field_1f = rNULL
    //     0x1dc184: stur            NULL, [x1, #0x1f]
    // 0x1dc188: r0 = _scheduleHide()
    //     0x1dc188: bl              #0x1dc1b8  ; [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide
    // 0x1dc18c: r0 = Null
    //     0x1dc18c: mov             x0, NULL
    // 0x1dc190: LeaveFrame
    //     0x1dc190: mov             SP, fp
    //     0x1dc194: ldp             fp, lr, [SP], #0x10
    // 0x1dc198: ret
    //     0x1dc198: ret             
    // 0x1dc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc1a0: b               #0x1dc0c0
    // 0x1dc1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1dc1a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1dc1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc1ac: b               #0x1dc0ec
    // 0x1dc1b0: r9 = _channel
    //     0x1dc1b0: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1dc1b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1dc1b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scheduleHide(/* No info */) {
    // ** addr: 0x1dc1b8, size: 0x7c
    // 0x1dc1b8: EnterFrame
    //     0x1dc1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc1bc: mov             fp, SP
    // 0x1dc1c0: AllocStack(0x10)
    //     0x1dc1c0: sub             SP, SP, #0x10
    // 0x1dc1c4: SetupParameters(TextInput this /* r1 => r1, fp-0x8 */)
    //     0x1dc1c4: stur            x1, [fp, #-8]
    // 0x1dc1c8: CheckStackOverflow
    //     0x1dc1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc1cc: cmp             SP, x16
    //     0x1dc1d0: b.ls            #0x1dc22c
    // 0x1dc1d4: r1 = 1
    //     0x1dc1d4: movz            x1, #0x1
    // 0x1dc1d8: r0 = AllocateContext()
    //     0x1dc1d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1dc1dc: mov             x1, x0
    // 0x1dc1e0: ldur            x0, [fp, #-8]
    // 0x1dc1e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1dc1e4: stur            x0, [x1, #0x17]
    // 0x1dc1e8: LoadField: r2 = r0->field_3f
    //     0x1dc1e8: ldur            x2, [x0, #0x3f]
    // 0x1dc1ec: tbnz            w2, #4, #0x1dc200
    // 0x1dc1f0: r0 = Null
    //     0x1dc1f0: mov             x0, NULL
    // 0x1dc1f4: LeaveFrame
    //     0x1dc1f4: mov             SP, fp
    //     0x1dc1f8: ldp             fp, lr, [SP], #0x10
    // 0x1dc1fc: ret
    //     0x1dc1fc: ret             
    // 0x1dc200: r2 = true
    //     0x1dc200: add             x2, NULL, #0x20  ; true
    // 0x1dc204: StoreField: r0->field_3f = r2
    //     0x1dc204: stur            x2, [x0, #0x3f]
    // 0x1dc208: mov             x2, x1
    // 0x1dc20c: r1 = Function '<anonymous closure>':.
    //     0x1dc20c: ldr             x1, [PP, #0x74a0]  ; [pp+0x74a0] AnonymousClosure: (0x1dc234), in [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide (0x1dc1b8)
    // 0x1dc210: r0 = AllocateClosure()
    //     0x1dc210: bl              #0x136e268  ; AllocateClosureStub
    // 0x1dc214: str             x0, [SP]
    // 0x1dc218: r0 = scheduleMicrotask()
    //     0x1dc218: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x1dc21c: r0 = Null
    //     0x1dc21c: mov             x0, NULL
    // 0x1dc220: LeaveFrame
    //     0x1dc220: mov             SP, fp
    //     0x1dc224: ldp             fp, lr, [SP], #0x10
    // 0x1dc228: ret
    //     0x1dc228: ret             
    // 0x1dc22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc230: b               #0x1dc1d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1dc234, size: 0x50
    // 0x1dc234: EnterFrame
    //     0x1dc234: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc238: mov             fp, SP
    // 0x1dc23c: r0 = false
    //     0x1dc23c: add             x0, NULL, #0x30  ; false
    // 0x1dc240: ldr             x1, [fp, #0x10]
    // 0x1dc244: LoadField: r2 = r1->field_27
    //     0x1dc244: ldur            x2, [x1, #0x27]
    // 0x1dc248: CheckStackOverflow
    //     0x1dc248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc24c: cmp             SP, x16
    //     0x1dc250: b.ls            #0x1dc27c
    // 0x1dc254: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1dc254: ldur            x1, [x2, #0x17]
    // 0x1dc258: StoreField: r1->field_3f = r0
    //     0x1dc258: stur            x0, [x1, #0x3f]
    // 0x1dc25c: LoadField: r0 = r1->field_1f
    //     0x1dc25c: ldur            x0, [x1, #0x1f]
    // 0x1dc260: cmp             x0, NULL
    // 0x1dc264: b.ne            #0x1dc26c
    // 0x1dc268: r0 = _hide()
    //     0x1dc268: bl              #0x1dc284  ; [package:flutter/src/services/text_input.dart] TextInput::_hide
    // 0x1dc26c: r0 = Null
    //     0x1dc26c: mov             x0, NULL
    // 0x1dc270: LeaveFrame
    //     0x1dc270: mov             SP, fp
    //     0x1dc274: ldp             fp, lr, [SP], #0x10
    // 0x1dc278: ret
    //     0x1dc278: ret             
    // 0x1dc27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc280: b               #0x1dc254
  }
  _ _hide(/* No info */) {
    // ** addr: 0x1dc284, size: 0xf8
    // 0x1dc284: EnterFrame
    //     0x1dc284: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc288: mov             fp, SP
    // 0x1dc28c: AllocStack(0x28)
    //     0x1dc28c: sub             SP, SP, #0x28
    // 0x1dc290: CheckStackOverflow
    //     0x1dc290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc294: cmp             SP, x16
    //     0x1dc298: b.ls            #0x1dc364
    // 0x1dc29c: LoadField: r0 = r1->field_f
    //     0x1dc29c: ldur            x0, [x1, #0xf]
    // 0x1dc2a0: mov             x1, x0
    // 0x1dc2a4: r0 = iterator()
    //     0x1dc2a4: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1dc2a8: stur            x0, [fp, #-0x10]
    // 0x1dc2ac: LoadField: r2 = r0->field_7
    //     0x1dc2ac: ldur            x2, [x0, #7]
    // 0x1dc2b0: stur            x2, [fp, #-8]
    // 0x1dc2b4: CheckStackOverflow
    //     0x1dc2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc2b8: cmp             SP, x16
    //     0x1dc2bc: b.ls            #0x1dc36c
    // 0x1dc2c0: mov             x1, x0
    // 0x1dc2c4: r0 = moveNext()
    //     0x1dc2c4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1dc2c8: tbnz            w0, #4, #0x1dc354
    // 0x1dc2cc: ldur            x3, [fp, #-0x10]
    // 0x1dc2d0: LoadField: r0 = r3->field_3f
    //     0x1dc2d0: ldur            x0, [x3, #0x3f]
    // 0x1dc2d4: cmp             x0, NULL
    // 0x1dc2d8: b.ne            #0x1dc300
    // 0x1dc2dc: ldur            x2, [fp, #-8]
    // 0x1dc2e0: r1 = Null
    //     0x1dc2e0: mov             x1, NULL
    // 0x1dc2e4: cmp             x2, NULL
    // 0x1dc2e8: b.eq            #0x1dc300
    // 0x1dc2ec: LoadField: r4 = r2->field_27
    //     0x1dc2ec: ldur            x4, [x2, #0x27]
    // 0x1dc2f0: r8 = X0
    //     0x1dc2f0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1dc2f4: LoadField: r9 = r4->field_7
    //     0x1dc2f4: ldur            x9, [x4, #7]
    // 0x1dc2f8: r3 = Null
    //     0x1dc2f8: ldr             x3, [PP, #0x74a8]  ; [pp+0x74a8] Null
    // 0x1dc2fc: blr             x9
    // 0x1dc300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1dc304: ldr             x0, [x0, #0xcc0]
    // 0x1dc308: r16 = Sentinel
    //     0x1dc308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dc30c: cmp             x0, x16
    // 0x1dc310: b.ne            #0x1dc31c
    // 0x1dc314: r2 = _instance
    //     0x1dc314: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1dc318: r0 = InitLateFinalStaticField()
    //     0x1dc318: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1dc31c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1dc31c: ldur            x1, [x0, #0x17]
    // 0x1dc320: r16 = Sentinel
    //     0x1dc320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dc324: cmp             x1, x16
    // 0x1dc328: b.eq            #0x1dc374
    // 0x1dc32c: r16 = <void?>
    //     0x1dc32c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1dc330: r30 = Instance_OptionalMethodChannel
    //     0x1dc330: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1dc334: stp             lr, x16, [SP, #8]
    // 0x1dc338: r16 = "TextInput.hide"
    //     0x1dc338: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] "TextInput.hide"
    // 0x1dc33c: str             x16, [SP]
    // 0x1dc340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1dc340: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1dc344: r0 = invokeMethod()
    //     0x1dc344: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1dc348: ldur            x0, [fp, #-0x10]
    // 0x1dc34c: ldur            x2, [fp, #-8]
    // 0x1dc350: b               #0x1dc2b4
    // 0x1dc354: r0 = Null
    //     0x1dc354: mov             x0, NULL
    // 0x1dc358: LeaveFrame
    //     0x1dc358: mov             SP, fp
    //     0x1dc35c: ldp             fp, lr, [SP], #0x10
    // 0x1dc360: ret
    //     0x1dc360: ret             
    // 0x1dc364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc368: b               #0x1dc29c
    // 0x1dc36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc370: b               #0x1dc2c0
    // 0x1dc374: r9 = _channel
    //     0x1dc374: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1dc378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1dc378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateEditingValue(/* No info */) {
    // ** addr: 0x1dd0a4, size: 0x174
    // 0x1dd0a4: EnterFrame
    //     0x1dd0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd0a8: mov             fp, SP
    // 0x1dd0ac: AllocStack(0x50)
    //     0x1dd0ac: sub             SP, SP, #0x50
    // 0x1dd0b0: SetupParameters(TextInput this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1dd0b0: mov             x0, x1
    //     0x1dd0b4: mov             x1, x2
    //     0x1dd0b8: stur            x2, [fp, #-8]
    //     0x1dd0bc: stur            x3, [fp, #-0x10]
    // 0x1dd0c0: CheckStackOverflow
    //     0x1dd0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd0c4: cmp             SP, x16
    //     0x1dd0c8: b.ls            #0x1dd1fc
    // 0x1dd0cc: LoadField: r2 = r0->field_1f
    //     0x1dd0cc: ldur            x2, [x0, #0x1f]
    // 0x1dd0d0: cmp             x2, NULL
    // 0x1dd0d4: b.ne            #0x1dd0e8
    // 0x1dd0d8: r0 = Null
    //     0x1dd0d8: mov             x0, NULL
    // 0x1dd0dc: LeaveFrame
    //     0x1dd0dc: mov             SP, fp
    //     0x1dd0e0: ldp             fp, lr, [SP], #0x10
    // 0x1dd0e4: ret
    //     0x1dd0e4: ret             
    // 0x1dd0e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1dd0ec: ldr             x0, [x0, #0xcc0]
    // 0x1dd0f0: r16 = Sentinel
    //     0x1dd0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dd0f4: cmp             x0, x16
    // 0x1dd0f8: b.ne            #0x1dd104
    // 0x1dd0fc: r2 = _instance
    //     0x1dd0fc: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1dd100: r0 = InitLateFinalStaticField()
    //     0x1dd100: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1dd104: stur            x0, [fp, #-0x18]
    // 0x1dd108: LoadField: r1 = r0->field_f
    //     0x1dd108: ldur            x1, [x0, #0xf]
    // 0x1dd10c: r0 = iterator()
    //     0x1dd10c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1dd110: stur            x0, [fp, #-0x28]
    // 0x1dd114: LoadField: r2 = r0->field_7
    //     0x1dd114: ldur            x2, [x0, #7]
    // 0x1dd118: stur            x2, [fp, #-0x20]
    // 0x1dd11c: ldur            x4, [fp, #-0x10]
    // 0x1dd120: ldur            x3, [fp, #-0x18]
    // 0x1dd124: CheckStackOverflow
    //     0x1dd124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd128: cmp             SP, x16
    //     0x1dd12c: b.ls            #0x1dd204
    // 0x1dd130: mov             x1, x0
    // 0x1dd134: r0 = moveNext()
    //     0x1dd134: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1dd138: tbnz            w0, #4, #0x1dd1cc
    // 0x1dd13c: ldur            x3, [fp, #-0x28]
    // 0x1dd140: LoadField: r4 = r3->field_3f
    //     0x1dd140: ldur            x4, [x3, #0x3f]
    // 0x1dd144: stur            x4, [fp, #-0x30]
    // 0x1dd148: cmp             x4, NULL
    // 0x1dd14c: b.ne            #0x1dd178
    // 0x1dd150: mov             x0, x4
    // 0x1dd154: ldur            x2, [fp, #-0x20]
    // 0x1dd158: r1 = Null
    //     0x1dd158: mov             x1, NULL
    // 0x1dd15c: cmp             x2, NULL
    // 0x1dd160: b.eq            #0x1dd178
    // 0x1dd164: LoadField: r4 = r2->field_27
    //     0x1dd164: ldur            x4, [x2, #0x27]
    // 0x1dd168: r8 = X0
    //     0x1dd168: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1dd16c: LoadField: r9 = r4->field_7
    //     0x1dd16c: ldur            x9, [x4, #7]
    // 0x1dd170: r3 = Null
    //     0x1dd170: ldr             x3, [PP, #0x7ab0]  ; [pp+0x7ab0] Null
    // 0x1dd174: blr             x9
    // 0x1dd178: ldur            x2, [fp, #-0x10]
    // 0x1dd17c: ldur            x0, [fp, #-0x30]
    // 0x1dd180: cmp             x0, x2
    // 0x1dd184: b.eq            #0x1dd1c0
    // 0x1dd188: ldur            x0, [fp, #-0x18]
    // 0x1dd18c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1dd18c: ldur            x1, [x0, #0x17]
    // 0x1dd190: r16 = Sentinel
    //     0x1dd190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dd194: cmp             x1, x16
    // 0x1dd198: b.eq            #0x1dd20c
    // 0x1dd19c: ldur            x1, [fp, #-8]
    // 0x1dd1a0: r0 = toJSON()
    //     0x1dd1a0: bl              #0x1dad74  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x1dd1a4: r16 = <void?>
    //     0x1dd1a4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1dd1a8: r30 = Instance_OptionalMethodChannel
    //     0x1dd1a8: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1dd1ac: stp             lr, x16, [SP, #0x10]
    // 0x1dd1b0: r16 = "TextInput.setEditingState"
    //     0x1dd1b0: ldr             x16, [PP, #0x7ac0]  ; [pp+0x7ac0] "TextInput.setEditingState"
    // 0x1dd1b4: stp             x0, x16, [SP]
    // 0x1dd1b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1dd1b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1dd1bc: r0 = invokeMethod()
    //     0x1dd1bc: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1dd1c0: ldur            x0, [fp, #-0x28]
    // 0x1dd1c4: ldur            x2, [fp, #-0x20]
    // 0x1dd1c8: b               #0x1dd11c
    // 0x1dd1cc: ldur            x0, [fp, #-0x18]
    // 0x1dd1d0: LoadField: r1 = r0->field_1f
    //     0x1dd1d0: ldur            x1, [x0, #0x1f]
    // 0x1dd1d4: cmp             x1, NULL
    // 0x1dd1d8: b.eq            #0x1dd214
    // 0x1dd1dc: LoadField: r0 = r1->field_37
    //     0x1dd1dc: ldur            x0, [x1, #0x37]
    // 0x1dd1e0: mov             x1, x0
    // 0x1dd1e4: ldur            x2, [fp, #-8]
    // 0x1dd1e8: r0 = updateEditingValue()
    //     0x1dd1e8: bl              #0x1dd218  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateEditingValue
    // 0x1dd1ec: r0 = Null
    //     0x1dd1ec: mov             x0, NULL
    // 0x1dd1f0: LeaveFrame
    //     0x1dd1f0: mov             SP, fp
    //     0x1dd1f4: ldp             fp, lr, [SP], #0x10
    // 0x1dd1f8: ret
    //     0x1dd1f8: ret             
    // 0x1dd1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd200: b               #0x1dd0cc
    // 0x1dd204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd208: b               #0x1dd130
    // 0x1dd20c: r9 = _channel
    //     0x1dd20c: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1dd210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1dd210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1dd214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1dd214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setEditingState(/* No info */) {
    // ** addr: 0x1dddb0, size: 0x108
    // 0x1dddb0: EnterFrame
    //     0x1dddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dddb4: mov             fp, SP
    // 0x1dddb8: AllocStack(0x38)
    //     0x1dddb8: sub             SP, SP, #0x38
    // 0x1dddbc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1dddbc: mov             x0, x2
    //     0x1dddc0: stur            x2, [fp, #-8]
    // 0x1dddc4: CheckStackOverflow
    //     0x1dddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dddc8: cmp             SP, x16
    //     0x1dddcc: b.ls            #0x1ddea0
    // 0x1dddd0: LoadField: r2 = r1->field_f
    //     0x1dddd0: ldur            x2, [x1, #0xf]
    // 0x1dddd4: mov             x1, x2
    // 0x1dddd8: r0 = iterator()
    //     0x1dddd8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1ddddc: stur            x0, [fp, #-0x18]
    // 0x1ddde0: LoadField: r2 = r0->field_7
    //     0x1ddde0: ldur            x2, [x0, #7]
    // 0x1ddde4: stur            x2, [fp, #-0x10]
    // 0x1ddde8: CheckStackOverflow
    //     0x1ddde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dddec: cmp             SP, x16
    //     0x1dddf0: b.ls            #0x1ddea8
    // 0x1dddf4: mov             x1, x0
    // 0x1dddf8: r0 = moveNext()
    //     0x1dddf8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1dddfc: tbnz            w0, #4, #0x1dde90
    // 0x1dde00: ldur            x3, [fp, #-0x18]
    // 0x1dde04: LoadField: r0 = r3->field_3f
    //     0x1dde04: ldur            x0, [x3, #0x3f]
    // 0x1dde08: cmp             x0, NULL
    // 0x1dde0c: b.ne            #0x1dde34
    // 0x1dde10: ldur            x2, [fp, #-0x10]
    // 0x1dde14: r1 = Null
    //     0x1dde14: mov             x1, NULL
    // 0x1dde18: cmp             x2, NULL
    // 0x1dde1c: b.eq            #0x1dde34
    // 0x1dde20: LoadField: r4 = r2->field_27
    //     0x1dde20: ldur            x4, [x2, #0x27]
    // 0x1dde24: r8 = X0
    //     0x1dde24: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1dde28: LoadField: r9 = r4->field_7
    //     0x1dde28: ldur            x9, [x4, #7]
    // 0x1dde2c: r3 = Null
    //     0x1dde2c: ldr             x3, [PP, #0x7b60]  ; [pp+0x7b60] Null
    // 0x1dde30: blr             x9
    // 0x1dde34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1dde38: ldr             x0, [x0, #0xcc0]
    // 0x1dde3c: r16 = Sentinel
    //     0x1dde3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dde40: cmp             x0, x16
    // 0x1dde44: b.ne            #0x1dde50
    // 0x1dde48: r2 = _instance
    //     0x1dde48: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1dde4c: r0 = InitLateFinalStaticField()
    //     0x1dde4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1dde50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1dde50: ldur            x1, [x0, #0x17]
    // 0x1dde54: r16 = Sentinel
    //     0x1dde54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dde58: cmp             x1, x16
    // 0x1dde5c: b.eq            #0x1ddeb0
    // 0x1dde60: ldur            x1, [fp, #-8]
    // 0x1dde64: r0 = toJSON()
    //     0x1dde64: bl              #0x1dad74  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x1dde68: r16 = <void?>
    //     0x1dde68: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1dde6c: r30 = Instance_OptionalMethodChannel
    //     0x1dde6c: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1dde70: stp             lr, x16, [SP, #0x10]
    // 0x1dde74: r16 = "TextInput.setEditingState"
    //     0x1dde74: ldr             x16, [PP, #0x7ac0]  ; [pp+0x7ac0] "TextInput.setEditingState"
    // 0x1dde78: stp             x0, x16, [SP]
    // 0x1dde7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1dde7c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1dde80: r0 = invokeMethod()
    //     0x1dde80: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1dde84: ldur            x0, [fp, #-0x18]
    // 0x1dde88: ldur            x2, [fp, #-0x10]
    // 0x1dde8c: b               #0x1ddde8
    // 0x1dde90: r0 = Null
    //     0x1dde90: mov             x0, NULL
    // 0x1dde94: LeaveFrame
    //     0x1dde94: mov             SP, fp
    //     0x1dde98: ldp             fp, lr, [SP], #0x10
    // 0x1dde9c: ret
    //     0x1dde9c: ret             
    // 0x1ddea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ddea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ddea4: b               #0x1dddd0
    // 0x1ddea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ddea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ddeac: b               #0x1dddf4
    // 0x1ddeb0: r9 = _channel
    //     0x1ddeb0: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1ddeb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1ddeb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _attach(/* No info */) {
    // ** addr: 0x1ddeb8, size: 0x84
    // 0x1ddeb8: EnterFrame
    //     0x1ddeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ddebc: mov             fp, SP
    // 0x1ddec0: mov             x0, x2
    // 0x1ddec4: mov             x2, x1
    // 0x1ddec8: mov             x1, x3
    // 0x1ddecc: CheckStackOverflow
    //     0x1ddecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dded0: cmp             SP, x16
    //     0x1dded4: b.ls            #0x1ddf34
    // 0x1dded8: stur            x0, [x2, #0x1f]
    // 0x1ddedc: ldurb           w16, [x2, #-1]
    // 0x1ddee0: ldurb           w17, [x0, #-1]
    // 0x1ddee4: and             x16, x17, x16, lsr #2
    // 0x1ddee8: tst             x16, HEAP, lsr #32
    // 0x1ddeec: b.eq            #0x1ddef4
    // 0x1ddef0: r0 = WriteBarrierWrappers()
    //     0x1ddef0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1ddef4: mov             x0, x1
    // 0x1ddef8: stur            x0, [x2, #0x27]
    // 0x1ddefc: ldurb           w16, [x2, #-1]
    // 0x1ddf00: ldurb           w17, [x0, #-1]
    // 0x1ddf04: and             x16, x17, x16, lsr #2
    // 0x1ddf08: tst             x16, HEAP, lsr #32
    // 0x1ddf0c: b.eq            #0x1ddf14
    // 0x1ddf10: r0 = WriteBarrierWrappers()
    //     0x1ddf10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1ddf14: mov             x16, x1
    // 0x1ddf18: mov             x1, x2
    // 0x1ddf1c: mov             x2, x16
    // 0x1ddf20: r0 = _setClient()
    //     0x1ddf20: bl              #0x1ddf3c  ; [package:flutter/src/services/text_input.dart] TextInput::_setClient
    // 0x1ddf24: r0 = Null
    //     0x1ddf24: mov             x0, NULL
    // 0x1ddf28: LeaveFrame
    //     0x1ddf28: mov             SP, fp
    //     0x1ddf2c: ldp             fp, lr, [SP], #0x10
    // 0x1ddf30: ret
    //     0x1ddf30: ret             
    // 0x1ddf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ddf34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ddf38: b               #0x1dded8
  }
  _ _setClient(/* No info */) {
    // ** addr: 0x1ddf3c, size: 0x188
    // 0x1ddf3c: EnterFrame
    //     0x1ddf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ddf40: mov             fp, SP
    // 0x1ddf44: AllocStack(0x58)
    //     0x1ddf44: sub             SP, SP, #0x58
    // 0x1ddf48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1ddf48: stur            x2, [fp, #-8]
    // 0x1ddf4c: CheckStackOverflow
    //     0x1ddf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ddf50: cmp             SP, x16
    //     0x1ddf54: b.ls            #0x1de0a8
    // 0x1ddf58: LoadField: r0 = r1->field_f
    //     0x1ddf58: ldur            x0, [x1, #0xf]
    // 0x1ddf5c: mov             x1, x0
    // 0x1ddf60: r0 = iterator()
    //     0x1ddf60: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1ddf64: stur            x0, [fp, #-0x18]
    // 0x1ddf68: LoadField: r2 = r0->field_7
    //     0x1ddf68: ldur            x2, [x0, #7]
    // 0x1ddf6c: stur            x2, [fp, #-0x10]
    // 0x1ddf70: CheckStackOverflow
    //     0x1ddf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ddf74: cmp             SP, x16
    //     0x1ddf78: b.ls            #0x1de0b0
    // 0x1ddf7c: mov             x1, x0
    // 0x1ddf80: r0 = moveNext()
    //     0x1ddf80: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1ddf84: tbnz            w0, #4, #0x1de098
    // 0x1ddf88: ldur            x3, [fp, #-0x18]
    // 0x1ddf8c: LoadField: r4 = r3->field_3f
    //     0x1ddf8c: ldur            x4, [x3, #0x3f]
    // 0x1ddf90: stur            x4, [fp, #-0x20]
    // 0x1ddf94: cmp             x4, NULL
    // 0x1ddf98: b.ne            #0x1ddfc4
    // 0x1ddf9c: mov             x0, x4
    // 0x1ddfa0: ldur            x2, [fp, #-0x10]
    // 0x1ddfa4: r1 = Null
    //     0x1ddfa4: mov             x1, NULL
    // 0x1ddfa8: cmp             x2, NULL
    // 0x1ddfac: b.eq            #0x1ddfc4
    // 0x1ddfb0: LoadField: r4 = r2->field_27
    //     0x1ddfb0: ldur            x4, [x2, #0x27]
    // 0x1ddfb4: r8 = X0
    //     0x1ddfb4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1ddfb8: LoadField: r9 = r4->field_7
    //     0x1ddfb8: ldur            x9, [x4, #7]
    // 0x1ddfbc: r3 = Null
    //     0x1ddfbc: ldr             x3, [PP, #0x7b70]  ; [pp+0x7b70] Null
    // 0x1ddfc0: blr             x9
    // 0x1ddfc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ddfc8: ldr             x0, [x0, #0xcc0]
    // 0x1ddfcc: r16 = Sentinel
    //     0x1ddfcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ddfd0: cmp             x0, x16
    // 0x1ddfd4: b.ne            #0x1ddfe0
    // 0x1ddfd8: r2 = _instance
    //     0x1ddfd8: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1ddfdc: r0 = InitLateFinalStaticField()
    //     0x1ddfdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ddfe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1ddfe0: ldur            x1, [x0, #0x17]
    // 0x1ddfe4: r16 = Sentinel
    //     0x1ddfe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ddfe8: cmp             x1, x16
    // 0x1ddfec: b.eq            #0x1de0b8
    // 0x1ddff0: LoadField: r1 = r0->field_1f
    //     0x1ddff0: ldur            x1, [x0, #0x1f]
    // 0x1ddff4: cmp             x1, NULL
    // 0x1ddff8: b.eq            #0x1de0c0
    // 0x1ddffc: LoadField: r0 = r1->field_2f
    //     0x1ddffc: ldur            x0, [x1, #0x2f]
    // 0x1de000: ldur            x1, [fp, #-0x20]
    // 0x1de004: ldur            x2, [fp, #-8]
    // 0x1de008: stur            x0, [fp, #-0x28]
    // 0x1de00c: r0 = _configurationToJson()
    //     0x1de00c: bl              #0x1de0c4  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0x1de010: mov             x3, x0
    // 0x1de014: ldur            x2, [fp, #-0x28]
    // 0x1de018: stur            x3, [fp, #-0x30]
    // 0x1de01c: adds            x0, x2, x2
    // 0x1de020: b.vc            #0x1de02c
    // 0x1de024: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1de024: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1de028: StoreField: r0->field_7 = r2
    //     0x1de028: stur            x2, [x0, #7]
    // 0x1de02c: r1 = Null
    //     0x1de02c: mov             x1, NULL
    // 0x1de030: r2 = 4
    //     0x1de030: movz            x2, #0x4
    // 0x1de034: stur            x0, [fp, #-0x20]
    // 0x1de038: r0 = AllocateArray()
    //     0x1de038: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1de03c: mov             x2, x0
    // 0x1de040: ldur            x0, [fp, #-0x20]
    // 0x1de044: stur            x2, [fp, #-0x38]
    // 0x1de048: ArrayStore: r2[0] = r0  ; List_8
    //     0x1de048: stur            x0, [x2, #0x17]
    // 0x1de04c: ldur            x0, [fp, #-0x30]
    // 0x1de050: StoreField: r2->field_1f = r0
    //     0x1de050: stur            x0, [x2, #0x1f]
    // 0x1de054: r1 = <Object>
    //     0x1de054: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1de058: r0 = AllocateGrowableArray()
    //     0x1de058: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1de05c: mov             x1, x0
    // 0x1de060: ldur            x0, [fp, #-0x38]
    // 0x1de064: ArrayStore: r1[0] = r0  ; List_8
    //     0x1de064: stur            x0, [x1, #0x17]
    // 0x1de068: r0 = 4
    //     0x1de068: movz            x0, #0x4
    // 0x1de06c: StoreField: r1->field_f = r0
    //     0x1de06c: stur            x0, [x1, #0xf]
    // 0x1de070: r16 = <void?>
    //     0x1de070: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1de074: r30 = Instance_OptionalMethodChannel
    //     0x1de074: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x1de078: stp             lr, x16, [SP, #0x10]
    // 0x1de07c: r16 = "TextInput.setClient"
    //     0x1de07c: ldr             x16, [PP, #0x7b80]  ; [pp+0x7b80] "TextInput.setClient"
    // 0x1de080: stp             x1, x16, [SP]
    // 0x1de084: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1de084: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1de088: r0 = invokeMethod()
    //     0x1de088: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1de08c: ldur            x0, [fp, #-0x18]
    // 0x1de090: ldur            x2, [fp, #-0x10]
    // 0x1de094: b               #0x1ddf70
    // 0x1de098: r0 = Null
    //     0x1de098: mov             x0, NULL
    // 0x1de09c: LeaveFrame
    //     0x1de09c: mov             SP, fp
    //     0x1de0a0: ldp             fp, lr, [SP], #0x10
    // 0x1de0a4: ret
    //     0x1de0a4: ret             
    // 0x1de0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de0ac: b               #0x1ddf58
    // 0x1de0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de0b4: b               #0x1ddf7c
    // 0x1de0b8: r9 = _channel
    //     0x1de0b8: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x1de0bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1de0bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1de0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1de0c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<dynamic> <anonymous closure>(dynamic, String) {
    // ** addr: 0x1df3e4, size: 0x25c
    // 0x1df3e4: EnterFrame
    //     0x1df3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1df3e8: mov             fp, SP
    // 0x1df3ec: AllocStack(0x30)
    //     0x1df3ec: sub             SP, SP, #0x30
    // 0x1df3f0: ldr             x0, [fp, #0x18]
    // 0x1df3f4: LoadField: r1 = r0->field_27
    //     0x1df3f4: ldur            x1, [x0, #0x27]
    // 0x1df3f8: CheckStackOverflow
    //     0x1df3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df3fc: cmp             SP, x16
    //     0x1df400: b.ls            #0x1df5cc
    // 0x1df404: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1df404: ldur            x0, [x1, #0x17]
    // 0x1df408: LoadField: r3 = r0->field_2f
    //     0x1df408: ldur            x3, [x0, #0x2f]
    // 0x1df40c: mov             x1, x3
    // 0x1df410: ldr             x2, [fp, #0x10]
    // 0x1df414: stur            x3, [fp, #-8]
    // 0x1df418: r0 = _getValueOrData()
    //     0x1df418: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1df41c: mov             x1, x0
    // 0x1df420: ldur            x0, [fp, #-8]
    // 0x1df424: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1df424: ldur            x2, [x0, #0x17]
    // 0x1df428: cmp             x2, x1
    // 0x1df42c: b.ne            #0x1df434
    // 0x1df430: r1 = Null
    //     0x1df430: mov             x1, NULL
    // 0x1df434: ldr             x0, [fp, #0x10]
    // 0x1df438: cmp             x1, NULL
    // 0x1df43c: b.eq            #0x1df5d4
    // 0x1df440: r0 = bounds()
    //     0x1df440: bl              #0x1df640  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0x1df444: r1 = Null
    //     0x1df444: mov             x1, NULL
    // 0x1df448: r2 = 2
    //     0x1df448: movz            x2, #0x2
    // 0x1df44c: stur            x0, [fp, #-8]
    // 0x1df450: r0 = AllocateArray()
    //     0x1df450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1df454: mov             x2, x0
    // 0x1df458: ldr             x0, [fp, #0x10]
    // 0x1df45c: stur            x2, [fp, #-0x10]
    // 0x1df460: ArrayStore: r2[0] = r0  ; List_8
    //     0x1df460: stur            x0, [x2, #0x17]
    // 0x1df464: r1 = Null
    //     0x1df464: mov             x1, NULL
    // 0x1df468: r0 = AllocateGrowableArray()
    //     0x1df468: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1df46c: mov             x3, x0
    // 0x1df470: ldur            x0, [fp, #-0x10]
    // 0x1df474: stur            x3, [fp, #-0x18]
    // 0x1df478: ArrayStore: r3[0] = r0  ; List_8
    //     0x1df478: stur            x0, [x3, #0x17]
    // 0x1df47c: r0 = 2
    //     0x1df47c: movz            x0, #0x2
    // 0x1df480: StoreField: r3->field_f = r0
    //     0x1df480: stur            x0, [x3, #0xf]
    // 0x1df484: ldur            x0, [fp, #-8]
    // 0x1df488: LoadField: d0 = r0->field_7
    //     0x1df488: ldur            d0, [x0, #7]
    // 0x1df48c: LoadField: d1 = r0->field_f
    //     0x1df48c: ldur            d1, [x0, #0xf]
    // 0x1df490: stur            d1, [fp, #-0x30]
    // 0x1df494: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1df494: ldur            d2, [x0, #0x17]
    // 0x1df498: fsub            d3, d2, d0
    // 0x1df49c: stur            d3, [fp, #-0x28]
    // 0x1df4a0: LoadField: d2 = r0->field_1f
    //     0x1df4a0: ldur            d2, [x0, #0x1f]
    // 0x1df4a4: fsub            d4, d2, d1
    // 0x1df4a8: stur            d4, [fp, #-0x20]
    // 0x1df4ac: r0 = inline_Allocate_Double()
    //     0x1df4ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1df4b0: add             x0, x0, #0x10
    //     0x1df4b4: cmp             x1, x0
    //     0x1df4b8: b.ls            #0x1df5d8
    //     0x1df4bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x1df4c0: sub             x0, x0, #0xf
    //     0x1df4c4: movz            x1, #0xe15c
    //     0x1df4c8: movk            x1, #0x3, lsl #16
    //     0x1df4cc: stur            x1, [x0, #-1]
    // 0x1df4d0: dmb             ish
    // 0x1df4d4: StoreField: r0->field_7 = d0
    //     0x1df4d4: stur            d0, [x0, #7]
    // 0x1df4d8: stur            x0, [fp, #-8]
    // 0x1df4dc: r1 = Null
    //     0x1df4dc: mov             x1, NULL
    // 0x1df4e0: r2 = 8
    //     0x1df4e0: movz            x2, #0x8
    // 0x1df4e4: r0 = AllocateArray()
    //     0x1df4e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1df4e8: mov             x2, x0
    // 0x1df4ec: ldur            x0, [fp, #-8]
    // 0x1df4f0: stur            x2, [fp, #-0x10]
    // 0x1df4f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1df4f4: stur            x0, [x2, #0x17]
    // 0x1df4f8: ldur            d0, [fp, #-0x30]
    // 0x1df4fc: r0 = inline_Allocate_Double()
    //     0x1df4fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1df500: add             x0, x0, #0x10
    //     0x1df504: cmp             x1, x0
    //     0x1df508: b.ls            #0x1df5f8
    //     0x1df50c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1df510: sub             x0, x0, #0xf
    //     0x1df514: movz            x1, #0xe15c
    //     0x1df518: movk            x1, #0x3, lsl #16
    //     0x1df51c: stur            x1, [x0, #-1]
    // 0x1df520: dmb             ish
    // 0x1df524: StoreField: r0->field_7 = d0
    //     0x1df524: stur            d0, [x0, #7]
    // 0x1df528: StoreField: r2->field_1f = r0
    //     0x1df528: stur            x0, [x2, #0x1f]
    // 0x1df52c: ldur            d0, [fp, #-0x28]
    // 0x1df530: r0 = inline_Allocate_Double()
    //     0x1df530: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1df534: add             x0, x0, #0x10
    //     0x1df538: cmp             x1, x0
    //     0x1df53c: b.ls            #0x1df610
    //     0x1df540: str             x0, [THR, #0x58]  ; THR::top
    //     0x1df544: sub             x0, x0, #0xf
    //     0x1df548: movz            x1, #0xe15c
    //     0x1df54c: movk            x1, #0x3, lsl #16
    //     0x1df550: stur            x1, [x0, #-1]
    // 0x1df554: dmb             ish
    // 0x1df558: StoreField: r0->field_7 = d0
    //     0x1df558: stur            d0, [x0, #7]
    // 0x1df55c: StoreField: r2->field_27 = r0
    //     0x1df55c: stur            x0, [x2, #0x27]
    // 0x1df560: ldur            d0, [fp, #-0x20]
    // 0x1df564: r0 = inline_Allocate_Double()
    //     0x1df564: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1df568: add             x0, x0, #0x10
    //     0x1df56c: cmp             x1, x0
    //     0x1df570: b.ls            #0x1df628
    //     0x1df574: str             x0, [THR, #0x58]  ; THR::top
    //     0x1df578: sub             x0, x0, #0xf
    //     0x1df57c: movz            x1, #0xe15c
    //     0x1df580: movk            x1, #0x3, lsl #16
    //     0x1df584: stur            x1, [x0, #-1]
    // 0x1df588: dmb             ish
    // 0x1df58c: StoreField: r0->field_7 = d0
    //     0x1df58c: stur            d0, [x0, #7]
    // 0x1df590: StoreField: r2->field_2f = r0
    //     0x1df590: stur            x0, [x2, #0x2f]
    // 0x1df594: r1 = Null
    //     0x1df594: mov             x1, NULL
    // 0x1df598: r0 = AllocateGrowableArray()
    //     0x1df598: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1df59c: mov             x1, x0
    // 0x1df5a0: ldur            x0, [fp, #-0x10]
    // 0x1df5a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1df5a4: stur            x0, [x1, #0x17]
    // 0x1df5a8: r0 = 8
    //     0x1df5a8: movz            x0, #0x8
    // 0x1df5ac: StoreField: r1->field_f = r0
    //     0x1df5ac: stur            x0, [x1, #0xf]
    // 0x1df5b0: mov             x2, x1
    // 0x1df5b4: ldur            x1, [fp, #-0x18]
    // 0x1df5b8: r0 = addAll()
    //     0x1df5b8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1df5bc: ldur            x0, [fp, #-0x18]
    // 0x1df5c0: LeaveFrame
    //     0x1df5c0: mov             SP, fp
    //     0x1df5c4: ldp             fp, lr, [SP], #0x10
    // 0x1df5c8: ret
    //     0x1df5c8: ret             
    // 0x1df5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df5d0: b               #0x1df404
    // 0x1df5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1df5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1df5d8: stp             q3, q4, [SP, #-0x20]!
    // 0x1df5dc: stp             q0, q1, [SP, #-0x20]!
    // 0x1df5e0: SaveReg r3
    //     0x1df5e0: str             x3, [SP, #-8]!
    // 0x1df5e4: r0 = AllocateDouble()
    //     0x1df5e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1df5e8: RestoreReg r3
    //     0x1df5e8: ldr             x3, [SP], #8
    // 0x1df5ec: ldp             q0, q1, [SP], #0x20
    // 0x1df5f0: ldp             q3, q4, [SP], #0x20
    // 0x1df5f4: b               #0x1df4d4
    // 0x1df5f8: SaveReg d0
    //     0x1df5f8: str             q0, [SP, #-0x10]!
    // 0x1df5fc: SaveReg r2
    //     0x1df5fc: str             x2, [SP, #-8]!
    // 0x1df600: r0 = AllocateDouble()
    //     0x1df600: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1df604: RestoreReg r2
    //     0x1df604: ldr             x2, [SP], #8
    // 0x1df608: RestoreReg d0
    //     0x1df608: ldr             q0, [SP], #0x10
    // 0x1df60c: b               #0x1df524
    // 0x1df610: SaveReg d0
    //     0x1df610: str             q0, [SP, #-0x10]!
    // 0x1df614: SaveReg r2
    //     0x1df614: str             x2, [SP, #-8]!
    // 0x1df618: r0 = AllocateDouble()
    //     0x1df618: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1df61c: RestoreReg r2
    //     0x1df61c: ldr             x2, [SP], #8
    // 0x1df620: RestoreReg d0
    //     0x1df620: ldr             q0, [SP], #0x10
    // 0x1df624: b               #0x1df558
    // 0x1df628: SaveReg d0
    //     0x1df628: str             q0, [SP, #-0x10]!
    // 0x1df62c: SaveReg r2
    //     0x1df62c: str             x2, [SP, #-8]!
    // 0x1df630: r0 = AllocateDouble()
    //     0x1df630: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1df634: RestoreReg r2
    //     0x1df634: ldr             x2, [SP], #8
    // 0x1df638: RestoreReg d0
    //     0x1df638: ldr             q0, [SP], #0x10
    // 0x1df63c: b               #0x1df58c
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1df75c, size: 0x298
    // 0x1df75c: EnterFrame
    //     0x1df75c: stp             fp, lr, [SP, #-0x10]!
    //     0x1df760: mov             fp, SP
    // 0x1df764: AllocStack(0x48)
    //     0x1df764: sub             SP, SP, #0x48
    // 0x1df768: ldr             x0, [fp, #0x18]
    // 0x1df76c: LoadField: r2 = r0->field_27
    //     0x1df76c: ldur            x2, [x0, #0x27]
    // 0x1df770: stur            x2, [fp, #-8]
    // 0x1df774: CheckStackOverflow
    //     0x1df774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df778: cmp             SP, x16
    //     0x1df77c: b.ls            #0x1df9dc
    // 0x1df780: LoadField: r3 = r2->field_1f
    //     0x1df780: ldur            x3, [x2, #0x1f]
    // 0x1df784: LoadField: r0 = r3->field_f
    //     0x1df784: ldur            x0, [x3, #0xf]
    // 0x1df788: asr             x4, x0, #1
    // 0x1df78c: mov             x0, x4
    // 0x1df790: r1 = 0
    //     0x1df790: movz            x1, #0
    // 0x1df794: cmp             x1, x0
    // 0x1df798: b.hs            #0x1df9e4
    // 0x1df79c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1df79c: ldur            x5, [x3, #0x17]
    // 0x1df7a0: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x1df7a0: ldur            x3, [x5, #0x17]
    // 0x1df7a4: mov             x0, x4
    // 0x1df7a8: r1 = 1
    //     0x1df7a8: movz            x1, #0x1
    // 0x1df7ac: cmp             x1, x0
    // 0x1df7b0: b.hs            #0x1df9e8
    // 0x1df7b4: LoadField: r6 = r5->field_1f
    //     0x1df7b4: ldur            x6, [x5, #0x1f]
    // 0x1df7b8: mov             x0, x4
    // 0x1df7bc: r1 = 2
    //     0x1df7bc: movz            x1, #0x2
    // 0x1df7c0: cmp             x1, x0
    // 0x1df7c4: b.hs            #0x1df9ec
    // 0x1df7c8: LoadField: r7 = r5->field_27
    //     0x1df7c8: ldur            x7, [x5, #0x27]
    // 0x1df7cc: mov             x0, x4
    // 0x1df7d0: r1 = 3
    //     0x1df7d0: movz            x1, #0x3
    // 0x1df7d4: cmp             x1, x0
    // 0x1df7d8: b.hs            #0x1df9f0
    // 0x1df7dc: LoadField: r0 = r5->field_2f
    //     0x1df7dc: ldur            x0, [x5, #0x2f]
    // 0x1df7e0: LoadField: d0 = r3->field_7
    //     0x1df7e0: ldur            d0, [x3, #7]
    // 0x1df7e4: stur            d0, [fp, #-0x38]
    // 0x1df7e8: LoadField: d1 = r7->field_7
    //     0x1df7e8: ldur            d1, [x7, #7]
    // 0x1df7ec: fadd            d2, d0, d1
    // 0x1df7f0: stur            d2, [fp, #-0x30]
    // 0x1df7f4: LoadField: d1 = r6->field_7
    //     0x1df7f4: ldur            d1, [x6, #7]
    // 0x1df7f8: stur            d1, [fp, #-0x28]
    // 0x1df7fc: LoadField: d3 = r0->field_7
    //     0x1df7fc: ldur            d3, [x0, #7]
    // 0x1df800: fadd            d4, d1, d3
    // 0x1df804: stur            d4, [fp, #-0x20]
    // 0x1df808: r0 = Rect()
    //     0x1df808: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1df80c: ldur            d0, [fp, #-0x38]
    // 0x1df810: stur            x0, [fp, #-0x18]
    // 0x1df814: StoreField: r0->field_7 = d0
    //     0x1df814: stur            d0, [x0, #7]
    // 0x1df818: ldur            d0, [fp, #-0x28]
    // 0x1df81c: StoreField: r0->field_f = d0
    //     0x1df81c: stur            d0, [x0, #0xf]
    // 0x1df820: ldur            d0, [fp, #-0x30]
    // 0x1df824: ArrayStore: r0[0] = d0  ; List_8
    //     0x1df824: stur            d0, [x0, #0x17]
    // 0x1df828: ldur            d0, [fp, #-0x20]
    // 0x1df82c: StoreField: r0->field_1f = d0
    //     0x1df82c: stur            d0, [x0, #0x1f]
    // 0x1df830: ldur            x3, [fp, #-8]
    // 0x1df834: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1df834: ldur            x1, [x3, #0x17]
    // 0x1df838: LoadField: r4 = r1->field_2f
    //     0x1df838: ldur            x4, [x1, #0x2f]
    // 0x1df83c: mov             x1, x4
    // 0x1df840: ldr             x2, [fp, #0x10]
    // 0x1df844: stur            x4, [fp, #-0x10]
    // 0x1df848: r0 = _getValueOrData()
    //     0x1df848: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1df84c: mov             x1, x0
    // 0x1df850: ldur            x0, [fp, #-0x10]
    // 0x1df854: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1df854: ldur            x2, [x0, #0x17]
    // 0x1df858: cmp             x2, x1
    // 0x1df85c: b.ne            #0x1df864
    // 0x1df860: r1 = Null
    //     0x1df860: mov             x1, NULL
    // 0x1df864: cmp             x1, NULL
    // 0x1df868: b.ne            #0x1df874
    // 0x1df86c: r0 = Null
    //     0x1df86c: mov             x0, NULL
    // 0x1df870: b               #0x1df87c
    // 0x1df874: ldur            x2, [fp, #-0x18]
    // 0x1df878: r0 = isInScribbleRect()
    //     0x1df878: bl              #0x1df9f4  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::isInScribbleRect
    // 0x1df87c: cmp             x0, NULL
    // 0x1df880: b.eq            #0x1df888
    // 0x1df884: tbz             w0, #4, #0x1df898
    // 0x1df888: r0 = false
    //     0x1df888: add             x0, NULL, #0x30  ; false
    // 0x1df88c: LeaveFrame
    //     0x1df88c: mov             SP, fp
    //     0x1df890: ldp             fp, lr, [SP], #0x10
    // 0x1df894: ret
    //     0x1df894: ret             
    // 0x1df898: ldur            x0, [fp, #-8]
    // 0x1df89c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1df89c: ldur            x1, [x0, #0x17]
    // 0x1df8a0: LoadField: r0 = r1->field_2f
    //     0x1df8a0: ldur            x0, [x1, #0x2f]
    // 0x1df8a4: mov             x1, x0
    // 0x1df8a8: ldr             x2, [fp, #0x10]
    // 0x1df8ac: stur            x0, [fp, #-8]
    // 0x1df8b0: r0 = _getValueOrData()
    //     0x1df8b0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1df8b4: mov             x1, x0
    // 0x1df8b8: ldur            x0, [fp, #-8]
    // 0x1df8bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1df8bc: ldur            x2, [x0, #0x17]
    // 0x1df8c0: cmp             x2, x1
    // 0x1df8c4: b.ne            #0x1df8cc
    // 0x1df8c8: r1 = Null
    //     0x1df8c8: mov             x1, NULL
    // 0x1df8cc: cmp             x1, NULL
    // 0x1df8d0: b.ne            #0x1df8dc
    // 0x1df8d4: r0 = Null
    //     0x1df8d4: mov             x0, NULL
    // 0x1df8d8: b               #0x1df8e0
    // 0x1df8dc: r0 = bounds()
    //     0x1df8dc: bl              #0x1df640  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0x1df8e0: cmp             x0, NULL
    // 0x1df8e4: b.ne            #0x1df8ec
    // 0x1df8e8: r0 = Instance_Rect
    //     0x1df8e8: ldr             x0, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x1df8ec: stur            x0, [fp, #-8]
    // 0x1df8f0: r16 = Instance_Rect
    //     0x1df8f0: ldr             x16, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x1df8f4: cmp             x0, x16
    // 0x1df8f8: b.eq            #0x1df990
    // 0x1df8fc: r16 = Rect
    //     0x1df8fc: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1df900: r30 = Rect
    //     0x1df900: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1df904: stp             lr, x16, [SP]
    // 0x1df908: r0 = ==()
    //     0x1df908: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x1df90c: tbz             w0, #4, #0x1df918
    // 0x1df910: ldur            x1, [fp, #-8]
    // 0x1df914: b               #0x1df960
    // 0x1df918: ldur            x1, [fp, #-8]
    // 0x1df91c: r2 = Instance_Rect
    //     0x1df91c: ldr             x2, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x1df920: LoadField: d0 = r2->field_7
    //     0x1df920: ldur            d0, [x2, #7]
    // 0x1df924: LoadField: d1 = r1->field_7
    //     0x1df924: ldur            d1, [x1, #7]
    // 0x1df928: fcmp            d0, d1
    // 0x1df92c: b.ne            #0x1df960
    // 0x1df930: LoadField: d0 = r2->field_f
    //     0x1df930: ldur            d0, [x2, #0xf]
    // 0x1df934: LoadField: d1 = r1->field_f
    //     0x1df934: ldur            d1, [x1, #0xf]
    // 0x1df938: fcmp            d0, d1
    // 0x1df93c: b.ne            #0x1df960
    // 0x1df940: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1df940: ldur            d0, [x2, #0x17]
    // 0x1df944: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1df944: ldur            d1, [x1, #0x17]
    // 0x1df948: fcmp            d0, d1
    // 0x1df94c: b.ne            #0x1df960
    // 0x1df950: LoadField: d0 = r2->field_1f
    //     0x1df950: ldur            d0, [x2, #0x1f]
    // 0x1df954: LoadField: d1 = r1->field_1f
    //     0x1df954: ldur            d1, [x1, #0x1f]
    // 0x1df958: fcmp            d0, d1
    // 0x1df95c: b.eq            #0x1df990
    // 0x1df960: LoadField: d0 = r1->field_7
    //     0x1df960: ldur            d0, [x1, #7]
    // 0x1df964: fcmp            d0, d0
    // 0x1df968: b.vs            #0x1df990
    // 0x1df96c: LoadField: d1 = r1->field_f
    //     0x1df96c: ldur            d1, [x1, #0xf]
    // 0x1df970: fcmp            d1, d1
    // 0x1df974: b.vs            #0x1df990
    // 0x1df978: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1df978: ldur            d2, [x1, #0x17]
    // 0x1df97c: fcmp            d2, d2
    // 0x1df980: b.vs            #0x1df990
    // 0x1df984: LoadField: d3 = r1->field_1f
    //     0x1df984: ldur            d3, [x1, #0x1f]
    // 0x1df988: fcmp            d3, d3
    // 0x1df98c: b.vc            #0x1df998
    // 0x1df990: r1 = true
    //     0x1df990: add             x1, NULL, #0x20  ; true
    // 0x1df994: b               #0x1df9cc
    // 0x1df998: d4 = inf
    //     0x1df998: ldr             d4, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x1df99c: fcmp            d0, d4
    // 0x1df9a0: b.ge            #0x1df9b4
    // 0x1df9a4: fcmp            d1, d4
    // 0x1df9a8: b.ge            #0x1df9b4
    // 0x1df9ac: fcmp            d2, d4
    // 0x1df9b0: b.lt            #0x1df9bc
    // 0x1df9b4: r1 = true
    //     0x1df9b4: add             x1, NULL, #0x20  ; true
    // 0x1df9b8: b               #0x1df9cc
    // 0x1df9bc: fcmp            d3, d4
    // 0x1df9c0: r16 = true
    //     0x1df9c0: add             x16, NULL, #0x20  ; true
    // 0x1df9c4: r17 = false
    //     0x1df9c4: add             x17, NULL, #0x30  ; false
    // 0x1df9c8: csel            x1, x16, x17, ge
    // 0x1df9cc: eor             x0, x1, #0x10
    // 0x1df9d0: LeaveFrame
    //     0x1df9d0: mov             SP, fp
    //     0x1df9d4: ldp             fp, lr, [SP], #0x10
    // 0x1df9d8: ret
    //     0x1df9d8: ret             
    // 0x1df9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df9e0: b               #0x1df780
    // 0x1df9e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1df9e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1df9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1df9e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1df9ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1df9ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1df9f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1df9f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, num) {
    // ** addr: 0x1dfc70, size: 0x54
    // 0x1dfc70: EnterFrame
    //     0x1dfc70: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfc74: mov             fp, SP
    // 0x1dfc78: AllocStack(0x8)
    //     0x1dfc78: sub             SP, SP, #8
    // 0x1dfc7c: CheckStackOverflow
    //     0x1dfc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfc80: cmp             SP, x16
    //     0x1dfc84: b.ls            #0x1dfcbc
    // 0x1dfc88: ldr             x0, [fp, #0x10]
    // 0x1dfc8c: r1 = 60
    //     0x1dfc8c: movz            x1, #0x3c
    // 0x1dfc90: tbz             w0, #0, #0x1dfc9c
    // 0x1dfc94: r1 = LoadClassIdInstr(r0)
    //     0x1dfc94: ldur            x1, [x0, #-1]
    //     0x1dfc98: ubfx            x1, x1, #0xc, #0x14
    // 0x1dfc9c: str             x0, [SP]
    // 0x1dfca0: mov             x0, x1
    // 0x1dfca4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1dfca4: sub             lr, x0, #0xffe
    //     0x1dfca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1dfcac: blr             lr
    // 0x1dfcb0: LeaveFrame
    //     0x1dfcb0: mov             SP, fp
    //     0x1dfcb4: ldp             fp, lr, [SP], #0x10
    // 0x1dfcb8: ret
    //     0x1dfcb8: ret             
    // 0x1dfcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfcc0: b               #0x1dfc88
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x1dfcc4, size: 0x94
    // 0x1dfcc4: EnterFrame
    //     0x1dfcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfcc8: mov             fp, SP
    // 0x1dfccc: AllocStack(0x10)
    //     0x1dfccc: sub             SP, SP, #0x10
    // 0x1dfcd0: ldr             x0, [fp, #0x10]
    // 0x1dfcd4: LoadField: r1 = r0->field_27
    //     0x1dfcd4: ldur            x1, [x0, #0x27]
    // 0x1dfcd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1dfcd8: ldur            x0, [x1, #0x17]
    // 0x1dfcdc: stur            x0, [fp, #-8]
    // 0x1dfce0: r1 = <MethodCall>
    //     0x1dfce0: ldr             x1, [PP, #0x3fd8]  ; [pp+0x3fd8] TypeArguments: <MethodCall>
    // 0x1dfce4: r0 = DiagnosticsProperty()
    //     0x1dfce4: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x1dfce8: mov             x3, x0
    // 0x1dfcec: r0 = Instance__NoDefaultValue
    //     0x1dfcec: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x1dfcf0: stur            x3, [fp, #-0x10]
    // 0x1dfcf4: StoreField: r3->field_3f = r0
    //     0x1dfcf4: stur            x0, [x3, #0x3f]
    // 0x1dfcf8: r0 = false
    //     0x1dfcf8: add             x0, NULL, #0x30  ; false
    // 0x1dfcfc: StoreField: r3->field_1f = r0
    //     0x1dfcfc: stur            x0, [x3, #0x1f]
    // 0x1dfd00: r0 = true
    //     0x1dfd00: add             x0, NULL, #0x20  ; true
    // 0x1dfd04: StoreField: r3->field_2f = r0
    //     0x1dfd04: stur            x0, [x3, #0x2f]
    // 0x1dfd08: ldur            x0, [fp, #-8]
    // 0x1dfd0c: StoreField: r3->field_27 = r0
    //     0x1dfd0c: stur            x0, [x3, #0x27]
    // 0x1dfd10: r0 = Instance_DiagnosticLevel
    //     0x1dfd10: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1dfd14: StoreField: r3->field_47 = r0
    //     0x1dfd14: stur            x0, [x3, #0x47]
    // 0x1dfd18: r1 = Null
    //     0x1dfd18: mov             x1, NULL
    // 0x1dfd1c: r2 = 2
    //     0x1dfd1c: movz            x2, #0x2
    // 0x1dfd20: r0 = AllocateArray()
    //     0x1dfd20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1dfd24: mov             x2, x0
    // 0x1dfd28: ldur            x0, [fp, #-0x10]
    // 0x1dfd2c: stur            x2, [fp, #-8]
    // 0x1dfd30: ArrayStore: r2[0] = r0  ; List_8
    //     0x1dfd30: stur            x0, [x2, #0x17]
    // 0x1dfd34: r1 = <DiagnosticsNode>
    //     0x1dfd34: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x1dfd38: r0 = AllocateGrowableArray()
    //     0x1dfd38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1dfd3c: ldur            x1, [fp, #-8]
    // 0x1dfd40: ArrayStore: r0[0] = r1  ; List_8
    //     0x1dfd40: stur            x1, [x0, #0x17]
    // 0x1dfd44: r1 = 2
    //     0x1dfd44: movz            x1, #0x2
    // 0x1dfd48: StoreField: r0->field_f = r1
    //     0x1dfd48: stur            x1, [x0, #0xf]
    // 0x1dfd4c: LeaveFrame
    //     0x1dfd4c: mov             SP, fp
    //     0x1dfd50: ldp             fp, lr, [SP], #0x10
    // 0x1dfd54: ret
    //     0x1dfd54: ret             
  }
  _ _updateConfig(/* No info */) {
    // ** addr: 0x951c90, size: 0x118
    // 0x951c90: EnterFrame
    //     0x951c90: stp             fp, lr, [SP, #-0x10]!
    //     0x951c94: mov             fp, SP
    // 0x951c98: AllocStack(0x40)
    //     0x951c98: sub             SP, SP, #0x40
    // 0x951c9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x951c9c: stur            x2, [fp, #-8]
    // 0x951ca0: CheckStackOverflow
    //     0x951ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951ca4: cmp             SP, x16
    //     0x951ca8: b.ls            #0x951d90
    // 0x951cac: LoadField: r0 = r1->field_f
    //     0x951cac: ldur            x0, [x1, #0xf]
    // 0x951cb0: mov             x1, x0
    // 0x951cb4: r0 = iterator()
    //     0x951cb4: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x951cb8: stur            x0, [fp, #-0x18]
    // 0x951cbc: LoadField: r2 = r0->field_7
    //     0x951cbc: ldur            x2, [x0, #7]
    // 0x951cc0: stur            x2, [fp, #-0x10]
    // 0x951cc4: CheckStackOverflow
    //     0x951cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951cc8: cmp             SP, x16
    //     0x951ccc: b.ls            #0x951d98
    // 0x951cd0: mov             x1, x0
    // 0x951cd4: r0 = moveNext()
    //     0x951cd4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x951cd8: tbnz            w0, #4, #0x951d80
    // 0x951cdc: ldur            x3, [fp, #-0x18]
    // 0x951ce0: LoadField: r4 = r3->field_3f
    //     0x951ce0: ldur            x4, [x3, #0x3f]
    // 0x951ce4: stur            x4, [fp, #-0x20]
    // 0x951ce8: cmp             x4, NULL
    // 0x951cec: b.ne            #0x951d1c
    // 0x951cf0: mov             x0, x4
    // 0x951cf4: ldur            x2, [fp, #-0x10]
    // 0x951cf8: r1 = Null
    //     0x951cf8: mov             x1, NULL
    // 0x951cfc: cmp             x2, NULL
    // 0x951d00: b.eq            #0x951d1c
    // 0x951d04: LoadField: r4 = r2->field_27
    //     0x951d04: ldur            x4, [x2, #0x27]
    // 0x951d08: r8 = X0
    //     0x951d08: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x951d0c: LoadField: r9 = r4->field_7
    //     0x951d0c: ldur            x9, [x4, #7]
    // 0x951d10: r3 = Null
    //     0x951d10: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaa70] Null
    //     0x951d14: ldr             x3, [x3, #0xa70]
    // 0x951d18: blr             x9
    // 0x951d1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x951d20: ldr             x0, [x0, #0xcc0]
    // 0x951d24: r16 = Sentinel
    //     0x951d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x951d28: cmp             x0, x16
    // 0x951d2c: b.ne            #0x951d38
    // 0x951d30: r2 = _instance
    //     0x951d30: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x951d34: r0 = InitLateFinalStaticField()
    //     0x951d34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x951d38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x951d38: ldur            x1, [x0, #0x17]
    // 0x951d3c: r16 = Sentinel
    //     0x951d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x951d40: cmp             x1, x16
    // 0x951d44: b.eq            #0x951da0
    // 0x951d48: ldur            x1, [fp, #-0x20]
    // 0x951d4c: ldur            x2, [fp, #-8]
    // 0x951d50: r0 = _configurationToJson()
    //     0x951d50: bl              #0x1de0c4  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0x951d54: r16 = <void?>
    //     0x951d54: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x951d58: r30 = Instance_OptionalMethodChannel
    //     0x951d58: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x951d5c: stp             lr, x16, [SP, #0x10]
    // 0x951d60: r16 = "TextInput.updateConfig"
    //     0x951d60: add             x16, PP, #0xca, lsl #12  ; [pp+0xcaa80] "TextInput.updateConfig"
    //     0x951d64: ldr             x16, [x16, #0xa80]
    // 0x951d68: stp             x0, x16, [SP]
    // 0x951d6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x951d6c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x951d70: r0 = invokeMethod()
    //     0x951d70: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x951d74: ldur            x0, [fp, #-0x18]
    // 0x951d78: ldur            x2, [fp, #-0x10]
    // 0x951d7c: b               #0x951cc4
    // 0x951d80: r0 = Null
    //     0x951d80: mov             x0, NULL
    // 0x951d84: LeaveFrame
    //     0x951d84: mov             SP, fp
    //     0x951d88: ldp             fp, lr, [SP], #0x10
    // 0x951d8c: ret
    //     0x951d8c: ret             
    // 0x951d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951d94: b               #0x951cac
    // 0x951d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951d9c: b               #0x951cd0
    // 0x951da0: r9 = _channel
    //     0x951da0: ldr             x9, [PP, #0x71f8]  ; [pp+0x71f8] Field <TextInput._channel@65206165>: late (offset: 0x18)
    // 0x951da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x951da4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ registerScribbleElement(/* No info */) {
    // ** addr: 0xb36df8, size: 0x6c
    // 0xb36df8: EnterFrame
    //     0xb36df8: stp             fp, lr, [SP, #-0x10]!
    //     0xb36dfc: mov             fp, SP
    // 0xb36e00: AllocStack(0x10)
    //     0xb36e00: sub             SP, SP, #0x10
    // 0xb36e04: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb36e04: mov             x3, x2
    //     0xb36e08: stur            x2, [fp, #-0x10]
    //     0xb36e0c: mov             x2, x1
    //     0xb36e10: stur            x1, [fp, #-8]
    // 0xb36e14: CheckStackOverflow
    //     0xb36e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36e18: cmp             SP, x16
    //     0xb36e1c: b.ls            #0xb36e5c
    // 0xb36e20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb36e24: ldr             x0, [x0, #0xcc0]
    // 0xb36e28: r16 = Sentinel
    //     0xb36e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb36e2c: cmp             x0, x16
    // 0xb36e30: b.ne            #0xb36e3c
    // 0xb36e34: r2 = _instance
    //     0xb36e34: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0xb36e38: r0 = InitLateFinalStaticField()
    //     0xb36e38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb36e3c: LoadField: r1 = r0->field_2f
    //     0xb36e3c: ldur            x1, [x0, #0x2f]
    // 0xb36e40: ldur            x2, [fp, #-8]
    // 0xb36e44: ldur            x3, [fp, #-0x10]
    // 0xb36e48: r0 = []=()
    //     0xb36e48: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb36e4c: r0 = Null
    //     0xb36e4c: mov             x0, NULL
    // 0xb36e50: LeaveFrame
    //     0xb36e50: mov             SP, fp
    //     0xb36e54: ldp             fp, lr, [SP], #0x10
    // 0xb36e58: ret
    //     0xb36e58: ret             
    // 0xb36e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36e60: b               #0xb36e20
  }
  static void unregisterScribbleElement(String) {
    // ** addr: 0xc9f684, size: 0x60
    // 0xc9f684: EnterFrame
    //     0xc9f684: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f688: mov             fp, SP
    // 0xc9f68c: AllocStack(0x8)
    //     0xc9f68c: sub             SP, SP, #8
    // 0xc9f690: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc9f690: mov             x2, x1
    //     0xc9f694: stur            x1, [fp, #-8]
    // 0xc9f698: CheckStackOverflow
    //     0xc9f698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f69c: cmp             SP, x16
    //     0xc9f6a0: b.ls            #0xc9f6dc
    // 0xc9f6a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc9f6a8: ldr             x0, [x0, #0xcc0]
    // 0xc9f6ac: r16 = Sentinel
    //     0xc9f6ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9f6b0: cmp             x0, x16
    // 0xc9f6b4: b.ne            #0xc9f6c0
    // 0xc9f6b8: r2 = _instance
    //     0xc9f6b8: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0xc9f6bc: r0 = InitLateFinalStaticField()
    //     0xc9f6bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc9f6c0: LoadField: r1 = r0->field_2f
    //     0xc9f6c0: ldur            x1, [x0, #0x2f]
    // 0xc9f6c4: ldur            x2, [fp, #-8]
    // 0xc9f6c8: r0 = remove()
    //     0xc9f6c8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc9f6cc: r0 = Null
    //     0xc9f6cc: mov             x0, NULL
    // 0xc9f6d0: LeaveFrame
    //     0xc9f6d0: mov             SP, fp
    //     0xc9f6d4: ldp             fp, lr, [SP], #0x10
    // 0xc9f6d8: ret
    //     0xc9f6d8: ret             
    // 0xc9f6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f6e0: b               #0xc9f6a4
  }
}

// class id: 3767, size: 0x40, field offset: 0x8
class TextInputConnection extends Object {

  _ connectionClosedReceived(/* No info */) {
    // ** addr: 0x1b6374, size: 0x4c
    // 0x1b6374: EnterFrame
    //     0x1b6374: stp             fp, lr, [SP, #-0x10]!
    //     0x1b6378: mov             fp, SP
    // 0x1b637c: CheckStackOverflow
    //     0x1b637c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b6380: cmp             SP, x16
    //     0x1b6384: b.ls            #0x1b63b8
    // 0x1b6388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b638c: ldr             x0, [x0, #0xcc0]
    // 0x1b6390: r16 = Sentinel
    //     0x1b6390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b6394: cmp             x0, x16
    // 0x1b6398: b.ne            #0x1b63a4
    // 0x1b639c: r2 = _instance
    //     0x1b639c: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1b63a0: r0 = InitLateFinalStaticField()
    //     0x1b63a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b63a4: StoreField: r0->field_1f = rNULL
    //     0x1b63a4: stur            NULL, [x0, #0x1f]
    // 0x1b63a8: r0 = Null
    //     0x1b63a8: mov             x0, NULL
    // 0x1b63ac: LeaveFrame
    //     0x1b63ac: mov             SP, fp
    //     0x1b63b0: ldp             fp, lr, [SP], #0x10
    // 0x1b63b4: ret
    //     0x1b63b4: ret             
    // 0x1b63b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b63b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b63bc: b               #0x1b6388
  }
  get _ attached(/* No info */) {
    // ** addr: 0x1b641c, size: 0x64
    // 0x1b641c: EnterFrame
    //     0x1b641c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b6420: mov             fp, SP
    // 0x1b6424: AllocStack(0x8)
    //     0x1b6424: sub             SP, SP, #8
    // 0x1b6428: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0x1b6428: stur            x1, [fp, #-8]
    // 0x1b642c: CheckStackOverflow
    //     0x1b642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b6430: cmp             SP, x16
    //     0x1b6434: b.ls            #0x1b6478
    // 0x1b6438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b643c: ldr             x0, [x0, #0xcc0]
    // 0x1b6440: r16 = Sentinel
    //     0x1b6440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b6444: cmp             x0, x16
    // 0x1b6448: b.ne            #0x1b6454
    // 0x1b644c: r2 = _instance
    //     0x1b644c: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1b6450: r0 = InitLateFinalStaticField()
    //     0x1b6450: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b6454: LoadField: r1 = r0->field_1f
    //     0x1b6454: ldur            x1, [x0, #0x1f]
    // 0x1b6458: ldur            x2, [fp, #-8]
    // 0x1b645c: cmp             x1, x2
    // 0x1b6460: r16 = true
    //     0x1b6460: add             x16, NULL, #0x20  ; true
    // 0x1b6464: r17 = false
    //     0x1b6464: add             x17, NULL, #0x30  ; false
    // 0x1b6468: csel            x0, x16, x17, eq
    // 0x1b646c: LeaveFrame
    //     0x1b646c: mov             SP, fp
    //     0x1b6470: ldp             fp, lr, [SP], #0x10
    // 0x1b6474: ret
    //     0x1b6474: ret             
    // 0x1b6478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b6478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b647c: b               #0x1b6438
  }
  _ setEditingState(/* No info */) {
    // ** addr: 0x1d6034, size: 0x5c
    // 0x1d6034: EnterFrame
    //     0x1d6034: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6038: mov             fp, SP
    // 0x1d603c: AllocStack(0x8)
    //     0x1d603c: sub             SP, SP, #8
    // 0x1d6040: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1d6040: stur            x2, [fp, #-8]
    // 0x1d6044: CheckStackOverflow
    //     0x1d6044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6048: cmp             SP, x16
    //     0x1d604c: b.ls            #0x1d6088
    // 0x1d6050: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d6054: ldr             x0, [x0, #0xcc0]
    // 0x1d6058: r16 = Sentinel
    //     0x1d6058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d605c: cmp             x0, x16
    // 0x1d6060: b.ne            #0x1d606c
    // 0x1d6064: r2 = _instance
    //     0x1d6064: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d6068: r0 = InitLateFinalStaticField()
    //     0x1d6068: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d606c: mov             x1, x0
    // 0x1d6070: ldur            x2, [fp, #-8]
    // 0x1d6074: r0 = _setEditingState()
    //     0x1d6074: bl              #0x1dddb0  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0x1d6078: r0 = Null
    //     0x1d6078: mov             x0, NULL
    // 0x1d607c: LeaveFrame
    //     0x1d607c: mov             SP, fp
    //     0x1d6080: ldp             fp, lr, [SP], #0x10
    // 0x1d6084: ret
    //     0x1d6084: ret             
    // 0x1d6088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d608c: b               #0x1d6050
  }
  _ requestAutofill(/* No info */) {
    // ** addr: 0x1d77b0, size: 0x50
    // 0x1d77b0: EnterFrame
    //     0x1d77b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d77b4: mov             fp, SP
    // 0x1d77b8: CheckStackOverflow
    //     0x1d77b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d77bc: cmp             SP, x16
    //     0x1d77c0: b.ls            #0x1d77f8
    // 0x1d77c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d77c8: ldr             x0, [x0, #0xcc0]
    // 0x1d77cc: r16 = Sentinel
    //     0x1d77cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d77d0: cmp             x0, x16
    // 0x1d77d4: b.ne            #0x1d77e0
    // 0x1d77d8: r2 = _instance
    //     0x1d77d8: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d77dc: r0 = InitLateFinalStaticField()
    //     0x1d77dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d77e0: mov             x1, x0
    // 0x1d77e4: r0 = _requestAutofill()
    //     0x1d77e4: bl              #0x1d7800  ; [package:flutter/src/services/text_input.dart] TextInput::_requestAutofill
    // 0x1d77e8: r0 = Null
    //     0x1d77e8: mov             x0, NULL
    // 0x1d77ec: LeaveFrame
    //     0x1d77ec: mov             SP, fp
    //     0x1d77f0: ldp             fp, lr, [SP], #0x10
    // 0x1d77f4: ret
    //     0x1d77f4: ret             
    // 0x1d77f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d77f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d77fc: b               #0x1d77c4
  }
  _ show(/* No info */) {
    // ** addr: 0x1d79a0, size: 0x50
    // 0x1d79a0: EnterFrame
    //     0x1d79a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d79a4: mov             fp, SP
    // 0x1d79a8: CheckStackOverflow
    //     0x1d79a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d79ac: cmp             SP, x16
    //     0x1d79b0: b.ls            #0x1d79e8
    // 0x1d79b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d79b8: ldr             x0, [x0, #0xcc0]
    // 0x1d79bc: r16 = Sentinel
    //     0x1d79bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d79c0: cmp             x0, x16
    // 0x1d79c4: b.ne            #0x1d79d0
    // 0x1d79c8: r2 = _instance
    //     0x1d79c8: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d79cc: r0 = InitLateFinalStaticField()
    //     0x1d79cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d79d0: mov             x1, x0
    // 0x1d79d4: r0 = _show()
    //     0x1d79d4: bl              #0x1d79f0  ; [package:flutter/src/services/text_input.dart] TextInput::_show
    // 0x1d79d8: r0 = Null
    //     0x1d79d8: mov             x0, NULL
    // 0x1d79dc: LeaveFrame
    //     0x1d79dc: mov             SP, fp
    //     0x1d79e0: ldp             fp, lr, [SP], #0x10
    // 0x1d79e4: ret
    //     0x1d79e4: ret             
    // 0x1d79e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d79e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d79ec: b               #0x1d79b4
  }
  _ setStyle(/* No info */) {
    // ** addr: 0x1d7ae8, size: 0x7c
    // 0x1d7ae8: EnterFrame
    //     0x1d7ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7aec: mov             fp, SP
    // 0x1d7af0: AllocStack(0x28)
    //     0x1d7af0: sub             SP, SP, #0x28
    // 0x1d7af4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1d7af4: stur            x2, [fp, #-8]
    //     0x1d7af8: stur            x3, [fp, #-0x10]
    //     0x1d7afc: stur            x5, [fp, #-0x18]
    //     0x1d7b00: stur            x6, [fp, #-0x20]
    //     0x1d7b04: stur            x7, [fp, #-0x28]
    // 0x1d7b08: CheckStackOverflow
    //     0x1d7b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7b0c: cmp             SP, x16
    //     0x1d7b10: b.ls            #0x1d7b5c
    // 0x1d7b14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d7b18: ldr             x0, [x0, #0xcc0]
    // 0x1d7b1c: r16 = Sentinel
    //     0x1d7b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7b20: cmp             x0, x16
    // 0x1d7b24: b.ne            #0x1d7b30
    // 0x1d7b28: r2 = _instance
    //     0x1d7b28: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d7b2c: r0 = InitLateFinalStaticField()
    //     0x1d7b2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d7b30: mov             x1, x0
    // 0x1d7b34: ldur            x2, [fp, #-8]
    // 0x1d7b38: ldur            x3, [fp, #-0x10]
    // 0x1d7b3c: ldur            x5, [fp, #-0x18]
    // 0x1d7b40: ldur            x6, [fp, #-0x20]
    // 0x1d7b44: ldur            x7, [fp, #-0x28]
    // 0x1d7b48: r0 = _setStyle()
    //     0x1d7b48: bl              #0x1d7b64  ; [package:flutter/src/services/text_input.dart] TextInput::_setStyle
    // 0x1d7b4c: r0 = Null
    //     0x1d7b4c: mov             x0, NULL
    // 0x1d7b50: LeaveFrame
    //     0x1d7b50: mov             SP, fp
    //     0x1d7b54: ldp             fp, lr, [SP], #0x10
    // 0x1d7b58: ret
    //     0x1d7b58: ret             
    // 0x1d7b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7b60: b               #0x1d7b14
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x1d80d4, size: 0x148
    // 0x1d80d4: EnterFrame
    //     0x1d80d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d80d8: mov             fp, SP
    // 0x1d80dc: AllocStack(0x28)
    //     0x1d80dc: sub             SP, SP, #0x28
    // 0x1d80e0: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1d80e0: mov             x0, x2
    //     0x1d80e4: stur            x1, [fp, #-0x10]
    //     0x1d80e8: stur            x2, [fp, #-0x18]
    // 0x1d80ec: CheckStackOverflow
    //     0x1d80ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d80f0: cmp             SP, x16
    //     0x1d80f4: b.ls            #0x1d8214
    // 0x1d80f8: LoadField: r2 = r1->field_1f
    //     0x1d80f8: ldur            x2, [x1, #0x1f]
    // 0x1d80fc: stur            x2, [fp, #-8]
    // 0x1d8100: cmp             x2, NULL
    // 0x1d8104: b.ne            #0x1d8110
    // 0x1d8108: mov             x2, x0
    // 0x1d810c: b               #0x1d8194
    // 0x1d8110: cmp             x0, x2
    // 0x1d8114: b.eq            #0x1d8180
    // 0x1d8118: r16 = Rect
    //     0x1d8118: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1d811c: r30 = Rect
    //     0x1d811c: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1d8120: stp             lr, x16, [SP]
    // 0x1d8124: r0 = ==()
    //     0x1d8124: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x1d8128: tbz             w0, #4, #0x1d8138
    // 0x1d812c: ldur            x1, [fp, #-0x10]
    // 0x1d8130: ldur            x2, [fp, #-0x18]
    // 0x1d8134: b               #0x1d8194
    // 0x1d8138: ldur            x2, [fp, #-0x18]
    // 0x1d813c: ldur            x0, [fp, #-8]
    // 0x1d8140: LoadField: d0 = r0->field_7
    //     0x1d8140: ldur            d0, [x0, #7]
    // 0x1d8144: LoadField: d1 = r2->field_7
    //     0x1d8144: ldur            d1, [x2, #7]
    // 0x1d8148: fcmp            d0, d1
    // 0x1d814c: b.ne            #0x1d8190
    // 0x1d8150: LoadField: d0 = r0->field_f
    //     0x1d8150: ldur            d0, [x0, #0xf]
    // 0x1d8154: LoadField: d1 = r2->field_f
    //     0x1d8154: ldur            d1, [x2, #0xf]
    // 0x1d8158: fcmp            d0, d1
    // 0x1d815c: b.ne            #0x1d8190
    // 0x1d8160: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1d8160: ldur            d0, [x0, #0x17]
    // 0x1d8164: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1d8164: ldur            d1, [x2, #0x17]
    // 0x1d8168: fcmp            d0, d1
    // 0x1d816c: b.ne            #0x1d8190
    // 0x1d8170: LoadField: d0 = r0->field_1f
    //     0x1d8170: ldur            d0, [x0, #0x1f]
    // 0x1d8174: LoadField: d1 = r2->field_1f
    //     0x1d8174: ldur            d1, [x2, #0x1f]
    // 0x1d8178: fcmp            d0, d1
    // 0x1d817c: b.ne            #0x1d8190
    // 0x1d8180: r0 = Null
    //     0x1d8180: mov             x0, NULL
    // 0x1d8184: LeaveFrame
    //     0x1d8184: mov             SP, fp
    //     0x1d8188: ldp             fp, lr, [SP], #0x10
    // 0x1d818c: ret
    //     0x1d818c: ret             
    // 0x1d8190: ldur            x1, [fp, #-0x10]
    // 0x1d8194: mov             x0, x2
    // 0x1d8198: stur            x0, [x1, #0x1f]
    // 0x1d819c: ldurb           w16, [x1, #-1]
    // 0x1d81a0: ldurb           w17, [x0, #-1]
    // 0x1d81a4: and             x16, x17, x16, lsr #2
    // 0x1d81a8: tst             x16, HEAP, lsr #32
    // 0x1d81ac: b.eq            #0x1d81b4
    // 0x1d81b0: r0 = WriteBarrierWrappers()
    //     0x1d81b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d81b4: mov             x1, x2
    // 0x1d81b8: r0 = isFinite()
    //     0x1d81b8: bl              #0x1d84ec  ; [dart:ui] Rect::isFinite
    // 0x1d81bc: tbnz            w0, #4, #0x1d81c8
    // 0x1d81c0: ldur            x2, [fp, #-0x18]
    // 0x1d81c4: b               #0x1d81d8
    // 0x1d81c8: r1 = Instance_Offset
    //     0x1d81c8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1d81cc: r2 = Instance_Size
    //     0x1d81cc: ldr             x2, [PP, #0x7268]  ; [pp+0x7268] Obj!Size@14504b21
    // 0x1d81d0: r0 = &()
    //     0x1d81d0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x1d81d4: mov             x2, x0
    // 0x1d81d8: stur            x2, [fp, #-8]
    // 0x1d81dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d81e0: ldr             x0, [x0, #0xcc0]
    // 0x1d81e4: r16 = Sentinel
    //     0x1d81e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d81e8: cmp             x0, x16
    // 0x1d81ec: b.ne            #0x1d81f8
    // 0x1d81f0: r2 = _instance
    //     0x1d81f0: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d81f4: r0 = InitLateFinalStaticField()
    //     0x1d81f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d81f8: mov             x1, x0
    // 0x1d81fc: ldur            x2, [fp, #-8]
    // 0x1d8200: r0 = _setCaretRect()
    //     0x1d8200: bl              #0x1d821c  ; [package:flutter/src/services/text_input.dart] TextInput::_setCaretRect
    // 0x1d8204: r0 = Null
    //     0x1d8204: mov             x0, NULL
    // 0x1d8208: LeaveFrame
    //     0x1d8208: mov             SP, fp
    //     0x1d820c: ldp             fp, lr, [SP], #0x10
    // 0x1d8210: ret
    //     0x1d8210: ret             
    // 0x1d8214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8218: b               #0x1d80f8
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x1d868c, size: 0x148
    // 0x1d868c: EnterFrame
    //     0x1d868c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8690: mov             fp, SP
    // 0x1d8694: AllocStack(0x28)
    //     0x1d8694: sub             SP, SP, #0x28
    // 0x1d8698: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1d8698: mov             x0, x2
    //     0x1d869c: stur            x1, [fp, #-0x10]
    //     0x1d86a0: stur            x2, [fp, #-0x18]
    // 0x1d86a4: CheckStackOverflow
    //     0x1d86a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d86a8: cmp             SP, x16
    //     0x1d86ac: b.ls            #0x1d87cc
    // 0x1d86b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d86b0: ldur            x2, [x1, #0x17]
    // 0x1d86b4: stur            x2, [fp, #-8]
    // 0x1d86b8: cmp             x2, NULL
    // 0x1d86bc: b.ne            #0x1d86c8
    // 0x1d86c0: mov             x2, x0
    // 0x1d86c4: b               #0x1d874c
    // 0x1d86c8: cmp             x0, x2
    // 0x1d86cc: b.eq            #0x1d8738
    // 0x1d86d0: r16 = Rect
    //     0x1d86d0: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1d86d4: r30 = Rect
    //     0x1d86d4: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1d86d8: stp             lr, x16, [SP]
    // 0x1d86dc: r0 = ==()
    //     0x1d86dc: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x1d86e0: tbz             w0, #4, #0x1d86f0
    // 0x1d86e4: ldur            x1, [fp, #-0x10]
    // 0x1d86e8: ldur            x2, [fp, #-0x18]
    // 0x1d86ec: b               #0x1d874c
    // 0x1d86f0: ldur            x2, [fp, #-0x18]
    // 0x1d86f4: ldur            x0, [fp, #-8]
    // 0x1d86f8: LoadField: d0 = r0->field_7
    //     0x1d86f8: ldur            d0, [x0, #7]
    // 0x1d86fc: LoadField: d1 = r2->field_7
    //     0x1d86fc: ldur            d1, [x2, #7]
    // 0x1d8700: fcmp            d0, d1
    // 0x1d8704: b.ne            #0x1d8748
    // 0x1d8708: LoadField: d0 = r0->field_f
    //     0x1d8708: ldur            d0, [x0, #0xf]
    // 0x1d870c: LoadField: d1 = r2->field_f
    //     0x1d870c: ldur            d1, [x2, #0xf]
    // 0x1d8710: fcmp            d0, d1
    // 0x1d8714: b.ne            #0x1d8748
    // 0x1d8718: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1d8718: ldur            d0, [x0, #0x17]
    // 0x1d871c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1d871c: ldur            d1, [x2, #0x17]
    // 0x1d8720: fcmp            d0, d1
    // 0x1d8724: b.ne            #0x1d8748
    // 0x1d8728: LoadField: d0 = r0->field_1f
    //     0x1d8728: ldur            d0, [x0, #0x1f]
    // 0x1d872c: LoadField: d1 = r2->field_1f
    //     0x1d872c: ldur            d1, [x2, #0x1f]
    // 0x1d8730: fcmp            d0, d1
    // 0x1d8734: b.ne            #0x1d8748
    // 0x1d8738: r0 = Null
    //     0x1d8738: mov             x0, NULL
    // 0x1d873c: LeaveFrame
    //     0x1d873c: mov             SP, fp
    //     0x1d8740: ldp             fp, lr, [SP], #0x10
    // 0x1d8744: ret
    //     0x1d8744: ret             
    // 0x1d8748: ldur            x1, [fp, #-0x10]
    // 0x1d874c: mov             x0, x2
    // 0x1d8750: stur            x0, [x1, #0x17]
    // 0x1d8754: ldurb           w16, [x1, #-1]
    // 0x1d8758: ldurb           w17, [x0, #-1]
    // 0x1d875c: and             x16, x17, x16, lsr #2
    // 0x1d8760: tst             x16, HEAP, lsr #32
    // 0x1d8764: b.eq            #0x1d876c
    // 0x1d8768: r0 = WriteBarrierWrappers()
    //     0x1d8768: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d876c: mov             x1, x2
    // 0x1d8770: r0 = isFinite()
    //     0x1d8770: bl              #0x1d84ec  ; [dart:ui] Rect::isFinite
    // 0x1d8774: tbnz            w0, #4, #0x1d8780
    // 0x1d8778: ldur            x2, [fp, #-0x18]
    // 0x1d877c: b               #0x1d8790
    // 0x1d8780: r1 = Instance_Offset
    //     0x1d8780: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1d8784: r2 = Instance_Size
    //     0x1d8784: ldr             x2, [PP, #0x7268]  ; [pp+0x7268] Obj!Size@14504b21
    // 0x1d8788: r0 = &()
    //     0x1d8788: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x1d878c: mov             x2, x0
    // 0x1d8790: stur            x2, [fp, #-8]
    // 0x1d8794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d8798: ldr             x0, [x0, #0xcc0]
    // 0x1d879c: r16 = Sentinel
    //     0x1d879c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d87a0: cmp             x0, x16
    // 0x1d87a4: b.ne            #0x1d87b0
    // 0x1d87a8: r2 = _instance
    //     0x1d87a8: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d87ac: r0 = InitLateFinalStaticField()
    //     0x1d87ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d87b0: mov             x1, x0
    // 0x1d87b4: ldur            x2, [fp, #-8]
    // 0x1d87b8: r0 = _setComposingTextRect()
    //     0x1d87b8: bl              #0x1d87d4  ; [package:flutter/src/services/text_input.dart] TextInput::_setComposingTextRect
    // 0x1d87bc: r0 = Null
    //     0x1d87bc: mov             x0, NULL
    // 0x1d87c0: LeaveFrame
    //     0x1d87c0: mov             SP, fp
    //     0x1d87c4: ldp             fp, lr, [SP], #0x10
    // 0x1d87c8: ret
    //     0x1d87c8: ret             
    // 0x1d87cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d87cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d87d0: b               #0x1d86b0
  }
  _ setSelectionRects(/* No info */) {
    // ** addr: 0x1d91dc, size: 0xa4
    // 0x1d91dc: EnterFrame
    //     0x1d91dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d91e0: mov             fp, SP
    // 0x1d91e4: AllocStack(0x28)
    //     0x1d91e4: sub             SP, SP, #0x28
    // 0x1d91e8: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1d91e8: mov             x0, x2
    //     0x1d91ec: stur            x1, [fp, #-8]
    //     0x1d91f0: stur            x2, [fp, #-0x10]
    // 0x1d91f4: CheckStackOverflow
    //     0x1d91f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d91f8: cmp             SP, x16
    //     0x1d91fc: b.ls            #0x1d9278
    // 0x1d9200: LoadField: r2 = r1->field_27
    //     0x1d9200: ldur            x2, [x1, #0x27]
    // 0x1d9204: r16 = <SelectionRect>
    //     0x1d9204: ldr             x16, [PP, #0x72c8]  ; [pp+0x72c8] TypeArguments: <SelectionRect>
    // 0x1d9208: stp             x2, x16, [SP, #8]
    // 0x1d920c: str             x0, [SP]
    // 0x1d9210: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1d9210: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1d9214: r0 = listEquals()
    //     0x1d9214: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1d9218: tbz             w0, #4, #0x1d9268
    // 0x1d921c: ldur            x1, [fp, #-8]
    // 0x1d9220: ldur            x0, [fp, #-0x10]
    // 0x1d9224: stur            x0, [x1, #0x27]
    // 0x1d9228: ldurb           w16, [x1, #-1]
    // 0x1d922c: ldurb           w17, [x0, #-1]
    // 0x1d9230: and             x16, x17, x16, lsr #2
    // 0x1d9234: tst             x16, HEAP, lsr #32
    // 0x1d9238: b.eq            #0x1d9240
    // 0x1d923c: r0 = WriteBarrierWrappers()
    //     0x1d923c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d9240: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d9244: ldr             x0, [x0, #0xcc0]
    // 0x1d9248: r16 = Sentinel
    //     0x1d9248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d924c: cmp             x0, x16
    // 0x1d9250: b.ne            #0x1d925c
    // 0x1d9254: r2 = _instance
    //     0x1d9254: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1d9258: r0 = InitLateFinalStaticField()
    //     0x1d9258: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d925c: mov             x1, x0
    // 0x1d9260: ldur            x2, [fp, #-0x10]
    // 0x1d9264: r0 = _setSelectionRects()
    //     0x1d9264: bl              #0x1d9280  ; [package:flutter/src/services/text_input.dart] TextInput::_setSelectionRects
    // 0x1d9268: r0 = Null
    //     0x1d9268: mov             x0, NULL
    // 0x1d926c: LeaveFrame
    //     0x1d926c: mov             SP, fp
    //     0x1d9270: ldp             fp, lr, [SP], #0x10
    // 0x1d9274: ret
    //     0x1d9274: ret             
    // 0x1d9278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d927c: b               #0x1d9200
  }
  _ setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x1d9fc0, size: 0xf8
    // 0x1d9fc0: EnterFrame
    //     0x1d9fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9fc4: mov             fp, SP
    // 0x1d9fc8: AllocStack(0x28)
    //     0x1d9fc8: sub             SP, SP, #0x28
    // 0x1d9fcc: SetupParameters(TextInputConnection this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1d9fcc: stur            x1, [fp, #-8]
    //     0x1d9fd0: mov             x16, x2
    //     0x1d9fd4: mov             x2, x1
    //     0x1d9fd8: mov             x1, x16
    //     0x1d9fdc: mov             x0, x3
    //     0x1d9fe0: stur            x1, [fp, #-0x10]
    //     0x1d9fe4: stur            x3, [fp, #-0x18]
    // 0x1d9fe8: CheckStackOverflow
    //     0x1d9fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9fec: cmp             SP, x16
    //     0x1d9ff0: b.ls            #0x1da0b0
    // 0x1d9ff4: LoadField: r3 = r2->field_7
    //     0x1d9ff4: ldur            x3, [x2, #7]
    // 0x1d9ff8: cmp             x3, NULL
    // 0x1d9ffc: b.eq            #0x1da030
    // 0x1da000: LoadField: d0 = r3->field_7
    //     0x1da000: ldur            d0, [x3, #7]
    // 0x1da004: LoadField: d1 = r1->field_7
    //     0x1da004: ldur            d1, [x1, #7]
    // 0x1da008: fcmp            d0, d1
    // 0x1da00c: b.ne            #0x1da030
    // 0x1da010: LoadField: d0 = r3->field_f
    //     0x1da010: ldur            d0, [x3, #0xf]
    // 0x1da014: LoadField: d1 = r1->field_f
    //     0x1da014: ldur            d1, [x1, #0xf]
    // 0x1da018: fcmp            d0, d1
    // 0x1da01c: b.ne            #0x1da030
    // 0x1da020: LoadField: r3 = r2->field_f
    //     0x1da020: ldur            x3, [x2, #0xf]
    // 0x1da024: stp             x3, x0, [SP]
    // 0x1da028: r0 = ==()
    //     0x1da028: bl              #0xed3000  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0x1da02c: tbz             w0, #4, #0x1da0a0
    // 0x1da030: ldur            x1, [fp, #-8]
    // 0x1da034: ldur            x0, [fp, #-0x10]
    // 0x1da038: stur            x0, [x1, #7]
    // 0x1da03c: ldurb           w16, [x1, #-1]
    // 0x1da040: ldurb           w17, [x0, #-1]
    // 0x1da044: and             x16, x17, x16, lsr #2
    // 0x1da048: tst             x16, HEAP, lsr #32
    // 0x1da04c: b.eq            #0x1da054
    // 0x1da050: r0 = WriteBarrierWrappers()
    //     0x1da050: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1da054: ldur            x0, [fp, #-0x18]
    // 0x1da058: stur            x0, [x1, #0xf]
    // 0x1da05c: ldurb           w16, [x1, #-1]
    // 0x1da060: ldurb           w17, [x0, #-1]
    // 0x1da064: and             x16, x17, x16, lsr #2
    // 0x1da068: tst             x16, HEAP, lsr #32
    // 0x1da06c: b.eq            #0x1da074
    // 0x1da070: r0 = WriteBarrierWrappers()
    //     0x1da070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1da074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1da078: ldr             x0, [x0, #0xcc0]
    // 0x1da07c: r16 = Sentinel
    //     0x1da07c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1da080: cmp             x0, x16
    // 0x1da084: b.ne            #0x1da090
    // 0x1da088: r2 = _instance
    //     0x1da088: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1da08c: r0 = InitLateFinalStaticField()
    //     0x1da08c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1da090: mov             x1, x0
    // 0x1da094: ldur            x2, [fp, #-0x10]
    // 0x1da098: ldur            x3, [fp, #-0x18]
    // 0x1da09c: r0 = _setEditableSizeAndTransform()
    //     0x1da09c: bl              #0x1da0b8  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditableSizeAndTransform
    // 0x1da0a0: r0 = Null
    //     0x1da0a0: mov             x0, NULL
    // 0x1da0a4: LeaveFrame
    //     0x1da0a4: mov             SP, fp
    //     0x1da0a8: ldp             fp, lr, [SP], #0x10
    // 0x1da0ac: ret
    //     0x1da0ac: ret             
    // 0x1da0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1da0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1da0b4: b               #0x1d9ff4
  }
  _ TextInputConnection._(/* No info */) {
    // ** addr: 0x1da348, size: 0xc0
    // 0x1da348: EnterFrame
    //     0x1da348: stp             fp, lr, [SP, #-0x10]!
    //     0x1da34c: mov             fp, SP
    // 0x1da350: AllocStack(0x10)
    //     0x1da350: sub             SP, SP, #0x10
    // 0x1da354: SetupParameters(TextInputConnection this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1da354: mov             x3, x1
    //     0x1da358: mov             x0, x2
    //     0x1da35c: stur            x1, [fp, #-8]
    //     0x1da360: stur            x2, [fp, #-0x10]
    // 0x1da364: CheckStackOverflow
    //     0x1da364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1da368: cmp             SP, x16
    //     0x1da36c: b.ls            #0x1da400
    // 0x1da370: r1 = <SelectionRect>
    //     0x1da370: ldr             x1, [PP, #0x72c8]  ; [pp+0x72c8] TypeArguments: <SelectionRect>
    // 0x1da374: r2 = 0
    //     0x1da374: movz            x2, #0
    // 0x1da378: r0 = _GrowableList()
    //     0x1da378: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1da37c: ldur            x2, [fp, #-8]
    // 0x1da380: stur            x0, [x2, #0x27]
    // 0x1da384: ldurb           w16, [x2, #-1]
    // 0x1da388: ldurb           w17, [x0, #-1]
    // 0x1da38c: and             x16, x17, x16, lsr #2
    // 0x1da390: tst             x16, HEAP, lsr #32
    // 0x1da394: b.eq            #0x1da39c
    // 0x1da398: r0 = WriteBarrierWrappers()
    //     0x1da398: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1da39c: ldur            x0, [fp, #-0x10]
    // 0x1da3a0: stur            x0, [x2, #0x37]
    // 0x1da3a4: ldurb           w16, [x2, #-1]
    // 0x1da3a8: ldurb           w17, [x0, #-1]
    // 0x1da3ac: and             x16, x17, x16, lsr #2
    // 0x1da3b0: tst             x16, HEAP, lsr #32
    // 0x1da3b4: b.eq            #0x1da3bc
    // 0x1da3b8: r0 = WriteBarrierWrappers()
    //     0x1da3b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1da3bc: r3 = LoadStaticField(0x67c)
    //     0x1da3bc: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x1da3c0: ldr             x3, [x3, #0xcf8]
    // 0x1da3c4: asr             x4, x3, #1
    // 0x1da3c8: tbz             w3, #0, #0x1da3d0
    // 0x1da3cc: LoadField: r4 = r3->field_7
    //     0x1da3cc: ldur            x4, [x3, #7]
    // 0x1da3d0: add             x3, x4, #1
    // 0x1da3d4: adds            x0, x3, x3
    // 0x1da3d8: b.vc            #0x1da3e4
    // 0x1da3dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1da3dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1da3e0: StoreField: r0->field_7 = r3
    //     0x1da3e0: stur            x3, [x0, #7]
    // 0x1da3e4: StoreStaticField(0x67c, r0)
    //     0x1da3e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1da3e8: str             x0, [x1, #0xcf8]
    // 0x1da3ec: StoreField: r2->field_2f = r4
    //     0x1da3ec: stur            x4, [x2, #0x2f]
    // 0x1da3f0: r0 = Null
    //     0x1da3f0: mov             x0, NULL
    // 0x1da3f4: LeaveFrame
    //     0x1da3f4: mov             SP, fp
    //     0x1da3f8: ldp             fp, lr, [SP], #0x10
    // 0x1da3fc: ret
    //     0x1da3fc: ret             
    // 0x1da400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1da400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1da404: b               #0x1da370
  }
  _ close(/* No info */) {
    // ** addr: 0x1dc038, size: 0x68
    // 0x1dc038: EnterFrame
    //     0x1dc038: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc03c: mov             fp, SP
    // 0x1dc040: AllocStack(0x8)
    //     0x1dc040: sub             SP, SP, #8
    // 0x1dc044: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0x1dc044: stur            x1, [fp, #-8]
    // 0x1dc048: CheckStackOverflow
    //     0x1dc048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc04c: cmp             SP, x16
    //     0x1dc050: b.ls            #0x1dc098
    // 0x1dc054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1dc058: ldr             x0, [x0, #0xcc0]
    // 0x1dc05c: r16 = Sentinel
    //     0x1dc05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dc060: cmp             x0, x16
    // 0x1dc064: b.ne            #0x1dc070
    // 0x1dc068: r2 = _instance
    //     0x1dc068: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1dc06c: r0 = InitLateFinalStaticField()
    //     0x1dc06c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1dc070: LoadField: r1 = r0->field_1f
    //     0x1dc070: ldur            x1, [x0, #0x1f]
    // 0x1dc074: ldur            x2, [fp, #-8]
    // 0x1dc078: cmp             x1, x2
    // 0x1dc07c: b.ne            #0x1dc088
    // 0x1dc080: mov             x1, x0
    // 0x1dc084: r0 = _clearClient()
    //     0x1dc084: bl              #0x1dc0a0  ; [package:flutter/src/services/text_input.dart] TextInput::_clearClient
    // 0x1dc088: r0 = Null
    //     0x1dc088: mov             x0, NULL
    // 0x1dc08c: LeaveFrame
    //     0x1dc08c: mov             SP, fp
    //     0x1dc090: ldp             fp, lr, [SP], #0x10
    // 0x1dc094: ret
    //     0x1dc094: ret             
    // 0x1dc098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc09c: b               #0x1dc054
  }
  get _ scribbleInProgress(/* No info */) {
    // ** addr: 0x1dd6a0, size: 0x4c
    // 0x1dd6a0: EnterFrame
    //     0x1dd6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd6a4: mov             fp, SP
    // 0x1dd6a8: CheckStackOverflow
    //     0x1dd6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd6ac: cmp             SP, x16
    //     0x1dd6b0: b.ls            #0x1dd6e4
    // 0x1dd6b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1dd6b8: ldr             x0, [x0, #0xcc0]
    // 0x1dd6bc: r16 = Sentinel
    //     0x1dd6bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dd6c0: cmp             x0, x16
    // 0x1dd6c4: b.ne            #0x1dd6d0
    // 0x1dd6c8: r2 = _instance
    //     0x1dd6c8: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x1dd6cc: r0 = InitLateFinalStaticField()
    //     0x1dd6cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1dd6d0: LoadField: r1 = r0->field_37
    //     0x1dd6d0: ldur            x1, [x0, #0x37]
    // 0x1dd6d4: mov             x0, x1
    // 0x1dd6d8: LeaveFrame
    //     0x1dd6d8: mov             SP, fp
    //     0x1dd6dc: ldp             fp, lr, [SP], #0x10
    // 0x1dd6e0: ret
    //     0x1dd6e0: ret             
    // 0x1dd6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd6e8: b               #0x1dd6b4
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0x951c34, size: 0x5c
    // 0x951c34: EnterFrame
    //     0x951c34: stp             fp, lr, [SP, #-0x10]!
    //     0x951c38: mov             fp, SP
    // 0x951c3c: AllocStack(0x8)
    //     0x951c3c: sub             SP, SP, #8
    // 0x951c40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x951c40: stur            x2, [fp, #-8]
    // 0x951c44: CheckStackOverflow
    //     0x951c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951c48: cmp             SP, x16
    //     0x951c4c: b.ls            #0x951c88
    // 0x951c50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x951c54: ldr             x0, [x0, #0xcc0]
    // 0x951c58: r16 = Sentinel
    //     0x951c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x951c5c: cmp             x0, x16
    // 0x951c60: b.ne            #0x951c6c
    // 0x951c64: r2 = _instance
    //     0x951c64: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x951c68: r0 = InitLateFinalStaticField()
    //     0x951c68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x951c6c: mov             x1, x0
    // 0x951c70: ldur            x2, [fp, #-8]
    // 0x951c74: r0 = _updateConfig()
    //     0x951c74: bl              #0x951c90  ; [package:flutter/src/services/text_input.dart] TextInput::_updateConfig
    // 0x951c78: r0 = Null
    //     0x951c78: mov             x0, NULL
    // 0x951c7c: LeaveFrame
    //     0x951c7c: mov             SP, fp
    //     0x951c80: ldp             fp, lr, [SP], #0x10
    // 0x951c84: ret
    //     0x951c84: ret             
    // 0x951c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951c8c: b               #0x951c50
  }
}

// class id: 3768, size: 0x8, field offset: 0x8
abstract class DeltaTextInputClient extends Object
    implements TextInputClient {
}

// class id: 3769, size: 0x20, field offset: 0x8
//   const constructor, 
class SelectionRect extends Object {

  int hashCode(SelectionRect) {
    // ** addr: 0xe83ab8, size: 0x68
    // 0xe83ab8: EnterFrame
    //     0xe83ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xe83abc: mov             fp, SP
    // 0xe83ac0: CheckStackOverflow
    //     0xe83ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83ac4: cmp             SP, x16
    //     0xe83ac8: b.ls            #0xe83b18
    // 0xe83acc: ldr             x0, [fp, #0x10]
    // 0xe83ad0: LoadField: r2 = r0->field_7
    //     0xe83ad0: ldur            x2, [x0, #7]
    // 0xe83ad4: LoadField: r3 = r0->field_f
    //     0xe83ad4: ldur            x3, [x0, #0xf]
    // 0xe83ad8: adds            x0, x2, x2
    // 0xe83adc: b.vc            #0xe83ae8
    // 0xe83ae0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83ae0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83ae4: StoreField: r0->field_7 = r2
    //     0xe83ae4: stur            x2, [x0, #7]
    // 0xe83ae8: mov             x1, x0
    // 0xe83aec: mov             x2, x3
    // 0xe83af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe83af0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe83af4: r0 = hash()
    //     0xe83af4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83af8: mov             x2, x0
    // 0xe83afc: adds            x0, x2, x2
    // 0xe83b00: b.vc            #0xe83b0c
    // 0xe83b04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83b04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83b08: StoreField: r0->field_7 = r2
    //     0xe83b08: stur            x2, [x0, #7]
    // 0xe83b0c: LeaveFrame
    //     0xe83b0c: mov             SP, fp
    //     0xe83b10: ldp             fp, lr, [SP], #0x10
    // 0xe83b14: ret
    //     0xe83b14: ret             
    // 0xe83b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83b1c: b               #0xe83acc
  }
  _ ==(/* No info */) {
    // ** addr: 0xed4b14, size: 0x16c
    // 0xed4b14: EnterFrame
    //     0xed4b14: stp             fp, lr, [SP, #-0x10]!
    //     0xed4b18: mov             fp, SP
    // 0xed4b1c: AllocStack(0x20)
    //     0xed4b1c: sub             SP, SP, #0x20
    // 0xed4b20: CheckStackOverflow
    //     0xed4b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4b24: cmp             SP, x16
    //     0xed4b28: b.ls            #0xed4c78
    // 0xed4b2c: ldr             x0, [fp, #0x10]
    // 0xed4b30: cmp             x0, NULL
    // 0xed4b34: b.ne            #0xed4b48
    // 0xed4b38: r0 = false
    //     0xed4b38: add             x0, NULL, #0x30  ; false
    // 0xed4b3c: LeaveFrame
    //     0xed4b3c: mov             SP, fp
    //     0xed4b40: ldp             fp, lr, [SP], #0x10
    // 0xed4b44: ret
    //     0xed4b44: ret             
    // 0xed4b48: ldr             x1, [fp, #0x18]
    // 0xed4b4c: cmp             x1, x0
    // 0xed4b50: b.ne            #0xed4b64
    // 0xed4b54: r0 = true
    //     0xed4b54: add             x0, NULL, #0x20  ; true
    // 0xed4b58: LeaveFrame
    //     0xed4b58: mov             SP, fp
    //     0xed4b5c: ldp             fp, lr, [SP], #0x10
    // 0xed4b60: ret
    //     0xed4b60: ret             
    // 0xed4b64: str             x0, [SP]
    // 0xed4b68: r0 = runtimeType()
    //     0xed4b68: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed4b6c: r16 = SelectionRect
    //     0xed4b6c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41860] Type: SelectionRect
    //     0xed4b70: ldr             x16, [x16, #0x860]
    // 0xed4b74: stp             x0, x16, [SP]
    // 0xed4b78: r0 = ==()
    //     0xed4b78: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed4b7c: tbz             w0, #4, #0xed4b90
    // 0xed4b80: r0 = false
    //     0xed4b80: add             x0, NULL, #0x30  ; false
    // 0xed4b84: LeaveFrame
    //     0xed4b84: mov             SP, fp
    //     0xed4b88: ldp             fp, lr, [SP], #0x10
    // 0xed4b8c: ret
    //     0xed4b8c: ret             
    // 0xed4b90: ldr             x0, [fp, #0x10]
    // 0xed4b94: r1 = 60
    //     0xed4b94: movz            x1, #0x3c
    // 0xed4b98: tbz             w0, #0, #0xed4ba4
    // 0xed4b9c: r1 = LoadClassIdInstr(r0)
    //     0xed4b9c: ldur            x1, [x0, #-1]
    //     0xed4ba0: ubfx            x1, x1, #0xc, #0x14
    // 0xed4ba4: cmp             x1, #0xeb9
    // 0xed4ba8: b.ne            #0xed4c68
    // 0xed4bac: ldr             x1, [fp, #0x18]
    // 0xed4bb0: LoadField: r2 = r0->field_7
    //     0xed4bb0: ldur            x2, [x0, #7]
    // 0xed4bb4: LoadField: r3 = r1->field_7
    //     0xed4bb4: ldur            x3, [x1, #7]
    // 0xed4bb8: cmp             x2, x3
    // 0xed4bbc: b.ne            #0xed4c68
    // 0xed4bc0: LoadField: r2 = r0->field_f
    //     0xed4bc0: ldur            x2, [x0, #0xf]
    // 0xed4bc4: stur            x2, [fp, #-0x10]
    // 0xed4bc8: LoadField: r3 = r1->field_f
    //     0xed4bc8: ldur            x3, [x1, #0xf]
    // 0xed4bcc: stur            x3, [fp, #-8]
    // 0xed4bd0: cmp             x2, x3
    // 0xed4bd4: b.ne            #0xed4be4
    // 0xed4bd8: mov             x2, x1
    // 0xed4bdc: mov             x1, x0
    // 0xed4be0: b               #0xed4c48
    // 0xed4be4: r16 = Rect
    //     0xed4be4: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xed4be8: r30 = Rect
    //     0xed4be8: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xed4bec: stp             lr, x16, [SP]
    // 0xed4bf0: r0 = ==()
    //     0xed4bf0: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed4bf4: tbnz            w0, #4, #0xed4c68
    // 0xed4bf8: ldur            x1, [fp, #-0x10]
    // 0xed4bfc: ldur            x2, [fp, #-8]
    // 0xed4c00: LoadField: d0 = r2->field_7
    //     0xed4c00: ldur            d0, [x2, #7]
    // 0xed4c04: LoadField: d1 = r1->field_7
    //     0xed4c04: ldur            d1, [x1, #7]
    // 0xed4c08: fcmp            d0, d1
    // 0xed4c0c: b.ne            #0xed4c68
    // 0xed4c10: LoadField: d0 = r2->field_f
    //     0xed4c10: ldur            d0, [x2, #0xf]
    // 0xed4c14: LoadField: d1 = r1->field_f
    //     0xed4c14: ldur            d1, [x1, #0xf]
    // 0xed4c18: fcmp            d0, d1
    // 0xed4c1c: b.ne            #0xed4c68
    // 0xed4c20: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xed4c20: ldur            d0, [x2, #0x17]
    // 0xed4c24: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xed4c24: ldur            d1, [x1, #0x17]
    // 0xed4c28: fcmp            d0, d1
    // 0xed4c2c: b.ne            #0xed4c68
    // 0xed4c30: LoadField: d0 = r2->field_1f
    //     0xed4c30: ldur            d0, [x2, #0x1f]
    // 0xed4c34: LoadField: d1 = r1->field_1f
    //     0xed4c34: ldur            d1, [x1, #0x1f]
    // 0xed4c38: fcmp            d0, d1
    // 0xed4c3c: b.ne            #0xed4c68
    // 0xed4c40: ldr             x2, [fp, #0x18]
    // 0xed4c44: ldr             x1, [fp, #0x10]
    // 0xed4c48: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed4c48: ldur            x3, [x1, #0x17]
    // 0xed4c4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xed4c4c: ldur            x1, [x2, #0x17]
    // 0xed4c50: cmp             x3, x1
    // 0xed4c54: r16 = true
    //     0xed4c54: add             x16, NULL, #0x20  ; true
    // 0xed4c58: r17 = false
    //     0xed4c58: add             x17, NULL, #0x30  ; false
    // 0xed4c5c: csel            x2, x16, x17, eq
    // 0xed4c60: mov             x0, x2
    // 0xed4c64: b               #0xed4c6c
    // 0xed4c68: r0 = false
    //     0xed4c68: add             x0, NULL, #0x30  ; false
    // 0xed4c6c: LeaveFrame
    //     0xed4c6c: mov             SP, fp
    //     0xed4c70: ldp             fp, lr, [SP], #0x10
    // 0xed4c74: ret
    //     0xed4c74: ret             
    // 0xed4c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4c7c: b               #0xed4b2c
  }
}

// class id: 3770, size: 0x8, field offset: 0x8
abstract class ScribbleClient extends Object {
}

// class id: 3771, size: 0x8, field offset: 0x8
abstract class TextInputClient extends Object {
}

// class id: 3772, size: 0x8, field offset: 0x8
abstract class TextSelectionDelegate extends Object {
}

// class id: 3773, size: 0x20, field offset: 0x8
//   const constructor, 
class TextEditingValue extends Object {

  _OneByteString field_8;
  TextSelection field_10;
  TextRange field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0x1d6348, size: 0x140
    // 0x1d6348: EnterFrame
    //     0x1d6348: stp             fp, lr, [SP, #-0x10]!
    //     0x1d634c: mov             fp, SP
    // 0x1d6350: AllocStack(0x18)
    //     0x1d6350: sub             SP, SP, #0x18
    // 0x1d6354: LoadField: r0 = r4->field_1f
    //     0x1d6354: ldur            x0, [x4, #0x1f]
    // 0x1d6358: LoadField: r2 = r4->field_37
    //     0x1d6358: ldur            x2, [x4, #0x37]
    // 0x1d635c: r16 = "composing"
    //     0x1d635c: ldr             x16, [PP, #0x7108]  ; [pp+0x7108] "composing"
    // 0x1d6360: cmp             x2, x16
    // 0x1d6364: b.ne            #0x1d6384
    // 0x1d6368: LoadField: r2 = r4->field_3f
    //     0x1d6368: ldur            x2, [x4, #0x3f]
    // 0x1d636c: sub             x3, x0, x2
    // 0x1d6370: add             x2, fp, x3, lsl #2
    // 0x1d6374: ldr             x2, [x2, #8]
    // 0x1d6378: mov             x3, x2
    // 0x1d637c: r2 = 1
    //     0x1d637c: movz            x2, #0x1
    // 0x1d6380: b               #0x1d638c
    // 0x1d6384: r3 = Null
    //     0x1d6384: mov             x3, NULL
    // 0x1d6388: r2 = 0
    //     0x1d6388: movz            x2, #0
    // 0x1d638c: lsl             x5, x2, #1
    // 0x1d6390: lsl             x6, x5, #1
    // 0x1d6394: add             x7, x6, #8
    // 0x1d6398: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1d6398: add             x16, x4, x7, lsl #2
    //     0x1d639c: ldur            x8, [x16, #0x17]
    // 0x1d63a0: r16 = "selection"
    //     0x1d63a0: ldr             x16, [PP, #0x7110]  ; [pp+0x7110] "selection"
    // 0x1d63a4: cmp             x8, x16
    // 0x1d63a8: b.ne            #0x1d63d8
    // 0x1d63ac: add             x2, x6, #0xa
    // 0x1d63b0: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1d63b0: add             x16, x4, x2, lsl #2
    //     0x1d63b4: ldur            x6, [x16, #0x17]
    // 0x1d63b8: sub             x2, x0, x6
    // 0x1d63bc: add             x6, fp, x2, lsl #2
    // 0x1d63c0: ldr             x6, [x6, #8]
    // 0x1d63c4: add             x2, x5, #2
    // 0x1d63c8: asr             x5, x2, #1
    // 0x1d63cc: mov             x2, x5
    // 0x1d63d0: mov             x5, x6
    // 0x1d63d4: b               #0x1d63dc
    // 0x1d63d8: r5 = Null
    //     0x1d63d8: mov             x5, NULL
    // 0x1d63dc: lsl             x6, x2, #1
    // 0x1d63e0: lsl             x2, x6, #1
    // 0x1d63e4: add             x6, x2, #8
    // 0x1d63e8: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x1d63e8: add             x16, x4, x6, lsl #2
    //     0x1d63ec: ldur            x7, [x16, #0x17]
    // 0x1d63f0: r16 = "text"
    //     0x1d63f0: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x1d63f4: cmp             x7, x16
    // 0x1d63f8: b.ne            #0x1d6418
    // 0x1d63fc: add             x6, x2, #0xa
    // 0x1d6400: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x1d6400: add             x16, x4, x6, lsl #2
    //     0x1d6404: ldur            x2, [x16, #0x17]
    // 0x1d6408: sub             x4, x0, x2
    // 0x1d640c: add             x0, fp, x4, lsl #2
    // 0x1d6410: ldr             x0, [x0, #8]
    // 0x1d6414: b               #0x1d641c
    // 0x1d6418: r0 = Null
    //     0x1d6418: mov             x0, NULL
    // 0x1d641c: cmp             x0, NULL
    // 0x1d6420: b.ne            #0x1d6428
    // 0x1d6424: LoadField: r0 = r1->field_7
    //     0x1d6424: ldur            x0, [x1, #7]
    // 0x1d6428: stur            x0, [fp, #-0x18]
    // 0x1d642c: cmp             x5, NULL
    // 0x1d6430: b.ne            #0x1d643c
    // 0x1d6434: LoadField: r2 = r1->field_f
    //     0x1d6434: ldur            x2, [x1, #0xf]
    // 0x1d6438: b               #0x1d6440
    // 0x1d643c: mov             x2, x5
    // 0x1d6440: stur            x2, [fp, #-0x10]
    // 0x1d6444: cmp             x3, NULL
    // 0x1d6448: b.ne            #0x1d6458
    // 0x1d644c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1d644c: ldur            x3, [x1, #0x17]
    // 0x1d6450: mov             x1, x3
    // 0x1d6454: b               #0x1d645c
    // 0x1d6458: mov             x1, x3
    // 0x1d645c: stur            x1, [fp, #-8]
    // 0x1d6460: r0 = TextEditingValue()
    //     0x1d6460: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x1d6464: ldur            x1, [fp, #-0x18]
    // 0x1d6468: StoreField: r0->field_7 = r1
    //     0x1d6468: stur            x1, [x0, #7]
    // 0x1d646c: ldur            x1, [fp, #-0x10]
    // 0x1d6470: StoreField: r0->field_f = r1
    //     0x1d6470: stur            x1, [x0, #0xf]
    // 0x1d6474: ldur            x1, [fp, #-8]
    // 0x1d6478: ArrayStore: r0[0] = r1  ; List_8
    //     0x1d6478: stur            x1, [x0, #0x17]
    // 0x1d647c: LeaveFrame
    //     0x1d647c: mov             SP, fp
    //     0x1d6480: ldp             fp, lr, [SP], #0x10
    // 0x1d6484: ret
    //     0x1d6484: ret             
  }
  _ toJSON(/* No info */) {
    // ** addr: 0x1dad74, size: 0x200
    // 0x1dad74: EnterFrame
    //     0x1dad74: stp             fp, lr, [SP, #-0x10]!
    //     0x1dad78: mov             fp, SP
    // 0x1dad7c: AllocStack(0x30)
    //     0x1dad7c: sub             SP, SP, #0x30
    // 0x1dad80: SetupParameters(TextEditingValue this /* r1 => r0, fp-0x8 */)
    //     0x1dad80: mov             x0, x1
    //     0x1dad84: stur            x1, [fp, #-8]
    // 0x1dad88: CheckStackOverflow
    //     0x1dad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dad8c: cmp             SP, x16
    //     0x1dad90: b.ls            #0x1daf6c
    // 0x1dad94: r1 = Null
    //     0x1dad94: mov             x1, NULL
    // 0x1dad98: r2 = 28
    //     0x1dad98: movz            x2, #0x1c
    // 0x1dad9c: r0 = AllocateArray()
    //     0x1dad9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1dada0: mov             x3, x0
    // 0x1dada4: stur            x3, [fp, #-0x20]
    // 0x1dada8: r16 = "text"
    //     0x1dada8: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x1dadac: ArrayStore: r3[0] = r16  ; List_8
    //     0x1dadac: stur            x16, [x3, #0x17]
    // 0x1dadb0: ldur            x4, [fp, #-8]
    // 0x1dadb4: LoadField: r0 = r4->field_7
    //     0x1dadb4: ldur            x0, [x4, #7]
    // 0x1dadb8: StoreField: r3->field_1f = r0
    //     0x1dadb8: stur            x0, [x3, #0x1f]
    // 0x1dadbc: r16 = "selectionBase"
    //     0x1dadbc: ldr             x16, [PP, #0x7a38]  ; [pp+0x7a38] "selectionBase"
    // 0x1dadc0: StoreField: r3->field_27 = r16
    //     0x1dadc0: stur            x16, [x3, #0x27]
    // 0x1dadc4: LoadField: r5 = r4->field_f
    //     0x1dadc4: ldur            x5, [x4, #0xf]
    // 0x1dadc8: stur            x5, [fp, #-0x18]
    // 0x1dadcc: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x1dadcc: ldur            x2, [x5, #0x17]
    // 0x1dadd0: adds            x0, x2, x2
    // 0x1dadd4: b.vc            #0x1dade0
    // 0x1dadd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1dadd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1daddc: StoreField: r0->field_7 = r2
    //     0x1daddc: stur            x2, [x0, #7]
    // 0x1dade0: mov             x1, x3
    // 0x1dade4: add             x25, x1, #0x2f
    // 0x1dade8: str             x0, [x25]
    // 0x1dadec: tbz             w0, #0, #0x1dae08
    // 0x1dadf0: ldurb           w16, [x1, #-1]
    // 0x1dadf4: ldurb           w17, [x0, #-1]
    // 0x1dadf8: and             x16, x17, x16, lsr #2
    // 0x1dadfc: tst             x16, HEAP, lsr #32
    // 0x1dae00: b.eq            #0x1dae08
    // 0x1dae04: r0 = ArrayWriteBarrier()
    //     0x1dae04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1dae08: r16 = "selectionExtent"
    //     0x1dae08: ldr             x16, [PP, #0x7a50]  ; [pp+0x7a50] "selectionExtent"
    // 0x1dae0c: StoreField: r3->field_37 = r16
    //     0x1dae0c: stur            x16, [x3, #0x37]
    // 0x1dae10: LoadField: r2 = r5->field_1f
    //     0x1dae10: ldur            x2, [x5, #0x1f]
    // 0x1dae14: adds            x0, x2, x2
    // 0x1dae18: b.vc            #0x1dae24
    // 0x1dae1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1dae1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1dae20: StoreField: r0->field_7 = r2
    //     0x1dae20: stur            x2, [x0, #7]
    // 0x1dae24: mov             x1, x3
    // 0x1dae28: add             x25, x1, #0x3f
    // 0x1dae2c: str             x0, [x25]
    // 0x1dae30: tbz             w0, #0, #0x1dae4c
    // 0x1dae34: ldurb           w16, [x1, #-1]
    // 0x1dae38: ldurb           w17, [x0, #-1]
    // 0x1dae3c: and             x16, x17, x16, lsr #2
    // 0x1dae40: tst             x16, HEAP, lsr #32
    // 0x1dae44: b.eq            #0x1dae4c
    // 0x1dae48: r0 = ArrayWriteBarrier()
    //     0x1dae48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1dae4c: r16 = "selectionAffinity"
    //     0x1dae4c: ldr             x16, [PP, #0x7a68]  ; [pp+0x7a68] "selectionAffinity"
    // 0x1dae50: StoreField: r3->field_47 = r16
    //     0x1dae50: stur            x16, [x3, #0x47]
    // 0x1dae54: LoadField: r0 = r5->field_27
    //     0x1dae54: ldur            x0, [x5, #0x27]
    // 0x1dae58: stur            x0, [fp, #-0x10]
    // 0x1dae5c: r1 = Null
    //     0x1dae5c: mov             x1, NULL
    // 0x1dae60: r2 = 4
    //     0x1dae60: movz            x2, #0x4
    // 0x1dae64: r0 = AllocateArray()
    //     0x1dae64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1dae68: r16 = "TextAffinity."
    //     0x1dae68: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "TextAffinity."
    // 0x1dae6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1dae6c: stur            x16, [x0, #0x17]
    // 0x1dae70: ldur            x1, [fp, #-0x10]
    // 0x1dae74: LoadField: r2 = r1->field_f
    //     0x1dae74: ldur            x2, [x1, #0xf]
    // 0x1dae78: StoreField: r0->field_1f = r2
    //     0x1dae78: stur            x2, [x0, #0x1f]
    // 0x1dae7c: str             x0, [SP]
    // 0x1dae80: r0 = _interpolate()
    //     0x1dae80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1dae84: ldur            x1, [fp, #-0x20]
    // 0x1dae88: add             x25, x1, #0x4f
    // 0x1dae8c: str             x0, [x25]
    // 0x1dae90: tbz             w0, #0, #0x1daeac
    // 0x1dae94: ldurb           w16, [x1, #-1]
    // 0x1dae98: ldurb           w17, [x0, #-1]
    // 0x1dae9c: and             x16, x17, x16, lsr #2
    // 0x1daea0: tst             x16, HEAP, lsr #32
    // 0x1daea4: b.eq            #0x1daeac
    // 0x1daea8: r0 = ArrayWriteBarrier()
    //     0x1daea8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1daeac: ldur            x2, [fp, #-0x20]
    // 0x1daeb0: r16 = "selectionIsDirectional"
    //     0x1daeb0: ldr             x16, [PP, #0x7a90]  ; [pp+0x7a90] "selectionIsDirectional"
    // 0x1daeb4: StoreField: r2->field_57 = r16
    //     0x1daeb4: stur            x16, [x2, #0x57]
    // 0x1daeb8: ldur            x0, [fp, #-0x18]
    // 0x1daebc: LoadField: r1 = r0->field_2f
    //     0x1daebc: ldur            x1, [x0, #0x2f]
    // 0x1daec0: StoreField: r2->field_5f = r1
    //     0x1daec0: stur            x1, [x2, #0x5f]
    // 0x1daec4: r16 = "composingBase"
    //     0x1daec4: ldr             x16, [PP, #0x7a08]  ; [pp+0x7a08] "composingBase"
    // 0x1daec8: StoreField: r2->field_67 = r16
    //     0x1daec8: stur            x16, [x2, #0x67]
    // 0x1daecc: ldur            x0, [fp, #-8]
    // 0x1daed0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1daed0: ldur            x3, [x0, #0x17]
    // 0x1daed4: LoadField: r4 = r3->field_7
    //     0x1daed4: ldur            x4, [x3, #7]
    // 0x1daed8: adds            x0, x4, x4
    // 0x1daedc: b.vc            #0x1daee8
    // 0x1daee0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1daee0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1daee4: StoreField: r0->field_7 = r4
    //     0x1daee4: stur            x4, [x0, #7]
    // 0x1daee8: mov             x1, x2
    // 0x1daeec: add             x25, x1, #0x6f
    // 0x1daef0: str             x0, [x25]
    // 0x1daef4: tbz             w0, #0, #0x1daf10
    // 0x1daef8: ldurb           w16, [x1, #-1]
    // 0x1daefc: ldurb           w17, [x0, #-1]
    // 0x1daf00: and             x16, x17, x16, lsr #2
    // 0x1daf04: tst             x16, HEAP, lsr #32
    // 0x1daf08: b.eq            #0x1daf10
    // 0x1daf0c: r0 = ArrayWriteBarrier()
    //     0x1daf0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1daf10: r16 = "composingExtent"
    //     0x1daf10: ldr             x16, [PP, #0x7a20]  ; [pp+0x7a20] "composingExtent"
    // 0x1daf14: StoreField: r2->field_77 = r16
    //     0x1daf14: stur            x16, [x2, #0x77]
    // 0x1daf18: LoadField: r4 = r3->field_f
    //     0x1daf18: ldur            x4, [x3, #0xf]
    // 0x1daf1c: adds            x0, x4, x4
    // 0x1daf20: b.vc            #0x1daf2c
    // 0x1daf24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1daf24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1daf28: StoreField: r0->field_7 = r4
    //     0x1daf28: stur            x4, [x0, #7]
    // 0x1daf2c: mov             x1, x2
    // 0x1daf30: add             x25, x1, #0x7f
    // 0x1daf34: str             x0, [x25]
    // 0x1daf38: tbz             w0, #0, #0x1daf54
    // 0x1daf3c: ldurb           w16, [x1, #-1]
    // 0x1daf40: ldurb           w17, [x0, #-1]
    // 0x1daf44: and             x16, x17, x16, lsr #2
    // 0x1daf48: tst             x16, HEAP, lsr #32
    // 0x1daf4c: b.eq            #0x1daf54
    // 0x1daf50: r0 = ArrayWriteBarrier()
    //     0x1daf50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1daf54: r16 = <String, dynamic>
    //     0x1daf54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1daf58: stp             x2, x16, [SP]
    // 0x1daf5c: r0 = Map._fromLiteral()
    //     0x1daf5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1daf60: LeaveFrame
    //     0x1daf60: mov             SP, fp
    //     0x1daf64: ldp             fp, lr, [SP], #0x10
    // 0x1daf68: ret
    //     0x1daf68: ret             
    // 0x1daf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daf6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daf70: b               #0x1dad94
  }
  factory _ TextEditingValue.fromJSON(/* No info */) {
    // ** addr: 0x1dd97c, size: 0x434
    // 0x1dd97c: EnterFrame
    //     0x1dd97c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd980: mov             fp, SP
    // 0x1dd984: AllocStack(0x48)
    //     0x1dd984: sub             SP, SP, #0x48
    // 0x1dd988: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1dd988: mov             x3, x2
    //     0x1dd98c: stur            x2, [fp, #-8]
    // 0x1dd990: CheckStackOverflow
    //     0x1dd990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd994: cmp             SP, x16
    //     0x1dd998: b.ls            #0x1ddda8
    // 0x1dd99c: r0 = LoadClassIdInstr(r3)
    //     0x1dd99c: ldur            x0, [x3, #-1]
    //     0x1dd9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1dd9a4: mov             x1, x3
    // 0x1dd9a8: r2 = "text"
    //     0x1dd9a8: ldr             x2, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x1dd9ac: mov             lr, x0
    // 0x1dd9b0: ldr             lr, [x21, lr, lsl #3]
    // 0x1dd9b4: blr             lr
    // 0x1dd9b8: mov             x3, x0
    // 0x1dd9bc: r2 = Null
    //     0x1dd9bc: mov             x2, NULL
    // 0x1dd9c0: r1 = Null
    //     0x1dd9c0: mov             x1, NULL
    // 0x1dd9c4: stur            x3, [fp, #-0x10]
    // 0x1dd9c8: r4 = 60
    //     0x1dd9c8: movz            x4, #0x3c
    // 0x1dd9cc: tbz             w0, #0, #0x1dd9d8
    // 0x1dd9d0: r4 = LoadClassIdInstr(r0)
    //     0x1dd9d0: ldur            x4, [x0, #-1]
    //     0x1dd9d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1dd9d8: sub             x4, x4, #0x5e
    // 0x1dd9dc: cmp             x4, #1
    // 0x1dd9e0: b.ls            #0x1dd9f0
    // 0x1dd9e4: r8 = String
    //     0x1dd9e4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1dd9e8: r3 = Null
    //     0x1dd9e8: ldr             x3, [PP, #0x7af0]  ; [pp+0x7af0] Null
    // 0x1dd9ec: r0 = String()
    //     0x1dd9ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1dd9f0: ldur            x3, [fp, #-8]
    // 0x1dd9f4: r0 = LoadClassIdInstr(r3)
    //     0x1dd9f4: ldur            x0, [x3, #-1]
    //     0x1dd9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x1dd9fc: mov             x1, x3
    // 0x1dda00: r2 = "selectionBase"
    //     0x1dda00: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] "selectionBase"
    // 0x1dda04: mov             lr, x0
    // 0x1dda08: ldr             lr, [x21, lr, lsl #3]
    // 0x1dda0c: blr             lr
    // 0x1dda10: mov             x3, x0
    // 0x1dda14: r2 = Null
    //     0x1dda14: mov             x2, NULL
    // 0x1dda18: r1 = Null
    //     0x1dda18: mov             x1, NULL
    // 0x1dda1c: stur            x3, [fp, #-0x18]
    // 0x1dda20: tbz             w0, #0, #0x1dda44
    // 0x1dda24: r4 = LoadClassIdInstr(r0)
    //     0x1dda24: ldur            x4, [x0, #-1]
    //     0x1dda28: ubfx            x4, x4, #0xc, #0x14
    // 0x1dda2c: sub             x4, x4, #0x3c
    // 0x1dda30: cmp             x4, #1
    // 0x1dda34: b.ls            #0x1dda44
    // 0x1dda38: r8 = int?
    //     0x1dda38: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1dda3c: r3 = Null
    //     0x1dda3c: ldr             x3, [PP, #0x7b00]  ; [pp+0x7b00] Null
    // 0x1dda40: r0 = int?()
    //     0x1dda40: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1dda44: ldur            x0, [fp, #-0x18]
    // 0x1dda48: cmp             x0, NULL
    // 0x1dda4c: b.ne            #0x1dda58
    // 0x1dda50: r4 = -1
    //     0x1dda50: movn            x4, #0
    // 0x1dda54: b               #0x1dda68
    // 0x1dda58: asr             x1, x0, #1
    // 0x1dda5c: tbz             w0, #0, #0x1dda64
    // 0x1dda60: LoadField: r1 = r0->field_7
    //     0x1dda60: ldur            x1, [x0, #7]
    // 0x1dda64: mov             x4, x1
    // 0x1dda68: ldur            x3, [fp, #-8]
    // 0x1dda6c: stur            x4, [fp, #-0x20]
    // 0x1dda70: r0 = LoadClassIdInstr(r3)
    //     0x1dda70: ldur            x0, [x3, #-1]
    //     0x1dda74: ubfx            x0, x0, #0xc, #0x14
    // 0x1dda78: mov             x1, x3
    // 0x1dda7c: r2 = "selectionExtent"
    //     0x1dda7c: ldr             x2, [PP, #0x7a50]  ; [pp+0x7a50] "selectionExtent"
    // 0x1dda80: mov             lr, x0
    // 0x1dda84: ldr             lr, [x21, lr, lsl #3]
    // 0x1dda88: blr             lr
    // 0x1dda8c: mov             x3, x0
    // 0x1dda90: r2 = Null
    //     0x1dda90: mov             x2, NULL
    // 0x1dda94: r1 = Null
    //     0x1dda94: mov             x1, NULL
    // 0x1dda98: stur            x3, [fp, #-0x18]
    // 0x1dda9c: tbz             w0, #0, #0x1ddac0
    // 0x1ddaa0: r4 = LoadClassIdInstr(r0)
    //     0x1ddaa0: ldur            x4, [x0, #-1]
    //     0x1ddaa4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ddaa8: sub             x4, x4, #0x3c
    // 0x1ddaac: cmp             x4, #1
    // 0x1ddab0: b.ls            #0x1ddac0
    // 0x1ddab4: r8 = int?
    //     0x1ddab4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1ddab8: r3 = Null
    //     0x1ddab8: ldr             x3, [PP, #0x7b10]  ; [pp+0x7b10] Null
    // 0x1ddabc: r0 = int?()
    //     0x1ddabc: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1ddac0: ldur            x0, [fp, #-0x18]
    // 0x1ddac4: cmp             x0, NULL
    // 0x1ddac8: b.ne            #0x1ddad4
    // 0x1ddacc: r4 = -1
    //     0x1ddacc: movn            x4, #0
    // 0x1ddad0: b               #0x1ddae4
    // 0x1ddad4: asr             x1, x0, #1
    // 0x1ddad8: tbz             w0, #0, #0x1ddae0
    // 0x1ddadc: LoadField: r1 = r0->field_7
    //     0x1ddadc: ldur            x1, [x0, #7]
    // 0x1ddae0: mov             x4, x1
    // 0x1ddae4: ldur            x3, [fp, #-8]
    // 0x1ddae8: stur            x4, [fp, #-0x28]
    // 0x1ddaec: r0 = LoadClassIdInstr(r3)
    //     0x1ddaec: ldur            x0, [x3, #-1]
    //     0x1ddaf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ddaf4: mov             x1, x3
    // 0x1ddaf8: r2 = "selectionAffinity"
    //     0x1ddaf8: ldr             x2, [PP, #0x7a68]  ; [pp+0x7a68] "selectionAffinity"
    // 0x1ddafc: mov             lr, x0
    // 0x1ddb00: ldr             lr, [x21, lr, lsl #3]
    // 0x1ddb04: blr             lr
    // 0x1ddb08: mov             x3, x0
    // 0x1ddb0c: r2 = Null
    //     0x1ddb0c: mov             x2, NULL
    // 0x1ddb10: r1 = Null
    //     0x1ddb10: mov             x1, NULL
    // 0x1ddb14: stur            x3, [fp, #-0x18]
    // 0x1ddb18: r4 = 60
    //     0x1ddb18: movz            x4, #0x3c
    // 0x1ddb1c: tbz             w0, #0, #0x1ddb28
    // 0x1ddb20: r4 = LoadClassIdInstr(r0)
    //     0x1ddb20: ldur            x4, [x0, #-1]
    //     0x1ddb24: ubfx            x4, x4, #0xc, #0x14
    // 0x1ddb28: sub             x4, x4, #0x5e
    // 0x1ddb2c: cmp             x4, #1
    // 0x1ddb30: b.ls            #0x1ddb40
    // 0x1ddb34: r8 = String?
    //     0x1ddb34: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ddb38: r3 = Null
    //     0x1ddb38: ldr             x3, [PP, #0x7b20]  ; [pp+0x7b20] Null
    // 0x1ddb3c: r0 = String?()
    //     0x1ddb3c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1ddb40: r16 = "TextAffinity.downstream"
    //     0x1ddb40: ldr             x16, [PP, #0x7a80]  ; [pp+0x7a80] "TextAffinity.downstream"
    // 0x1ddb44: ldur            lr, [fp, #-0x18]
    // 0x1ddb48: stp             lr, x16, [SP]
    // 0x1ddb4c: r0 = ==()
    //     0x1ddb4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1ddb50: tbnz            w0, #4, #0x1ddb5c
    // 0x1ddb54: r0 = Instance_TextAffinity
    //     0x1ddb54: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x1ddb58: b               #0x1ddb7c
    // 0x1ddb5c: r16 = "TextAffinity.upstream"
    //     0x1ddb5c: ldr             x16, [PP, #0x7a88]  ; [pp+0x7a88] "TextAffinity.upstream"
    // 0x1ddb60: ldur            lr, [fp, #-0x18]
    // 0x1ddb64: stp             lr, x16, [SP]
    // 0x1ddb68: r0 = ==()
    //     0x1ddb68: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1ddb6c: tbnz            w0, #4, #0x1ddb78
    // 0x1ddb70: r0 = Instance_TextAffinity
    //     0x1ddb70: ldr             x0, [PP, #0x4770]  ; [pp+0x4770] Obj!TextAffinity@1451dd51
    // 0x1ddb74: b               #0x1ddb7c
    // 0x1ddb78: r0 = Null
    //     0x1ddb78: mov             x0, NULL
    // 0x1ddb7c: cmp             x0, NULL
    // 0x1ddb80: b.ne            #0x1ddb8c
    // 0x1ddb84: r4 = Instance_TextAffinity
    //     0x1ddb84: ldr             x4, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x1ddb88: b               #0x1ddb90
    // 0x1ddb8c: mov             x4, x0
    // 0x1ddb90: ldur            x3, [fp, #-8]
    // 0x1ddb94: stur            x4, [fp, #-0x18]
    // 0x1ddb98: r0 = LoadClassIdInstr(r3)
    //     0x1ddb98: ldur            x0, [x3, #-1]
    //     0x1ddb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ddba0: mov             x1, x3
    // 0x1ddba4: r2 = "selectionIsDirectional"
    //     0x1ddba4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] "selectionIsDirectional"
    // 0x1ddba8: mov             lr, x0
    // 0x1ddbac: ldr             lr, [x21, lr, lsl #3]
    // 0x1ddbb0: blr             lr
    // 0x1ddbb4: mov             x3, x0
    // 0x1ddbb8: r2 = Null
    //     0x1ddbb8: mov             x2, NULL
    // 0x1ddbbc: r1 = Null
    //     0x1ddbbc: mov             x1, NULL
    // 0x1ddbc0: stur            x3, [fp, #-0x30]
    // 0x1ddbc4: r4 = 60
    //     0x1ddbc4: movz            x4, #0x3c
    // 0x1ddbc8: tbz             w0, #0, #0x1ddbd4
    // 0x1ddbcc: r4 = LoadClassIdInstr(r0)
    //     0x1ddbcc: ldur            x4, [x0, #-1]
    //     0x1ddbd0: ubfx            x4, x4, #0xc, #0x14
    // 0x1ddbd4: cmp             x4, #0x3f
    // 0x1ddbd8: b.eq            #0x1ddbe8
    // 0x1ddbdc: r8 = bool?
    //     0x1ddbdc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1ddbe0: r3 = Null
    //     0x1ddbe0: ldr             x3, [PP, #0x7b30]  ; [pp+0x7b30] Null
    // 0x1ddbe4: r0 = bool?()
    //     0x1ddbe4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1ddbe8: ldur            x0, [fp, #-0x30]
    // 0x1ddbec: cmp             x0, NULL
    // 0x1ddbf0: b.ne            #0x1ddbfc
    // 0x1ddbf4: r3 = false
    //     0x1ddbf4: add             x3, NULL, #0x30  ; false
    // 0x1ddbf8: b               #0x1ddc00
    // 0x1ddbfc: mov             x3, x0
    // 0x1ddc00: ldur            x2, [fp, #-0x20]
    // 0x1ddc04: ldur            x1, [fp, #-0x28]
    // 0x1ddc08: ldur            x0, [fp, #-0x18]
    // 0x1ddc0c: stur            x3, [fp, #-0x30]
    // 0x1ddc10: r0 = TextSelection()
    //     0x1ddc10: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x1ddc14: mov             x3, x0
    // 0x1ddc18: ldur            x0, [fp, #-0x20]
    // 0x1ddc1c: stur            x3, [fp, #-0x38]
    // 0x1ddc20: ArrayStore: r3[0] = r0  ; List_8
    //     0x1ddc20: stur            x0, [x3, #0x17]
    // 0x1ddc24: ldur            x1, [fp, #-0x28]
    // 0x1ddc28: StoreField: r3->field_1f = r1
    //     0x1ddc28: stur            x1, [x3, #0x1f]
    // 0x1ddc2c: ldur            x2, [fp, #-0x18]
    // 0x1ddc30: StoreField: r3->field_27 = r2
    //     0x1ddc30: stur            x2, [x3, #0x27]
    // 0x1ddc34: ldur            x2, [fp, #-0x30]
    // 0x1ddc38: StoreField: r3->field_2f = r2
    //     0x1ddc38: stur            x2, [x3, #0x2f]
    // 0x1ddc3c: cmp             x0, x1
    // 0x1ddc40: b.ge            #0x1ddc4c
    // 0x1ddc44: mov             x2, x0
    // 0x1ddc48: b               #0x1ddc50
    // 0x1ddc4c: mov             x2, x1
    // 0x1ddc50: cmp             x0, x1
    // 0x1ddc54: b.ge            #0x1ddc5c
    // 0x1ddc58: mov             x0, x1
    // 0x1ddc5c: ldur            x4, [fp, #-8]
    // 0x1ddc60: StoreField: r3->field_7 = r2
    //     0x1ddc60: stur            x2, [x3, #7]
    // 0x1ddc64: StoreField: r3->field_f = r0
    //     0x1ddc64: stur            x0, [x3, #0xf]
    // 0x1ddc68: r0 = LoadClassIdInstr(r4)
    //     0x1ddc68: ldur            x0, [x4, #-1]
    //     0x1ddc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ddc70: mov             x1, x4
    // 0x1ddc74: r2 = "composingBase"
    //     0x1ddc74: ldr             x2, [PP, #0x7a08]  ; [pp+0x7a08] "composingBase"
    // 0x1ddc78: mov             lr, x0
    // 0x1ddc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1ddc80: blr             lr
    // 0x1ddc84: mov             x3, x0
    // 0x1ddc88: r2 = Null
    //     0x1ddc88: mov             x2, NULL
    // 0x1ddc8c: r1 = Null
    //     0x1ddc8c: mov             x1, NULL
    // 0x1ddc90: stur            x3, [fp, #-0x18]
    // 0x1ddc94: tbz             w0, #0, #0x1ddcb8
    // 0x1ddc98: r4 = LoadClassIdInstr(r0)
    //     0x1ddc98: ldur            x4, [x0, #-1]
    //     0x1ddc9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ddca0: sub             x4, x4, #0x3c
    // 0x1ddca4: cmp             x4, #1
    // 0x1ddca8: b.ls            #0x1ddcb8
    // 0x1ddcac: r8 = int?
    //     0x1ddcac: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1ddcb0: r3 = Null
    //     0x1ddcb0: ldr             x3, [PP, #0x7b40]  ; [pp+0x7b40] Null
    // 0x1ddcb4: r0 = int?()
    //     0x1ddcb4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1ddcb8: ldur            x0, [fp, #-0x18]
    // 0x1ddcbc: cmp             x0, NULL
    // 0x1ddcc0: b.ne            #0x1ddccc
    // 0x1ddcc4: r3 = -1
    //     0x1ddcc4: movn            x3, #0
    // 0x1ddcc8: b               #0x1ddcdc
    // 0x1ddccc: asr             x1, x0, #1
    // 0x1ddcd0: tbz             w0, #0, #0x1ddcd8
    // 0x1ddcd4: LoadField: r1 = r0->field_7
    //     0x1ddcd4: ldur            x1, [x0, #7]
    // 0x1ddcd8: mov             x3, x1
    // 0x1ddcdc: ldur            x1, [fp, #-8]
    // 0x1ddce0: stur            x3, [fp, #-0x20]
    // 0x1ddce4: r0 = LoadClassIdInstr(r1)
    //     0x1ddce4: ldur            x0, [x1, #-1]
    //     0x1ddce8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ddcec: r2 = "composingExtent"
    //     0x1ddcec: ldr             x2, [PP, #0x7a20]  ; [pp+0x7a20] "composingExtent"
    // 0x1ddcf0: mov             lr, x0
    // 0x1ddcf4: ldr             lr, [x21, lr, lsl #3]
    // 0x1ddcf8: blr             lr
    // 0x1ddcfc: mov             x3, x0
    // 0x1ddd00: r2 = Null
    //     0x1ddd00: mov             x2, NULL
    // 0x1ddd04: r1 = Null
    //     0x1ddd04: mov             x1, NULL
    // 0x1ddd08: stur            x3, [fp, #-8]
    // 0x1ddd0c: tbz             w0, #0, #0x1ddd30
    // 0x1ddd10: r4 = LoadClassIdInstr(r0)
    //     0x1ddd10: ldur            x4, [x0, #-1]
    //     0x1ddd14: ubfx            x4, x4, #0xc, #0x14
    // 0x1ddd18: sub             x4, x4, #0x3c
    // 0x1ddd1c: cmp             x4, #1
    // 0x1ddd20: b.ls            #0x1ddd30
    // 0x1ddd24: r8 = int?
    //     0x1ddd24: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1ddd28: r3 = Null
    //     0x1ddd28: ldr             x3, [PP, #0x7b50]  ; [pp+0x7b50] Null
    // 0x1ddd2c: r0 = int?()
    //     0x1ddd2c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1ddd30: ldur            x0, [fp, #-8]
    // 0x1ddd34: cmp             x0, NULL
    // 0x1ddd38: b.ne            #0x1ddd44
    // 0x1ddd3c: r3 = -1
    //     0x1ddd3c: movn            x3, #0
    // 0x1ddd40: b               #0x1ddd54
    // 0x1ddd44: asr             x1, x0, #1
    // 0x1ddd48: tbz             w0, #0, #0x1ddd50
    // 0x1ddd4c: LoadField: r1 = r0->field_7
    //     0x1ddd4c: ldur            x1, [x0, #7]
    // 0x1ddd50: mov             x3, x1
    // 0x1ddd54: ldur            x2, [fp, #-0x10]
    // 0x1ddd58: ldur            x1, [fp, #-0x38]
    // 0x1ddd5c: ldur            x0, [fp, #-0x20]
    // 0x1ddd60: stur            x3, [fp, #-0x28]
    // 0x1ddd64: r0 = TextRange()
    //     0x1ddd64: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x1ddd68: mov             x1, x0
    // 0x1ddd6c: ldur            x0, [fp, #-0x20]
    // 0x1ddd70: stur            x1, [fp, #-8]
    // 0x1ddd74: StoreField: r1->field_7 = r0
    //     0x1ddd74: stur            x0, [x1, #7]
    // 0x1ddd78: ldur            x0, [fp, #-0x28]
    // 0x1ddd7c: StoreField: r1->field_f = r0
    //     0x1ddd7c: stur            x0, [x1, #0xf]
    // 0x1ddd80: r0 = TextEditingValue()
    //     0x1ddd80: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x1ddd84: ldur            x1, [fp, #-0x10]
    // 0x1ddd88: StoreField: r0->field_7 = r1
    //     0x1ddd88: stur            x1, [x0, #7]
    // 0x1ddd8c: ldur            x1, [fp, #-0x38]
    // 0x1ddd90: StoreField: r0->field_f = r1
    //     0x1ddd90: stur            x1, [x0, #0xf]
    // 0x1ddd94: ldur            x1, [fp, #-8]
    // 0x1ddd98: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ddd98: stur            x1, [x0, #0x17]
    // 0x1ddd9c: LeaveFrame
    //     0x1ddd9c: mov             SP, fp
    //     0x1ddda0: ldp             fp, lr, [SP], #0x10
    // 0x1ddda4: ret
    //     0x1ddda4: ret             
    // 0x1ddda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ddda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dddac: b               #0x1dd99c
  }
  _ replaced(/* No info */) {
    // ** addr: 0x432c00, size: 0x2d0
    // 0x432c00: EnterFrame
    //     0x432c00: stp             fp, lr, [SP, #-0x10]!
    //     0x432c04: mov             fp, SP
    // 0x432c08: AllocStack(0x48)
    //     0x432c08: sub             SP, SP, #0x48
    // 0x432c0c: SetupParameters(TextEditingValue this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x432c0c: mov             x5, x3
    //     0x432c10: stur            x1, [fp, #-8]
    //     0x432c14: stur            x2, [fp, #-0x10]
    //     0x432c18: stur            x3, [fp, #-0x18]
    // 0x432c1c: CheckStackOverflow
    //     0x432c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x432c20: cmp             SP, x16
    //     0x432c24: b.ls            #0x432ec8
    // 0x432c28: r1 = 2
    //     0x432c28: movz            x1, #0x2
    // 0x432c2c: r0 = AllocateContext()
    //     0x432c2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x432c30: mov             x4, x0
    // 0x432c34: ldur            x0, [fp, #-0x10]
    // 0x432c38: stur            x4, [fp, #-0x20]
    // 0x432c3c: ArrayStore: r4[0] = r0  ; List_8
    //     0x432c3c: stur            x0, [x4, #0x17]
    // 0x432c40: ldur            x5, [fp, #-0x18]
    // 0x432c44: StoreField: r4->field_1f = r5
    //     0x432c44: stur            x5, [x4, #0x1f]
    // 0x432c48: LoadField: r2 = r0->field_7
    //     0x432c48: ldur            x2, [x0, #7]
    // 0x432c4c: tbnz            x2, #0x3f, #0x432eb8
    // 0x432c50: LoadField: r3 = r0->field_f
    //     0x432c50: ldur            x3, [x0, #0xf]
    // 0x432c54: tbz             x3, #0x3f, #0x432c60
    // 0x432c58: ldur            x0, [fp, #-8]
    // 0x432c5c: b               #0x432ebc
    // 0x432c60: ldur            x6, [fp, #-8]
    // 0x432c64: LoadField: r7 = r6->field_7
    //     0x432c64: ldur            x7, [x6, #7]
    // 0x432c68: adds            x0, x3, x3
    // 0x432c6c: b.vc            #0x432c78
    // 0x432c70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x432c70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x432c74: StoreField: r0->field_7 = r3
    //     0x432c74: stur            x3, [x0, #7]
    // 0x432c78: mov             x1, x7
    // 0x432c7c: mov             x3, x0
    // 0x432c80: r0 = replaceRange()
    //     0x432c80: bl              #0x3ca58  ; [dart:core] _StringBase::replaceRange
    // 0x432c84: ldur            x2, [fp, #-0x20]
    // 0x432c88: stur            x0, [fp, #-0x10]
    // 0x432c8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x432c8c: ldur            x1, [x2, #0x17]
    // 0x432c90: LoadField: r3 = r1->field_f
    //     0x432c90: ldur            x3, [x1, #0xf]
    // 0x432c94: LoadField: r4 = r1->field_7
    //     0x432c94: ldur            x4, [x1, #7]
    // 0x432c98: sub             x1, x3, x4
    // 0x432c9c: LoadField: r3 = r2->field_1f
    //     0x432c9c: ldur            x3, [x2, #0x1f]
    // 0x432ca0: LoadField: r4 = r3->field_7
    //     0x432ca0: ldur            x4, [x3, #7]
    // 0x432ca4: asr             x3, x4, #1
    // 0x432ca8: cmp             x1, x3
    // 0x432cac: b.ne            #0x432cd0
    // 0x432cb0: str             x0, [SP]
    // 0x432cb4: ldur            x1, [fp, #-8]
    // 0x432cb8: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x432cb8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x432cbc: ldr             x4, [x4, #0x1c0]
    // 0x432cc0: r0 = copyWith()
    //     0x432cc0: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x432cc4: LeaveFrame
    //     0x432cc4: mov             SP, fp
    //     0x432cc8: ldp             fp, lr, [SP], #0x10
    // 0x432ccc: ret
    //     0x432ccc: ret             
    // 0x432cd0: ldur            x3, [fp, #-8]
    // 0x432cd4: r1 = Function 'adjustIndex':.
    //     0x432cd4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a1c8] AnonymousClosure: (0x432ed0), in [package:flutter/src/services/text_input.dart] TextEditingValue::replaced (0x432c00)
    //     0x432cd8: ldr             x1, [x1, #0x1c8]
    // 0x432cdc: r0 = AllocateClosure()
    //     0x432cdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x432ce0: mov             x3, x0
    // 0x432ce4: ldur            x2, [fp, #-8]
    // 0x432ce8: stur            x3, [fp, #-0x20]
    // 0x432cec: LoadField: r4 = r2->field_f
    //     0x432cec: ldur            x4, [x2, #0xf]
    // 0x432cf0: stur            x4, [fp, #-0x18]
    // 0x432cf4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x432cf4: ldur            x5, [x4, #0x17]
    // 0x432cf8: adds            x0, x5, x5
    // 0x432cfc: b.vc            #0x432d08
    // 0x432d00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x432d00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x432d04: StoreField: r0->field_7 = r5
    //     0x432d04: stur            x5, [x0, #7]
    // 0x432d08: stp             x0, x3, [SP]
    // 0x432d0c: mov             x0, x3
    // 0x432d10: ClosureCall
    //     0x432d10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x432d14: ldur            x2, [x0, #0x37]
    //     0x432d18: blr             x2
    // 0x432d1c: mov             x2, x0
    // 0x432d20: ldur            x0, [fp, #-0x18]
    // 0x432d24: stur            x2, [fp, #-0x28]
    // 0x432d28: LoadField: r3 = r0->field_1f
    //     0x432d28: ldur            x3, [x0, #0x1f]
    // 0x432d2c: adds            x0, x3, x3
    // 0x432d30: b.vc            #0x432d3c
    // 0x432d34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x432d34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x432d38: StoreField: r0->field_7 = r3
    //     0x432d38: stur            x3, [x0, #7]
    // 0x432d3c: ldur            x16, [fp, #-0x20]
    // 0x432d40: stp             x0, x16, [SP]
    // 0x432d44: ldur            x0, [fp, #-0x20]
    // 0x432d48: ClosureCall
    //     0x432d48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x432d4c: ldur            x2, [x0, #0x37]
    //     0x432d50: blr             x2
    // 0x432d54: mov             x1, x0
    // 0x432d58: ldur            x0, [fp, #-0x28]
    // 0x432d5c: stur            x1, [fp, #-0x18]
    // 0x432d60: asr             x2, x0, #1
    // 0x432d64: tbz             w0, #0, #0x432d6c
    // 0x432d68: LoadField: r2 = r0->field_7
    //     0x432d68: ldur            x2, [x0, #7]
    // 0x432d6c: stur            x2, [fp, #-0x30]
    // 0x432d70: r0 = TextSelection()
    //     0x432d70: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x432d74: mov             x2, x0
    // 0x432d78: ldur            x0, [fp, #-0x30]
    // 0x432d7c: stur            x2, [fp, #-0x28]
    // 0x432d80: ArrayStore: r2[0] = r0  ; List_8
    //     0x432d80: stur            x0, [x2, #0x17]
    // 0x432d84: ldur            x1, [fp, #-0x18]
    // 0x432d88: asr             x3, x1, #1
    // 0x432d8c: tbz             w1, #0, #0x432d94
    // 0x432d90: LoadField: r3 = r1->field_7
    //     0x432d90: ldur            x3, [x1, #7]
    // 0x432d94: StoreField: r2->field_1f = r3
    //     0x432d94: stur            x3, [x2, #0x1f]
    // 0x432d98: r1 = Instance_TextAffinity
    //     0x432d98: ldr             x1, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x432d9c: StoreField: r2->field_27 = r1
    //     0x432d9c: stur            x1, [x2, #0x27]
    // 0x432da0: r1 = false
    //     0x432da0: add             x1, NULL, #0x30  ; false
    // 0x432da4: StoreField: r2->field_2f = r1
    //     0x432da4: stur            x1, [x2, #0x2f]
    // 0x432da8: cmp             x0, x3
    // 0x432dac: b.ge            #0x432db8
    // 0x432db0: mov             x1, x0
    // 0x432db4: b               #0x432dbc
    // 0x432db8: mov             x1, x3
    // 0x432dbc: cmp             x0, x3
    // 0x432dc0: b.ge            #0x432dcc
    // 0x432dc4: mov             x4, x3
    // 0x432dc8: b               #0x432dd0
    // 0x432dcc: mov             x4, x0
    // 0x432dd0: ldur            x0, [fp, #-8]
    // 0x432dd4: ldur            x3, [fp, #-0x10]
    // 0x432dd8: StoreField: r2->field_7 = r1
    //     0x432dd8: stur            x1, [x2, #7]
    // 0x432ddc: StoreField: r2->field_f = r4
    //     0x432ddc: stur            x4, [x2, #0xf]
    // 0x432de0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x432de0: ldur            x4, [x0, #0x17]
    // 0x432de4: stur            x4, [fp, #-0x18]
    // 0x432de8: LoadField: r5 = r4->field_7
    //     0x432de8: ldur            x5, [x4, #7]
    // 0x432dec: adds            x0, x5, x5
    // 0x432df0: b.vc            #0x432dfc
    // 0x432df4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x432df4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x432df8: StoreField: r0->field_7 = r5
    //     0x432df8: stur            x5, [x0, #7]
    // 0x432dfc: ldur            x16, [fp, #-0x20]
    // 0x432e00: stp             x0, x16, [SP]
    // 0x432e04: ldur            x0, [fp, #-0x20]
    // 0x432e08: ClosureCall
    //     0x432e08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x432e0c: ldur            x2, [x0, #0x37]
    //     0x432e10: blr             x2
    // 0x432e14: mov             x2, x0
    // 0x432e18: ldur            x0, [fp, #-0x18]
    // 0x432e1c: stur            x2, [fp, #-0x38]
    // 0x432e20: LoadField: r3 = r0->field_f
    //     0x432e20: ldur            x3, [x0, #0xf]
    // 0x432e24: adds            x0, x3, x3
    // 0x432e28: b.vc            #0x432e34
    // 0x432e2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x432e2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x432e30: StoreField: r0->field_7 = r3
    //     0x432e30: stur            x3, [x0, #7]
    // 0x432e34: ldur            x16, [fp, #-0x20]
    // 0x432e38: stp             x0, x16, [SP]
    // 0x432e3c: ldur            x0, [fp, #-0x20]
    // 0x432e40: ClosureCall
    //     0x432e40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x432e44: ldur            x2, [x0, #0x37]
    //     0x432e48: blr             x2
    // 0x432e4c: mov             x1, x0
    // 0x432e50: ldur            x0, [fp, #-0x38]
    // 0x432e54: stur            x1, [fp, #-0x18]
    // 0x432e58: asr             x2, x0, #1
    // 0x432e5c: tbz             w0, #0, #0x432e64
    // 0x432e60: LoadField: r2 = r0->field_7
    //     0x432e60: ldur            x2, [x0, #7]
    // 0x432e64: stur            x2, [fp, #-0x30]
    // 0x432e68: r0 = TextRange()
    //     0x432e68: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x432e6c: mov             x1, x0
    // 0x432e70: ldur            x0, [fp, #-0x30]
    // 0x432e74: stur            x1, [fp, #-0x20]
    // 0x432e78: StoreField: r1->field_7 = r0
    //     0x432e78: stur            x0, [x1, #7]
    // 0x432e7c: ldur            x0, [fp, #-0x18]
    // 0x432e80: asr             x2, x0, #1
    // 0x432e84: tbz             w0, #0, #0x432e8c
    // 0x432e88: LoadField: r2 = r0->field_7
    //     0x432e88: ldur            x2, [x0, #7]
    // 0x432e8c: StoreField: r1->field_f = r2
    //     0x432e8c: stur            x2, [x1, #0xf]
    // 0x432e90: r0 = TextEditingValue()
    //     0x432e90: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x432e94: ldur            x1, [fp, #-0x10]
    // 0x432e98: StoreField: r0->field_7 = r1
    //     0x432e98: stur            x1, [x0, #7]
    // 0x432e9c: ldur            x1, [fp, #-0x28]
    // 0x432ea0: StoreField: r0->field_f = r1
    //     0x432ea0: stur            x1, [x0, #0xf]
    // 0x432ea4: ldur            x1, [fp, #-0x20]
    // 0x432ea8: ArrayStore: r0[0] = r1  ; List_8
    //     0x432ea8: stur            x1, [x0, #0x17]
    // 0x432eac: LeaveFrame
    //     0x432eac: mov             SP, fp
    //     0x432eb0: ldp             fp, lr, [SP], #0x10
    // 0x432eb4: ret
    //     0x432eb4: ret             
    // 0x432eb8: ldur            x0, [fp, #-8]
    // 0x432ebc: LeaveFrame
    //     0x432ebc: mov             SP, fp
    //     0x432ec0: ldp             fp, lr, [SP], #0x10
    // 0x432ec4: ret
    //     0x432ec4: ret             
    // 0x432ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x432ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x432ecc: b               #0x432c28
  }
  [closure] int adjustIndex(dynamic, int) {
    // ** addr: 0x432ed0, size: 0xf4
    // 0x432ed0: EnterFrame
    //     0x432ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x432ed4: mov             fp, SP
    // 0x432ed8: AllocStack(0x18)
    //     0x432ed8: sub             SP, SP, #0x18
    // 0x432edc: ldr             x0, [fp, #0x18]
    // 0x432ee0: LoadField: r4 = r0->field_27
    //     0x432ee0: ldur            x4, [x0, #0x27]
    // 0x432ee4: stur            x4, [fp, #-0x18]
    // 0x432ee8: CheckStackOverflow
    //     0x432ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x432eec: cmp             SP, x16
    //     0x432ef0: b.ls            #0x432fbc
    // 0x432ef4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x432ef4: ldur            x0, [x4, #0x17]
    // 0x432ef8: LoadField: r2 = r0->field_7
    //     0x432ef8: ldur            x2, [x0, #7]
    // 0x432efc: ldr             x3, [fp, #0x10]
    // 0x432f00: asr             x5, x3, #1
    // 0x432f04: tbz             w3, #0, #0x432f0c
    // 0x432f08: LoadField: r5 = r3->field_7
    //     0x432f08: ldur            x5, [x3, #7]
    // 0x432f0c: stur            x5, [fp, #-0x10]
    // 0x432f10: cmp             x5, x2
    // 0x432f14: b.gt            #0x432f2c
    // 0x432f18: LoadField: r1 = r0->field_f
    //     0x432f18: ldur            x1, [x0, #0xf]
    // 0x432f1c: cmp             x5, x1
    // 0x432f20: b.ge            #0x432f2c
    // 0x432f24: r6 = 0
    //     0x432f24: movz            x6, #0
    // 0x432f28: b               #0x432f3c
    // 0x432f2c: LoadField: r1 = r4->field_1f
    //     0x432f2c: ldur            x1, [x4, #0x1f]
    // 0x432f30: LoadField: r6 = r1->field_7
    //     0x432f30: ldur            x6, [x1, #7]
    // 0x432f34: asr             x1, x6, #1
    // 0x432f38: mov             x6, x1
    // 0x432f3c: stur            x6, [fp, #-8]
    // 0x432f40: LoadField: r7 = r0->field_f
    //     0x432f40: ldur            x7, [x0, #0xf]
    // 0x432f44: adds            x0, x2, x2
    // 0x432f48: b.vc            #0x432f54
    // 0x432f4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x432f4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x432f50: StoreField: r0->field_7 = r2
    //     0x432f50: stur            x2, [x0, #7]
    // 0x432f54: mov             x2, x0
    // 0x432f58: adds            x0, x7, x7
    // 0x432f5c: b.vc            #0x432f68
    // 0x432f60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x432f60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x432f64: StoreField: r0->field_7 = r7
    //     0x432f64: stur            x7, [x0, #7]
    // 0x432f68: mov             x1, x3
    // 0x432f6c: mov             x3, x0
    // 0x432f70: r0 = clamp()
    //     0x432f70: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x432f74: ldur            x2, [fp, #-0x18]
    // 0x432f78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x432f78: ldur            x3, [x2, #0x17]
    // 0x432f7c: LoadField: r2 = r3->field_7
    //     0x432f7c: ldur            x2, [x3, #7]
    // 0x432f80: asr             x3, x0, #1
    // 0x432f84: tbz             w0, #0, #0x432f8c
    // 0x432f88: LoadField: r3 = r0->field_7
    //     0x432f88: ldur            x3, [x0, #7]
    // 0x432f8c: sub             x4, x3, x2
    // 0x432f90: ldur            x3, [fp, #-8]
    // 0x432f94: ldur            x2, [fp, #-0x10]
    // 0x432f98: add             x5, x2, x3
    // 0x432f9c: sub             x2, x5, x4
    // 0x432fa0: adds            x0, x2, x2
    // 0x432fa4: b.vc            #0x432fb0
    // 0x432fa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x432fa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x432fac: StoreField: r0->field_7 = r2
    //     0x432fac: stur            x2, [x0, #7]
    // 0x432fb0: LeaveFrame
    //     0x432fb0: mov             SP, fp
    //     0x432fb4: ldp             fp, lr, [SP], #0x10
    // 0x432fb8: ret
    //     0x432fb8: ret             
    // 0x432fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x432fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x432fc0: b               #0x432ef4
  }
  get _ isComposingRangeValid(/* No info */) {
    // ** addr: 0x7ab2f0, size: 0x48
    // 0x7ab2f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ab2f0: ldur            x2, [x1, #0x17]
    // 0x7ab2f4: LoadField: r3 = r2->field_7
    //     0x7ab2f4: ldur            x3, [x2, #7]
    // 0x7ab2f8: tbnz            x3, #0x3f, #0x7ab330
    // 0x7ab2fc: LoadField: r4 = r2->field_f
    //     0x7ab2fc: ldur            x4, [x2, #0xf]
    // 0x7ab300: tbnz            x4, #0x3f, #0x7ab330
    // 0x7ab304: cmp             x4, x3
    // 0x7ab308: b.lt            #0x7ab330
    // 0x7ab30c: LoadField: r2 = r1->field_7
    //     0x7ab30c: ldur            x2, [x1, #7]
    // 0x7ab310: LoadField: r1 = r2->field_7
    //     0x7ab310: ldur            x1, [x2, #7]
    // 0x7ab314: asr             x2, x1, #1
    // 0x7ab318: cmp             x4, x2
    // 0x7ab31c: r16 = true
    //     0x7ab31c: add             x16, NULL, #0x20  ; true
    // 0x7ab320: r17 = false
    //     0x7ab320: add             x17, NULL, #0x30  ; false
    // 0x7ab324: csel            x1, x16, x17, le
    // 0x7ab328: mov             x0, x1
    // 0x7ab32c: b               #0x7ab334
    // 0x7ab330: r0 = false
    //     0x7ab330: add             x0, NULL, #0x30  ; false
    // 0x7ab334: ret
    //     0x7ab334: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe83a08, size: 0xb0
    // 0xe83a08: EnterFrame
    //     0xe83a08: stp             fp, lr, [SP, #-0x10]!
    //     0xe83a0c: mov             fp, SP
    // 0xe83a10: AllocStack(0x18)
    //     0xe83a10: sub             SP, SP, #0x18
    // 0xe83a14: CheckStackOverflow
    //     0xe83a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83a18: cmp             SP, x16
    //     0xe83a1c: b.ls            #0xe83ab0
    // 0xe83a20: ldr             x1, [fp, #0x10]
    // 0xe83a24: LoadField: r0 = r1->field_7
    //     0xe83a24: ldur            x0, [x1, #7]
    // 0xe83a28: r2 = LoadClassIdInstr(r0)
    //     0xe83a28: ldur            x2, [x0, #-1]
    //     0xe83a2c: ubfx            x2, x2, #0xc, #0x14
    // 0xe83a30: str             x0, [SP]
    // 0xe83a34: mov             x0, x2
    // 0xe83a38: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe83a38: movz            x17, #0x9c87
    //     0xe83a3c: movk            x17, #0x1, lsl #16
    //     0xe83a40: add             lr, x0, x17
    //     0xe83a44: ldr             lr, [x21, lr, lsl #3]
    //     0xe83a48: blr             lr
    // 0xe83a4c: mov             x1, x0
    // 0xe83a50: ldr             x0, [fp, #0x10]
    // 0xe83a54: stur            x1, [fp, #-8]
    // 0xe83a58: LoadField: r2 = r0->field_f
    //     0xe83a58: ldur            x2, [x0, #0xf]
    // 0xe83a5c: str             x2, [SP]
    // 0xe83a60: r0 = hashCode()
    //     0xe83a60: bl              #0xe6a824  ; [package:flutter/src/services/text_editing.dart] TextSelection::hashCode
    // 0xe83a64: mov             x1, x0
    // 0xe83a68: ldr             x0, [fp, #0x10]
    // 0xe83a6c: stur            x1, [fp, #-0x10]
    // 0xe83a70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe83a70: ldur            x2, [x0, #0x17]
    // 0xe83a74: str             x2, [SP]
    // 0xe83a78: r0 = hashCode()
    //     0xe83a78: bl              #0xe6aa04  ; [dart:ui] TextRange::hashCode
    // 0xe83a7c: str             x0, [SP]
    // 0xe83a80: ldur            x1, [fp, #-8]
    // 0xe83a84: ldur            x2, [fp, #-0x10]
    // 0xe83a88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe83a88: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe83a8c: r0 = hash()
    //     0xe83a8c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83a90: mov             x2, x0
    // 0xe83a94: adds            x0, x2, x2
    // 0xe83a98: b.vc            #0xe83aa4
    // 0xe83a9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83a9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83aa0: StoreField: r0->field_7 = r2
    //     0xe83aa0: stur            x2, [x0, #7]
    // 0xe83aa4: LeaveFrame
    //     0xe83aa4: mov             SP, fp
    //     0xe83aa8: ldp             fp, lr, [SP], #0x10
    // 0xe83aac: ret
    //     0xe83aac: ret             
    // 0xe83ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83ab4: b               #0xe83a20
  }
  _ ==(/* No info */) {
    // ** addr: 0xed49ec, size: 0x128
    // 0xed49ec: EnterFrame
    //     0xed49ec: stp             fp, lr, [SP, #-0x10]!
    //     0xed49f0: mov             fp, SP
    // 0xed49f4: AllocStack(0x10)
    //     0xed49f4: sub             SP, SP, #0x10
    // 0xed49f8: CheckStackOverflow
    //     0xed49f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed49fc: cmp             SP, x16
    //     0xed4a00: b.ls            #0xed4b0c
    // 0xed4a04: ldr             x1, [fp, #0x10]
    // 0xed4a08: cmp             x1, NULL
    // 0xed4a0c: b.ne            #0xed4a20
    // 0xed4a10: r0 = false
    //     0xed4a10: add             x0, NULL, #0x30  ; false
    // 0xed4a14: LeaveFrame
    //     0xed4a14: mov             SP, fp
    //     0xed4a18: ldp             fp, lr, [SP], #0x10
    // 0xed4a1c: ret
    //     0xed4a1c: ret             
    // 0xed4a20: ldr             x2, [fp, #0x18]
    // 0xed4a24: cmp             x2, x1
    // 0xed4a28: b.ne            #0xed4a3c
    // 0xed4a2c: r0 = true
    //     0xed4a2c: add             x0, NULL, #0x20  ; true
    // 0xed4a30: LeaveFrame
    //     0xed4a30: mov             SP, fp
    //     0xed4a34: ldp             fp, lr, [SP], #0x10
    // 0xed4a38: ret
    //     0xed4a38: ret             
    // 0xed4a3c: r0 = 60
    //     0xed4a3c: movz            x0, #0x3c
    // 0xed4a40: tbz             w1, #0, #0xed4a4c
    // 0xed4a44: r0 = LoadClassIdInstr(r1)
    //     0xed4a44: ldur            x0, [x1, #-1]
    //     0xed4a48: ubfx            x0, x0, #0xc, #0x14
    // 0xed4a4c: cmp             x0, #0xebd
    // 0xed4a50: b.ne            #0xed4afc
    // 0xed4a54: LoadField: r0 = r1->field_7
    //     0xed4a54: ldur            x0, [x1, #7]
    // 0xed4a58: LoadField: r3 = r2->field_7
    //     0xed4a58: ldur            x3, [x2, #7]
    // 0xed4a5c: r4 = LoadClassIdInstr(r0)
    //     0xed4a5c: ldur            x4, [x0, #-1]
    //     0xed4a60: ubfx            x4, x4, #0xc, #0x14
    // 0xed4a64: stp             x3, x0, [SP]
    // 0xed4a68: mov             x0, x4
    // 0xed4a6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed4a6c: movz            x17, #0x4c28
    //     0xed4a70: movk            x17, #0x1, lsl #16
    //     0xed4a74: add             lr, x0, x17
    //     0xed4a78: ldr             lr, [x21, lr, lsl #3]
    //     0xed4a7c: blr             lr
    // 0xed4a80: tbnz            w0, #4, #0xed4afc
    // 0xed4a84: ldr             x1, [fp, #0x18]
    // 0xed4a88: ldr             x0, [fp, #0x10]
    // 0xed4a8c: LoadField: r2 = r0->field_f
    //     0xed4a8c: ldur            x2, [x0, #0xf]
    // 0xed4a90: LoadField: r3 = r1->field_f
    //     0xed4a90: ldur            x3, [x1, #0xf]
    // 0xed4a94: stp             x3, x2, [SP]
    // 0xed4a98: r0 = ==()
    //     0xed4a98: bl              #0xe96b28  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0xed4a9c: tbnz            w0, #4, #0xed4afc
    // 0xed4aa0: ldr             x2, [fp, #0x18]
    // 0xed4aa4: ldr             x1, [fp, #0x10]
    // 0xed4aa8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed4aa8: ldur            x3, [x1, #0x17]
    // 0xed4aac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xed4aac: ldur            x1, [x2, #0x17]
    // 0xed4ab0: cmp             x3, x1
    // 0xed4ab4: b.ne            #0xed4ac0
    // 0xed4ab8: r1 = true
    //     0xed4ab8: add             x1, NULL, #0x20  ; true
    // 0xed4abc: b               #0xed4af4
    // 0xed4ac0: LoadField: r2 = r1->field_7
    //     0xed4ac0: ldur            x2, [x1, #7]
    // 0xed4ac4: LoadField: r4 = r3->field_7
    //     0xed4ac4: ldur            x4, [x3, #7]
    // 0xed4ac8: cmp             x2, x4
    // 0xed4acc: b.ne            #0xed4af0
    // 0xed4ad0: LoadField: r2 = r1->field_f
    //     0xed4ad0: ldur            x2, [x1, #0xf]
    // 0xed4ad4: LoadField: r1 = r3->field_f
    //     0xed4ad4: ldur            x1, [x3, #0xf]
    // 0xed4ad8: cmp             x2, x1
    // 0xed4adc: r16 = true
    //     0xed4adc: add             x16, NULL, #0x20  ; true
    // 0xed4ae0: r17 = false
    //     0xed4ae0: add             x17, NULL, #0x30  ; false
    // 0xed4ae4: csel            x3, x16, x17, eq
    // 0xed4ae8: mov             x1, x3
    // 0xed4aec: b               #0xed4af4
    // 0xed4af0: r1 = false
    //     0xed4af0: add             x1, NULL, #0x30  ; false
    // 0xed4af4: mov             x0, x1
    // 0xed4af8: b               #0xed4b00
    // 0xed4afc: r0 = false
    //     0xed4afc: add             x0, NULL, #0x30  ; false
    // 0xed4b00: LeaveFrame
    //     0xed4b00: mov             SP, fp
    //     0xed4b04: ldp             fp, lr, [SP], #0x10
    // 0xed4b08: ret
    //     0xed4b08: ret             
    // 0xed4b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4b10: b               #0xed4a04
  }
}

// class id: 3774, size: 0x20, field offset: 0x8
class RawFloatingCursorPoint extends Object {
}

// class id: 3775, size: 0x98, field offset: 0x8
//   const constructor, 
class TextInputConfiguration extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x1da588, size: 0x108
    // 0x1da588: EnterFrame
    //     0x1da588: stp             fp, lr, [SP, #-0x10]!
    //     0x1da58c: mov             fp, SP
    // 0x1da590: AllocStack(0x70)
    //     0x1da590: sub             SP, SP, #0x70
    // 0x1da594: SetupParameters(dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x1da594: stur            x2, [fp, #-0x70]
    // 0x1da598: LoadField: r0 = r1->field_7
    //     0x1da598: ldur            x0, [x1, #7]
    // 0x1da59c: stur            x0, [fp, #-0x68]
    // 0x1da5a0: LoadField: r3 = r1->field_f
    //     0x1da5a0: ldur            x3, [x1, #0xf]
    // 0x1da5a4: stur            x3, [fp, #-0x60]
    // 0x1da5a8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1da5a8: ldur            x4, [x1, #0x17]
    // 0x1da5ac: stur            x4, [fp, #-0x58]
    // 0x1da5b0: LoadField: r5 = r1->field_1f
    //     0x1da5b0: ldur            x5, [x1, #0x1f]
    // 0x1da5b4: stur            x5, [fp, #-0x50]
    // 0x1da5b8: LoadField: r6 = r1->field_27
    //     0x1da5b8: ldur            x6, [x1, #0x27]
    // 0x1da5bc: stur            x6, [fp, #-0x48]
    // 0x1da5c0: LoadField: r7 = r1->field_37
    //     0x1da5c0: ldur            x7, [x1, #0x37]
    // 0x1da5c4: stur            x7, [fp, #-0x40]
    // 0x1da5c8: LoadField: r8 = r1->field_3f
    //     0x1da5c8: ldur            x8, [x1, #0x3f]
    // 0x1da5cc: stur            x8, [fp, #-0x38]
    // 0x1da5d0: LoadField: r9 = r1->field_47
    //     0x1da5d0: ldur            x9, [x1, #0x47]
    // 0x1da5d4: stur            x9, [fp, #-0x30]
    // 0x1da5d8: LoadField: r10 = r1->field_4f
    //     0x1da5d8: ldur            x10, [x1, #0x4f]
    // 0x1da5dc: stur            x10, [fp, #-0x28]
    // 0x1da5e0: LoadField: r11 = r1->field_5f
    //     0x1da5e0: ldur            x11, [x1, #0x5f]
    // 0x1da5e4: stur            x11, [fp, #-0x20]
    // 0x1da5e8: LoadField: r12 = r1->field_67
    //     0x1da5e8: ldur            x12, [x1, #0x67]
    // 0x1da5ec: stur            x12, [fp, #-0x18]
    // 0x1da5f0: LoadField: r13 = r1->field_6f
    //     0x1da5f0: ldur            x13, [x1, #0x6f]
    // 0x1da5f4: stur            x13, [fp, #-0x10]
    // 0x1da5f8: LoadField: r14 = r1->field_77
    //     0x1da5f8: ldur            x14, [x1, #0x77]
    // 0x1da5fc: stur            x14, [fp, #-8]
    // 0x1da600: r0 = TextInputConfiguration()
    //     0x1da600: bl              #0x1daf74  ; AllocateTextInputConfigurationStub -> TextInputConfiguration (size=0x98)
    // 0x1da604: ldur            x1, [fp, #-0x68]
    // 0x1da608: StoreField: r0->field_7 = r1
    //     0x1da608: stur            x1, [x0, #7]
    // 0x1da60c: ldur            x1, [fp, #-0x60]
    // 0x1da610: StoreField: r0->field_f = r1
    //     0x1da610: stur            x1, [x0, #0xf]
    // 0x1da614: ldur            x1, [fp, #-0x58]
    // 0x1da618: ArrayStore: r0[0] = r1  ; List_8
    //     0x1da618: stur            x1, [x0, #0x17]
    // 0x1da61c: ldur            x1, [fp, #-0x50]
    // 0x1da620: StoreField: r0->field_1f = r1
    //     0x1da620: stur            x1, [x0, #0x1f]
    // 0x1da624: ldur            x1, [fp, #-0x48]
    // 0x1da628: StoreField: r0->field_27 = r1
    //     0x1da628: stur            x1, [x0, #0x27]
    // 0x1da62c: ldur            x1, [fp, #-0x30]
    // 0x1da630: StoreField: r0->field_47 = r1
    //     0x1da630: stur            x1, [x0, #0x47]
    // 0x1da634: ldur            x1, [fp, #-0x28]
    // 0x1da638: StoreField: r0->field_4f = r1
    //     0x1da638: stur            x1, [x0, #0x4f]
    // 0x1da63c: ldur            x1, [fp, #-0x20]
    // 0x1da640: StoreField: r0->field_5f = r1
    //     0x1da640: stur            x1, [x0, #0x5f]
    // 0x1da644: ldur            x1, [fp, #-0x10]
    // 0x1da648: StoreField: r0->field_6f = r1
    //     0x1da648: stur            x1, [x0, #0x6f]
    // 0x1da64c: ldur            x1, [fp, #-0x18]
    // 0x1da650: StoreField: r0->field_67 = r1
    //     0x1da650: stur            x1, [x0, #0x67]
    // 0x1da654: ldur            x1, [fp, #-0x70]
    // 0x1da658: StoreField: r0->field_2f = r1
    //     0x1da658: stur            x1, [x0, #0x2f]
    // 0x1da65c: ldur            x1, [fp, #-8]
    // 0x1da660: StoreField: r0->field_77 = r1
    //     0x1da660: stur            x1, [x0, #0x77]
    // 0x1da664: r1 = const []
    //     0x1da664: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x1da668: StoreField: r0->field_7f = r1
    //     0x1da668: stur            x1, [x0, #0x7f]
    // 0x1da66c: r1 = false
    //     0x1da66c: add             x1, NULL, #0x30  ; false
    // 0x1da670: StoreField: r0->field_8f = r1
    //     0x1da670: stur            x1, [x0, #0x8f]
    // 0x1da674: ldur            x1, [fp, #-0x40]
    // 0x1da678: StoreField: r0->field_37 = r1
    //     0x1da678: stur            x1, [x0, #0x37]
    // 0x1da67c: ldur            x1, [fp, #-0x38]
    // 0x1da680: StoreField: r0->field_3f = r1
    //     0x1da680: stur            x1, [x0, #0x3f]
    // 0x1da684: LeaveFrame
    //     0x1da684: mov             SP, fp
    //     0x1da688: ldp             fp, lr, [SP], #0x10
    // 0x1da68c: ret
    //     0x1da68c: ret             
  }
  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0x1da6a8, size: 0x48
    // 0x1da6a8: EnterFrame
    //     0x1da6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1da6ac: mov             fp, SP
    // 0x1da6b0: CheckStackOverflow
    //     0x1da6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1da6b4: cmp             SP, x16
    //     0x1da6b8: b.ls            #0x1da6d0
    // 0x1da6bc: ldr             x1, [fp, #0x10]
    // 0x1da6c0: r0 = toJson()
    //     0x1da6c0: bl              #0x1da6d8  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0x1da6c4: LeaveFrame
    //     0x1da6c4: mov             SP, fp
    //     0x1da6c8: ldp             fp, lr, [SP], #0x10
    // 0x1da6cc: ret
    //     0x1da6cc: ret             
    // 0x1da6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1da6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1da6d4: b               #0x1da6bc
  }
  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0x1da6d8, size: 0x40c
    // 0x1da6d8: EnterFrame
    //     0x1da6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1da6dc: mov             fp, SP
    // 0x1da6e0: AllocStack(0x30)
    //     0x1da6e0: sub             SP, SP, #0x30
    // 0x1da6e4: SetupParameters(TextInputConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x1da6e4: mov             x0, x1
    //     0x1da6e8: stur            x1, [fp, #-8]
    // 0x1da6ec: CheckStackOverflow
    //     0x1da6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1da6f0: cmp             SP, x16
    //     0x1da6f4: b.ls            #0x1daadc
    // 0x1da6f8: LoadField: r1 = r0->field_2f
    //     0x1da6f8: ldur            x1, [x0, #0x2f]
    // 0x1da6fc: r0 = toJson()
    //     0x1da6fc: bl              #0x1dac20  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0x1da700: stur            x0, [fp, #-0x10]
    // 0x1da704: r16 = <String, dynamic>
    //     0x1da704: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1da708: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1da70c: stp             lr, x16, [SP]
    // 0x1da710: r0 = Map._fromLiteral()
    //     0x1da710: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1da714: mov             x5, x0
    // 0x1da718: ldur            x4, [fp, #-8]
    // 0x1da71c: stur            x5, [fp, #-0x18]
    // 0x1da720: LoadField: r3 = r4->field_7
    //     0x1da720: ldur            x3, [x4, #7]
    // 0x1da724: r0 = LoadClassIdInstr(r5)
    //     0x1da724: ldur            x0, [x5, #-1]
    //     0x1da728: ubfx            x0, x0, #0xc, #0x14
    // 0x1da72c: mov             x1, x5
    // 0x1da730: r2 = "viewId"
    //     0x1da730: ldr             x2, [PP, #0x7be0]  ; [pp+0x7be0] "viewId"
    // 0x1da734: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da734: sub             lr, x0, #0xfff
    //     0x1da738: ldr             lr, [x21, lr, lsl #3]
    //     0x1da73c: blr             lr
    // 0x1da740: ldur            x0, [fp, #-8]
    // 0x1da744: LoadField: r1 = r0->field_f
    //     0x1da744: ldur            x1, [x0, #0xf]
    // 0x1da748: r0 = toJson()
    //     0x1da748: bl              #0x1daae4  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x1da74c: ldur            x4, [fp, #-0x18]
    // 0x1da750: r1 = LoadClassIdInstr(r4)
    //     0x1da750: ldur            x1, [x4, #-1]
    //     0x1da754: ubfx            x1, x1, #0xc, #0x14
    // 0x1da758: mov             x3, x0
    // 0x1da75c: mov             x0, x1
    // 0x1da760: mov             x1, x4
    // 0x1da764: r2 = "inputType"
    //     0x1da764: ldr             x2, [PP, #0x7b90]  ; [pp+0x7b90] "inputType"
    // 0x1da768: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da768: sub             lr, x0, #0xfff
    //     0x1da76c: ldr             lr, [x21, lr, lsl #3]
    //     0x1da770: blr             lr
    // 0x1da774: ldur            x4, [fp, #-8]
    // 0x1da778: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1da778: ldur            x3, [x4, #0x17]
    // 0x1da77c: ldur            x5, [fp, #-0x18]
    // 0x1da780: r0 = LoadClassIdInstr(r5)
    //     0x1da780: ldur            x0, [x5, #-1]
    //     0x1da784: ubfx            x0, x0, #0xc, #0x14
    // 0x1da788: mov             x1, x5
    // 0x1da78c: r2 = "readOnly"
    //     0x1da78c: ldr             x2, [PP, #0x7be8]  ; [pp+0x7be8] "readOnly"
    // 0x1da790: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da790: sub             lr, x0, #0xfff
    //     0x1da794: ldr             lr, [x21, lr, lsl #3]
    //     0x1da798: blr             lr
    // 0x1da79c: ldur            x4, [fp, #-8]
    // 0x1da7a0: LoadField: r3 = r4->field_1f
    //     0x1da7a0: ldur            x3, [x4, #0x1f]
    // 0x1da7a4: ldur            x5, [fp, #-0x18]
    // 0x1da7a8: r0 = LoadClassIdInstr(r5)
    //     0x1da7a8: ldur            x0, [x5, #-1]
    //     0x1da7ac: ubfx            x0, x0, #0xc, #0x14
    // 0x1da7b0: mov             x1, x5
    // 0x1da7b4: r2 = "obscureText"
    //     0x1da7b4: ldr             x2, [PP, #0x7bf0]  ; [pp+0x7bf0] "obscureText"
    // 0x1da7b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da7b8: sub             lr, x0, #0xfff
    //     0x1da7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1da7c0: blr             lr
    // 0x1da7c4: ldur            x4, [fp, #-8]
    // 0x1da7c8: LoadField: r3 = r4->field_27
    //     0x1da7c8: ldur            x3, [x4, #0x27]
    // 0x1da7cc: ldur            x5, [fp, #-0x18]
    // 0x1da7d0: r0 = LoadClassIdInstr(r5)
    //     0x1da7d0: ldur            x0, [x5, #-1]
    //     0x1da7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1da7d8: mov             x1, x5
    // 0x1da7dc: r2 = "autocorrect"
    //     0x1da7dc: ldr             x2, [PP, #0x7bf8]  ; [pp+0x7bf8] "autocorrect"
    // 0x1da7e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da7e0: sub             lr, x0, #0xfff
    //     0x1da7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1da7e8: blr             lr
    // 0x1da7ec: ldur            x2, [fp, #-8]
    // 0x1da7f0: LoadField: r0 = r2->field_37
    //     0x1da7f0: ldur            x0, [x2, #0x37]
    // 0x1da7f4: LoadField: r3 = r0->field_7
    //     0x1da7f4: ldur            x3, [x0, #7]
    // 0x1da7f8: adds            x0, x3, x3
    // 0x1da7fc: b.vc            #0x1da808
    // 0x1da800: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1da800: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1da804: StoreField: r0->field_7 = r3
    //     0x1da804: stur            x3, [x0, #7]
    // 0x1da808: str             x0, [SP]
    // 0x1da80c: r0 = toString()
    //     0x1da80c: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x1da810: ldur            x4, [fp, #-0x18]
    // 0x1da814: r1 = LoadClassIdInstr(r4)
    //     0x1da814: ldur            x1, [x4, #-1]
    //     0x1da818: ubfx            x1, x1, #0xc, #0x14
    // 0x1da81c: mov             x3, x0
    // 0x1da820: mov             x0, x1
    // 0x1da824: mov             x1, x4
    // 0x1da828: r2 = "smartDashesType"
    //     0x1da828: ldr             x2, [PP, #0x7c00]  ; [pp+0x7c00] "smartDashesType"
    // 0x1da82c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da82c: sub             lr, x0, #0xfff
    //     0x1da830: ldr             lr, [x21, lr, lsl #3]
    //     0x1da834: blr             lr
    // 0x1da838: ldur            x2, [fp, #-8]
    // 0x1da83c: LoadField: r0 = r2->field_3f
    //     0x1da83c: ldur            x0, [x2, #0x3f]
    // 0x1da840: LoadField: r3 = r0->field_7
    //     0x1da840: ldur            x3, [x0, #7]
    // 0x1da844: adds            x0, x3, x3
    // 0x1da848: b.vc            #0x1da854
    // 0x1da84c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1da84c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1da850: StoreField: r0->field_7 = r3
    //     0x1da850: stur            x3, [x0, #7]
    // 0x1da854: str             x0, [SP]
    // 0x1da858: r0 = toString()
    //     0x1da858: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x1da85c: ldur            x4, [fp, #-0x18]
    // 0x1da860: r1 = LoadClassIdInstr(r4)
    //     0x1da860: ldur            x1, [x4, #-1]
    //     0x1da864: ubfx            x1, x1, #0xc, #0x14
    // 0x1da868: mov             x3, x0
    // 0x1da86c: mov             x0, x1
    // 0x1da870: mov             x1, x4
    // 0x1da874: r2 = "smartQuotesType"
    //     0x1da874: ldr             x2, [PP, #0x7c08]  ; [pp+0x7c08] "smartQuotesType"
    // 0x1da878: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da878: sub             lr, x0, #0xfff
    //     0x1da87c: ldr             lr, [x21, lr, lsl #3]
    //     0x1da880: blr             lr
    // 0x1da884: ldur            x4, [fp, #-8]
    // 0x1da888: LoadField: r3 = r4->field_47
    //     0x1da888: ldur            x3, [x4, #0x47]
    // 0x1da88c: ldur            x5, [fp, #-0x18]
    // 0x1da890: r0 = LoadClassIdInstr(r5)
    //     0x1da890: ldur            x0, [x5, #-1]
    //     0x1da894: ubfx            x0, x0, #0xc, #0x14
    // 0x1da898: mov             x1, x5
    // 0x1da89c: r2 = "enableSuggestions"
    //     0x1da89c: ldr             x2, [PP, #0x7c10]  ; [pp+0x7c10] "enableSuggestions"
    // 0x1da8a0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da8a0: sub             lr, x0, #0xfff
    //     0x1da8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1da8a8: blr             lr
    // 0x1da8ac: ldur            x4, [fp, #-8]
    // 0x1da8b0: LoadField: r3 = r4->field_4f
    //     0x1da8b0: ldur            x3, [x4, #0x4f]
    // 0x1da8b4: ldur            x5, [fp, #-0x18]
    // 0x1da8b8: r0 = LoadClassIdInstr(r5)
    //     0x1da8b8: ldur            x0, [x5, #-1]
    //     0x1da8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1da8c0: mov             x1, x5
    // 0x1da8c4: r2 = "enableInteractiveSelection"
    //     0x1da8c4: ldr             x2, [PP, #0x7c18]  ; [pp+0x7c18] "enableInteractiveSelection"
    // 0x1da8c8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da8c8: sub             lr, x0, #0xfff
    //     0x1da8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x1da8d0: blr             lr
    // 0x1da8d4: ldur            x4, [fp, #-0x18]
    // 0x1da8d8: r0 = LoadClassIdInstr(r4)
    //     0x1da8d8: ldur            x0, [x4, #-1]
    //     0x1da8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1da8e0: mov             x1, x4
    // 0x1da8e4: r2 = "actionLabel"
    //     0x1da8e4: ldr             x2, [PP, #0x7c20]  ; [pp+0x7c20] "actionLabel"
    // 0x1da8e8: r3 = Null
    //     0x1da8e8: mov             x3, NULL
    // 0x1da8ec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da8ec: sub             lr, x0, #0xfff
    //     0x1da8f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1da8f4: blr             lr
    // 0x1da8f8: ldur            x0, [fp, #-8]
    // 0x1da8fc: LoadField: r3 = r0->field_5f
    //     0x1da8fc: ldur            x3, [x0, #0x5f]
    // 0x1da900: stur            x3, [fp, #-0x20]
    // 0x1da904: r1 = Null
    //     0x1da904: mov             x1, NULL
    // 0x1da908: r2 = 4
    //     0x1da908: movz            x2, #0x4
    // 0x1da90c: r0 = AllocateArray()
    //     0x1da90c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1da910: r16 = "TextInputAction."
    //     0x1da910: ldr             x16, [PP, #0x7c28]  ; [pp+0x7c28] "TextInputAction."
    // 0x1da914: ArrayStore: r0[0] = r16  ; List_8
    //     0x1da914: stur            x16, [x0, #0x17]
    // 0x1da918: ldur            x1, [fp, #-0x20]
    // 0x1da91c: LoadField: r2 = r1->field_f
    //     0x1da91c: ldur            x2, [x1, #0xf]
    // 0x1da920: StoreField: r0->field_1f = r2
    //     0x1da920: stur            x2, [x0, #0x1f]
    // 0x1da924: str             x0, [SP]
    // 0x1da928: r0 = _interpolate()
    //     0x1da928: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1da92c: ldur            x4, [fp, #-0x18]
    // 0x1da930: r1 = LoadClassIdInstr(r4)
    //     0x1da930: ldur            x1, [x4, #-1]
    //     0x1da934: ubfx            x1, x1, #0xc, #0x14
    // 0x1da938: mov             x3, x0
    // 0x1da93c: mov             x0, x1
    // 0x1da940: mov             x1, x4
    // 0x1da944: r2 = "inputAction"
    //     0x1da944: ldr             x2, [PP, #0x7c30]  ; [pp+0x7c30] "inputAction"
    // 0x1da948: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da948: sub             lr, x0, #0xfff
    //     0x1da94c: ldr             lr, [x21, lr, lsl #3]
    //     0x1da950: blr             lr
    // 0x1da954: ldur            x0, [fp, #-8]
    // 0x1da958: LoadField: r3 = r0->field_67
    //     0x1da958: ldur            x3, [x0, #0x67]
    // 0x1da95c: stur            x3, [fp, #-0x20]
    // 0x1da960: r1 = Null
    //     0x1da960: mov             x1, NULL
    // 0x1da964: r2 = 4
    //     0x1da964: movz            x2, #0x4
    // 0x1da968: r0 = AllocateArray()
    //     0x1da968: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1da96c: r16 = "TextCapitalization."
    //     0x1da96c: ldr             x16, [PP, #0x7c38]  ; [pp+0x7c38] "TextCapitalization."
    // 0x1da970: ArrayStore: r0[0] = r16  ; List_8
    //     0x1da970: stur            x16, [x0, #0x17]
    // 0x1da974: ldur            x1, [fp, #-0x20]
    // 0x1da978: LoadField: r2 = r1->field_f
    //     0x1da978: ldur            x2, [x1, #0xf]
    // 0x1da97c: StoreField: r0->field_1f = r2
    //     0x1da97c: stur            x2, [x0, #0x1f]
    // 0x1da980: str             x0, [SP]
    // 0x1da984: r0 = _interpolate()
    //     0x1da984: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1da988: ldur            x4, [fp, #-0x18]
    // 0x1da98c: r1 = LoadClassIdInstr(r4)
    //     0x1da98c: ldur            x1, [x4, #-1]
    //     0x1da990: ubfx            x1, x1, #0xc, #0x14
    // 0x1da994: mov             x3, x0
    // 0x1da998: mov             x0, x1
    // 0x1da99c: mov             x1, x4
    // 0x1da9a0: r2 = "textCapitalization"
    //     0x1da9a0: ldr             x2, [PP, #0x7c40]  ; [pp+0x7c40] "textCapitalization"
    // 0x1da9a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1da9a4: sub             lr, x0, #0xfff
    //     0x1da9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1da9ac: blr             lr
    // 0x1da9b0: ldur            x0, [fp, #-8]
    // 0x1da9b4: LoadField: r3 = r0->field_6f
    //     0x1da9b4: ldur            x3, [x0, #0x6f]
    // 0x1da9b8: stur            x3, [fp, #-0x20]
    // 0x1da9bc: r1 = Null
    //     0x1da9bc: mov             x1, NULL
    // 0x1da9c0: r2 = 4
    //     0x1da9c0: movz            x2, #0x4
    // 0x1da9c4: r0 = AllocateArray()
    //     0x1da9c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1da9c8: r16 = "Brightness."
    //     0x1da9c8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "Brightness."
    // 0x1da9cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1da9cc: stur            x16, [x0, #0x17]
    // 0x1da9d0: ldur            x1, [fp, #-0x20]
    // 0x1da9d4: LoadField: r2 = r1->field_f
    //     0x1da9d4: ldur            x2, [x1, #0xf]
    // 0x1da9d8: StoreField: r0->field_1f = r2
    //     0x1da9d8: stur            x2, [x0, #0x1f]
    // 0x1da9dc: str             x0, [SP]
    // 0x1da9e0: r0 = _interpolate()
    //     0x1da9e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1da9e4: ldur            x4, [fp, #-0x18]
    // 0x1da9e8: r1 = LoadClassIdInstr(r4)
    //     0x1da9e8: ldur            x1, [x4, #-1]
    //     0x1da9ec: ubfx            x1, x1, #0xc, #0x14
    // 0x1da9f0: mov             x3, x0
    // 0x1da9f4: mov             x0, x1
    // 0x1da9f8: mov             x1, x4
    // 0x1da9fc: r2 = "keyboardAppearance"
    //     0x1da9fc: ldr             x2, [PP, #0x7c48]  ; [pp+0x7c48] "keyboardAppearance"
    // 0x1daa00: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1daa00: sub             lr, x0, #0xfff
    //     0x1daa04: ldr             lr, [x21, lr, lsl #3]
    //     0x1daa08: blr             lr
    // 0x1daa0c: ldur            x0, [fp, #-8]
    // 0x1daa10: LoadField: r3 = r0->field_77
    //     0x1daa10: ldur            x3, [x0, #0x77]
    // 0x1daa14: ldur            x4, [fp, #-0x18]
    // 0x1daa18: r0 = LoadClassIdInstr(r4)
    //     0x1daa18: ldur            x0, [x4, #-1]
    //     0x1daa1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1daa20: mov             x1, x4
    // 0x1daa24: r2 = "enableIMEPersonalizedLearning"
    //     0x1daa24: ldr             x2, [PP, #0x7c50]  ; [pp+0x7c50] "enableIMEPersonalizedLearning"
    // 0x1daa28: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1daa28: sub             lr, x0, #0xfff
    //     0x1daa2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1daa30: blr             lr
    // 0x1daa34: ldur            x4, [fp, #-0x18]
    // 0x1daa38: r0 = LoadClassIdInstr(r4)
    //     0x1daa38: ldur            x0, [x4, #-1]
    //     0x1daa3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1daa40: mov             x1, x4
    // 0x1daa44: r2 = "contentCommitMimeTypes"
    //     0x1daa44: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] "contentCommitMimeTypes"
    // 0x1daa48: r3 = const []
    //     0x1daa48: ldr             x3, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x1daa4c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1daa4c: sub             lr, x0, #0xfff
    //     0x1daa50: ldr             lr, [x21, lr, lsl #3]
    //     0x1daa54: blr             lr
    // 0x1daa58: ldur            x3, [fp, #-0x10]
    // 0x1daa5c: cmp             x3, NULL
    // 0x1daa60: b.eq            #0x1daa84
    // 0x1daa64: ldur            x4, [fp, #-0x18]
    // 0x1daa68: r0 = LoadClassIdInstr(r4)
    //     0x1daa68: ldur            x0, [x4, #-1]
    //     0x1daa6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1daa70: mov             x1, x4
    // 0x1daa74: r2 = "autofill"
    //     0x1daa74: ldr             x2, [PP, #0x7c60]  ; [pp+0x7c60] "autofill"
    // 0x1daa78: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1daa78: sub             lr, x0, #0xfff
    //     0x1daa7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1daa80: blr             lr
    // 0x1daa84: ldur            x4, [fp, #-0x18]
    // 0x1daa88: r0 = LoadClassIdInstr(r4)
    //     0x1daa88: ldur            x0, [x4, #-1]
    //     0x1daa8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1daa90: mov             x1, x4
    // 0x1daa94: r2 = "enableDeltaModel"
    //     0x1daa94: ldr             x2, [PP, #0x7c68]  ; [pp+0x7c68] "enableDeltaModel"
    // 0x1daa98: r3 = false
    //     0x1daa98: add             x3, NULL, #0x30  ; false
    // 0x1daa9c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1daa9c: sub             lr, x0, #0xfff
    //     0x1daaa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1daaa4: blr             lr
    // 0x1daaa8: ldur            x4, [fp, #-0x18]
    // 0x1daaac: r0 = LoadClassIdInstr(r4)
    //     0x1daaac: ldur            x0, [x4, #-1]
    //     0x1daab0: ubfx            x0, x0, #0xc, #0x14
    // 0x1daab4: mov             x1, x4
    // 0x1daab8: r2 = "hintLocales"
    //     0x1daab8: ldr             x2, [PP, #0x7c70]  ; [pp+0x7c70] "hintLocales"
    // 0x1daabc: r3 = Null
    //     0x1daabc: mov             x3, NULL
    // 0x1daac0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1daac0: sub             lr, x0, #0xfff
    //     0x1daac4: ldr             lr, [x21, lr, lsl #3]
    //     0x1daac8: blr             lr
    // 0x1daacc: ldur            x0, [fp, #-0x18]
    // 0x1daad0: LeaveFrame
    //     0x1daad0: mov             SP, fp
    //     0x1daad4: ldp             fp, lr, [SP], #0x10
    // 0x1daad8: ret
    //     0x1daad8: ret             
    // 0x1daadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daae0: b               #0x1da6f8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe838d0, size: 0x138
    // 0xe838d0: EnterFrame
    //     0xe838d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe838d4: mov             fp, SP
    // 0xe838d8: AllocStack(0xf0)
    //     0xe838d8: sub             SP, SP, #0xf0
    // 0xe838dc: CheckStackOverflow
    //     0xe838dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe838e0: cmp             SP, x16
    //     0xe838e4: b.ls            #0xe83a00
    // 0xe838e8: ldr             x0, [fp, #0x10]
    // 0xe838ec: LoadField: r2 = r0->field_7
    //     0xe838ec: ldur            x2, [x0, #7]
    // 0xe838f0: stur            x2, [fp, #-0x70]
    // 0xe838f4: LoadField: r3 = r0->field_f
    //     0xe838f4: ldur            x3, [x0, #0xf]
    // 0xe838f8: stur            x3, [fp, #-0x68]
    // 0xe838fc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe838fc: ldur            x4, [x0, #0x17]
    // 0xe83900: stur            x4, [fp, #-0x60]
    // 0xe83904: LoadField: r5 = r0->field_1f
    //     0xe83904: ldur            x5, [x0, #0x1f]
    // 0xe83908: stur            x5, [fp, #-0x58]
    // 0xe8390c: LoadField: r6 = r0->field_27
    //     0xe8390c: ldur            x6, [x0, #0x27]
    // 0xe83910: stur            x6, [fp, #-0x50]
    // 0xe83914: LoadField: r7 = r0->field_37
    //     0xe83914: ldur            x7, [x0, #0x37]
    // 0xe83918: stur            x7, [fp, #-0x48]
    // 0xe8391c: LoadField: r8 = r0->field_3f
    //     0xe8391c: ldur            x8, [x0, #0x3f]
    // 0xe83920: stur            x8, [fp, #-0x40]
    // 0xe83924: LoadField: r9 = r0->field_47
    //     0xe83924: ldur            x9, [x0, #0x47]
    // 0xe83928: stur            x9, [fp, #-0x38]
    // 0xe8392c: LoadField: r10 = r0->field_4f
    //     0xe8392c: ldur            x10, [x0, #0x4f]
    // 0xe83930: stur            x10, [fp, #-0x30]
    // 0xe83934: LoadField: r11 = r0->field_5f
    //     0xe83934: ldur            x11, [x0, #0x5f]
    // 0xe83938: stur            x11, [fp, #-0x28]
    // 0xe8393c: LoadField: r12 = r0->field_6f
    //     0xe8393c: ldur            x12, [x0, #0x6f]
    // 0xe83940: stur            x12, [fp, #-0x20]
    // 0xe83944: LoadField: r13 = r0->field_67
    //     0xe83944: ldur            x13, [x0, #0x67]
    // 0xe83948: stur            x13, [fp, #-0x18]
    // 0xe8394c: LoadField: r14 = r0->field_2f
    //     0xe8394c: ldur            x14, [x0, #0x2f]
    // 0xe83950: stur            x14, [fp, #-0x10]
    // 0xe83954: LoadField: r19 = r0->field_77
    //     0xe83954: ldur            x19, [x0, #0x77]
    // 0xe83958: stur            x19, [fp, #-8]
    // 0xe8395c: r1 = const []
    //     0xe8395c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xe83960: r0 = hashAll()
    //     0xe83960: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe83964: mov             x2, x0
    // 0xe83968: adds            x0, x2, x2
    // 0xe8396c: b.vc            #0xe83978
    // 0xe83970: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83970: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83974: StoreField: r0->field_7 = r2
    //     0xe83974: stur            x2, [x0, #7]
    // 0xe83978: ldur            x16, [fp, #-0x60]
    // 0xe8397c: ldur            lr, [fp, #-0x58]
    // 0xe83980: stp             lr, x16, [SP, #0x70]
    // 0xe83984: ldur            x16, [fp, #-0x50]
    // 0xe83988: ldur            lr, [fp, #-0x48]
    // 0xe8398c: stp             lr, x16, [SP, #0x60]
    // 0xe83990: ldur            x16, [fp, #-0x40]
    // 0xe83994: ldur            lr, [fp, #-0x38]
    // 0xe83998: stp             lr, x16, [SP, #0x50]
    // 0xe8399c: ldur            x16, [fp, #-0x30]
    // 0xe839a0: stp             NULL, x16, [SP, #0x40]
    // 0xe839a4: ldur            x16, [fp, #-0x28]
    // 0xe839a8: ldur            lr, [fp, #-0x20]
    // 0xe839ac: stp             lr, x16, [SP, #0x30]
    // 0xe839b0: ldur            x16, [fp, #-0x18]
    // 0xe839b4: ldur            lr, [fp, #-0x10]
    // 0xe839b8: stp             lr, x16, [SP, #0x20]
    // 0xe839bc: ldur            x16, [fp, #-8]
    // 0xe839c0: stp             x0, x16, [SP, #0x10]
    // 0xe839c4: r16 = false
    //     0xe839c4: add             x16, NULL, #0x30  ; false
    // 0xe839c8: stp             NULL, x16, [SP]
    // 0xe839cc: ldur            x1, [fp, #-0x70]
    // 0xe839d0: ldur            x2, [fp, #-0x68]
    // 0xe839d4: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0xe839d4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fd20] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0xe839d8: ldr             x4, [x4, #0xd20]
    // 0xe839dc: r0 = hash()
    //     0xe839dc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe839e0: mov             x2, x0
    // 0xe839e4: adds            x0, x2, x2
    // 0xe839e8: b.vc            #0xe839f4
    // 0xe839ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe839ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe839f0: StoreField: r0->field_7 = r2
    //     0xe839f0: stur            x2, [x0, #7]
    // 0xe839f4: LeaveFrame
    //     0xe839f4: mov             SP, fp
    //     0xe839f8: ldp             fp, lr, [SP], #0x10
    // 0xe839fc: ret
    //     0xe839fc: ret             
    // 0xe83a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83a04: b               #0xe838e8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed47a8, size: 0x244
    // 0xed47a8: EnterFrame
    //     0xed47a8: stp             fp, lr, [SP, #-0x10]!
    //     0xed47ac: mov             fp, SP
    // 0xed47b0: AllocStack(0x18)
    //     0xed47b0: sub             SP, SP, #0x18
    // 0xed47b4: CheckStackOverflow
    //     0xed47b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed47b8: cmp             SP, x16
    //     0xed47bc: b.ls            #0xed49e4
    // 0xed47c0: ldr             x0, [fp, #0x10]
    // 0xed47c4: cmp             x0, NULL
    // 0xed47c8: b.ne            #0xed47dc
    // 0xed47cc: r0 = false
    //     0xed47cc: add             x0, NULL, #0x30  ; false
    // 0xed47d0: LeaveFrame
    //     0xed47d0: mov             SP, fp
    //     0xed47d4: ldp             fp, lr, [SP], #0x10
    // 0xed47d8: ret
    //     0xed47d8: ret             
    // 0xed47dc: ldr             x1, [fp, #0x18]
    // 0xed47e0: cmp             x1, x0
    // 0xed47e4: b.ne            #0xed47f8
    // 0xed47e8: r0 = true
    //     0xed47e8: add             x0, NULL, #0x20  ; true
    // 0xed47ec: LeaveFrame
    //     0xed47ec: mov             SP, fp
    //     0xed47f0: ldp             fp, lr, [SP], #0x10
    // 0xed47f4: ret
    //     0xed47f4: ret             
    // 0xed47f8: str             x0, [SP]
    // 0xed47fc: r0 = runtimeType()
    //     0xed47fc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed4800: r1 = LoadClassIdInstr(r0)
    //     0xed4800: ldur            x1, [x0, #-1]
    //     0xed4804: ubfx            x1, x1, #0xc, #0x14
    // 0xed4808: r16 = TextInputConfiguration
    //     0xed4808: add             x16, PP, #0x41, lsl #12  ; [pp+0x41878] Type: TextInputConfiguration
    //     0xed480c: ldr             x16, [x16, #0x878]
    // 0xed4810: stp             x16, x0, [SP]
    // 0xed4814: mov             x0, x1
    // 0xed4818: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed4818: movz            x17, #0x4c28
    //     0xed481c: movk            x17, #0x1, lsl #16
    //     0xed4820: add             lr, x0, x17
    //     0xed4824: ldr             lr, [x21, lr, lsl #3]
    //     0xed4828: blr             lr
    // 0xed482c: tbz             w0, #4, #0xed4840
    // 0xed4830: r0 = false
    //     0xed4830: add             x0, NULL, #0x30  ; false
    // 0xed4834: LeaveFrame
    //     0xed4834: mov             SP, fp
    //     0xed4838: ldp             fp, lr, [SP], #0x10
    // 0xed483c: ret
    //     0xed483c: ret             
    // 0xed4840: ldr             x0, [fp, #0x10]
    // 0xed4844: r1 = 60
    //     0xed4844: movz            x1, #0x3c
    // 0xed4848: tbz             w0, #0, #0xed4854
    // 0xed484c: r1 = LoadClassIdInstr(r0)
    //     0xed484c: ldur            x1, [x0, #-1]
    //     0xed4850: ubfx            x1, x1, #0xc, #0x14
    // 0xed4854: cmp             x1, #0xebf
    // 0xed4858: b.ne            #0xed49d4
    // 0xed485c: ldr             x1, [fp, #0x18]
    // 0xed4860: LoadField: r2 = r0->field_7
    //     0xed4860: ldur            x2, [x0, #7]
    // 0xed4864: LoadField: r3 = r1->field_7
    //     0xed4864: ldur            x3, [x1, #7]
    // 0xed4868: cmp             x2, x3
    // 0xed486c: b.eq            #0xed48a8
    // 0xed4870: and             x16, x2, x3
    // 0xed4874: tbz             w16, #0, #0xed49d4
    // 0xed4878: r16 = LoadClassIdInstr(r2)
    //     0xed4878: ldur            x16, [x2, #-1]
    //     0xed487c: ubfx            x16, x16, #0xc, #0x14
    // 0xed4880: cmp             x16, #0x3d
    // 0xed4884: b.ne            #0xed49d4
    // 0xed4888: r16 = LoadClassIdInstr(r3)
    //     0xed4888: ldur            x16, [x3, #-1]
    //     0xed488c: ubfx            x16, x16, #0xc, #0x14
    // 0xed4890: cmp             x16, #0x3d
    // 0xed4894: b.ne            #0xed49d4
    // 0xed4898: LoadField: r16 = r2->field_7
    //     0xed4898: ldur            x16, [x2, #7]
    // 0xed489c: LoadField: r17 = r3->field_7
    //     0xed489c: ldur            x17, [x3, #7]
    // 0xed48a0: cmp             x16, x17
    // 0xed48a4: b.ne            #0xed49d4
    // 0xed48a8: LoadField: r2 = r0->field_f
    //     0xed48a8: ldur            x2, [x0, #0xf]
    // 0xed48ac: LoadField: r3 = r1->field_f
    //     0xed48ac: ldur            x3, [x1, #0xf]
    // 0xed48b0: LoadField: r4 = r3->field_7
    //     0xed48b0: ldur            x4, [x3, #7]
    // 0xed48b4: LoadField: r5 = r2->field_7
    //     0xed48b4: ldur            x5, [x2, #7]
    // 0xed48b8: cmp             x4, x5
    // 0xed48bc: b.ne            #0xed49d4
    // 0xed48c0: LoadField: r4 = r3->field_f
    //     0xed48c0: ldur            x4, [x3, #0xf]
    // 0xed48c4: LoadField: r5 = r2->field_f
    //     0xed48c4: ldur            x5, [x2, #0xf]
    // 0xed48c8: cmp             x4, x5
    // 0xed48cc: b.ne            #0xed49d4
    // 0xed48d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xed48d0: ldur            x4, [x3, #0x17]
    // 0xed48d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed48d4: ldur            x3, [x2, #0x17]
    // 0xed48d8: cmp             x4, x3
    // 0xed48dc: b.ne            #0xed49d4
    // 0xed48e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed48e0: ldur            x2, [x0, #0x17]
    // 0xed48e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed48e4: ldur            x3, [x1, #0x17]
    // 0xed48e8: cmp             x2, x3
    // 0xed48ec: b.ne            #0xed49d4
    // 0xed48f0: LoadField: r2 = r0->field_1f
    //     0xed48f0: ldur            x2, [x0, #0x1f]
    // 0xed48f4: LoadField: r3 = r1->field_1f
    //     0xed48f4: ldur            x3, [x1, #0x1f]
    // 0xed48f8: cmp             x2, x3
    // 0xed48fc: b.ne            #0xed49d4
    // 0xed4900: LoadField: r2 = r0->field_27
    //     0xed4900: ldur            x2, [x0, #0x27]
    // 0xed4904: LoadField: r3 = r1->field_27
    //     0xed4904: ldur            x3, [x1, #0x27]
    // 0xed4908: cmp             x2, x3
    // 0xed490c: b.ne            #0xed49d4
    // 0xed4910: LoadField: r2 = r0->field_37
    //     0xed4910: ldur            x2, [x0, #0x37]
    // 0xed4914: LoadField: r3 = r1->field_37
    //     0xed4914: ldur            x3, [x1, #0x37]
    // 0xed4918: cmp             x2, x3
    // 0xed491c: b.ne            #0xed49d4
    // 0xed4920: LoadField: r2 = r0->field_3f
    //     0xed4920: ldur            x2, [x0, #0x3f]
    // 0xed4924: LoadField: r3 = r1->field_3f
    //     0xed4924: ldur            x3, [x1, #0x3f]
    // 0xed4928: cmp             x2, x3
    // 0xed492c: b.ne            #0xed49d4
    // 0xed4930: LoadField: r2 = r0->field_47
    //     0xed4930: ldur            x2, [x0, #0x47]
    // 0xed4934: LoadField: r3 = r1->field_47
    //     0xed4934: ldur            x3, [x1, #0x47]
    // 0xed4938: cmp             x2, x3
    // 0xed493c: b.ne            #0xed49d4
    // 0xed4940: LoadField: r2 = r0->field_4f
    //     0xed4940: ldur            x2, [x0, #0x4f]
    // 0xed4944: LoadField: r3 = r1->field_4f
    //     0xed4944: ldur            x3, [x1, #0x4f]
    // 0xed4948: cmp             x2, x3
    // 0xed494c: b.ne            #0xed49d4
    // 0xed4950: LoadField: r2 = r0->field_5f
    //     0xed4950: ldur            x2, [x0, #0x5f]
    // 0xed4954: LoadField: r3 = r1->field_5f
    //     0xed4954: ldur            x3, [x1, #0x5f]
    // 0xed4958: cmp             x2, x3
    // 0xed495c: b.ne            #0xed49d4
    // 0xed4960: LoadField: r2 = r0->field_6f
    //     0xed4960: ldur            x2, [x0, #0x6f]
    // 0xed4964: LoadField: r3 = r1->field_6f
    //     0xed4964: ldur            x3, [x1, #0x6f]
    // 0xed4968: cmp             x2, x3
    // 0xed496c: b.ne            #0xed49d4
    // 0xed4970: LoadField: r2 = r0->field_67
    //     0xed4970: ldur            x2, [x0, #0x67]
    // 0xed4974: LoadField: r3 = r1->field_67
    //     0xed4974: ldur            x3, [x1, #0x67]
    // 0xed4978: cmp             x2, x3
    // 0xed497c: b.ne            #0xed49d4
    // 0xed4980: LoadField: r2 = r0->field_2f
    //     0xed4980: ldur            x2, [x0, #0x2f]
    // 0xed4984: LoadField: r3 = r1->field_2f
    //     0xed4984: ldur            x3, [x1, #0x2f]
    // 0xed4988: stp             x3, x2, [SP]
    // 0xed498c: r0 = ==()
    //     0xed498c: bl              #0xed415c  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::==
    // 0xed4990: tbnz            w0, #4, #0xed49d4
    // 0xed4994: ldr             x1, [fp, #0x18]
    // 0xed4998: ldr             x0, [fp, #0x10]
    // 0xed499c: LoadField: r2 = r0->field_77
    //     0xed499c: ldur            x2, [x0, #0x77]
    // 0xed49a0: LoadField: r0 = r1->field_77
    //     0xed49a0: ldur            x0, [x1, #0x77]
    // 0xed49a4: cmp             x2, x0
    // 0xed49a8: b.ne            #0xed49d4
    // 0xed49ac: r16 = <String>
    //     0xed49ac: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xed49b0: r30 = const []
    //     0xed49b0: ldr             lr, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xed49b4: stp             lr, x16, [SP, #8]
    // 0xed49b8: r16 = const []
    //     0xed49b8: ldr             x16, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xed49bc: str             x16, [SP]
    // 0xed49c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed49c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed49c4: r0 = listEquals()
    //     0xed49c4: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed49c8: tbnz            w0, #4, #0xed49d4
    // 0xed49cc: r0 = true
    //     0xed49cc: add             x0, NULL, #0x20  ; true
    // 0xed49d0: b               #0xed49d8
    // 0xed49d4: r0 = false
    //     0xed49d4: add             x0, NULL, #0x30  ; false
    // 0xed49d8: LeaveFrame
    //     0xed49d8: mov             SP, fp
    //     0xed49dc: ldp             fp, lr, [SP], #0x10
    // 0xed49e0: ret
    //     0xed49e0: ret             
    // 0xed49e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed49e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed49e8: b               #0xed47c0
  }
}

// class id: 3776, size: 0x20, field offset: 0x8
//   const constructor, 
class TextInputType extends Object {

  _Mint field_8;
  bool field_18;

  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x1daae4, size: 0xf4
    // 0x1daae4: EnterFrame
    //     0x1daae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1daae8: mov             fp, SP
    // 0x1daaec: AllocStack(0x20)
    //     0x1daaec: sub             SP, SP, #0x20
    // 0x1daaf0: SetupParameters(TextInputType this /* r1 => r0, fp-0x8 */)
    //     0x1daaf0: mov             x0, x1
    //     0x1daaf4: stur            x1, [fp, #-8]
    // 0x1daaf8: CheckStackOverflow
    //     0x1daaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daafc: cmp             SP, x16
    //     0x1dab00: b.ls            #0x1dabcc
    // 0x1dab04: r1 = Null
    //     0x1dab04: mov             x1, NULL
    // 0x1dab08: r2 = 12
    //     0x1dab08: movz            x2, #0xc
    // 0x1dab0c: r0 = AllocateArray()
    //     0x1dab0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1dab10: stur            x0, [fp, #-0x10]
    // 0x1dab14: r16 = "name"
    //     0x1dab14: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1dab18: ArrayStore: r0[0] = r16  ; List_8
    //     0x1dab18: stur            x16, [x0, #0x17]
    // 0x1dab1c: r1 = Null
    //     0x1dab1c: mov             x1, NULL
    // 0x1dab20: r2 = 4
    //     0x1dab20: movz            x2, #0x4
    // 0x1dab24: r0 = AllocateArray()
    //     0x1dab24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1dab28: mov             x2, x0
    // 0x1dab2c: r16 = "TextInputType."
    //     0x1dab2c: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] "TextInputType."
    // 0x1dab30: ArrayStore: r2[0] = r16  ; List_8
    //     0x1dab30: stur            x16, [x2, #0x17]
    // 0x1dab34: ldur            x3, [fp, #-8]
    // 0x1dab38: LoadField: r4 = r3->field_7
    //     0x1dab38: ldur            x4, [x3, #7]
    // 0x1dab3c: mov             x1, x4
    // 0x1dab40: r0 = 13
    //     0x1dab40: movz            x0, #0xd
    // 0x1dab44: cmp             x1, x0
    // 0x1dab48: b.hs            #0x1dabd4
    // 0x1dab4c: r0 = const [text, multiline, number, phone, datetime, emailAddress, url, visiblePassword, name, address, none, webSearch, twitter]
    //     0x1dab4c: ldr             x0, [PP, #0x7bc8]  ; [pp+0x7bc8] List<String>(13)
    // 0x1dab50: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1dab50: add             x16, x0, x4, lsl #3
    //     0x1dab54: ldur            x1, [x16, #0x17]
    // 0x1dab58: StoreField: r2->field_1f = r1
    //     0x1dab58: stur            x1, [x2, #0x1f]
    // 0x1dab5c: str             x2, [SP]
    // 0x1dab60: r0 = _interpolate()
    //     0x1dab60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1dab64: ldur            x1, [fp, #-0x10]
    // 0x1dab68: add             x25, x1, #0x1f
    // 0x1dab6c: str             x0, [x25]
    // 0x1dab70: tbz             w0, #0, #0x1dab8c
    // 0x1dab74: ldurb           w16, [x1, #-1]
    // 0x1dab78: ldurb           w17, [x0, #-1]
    // 0x1dab7c: and             x16, x17, x16, lsr #2
    // 0x1dab80: tst             x16, HEAP, lsr #32
    // 0x1dab84: b.eq            #0x1dab8c
    // 0x1dab88: r0 = ArrayWriteBarrier()
    //     0x1dab88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1dab8c: ldur            x0, [fp, #-0x10]
    // 0x1dab90: r16 = "signed"
    //     0x1dab90: ldr             x16, [PP, #0x7bd0]  ; [pp+0x7bd0] "signed"
    // 0x1dab94: StoreField: r0->field_27 = r16
    //     0x1dab94: stur            x16, [x0, #0x27]
    // 0x1dab98: ldur            x1, [fp, #-8]
    // 0x1dab9c: LoadField: r2 = r1->field_f
    //     0x1dab9c: ldur            x2, [x1, #0xf]
    // 0x1daba0: StoreField: r0->field_2f = r2
    //     0x1daba0: stur            x2, [x0, #0x2f]
    // 0x1daba4: r16 = "decimal"
    //     0x1daba4: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] "decimal"
    // 0x1daba8: StoreField: r0->field_37 = r16
    //     0x1daba8: stur            x16, [x0, #0x37]
    // 0x1dabac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1dabac: ldur            x2, [x1, #0x17]
    // 0x1dabb0: StoreField: r0->field_3f = r2
    //     0x1dabb0: stur            x2, [x0, #0x3f]
    // 0x1dabb4: r16 = <String, dynamic>
    //     0x1dabb4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1dabb8: stp             x0, x16, [SP]
    // 0x1dabbc: r0 = Map._fromLiteral()
    //     0x1dabbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1dabc0: LeaveFrame
    //     0x1dabc0: mov             SP, fp
    //     0x1dabc4: ldp             fp, lr, [SP], #0x10
    // 0x1dabc8: ret
    //     0x1dabc8: ret             
    // 0x1dabcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dabcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dabd0: b               #0x1dab04
    // 0x1dabd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1dabd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x1dabf0, size: 0x48
    // 0x1dabf0: EnterFrame
    //     0x1dabf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dabf4: mov             fp, SP
    // 0x1dabf8: CheckStackOverflow
    //     0x1dabf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dabfc: cmp             SP, x16
    //     0x1dac00: b.ls            #0x1dac18
    // 0x1dac04: ldr             x1, [fp, #0x10]
    // 0x1dac08: r0 = toJson()
    //     0x1dac08: bl              #0x1daae4  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x1dac0c: LeaveFrame
    //     0x1dac0c: mov             SP, fp
    //     0x1dac10: ldp             fp, lr, [SP], #0x10
    // 0x1dac14: ret
    //     0x1dac14: ret             
    // 0x1dac18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dac18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dac1c: b               #0x1dac04
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe8385c, size: 0x74
    // 0xe8385c: EnterFrame
    //     0xe8385c: stp             fp, lr, [SP, #-0x10]!
    //     0xe83860: mov             fp, SP
    // 0xe83864: AllocStack(0x8)
    //     0xe83864: sub             SP, SP, #8
    // 0xe83868: CheckStackOverflow
    //     0xe83868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8386c: cmp             SP, x16
    //     0xe83870: b.ls            #0xe838c8
    // 0xe83874: ldr             x0, [fp, #0x10]
    // 0xe83878: LoadField: r2 = r0->field_7
    //     0xe83878: ldur            x2, [x0, #7]
    // 0xe8387c: LoadField: r3 = r0->field_f
    //     0xe8387c: ldur            x3, [x0, #0xf]
    // 0xe83880: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe83880: ldur            x4, [x0, #0x17]
    // 0xe83884: adds            x0, x2, x2
    // 0xe83888: b.vc            #0xe83894
    // 0xe8388c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8388c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83890: StoreField: r0->field_7 = r2
    //     0xe83890: stur            x2, [x0, #7]
    // 0xe83894: str             x4, [SP]
    // 0xe83898: mov             x1, x0
    // 0xe8389c: mov             x2, x3
    // 0xe838a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe838a0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe838a4: r0 = hash()
    //     0xe838a4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe838a8: mov             x2, x0
    // 0xe838ac: adds            x0, x2, x2
    // 0xe838b0: b.vc            #0xe838bc
    // 0xe838b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe838b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe838b8: StoreField: r0->field_7 = r2
    //     0xe838b8: stur            x2, [x0, #7]
    // 0xe838bc: LeaveFrame
    //     0xe838bc: mov             SP, fp
    //     0xe838c0: ldp             fp, lr, [SP], #0x10
    // 0xe838c4: ret
    //     0xe838c4: ret             
    // 0xe838c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe838c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe838cc: b               #0xe83874
  }
  _ ==(/* No info */) {
    // ** addr: 0xed4730, size: 0x78
    // 0xed4730: ldr             x1, [SP]
    // 0xed4734: cmp             x1, NULL
    // 0xed4738: b.ne            #0xed4744
    // 0xed473c: r0 = false
    //     0xed473c: add             x0, NULL, #0x30  ; false
    // 0xed4740: ret
    //     0xed4740: ret             
    // 0xed4744: r2 = 60
    //     0xed4744: movz            x2, #0x3c
    // 0xed4748: tbz             w1, #0, #0xed4754
    // 0xed474c: r2 = LoadClassIdInstr(r1)
    //     0xed474c: ldur            x2, [x1, #-1]
    //     0xed4750: ubfx            x2, x2, #0xc, #0x14
    // 0xed4754: cmp             x2, #0xec0
    // 0xed4758: b.ne            #0xed47a0
    // 0xed475c: ldr             x2, [SP, #8]
    // 0xed4760: LoadField: r3 = r1->field_7
    //     0xed4760: ldur            x3, [x1, #7]
    // 0xed4764: LoadField: r4 = r2->field_7
    //     0xed4764: ldur            x4, [x2, #7]
    // 0xed4768: cmp             x3, x4
    // 0xed476c: b.ne            #0xed47a0
    // 0xed4770: LoadField: r3 = r1->field_f
    //     0xed4770: ldur            x3, [x1, #0xf]
    // 0xed4774: LoadField: r4 = r2->field_f
    //     0xed4774: ldur            x4, [x2, #0xf]
    // 0xed4778: cmp             x3, x4
    // 0xed477c: b.ne            #0xed47a0
    // 0xed4780: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed4780: ldur            x3, [x1, #0x17]
    // 0xed4784: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xed4784: ldur            x1, [x2, #0x17]
    // 0xed4788: cmp             x3, x1
    // 0xed478c: r16 = true
    //     0xed478c: add             x16, NULL, #0x20  ; true
    // 0xed4790: r17 = false
    //     0xed4790: add             x17, NULL, #0x30  ; false
    // 0xed4794: csel            x2, x16, x17, eq
    // 0xed4798: mov             x0, x2
    // 0xed479c: b               #0xed47a4
    // 0xed47a0: r0 = false
    //     0xed47a0: add             x0, NULL, #0x30  ; false
    // 0xed47a4: ret
    //     0xed47a4: ret             
  }
}

// class id: 20066, size: 0x18, field offset: 0x18
enum SelectionChangedCause extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e620, size: 0x60
    // 0xf8e620: EnterFrame
    //     0xf8e620: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e624: mov             fp, SP
    // 0xf8e628: AllocStack(0x10)
    //     0xf8e628: sub             SP, SP, #0x10
    // 0xf8e62c: SetupParameters(SelectionChangedCause this /* r1 => r0, fp-0x8 */)
    //     0xf8e62c: mov             x0, x1
    //     0xf8e630: stur            x1, [fp, #-8]
    // 0xf8e634: CheckStackOverflow
    //     0xf8e634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e638: cmp             SP, x16
    //     0xf8e63c: b.ls            #0xf8e678
    // 0xf8e640: r1 = Null
    //     0xf8e640: mov             x1, NULL
    // 0xf8e644: r2 = 4
    //     0xf8e644: movz            x2, #0x4
    // 0xf8e648: r0 = AllocateArray()
    //     0xf8e648: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e64c: r16 = "SelectionChangedCause."
    //     0xf8e64c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41870] "SelectionChangedCause."
    //     0xf8e650: ldr             x16, [x16, #0x870]
    // 0xf8e654: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e654: stur            x16, [x0, #0x17]
    // 0xf8e658: ldur            x1, [fp, #-8]
    // 0xf8e65c: LoadField: r2 = r1->field_f
    //     0xf8e65c: ldur            x2, [x1, #0xf]
    // 0xf8e660: StoreField: r0->field_1f = r2
    //     0xf8e660: stur            x2, [x0, #0x1f]
    // 0xf8e664: str             x0, [SP]
    // 0xf8e668: r0 = _interpolate()
    //     0xf8e668: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e66c: LeaveFrame
    //     0xf8e66c: mov             SP, fp
    //     0xf8e670: ldp             fp, lr, [SP], #0x10
    // 0xf8e674: ret
    //     0xf8e674: ret             
    // 0xf8e678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e67c: b               #0xf8e640
  }
}

// class id: 20067, size: 0x18, field offset: 0x18
enum FloatingCursorDragState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e5c0, size: 0x60
    // 0xf8e5c0: EnterFrame
    //     0xf8e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e5c4: mov             fp, SP
    // 0xf8e5c8: AllocStack(0x10)
    //     0xf8e5c8: sub             SP, SP, #0x10
    // 0xf8e5cc: SetupParameters(FloatingCursorDragState this /* r1 => r0, fp-0x8 */)
    //     0xf8e5cc: mov             x0, x1
    //     0xf8e5d0: stur            x1, [fp, #-8]
    // 0xf8e5d4: CheckStackOverflow
    //     0xf8e5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e5d8: cmp             SP, x16
    //     0xf8e5dc: b.ls            #0xf8e618
    // 0xf8e5e0: r1 = Null
    //     0xf8e5e0: mov             x1, NULL
    // 0xf8e5e4: r2 = 4
    //     0xf8e5e4: movz            x2, #0x4
    // 0xf8e5e8: r0 = AllocateArray()
    //     0xf8e5e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e5ec: r16 = "FloatingCursorDragState."
    //     0xf8e5ec: add             x16, PP, #0x41, lsl #12  ; [pp+0x41868] "FloatingCursorDragState."
    //     0xf8e5f0: ldr             x16, [x16, #0x868]
    // 0xf8e5f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e5f4: stur            x16, [x0, #0x17]
    // 0xf8e5f8: ldur            x1, [fp, #-8]
    // 0xf8e5fc: LoadField: r2 = r1->field_f
    //     0xf8e5fc: ldur            x2, [x1, #0xf]
    // 0xf8e600: StoreField: r0->field_1f = r2
    //     0xf8e600: stur            x2, [x0, #0x1f]
    // 0xf8e604: str             x0, [SP]
    // 0xf8e608: r0 = _interpolate()
    //     0xf8e608: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e60c: LeaveFrame
    //     0xf8e60c: mov             SP, fp
    //     0xf8e610: ldp             fp, lr, [SP], #0x10
    // 0xf8e614: ret
    //     0xf8e614: ret             
    // 0xf8e618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e61c: b               #0xf8e5e0
  }
}

// class id: 20068, size: 0x18, field offset: 0x18
enum TextCapitalization extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e564, size: 0x5c
    // 0xf8e564: EnterFrame
    //     0xf8e564: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e568: mov             fp, SP
    // 0xf8e56c: AllocStack(0x10)
    //     0xf8e56c: sub             SP, SP, #0x10
    // 0xf8e570: SetupParameters(TextCapitalization this /* r1 => r0, fp-0x8 */)
    //     0xf8e570: mov             x0, x1
    //     0xf8e574: stur            x1, [fp, #-8]
    // 0xf8e578: CheckStackOverflow
    //     0xf8e578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e57c: cmp             SP, x16
    //     0xf8e580: b.ls            #0xf8e5b8
    // 0xf8e584: r1 = Null
    //     0xf8e584: mov             x1, NULL
    // 0xf8e588: r2 = 4
    //     0xf8e588: movz            x2, #0x4
    // 0xf8e58c: r0 = AllocateArray()
    //     0xf8e58c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e590: r16 = "TextCapitalization."
    //     0xf8e590: ldr             x16, [PP, #0x7c38]  ; [pp+0x7c38] "TextCapitalization."
    // 0xf8e594: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e594: stur            x16, [x0, #0x17]
    // 0xf8e598: ldur            x1, [fp, #-8]
    // 0xf8e59c: LoadField: r2 = r1->field_f
    //     0xf8e59c: ldur            x2, [x1, #0xf]
    // 0xf8e5a0: StoreField: r0->field_1f = r2
    //     0xf8e5a0: stur            x2, [x0, #0x1f]
    // 0xf8e5a4: str             x0, [SP]
    // 0xf8e5a8: r0 = _interpolate()
    //     0xf8e5a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e5ac: LeaveFrame
    //     0xf8e5ac: mov             SP, fp
    //     0xf8e5b0: ldp             fp, lr, [SP], #0x10
    // 0xf8e5b4: ret
    //     0xf8e5b4: ret             
    // 0xf8e5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e5bc: b               #0xf8e584
  }
}

// class id: 20069, size: 0x18, field offset: 0x18
enum TextInputAction extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e508, size: 0x5c
    // 0xf8e508: EnterFrame
    //     0xf8e508: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e50c: mov             fp, SP
    // 0xf8e510: AllocStack(0x10)
    //     0xf8e510: sub             SP, SP, #0x10
    // 0xf8e514: SetupParameters(TextInputAction this /* r1 => r0, fp-0x8 */)
    //     0xf8e514: mov             x0, x1
    //     0xf8e518: stur            x1, [fp, #-8]
    // 0xf8e51c: CheckStackOverflow
    //     0xf8e51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e520: cmp             SP, x16
    //     0xf8e524: b.ls            #0xf8e55c
    // 0xf8e528: r1 = Null
    //     0xf8e528: mov             x1, NULL
    // 0xf8e52c: r2 = 4
    //     0xf8e52c: movz            x2, #0x4
    // 0xf8e530: r0 = AllocateArray()
    //     0xf8e530: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e534: r16 = "TextInputAction."
    //     0xf8e534: ldr             x16, [PP, #0x7c28]  ; [pp+0x7c28] "TextInputAction."
    // 0xf8e538: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e538: stur            x16, [x0, #0x17]
    // 0xf8e53c: ldur            x1, [fp, #-8]
    // 0xf8e540: LoadField: r2 = r1->field_f
    //     0xf8e540: ldur            x2, [x1, #0xf]
    // 0xf8e544: StoreField: r0->field_1f = r2
    //     0xf8e544: stur            x2, [x0, #0x1f]
    // 0xf8e548: str             x0, [SP]
    // 0xf8e54c: r0 = _interpolate()
    //     0xf8e54c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e550: LeaveFrame
    //     0xf8e550: mov             SP, fp
    //     0xf8e554: ldp             fp, lr, [SP], #0x10
    // 0xf8e558: ret
    //     0xf8e558: ret             
    // 0xf8e55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e560: b               #0xf8e528
  }
}

// class id: 20070, size: 0x18, field offset: 0x18
enum SmartQuotesType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e4a8, size: 0x60
    // 0xf8e4a8: EnterFrame
    //     0xf8e4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e4ac: mov             fp, SP
    // 0xf8e4b0: AllocStack(0x10)
    //     0xf8e4b0: sub             SP, SP, #0x10
    // 0xf8e4b4: SetupParameters(SmartQuotesType this /* r1 => r0, fp-0x8 */)
    //     0xf8e4b4: mov             x0, x1
    //     0xf8e4b8: stur            x1, [fp, #-8]
    // 0xf8e4bc: CheckStackOverflow
    //     0xf8e4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e4c0: cmp             SP, x16
    //     0xf8e4c4: b.ls            #0xf8e500
    // 0xf8e4c8: r1 = Null
    //     0xf8e4c8: mov             x1, NULL
    // 0xf8e4cc: r2 = 4
    //     0xf8e4cc: movz            x2, #0x4
    // 0xf8e4d0: r0 = AllocateArray()
    //     0xf8e4d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e4d4: r16 = "SmartQuotesType."
    //     0xf8e4d4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86bb8] "SmartQuotesType."
    //     0xf8e4d8: ldr             x16, [x16, #0xbb8]
    // 0xf8e4dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e4dc: stur            x16, [x0, #0x17]
    // 0xf8e4e0: ldur            x1, [fp, #-8]
    // 0xf8e4e4: LoadField: r2 = r1->field_f
    //     0xf8e4e4: ldur            x2, [x1, #0xf]
    // 0xf8e4e8: StoreField: r0->field_1f = r2
    //     0xf8e4e8: stur            x2, [x0, #0x1f]
    // 0xf8e4ec: str             x0, [SP]
    // 0xf8e4f0: r0 = _interpolate()
    //     0xf8e4f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e4f4: LeaveFrame
    //     0xf8e4f4: mov             SP, fp
    //     0xf8e4f8: ldp             fp, lr, [SP], #0x10
    // 0xf8e4fc: ret
    //     0xf8e4fc: ret             
    // 0xf8e500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e504: b               #0xf8e4c8
  }
}

// class id: 20071, size: 0x18, field offset: 0x18
enum SmartDashesType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e448, size: 0x60
    // 0xf8e448: EnterFrame
    //     0xf8e448: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e44c: mov             fp, SP
    // 0xf8e450: AllocStack(0x10)
    //     0xf8e450: sub             SP, SP, #0x10
    // 0xf8e454: SetupParameters(SmartDashesType this /* r1 => r0, fp-0x8 */)
    //     0xf8e454: mov             x0, x1
    //     0xf8e458: stur            x1, [fp, #-8]
    // 0xf8e45c: CheckStackOverflow
    //     0xf8e45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e460: cmp             SP, x16
    //     0xf8e464: b.ls            #0xf8e4a0
    // 0xf8e468: r1 = Null
    //     0xf8e468: mov             x1, NULL
    // 0xf8e46c: r2 = 4
    //     0xf8e46c: movz            x2, #0x4
    // 0xf8e470: r0 = AllocateArray()
    //     0xf8e470: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e474: r16 = "SmartDashesType."
    //     0xf8e474: add             x16, PP, #0x86, lsl #12  ; [pp+0x86bc0] "SmartDashesType."
    //     0xf8e478: ldr             x16, [x16, #0xbc0]
    // 0xf8e47c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e47c: stur            x16, [x0, #0x17]
    // 0xf8e480: ldur            x1, [fp, #-8]
    // 0xf8e484: LoadField: r2 = r1->field_f
    //     0xf8e484: ldur            x2, [x1, #0xf]
    // 0xf8e488: StoreField: r0->field_1f = r2
    //     0xf8e488: stur            x2, [x0, #0x1f]
    // 0xf8e48c: str             x0, [SP]
    // 0xf8e490: r0 = _interpolate()
    //     0xf8e490: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e494: LeaveFrame
    //     0xf8e494: mov             SP, fp
    //     0xf8e498: ldp             fp, lr, [SP], #0x10
    // 0xf8e49c: ret
    //     0xf8e49c: ret             
    // 0xf8e4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e4a4: b               #0xf8e468
  }
}
