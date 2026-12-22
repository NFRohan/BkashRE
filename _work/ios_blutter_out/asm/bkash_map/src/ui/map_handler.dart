// lib: , url: package:bkash_map/src/ui/map_handler.dart

// class id: 1048949, size: 0x8
class :: {
}

// class id: 13737, size: 0x40, field offset: 0x8
class MapHandler extends Object {

  late Function? symbolTapCallback; // offset: 0x30
  late MapLibreMapController _mapController; // offset: 0x10
  late Function serviceHourCallback; // offset: 0x38

  _ tapSymbolFromList(/* No info */) {
    // ** addr: 0x234398, size: 0x64
    // 0x234398: EnterFrame
    //     0x234398: stp             fp, lr, [SP, #-0x10]!
    //     0x23439c: mov             fp, SP
    // 0x2343a0: AllocStack(0x8)
    //     0x2343a0: sub             SP, SP, #8
    // 0x2343a4: SetupParameters(MapHandler this /* r1 => r0, fp-0x8 */)
    //     0x2343a4: mov             x0, x1
    //     0x2343a8: stur            x1, [fp, #-8]
    // 0x2343ac: CheckStackOverflow
    //     0x2343ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2343b0: cmp             SP, x16
    //     0x2343b4: b.ls            #0x2343f4
    // 0x2343b8: LoadField: r2 = r0->field_27
    //     0x2343b8: ldur            x2, [x0, #0x27]
    // 0x2343bc: cmp             x2, NULL
    // 0x2343c0: b.ne            #0x2343d4
    // 0x2343c4: r0 = Null
    //     0x2343c4: mov             x0, NULL
    // 0x2343c8: LeaveFrame
    //     0x2343c8: mov             SP, fp
    //     0x2343cc: ldp             fp, lr, [SP], #0x10
    // 0x2343d0: ret
    //     0x2343d0: ret             
    // 0x2343d4: mov             x1, x0
    // 0x2343d8: r0 = _onSymbolTapped()
    //     0x2343d8: bl              #0x2343fc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_onSymbolTapped
    // 0x2343dc: ldur            x1, [fp, #-8]
    // 0x2343e0: StoreField: r1->field_27 = rNULL
    //     0x2343e0: stur            NULL, [x1, #0x27]
    // 0x2343e4: r0 = Null
    //     0x2343e4: mov             x0, NULL
    // 0x2343e8: LeaveFrame
    //     0x2343e8: mov             SP, fp
    //     0x2343ec: ldp             fp, lr, [SP], #0x10
    // 0x2343f0: ret
    //     0x2343f0: ret             
    // 0x2343f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2343f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2343f8: b               #0x2343b8
  }
  _ _onSymbolTapped(/* No info */) {
    // ** addr: 0x2343fc, size: 0x13c
    // 0x2343fc: EnterFrame
    //     0x2343fc: stp             fp, lr, [SP, #-0x10]!
    //     0x234400: mov             fp, SP
    // 0x234404: AllocStack(0x30)
    //     0x234404: sub             SP, SP, #0x30
    // 0x234408: SetupParameters(MapHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x234408: mov             x0, x2
    //     0x23440c: stur            x2, [fp, #-0x10]
    //     0x234410: mov             x2, x1
    //     0x234414: stur            x1, [fp, #-8]
    // 0x234418: CheckStackOverflow
    //     0x234418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23441c: cmp             SP, x16
    //     0x234420: b.ls            #0x234524
    // 0x234424: mov             x1, x2
    // 0x234428: r0 = _deselectSymbols()
    //     0x234428: bl              #0x2362ec  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_deselectSymbols
    // 0x23442c: ldur            x0, [fp, #-0x10]
    // 0x234430: ldur            x3, [fp, #-8]
    // 0x234434: stur            x0, [x3, #0x1f]
    // 0x234438: ldurb           w16, [x3, #-1]
    // 0x23443c: ldurb           w17, [x0, #-1]
    // 0x234440: and             x16, x17, x16, lsr #2
    // 0x234444: tst             x16, HEAP, lsr #32
    // 0x234448: b.eq            #0x234450
    // 0x23444c: r0 = WriteBarrierWrappers()
    //     0x23444c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x234450: ldur            x4, [fp, #-0x10]
    // 0x234454: LoadField: r5 = r4->field_f
    //     0x234454: ldur            x5, [x4, #0xf]
    // 0x234458: stur            x5, [fp, #-0x18]
    // 0x23445c: r0 = LoadClassIdInstr(r5)
    //     0x23445c: ldur            x0, [x5, #-1]
    //     0x234460: ubfx            x0, x0, #0xc, #0x14
    // 0x234464: mov             x1, x5
    // 0x234468: r2 = "symbol"
    //     0x234468: add             x2, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x23446c: ldr             x2, [x2, #0x4a0]
    // 0x234470: mov             lr, x0
    // 0x234474: ldr             lr, [x21, lr, lsl #3]
    // 0x234478: blr             lr
    // 0x23447c: mov             x3, x0
    // 0x234480: r2 = Null
    //     0x234480: mov             x2, NULL
    // 0x234484: r1 = Null
    //     0x234484: mov             x1, NULL
    // 0x234488: stur            x3, [fp, #-0x20]
    // 0x23448c: r4 = 60
    //     0x23448c: movz            x4, #0x3c
    // 0x234490: tbz             w0, #0, #0x23449c
    // 0x234494: r4 = LoadClassIdInstr(r0)
    //     0x234494: ldur            x4, [x0, #-1]
    //     0x234498: ubfx            x4, x4, #0xc, #0x14
    // 0x23449c: sub             x4, x4, #0x5e
    // 0x2344a0: cmp             x4, #1
    // 0x2344a4: b.ls            #0x2344b8
    // 0x2344a8: r8 = String?
    //     0x2344a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2344ac: r3 = Null
    //     0x2344ac: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5740] Null
    //     0x2344b0: ldr             x3, [x3, #0x740]
    // 0x2344b4: r0 = String?()
    //     0x2344b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2344b8: r0 = SymbolOptions()
    //     0x2344b8: bl              #0x2362e0  ; AllocateSymbolOptionsStub -> SymbolOptions (size=0xe8)
    // 0x2344bc: mov             x1, x0
    // 0x2344c0: ldur            x0, [fp, #-0x20]
    // 0x2344c4: StoreField: r1->field_f = r0
    //     0x2344c4: stur            x0, [x1, #0xf]
    // 0x2344c8: r0 = 10
    //     0x2344c8: movz            x0, #0xa
    // 0x2344cc: StoreField: r1->field_d7 = r0
    //     0x2344cc: stur            x0, [x1, #0xd7]
    // 0x2344d0: mov             x3, x1
    // 0x2344d4: ldur            x1, [fp, #-8]
    // 0x2344d8: ldur            x2, [fp, #-0x10]
    // 0x2344dc: r0 = _updateSelectedSymbol()
    //     0x2344dc: bl              #0x234590  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_updateSelectedSymbol
    // 0x2344e0: ldur            x0, [fp, #-8]
    // 0x2344e4: LoadField: r1 = r0->field_2f
    //     0x2344e4: ldur            x1, [x0, #0x2f]
    // 0x2344e8: r16 = Sentinel
    //     0x2344e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2344ec: cmp             x1, x16
    // 0x2344f0: b.eq            #0x23452c
    // 0x2344f4: ldur            x16, [fp, #-0x18]
    // 0x2344f8: stp             x16, x1, [SP]
    // 0x2344fc: r4 = 0
    //     0x2344fc: movz            x4, #0
    // 0x234500: ldr             x0, [SP, #8]
    // 0x234504: r16 = 2461257873860
    //     0x234504: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5750] IMM: 0x23d0e66b9c4
    //     0x234508: add             x16, x16, #0x750
    // 0x23450c: ldp             lr, x5, [x16]
    // 0x234510: blr             lr
    // 0x234514: r0 = Null
    //     0x234514: mov             x0, NULL
    // 0x234518: LeaveFrame
    //     0x234518: mov             SP, fp
    //     0x23451c: ldp             fp, lr, [SP], #0x10
    // 0x234520: ret
    //     0x234520: ret             
    // 0x234524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x234524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x234528: b               #0x234424
    // 0x23452c: r9 = symbolTapCallback
    //     0x23452c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5760] Field <MapHandler.symbolTapCallback>: late (offset: 0x30)
    //     0x234530: ldr             x9, [x9, #0x760]
    // 0x234534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x234534: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSymbolTapped(dynamic, Symbol) {
    // ** addr: 0x234538, size: 0x38
    // 0x234538: EnterFrame
    //     0x234538: stp             fp, lr, [SP, #-0x10]!
    //     0x23453c: mov             fp, SP
    // 0x234540: ldr             x0, [fp, #0x18]
    // 0x234544: LoadField: r1 = r0->field_27
    //     0x234544: ldur            x1, [x0, #0x27]
    // 0x234548: CheckStackOverflow
    //     0x234548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23454c: cmp             SP, x16
    //     0x234550: b.ls            #0x234568
    // 0x234554: ldr             x2, [fp, #0x10]
    // 0x234558: r0 = _onSymbolTapped()
    //     0x234558: bl              #0x2343fc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_onSymbolTapped
    // 0x23455c: LeaveFrame
    //     0x23455c: mov             SP, fp
    //     0x234560: ldp             fp, lr, [SP], #0x10
    // 0x234564: ret
    //     0x234564: ret             
    // 0x234568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x234568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23456c: b               #0x234554
  }
  _ _updateSelectedSymbol(/* No info */) {
    // ** addr: 0x234590, size: 0x4c
    // 0x234590: EnterFrame
    //     0x234590: stp             fp, lr, [SP, #-0x10]!
    //     0x234594: mov             fp, SP
    // 0x234598: CheckStackOverflow
    //     0x234598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23459c: cmp             SP, x16
    //     0x2345a0: b.ls            #0x2345c8
    // 0x2345a4: LoadField: r0 = r1->field_f
    //     0x2345a4: ldur            x0, [x1, #0xf]
    // 0x2345a8: r16 = Sentinel
    //     0x2345a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2345ac: cmp             x0, x16
    // 0x2345b0: b.eq            #0x2345d0
    // 0x2345b4: mov             x1, x0
    // 0x2345b8: r0 = updateSymbol()
    //     0x2345b8: bl              #0x2345dc  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::updateSymbol
    // 0x2345bc: LeaveFrame
    //     0x2345bc: mov             SP, fp
    //     0x2345c0: ldp             fp, lr, [SP], #0x10
    // 0x2345c4: ret
    //     0x2345c4: ret             
    // 0x2345c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2345c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2345cc: b               #0x2345a4
    // 0x2345d0: r9 = _mapController
    //     0x2345d0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x2345d4: ldr             x9, [x9, #0x768]
    // 0x2345d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2345d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _deselectSymbols(/* No info */) {
    // ** addr: 0x2362ec, size: 0x8c
    // 0x2362ec: EnterFrame
    //     0x2362ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2362f0: mov             fp, SP
    // 0x2362f4: AllocStack(0x10)
    //     0x2362f4: sub             SP, SP, #0x10
    // 0x2362f8: SetupParameters(MapHandler this /* r1 => r1, fp-0x8 */)
    //     0x2362f8: stur            x1, [fp, #-8]
    // 0x2362fc: CheckStackOverflow
    //     0x2362fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x236300: cmp             SP, x16
    //     0x236304: b.ls            #0x236364
    // 0x236308: r1 = 1
    //     0x236308: movz            x1, #0x1
    // 0x23630c: r0 = AllocateContext()
    //     0x23630c: bl              #0x136de9c  ; AllocateContextStub
    // 0x236310: mov             x2, x0
    // 0x236314: ldur            x0, [fp, #-8]
    // 0x236318: stur            x2, [fp, #-0x10]
    // 0x23631c: ArrayStore: r2[0] = r0  ; List_8
    //     0x23631c: stur            x0, [x2, #0x17]
    // 0x236320: LoadField: r1 = r0->field_f
    //     0x236320: ldur            x1, [x0, #0xf]
    // 0x236324: r16 = Sentinel
    //     0x236324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x236328: cmp             x1, x16
    // 0x23632c: b.eq            #0x23636c
    // 0x236330: r0 = symbols()
    //     0x236330: bl              #0x236378  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::symbols
    // 0x236334: ldur            x2, [fp, #-0x10]
    // 0x236338: r1 = Function '<anonymous closure>':.
    //     0x236338: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5818] AnonymousClosure: (0x236428), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::_deselectSymbols (0x2362ec)
    //     0x23633c: ldr             x1, [x1, #0x818]
    // 0x236340: stur            x0, [fp, #-8]
    // 0x236344: r0 = AllocateClosure()
    //     0x236344: bl              #0x136e268  ; AllocateClosureStub
    // 0x236348: ldur            x1, [fp, #-8]
    // 0x23634c: mov             x2, x0
    // 0x236350: r0 = forEach()
    //     0x236350: bl              #0x3b7ad8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x236354: r0 = Null
    //     0x236354: mov             x0, NULL
    // 0x236358: LeaveFrame
    //     0x236358: mov             SP, fp
    //     0x23635c: ldp             fp, lr, [SP], #0x10
    // 0x236360: ret
    //     0x236360: ret             
    // 0x236364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x236364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x236368: b               #0x236308
    // 0x23636c: r9 = _mapController
    //     0x23636c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x236370: ldr             x9, [x9, #0x768]
    // 0x236374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x236374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Symbol) {
    // ** addr: 0x236428, size: 0xc0
    // 0x236428: EnterFrame
    //     0x236428: stp             fp, lr, [SP, #-0x10]!
    //     0x23642c: mov             fp, SP
    // 0x236430: AllocStack(0x10)
    //     0x236430: sub             SP, SP, #0x10
    // 0x236434: ldr             x0, [fp, #0x18]
    // 0x236438: LoadField: r1 = r0->field_27
    //     0x236438: ldur            x1, [x0, #0x27]
    // 0x23643c: CheckStackOverflow
    //     0x23643c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x236440: cmp             SP, x16
    //     0x236444: b.ls            #0x2364e0
    // 0x236448: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x236448: ldur            x3, [x1, #0x17]
    // 0x23644c: ldr             x4, [fp, #0x10]
    // 0x236450: stur            x3, [fp, #-8]
    // 0x236454: LoadField: r1 = r4->field_f
    //     0x236454: ldur            x1, [x4, #0xf]
    // 0x236458: r0 = LoadClassIdInstr(r1)
    //     0x236458: ldur            x0, [x1, #-1]
    //     0x23645c: ubfx            x0, x0, #0xc, #0x14
    // 0x236460: r2 = "unselectedSymbol"
    //     0x236460: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5820] "unselectedSymbol"
    //     0x236464: ldr             x2, [x2, #0x820]
    // 0x236468: mov             lr, x0
    // 0x23646c: ldr             lr, [x21, lr, lsl #3]
    // 0x236470: blr             lr
    // 0x236474: mov             x3, x0
    // 0x236478: r2 = Null
    //     0x236478: mov             x2, NULL
    // 0x23647c: r1 = Null
    //     0x23647c: mov             x1, NULL
    // 0x236480: stur            x3, [fp, #-0x10]
    // 0x236484: r4 = 60
    //     0x236484: movz            x4, #0x3c
    // 0x236488: tbz             w0, #0, #0x236494
    // 0x23648c: r4 = LoadClassIdInstr(r0)
    //     0x23648c: ldur            x4, [x0, #-1]
    //     0x236490: ubfx            x4, x4, #0xc, #0x14
    // 0x236494: sub             x4, x4, #0x5e
    // 0x236498: cmp             x4, #1
    // 0x23649c: b.ls            #0x2364b0
    // 0x2364a0: r8 = String?
    //     0x2364a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2364a4: r3 = Null
    //     0x2364a4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5828] Null
    //     0x2364a8: ldr             x3, [x3, #0x828]
    // 0x2364ac: r0 = String?()
    //     0x2364ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2364b0: r0 = SymbolOptions()
    //     0x2364b0: bl              #0x2362e0  ; AllocateSymbolOptionsStub -> SymbolOptions (size=0xe8)
    // 0x2364b4: mov             x1, x0
    // 0x2364b8: ldur            x0, [fp, #-0x10]
    // 0x2364bc: StoreField: r1->field_f = r0
    //     0x2364bc: stur            x0, [x1, #0xf]
    // 0x2364c0: StoreField: r1->field_d7 = rZR
    //     0x2364c0: stur            xzr, [x1, #0xd7]
    // 0x2364c4: mov             x3, x1
    // 0x2364c8: ldur            x1, [fp, #-8]
    // 0x2364cc: ldr             x2, [fp, #0x10]
    // 0x2364d0: r0 = _updateSelectedSymbol()
    //     0x2364d0: bl              #0x234590  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_updateSelectedSymbol
    // 0x2364d4: LeaveFrame
    //     0x2364d4: mov             SP, fp
    //     0x2364d8: ldp             fp, lr, [SP], #0x10
    // 0x2364dc: ret
    //     0x2364dc: ret             
    // 0x2364e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2364e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2364e4: b               #0x236448
  }
  _ resetDrawnLine(/* No info */) async {
    // ** addr: 0x4295d4, size: 0x64
    // 0x4295d4: EnterFrame
    //     0x4295d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4295d8: mov             fp, SP
    // 0x4295dc: AllocStack(0x18)
    //     0x4295dc: sub             SP, SP, #0x18
    // 0x4295e0: SetupParameters(MapHandler this /* r1 => r1, fp-0x10 */)
    //     0x4295e0: stur            NULL, [fp, #-8]
    //     0x4295e4: stur            x1, [fp, #-0x10]
    // 0x4295e8: CheckStackOverflow
    //     0x4295e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4295ec: cmp             SP, x16
    //     0x4295f0: b.ls            #0x429630
    // 0x4295f4: InitAsync() -> Future<void?>
    //     0x4295f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4295f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4295fc: ldur            x0, [fp, #-0x10]
    // 0x429600: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x429600: ldur            x1, [x0, #0x17]
    // 0x429604: cmp             x1, NULL
    // 0x429608: b.eq            #0x429620
    // 0x42960c: mov             x1, x0
    // 0x429610: r0 = _eraseDrawnRoute()
    //     0x429610: bl              #0x429638  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_eraseDrawnRoute
    // 0x429614: mov             x1, x0
    // 0x429618: stur            x1, [fp, #-0x18]
    // 0x42961c: r0 = Await()
    //     0x42961c: bl              #0x1d044  ; AwaitStub
    // 0x429620: ldur            x1, [fp, #-0x10]
    // 0x429624: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x429624: stur            NULL, [x1, #0x17]
    // 0x429628: r0 = Null
    //     0x429628: mov             x0, NULL
    // 0x42962c: r0 = ReturnAsyncNotFuture()
    //     0x42962c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x429630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429634: b               #0x4295f4
  }
  _ _eraseDrawnRoute(/* No info */) async {
    // ** addr: 0x429638, size: 0x74
    // 0x429638: EnterFrame
    //     0x429638: stp             fp, lr, [SP, #-0x10]!
    //     0x42963c: mov             fp, SP
    // 0x429640: AllocStack(0x10)
    //     0x429640: sub             SP, SP, #0x10
    // 0x429644: SetupParameters(MapHandler this /* r1 => r1, fp-0x10 */)
    //     0x429644: stur            NULL, [fp, #-8]
    //     0x429648: stur            x1, [fp, #-0x10]
    // 0x42964c: CheckStackOverflow
    //     0x42964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429650: cmp             SP, x16
    //     0x429654: b.ls            #0x429694
    // 0x429658: InitAsync() -> Future<void?>
    //     0x429658: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x42965c: bl              #0x1d29c  ; InitAsyncStub
    // 0x429660: ldur            x0, [fp, #-0x10]
    // 0x429664: LoadField: r1 = r0->field_f
    //     0x429664: ldur            x1, [x0, #0xf]
    // 0x429668: r16 = Sentinel
    //     0x429668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42966c: cmp             x1, x16
    // 0x429670: b.eq            #0x42969c
    // 0x429674: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x429674: ldur            x2, [x0, #0x17]
    // 0x429678: cmp             x2, NULL
    // 0x42967c: b.eq            #0x4296a8
    // 0x429680: r0 = removeLine()
    //     0x429680: bl              #0x4296ac  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::removeLine
    // 0x429684: mov             x1, x0
    // 0x429688: stur            x1, [fp, #-0x10]
    // 0x42968c: r0 = Await()
    //     0x42968c: bl              #0x1d044  ; AwaitStub
    // 0x429690: r0 = ReturnAsync()
    //     0x429690: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x429694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429698: b               #0x429658
    // 0x42969c: r9 = _mapController
    //     0x42969c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x4296a0: ldr             x9, [x9, #0x768]
    // 0x4296a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4296a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4296a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4296a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setCurrentLocation(/* No info */) {
    // ** addr: 0x42aac4, size: 0x10c
    // 0x42aac4: EnterFrame
    //     0x42aac4: stp             fp, lr, [SP, #-0x10]!
    //     0x42aac8: mov             fp, SP
    // 0x42aacc: AllocStack(0x18)
    //     0x42aacc: sub             SP, SP, #0x18
    // 0x42aad0: SetupParameters(MapHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x42aad0: stur            x1, [fp, #-8]
    //     0x42aad4: stur            x3, [fp, #-0x10]
    // 0x42aad8: cmp             x2, NULL
    // 0x42aadc: b.eq            #0x42aae8
    // 0x42aae0: cmp             x3, NULL
    // 0x42aae4: b.ne            #0x42aaf0
    // 0x42aae8: r2 = Null
    //     0x42aae8: mov             x2, NULL
    // 0x42aaec: b               #0x42aba0
    // 0x42aaf0: d0 = -90.000000
    //     0x42aaf0: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x42aaf4: ldr             d0, [x17, #0xa58]
    // 0x42aaf8: LoadField: d1 = r2->field_7
    //     0x42aaf8: ldur            d1, [x2, #7]
    // 0x42aafc: fcmp            d0, d1
    // 0x42ab00: b.le            #0x42ab10
    // 0x42ab04: d0 = -90.000000
    //     0x42ab04: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x42ab08: ldr             d0, [x17, #0xa58]
    // 0x42ab0c: b               #0x42ab28
    // 0x42ab10: d0 = 90.000000
    //     0x42ab10: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x42ab14: fcmp            d1, d0
    // 0x42ab18: b.le            #0x42ab24
    // 0x42ab1c: d0 = 90.000000
    //     0x42ab1c: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x42ab20: b               #0x42ab28
    // 0x42ab24: mov             v0.16b, v1.16b
    // 0x42ab28: stur            d0, [fp, #-0x18]
    // 0x42ab2c: r0 = LatLng()
    //     0x42ab2c: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x42ab30: mov             x19, x0
    // 0x42ab34: ldur            d0, [fp, #-0x18]
    // 0x42ab38: StoreField: r19->field_7 = d0
    //     0x42ab38: stur            d0, [x19, #7]
    // 0x42ab3c: ldur            x20, [fp, #-0x10]
    // 0x42ab40: LoadField: d0 = r20->field_7
    //     0x42ab40: ldur            d0, [x20, #7]
    // 0x42ab44: d2 = 180.000000
    //     0x42ab44: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x42ab48: fadd            d1, d0, d2
    // 0x42ab4c: mov             v0.16b, v1.16b
    // 0x42ab50: d1 = 360.000000
    //     0x42ab50: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x42ab54: stp             fp, lr, [SP, #-0x10]!
    // 0x42ab58: mov             fp, SP
    // 0x42ab5c: CallRuntime_DartModulo(double, double) -> double
    //     0x42ab5c: and             SP, SP, #0xfffffffffffffff0
    //     0x42ab60: mov             sp, SP
    //     0x42ab64: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x42ab68: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x42ab6c: blr             x16
    //     0x42ab70: movz            x16, #0x8
    //     0x42ab74: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x42ab78: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x42ab7c: sub             sp, x16, #1, lsl #12
    //     0x42ab80: mov             SP, fp
    //     0x42ab84: ldp             fp, lr, [SP], #0x10
    // 0x42ab88: mov             v1.16b, v0.16b
    // 0x42ab8c: d0 = 180.000000
    //     0x42ab8c: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x42ab90: fsub            d2, d1, d0
    // 0x42ab94: StoreField: r19->field_f = d2
    //     0x42ab94: stur            d2, [x19, #0xf]
    // 0x42ab98: mov             x2, x19
    // 0x42ab9c: ldur            x1, [fp, #-8]
    // 0x42aba0: mov             x0, x2
    // 0x42aba4: stur            x0, [x1, #7]
    // 0x42aba8: ldurb           w16, [x1, #-1]
    // 0x42abac: ldurb           w17, [x0, #-1]
    // 0x42abb0: and             x16, x17, x16, lsr #2
    // 0x42abb4: tst             x16, HEAP, lsr #32
    // 0x42abb8: b.eq            #0x42abc0
    // 0x42abbc: r0 = WriteBarrierWrappers()
    //     0x42abbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42abc0: mov             x0, x2
    // 0x42abc4: LeaveFrame
    //     0x42abc4: mov             SP, fp
    //     0x42abc8: ldp             fp, lr, [SP], #0x10
    // 0x42abcc: ret
    //     0x42abcc: ret             
  }
  [closure] void onMapCreated(dynamic, MapLibreMapController) {
    // ** addr: 0x42ac88, size: 0x38
    // 0x42ac88: EnterFrame
    //     0x42ac88: stp             fp, lr, [SP, #-0x10]!
    //     0x42ac8c: mov             fp, SP
    // 0x42ac90: ldr             x0, [fp, #0x18]
    // 0x42ac94: LoadField: r1 = r0->field_27
    //     0x42ac94: ldur            x1, [x0, #0x27]
    // 0x42ac98: CheckStackOverflow
    //     0x42ac98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ac9c: cmp             SP, x16
    //     0x42aca0: b.ls            #0x42acb8
    // 0x42aca4: ldr             x2, [fp, #0x10]
    // 0x42aca8: r0 = onMapCreated()
    //     0x42aca8: bl              #0x42acc0  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::onMapCreated
    // 0x42acac: LeaveFrame
    //     0x42acac: mov             SP, fp
    //     0x42acb0: ldp             fp, lr, [SP], #0x10
    // 0x42acb4: ret
    //     0x42acb4: ret             
    // 0x42acb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42acb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42acbc: b               #0x42aca4
  }
  _ onMapCreated(/* No info */) {
    // ** addr: 0x42acc0, size: 0x148
    // 0x42acc0: EnterFrame
    //     0x42acc0: stp             fp, lr, [SP, #-0x10]!
    //     0x42acc4: mov             fp, SP
    // 0x42acc8: AllocStack(0x20)
    //     0x42acc8: sub             SP, SP, #0x20
    // 0x42accc: SetupParameters(MapHandler this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x42accc: mov             x3, x1
    //     0x42acd0: stur            x1, [fp, #-0x18]
    //     0x42acd4: mov             x1, x2
    // 0x42acd8: CheckStackOverflow
    //     0x42acd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42acdc: cmp             SP, x16
    //     0x42ace0: b.ls            #0x42ae00
    // 0x42ace4: mov             x0, x1
    // 0x42ace8: stur            x0, [x3, #0xf]
    // 0x42acec: ldurb           w16, [x3, #-1]
    // 0x42acf0: ldurb           w17, [x0, #-1]
    // 0x42acf4: and             x16, x17, x16, lsr #2
    // 0x42acf8: tst             x16, HEAP, lsr #32
    // 0x42acfc: b.eq            #0x42ad04
    // 0x42ad00: r0 = WriteBarrierWrappers()
    //     0x42ad00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x42ad04: LoadField: r0 = r1->field_77
    //     0x42ad04: ldur            x0, [x1, #0x77]
    // 0x42ad08: LoadField: r4 = r0->field_f
    //     0x42ad08: ldur            x4, [x0, #0xf]
    // 0x42ad0c: stur            x4, [fp, #-0x10]
    // 0x42ad10: LoadField: r0 = r4->field_7
    //     0x42ad10: ldur            x0, [x4, #7]
    // 0x42ad14: mov             x2, x3
    // 0x42ad18: stur            x0, [fp, #-8]
    // 0x42ad1c: r1 = Function '_onSymbolTapped@1662230207':.
    //     0x42ad1c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5850] AnonymousClosure: (0x234538), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::_onSymbolTapped (0x2343fc)
    //     0x42ad20: ldr             x1, [x1, #0x850]
    // 0x42ad24: r0 = AllocateClosure()
    //     0x42ad24: bl              #0x136e268  ; AllocateClosureStub
    // 0x42ad28: ldur            x2, [fp, #-8]
    // 0x42ad2c: mov             x3, x0
    // 0x42ad30: r1 = Null
    //     0x42ad30: mov             x1, NULL
    // 0x42ad34: stur            x3, [fp, #-8]
    // 0x42ad38: cmp             x2, NULL
    // 0x42ad3c: b.eq            #0x42ad58
    // 0x42ad40: LoadField: r4 = r2->field_27
    //     0x42ad40: ldur            x4, [x2, #0x27]
    // 0x42ad44: r8 = X0
    //     0x42ad44: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x42ad48: LoadField: r9 = r4->field_7
    //     0x42ad48: ldur            x9, [x4, #7]
    // 0x42ad4c: r3 = Null
    //     0x42ad4c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb0f0] Null
    //     0x42ad50: ldr             x3, [x3, #0xf0]
    // 0x42ad54: blr             x9
    // 0x42ad58: ldur            x0, [fp, #-0x10]
    // 0x42ad5c: LoadField: r1 = r0->field_f
    //     0x42ad5c: ldur            x1, [x0, #0xf]
    // 0x42ad60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x42ad60: ldur            x2, [x0, #0x17]
    // 0x42ad64: LoadField: r3 = r2->field_f
    //     0x42ad64: ldur            x3, [x2, #0xf]
    // 0x42ad68: asr             x2, x1, #1
    // 0x42ad6c: stur            x2, [fp, #-0x20]
    // 0x42ad70: asr             x1, x3, #1
    // 0x42ad74: cmp             x2, x1
    // 0x42ad78: b.ne            #0x42ad84
    // 0x42ad7c: mov             x1, x0
    // 0x42ad80: r0 = _growToNextCapacity()
    //     0x42ad80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42ad84: ldur            x3, [fp, #-0x18]
    // 0x42ad88: ldur            x0, [fp, #-0x10]
    // 0x42ad8c: ldur            x2, [fp, #-0x20]
    // 0x42ad90: add             x1, x2, #1
    // 0x42ad94: lsl             x4, x1, #1
    // 0x42ad98: StoreField: r0->field_f = r4
    //     0x42ad98: stur            x4, [x0, #0xf]
    // 0x42ad9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42ad9c: ldur            x1, [x0, #0x17]
    // 0x42ada0: ldur            x0, [fp, #-8]
    // 0x42ada4: add             x25, x1, x2, lsl #3
    // 0x42ada8: add             x25, x25, #0x17
    // 0x42adac: str             x0, [x25]
    // 0x42adb0: tbz             w0, #0, #0x42adcc
    // 0x42adb4: ldurb           w16, [x1, #-1]
    // 0x42adb8: ldurb           w17, [x0, #-1]
    // 0x42adbc: and             x16, x17, x16, lsr #2
    // 0x42adc0: tst             x16, HEAP, lsr #32
    // 0x42adc4: b.eq            #0x42adcc
    // 0x42adc8: r0 = ArrayWriteBarrier()
    //     0x42adc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42adcc: LoadField: r0 = r3->field_7
    //     0x42adcc: ldur            x0, [x3, #7]
    // 0x42add0: cmp             x0, NULL
    // 0x42add4: b.ne            #0x42adf0
    // 0x42add8: mov             x1, x3
    // 0x42addc: r2 = Instance_LatLng
    //     0x42addc: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb100] Obj!LatLng@14445a31
    //     0x42ade0: ldr             x2, [x2, #0x100]
    // 0x42ade4: r3 = Instance_LatLng
    //     0x42ade4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb108] Obj!LatLng@14445a11
    //     0x42ade8: ldr             x3, [x3, #0x108]
    // 0x42adec: r0 = _animateCameraToBound()
    //     0x42adec: bl              #0x42b0b8  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_animateCameraToBound
    // 0x42adf0: r0 = Null
    //     0x42adf0: mov             x0, NULL
    // 0x42adf4: LeaveFrame
    //     0x42adf4: mov             SP, fp
    //     0x42adf8: ldp             fp, lr, [SP], #0x10
    // 0x42adfc: ret
    //     0x42adfc: ret             
    // 0x42ae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ae00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ae04: b               #0x42ace4
  }
  _ _animateCameraToBound(/* No info */) {
    // ** addr: 0x42b0b8, size: 0x94
    // 0x42b0b8: EnterFrame
    //     0x42b0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x42b0bc: mov             fp, SP
    // 0x42b0c0: AllocStack(0x20)
    //     0x42b0c0: sub             SP, SP, #0x20
    // 0x42b0c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x42b0c4: stur            x2, [fp, #-0x10]
    //     0x42b0c8: stur            x3, [fp, #-0x18]
    // 0x42b0cc: CheckStackOverflow
    //     0x42b0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b0d0: cmp             SP, x16
    //     0x42b0d4: b.ls            #0x42b138
    // 0x42b0d8: LoadField: r0 = r1->field_f
    //     0x42b0d8: ldur            x0, [x1, #0xf]
    // 0x42b0dc: r16 = Sentinel
    //     0x42b0dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42b0e0: cmp             x0, x16
    // 0x42b0e4: b.eq            #0x42b140
    // 0x42b0e8: stur            x0, [fp, #-8]
    // 0x42b0ec: r0 = LatLngBounds()
    //     0x42b0ec: bl              #0x42b3c4  ; AllocateLatLngBoundsStub -> LatLngBounds (size=0x18)
    // 0x42b0f0: mov             x1, x0
    // 0x42b0f4: ldur            x0, [fp, #-0x10]
    // 0x42b0f8: stur            x1, [fp, #-0x20]
    // 0x42b0fc: StoreField: r1->field_7 = r0
    //     0x42b0fc: stur            x0, [x1, #7]
    // 0x42b100: ldur            x0, [fp, #-0x18]
    // 0x42b104: StoreField: r1->field_f = r0
    //     0x42b104: stur            x0, [x1, #0xf]
    // 0x42b108: r0 = CameraUpdate()
    //     0x42b108: bl              #0x42b3b8  ; AllocateCameraUpdateStub -> CameraUpdate (size=0x10)
    // 0x42b10c: mov             x1, x0
    // 0x42b110: ldur            x2, [fp, #-0x20]
    // 0x42b114: stur            x0, [fp, #-0x10]
    // 0x42b118: r0 = CameraUpdate.newLatLngBounds()
    //     0x42b118: bl              #0x42b258  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] CameraUpdate::CameraUpdate.newLatLngBounds
    // 0x42b11c: ldur            x1, [fp, #-8]
    // 0x42b120: ldur            x2, [fp, #-0x10]
    // 0x42b124: r0 = animateCamera()
    //     0x42b124: bl              #0x42b14c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::animateCamera
    // 0x42b128: r0 = Null
    //     0x42b128: mov             x0, NULL
    // 0x42b12c: LeaveFrame
    //     0x42b12c: mov             SP, fp
    //     0x42b130: ldp             fp, lr, [SP], #0x10
    // 0x42b134: ret
    //     0x42b134: ret             
    // 0x42b138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b13c: b               #0x42b0d8
    // 0x42b140: r9 = _mapController
    //     0x42b140: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x42b144: ldr             x9, [x9, #0x768]
    // 0x42b148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42b148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ symbols(/* No info */) {
    // ** addr: 0x42dd6c, size: 0x64
    // 0x42dd6c: EnterFrame
    //     0x42dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x42dd70: mov             fp, SP
    // 0x42dd74: CheckStackOverflow
    //     0x42dd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dd78: cmp             SP, x16
    //     0x42dd7c: b.ls            #0x42ddb8
    // 0x42dd80: LoadField: r0 = r1->field_f
    //     0x42dd80: ldur            x0, [x1, #0xf]
    // 0x42dd84: r16 = Sentinel
    //     0x42dd84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42dd88: cmp             x0, x16
    // 0x42dd8c: b.eq            #0x42ddc0
    // 0x42dd90: LoadField: r1 = r0->field_2f
    //     0x42dd90: ldur            x1, [x0, #0x2f]
    // 0x42dd94: cmp             x1, NULL
    // 0x42dd98: b.eq            #0x42ddcc
    // 0x42dd9c: r0 = annotations()
    //     0x42dd9c: bl              #0x2363b8  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::annotations
    // 0x42dda0: LoadField: r1 = r0->field_7
    //     0x42dda0: ldur            x1, [x0, #7]
    // 0x42dda4: mov             x2, x0
    // 0x42dda8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x42dda8: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x42ddac: LeaveFrame
    //     0x42ddac: mov             SP, fp
    //     0x42ddb0: ldp             fp, lr, [SP], #0x10
    // 0x42ddb4: ret
    //     0x42ddb4: ret             
    // 0x42ddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ddb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ddbc: b               #0x42dd80
    // 0x42ddc0: r9 = _mapController
    //     0x42ddc0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x42ddc4: ldr             x9, [x9, #0x768]
    // 0x42ddc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42ddc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42ddcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42ddcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addSymbols(/* No info */) async {
    // ** addr: 0x436244, size: 0x124
    // 0x436244: EnterFrame
    //     0x436244: stp             fp, lr, [SP, #-0x10]!
    //     0x436248: mov             fp, SP
    // 0x43624c: AllocStack(0x20)
    //     0x43624c: sub             SP, SP, #0x20
    // 0x436250: SetupParameters(MapHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x436250: stur            NULL, [fp, #-8]
    //     0x436254: stur            x1, [fp, #-0x10]
    //     0x436258: stur            x2, [fp, #-0x18]
    //     0x43625c: stur            x3, [fp, #-0x20]
    // 0x436260: CheckStackOverflow
    //     0x436260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436264: cmp             SP, x16
    //     0x436268: b.ls            #0x436354
    // 0x43626c: InitAsync() -> Future<void?>
    //     0x43626c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x436270: bl              #0x1d29c  ; InitAsyncStub
    // 0x436274: ldur            x0, [fp, #-0x18]
    // 0x436278: cmp             x0, NULL
    // 0x43627c: b.eq            #0x436288
    // 0x436280: LoadField: r1 = r0->field_f
    //     0x436280: ldur            x1, [x0, #0xf]
    // 0x436284: cbnz            x1, #0x436290
    // 0x436288: r0 = Null
    //     0x436288: mov             x0, NULL
    // 0x43628c: r0 = ReturnAsyncNotFuture()
    //     0x43628c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x436290: ldur            x4, [fp, #-0x10]
    // 0x436294: mov             x1, x4
    // 0x436298: mov             x2, x0
    // 0x43629c: ldur            x3, [fp, #-0x20]
    // 0x4362a0: r0 = _getAllSymbolOptions()
    //     0x4362a0: bl              #0x438d34  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getAllSymbolOptions
    // 0x4362a4: ldur            x1, [fp, #-0x10]
    // 0x4362a8: ldur            x2, [fp, #-0x18]
    // 0x4362ac: ldur            x3, [fp, #-0x20]
    // 0x4362b0: stur            x0, [fp, #-0x18]
    // 0x4362b4: r0 = _getSymbolData()
    //     0x4362b4: bl              #0x437e80  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getSymbolData
    // 0x4362b8: mov             x1, x0
    // 0x4362bc: ldur            x0, [fp, #-0x10]
    // 0x4362c0: LoadField: r2 = r0->field_f
    //     0x4362c0: ldur            x2, [x0, #0xf]
    // 0x4362c4: r16 = Sentinel
    //     0x4362c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4362c8: cmp             x2, x16
    // 0x4362cc: b.eq            #0x43635c
    // 0x4362d0: mov             x3, x1
    // 0x4362d4: mov             x1, x2
    // 0x4362d8: ldur            x2, [fp, #-0x18]
    // 0x4362dc: r0 = addSymbols()
    //     0x4362dc: bl              #0x437720  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::addSymbols
    // 0x4362e0: mov             x1, x0
    // 0x4362e4: stur            x1, [fp, #-0x18]
    // 0x4362e8: r0 = Await()
    //     0x4362e8: bl              #0x1d044  ; AwaitStub
    // 0x4362ec: ldur            x0, [fp, #-0x10]
    // 0x4362f0: LoadField: r1 = r0->field_f
    //     0x4362f0: ldur            x1, [x0, #0xf]
    // 0x4362f4: r0 = setSymbolIconAllowOverlap()
    //     0x4362f4: bl              #0x437668  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::setSymbolIconAllowOverlap
    // 0x4362f8: mov             x1, x0
    // 0x4362fc: stur            x1, [fp, #-0x18]
    // 0x436300: r0 = Await()
    //     0x436300: bl              #0x1d044  ; AwaitStub
    // 0x436304: ldur            x0, [fp, #-0x10]
    // 0x436308: LoadField: r1 = r0->field_f
    //     0x436308: ldur            x1, [x0, #0xf]
    // 0x43630c: r0 = setSymbolIconIgnorePlacement()
    //     0x43630c: bl              #0x4375b0  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::setSymbolIconIgnorePlacement
    // 0x436310: mov             x1, x0
    // 0x436314: stur            x1, [fp, #-0x18]
    // 0x436318: r0 = Await()
    //     0x436318: bl              #0x1d044  ; AwaitStub
    // 0x43631c: ldur            x0, [fp, #-0x10]
    // 0x436320: LoadField: r1 = r0->field_f
    //     0x436320: ldur            x1, [x0, #0xf]
    // 0x436324: r0 = setSymbolTextAllowOverlap()
    //     0x436324: bl              #0x4374f8  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::setSymbolTextAllowOverlap
    // 0x436328: mov             x1, x0
    // 0x43632c: stur            x1, [fp, #-0x18]
    // 0x436330: r0 = Await()
    //     0x436330: bl              #0x1d044  ; AwaitStub
    // 0x436334: ldur            x0, [fp, #-0x10]
    // 0x436338: LoadField: r1 = r0->field_f
    //     0x436338: ldur            x1, [x0, #0xf]
    // 0x43633c: r0 = setSymbolTextIgnorePlacement()
    //     0x43633c: bl              #0x436368  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::setSymbolTextIgnorePlacement
    // 0x436340: mov             x1, x0
    // 0x436344: stur            x1, [fp, #-0x10]
    // 0x436348: r0 = Await()
    //     0x436348: bl              #0x1d044  ; AwaitStub
    // 0x43634c: r0 = Null
    //     0x43634c: mov             x0, NULL
    // 0x436350: r0 = ReturnAsyncNotFuture()
    //     0x436350: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x436354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x436354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436358: b               #0x43626c
    // 0x43635c: r9 = _mapController
    //     0x43635c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x436360: ldr             x9, [x9, #0x768]
    // 0x436364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x436364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSymbolData(/* No info */) {
    // ** addr: 0x437e80, size: 0xb0
    // 0x437e80: EnterFrame
    //     0x437e80: stp             fp, lr, [SP, #-0x10]!
    //     0x437e84: mov             fp, SP
    // 0x437e88: AllocStack(0x30)
    //     0x437e88: sub             SP, SP, #0x30
    // 0x437e8c: SetupParameters(MapHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x437e8c: stur            x1, [fp, #-8]
    //     0x437e90: stur            x2, [fp, #-0x10]
    //     0x437e94: stur            x3, [fp, #-0x18]
    // 0x437e98: CheckStackOverflow
    //     0x437e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437e9c: cmp             SP, x16
    //     0x437ea0: b.ls            #0x437f28
    // 0x437ea4: r1 = 2
    //     0x437ea4: movz            x1, #0x2
    // 0x437ea8: r0 = AllocateContext()
    //     0x437ea8: bl              #0x136de9c  ; AllocateContextStub
    // 0x437eac: mov             x2, x0
    // 0x437eb0: ldur            x0, [fp, #-8]
    // 0x437eb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x437eb4: stur            x0, [x2, #0x17]
    // 0x437eb8: ldur            x3, [fp, #-0x18]
    // 0x437ebc: adds            x0, x3, x3
    // 0x437ec0: b.vc            #0x437ecc
    // 0x437ec4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x437ec4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x437ec8: StoreField: r0->field_7 = r3
    //     0x437ec8: stur            x3, [x0, #7]
    // 0x437ecc: StoreField: r2->field_1f = r0
    //     0x437ecc: stur            x0, [x2, #0x1f]
    // 0x437ed0: r1 = Function '<anonymous closure>':.
    //     0x437ed0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5dc8] AnonymousClosure: (0x437f30), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getSymbolData (0x437e80)
    //     0x437ed4: ldr             x1, [x1, #0xdc8]
    // 0x437ed8: r0 = AllocateClosure()
    //     0x437ed8: bl              #0x136e268  ; AllocateClosureStub
    // 0x437edc: r16 = <Map<String, String?>>
    //     0x437edc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5dd0] TypeArguments: <Map<String, String?>>
    //     0x437ee0: ldr             x16, [x16, #0xdd0]
    // 0x437ee4: ldur            lr, [fp, #-0x10]
    // 0x437ee8: stp             lr, x16, [SP, #8]
    // 0x437eec: str             x0, [SP]
    // 0x437ef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x437ef0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x437ef4: r0 = map()
    //     0x437ef4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x437ef8: r1 = LoadClassIdInstr(r0)
    //     0x437ef8: ldur            x1, [x0, #-1]
    //     0x437efc: ubfx            x1, x1, #0xc, #0x14
    // 0x437f00: mov             x16, x0
    // 0x437f04: mov             x0, x1
    // 0x437f08: mov             x1, x16
    // 0x437f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x437f0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x437f10: mov             lr, x0
    // 0x437f14: ldr             lr, [x21, lr, lsl #3]
    // 0x437f18: blr             lr
    // 0x437f1c: LeaveFrame
    //     0x437f1c: mov             SP, fp
    //     0x437f20: ldp             fp, lr, [SP], #0x10
    // 0x437f24: ret
    //     0x437f24: ret             
    // 0x437f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437f2c: b               #0x437ea4
  }
  [closure] Map<String, String?> <anonymous closure>(dynamic, ServiceInformation) {
    // ** addr: 0x437f30, size: 0x7d0
    // 0x437f30: EnterFrame
    //     0x437f30: stp             fp, lr, [SP, #-0x10]!
    //     0x437f34: mov             fp, SP
    // 0x437f38: AllocStack(0x38)
    //     0x437f38: sub             SP, SP, #0x38
    // 0x437f3c: ldr             x0, [fp, #0x18]
    // 0x437f40: LoadField: r3 = r0->field_27
    //     0x437f40: ldur            x3, [x0, #0x27]
    // 0x437f44: stur            x3, [fp, #-8]
    // 0x437f48: CheckStackOverflow
    //     0x437f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437f4c: cmp             SP, x16
    //     0x437f50: b.ls            #0x4386e0
    // 0x437f54: r1 = Null
    //     0x437f54: mov             x1, NULL
    // 0x437f58: r2 = 76
    //     0x437f58: movz            x2, #0x4c
    // 0x437f5c: r0 = AllocateArray()
    //     0x437f5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x437f60: stur            x0, [fp, #-0x18]
    // 0x437f64: r16 = "id"
    //     0x437f64: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x437f68: ldr             x16, [x16, #0xf0]
    // 0x437f6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x437f6c: stur            x16, [x0, #0x17]
    // 0x437f70: ldr             x4, [fp, #0x10]
    // 0x437f74: LoadField: r1 = r4->field_7
    //     0x437f74: ldur            x1, [x4, #7]
    // 0x437f78: StoreField: r0->field_1f = r1
    //     0x437f78: stur            x1, [x0, #0x1f]
    // 0x437f7c: r16 = "symbol"
    //     0x437f7c: add             x16, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x437f80: ldr             x16, [x16, #0x4a0]
    // 0x437f84: StoreField: r0->field_27 = r16
    //     0x437f84: stur            x16, [x0, #0x27]
    // 0x437f88: ldur            x7, [fp, #-8]
    // 0x437f8c: LoadField: r1 = r7->field_1f
    //     0x437f8c: ldur            x1, [x7, #0x1f]
    // 0x437f90: LoadField: r8 = r4->field_47
    //     0x437f90: ldur            x8, [x4, #0x47]
    // 0x437f94: stur            x8, [fp, #-0x10]
    // 0x437f98: cmp             x8, NULL
    // 0x437f9c: b.ne            #0x437fa8
    // 0x437fa0: r6 = Null
    //     0x437fa0: mov             x6, NULL
    // 0x437fa4: b               #0x437fd4
    // 0x437fa8: LoadField: r2 = r8->field_37
    //     0x437fa8: ldur            x2, [x8, #0x37]
    // 0x437fac: cmp             x2, NULL
    // 0x437fb0: b.ne            #0x437fbc
    // 0x437fb4: r2 = Null
    //     0x437fb4: mov             x2, NULL
    // 0x437fb8: b               #0x437fd0
    // 0x437fbc: LoadField: r3 = r2->field_f
    //     0x437fbc: ldur            x3, [x2, #0xf]
    // 0x437fc0: cbnz            x3, #0x437fcc
    // 0x437fc4: r2 = false
    //     0x437fc4: add             x2, NULL, #0x30  ; false
    // 0x437fc8: b               #0x437fd0
    // 0x437fcc: r2 = true
    //     0x437fcc: add             x2, NULL, #0x20  ; true
    // 0x437fd0: mov             x6, x2
    // 0x437fd4: ArrayLoad: r2 = r7[0]  ; List_8
    //     0x437fd4: ldur            x2, [x7, #0x17]
    // 0x437fd8: asr             x5, x1, #1
    // 0x437fdc: tbz             w1, #0, #0x437fe4
    // 0x437fe0: LoadField: r5 = r1->field_7
    //     0x437fe0: ldur            x5, [x1, #7]
    // 0x437fe4: mov             x1, x2
    // 0x437fe8: mov             x2, x4
    // 0x437fec: r3 = false
    //     0x437fec: add             x3, NULL, #0x30  ; false
    // 0x437ff0: r0 = _getSymbolName()
    //     0x437ff0: bl              #0x43883c  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getSymbolName
    // 0x437ff4: ldur            x1, [fp, #-0x18]
    // 0x437ff8: add             x25, x1, #0x2f
    // 0x437ffc: str             x0, [x25]
    // 0x438000: tbz             w0, #0, #0x43801c
    // 0x438004: ldurb           w16, [x1, #-1]
    // 0x438008: ldurb           w17, [x0, #-1]
    // 0x43800c: and             x16, x17, x16, lsr #2
    // 0x438010: tst             x16, HEAP, lsr #32
    // 0x438014: b.eq            #0x43801c
    // 0x438018: r0 = ArrayWriteBarrier()
    //     0x438018: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43801c: ldur            x0, [fp, #-0x18]
    // 0x438020: r16 = "unselectedSymbol"
    //     0x438020: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5820] "unselectedSymbol"
    //     0x438024: ldr             x16, [x16, #0x820]
    // 0x438028: StoreField: r0->field_37 = r16
    //     0x438028: stur            x16, [x0, #0x37]
    // 0x43802c: ldur            x4, [fp, #-8]
    // 0x438030: LoadField: r1 = r4->field_1f
    //     0x438030: ldur            x1, [x4, #0x1f]
    // 0x438034: ldur            x7, [fp, #-0x10]
    // 0x438038: cmp             x7, NULL
    // 0x43803c: b.ne            #0x438048
    // 0x438040: r6 = Null
    //     0x438040: mov             x6, NULL
    // 0x438044: b               #0x438074
    // 0x438048: LoadField: r2 = r7->field_37
    //     0x438048: ldur            x2, [x7, #0x37]
    // 0x43804c: cmp             x2, NULL
    // 0x438050: b.ne            #0x43805c
    // 0x438054: r2 = Null
    //     0x438054: mov             x2, NULL
    // 0x438058: b               #0x438070
    // 0x43805c: LoadField: r3 = r2->field_f
    //     0x43805c: ldur            x3, [x2, #0xf]
    // 0x438060: cbnz            x3, #0x43806c
    // 0x438064: r2 = false
    //     0x438064: add             x2, NULL, #0x30  ; false
    // 0x438068: b               #0x438070
    // 0x43806c: r2 = true
    //     0x43806c: add             x2, NULL, #0x20  ; true
    // 0x438070: mov             x6, x2
    // 0x438074: ldr             x8, [fp, #0x10]
    // 0x438078: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x438078: ldur            x2, [x4, #0x17]
    // 0x43807c: asr             x5, x1, #1
    // 0x438080: tbz             w1, #0, #0x438088
    // 0x438084: LoadField: r5 = r1->field_7
    //     0x438084: ldur            x5, [x1, #7]
    // 0x438088: mov             x1, x2
    // 0x43808c: mov             x2, x8
    // 0x438090: r3 = true
    //     0x438090: add             x3, NULL, #0x20  ; true
    // 0x438094: r0 = _getSymbolName()
    //     0x438094: bl              #0x43883c  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getSymbolName
    // 0x438098: ldur            x1, [fp, #-0x18]
    // 0x43809c: add             x25, x1, #0x3f
    // 0x4380a0: str             x0, [x25]
    // 0x4380a4: tbz             w0, #0, #0x4380c0
    // 0x4380a8: ldurb           w16, [x1, #-1]
    // 0x4380ac: ldurb           w17, [x0, #-1]
    // 0x4380b0: and             x16, x17, x16, lsr #2
    // 0x4380b4: tst             x16, HEAP, lsr #32
    // 0x4380b8: b.eq            #0x4380c0
    // 0x4380bc: r0 = ArrayWriteBarrier()
    //     0x4380bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4380c0: ldur            x2, [fp, #-0x18]
    // 0x4380c4: r16 = "name"
    //     0x4380c4: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x4380c8: StoreField: r2->field_47 = r16
    //     0x4380c8: stur            x16, [x2, #0x47]
    // 0x4380cc: ldr             x3, [fp, #0x10]
    // 0x4380d0: LoadField: r0 = r3->field_f
    //     0x4380d0: ldur            x0, [x3, #0xf]
    // 0x4380d4: cmp             x0, NULL
    // 0x4380d8: b.ne            #0x4380e0
    // 0x4380dc: r0 = ""
    //     0x4380dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4380e0: mov             x1, x2
    // 0x4380e4: add             x25, x1, #0x4f
    // 0x4380e8: str             x0, [x25]
    // 0x4380ec: tbz             w0, #0, #0x438108
    // 0x4380f0: ldurb           w16, [x1, #-1]
    // 0x4380f4: ldurb           w17, [x0, #-1]
    // 0x4380f8: and             x16, x17, x16, lsr #2
    // 0x4380fc: tst             x16, HEAP, lsr #32
    // 0x438100: b.eq            #0x438108
    // 0x438104: r0 = ArrayWriteBarrier()
    //     0x438104: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438108: r16 = "label"
    //     0x438108: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x43810c: ldr             x16, [x16, #0x8f8]
    // 0x438110: StoreField: r2->field_57 = r16
    //     0x438110: stur            x16, [x2, #0x57]
    // 0x438114: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x438114: ldur            x0, [x3, #0x17]
    // 0x438118: mov             x1, x2
    // 0x43811c: add             x25, x1, #0x5f
    // 0x438120: str             x0, [x25]
    // 0x438124: tbz             w0, #0, #0x438140
    // 0x438128: ldurb           w16, [x1, #-1]
    // 0x43812c: ldurb           w17, [x0, #-1]
    // 0x438130: and             x16, x17, x16, lsr #2
    // 0x438134: tst             x16, HEAP, lsr #32
    // 0x438138: b.eq            #0x438140
    // 0x43813c: r0 = ArrayWriteBarrier()
    //     0x43813c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438140: r16 = "source"
    //     0x438140: ldr             x16, [PP, #0x3980]  ; [pp+0x3980] "source"
    // 0x438144: StoreField: r2->field_67 = r16
    //     0x438144: stur            x16, [x2, #0x67]
    // 0x438148: LoadField: r0 = r3->field_27
    //     0x438148: ldur            x0, [x3, #0x27]
    // 0x43814c: mov             x1, x2
    // 0x438150: add             x25, x1, #0x6f
    // 0x438154: str             x0, [x25]
    // 0x438158: tbz             w0, #0, #0x438174
    // 0x43815c: ldurb           w16, [x1, #-1]
    // 0x438160: ldurb           w17, [x0, #-1]
    // 0x438164: and             x16, x17, x16, lsr #2
    // 0x438168: tst             x16, HEAP, lsr #32
    // 0x43816c: b.eq            #0x438174
    // 0x438170: r0 = ArrayWriteBarrier()
    //     0x438170: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438174: r16 = "layer"
    //     0x438174: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b50] "layer"
    //     0x438178: ldr             x16, [x16, #0xb50]
    // 0x43817c: StoreField: r2->field_77 = r16
    //     0x43817c: stur            x16, [x2, #0x77]
    // 0x438180: LoadField: r4 = r3->field_1f
    //     0x438180: ldur            x4, [x3, #0x1f]
    // 0x438184: mov             x1, x2
    // 0x438188: mov             x0, x4
    // 0x43818c: stur            x4, [fp, #-0x20]
    // 0x438190: add             x25, x1, #0x7f
    // 0x438194: str             x0, [x25]
    // 0x438198: tbz             w0, #0, #0x4381b4
    // 0x43819c: ldurb           w16, [x1, #-1]
    // 0x4381a0: ldurb           w17, [x0, #-1]
    // 0x4381a4: and             x16, x17, x16, lsr #2
    // 0x4381a8: tst             x16, HEAP, lsr #32
    // 0x4381ac: b.eq            #0x4381b4
    // 0x4381b0: r0 = ArrayWriteBarrier()
    //     0x4381b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4381b4: r16 = "distance"
    //     0x4381b4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0x4381b8: ldr             x16, [x16, #0x248]
    // 0x4381bc: StoreField: r2->field_87 = r16
    //     0x4381bc: stur            x16, [x2, #0x87]
    // 0x4381c0: LoadField: r0 = r3->field_2f
    //     0x4381c0: ldur            x0, [x3, #0x2f]
    // 0x4381c4: cmp             x0, NULL
    // 0x4381c8: b.ne            #0x4381d4
    // 0x4381cc: r0 = Null
    //     0x4381cc: mov             x0, NULL
    // 0x4381d0: b               #0x4381dc
    // 0x4381d4: str             x0, [SP]
    // 0x4381d8: r0 = toString()
    //     0x4381d8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x4381dc: cmp             x0, NULL
    // 0x4381e0: b.ne            #0x4381e8
    // 0x4381e4: r0 = ""
    //     0x4381e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4381e8: ldr             x3, [fp, #0x10]
    // 0x4381ec: ldur            x2, [fp, #-0x18]
    // 0x4381f0: mov             x1, x2
    // 0x4381f4: add             x25, x1, #0x8f
    // 0x4381f8: str             x0, [x25]
    // 0x4381fc: tbz             w0, #0, #0x438218
    // 0x438200: ldurb           w16, [x1, #-1]
    // 0x438204: ldurb           w17, [x0, #-1]
    // 0x438208: and             x16, x17, x16, lsr #2
    // 0x43820c: tst             x16, HEAP, lsr #32
    // 0x438210: b.eq            #0x438218
    // 0x438214: r0 = ArrayWriteBarrier()
    //     0x438214: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438218: r16 = "latitude"
    //     0x438218: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x43821c: ldr             x16, [x16, #0x340]
    // 0x438220: StoreField: r2->field_97 = r16
    //     0x438220: stur            x16, [x2, #0x97]
    // 0x438224: LoadField: r0 = r3->field_37
    //     0x438224: ldur            x0, [x3, #0x37]
    // 0x438228: cmp             x0, NULL
    // 0x43822c: b.ne            #0x438238
    // 0x438230: r0 = Null
    //     0x438230: mov             x0, NULL
    // 0x438234: b               #0x438240
    // 0x438238: str             x0, [SP]
    // 0x43823c: r0 = toString()
    //     0x43823c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x438240: cmp             x0, NULL
    // 0x438244: b.ne            #0x43824c
    // 0x438248: r0 = ""
    //     0x438248: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43824c: ldr             x3, [fp, #0x10]
    // 0x438250: ldur            x2, [fp, #-0x18]
    // 0x438254: mov             x1, x2
    // 0x438258: add             x25, x1, #0x9f
    // 0x43825c: str             x0, [x25]
    // 0x438260: tbz             w0, #0, #0x43827c
    // 0x438264: ldurb           w16, [x1, #-1]
    // 0x438268: ldurb           w17, [x0, #-1]
    // 0x43826c: and             x16, x17, x16, lsr #2
    // 0x438270: tst             x16, HEAP, lsr #32
    // 0x438274: b.eq            #0x43827c
    // 0x438278: r0 = ArrayWriteBarrier()
    //     0x438278: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43827c: r16 = "longitude"
    //     0x43827c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x438280: ldr             x16, [x16, #0x348]
    // 0x438284: StoreField: r2->field_a7 = r16
    //     0x438284: stur            x16, [x2, #0xa7]
    // 0x438288: LoadField: r0 = r3->field_3f
    //     0x438288: ldur            x0, [x3, #0x3f]
    // 0x43828c: cmp             x0, NULL
    // 0x438290: b.ne            #0x43829c
    // 0x438294: r0 = Null
    //     0x438294: mov             x0, NULL
    // 0x438298: b               #0x4382a4
    // 0x43829c: str             x0, [SP]
    // 0x4382a0: r0 = toString()
    //     0x4382a0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x4382a4: cmp             x0, NULL
    // 0x4382a8: b.ne            #0x4382b0
    // 0x4382ac: r0 = ""
    //     0x4382ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4382b0: ldur            x2, [fp, #-0x18]
    // 0x4382b4: ldur            x3, [fp, #-0x10]
    // 0x4382b8: mov             x1, x2
    // 0x4382bc: add             x25, x1, #0xaf
    // 0x4382c0: str             x0, [x25]
    // 0x4382c4: tbz             w0, #0, #0x4382e0
    // 0x4382c8: ldurb           w16, [x1, #-1]
    // 0x4382cc: ldurb           w17, [x0, #-1]
    // 0x4382d0: and             x16, x17, x16, lsr #2
    // 0x4382d4: tst             x16, HEAP, lsr #32
    // 0x4382d8: b.eq            #0x4382e0
    // 0x4382dc: r0 = ArrayWriteBarrier()
    //     0x4382dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4382e0: r16 = "walletNumber"
    //     0x4382e0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x4382e4: ldr             x16, [x16, #0xc28]
    // 0x4382e8: StoreField: r2->field_b7 = r16
    //     0x4382e8: stur            x16, [x2, #0xb7]
    // 0x4382ec: cmp             x3, NULL
    // 0x4382f0: b.ne            #0x4382fc
    // 0x4382f4: r0 = Null
    //     0x4382f4: mov             x0, NULL
    // 0x4382f8: b               #0x438300
    // 0x4382fc: LoadField: r0 = r3->field_7
    //     0x4382fc: ldur            x0, [x3, #7]
    // 0x438300: cmp             x0, NULL
    // 0x438304: b.ne            #0x43830c
    // 0x438308: r0 = ""
    //     0x438308: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43830c: mov             x1, x2
    // 0x438310: add             x25, x1, #0xbf
    // 0x438314: str             x0, [x25]
    // 0x438318: tbz             w0, #0, #0x438334
    // 0x43831c: ldurb           w16, [x1, #-1]
    // 0x438320: ldurb           w17, [x0, #-1]
    // 0x438324: and             x16, x17, x16, lsr #2
    // 0x438328: tst             x16, HEAP, lsr #32
    // 0x43832c: b.eq            #0x438334
    // 0x438330: r0 = ArrayWriteBarrier()
    //     0x438330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438334: r16 = "address"
    //     0x438334: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8f0] "address"
    //     0x438338: ldr             x16, [x16, #0x8f0]
    // 0x43833c: StoreField: r2->field_c7 = r16
    //     0x43833c: stur            x16, [x2, #0xc7]
    // 0x438340: cmp             x3, NULL
    // 0x438344: b.ne            #0x438350
    // 0x438348: r0 = Null
    //     0x438348: mov             x0, NULL
    // 0x43834c: b               #0x438354
    // 0x438350: LoadField: r0 = r3->field_f
    //     0x438350: ldur            x0, [x3, #0xf]
    // 0x438354: cmp             x0, NULL
    // 0x438358: b.ne            #0x438360
    // 0x43835c: r0 = ""
    //     0x43835c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x438360: mov             x1, x2
    // 0x438364: add             x25, x1, #0xcf
    // 0x438368: str             x0, [x25]
    // 0x43836c: tbz             w0, #0, #0x438388
    // 0x438370: ldurb           w16, [x1, #-1]
    // 0x438374: ldurb           w17, [x0, #-1]
    // 0x438378: and             x16, x17, x16, lsr #2
    // 0x43837c: tst             x16, HEAP, lsr #32
    // 0x438380: b.eq            #0x438388
    // 0x438384: r0 = ArrayWriteBarrier()
    //     0x438384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438388: r16 = "imageUrl"
    //     0x438388: add             x16, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x43838c: ldr             x16, [x16, #0x18]
    // 0x438390: StoreField: r2->field_d7 = r16
    //     0x438390: stur            x16, [x2, #0xd7]
    // 0x438394: cmp             x3, NULL
    // 0x438398: b.ne            #0x4383a4
    // 0x43839c: r0 = Null
    //     0x43839c: mov             x0, NULL
    // 0x4383a0: b               #0x4383a8
    // 0x4383a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4383a4: ldur            x0, [x3, #0x17]
    // 0x4383a8: cmp             x0, NULL
    // 0x4383ac: b.ne            #0x4383b4
    // 0x4383b0: r0 = ""
    //     0x4383b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4383b4: ldur            x4, [fp, #-8]
    // 0x4383b8: mov             x1, x2
    // 0x4383bc: add             x25, x1, #0xdf
    // 0x4383c0: str             x0, [x25]
    // 0x4383c4: tbz             w0, #0, #0x4383e0
    // 0x4383c8: ldurb           w16, [x1, #-1]
    // 0x4383cc: ldurb           w17, [x0, #-1]
    // 0x4383d0: and             x16, x17, x16, lsr #2
    // 0x4383d4: tst             x16, HEAP, lsr #32
    // 0x4383d8: b.eq            #0x4383e0
    // 0x4383dc: r0 = ArrayWriteBarrier()
    //     0x4383dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4383e0: r16 = "openHour"
    //     0x4383e0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5950] "openHour"
    //     0x4383e4: ldr             x16, [x16, #0x950]
    // 0x4383e8: StoreField: r2->field_e7 = r16
    //     0x4383e8: stur            x16, [x2, #0xe7]
    // 0x4383ec: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4383ec: ldur            x1, [x4, #0x17]
    // 0x4383f0: stur            x1, [fp, #-0x28]
    // 0x4383f4: LoadField: r0 = r1->field_37
    //     0x4383f4: ldur            x0, [x1, #0x37]
    // 0x4383f8: r16 = Sentinel
    //     0x4383f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4383fc: cmp             x0, x16
    // 0x438400: b.eq            #0x4386e8
    // 0x438404: ldur            x16, [fp, #-0x20]
    // 0x438408: stp             x16, x0, [SP]
    // 0x43840c: r4 = 0
    //     0x43840c: movz            x4, #0
    // 0x438410: ldr             x0, [SP, #8]
    // 0x438414: r16 = 2461257873860
    //     0x438414: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5dd8] IMM: 0x23d0e66b9c4
    //     0x438418: add             x16, x16, #0xdd8
    // 0x43841c: ldp             lr, x5, [x16]
    // 0x438420: blr             lr
    // 0x438424: mov             x3, x0
    // 0x438428: r2 = Null
    //     0x438428: mov             x2, NULL
    // 0x43842c: r1 = Null
    //     0x43842c: mov             x1, NULL
    // 0x438430: stur            x3, [fp, #-8]
    // 0x438434: r4 = 60
    //     0x438434: movz            x4, #0x3c
    // 0x438438: tbz             w0, #0, #0x438444
    // 0x43843c: r4 = LoadClassIdInstr(r0)
    //     0x43843c: ldur            x4, [x0, #-1]
    //     0x438440: ubfx            x4, x4, #0xc, #0x14
    // 0x438444: r17 = 13763
    //     0x438444: movz            x17, #0x35c3
    // 0x438448: cmp             x4, x17
    // 0x43844c: b.eq            #0x438464
    // 0x438450: r8 = ServiceHour
    //     0x438450: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5de8] Type: ServiceHour
    //     0x438454: ldr             x8, [x8, #0xde8]
    // 0x438458: r3 = Null
    //     0x438458: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5df0] Null
    //     0x43845c: ldr             x3, [x3, #0xdf0]
    // 0x438460: r0 = DefaultTypeTest()
    //     0x438460: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x438464: ldur            x1, [fp, #-0x28]
    // 0x438468: ldur            x2, [fp, #-8]
    // 0x43846c: r0 = _getOpenHour()
    //     0x43846c: bl              #0x43875c  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getOpenHour
    // 0x438470: ldur            x1, [fp, #-0x18]
    // 0x438474: add             x25, x1, #0xef
    // 0x438478: str             x0, [x25]
    // 0x43847c: tbz             w0, #0, #0x438498
    // 0x438480: ldurb           w16, [x1, #-1]
    // 0x438484: ldurb           w17, [x0, #-1]
    // 0x438488: and             x16, x17, x16, lsr #2
    // 0x43848c: tst             x16, HEAP, lsr #32
    // 0x438490: b.eq            #0x438498
    // 0x438494: r0 = ArrayWriteBarrier()
    //     0x438494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438498: ldur            x2, [fp, #-0x18]
    // 0x43849c: r16 = "agentFacilities"
    //     0x43849c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c90] "agentFacilities"
    //     0x4384a0: ldr             x16, [x16, #0xc90]
    // 0x4384a4: StoreField: r2->field_f7 = r16
    //     0x4384a4: stur            x16, [x2, #0xf7]
    // 0x4384a8: ldur            x3, [fp, #-0x10]
    // 0x4384ac: cmp             x3, NULL
    // 0x4384b0: b.ne            #0x4384bc
    // 0x4384b4: r0 = Null
    //     0x4384b4: mov             x0, NULL
    // 0x4384b8: b               #0x4384c0
    // 0x4384bc: LoadField: r0 = r3->field_1f
    //     0x4384bc: ldur            x0, [x3, #0x1f]
    // 0x4384c0: cmp             x0, NULL
    // 0x4384c4: b.ne            #0x4384cc
    // 0x4384c8: r0 = ""
    //     0x4384c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4384cc: r4 = 60
    //     0x4384cc: movz            x4, #0x3c
    // 0x4384d0: mov             x1, x2
    // 0x4384d4: add             x25, x1, #0xff
    // 0x4384d8: str             x0, [x25]
    // 0x4384dc: tbz             w0, #0, #0x4384f8
    // 0x4384e0: ldurb           w16, [x1, #-1]
    // 0x4384e4: ldurb           w17, [x0, #-1]
    // 0x4384e8: and             x16, x17, x16, lsr #2
    // 0x4384ec: tst             x16, HEAP, lsr #32
    // 0x4384f0: b.eq            #0x4384f8
    // 0x4384f4: r0 = ArrayWriteBarrier()
    //     0x4384f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4384f8: add             x0, x2, x4, lsl #2
    // 0x4384fc: r16 = "merchantCategory"
    //     0x4384fc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ca8] "merchantCategory"
    //     0x438500: ldr             x16, [x16, #0xca8]
    // 0x438504: ArrayStore: r0[0] = r16  ; List_8
    //     0x438504: stur            x16, [x0, #0x17]
    // 0x438508: cmp             x3, NULL
    // 0x43850c: b.ne            #0x438518
    // 0x438510: r0 = Null
    //     0x438510: mov             x0, NULL
    // 0x438514: b               #0x43851c
    // 0x438518: LoadField: r0 = r3->field_27
    //     0x438518: ldur            x0, [x3, #0x27]
    // 0x43851c: cmp             x0, NULL
    // 0x438520: b.ne            #0x438528
    // 0x438524: r0 = ""
    //     0x438524: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x438528: r5 = 62
    //     0x438528: movz            x5, #0x3e
    // 0x43852c: r4 = 64
    //     0x43852c: movz            x4, #0x40
    // 0x438530: mov             x1, x2
    // 0x438534: add             x25, x1, x5, lsl #2
    // 0x438538: add             x25, x25, #0x17
    // 0x43853c: str             x0, [x25]
    // 0x438540: tbz             w0, #0, #0x43855c
    // 0x438544: ldurb           w16, [x1, #-1]
    // 0x438548: ldurb           w17, [x0, #-1]
    // 0x43854c: and             x16, x17, x16, lsr #2
    // 0x438550: tst             x16, HEAP, lsr #32
    // 0x438554: b.eq            #0x43855c
    // 0x438558: r0 = ArrayWriteBarrier()
    //     0x438558: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43855c: add             x0, x2, x4, lsl #2
    // 0x438560: r16 = "bkashCenter"
    //     0x438560: add             x16, PP, #0x83, lsl #12  ; [pp+0x83cc0] "bkashCenter"
    //     0x438564: ldr             x16, [x16, #0xcc0]
    // 0x438568: ArrayStore: r0[0] = r16  ; List_8
    //     0x438568: stur            x16, [x0, #0x17]
    // 0x43856c: cmp             x3, NULL
    // 0x438570: b.ne            #0x43857c
    // 0x438574: r0 = Null
    //     0x438574: mov             x0, NULL
    // 0x438578: b               #0x438580
    // 0x43857c: LoadField: r0 = r3->field_2f
    //     0x43857c: ldur            x0, [x3, #0x2f]
    // 0x438580: cmp             x0, NULL
    // 0x438584: b.ne            #0x43858c
    // 0x438588: r0 = ""
    //     0x438588: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43858c: r5 = 66
    //     0x43858c: movz            x5, #0x42
    // 0x438590: r4 = 68
    //     0x438590: movz            x4, #0x44
    // 0x438594: mov             x1, x2
    // 0x438598: add             x25, x1, x5, lsl #2
    // 0x43859c: add             x25, x25, #0x17
    // 0x4385a0: str             x0, [x25]
    // 0x4385a4: tbz             w0, #0, #0x4385c0
    // 0x4385a8: ldurb           w16, [x1, #-1]
    // 0x4385ac: ldurb           w17, [x0, #-1]
    // 0x4385b0: and             x16, x17, x16, lsr #2
    // 0x4385b4: tst             x16, HEAP, lsr #32
    // 0x4385b8: b.eq            #0x4385c0
    // 0x4385bc: r0 = ArrayWriteBarrier()
    //     0x4385bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4385c0: add             x0, x2, x4, lsl #2
    // 0x4385c4: r16 = "offerId"
    //     0x4385c4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b348] "offerId"
    //     0x4385c8: ldr             x16, [x16, #0x348]
    // 0x4385cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x4385cc: stur            x16, [x0, #0x17]
    // 0x4385d0: cmp             x3, NULL
    // 0x4385d4: b.ne            #0x4385e0
    // 0x4385d8: r0 = Null
    //     0x4385d8: mov             x0, NULL
    // 0x4385dc: b               #0x4385ec
    // 0x4385e0: mov             x1, x3
    // 0x4385e4: r0 = getOfferId()
    //     0x4385e4: bl              #0x438700  ; [package:bkash_map/src/domain/entities/addendum.dart] Addendum::getOfferId
    // 0x4385e8: ldur            x2, [fp, #-0x18]
    // 0x4385ec: ldur            x3, [fp, #-0x20]
    // 0x4385f0: r5 = 70
    //     0x4385f0: movz            x5, #0x46
    // 0x4385f4: r4 = 72
    //     0x4385f4: movz            x4, #0x48
    // 0x4385f8: mov             x1, x2
    // 0x4385fc: add             x25, x1, x5, lsl #2
    // 0x438600: add             x25, x25, #0x17
    // 0x438604: str             x0, [x25]
    // 0x438608: tbz             w0, #0, #0x438624
    // 0x43860c: ldurb           w16, [x1, #-1]
    // 0x438610: ldurb           w17, [x0, #-1]
    // 0x438614: and             x16, x17, x16, lsr #2
    // 0x438618: tst             x16, HEAP, lsr #32
    // 0x43861c: b.eq            #0x438624
    // 0x438620: r0 = ArrayWriteBarrier()
    //     0x438620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438624: add             x0, x2, x4, lsl #2
    // 0x438628: r16 = "extraNameForASP"
    //     0x438628: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5930] "extraNameForASP"
    //     0x43862c: ldr             x16, [x16, #0x930]
    // 0x438630: ArrayStore: r0[0] = r16  ; List_8
    //     0x438630: stur            x16, [x0, #0x17]
    // 0x438634: r0 = LoadClassIdInstr(r3)
    //     0x438634: ldur            x0, [x3, #-1]
    //     0x438638: ubfx            x0, x0, #0xc, #0x14
    // 0x43863c: r16 = "bkash_asp"
    //     0x43863c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e00] "bkash_asp"
    //     0x438640: ldr             x16, [x16, #0xe00]
    // 0x438644: stp             x16, x3, [SP]
    // 0x438648: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x438648: movz            x17, #0x4c28
    //     0x43864c: movk            x17, #0x1, lsl #16
    //     0x438650: add             lr, x0, x17
    //     0x438654: ldr             lr, [x21, lr, lsl #3]
    //     0x438658: blr             lr
    // 0x43865c: tbnz            w0, #4, #0x43868c
    // 0x438660: r0 = LoadStaticField(0x1500)
    //     0x438660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x438664: ldr             x0, [x0, #0x2a00]
    //     0x438668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43866c: cmp             x0, x16
    // 0x438670: b.eq            #0x4386f4
    // 0x438674: mov             x1, x0
    // 0x438678: r2 = "nearbyServices.headerForASP"
    //     0x438678: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5e08] "nearbyServices.headerForASP"
    //     0x43867c: ldr             x2, [x2, #0xe08]
    // 0x438680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x438680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x438684: r0 = text()
    //     0x438684: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x438688: b               #0x438690
    // 0x43868c: r0 = Null
    //     0x43868c: mov             x0, NULL
    // 0x438690: r2 = 74
    //     0x438690: movz            x2, #0x4a
    // 0x438694: ldur            x1, [fp, #-0x18]
    // 0x438698: add             x25, x1, x2, lsl #2
    // 0x43869c: add             x25, x25, #0x17
    // 0x4386a0: str             x0, [x25]
    // 0x4386a4: tbz             w0, #0, #0x4386c0
    // 0x4386a8: ldurb           w16, [x1, #-1]
    // 0x4386ac: ldurb           w17, [x0, #-1]
    // 0x4386b0: and             x16, x17, x16, lsr #2
    // 0x4386b4: tst             x16, HEAP, lsr #32
    // 0x4386b8: b.eq            #0x4386c0
    // 0x4386bc: r0 = ArrayWriteBarrier()
    //     0x4386bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4386c0: r16 = <String, String?>
    //     0x4386c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x4386c4: ldr             x16, [x16, #0xc00]
    // 0x4386c8: ldur            lr, [fp, #-0x18]
    // 0x4386cc: stp             lr, x16, [SP]
    // 0x4386d0: r0 = Map._fromLiteral()
    //     0x4386d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4386d4: LeaveFrame
    //     0x4386d4: mov             SP, fp
    //     0x4386d8: ldp             fp, lr, [SP], #0x10
    // 0x4386dc: ret
    //     0x4386dc: ret             
    // 0x4386e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4386e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4386e4: b               #0x437f54
    // 0x4386e8: r9 = serviceHourCallback
    //     0x4386e8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5e10] Field <MapHandler.serviceHourCallback>: late (offset: 0x38)
    //     0x4386ec: ldr             x9, [x9, #0xe10]
    // 0x4386f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4386f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4386f4: r9 = nearbyServicesTranslations
    //     0x4386f4: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x4386f8: ldr             x9, [x9, #0x808]
    // 0x4386fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4386fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOpenHour(/* No info */) {
    // ** addr: 0x43875c, size: 0xe0
    // 0x43875c: EnterFrame
    //     0x43875c: stp             fp, lr, [SP, #-0x10]!
    //     0x438760: mov             fp, SP
    // 0x438764: AllocStack(0x28)
    //     0x438764: sub             SP, SP, #0x28
    // 0x438768: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x438768: stur            x2, [fp, #-0x10]
    // 0x43876c: CheckStackOverflow
    //     0x43876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438770: cmp             SP, x16
    //     0x438774: b.ls            #0x438834
    // 0x438778: LoadField: r1 = r2->field_7
    //     0x438778: ldur            x1, [x2, #7]
    // 0x43877c: stur            x1, [fp, #-8]
    // 0x438780: r0 = LoadClassIdInstr(r1)
    //     0x438780: ldur            x0, [x1, #-1]
    //     0x438784: ubfx            x0, x0, #0xc, #0x14
    // 0x438788: r16 = ""
    //     0x438788: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43878c: stp             x16, x1, [SP]
    // 0x438790: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x438790: movz            x17, #0x4c28
    //     0x438794: movk            x17, #0x1, lsl #16
    //     0x438798: add             lr, x0, x17
    //     0x43879c: ldr             lr, [x21, lr, lsl #3]
    //     0x4387a0: blr             lr
    // 0x4387a4: tbz             w0, #4, #0x438824
    // 0x4387a8: ldur            x0, [fp, #-0x10]
    // 0x4387ac: LoadField: r1 = r0->field_f
    //     0x4387ac: ldur            x1, [x0, #0xf]
    // 0x4387b0: stur            x1, [fp, #-0x18]
    // 0x4387b4: r0 = LoadClassIdInstr(r1)
    //     0x4387b4: ldur            x0, [x1, #-1]
    //     0x4387b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4387bc: r16 = ""
    //     0x4387bc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4387c0: stp             x16, x1, [SP]
    // 0x4387c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4387c4: movz            x17, #0x4c28
    //     0x4387c8: movk            x17, #0x1, lsl #16
    //     0x4387cc: add             lr, x0, x17
    //     0x4387d0: ldr             lr, [x21, lr, lsl #3]
    //     0x4387d4: blr             lr
    // 0x4387d8: tbz             w0, #4, #0x438824
    // 0x4387dc: ldur            x3, [fp, #-8]
    // 0x4387e0: ldur            x0, [fp, #-0x18]
    // 0x4387e4: r1 = Null
    //     0x4387e4: mov             x1, NULL
    // 0x4387e8: r2 = 6
    //     0x4387e8: movz            x2, #0x6
    // 0x4387ec: r0 = AllocateArray()
    //     0x4387ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4387f0: mov             x1, x0
    // 0x4387f4: ldur            x0, [fp, #-8]
    // 0x4387f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4387f8: stur            x0, [x1, #0x17]
    // 0x4387fc: r16 = " - "
    //     0x4387fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x438800: ldr             x16, [x16, #0x398]
    // 0x438804: StoreField: r1->field_1f = r16
    //     0x438804: stur            x16, [x1, #0x1f]
    // 0x438808: ldur            x0, [fp, #-0x18]
    // 0x43880c: StoreField: r1->field_27 = r0
    //     0x43880c: stur            x0, [x1, #0x27]
    // 0x438810: str             x1, [SP]
    // 0x438814: r0 = _interpolate()
    //     0x438814: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x438818: LeaveFrame
    //     0x438818: mov             SP, fp
    //     0x43881c: ldp             fp, lr, [SP], #0x10
    // 0x438820: ret
    //     0x438820: ret             
    // 0x438824: r0 = ""
    //     0x438824: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x438828: LeaveFrame
    //     0x438828: mov             SP, fp
    //     0x43882c: ldp             fp, lr, [SP], #0x10
    // 0x438830: ret
    //     0x438830: ret             
    // 0x438834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438838: b               #0x438778
  }
  _ _getSymbolName(/* No info */) {
    // ** addr: 0x43883c, size: 0x208
    // 0x43883c: EnterFrame
    //     0x43883c: stp             fp, lr, [SP, #-0x10]!
    //     0x438840: mov             fp, SP
    // 0x438844: AllocStack(0x38)
    //     0x438844: sub             SP, SP, #0x38
    // 0x438848: SetupParameters(MapHandler this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x438848: mov             x4, x1
    //     0x43884c: mov             x0, x2
    //     0x438850: stur            x1, [fp, #-0x10]
    //     0x438854: stur            x2, [fp, #-0x18]
    //     0x438858: stur            x5, [fp, #-0x20]
    // 0x43885c: CheckStackOverflow
    //     0x43885c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438860: cmp             SP, x16
    //     0x438864: b.ls            #0x438a38
    // 0x438868: tbnz            w3, #4, #0x438878
    // 0x43886c: r3 = "-gbg"
    //     0x43886c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5e18] "-gbg"
    //     0x438870: ldr             x3, [x3, #0xe18]
    // 0x438874: b               #0x43887c
    // 0x438878: r3 = ""
    //     0x438878: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43887c: stur            x3, [fp, #-8]
    // 0x438880: r16 = true
    //     0x438880: add             x16, NULL, #0x20  ; true
    // 0x438884: cmp             x6, x16
    // 0x438888: b.ne            #0x4388a4
    // 0x43888c: mov             x1, x4
    // 0x438890: mov             x2, x3
    // 0x438894: r0 = _getOfferSymbol()
    //     0x438894: bl              #0x438ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getOfferSymbol
    // 0x438898: LeaveFrame
    //     0x438898: mov             SP, fp
    //     0x43889c: ldp             fp, lr, [SP], #0x10
    // 0x4388a0: ret
    //     0x4388a0: ret             
    // 0x4388a4: r1 = Null
    //     0x4388a4: mov             x1, NULL
    // 0x4388a8: r2 = 16
    //     0x4388a8: movz            x2, #0x10
    // 0x4388ac: r0 = AllocateArray()
    //     0x4388ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4388b0: stur            x0, [fp, #-0x28]
    // 0x4388b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4388b4: stur            xzr, [x0, #0x17]
    // 0x4388b8: ldur            x1, [fp, #-0x10]
    // 0x4388bc: ldur            x2, [fp, #-8]
    // 0x4388c0: r0 = _getMerchantSymbol()
    //     0x4388c0: bl              #0x438c64  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getMerchantSymbol
    // 0x4388c4: ldur            x1, [fp, #-0x28]
    // 0x4388c8: add             x25, x1, #0x1f
    // 0x4388cc: str             x0, [x25]
    // 0x4388d0: tbz             w0, #0, #0x4388ec
    // 0x4388d4: ldurb           w16, [x1, #-1]
    // 0x4388d8: ldurb           w17, [x0, #-1]
    // 0x4388dc: and             x16, x17, x16, lsr #2
    // 0x4388e0: tst             x16, HEAP, lsr #32
    // 0x4388e4: b.eq            #0x4388ec
    // 0x4388e8: r0 = ArrayWriteBarrier()
    //     0x4388e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4388ec: ldur            x0, [fp, #-0x28]
    // 0x4388f0: r16 = 2
    //     0x4388f0: movz            x16, #0x2
    // 0x4388f4: StoreField: r0->field_27 = r16
    //     0x4388f4: stur            x16, [x0, #0x27]
    // 0x4388f8: ldur            x4, [fp, #-0x18]
    // 0x4388fc: LoadField: r2 = r4->field_1f
    //     0x4388fc: ldur            x2, [x4, #0x1f]
    // 0x438900: ldur            x1, [fp, #-0x10]
    // 0x438904: ldur            x3, [fp, #-8]
    // 0x438908: r0 = _getAgentSymbol()
    //     0x438908: bl              #0x438b8c  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getAgentSymbol
    // 0x43890c: ldur            x1, [fp, #-0x28]
    // 0x438910: add             x25, x1, #0x2f
    // 0x438914: str             x0, [x25]
    // 0x438918: tbz             w0, #0, #0x438934
    // 0x43891c: ldurb           w16, [x1, #-1]
    // 0x438920: ldurb           w17, [x0, #-1]
    // 0x438924: and             x16, x17, x16, lsr #2
    // 0x438928: tst             x16, HEAP, lsr #32
    // 0x43892c: b.eq            #0x438934
    // 0x438930: r0 = ArrayWriteBarrier()
    //     0x438930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438934: ldur            x0, [fp, #-0x28]
    // 0x438938: r16 = 4
    //     0x438938: movz            x16, #0x4
    // 0x43893c: StoreField: r0->field_37 = r16
    //     0x43893c: stur            x16, [x0, #0x37]
    // 0x438940: ldur            x1, [fp, #-0x10]
    // 0x438944: ldur            x2, [fp, #-8]
    // 0x438948: r0 = _getATMSymbol()
    //     0x438948: bl              #0x438b24  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getATMSymbol
    // 0x43894c: ldur            x1, [fp, #-0x28]
    // 0x438950: add             x25, x1, #0x3f
    // 0x438954: str             x0, [x25]
    // 0x438958: tbz             w0, #0, #0x438974
    // 0x43895c: ldurb           w16, [x1, #-1]
    // 0x438960: ldurb           w17, [x0, #-1]
    // 0x438964: and             x16, x17, x16, lsr #2
    // 0x438968: tst             x16, HEAP, lsr #32
    // 0x43896c: b.eq            #0x438974
    // 0x438970: r0 = ArrayWriteBarrier()
    //     0x438970: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x438974: ldur            x0, [fp, #-0x28]
    // 0x438978: r16 = 6
    //     0x438978: movz            x16, #0x6
    // 0x43897c: StoreField: r0->field_47 = r16
    //     0x43897c: stur            x16, [x0, #0x47]
    // 0x438980: ldur            x1, [fp, #-0x18]
    // 0x438984: LoadField: r2 = r1->field_47
    //     0x438984: ldur            x2, [x1, #0x47]
    // 0x438988: cmp             x2, NULL
    // 0x43898c: b.ne            #0x438998
    // 0x438990: r2 = Null
    //     0x438990: mov             x2, NULL
    // 0x438994: b               #0x4389a0
    // 0x438998: LoadField: r1 = r2->field_2f
    //     0x438998: ldur            x1, [x2, #0x2f]
    // 0x43899c: mov             x2, x1
    // 0x4389a0: ldur            x4, [fp, #-0x20]
    // 0x4389a4: ldur            x1, [fp, #-0x10]
    // 0x4389a8: ldur            x3, [fp, #-8]
    // 0x4389ac: r0 = _getCustomerCareOrPointSymbol()
    //     0x4389ac: bl              #0x438a44  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getCustomerCareOrPointSymbol
    // 0x4389b0: ldur            x1, [fp, #-0x28]
    // 0x4389b4: add             x25, x1, #0x4f
    // 0x4389b8: str             x0, [x25]
    // 0x4389bc: tbz             w0, #0, #0x4389d8
    // 0x4389c0: ldurb           w16, [x1, #-1]
    // 0x4389c4: ldurb           w17, [x0, #-1]
    // 0x4389c8: and             x16, x17, x16, lsr #2
    // 0x4389cc: tst             x16, HEAP, lsr #32
    // 0x4389d0: b.eq            #0x4389d8
    // 0x4389d4: r0 = ArrayWriteBarrier()
    //     0x4389d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4389d8: r16 = <int, String>
    //     0x4389d8: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc12b8] TypeArguments: <int, String>
    //     0x4389dc: ldr             x16, [x16, #0x2b8]
    // 0x4389e0: ldur            lr, [fp, #-0x28]
    // 0x4389e4: stp             lr, x16, [SP]
    // 0x4389e8: r0 = Map._fromLiteral()
    //     0x4389e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4389ec: mov             x3, x0
    // 0x4389f0: ldur            x2, [fp, #-0x20]
    // 0x4389f4: adds            x0, x2, x2
    // 0x4389f8: b.vc            #0x438a04
    // 0x4389fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4389fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x438a00: StoreField: r0->field_7 = r2
    //     0x438a00: stur            x2, [x0, #7]
    // 0x438a04: r1 = LoadClassIdInstr(r3)
    //     0x438a04: ldur            x1, [x3, #-1]
    //     0x438a08: ubfx            x1, x1, #0xc, #0x14
    // 0x438a0c: mov             x2, x0
    // 0x438a10: mov             x0, x1
    // 0x438a14: mov             x1, x3
    // 0x438a18: mov             lr, x0
    // 0x438a1c: ldr             lr, [x21, lr, lsl #3]
    // 0x438a20: blr             lr
    // 0x438a24: cmp             x0, NULL
    // 0x438a28: b.eq            #0x438a40
    // 0x438a2c: LeaveFrame
    //     0x438a2c: mov             SP, fp
    //     0x438a30: ldp             fp, lr, [SP], #0x10
    // 0x438a34: ret
    //     0x438a34: ret             
    // 0x438a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438a3c: b               #0x438868
    // 0x438a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x438a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCustomerCareOrPointSymbol(/* No info */) {
    // ** addr: 0x438a44, size: 0xe0
    // 0x438a44: EnterFrame
    //     0x438a44: stp             fp, lr, [SP, #-0x10]!
    //     0x438a48: mov             fp, SP
    // 0x438a4c: AllocStack(0x18)
    //     0x438a4c: sub             SP, SP, #0x18
    // 0x438a50: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x438a50: stur            x3, [fp, #-8]
    // 0x438a54: CheckStackOverflow
    //     0x438a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438a58: cmp             SP, x16
    //     0x438a5c: b.ls            #0x438b1c
    // 0x438a60: cmp             x2, NULL
    // 0x438a64: b.eq            #0x438adc
    // 0x438a68: LoadField: r0 = r2->field_7
    //     0x438a68: ldur            x0, [x2, #7]
    // 0x438a6c: cbz             x0, #0x438adc
    // 0x438a70: r0 = LoadClassIdInstr(r2)
    //     0x438a70: ldur            x0, [x2, #-1]
    //     0x438a74: ubfx            x0, x0, #0xc, #0x14
    // 0x438a78: r16 = "true"
    //     0x438a78: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x438a7c: ldr             x16, [x16, #0x558]
    // 0x438a80: stp             x16, x2, [SP]
    // 0x438a84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x438a84: movz            x17, #0x4c28
    //     0x438a88: movk            x17, #0x1, lsl #16
    //     0x438a8c: add             lr, x0, x17
    //     0x438a90: ldr             lr, [x21, lr, lsl #3]
    //     0x438a94: blr             lr
    // 0x438a98: tbnz            w0, #4, #0x438ad8
    // 0x438a9c: ldur            x0, [fp, #-8]
    // 0x438aa0: r1 = Null
    //     0x438aa0: mov             x1, NULL
    // 0x438aa4: r2 = 6
    //     0x438aa4: movz            x2, #0x6
    // 0x438aa8: r0 = AllocateArray()
    //     0x438aa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x438aac: r16 = "bk-ccc"
    //     0x438aac: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e20] "bk-ccc"
    //     0x438ab0: ldr             x16, [x16, #0xe20]
    // 0x438ab4: ArrayStore: r0[0] = r16  ; List_8
    //     0x438ab4: stur            x16, [x0, #0x17]
    // 0x438ab8: ldur            x3, [fp, #-8]
    // 0x438abc: StoreField: r0->field_1f = r3
    //     0x438abc: stur            x3, [x0, #0x1f]
    // 0x438ac0: r16 = "-15"
    //     0x438ac0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e28] "-15"
    //     0x438ac4: ldr             x16, [x16, #0xe28]
    // 0x438ac8: StoreField: r0->field_27 = r16
    //     0x438ac8: stur            x16, [x0, #0x27]
    // 0x438acc: str             x0, [SP]
    // 0x438ad0: r0 = _interpolate()
    //     0x438ad0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x438ad4: b               #0x438b10
    // 0x438ad8: ldur            x3, [fp, #-8]
    // 0x438adc: r1 = Null
    //     0x438adc: mov             x1, NULL
    // 0x438ae0: r2 = 6
    //     0x438ae0: movz            x2, #0x6
    // 0x438ae4: r0 = AllocateArray()
    //     0x438ae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x438ae8: r16 = "bk-cc"
    //     0x438ae8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e30] "bk-cc"
    //     0x438aec: ldr             x16, [x16, #0xe30]
    // 0x438af0: ArrayStore: r0[0] = r16  ; List_8
    //     0x438af0: stur            x16, [x0, #0x17]
    // 0x438af4: ldur            x1, [fp, #-8]
    // 0x438af8: StoreField: r0->field_1f = r1
    //     0x438af8: stur            x1, [x0, #0x1f]
    // 0x438afc: r16 = "-15"
    //     0x438afc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e28] "-15"
    //     0x438b00: ldr             x16, [x16, #0xe28]
    // 0x438b04: StoreField: r0->field_27 = r16
    //     0x438b04: stur            x16, [x0, #0x27]
    // 0x438b08: str             x0, [SP]
    // 0x438b0c: r0 = _interpolate()
    //     0x438b0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x438b10: LeaveFrame
    //     0x438b10: mov             SP, fp
    //     0x438b14: ldp             fp, lr, [SP], #0x10
    // 0x438b18: ret
    //     0x438b18: ret             
    // 0x438b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438b20: b               #0x438a60
  }
  _ _getATMSymbol(/* No info */) {
    // ** addr: 0x438b24, size: 0x68
    // 0x438b24: EnterFrame
    //     0x438b24: stp             fp, lr, [SP, #-0x10]!
    //     0x438b28: mov             fp, SP
    // 0x438b2c: AllocStack(0x10)
    //     0x438b2c: sub             SP, SP, #0x10
    // 0x438b30: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x438b30: mov             x0, x2
    //     0x438b34: stur            x2, [fp, #-8]
    // 0x438b38: CheckStackOverflow
    //     0x438b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438b3c: cmp             SP, x16
    //     0x438b40: b.ls            #0x438b84
    // 0x438b44: r1 = Null
    //     0x438b44: mov             x1, NULL
    // 0x438b48: r2 = 6
    //     0x438b48: movz            x2, #0x6
    // 0x438b4c: r0 = AllocateArray()
    //     0x438b4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x438b50: r16 = "bk-co-atm"
    //     0x438b50: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e38] "bk-co-atm"
    //     0x438b54: ldr             x16, [x16, #0xe38]
    // 0x438b58: ArrayStore: r0[0] = r16  ; List_8
    //     0x438b58: stur            x16, [x0, #0x17]
    // 0x438b5c: ldur            x1, [fp, #-8]
    // 0x438b60: StoreField: r0->field_1f = r1
    //     0x438b60: stur            x1, [x0, #0x1f]
    // 0x438b64: r16 = "-15"
    //     0x438b64: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e28] "-15"
    //     0x438b68: ldr             x16, [x16, #0xe28]
    // 0x438b6c: StoreField: r0->field_27 = r16
    //     0x438b6c: stur            x16, [x0, #0x27]
    // 0x438b70: str             x0, [SP]
    // 0x438b74: r0 = _interpolate()
    //     0x438b74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x438b78: LeaveFrame
    //     0x438b78: mov             SP, fp
    //     0x438b7c: ldp             fp, lr, [SP], #0x10
    // 0x438b80: ret
    //     0x438b80: ret             
    // 0x438b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438b88: b               #0x438b44
  }
  _ _getAgentSymbol(/* No info */) {
    // ** addr: 0x438b8c, size: 0xd8
    // 0x438b8c: EnterFrame
    //     0x438b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x438b90: mov             fp, SP
    // 0x438b94: AllocStack(0x18)
    //     0x438b94: sub             SP, SP, #0x18
    // 0x438b98: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x438b98: stur            x3, [fp, #-8]
    // 0x438b9c: CheckStackOverflow
    //     0x438b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438ba0: cmp             SP, x16
    //     0x438ba4: b.ls            #0x438c5c
    // 0x438ba8: r0 = LoadClassIdInstr(r2)
    //     0x438ba8: ldur            x0, [x2, #-1]
    //     0x438bac: ubfx            x0, x0, #0xc, #0x14
    // 0x438bb0: r16 = "bkash_asp"
    //     0x438bb0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e00] "bkash_asp"
    //     0x438bb4: ldr             x16, [x16, #0xe00]
    // 0x438bb8: stp             x16, x2, [SP]
    // 0x438bbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x438bbc: movz            x17, #0x4c28
    //     0x438bc0: movk            x17, #0x1, lsl #16
    //     0x438bc4: add             lr, x0, x17
    //     0x438bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x438bcc: blr             lr
    // 0x438bd0: tbnz            w0, #4, #0x438c18
    // 0x438bd4: ldur            x0, [fp, #-8]
    // 0x438bd8: r1 = Null
    //     0x438bd8: mov             x1, NULL
    // 0x438bdc: r2 = 6
    //     0x438bdc: movz            x2, #0x6
    // 0x438be0: r0 = AllocateArray()
    //     0x438be0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x438be4: r16 = "bk-asp"
    //     0x438be4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e40] "bk-asp"
    //     0x438be8: ldr             x16, [x16, #0xe40]
    // 0x438bec: ArrayStore: r0[0] = r16  ; List_8
    //     0x438bec: stur            x16, [x0, #0x17]
    // 0x438bf0: ldur            x3, [fp, #-8]
    // 0x438bf4: StoreField: r0->field_1f = r3
    //     0x438bf4: stur            x3, [x0, #0x1f]
    // 0x438bf8: r16 = "-15"
    //     0x438bf8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e28] "-15"
    //     0x438bfc: ldr             x16, [x16, #0xe28]
    // 0x438c00: StoreField: r0->field_27 = r16
    //     0x438c00: stur            x16, [x0, #0x27]
    // 0x438c04: str             x0, [SP]
    // 0x438c08: r0 = _interpolate()
    //     0x438c08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x438c0c: LeaveFrame
    //     0x438c0c: mov             SP, fp
    //     0x438c10: ldp             fp, lr, [SP], #0x10
    // 0x438c14: ret
    //     0x438c14: ret             
    // 0x438c18: ldur            x3, [fp, #-8]
    // 0x438c1c: r1 = Null
    //     0x438c1c: mov             x1, NULL
    // 0x438c20: r2 = 6
    //     0x438c20: movz            x2, #0x6
    // 0x438c24: r0 = AllocateArray()
    //     0x438c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x438c28: r16 = "bk-agent"
    //     0x438c28: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e48] "bk-agent"
    //     0x438c2c: ldr             x16, [x16, #0xe48]
    // 0x438c30: ArrayStore: r0[0] = r16  ; List_8
    //     0x438c30: stur            x16, [x0, #0x17]
    // 0x438c34: ldur            x1, [fp, #-8]
    // 0x438c38: StoreField: r0->field_1f = r1
    //     0x438c38: stur            x1, [x0, #0x1f]
    // 0x438c3c: r16 = "-15"
    //     0x438c3c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e28] "-15"
    //     0x438c40: ldr             x16, [x16, #0xe28]
    // 0x438c44: StoreField: r0->field_27 = r16
    //     0x438c44: stur            x16, [x0, #0x27]
    // 0x438c48: str             x0, [SP]
    // 0x438c4c: r0 = _interpolate()
    //     0x438c4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x438c50: LeaveFrame
    //     0x438c50: mov             SP, fp
    //     0x438c54: ldp             fp, lr, [SP], #0x10
    // 0x438c58: ret
    //     0x438c58: ret             
    // 0x438c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438c60: b               #0x438ba8
  }
  _ _getMerchantSymbol(/* No info */) {
    // ** addr: 0x438c64, size: 0x68
    // 0x438c64: EnterFrame
    //     0x438c64: stp             fp, lr, [SP, #-0x10]!
    //     0x438c68: mov             fp, SP
    // 0x438c6c: AllocStack(0x10)
    //     0x438c6c: sub             SP, SP, #0x10
    // 0x438c70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x438c70: mov             x0, x2
    //     0x438c74: stur            x2, [fp, #-8]
    // 0x438c78: CheckStackOverflow
    //     0x438c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438c7c: cmp             SP, x16
    //     0x438c80: b.ls            #0x438cc4
    // 0x438c84: r1 = Null
    //     0x438c84: mov             x1, NULL
    // 0x438c88: r2 = 6
    //     0x438c88: movz            x2, #0x6
    // 0x438c8c: r0 = AllocateArray()
    //     0x438c8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x438c90: r16 = "bk-merchant"
    //     0x438c90: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e50] "bk-merchant"
    //     0x438c94: ldr             x16, [x16, #0xe50]
    // 0x438c98: ArrayStore: r0[0] = r16  ; List_8
    //     0x438c98: stur            x16, [x0, #0x17]
    // 0x438c9c: ldur            x1, [fp, #-8]
    // 0x438ca0: StoreField: r0->field_1f = r1
    //     0x438ca0: stur            x1, [x0, #0x1f]
    // 0x438ca4: r16 = "-15"
    //     0x438ca4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e28] "-15"
    //     0x438ca8: ldr             x16, [x16, #0xe28]
    // 0x438cac: StoreField: r0->field_27 = r16
    //     0x438cac: stur            x16, [x0, #0x27]
    // 0x438cb0: str             x0, [SP]
    // 0x438cb4: r0 = _interpolate()
    //     0x438cb4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x438cb8: LeaveFrame
    //     0x438cb8: mov             SP, fp
    //     0x438cbc: ldp             fp, lr, [SP], #0x10
    // 0x438cc0: ret
    //     0x438cc0: ret             
    // 0x438cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438cc8: b               #0x438c84
  }
  _ _getOfferSymbol(/* No info */) {
    // ** addr: 0x438ccc, size: 0x68
    // 0x438ccc: EnterFrame
    //     0x438ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x438cd0: mov             fp, SP
    // 0x438cd4: AllocStack(0x10)
    //     0x438cd4: sub             SP, SP, #0x10
    // 0x438cd8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x438cd8: mov             x0, x2
    //     0x438cdc: stur            x2, [fp, #-8]
    // 0x438ce0: CheckStackOverflow
    //     0x438ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438ce4: cmp             SP, x16
    //     0x438ce8: b.ls            #0x438d2c
    // 0x438cec: r1 = Null
    //     0x438cec: mov             x1, NULL
    // 0x438cf0: r2 = 6
    //     0x438cf0: movz            x2, #0x6
    // 0x438cf4: r0 = AllocateArray()
    //     0x438cf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x438cf8: r16 = "bk-offer"
    //     0x438cf8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e58] "bk-offer"
    //     0x438cfc: ldr             x16, [x16, #0xe58]
    // 0x438d00: ArrayStore: r0[0] = r16  ; List_8
    //     0x438d00: stur            x16, [x0, #0x17]
    // 0x438d04: ldur            x1, [fp, #-8]
    // 0x438d08: StoreField: r0->field_1f = r1
    //     0x438d08: stur            x1, [x0, #0x1f]
    // 0x438d0c: r16 = "-15"
    //     0x438d0c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e28] "-15"
    //     0x438d10: ldr             x16, [x16, #0xe28]
    // 0x438d14: StoreField: r0->field_27 = r16
    //     0x438d14: stur            x16, [x0, #0x27]
    // 0x438d18: str             x0, [SP]
    // 0x438d1c: r0 = _interpolate()
    //     0x438d1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x438d20: LeaveFrame
    //     0x438d20: mov             SP, fp
    //     0x438d24: ldp             fp, lr, [SP], #0x10
    // 0x438d28: ret
    //     0x438d28: ret             
    // 0x438d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438d30: b               #0x438cec
  }
  _ _getAllSymbolOptions(/* No info */) {
    // ** addr: 0x438d34, size: 0xb0
    // 0x438d34: EnterFrame
    //     0x438d34: stp             fp, lr, [SP, #-0x10]!
    //     0x438d38: mov             fp, SP
    // 0x438d3c: AllocStack(0x30)
    //     0x438d3c: sub             SP, SP, #0x30
    // 0x438d40: SetupParameters(MapHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x438d40: stur            x1, [fp, #-8]
    //     0x438d44: stur            x2, [fp, #-0x10]
    //     0x438d48: stur            x3, [fp, #-0x18]
    // 0x438d4c: CheckStackOverflow
    //     0x438d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438d50: cmp             SP, x16
    //     0x438d54: b.ls            #0x438ddc
    // 0x438d58: r1 = 2
    //     0x438d58: movz            x1, #0x2
    // 0x438d5c: r0 = AllocateContext()
    //     0x438d5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x438d60: mov             x2, x0
    // 0x438d64: ldur            x0, [fp, #-8]
    // 0x438d68: ArrayStore: r2[0] = r0  ; List_8
    //     0x438d68: stur            x0, [x2, #0x17]
    // 0x438d6c: ldur            x3, [fp, #-0x18]
    // 0x438d70: adds            x0, x3, x3
    // 0x438d74: b.vc            #0x438d80
    // 0x438d78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x438d78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x438d7c: StoreField: r0->field_7 = r3
    //     0x438d7c: stur            x3, [x0, #7]
    // 0x438d80: StoreField: r2->field_1f = r0
    //     0x438d80: stur            x0, [x2, #0x1f]
    // 0x438d84: r1 = Function '<anonymous closure>':.
    //     0x438d84: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5e60] AnonymousClosure: (0x438de4), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getAllSymbolOptions (0x438d34)
    //     0x438d88: ldr             x1, [x1, #0xe60]
    // 0x438d8c: r0 = AllocateClosure()
    //     0x438d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x438d90: r16 = <SymbolOptions>
    //     0x438d90: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5e68] TypeArguments: <SymbolOptions>
    //     0x438d94: ldr             x16, [x16, #0xe68]
    // 0x438d98: ldur            lr, [fp, #-0x10]
    // 0x438d9c: stp             lr, x16, [SP, #8]
    // 0x438da0: str             x0, [SP]
    // 0x438da4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x438da4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x438da8: r0 = map()
    //     0x438da8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x438dac: r1 = LoadClassIdInstr(r0)
    //     0x438dac: ldur            x1, [x0, #-1]
    //     0x438db0: ubfx            x1, x1, #0xc, #0x14
    // 0x438db4: mov             x16, x0
    // 0x438db8: mov             x0, x1
    // 0x438dbc: mov             x1, x16
    // 0x438dc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x438dc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x438dc4: mov             lr, x0
    // 0x438dc8: ldr             lr, [x21, lr, lsl #3]
    // 0x438dcc: blr             lr
    // 0x438dd0: LeaveFrame
    //     0x438dd0: mov             SP, fp
    //     0x438dd4: ldp             fp, lr, [SP], #0x10
    // 0x438dd8: ret
    //     0x438dd8: ret             
    // 0x438ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438de0: b               #0x438d58
  }
  [closure] SymbolOptions <anonymous closure>(dynamic, ServiceInformation) {
    // ** addr: 0x438de4, size: 0x118
    // 0x438de4: EnterFrame
    //     0x438de4: stp             fp, lr, [SP, #-0x10]!
    //     0x438de8: mov             fp, SP
    // 0x438dec: AllocStack(0x28)
    //     0x438dec: sub             SP, SP, #0x28
    // 0x438df0: ldr             x0, [fp, #0x18]
    // 0x438df4: LoadField: r1 = r0->field_27
    //     0x438df4: ldur            x1, [x0, #0x27]
    // 0x438df8: CheckStackOverflow
    //     0x438df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438dfc: cmp             SP, x16
    //     0x438e00: b.ls            #0x438eec
    // 0x438e04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x438e04: ldur            x0, [x1, #0x17]
    // 0x438e08: stur            x0, [fp, #-0x10]
    // 0x438e0c: LoadField: r2 = r1->field_1f
    //     0x438e0c: ldur            x2, [x1, #0x1f]
    // 0x438e10: ldr             x4, [fp, #0x10]
    // 0x438e14: LoadField: r7 = r4->field_47
    //     0x438e14: ldur            x7, [x4, #0x47]
    // 0x438e18: stur            x7, [fp, #-8]
    // 0x438e1c: cmp             x7, NULL
    // 0x438e20: b.ne            #0x438e2c
    // 0x438e24: r6 = Null
    //     0x438e24: mov             x6, NULL
    // 0x438e28: b               #0x438e58
    // 0x438e2c: LoadField: r1 = r7->field_37
    //     0x438e2c: ldur            x1, [x7, #0x37]
    // 0x438e30: cmp             x1, NULL
    // 0x438e34: b.ne            #0x438e40
    // 0x438e38: r1 = Null
    //     0x438e38: mov             x1, NULL
    // 0x438e3c: b               #0x438e54
    // 0x438e40: LoadField: r3 = r1->field_f
    //     0x438e40: ldur            x3, [x1, #0xf]
    // 0x438e44: cbnz            x3, #0x438e50
    // 0x438e48: r1 = false
    //     0x438e48: add             x1, NULL, #0x30  ; false
    // 0x438e4c: b               #0x438e54
    // 0x438e50: r1 = true
    //     0x438e50: add             x1, NULL, #0x20  ; true
    // 0x438e54: mov             x6, x1
    // 0x438e58: asr             x5, x2, #1
    // 0x438e5c: tbz             w2, #0, #0x438e64
    // 0x438e60: LoadField: r5 = r2->field_7
    //     0x438e60: ldur            x5, [x2, #7]
    // 0x438e64: mov             x1, x0
    // 0x438e68: mov             x2, x4
    // 0x438e6c: r3 = false
    //     0x438e6c: add             x3, NULL, #0x30  ; false
    // 0x438e70: r0 = _getSymbolName()
    //     0x438e70: bl              #0x43883c  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getSymbolName
    // 0x438e74: mov             x2, x0
    // 0x438e78: ldr             x0, [fp, #0x10]
    // 0x438e7c: stur            x2, [fp, #-0x28]
    // 0x438e80: LoadField: r3 = r0->field_37
    //     0x438e80: ldur            x3, [x0, #0x37]
    // 0x438e84: stur            x3, [fp, #-0x20]
    // 0x438e88: cmp             x3, NULL
    // 0x438e8c: b.eq            #0x438ef4
    // 0x438e90: LoadField: r4 = r0->field_3f
    //     0x438e90: ldur            x4, [x0, #0x3f]
    // 0x438e94: stur            x4, [fp, #-0x18]
    // 0x438e98: cmp             x4, NULL
    // 0x438e9c: b.eq            #0x438ef8
    // 0x438ea0: ldur            x1, [fp, #-8]
    // 0x438ea4: cmp             x1, NULL
    // 0x438ea8: b.ne            #0x438ebc
    // 0x438eac: mov             x0, x3
    // 0x438eb0: mov             x1, x4
    // 0x438eb4: r3 = Null
    //     0x438eb4: mov             x3, NULL
    // 0x438eb8: b               #0x438ecc
    // 0x438ebc: r0 = getOfferDescription()
    //     0x438ebc: bl              #0x43904c  ; [package:bkash_map/src/domain/entities/addendum.dart] Addendum::getOfferDescription
    // 0x438ec0: mov             x3, x0
    // 0x438ec4: ldur            x0, [fp, #-0x20]
    // 0x438ec8: ldur            x1, [fp, #-0x18]
    // 0x438ecc: LoadField: d0 = r0->field_7
    //     0x438ecc: ldur            d0, [x0, #7]
    // 0x438ed0: LoadField: d1 = r1->field_7
    //     0x438ed0: ldur            d1, [x1, #7]
    // 0x438ed4: ldur            x1, [fp, #-0x10]
    // 0x438ed8: ldur            x2, [fp, #-0x28]
    // 0x438edc: r0 = _getSymbolOptions()
    //     0x438edc: bl              #0x438efc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_getSymbolOptions
    // 0x438ee0: LeaveFrame
    //     0x438ee0: mov             SP, fp
    //     0x438ee4: ldp             fp, lr, [SP], #0x10
    // 0x438ee8: ret
    //     0x438ee8: ret             
    // 0x438eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438ef0: b               #0x438e04
    // 0x438ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x438ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x438ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x438ef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSymbolOptions(/* No info */) {
    // ** addr: 0x438efc, size: 0x150
    // 0x438efc: EnterFrame
    //     0x438efc: stp             fp, lr, [SP, #-0x10]!
    //     0x438f00: mov             fp, SP
    // 0x438f04: AllocStack(0x30)
    //     0x438f04: sub             SP, SP, #0x30
    // 0x438f08: d2 = -90.000000
    //     0x438f08: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x438f0c: ldr             d2, [x17, #0xa58]
    // 0x438f10: stur            x2, [fp, #-8]
    // 0x438f14: stur            x3, [fp, #-0x10]
    // 0x438f18: stur            d1, [fp, #-0x30]
    // 0x438f1c: fcmp            d2, d0
    // 0x438f20: b.le            #0x438f30
    // 0x438f24: d0 = -90.000000
    //     0x438f24: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x438f28: ldr             d0, [x17, #0xa58]
    // 0x438f2c: b               #0x438f40
    // 0x438f30: d2 = 90.000000
    //     0x438f30: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x438f34: fcmp            d0, d2
    // 0x438f38: b.le            #0x438f40
    // 0x438f3c: d0 = 90.000000
    //     0x438f3c: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x438f40: stur            d0, [fp, #-0x28]
    // 0x438f44: r0 = LatLng()
    //     0x438f44: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x438f48: mov             x19, x0
    // 0x438f4c: ldur            d0, [fp, #-0x28]
    // 0x438f50: stur            x19, [fp, #-0x18]
    // 0x438f54: StoreField: r19->field_7 = d0
    //     0x438f54: stur            d0, [x19, #7]
    // 0x438f58: ldur            d0, [fp, #-0x30]
    // 0x438f5c: d2 = 180.000000
    //     0x438f5c: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x438f60: fadd            d1, d0, d2
    // 0x438f64: mov             v0.16b, v1.16b
    // 0x438f68: d1 = 360.000000
    //     0x438f68: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x438f6c: stp             fp, lr, [SP, #-0x10]!
    // 0x438f70: mov             fp, SP
    // 0x438f74: CallRuntime_DartModulo(double, double) -> double
    //     0x438f74: and             SP, SP, #0xfffffffffffffff0
    //     0x438f78: mov             sp, SP
    //     0x438f7c: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x438f80: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x438f84: blr             x16
    //     0x438f88: movz            x16, #0x8
    //     0x438f8c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x438f90: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x438f94: sub             sp, x16, #1, lsl #12
    //     0x438f98: mov             SP, fp
    //     0x438f9c: ldp             fp, lr, [SP], #0x10
    // 0x438fa0: mov             v1.16b, v0.16b
    // 0x438fa4: d0 = 180.000000
    //     0x438fa4: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x438fa8: fsub            d2, d1, d0
    // 0x438fac: StoreField: r19->field_f = d2
    //     0x438fac: stur            d2, [x19, #0xf]
    // 0x438fb0: r0 = Offset()
    //     0x438fb0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x438fb4: stur            x0, [fp, #-0x20]
    // 0x438fb8: StoreField: r0->field_7 = rZR
    //     0x438fb8: stur            xzr, [x0, #7]
    // 0x438fbc: d0 = -4.350000
    //     0x438fbc: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5e70] IMM: double(-4.35) from 0xc011666666666666
    //     0x438fc0: ldr             d0, [x17, #0xe70]
    // 0x438fc4: StoreField: r0->field_f = d0
    //     0x438fc4: stur            d0, [x0, #0xf]
    // 0x438fc8: r0 = SymbolOptions()
    //     0x438fc8: bl              #0x2362e0  ; AllocateSymbolOptionsStub -> SymbolOptions (size=0xe8)
    // 0x438fcc: r1 = 1.500000
    //     0x438fcc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x438fd0: ldr             x1, [x1, #0xb30]
    // 0x438fd4: StoreField: r0->field_7 = r1
    //     0x438fd4: stur            x1, [x0, #7]
    // 0x438fd8: ldur            x2, [fp, #-8]
    // 0x438fdc: StoreField: r0->field_f = r2
    //     0x438fdc: stur            x2, [x0, #0xf]
    // 0x438fe0: r2 = "bottom"
    //     0x438fe0: ldr             x2, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x438fe4: StoreField: r0->field_27 = r2
    //     0x438fe4: stur            x2, [x0, #0x27]
    // 0x438fe8: ldur            x2, [fp, #-0x10]
    // 0x438fec: StoreField: r0->field_37 = r2
    //     0x438fec: stur            x2, [x0, #0x37]
    // 0x438ff0: r2 = 11.000000
    //     0x438ff0: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2f58] 11
    //     0x438ff4: ldr             x2, [x2, #0xf58]
    // 0x438ff8: StoreField: r0->field_3f = r2
    //     0x438ff8: stur            x2, [x0, #0x3f]
    // 0x438ffc: r2 = 15.000000
    //     0x438ffc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x439000: ldr             x2, [x2, #0xba8]
    // 0x439004: StoreField: r0->field_47 = r2
    //     0x439004: stur            x2, [x0, #0x47]
    // 0x439008: ldur            x2, [fp, #-0x20]
    // 0x43900c: StoreField: r0->field_77 = r2
    //     0x43900c: stur            x2, [x0, #0x77]
    // 0x439010: r2 = "#E2136E"
    //     0x439010: add             x2, PP, #0x47, lsl #12  ; [pp+0x47e48] "#E2136E"
    //     0x439014: ldr             x2, [x2, #0xe48]
    // 0x439018: StoreField: r0->field_af = r2
    //     0x439018: stur            x2, [x0, #0xaf]
    // 0x43901c: r2 = "#ffffff"
    //     0x43901c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x439020: ldr             x2, [x2, #0x590]
    // 0x439024: StoreField: r0->field_b7 = r2
    //     0x439024: stur            x2, [x0, #0xb7]
    // 0x439028: r2 = 2.000000
    //     0x439028: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x43902c: ldr             x2, [x2, #0x790]
    // 0x439030: StoreField: r0->field_bf = r2
    //     0x439030: stur            x2, [x0, #0xbf]
    // 0x439034: StoreField: r0->field_c7 = r1
    //     0x439034: stur            x1, [x0, #0xc7]
    // 0x439038: ldur            x1, [fp, #-0x18]
    // 0x43903c: StoreField: r0->field_cf = r1
    //     0x43903c: stur            x1, [x0, #0xcf]
    // 0x439040: LeaveFrame
    //     0x439040: mov             SP, fp
    //     0x439044: ldp             fp, lr, [SP], #0x10
    // 0x439048: ret
    //     0x439048: ret             
  }
  _ clearSymbols(/* No info */) async {
    // ** addr: 0x4390a8, size: 0xc0
    // 0x4390a8: EnterFrame
    //     0x4390a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4390ac: mov             fp, SP
    // 0x4390b0: AllocStack(0x18)
    //     0x4390b0: sub             SP, SP, #0x18
    // 0x4390b4: SetupParameters(MapHandler this /* r1 => r1, fp-0x10 */)
    //     0x4390b4: stur            NULL, [fp, #-8]
    //     0x4390b8: stur            x1, [fp, #-0x10]
    // 0x4390bc: CheckStackOverflow
    //     0x4390bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4390c0: cmp             SP, x16
    //     0x4390c4: b.ls            #0x43914c
    // 0x4390c8: InitAsync() -> Future<void?>
    //     0x4390c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4390cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4390d0: ldur            x0, [fp, #-0x10]
    // 0x4390d4: LoadField: r1 = r0->field_f
    //     0x4390d4: ldur            x1, [x0, #0xf]
    // 0x4390d8: r16 = Sentinel
    //     0x4390d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4390dc: cmp             x1, x16
    // 0x4390e0: b.eq            #0x439154
    // 0x4390e4: LoadField: r2 = r1->field_2f
    //     0x4390e4: ldur            x2, [x1, #0x2f]
    // 0x4390e8: cmp             x2, NULL
    // 0x4390ec: b.eq            #0x439160
    // 0x4390f0: mov             x1, x2
    // 0x4390f4: r0 = annotations()
    //     0x4390f4: bl              #0x2363b8  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::annotations
    // 0x4390f8: LoadField: r1 = r0->field_1f
    //     0x4390f8: ldur            x1, [x0, #0x1f]
    // 0x4390fc: LoadField: r2 = r0->field_27
    //     0x4390fc: ldur            x2, [x0, #0x27]
    // 0x439100: asr             x0, x1, #1
    // 0x439104: asr             x1, x2, #1
    // 0x439108: sub             x2, x0, x1
    // 0x43910c: cbz             x2, #0x439144
    // 0x439110: ldur            x0, [fp, #-0x10]
    // 0x439114: LoadField: r2 = r0->field_f
    //     0x439114: ldur            x2, [x0, #0xf]
    // 0x439118: stur            x2, [fp, #-0x18]
    // 0x43911c: LoadField: r1 = r2->field_2f
    //     0x43911c: ldur            x1, [x2, #0x2f]
    // 0x439120: cmp             x1, NULL
    // 0x439124: b.eq            #0x439164
    // 0x439128: r0 = annotations()
    //     0x439128: bl              #0x2363b8  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::annotations
    // 0x43912c: ldur            x1, [fp, #-0x18]
    // 0x439130: mov             x2, x0
    // 0x439134: r0 = removeSymbols()
    //     0x439134: bl              #0x439168  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::removeSymbols
    // 0x439138: mov             x1, x0
    // 0x43913c: stur            x1, [fp, #-0x10]
    // 0x439140: r0 = Await()
    //     0x439140: bl              #0x1d044  ; AwaitStub
    // 0x439144: r0 = Null
    //     0x439144: mov             x0, NULL
    // 0x439148: r0 = ReturnAsyncNotFuture()
    //     0x439148: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43914c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43914c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439150: b               #0x4390c8
    // 0x439154: r9 = _mapController
    //     0x439154: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x439158: ldr             x9, [x9, #0x768]
    // 0x43915c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43915c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x439160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x439160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x439164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x439164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ selectedSymbolData(/* No info */) {
    // ** addr: 0x439ccc, size: 0x5c
    // 0x439ccc: EnterFrame
    //     0x439ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x439cd0: mov             fp, SP
    // 0x439cd4: AllocStack(0x10)
    //     0x439cd4: sub             SP, SP, #0x10
    // 0x439cd8: CheckStackOverflow
    //     0x439cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439cdc: cmp             SP, x16
    //     0x439ce0: b.ls            #0x439d20
    // 0x439ce4: LoadField: r0 = r1->field_1f
    //     0x439ce4: ldur            x0, [x1, #0x1f]
    // 0x439ce8: cmp             x0, NULL
    // 0x439cec: b.ne            #0x439cf8
    // 0x439cf0: r0 = Null
    //     0x439cf0: mov             x0, NULL
    // 0x439cf4: b               #0x439d00
    // 0x439cf8: LoadField: r1 = r0->field_f
    //     0x439cf8: ldur            x1, [x0, #0xf]
    // 0x439cfc: mov             x0, x1
    // 0x439d00: cmp             x0, NULL
    // 0x439d04: b.ne            #0x439d14
    // 0x439d08: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x439d0c: stp             x16, NULL, [SP]
    // 0x439d10: r0 = Map._fromLiteral()
    //     0x439d10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x439d14: LeaveFrame
    //     0x439d14: mov             SP, fp
    //     0x439d18: ldp             fp, lr, [SP], #0x10
    // 0x439d1c: ret
    //     0x439d1c: ret             
    // 0x439d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439d24: b               #0x439ce4
  }
  _ animateToCurrentLocation(/* No info */) async {
    // ** addr: 0x43b254, size: 0x98
    // 0x43b254: EnterFrame
    //     0x43b254: stp             fp, lr, [SP, #-0x10]!
    //     0x43b258: mov             fp, SP
    // 0x43b25c: AllocStack(0x20)
    //     0x43b25c: sub             SP, SP, #0x20
    // 0x43b260: SetupParameters(MapHandler this /* r1 => r1, fp-0x10 */)
    //     0x43b260: stur            NULL, [fp, #-8]
    //     0x43b264: stur            x1, [fp, #-0x10]
    // 0x43b268: CheckStackOverflow
    //     0x43b268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b26c: cmp             SP, x16
    //     0x43b270: b.ls            #0x43b2d8
    // 0x43b274: InitAsync() -> Future<void?>
    //     0x43b274: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x43b278: bl              #0x1d29c  ; InitAsyncStub
    // 0x43b27c: ldur            x0, [fp, #-0x10]
    // 0x43b280: LoadField: r2 = r0->field_7
    //     0x43b280: ldur            x2, [x0, #7]
    // 0x43b284: stur            x2, [fp, #-0x20]
    // 0x43b288: cmp             x2, NULL
    // 0x43b28c: b.eq            #0x43b2d0
    // 0x43b290: LoadField: r1 = r0->field_f
    //     0x43b290: ldur            x1, [x0, #0xf]
    // 0x43b294: r16 = Sentinel
    //     0x43b294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43b298: cmp             x1, x16
    // 0x43b29c: b.eq            #0x43b2e0
    // 0x43b2a0: stur            x1, [fp, #-0x18]
    // 0x43b2a4: r0 = CameraUpdate()
    //     0x43b2a4: bl              #0x42b3b8  ; AllocateCameraUpdateStub -> CameraUpdate (size=0x10)
    // 0x43b2a8: mov             x1, x0
    // 0x43b2ac: ldur            x2, [fp, #-0x20]
    // 0x43b2b0: stur            x0, [fp, #-0x10]
    // 0x43b2b4: r0 = CameraUpdate.newLatLngZoom()
    //     0x43b2b4: bl              #0x43b320  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] CameraUpdate::CameraUpdate.newLatLngZoom
    // 0x43b2b8: ldur            x1, [fp, #-0x18]
    // 0x43b2bc: ldur            x2, [fp, #-0x10]
    // 0x43b2c0: r0 = animateCamera()
    //     0x43b2c0: bl              #0x42b14c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::animateCamera
    // 0x43b2c4: mov             x1, x0
    // 0x43b2c8: stur            x1, [fp, #-0x10]
    // 0x43b2cc: r0 = Await()
    //     0x43b2cc: bl              #0x1d044  ; AwaitStub
    // 0x43b2d0: r0 = Null
    //     0x43b2d0: mov             x0, NULL
    // 0x43b2d4: r0 = ReturnAsyncNotFuture()
    //     0x43b2d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43b2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b2dc: b               #0x43b274
    // 0x43b2e0: r9 = _mapController
    //     0x43b2e0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x43b2e4: ldr             x9, [x9, #0x768]
    // 0x43b2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43b2e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> animateToCurrentLocation(dynamic) {
    // ** addr: 0x43b2ec, size: 0x34
    // 0x43b2ec: EnterFrame
    //     0x43b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x43b2f0: mov             fp, SP
    // 0x43b2f4: ldr             x0, [fp, #0x10]
    // 0x43b2f8: LoadField: r1 = r0->field_27
    //     0x43b2f8: ldur            x1, [x0, #0x27]
    // 0x43b2fc: CheckStackOverflow
    //     0x43b2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b300: cmp             SP, x16
    //     0x43b304: b.ls            #0x43b318
    // 0x43b308: r0 = animateToCurrentLocation()
    //     0x43b308: bl              #0x43b254  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateToCurrentLocation
    // 0x43b30c: LeaveFrame
    //     0x43b30c: mov             SP, fp
    //     0x43b310: ldp             fp, lr, [SP], #0x10
    // 0x43b314: ret
    //     0x43b314: ret             
    // 0x43b318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b31c: b               #0x43b308
  }
  _ drawRoute(/* No info */) async {
    // ** addr: 0x43b5e0, size: 0x18c
    // 0x43b5e0: EnterFrame
    //     0x43b5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x43b5e4: mov             fp, SP
    // 0x43b5e8: AllocStack(0x38)
    //     0x43b5e8: sub             SP, SP, #0x38
    // 0x43b5ec: SetupParameters(MapHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x43b5ec: stur            NULL, [fp, #-8]
    //     0x43b5f0: stur            x1, [fp, #-0x10]
    //     0x43b5f4: stur            x2, [fp, #-0x18]
    // 0x43b5f8: CheckStackOverflow
    //     0x43b5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b5fc: cmp             SP, x16
    //     0x43b600: b.ls            #0x43b758
    // 0x43b604: InitAsync() -> Future<void?>
    //     0x43b604: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x43b608: bl              #0x1d29c  ; InitAsyncStub
    // 0x43b60c: ldur            x0, [fp, #-0x10]
    // 0x43b610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43b610: ldur            x1, [x0, #0x17]
    // 0x43b614: cmp             x1, NULL
    // 0x43b618: b.eq            #0x43b630
    // 0x43b61c: mov             x1, x0
    // 0x43b620: r0 = _eraseDrawnRoute()
    //     0x43b620: bl              #0x429638  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_eraseDrawnRoute
    // 0x43b624: mov             x1, x0
    // 0x43b628: stur            x1, [fp, #-0x20]
    // 0x43b62c: r0 = Await()
    //     0x43b62c: bl              #0x1d044  ; AwaitStub
    // 0x43b630: ldur            x0, [fp, #-0x18]
    // 0x43b634: cmp             x0, NULL
    // 0x43b638: b.ne            #0x43b644
    // 0x43b63c: r0 = Null
    //     0x43b63c: mov             x0, NULL
    // 0x43b640: b               #0x43b694
    // 0x43b644: r1 = Function '<anonymous closure>':.
    //     0x43b644: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5f60] AnonymousClosure: (0x43bbcc), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::drawRoute (0x43b5e0)
    //     0x43b648: ldr             x1, [x1, #0xf60]
    // 0x43b64c: r2 = Null
    //     0x43b64c: mov             x2, NULL
    // 0x43b650: r0 = AllocateClosure()
    //     0x43b650: bl              #0x136e268  ; AllocateClosureStub
    // 0x43b654: r16 = <LatLng>
    //     0x43b654: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5f68] TypeArguments: <LatLng>
    //     0x43b658: ldr             x16, [x16, #0xf68]
    // 0x43b65c: ldur            lr, [fp, #-0x18]
    // 0x43b660: stp             lr, x16, [SP, #8]
    // 0x43b664: str             x0, [SP]
    // 0x43b668: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x43b668: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x43b66c: r0 = map()
    //     0x43b66c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x43b670: r1 = LoadClassIdInstr(r0)
    //     0x43b670: ldur            x1, [x0, #-1]
    //     0x43b674: ubfx            x1, x1, #0xc, #0x14
    // 0x43b678: mov             x16, x0
    // 0x43b67c: mov             x0, x1
    // 0x43b680: mov             x1, x16
    // 0x43b684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43b684: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43b688: mov             lr, x0
    // 0x43b68c: ldr             lr, [x21, lr, lsl #3]
    // 0x43b690: blr             lr
    // 0x43b694: cmp             x0, NULL
    // 0x43b698: b.ne            #0x43b6ac
    // 0x43b69c: r1 = <LatLng>
    //     0x43b69c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5f68] TypeArguments: <LatLng>
    //     0x43b6a0: ldr             x1, [x1, #0xf68]
    // 0x43b6a4: r2 = 0
    //     0x43b6a4: movz            x2, #0
    // 0x43b6a8: r0 = _GrowableList()
    //     0x43b6a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x43b6ac: stur            x0, [fp, #-0x18]
    // 0x43b6b0: LoadField: r1 = r0->field_f
    //     0x43b6b0: ldur            x1, [x0, #0xf]
    // 0x43b6b4: cbnz            x1, #0x43b6c0
    // 0x43b6b8: r0 = Null
    //     0x43b6b8: mov             x0, NULL
    // 0x43b6bc: r0 = ReturnAsyncNotFuture()
    //     0x43b6bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43b6c0: ldur            x1, [fp, #-0x10]
    // 0x43b6c4: r0 = LineOptions()
    //     0x43b6c4: bl              #0x43bbc0  ; AllocateLineOptionsStub -> LineOptions (size=0x58)
    // 0x43b6c8: mov             x1, x0
    // 0x43b6cc: r0 = 0.500000
    //     0x43b6cc: ldr             x0, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0x43b6d0: StoreField: r1->field_f = r0
    //     0x43b6d0: stur            x0, [x1, #0xf]
    // 0x43b6d4: r0 = "#0B6FFF"
    //     0x43b6d4: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5f70] "#0B6FFF"
    //     0x43b6d8: ldr             x0, [x0, #0xf70]
    // 0x43b6dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x43b6dc: stur            x0, [x1, #0x17]
    // 0x43b6e0: r0 = 8.000000
    //     0x43b6e0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x43b6e4: ldr             x0, [x0, #0x5e0]
    // 0x43b6e8: StoreField: r1->field_1f = r0
    //     0x43b6e8: stur            x0, [x1, #0x1f]
    // 0x43b6ec: r0 = 2.000000
    //     0x43b6ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x43b6f0: ldr             x0, [x0, #0x790]
    // 0x43b6f4: StoreField: r1->field_37 = r0
    //     0x43b6f4: stur            x0, [x1, #0x37]
    // 0x43b6f8: ldur            x0, [fp, #-0x18]
    // 0x43b6fc: StoreField: r1->field_47 = r0
    //     0x43b6fc: stur            x0, [x1, #0x47]
    // 0x43b700: ldur            x0, [fp, #-0x10]
    // 0x43b704: LoadField: r2 = r0->field_f
    //     0x43b704: ldur            x2, [x0, #0xf]
    // 0x43b708: r16 = Sentinel
    //     0x43b708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43b70c: cmp             x2, x16
    // 0x43b710: b.eq            #0x43b760
    // 0x43b714: mov             x16, x1
    // 0x43b718: mov             x1, x2
    // 0x43b71c: mov             x2, x16
    // 0x43b720: r0 = addLine()
    //     0x43b720: bl              #0x43b76c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::addLine
    // 0x43b724: mov             x1, x0
    // 0x43b728: stur            x1, [fp, #-0x18]
    // 0x43b72c: r0 = Await()
    //     0x43b72c: bl              #0x1d044  ; AwaitStub
    // 0x43b730: ldur            x1, [fp, #-0x10]
    // 0x43b734: stur            x0, [x1, #0x17]
    // 0x43b738: ldurb           w16, [x1, #-1]
    // 0x43b73c: ldurb           w17, [x0, #-1]
    // 0x43b740: and             x16, x17, x16, lsr #2
    // 0x43b744: tst             x16, HEAP, lsr #32
    // 0x43b748: b.eq            #0x43b750
    // 0x43b74c: r0 = WriteBarrierWrappers()
    //     0x43b74c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x43b750: r0 = Null
    //     0x43b750: mov             x0, NULL
    // 0x43b754: r0 = ReturnAsyncNotFuture()
    //     0x43b754: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43b758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b75c: b               #0x43b604
    // 0x43b760: r9 = _mapController
    //     0x43b760: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x43b764: ldr             x9, [x9, #0x768]
    // 0x43b768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43b768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LatLng <anonymous closure>(dynamic, List<double>) {
    // ** addr: 0x43bbcc, size: 0x124
    // 0x43bbcc: EnterFrame
    //     0x43bbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x43bbd0: mov             fp, SP
    // 0x43bbd4: AllocStack(0x28)
    //     0x43bbd4: sub             SP, SP, #0x28
    // 0x43bbd8: CheckStackOverflow
    //     0x43bbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43bbdc: cmp             SP, x16
    //     0x43bbe0: b.ls            #0x43bce8
    // 0x43bbe4: ldr             x1, [fp, #0x10]
    // 0x43bbe8: r0 = LoadClassIdInstr(r1)
    //     0x43bbe8: ldur            x0, [x1, #-1]
    //     0x43bbec: ubfx            x0, x0, #0xc, #0x14
    // 0x43bbf0: stp             xzr, x1, [SP]
    // 0x43bbf4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43bbf4: sub             lr, x0, #0xfb3
    //     0x43bbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x43bbfc: blr             lr
    // 0x43bc00: mov             x1, x0
    // 0x43bc04: ldr             x0, [fp, #0x10]
    // 0x43bc08: stur            x1, [fp, #-8]
    // 0x43bc0c: r2 = LoadClassIdInstr(r0)
    //     0x43bc0c: ldur            x2, [x0, #-1]
    //     0x43bc10: ubfx            x2, x2, #0xc, #0x14
    // 0x43bc14: r16 = 2
    //     0x43bc14: movz            x16, #0x2
    // 0x43bc18: stp             x16, x0, [SP]
    // 0x43bc1c: mov             x0, x2
    // 0x43bc20: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43bc20: sub             lr, x0, #0xfb3
    //     0x43bc24: ldr             lr, [x21, lr, lsl #3]
    //     0x43bc28: blr             lr
    // 0x43bc2c: mov             x1, x0
    // 0x43bc30: ldur            x0, [fp, #-8]
    // 0x43bc34: stur            x1, [fp, #-0x10]
    // 0x43bc38: LoadField: d0 = r0->field_7
    //     0x43bc38: ldur            d0, [x0, #7]
    // 0x43bc3c: d1 = -90.000000
    //     0x43bc3c: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x43bc40: ldr             d1, [x17, #0xa58]
    // 0x43bc44: fcmp            d1, d0
    // 0x43bc48: b.le            #0x43bc58
    // 0x43bc4c: d0 = -90.000000
    //     0x43bc4c: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x43bc50: ldr             d0, [x17, #0xa58]
    // 0x43bc54: b               #0x43bc68
    // 0x43bc58: d1 = 90.000000
    //     0x43bc58: ldr             d1, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x43bc5c: fcmp            d0, d1
    // 0x43bc60: b.le            #0x43bc68
    // 0x43bc64: d0 = 90.000000
    //     0x43bc64: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x43bc68: stur            d0, [fp, #-0x18]
    // 0x43bc6c: r0 = LatLng()
    //     0x43bc6c: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x43bc70: mov             x19, x0
    // 0x43bc74: ldur            d0, [fp, #-0x18]
    // 0x43bc78: StoreField: r19->field_7 = d0
    //     0x43bc78: stur            d0, [x19, #7]
    // 0x43bc7c: ldur            x20, [fp, #-0x10]
    // 0x43bc80: LoadField: d0 = r20->field_7
    //     0x43bc80: ldur            d0, [x20, #7]
    // 0x43bc84: d2 = 180.000000
    //     0x43bc84: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x43bc88: fadd            d1, d0, d2
    // 0x43bc8c: mov             v0.16b, v1.16b
    // 0x43bc90: d1 = 360.000000
    //     0x43bc90: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x43bc94: stp             fp, lr, [SP, #-0x10]!
    // 0x43bc98: mov             fp, SP
    // 0x43bc9c: CallRuntime_DartModulo(double, double) -> double
    //     0x43bc9c: and             SP, SP, #0xfffffffffffffff0
    //     0x43bca0: mov             sp, SP
    //     0x43bca4: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x43bca8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x43bcac: blr             x16
    //     0x43bcb0: movz            x16, #0x8
    //     0x43bcb4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x43bcb8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x43bcbc: sub             sp, x16, #1, lsl #12
    //     0x43bcc0: mov             SP, fp
    //     0x43bcc4: ldp             fp, lr, [SP], #0x10
    // 0x43bcc8: mov             v1.16b, v0.16b
    // 0x43bccc: d0 = 180.000000
    //     0x43bccc: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x43bcd0: fsub            d2, d1, d0
    // 0x43bcd4: StoreField: r19->field_f = d2
    //     0x43bcd4: stur            d2, [x19, #0xf]
    // 0x43bcd8: mov             x0, x19
    // 0x43bcdc: LeaveFrame
    //     0x43bcdc: mov             SP, fp
    //     0x43bce0: ldp             fp, lr, [SP], #0x10
    // 0x43bce4: ret
    //     0x43bce4: ret             
    // 0x43bce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43bce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43bcec: b               #0x43bbe4
  }
  _ boundCamera(/* No info */) {
    // ** addr: 0x43c0d4, size: 0x19c
    // 0x43c0d4: EnterFrame
    //     0x43c0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x43c0d8: mov             fp, SP
    // 0x43c0dc: AllocStack(0x30)
    //     0x43c0dc: sub             SP, SP, #0x30
    // 0x43c0e0: d4 = -90.000000
    //     0x43c0e0: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x43c0e4: ldr             d4, [x17, #0xa58]
    // 0x43c0e8: stur            x1, [fp, #-8]
    // 0x43c0ec: stur            d1, [fp, #-0x20]
    // 0x43c0f0: stur            d2, [fp, #-0x28]
    // 0x43c0f4: stur            d3, [fp, #-0x30]
    // 0x43c0f8: CheckStackOverflow
    //     0x43c0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c0fc: cmp             SP, x16
    //     0x43c100: b.ls            #0x43c268
    // 0x43c104: fcmp            d4, d0
    // 0x43c108: b.le            #0x43c11c
    // 0x43c10c: d0 = -90.000000
    //     0x43c10c: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x43c110: ldr             d0, [x17, #0xa58]
    // 0x43c114: d5 = 90.000000
    //     0x43c114: ldr             d5, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x43c118: b               #0x43c12c
    // 0x43c11c: d5 = 90.000000
    //     0x43c11c: ldr             d5, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x43c120: fcmp            d0, d5
    // 0x43c124: b.le            #0x43c12c
    // 0x43c128: d0 = 90.000000
    //     0x43c128: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x43c12c: stur            d0, [fp, #-0x18]
    // 0x43c130: r0 = LatLng()
    //     0x43c130: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x43c134: mov             x19, x0
    // 0x43c138: ldur            d0, [fp, #-0x18]
    // 0x43c13c: stur            x19, [fp, #-0x10]
    // 0x43c140: StoreField: r19->field_7 = d0
    //     0x43c140: stur            d0, [x19, #7]
    // 0x43c144: ldur            d0, [fp, #-0x20]
    // 0x43c148: d2 = 180.000000
    //     0x43c148: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x43c14c: fadd            d1, d0, d2
    // 0x43c150: mov             v0.16b, v1.16b
    // 0x43c154: d1 = 360.000000
    //     0x43c154: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x43c158: stp             fp, lr, [SP, #-0x10]!
    // 0x43c15c: mov             fp, SP
    // 0x43c160: CallRuntime_DartModulo(double, double) -> double
    //     0x43c160: and             SP, SP, #0xfffffffffffffff0
    //     0x43c164: mov             sp, SP
    //     0x43c168: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x43c16c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x43c170: blr             x16
    //     0x43c174: movz            x16, #0x8
    //     0x43c178: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x43c17c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x43c180: sub             sp, x16, #1, lsl #12
    //     0x43c184: mov             SP, fp
    //     0x43c188: ldp             fp, lr, [SP], #0x10
    // 0x43c18c: mov             v1.16b, v0.16b
    // 0x43c190: d0 = 180.000000
    //     0x43c190: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x43c194: fsub            d2, d1, d0
    // 0x43c198: StoreField: r19->field_f = d2
    //     0x43c198: stur            d2, [x19, #0xf]
    // 0x43c19c: ldur            d2, [fp, #-0x28]
    // 0x43c1a0: d1 = -90.000000
    //     0x43c1a0: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x43c1a4: ldr             d1, [x17, #0xa58]
    // 0x43c1a8: fcmp            d1, d2
    // 0x43c1ac: b.le            #0x43c1bc
    // 0x43c1b0: d2 = -90.000000
    //     0x43c1b0: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x43c1b4: ldr             d2, [x17, #0xa58]
    // 0x43c1b8: b               #0x43c1d8
    // 0x43c1bc: d1 = 90.000000
    //     0x43c1bc: ldr             d1, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x43c1c0: fcmp            d2, d1
    // 0x43c1c4: b.le            #0x43c1d0
    // 0x43c1c8: d1 = 90.000000
    //     0x43c1c8: ldr             d1, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x43c1cc: b               #0x43c1d4
    // 0x43c1d0: mov             v1.16b, v2.16b
    // 0x43c1d4: mov             v2.16b, v1.16b
    // 0x43c1d8: ldur            d1, [fp, #-0x30]
    // 0x43c1dc: stur            d2, [fp, #-0x18]
    // 0x43c1e0: r0 = LatLng()
    //     0x43c1e0: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x43c1e4: mov             x19, x0
    // 0x43c1e8: ldur            d0, [fp, #-0x18]
    // 0x43c1ec: StoreField: r19->field_7 = d0
    //     0x43c1ec: stur            d0, [x19, #7]
    // 0x43c1f0: ldur            d0, [fp, #-0x30]
    // 0x43c1f4: d2 = 180.000000
    //     0x43c1f4: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x43c1f8: fadd            d1, d0, d2
    // 0x43c1fc: mov             v0.16b, v1.16b
    // 0x43c200: d1 = 360.000000
    //     0x43c200: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x43c204: stp             fp, lr, [SP, #-0x10]!
    // 0x43c208: mov             fp, SP
    // 0x43c20c: CallRuntime_DartModulo(double, double) -> double
    //     0x43c20c: and             SP, SP, #0xfffffffffffffff0
    //     0x43c210: mov             sp, SP
    //     0x43c214: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x43c218: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x43c21c: blr             x16
    //     0x43c220: movz            x16, #0x8
    //     0x43c224: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x43c228: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x43c22c: sub             sp, x16, #1, lsl #12
    //     0x43c230: mov             SP, fp
    //     0x43c234: ldp             fp, lr, [SP], #0x10
    // 0x43c238: mov             v1.16b, v0.16b
    // 0x43c23c: d0 = 180.000000
    //     0x43c23c: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x43c240: fsub            d2, d1, d0
    // 0x43c244: StoreField: r19->field_f = d2
    //     0x43c244: stur            d2, [x19, #0xf]
    // 0x43c248: ldur            x1, [fp, #-8]
    // 0x43c24c: ldur            x2, [fp, #-0x10]
    // 0x43c250: mov             x3, x19
    // 0x43c254: r0 = _animateCameraToBound()
    //     0x43c254: bl              #0x42b0b8  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_animateCameraToBound
    // 0x43c258: r0 = Null
    //     0x43c258: mov             x0, NULL
    // 0x43c25c: LeaveFrame
    //     0x43c25c: mov             SP, fp
    //     0x43c260: ldp             fp, lr, [SP], #0x10
    // 0x43c264: ret
    //     0x43c264: ret             
    // 0x43c268: r0 = StackOverflowSharedWithFPURegs()
    //     0x43c268: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x43c26c: b               #0x43c104
  }
  _ animateToLocation(/* No info */) async {
    // ** addr: 0x43c270, size: 0x140
    // 0x43c270: EnterFrame
    //     0x43c270: stp             fp, lr, [SP, #-0x10]!
    //     0x43c274: mov             fp, SP
    // 0x43c278: AllocStack(0x28)
    //     0x43c278: sub             SP, SP, #0x28
    // 0x43c27c: SetupParameters(MapHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */)
    //     0x43c27c: stur            NULL, [fp, #-8]
    //     0x43c280: stur            x1, [fp, #-0x10]
    //     0x43c284: stur            d0, [fp, #-0x20]
    //     0x43c288: stur            d1, [fp, #-0x28]
    // 0x43c28c: CheckStackOverflow
    //     0x43c28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c290: cmp             SP, x16
    //     0x43c294: b.ls            #0x43c39c
    // 0x43c298: InitAsync() -> Future<void?>
    //     0x43c298: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x43c29c: bl              #0x1d29c  ; InitAsyncStub
    // 0x43c2a0: ldur            x0, [fp, #-0x10]
    // 0x43c2a4: LoadField: r1 = r0->field_f
    //     0x43c2a4: ldur            x1, [x0, #0xf]
    // 0x43c2a8: r16 = Sentinel
    //     0x43c2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43c2ac: cmp             x1, x16
    // 0x43c2b0: b.eq            #0x43c3a4
    // 0x43c2b4: ldur            d1, [fp, #-0x20]
    // 0x43c2b8: stur            x1, [fp, #-0x18]
    // 0x43c2bc: d0 = -90.000000
    //     0x43c2bc: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x43c2c0: ldr             d0, [x17, #0xa58]
    // 0x43c2c4: fcmp            d0, d1
    // 0x43c2c8: b.le            #0x43c2d8
    // 0x43c2cc: d1 = -90.000000
    //     0x43c2cc: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x43c2d0: ldr             d1, [x17, #0xa58]
    // 0x43c2d4: b               #0x43c2f4
    // 0x43c2d8: d0 = 90.000000
    //     0x43c2d8: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x43c2dc: fcmp            d1, d0
    // 0x43c2e0: b.le            #0x43c2ec
    // 0x43c2e4: d0 = 90.000000
    //     0x43c2e4: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x43c2e8: b               #0x43c2f0
    // 0x43c2ec: mov             v0.16b, v1.16b
    // 0x43c2f0: mov             v1.16b, v0.16b
    // 0x43c2f4: ldur            d0, [fp, #-0x28]
    // 0x43c2f8: stur            d1, [fp, #-0x20]
    // 0x43c2fc: r0 = LatLng()
    //     0x43c2fc: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x43c300: mov             x19, x0
    // 0x43c304: ldur            d0, [fp, #-0x20]
    // 0x43c308: stur            x19, [fp, #-0x10]
    // 0x43c30c: StoreField: r19->field_7 = d0
    //     0x43c30c: stur            d0, [x19, #7]
    // 0x43c310: ldur            d0, [fp, #-0x28]
    // 0x43c314: d2 = 180.000000
    //     0x43c314: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x43c318: fadd            d1, d0, d2
    // 0x43c31c: mov             v0.16b, v1.16b
    // 0x43c320: d1 = 360.000000
    //     0x43c320: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x43c324: stp             fp, lr, [SP, #-0x10]!
    // 0x43c328: mov             fp, SP
    // 0x43c32c: CallRuntime_DartModulo(double, double) -> double
    //     0x43c32c: and             SP, SP, #0xfffffffffffffff0
    //     0x43c330: mov             sp, SP
    //     0x43c334: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x43c338: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x43c33c: blr             x16
    //     0x43c340: movz            x16, #0x8
    //     0x43c344: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x43c348: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x43c34c: sub             sp, x16, #1, lsl #12
    //     0x43c350: mov             SP, fp
    //     0x43c354: ldp             fp, lr, [SP], #0x10
    // 0x43c358: mov             v1.16b, v0.16b
    // 0x43c35c: d0 = 180.000000
    //     0x43c35c: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x43c360: fsub            d2, d1, d0
    // 0x43c364: StoreField: r19->field_f = d2
    //     0x43c364: stur            d2, [x19, #0xf]
    // 0x43c368: r0 = CameraUpdate()
    //     0x43c368: bl              #0x42b3b8  ; AllocateCameraUpdateStub -> CameraUpdate (size=0x10)
    // 0x43c36c: mov             x1, x0
    // 0x43c370: ldur            x2, [fp, #-0x10]
    // 0x43c374: stur            x0, [fp, #-0x10]
    // 0x43c378: r0 = CameraUpdate.newLatLngZoom()
    //     0x43c378: bl              #0x43b320  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] CameraUpdate::CameraUpdate.newLatLngZoom
    // 0x43c37c: ldur            x1, [fp, #-0x18]
    // 0x43c380: ldur            x2, [fp, #-0x10]
    // 0x43c384: r0 = animateCamera()
    //     0x43c384: bl              #0x42b14c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::animateCamera
    // 0x43c388: mov             x1, x0
    // 0x43c38c: stur            x1, [fp, #-0x10]
    // 0x43c390: r0 = Await()
    //     0x43c390: bl              #0x1d044  ; AwaitStub
    // 0x43c394: r0 = Null
    //     0x43c394: mov             x0, NULL
    // 0x43c398: r0 = ReturnAsyncNotFuture()
    //     0x43c398: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43c39c: r0 = StackOverflowSharedWithFPURegs()
    //     0x43c39c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x43c3a0: b               #0x43c298
    // 0x43c3a4: r9 = _mapController
    //     0x43c3a4: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x43c3a8: ldr             x9, [x9, #0x768]
    // 0x43c3ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43c3ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ calculateBoundary(/* No info */) {
    // ** addr: 0x43c3b0, size: 0x160
    // 0x43c3b0: EnterFrame
    //     0x43c3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x43c3b4: mov             fp, SP
    // 0x43c3b8: AllocStack(0x38)
    //     0x43c3b8: sub             SP, SP, #0x38
    // 0x43c3bc: SetupParameters(MapHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x43c3bc: mov             x0, x1
    //     0x43c3c0: mov             x3, x2
    //     0x43c3c4: stur            x1, [fp, #-8]
    //     0x43c3c8: stur            x2, [fp, #-0x10]
    // 0x43c3cc: CheckStackOverflow
    //     0x43c3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c3d0: cmp             SP, x16
    //     0x43c3d4: b.ls            #0x43c4fc
    // 0x43c3d8: cmp             x3, NULL
    // 0x43c3dc: b.eq            #0x43c3e8
    // 0x43c3e0: LoadField: r1 = r3->field_f
    //     0x43c3e0: ldur            x1, [x3, #0xf]
    // 0x43c3e4: cbnz            x1, #0x43c3f8
    // 0x43c3e8: r0 = Null
    //     0x43c3e8: mov             x0, NULL
    // 0x43c3ec: LeaveFrame
    //     0x43c3ec: mov             SP, fp
    //     0x43c3f0: ldp             fp, lr, [SP], #0x10
    // 0x43c3f4: ret
    //     0x43c3f4: ret             
    // 0x43c3f8: r1 = <List<double>>
    //     0x43c3f8: ldr             x1, [PP, #0x5a98]  ; [pp+0x5a98] TypeArguments: <List<double>>
    // 0x43c3fc: r2 = 0
    //     0x43c3fc: movz            x2, #0
    // 0x43c400: r0 = _GrowableList()
    //     0x43c400: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x43c404: ldur            x1, [fp, #-8]
    // 0x43c408: mov             x2, x0
    // 0x43c40c: ldur            x3, [fp, #-0x10]
    // 0x43c410: stur            x0, [fp, #-8]
    // 0x43c414: r0 = _initializeBoundaryBox()
    //     0x43c414: bl              #0x43c510  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::_initializeBoundaryBox
    // 0x43c418: r1 = 1
    //     0x43c418: movz            x1, #0x1
    // 0x43c41c: r0 = AllocateContext()
    //     0x43c41c: bl              #0x136de9c  ; AllocateContextStub
    // 0x43c420: mov             x1, x0
    // 0x43c424: ldur            x0, [fp, #-8]
    // 0x43c428: ArrayStore: r1[0] = r0  ; List_8
    //     0x43c428: stur            x0, [x1, #0x17]
    // 0x43c42c: mov             x2, x1
    // 0x43c430: r1 = Function '<anonymous closure>':.
    //     0x43c430: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5fa0] AnonymousClosure: (0x43c7e8), of [package:bkash_map/src/ui/map_handler.dart] MapHandler
    //     0x43c434: ldr             x1, [x1, #0xfa0]
    // 0x43c438: r0 = AllocateClosure()
    //     0x43c438: bl              #0x136e268  ; AllocateClosureStub
    // 0x43c43c: mov             x3, x0
    // 0x43c440: ldur            x2, [fp, #-0x10]
    // 0x43c444: stur            x3, [fp, #-0x28]
    // 0x43c448: LoadField: r4 = r2->field_f
    //     0x43c448: ldur            x4, [x2, #0xf]
    // 0x43c44c: stur            x4, [fp, #-0x20]
    // 0x43c450: asr             x0, x4, #1
    // 0x43c454: r5 = 0
    //     0x43c454: movz            x5, #0
    // 0x43c458: stur            x5, [fp, #-0x18]
    // 0x43c45c: CheckStackOverflow
    //     0x43c45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c460: cmp             SP, x16
    //     0x43c464: b.ls            #0x43c504
    // 0x43c468: cmp             x5, x0
    // 0x43c46c: b.ge            #0x43c4d0
    // 0x43c470: mov             x1, x5
    // 0x43c474: cmp             x1, x0
    // 0x43c478: b.hs            #0x43c50c
    // 0x43c47c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43c47c: ldur            x0, [x2, #0x17]
    // 0x43c480: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x43c480: add             x16, x0, x5, lsl #3
    //     0x43c484: ldur            x1, [x16, #0x17]
    // 0x43c488: stp             x1, x3, [SP]
    // 0x43c48c: mov             x0, x3
    // 0x43c490: ClosureCall
    //     0x43c490: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x43c494: ldur            x2, [x0, #0x37]
    //     0x43c498: blr             x2
    // 0x43c49c: ldur            x1, [fp, #-0x10]
    // 0x43c4a0: LoadField: r0 = r1->field_f
    //     0x43c4a0: ldur            x0, [x1, #0xf]
    // 0x43c4a4: ldur            x2, [fp, #-0x20]
    // 0x43c4a8: cmp             x0, x2
    // 0x43c4ac: b.ne            #0x43c4e0
    // 0x43c4b0: ldur            x3, [fp, #-0x18]
    // 0x43c4b4: add             x5, x3, #1
    // 0x43c4b8: asr             x3, x0, #1
    // 0x43c4bc: mov             x0, x3
    // 0x43c4c0: mov             x4, x2
    // 0x43c4c4: mov             x2, x1
    // 0x43c4c8: ldur            x3, [fp, #-0x28]
    // 0x43c4cc: b               #0x43c458
    // 0x43c4d0: ldur            x0, [fp, #-8]
    // 0x43c4d4: LeaveFrame
    //     0x43c4d4: mov             SP, fp
    //     0x43c4d8: ldp             fp, lr, [SP], #0x10
    // 0x43c4dc: ret
    //     0x43c4dc: ret             
    // 0x43c4e0: r0 = ConcurrentModificationError()
    //     0x43c4e0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x43c4e4: mov             x1, x0
    // 0x43c4e8: ldur            x0, [fp, #-0x10]
    // 0x43c4ec: StoreField: r1->field_f = r0
    //     0x43c4ec: stur            x0, [x1, #0xf]
    // 0x43c4f0: mov             x0, x1
    // 0x43c4f4: r0 = Throw()
    //     0x43c4f4: bl              #0x136d1ac  ; ThrowStub
    // 0x43c4f8: brk             #0
    // 0x43c4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43c4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43c500: b               #0x43c3d8
    // 0x43c504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43c504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43c508: b               #0x43c468
    // 0x43c50c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c50c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initializeBoundaryBox(/* No info */) {
    // ** addr: 0x43c510, size: 0x2d8
    // 0x43c510: EnterFrame
    //     0x43c510: stp             fp, lr, [SP, #-0x10]!
    //     0x43c514: mov             fp, SP
    // 0x43c518: AllocStack(0x30)
    //     0x43c518: sub             SP, SP, #0x30
    // 0x43c51c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x43c51c: mov             x0, x3
    //     0x43c520: stur            x2, [fp, #-8]
    //     0x43c524: stur            x3, [fp, #-0x10]
    // 0x43c528: CheckStackOverflow
    //     0x43c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c52c: cmp             SP, x16
    //     0x43c530: b.ls            #0x43c7e0
    // 0x43c534: mov             x1, x0
    // 0x43c538: r0 = last()
    //     0x43c538: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x43c53c: r1 = LoadClassIdInstr(r0)
    //     0x43c53c: ldur            x1, [x0, #-1]
    //     0x43c540: ubfx            x1, x1, #0xc, #0x14
    // 0x43c544: mov             x16, x0
    // 0x43c548: mov             x0, x1
    // 0x43c54c: mov             x1, x16
    // 0x43c550: r0 = GDT[cid_x0 + 0x27450]()
    //     0x43c550: movz            x17, #0x7450
    //     0x43c554: movk            x17, #0x2, lsl #16
    //     0x43c558: add             lr, x0, x17
    //     0x43c55c: ldr             lr, [x21, lr, lsl #3]
    //     0x43c560: blr             lr
    // 0x43c564: ldur            x1, [fp, #-0x10]
    // 0x43c568: stur            x0, [fp, #-0x18]
    // 0x43c56c: r0 = last()
    //     0x43c56c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x43c570: r1 = LoadClassIdInstr(r0)
    //     0x43c570: ldur            x1, [x0, #-1]
    //     0x43c574: ubfx            x1, x1, #0xc, #0x14
    // 0x43c578: mov             x16, x0
    // 0x43c57c: mov             x0, x1
    // 0x43c580: mov             x1, x16
    // 0x43c584: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x43c584: movz            x17, #0x7fa2
    //     0x43c588: movk            x17, #0x2, lsl #16
    //     0x43c58c: add             lr, x0, x17
    //     0x43c590: ldr             lr, [x21, lr, lsl #3]
    //     0x43c594: blr             lr
    // 0x43c598: r1 = Null
    //     0x43c598: mov             x1, NULL
    // 0x43c59c: r2 = 4
    //     0x43c59c: movz            x2, #0x4
    // 0x43c5a0: stur            x0, [fp, #-0x20]
    // 0x43c5a4: r0 = AllocateArray()
    //     0x43c5a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x43c5a8: mov             x2, x0
    // 0x43c5ac: ldur            x0, [fp, #-0x18]
    // 0x43c5b0: stur            x2, [fp, #-0x28]
    // 0x43c5b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x43c5b4: stur            x0, [x2, #0x17]
    // 0x43c5b8: ldur            x0, [fp, #-0x20]
    // 0x43c5bc: StoreField: r2->field_1f = r0
    //     0x43c5bc: stur            x0, [x2, #0x1f]
    // 0x43c5c0: r1 = <double>
    //     0x43c5c0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x43c5c4: r0 = AllocateGrowableArray()
    //     0x43c5c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x43c5c8: mov             x3, x0
    // 0x43c5cc: ldur            x0, [fp, #-0x28]
    // 0x43c5d0: stur            x3, [fp, #-0x20]
    // 0x43c5d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x43c5d4: stur            x0, [x3, #0x17]
    // 0x43c5d8: r4 = 4
    //     0x43c5d8: movz            x4, #0x4
    // 0x43c5dc: StoreField: r3->field_f = r4
    //     0x43c5dc: stur            x4, [x3, #0xf]
    // 0x43c5e0: ldur            x5, [fp, #-8]
    // 0x43c5e4: LoadField: r6 = r5->field_7
    //     0x43c5e4: ldur            x6, [x5, #7]
    // 0x43c5e8: mov             x0, x3
    // 0x43c5ec: mov             x2, x6
    // 0x43c5f0: stur            x6, [fp, #-0x18]
    // 0x43c5f4: r1 = Null
    //     0x43c5f4: mov             x1, NULL
    // 0x43c5f8: cmp             x2, NULL
    // 0x43c5fc: b.eq            #0x43c618
    // 0x43c600: LoadField: r4 = r2->field_27
    //     0x43c600: ldur            x4, [x2, #0x27]
    // 0x43c604: r8 = X0
    //     0x43c604: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x43c608: LoadField: r9 = r4->field_7
    //     0x43c608: ldur            x9, [x4, #7]
    // 0x43c60c: r3 = Null
    //     0x43c60c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5fa8] Null
    //     0x43c610: ldr             x3, [x3, #0xfa8]
    // 0x43c614: blr             x9
    // 0x43c618: ldur            x0, [fp, #-8]
    // 0x43c61c: LoadField: r1 = r0->field_f
    //     0x43c61c: ldur            x1, [x0, #0xf]
    // 0x43c620: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43c620: ldur            x2, [x0, #0x17]
    // 0x43c624: LoadField: r3 = r2->field_f
    //     0x43c624: ldur            x3, [x2, #0xf]
    // 0x43c628: asr             x2, x1, #1
    // 0x43c62c: stur            x2, [fp, #-0x30]
    // 0x43c630: asr             x1, x3, #1
    // 0x43c634: cmp             x2, x1
    // 0x43c638: b.ne            #0x43c644
    // 0x43c63c: mov             x1, x0
    // 0x43c640: r0 = _growToNextCapacity()
    //     0x43c640: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x43c644: ldur            x2, [fp, #-8]
    // 0x43c648: ldur            x3, [fp, #-0x30]
    // 0x43c64c: add             x0, x3, #1
    // 0x43c650: lsl             x1, x0, #1
    // 0x43c654: StoreField: r2->field_f = r1
    //     0x43c654: stur            x1, [x2, #0xf]
    // 0x43c658: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x43c658: ldur            x1, [x2, #0x17]
    // 0x43c65c: ldur            x0, [fp, #-0x20]
    // 0x43c660: add             x25, x1, x3, lsl #3
    // 0x43c664: add             x25, x25, #0x17
    // 0x43c668: str             x0, [x25]
    // 0x43c66c: tbz             w0, #0, #0x43c688
    // 0x43c670: ldurb           w16, [x1, #-1]
    // 0x43c674: ldurb           w17, [x0, #-1]
    // 0x43c678: and             x16, x17, x16, lsr #2
    // 0x43c67c: tst             x16, HEAP, lsr #32
    // 0x43c680: b.eq            #0x43c688
    // 0x43c684: r0 = ArrayWriteBarrier()
    //     0x43c684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43c688: ldur            x1, [fp, #-0x10]
    // 0x43c68c: r0 = first()
    //     0x43c68c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x43c690: r1 = LoadClassIdInstr(r0)
    //     0x43c690: ldur            x1, [x0, #-1]
    //     0x43c694: ubfx            x1, x1, #0xc, #0x14
    // 0x43c698: mov             x16, x0
    // 0x43c69c: mov             x0, x1
    // 0x43c6a0: mov             x1, x16
    // 0x43c6a4: r0 = GDT[cid_x0 + 0x27450]()
    //     0x43c6a4: movz            x17, #0x7450
    //     0x43c6a8: movk            x17, #0x2, lsl #16
    //     0x43c6ac: add             lr, x0, x17
    //     0x43c6b0: ldr             lr, [x21, lr, lsl #3]
    //     0x43c6b4: blr             lr
    // 0x43c6b8: ldur            x1, [fp, #-0x10]
    // 0x43c6bc: stur            x0, [fp, #-0x10]
    // 0x43c6c0: r0 = first()
    //     0x43c6c0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x43c6c4: r1 = LoadClassIdInstr(r0)
    //     0x43c6c4: ldur            x1, [x0, #-1]
    //     0x43c6c8: ubfx            x1, x1, #0xc, #0x14
    // 0x43c6cc: mov             x16, x0
    // 0x43c6d0: mov             x0, x1
    // 0x43c6d4: mov             x1, x16
    // 0x43c6d8: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x43c6d8: movz            x17, #0x7fa2
    //     0x43c6dc: movk            x17, #0x2, lsl #16
    //     0x43c6e0: add             lr, x0, x17
    //     0x43c6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x43c6e8: blr             lr
    // 0x43c6ec: r1 = Null
    //     0x43c6ec: mov             x1, NULL
    // 0x43c6f0: r2 = 4
    //     0x43c6f0: movz            x2, #0x4
    // 0x43c6f4: stur            x0, [fp, #-0x20]
    // 0x43c6f8: r0 = AllocateArray()
    //     0x43c6f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x43c6fc: mov             x2, x0
    // 0x43c700: ldur            x0, [fp, #-0x10]
    // 0x43c704: stur            x2, [fp, #-0x28]
    // 0x43c708: ArrayStore: r2[0] = r0  ; List_8
    //     0x43c708: stur            x0, [x2, #0x17]
    // 0x43c70c: ldur            x0, [fp, #-0x20]
    // 0x43c710: StoreField: r2->field_1f = r0
    //     0x43c710: stur            x0, [x2, #0x1f]
    // 0x43c714: r1 = <double>
    //     0x43c714: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x43c718: r0 = AllocateGrowableArray()
    //     0x43c718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x43c71c: mov             x3, x0
    // 0x43c720: ldur            x0, [fp, #-0x28]
    // 0x43c724: stur            x3, [fp, #-0x10]
    // 0x43c728: ArrayStore: r3[0] = r0  ; List_8
    //     0x43c728: stur            x0, [x3, #0x17]
    // 0x43c72c: r0 = 4
    //     0x43c72c: movz            x0, #0x4
    // 0x43c730: StoreField: r3->field_f = r0
    //     0x43c730: stur            x0, [x3, #0xf]
    // 0x43c734: mov             x0, x3
    // 0x43c738: ldur            x2, [fp, #-0x18]
    // 0x43c73c: r1 = Null
    //     0x43c73c: mov             x1, NULL
    // 0x43c740: cmp             x2, NULL
    // 0x43c744: b.eq            #0x43c760
    // 0x43c748: LoadField: r4 = r2->field_27
    //     0x43c748: ldur            x4, [x2, #0x27]
    // 0x43c74c: r8 = X0
    //     0x43c74c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x43c750: LoadField: r9 = r4->field_7
    //     0x43c750: ldur            x9, [x4, #7]
    // 0x43c754: r3 = Null
    //     0x43c754: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5fb8] Null
    //     0x43c758: ldr             x3, [x3, #0xfb8]
    // 0x43c75c: blr             x9
    // 0x43c760: ldur            x0, [fp, #-8]
    // 0x43c764: LoadField: r1 = r0->field_f
    //     0x43c764: ldur            x1, [x0, #0xf]
    // 0x43c768: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43c768: ldur            x2, [x0, #0x17]
    // 0x43c76c: LoadField: r3 = r2->field_f
    //     0x43c76c: ldur            x3, [x2, #0xf]
    // 0x43c770: asr             x2, x1, #1
    // 0x43c774: stur            x2, [fp, #-0x30]
    // 0x43c778: asr             x1, x3, #1
    // 0x43c77c: cmp             x2, x1
    // 0x43c780: b.ne            #0x43c78c
    // 0x43c784: mov             x1, x0
    // 0x43c788: r0 = _growToNextCapacity()
    //     0x43c788: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x43c78c: ldur            x2, [fp, #-8]
    // 0x43c790: ldur            x3, [fp, #-0x30]
    // 0x43c794: add             x4, x3, #1
    // 0x43c798: lsl             x5, x4, #1
    // 0x43c79c: StoreField: r2->field_f = r5
    //     0x43c79c: stur            x5, [x2, #0xf]
    // 0x43c7a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x43c7a0: ldur            x1, [x2, #0x17]
    // 0x43c7a4: ldur            x0, [fp, #-0x10]
    // 0x43c7a8: add             x25, x1, x3, lsl #3
    // 0x43c7ac: add             x25, x25, #0x17
    // 0x43c7b0: str             x0, [x25]
    // 0x43c7b4: tbz             w0, #0, #0x43c7d0
    // 0x43c7b8: ldurb           w16, [x1, #-1]
    // 0x43c7bc: ldurb           w17, [x0, #-1]
    // 0x43c7c0: and             x16, x17, x16, lsr #2
    // 0x43c7c4: tst             x16, HEAP, lsr #32
    // 0x43c7c8: b.eq            #0x43c7d0
    // 0x43c7cc: r0 = ArrayWriteBarrier()
    //     0x43c7cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43c7d0: r0 = Null
    //     0x43c7d0: mov             x0, NULL
    // 0x43c7d4: LeaveFrame
    //     0x43c7d4: mov             SP, fp
    //     0x43c7d8: ldp             fp, lr, [SP], #0x10
    // 0x43c7dc: ret
    //     0x43c7dc: ret             
    // 0x43c7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43c7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43c7e4: b               #0x43c534
  }
  [closure] void <anonymous closure>(dynamic, List<double>) {
    // ** addr: 0x43c7e8, size: 0x384
    // 0x43c7e8: EnterFrame
    //     0x43c7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x43c7ec: mov             fp, SP
    // 0x43c7f0: AllocStack(0x48)
    //     0x43c7f0: sub             SP, SP, #0x48
    // 0x43c7f4: ldr             x0, [fp, #0x18]
    // 0x43c7f8: LoadField: r1 = r0->field_27
    //     0x43c7f8: ldur            x1, [x0, #0x27]
    // 0x43c7fc: stur            x1, [fp, #-8]
    // 0x43c800: CheckStackOverflow
    //     0x43c800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c804: cmp             SP, x16
    //     0x43c808: b.ls            #0x43cb14
    // 0x43c80c: ldr             x2, [fp, #0x10]
    // 0x43c810: r0 = LoadClassIdInstr(r2)
    //     0x43c810: ldur            x0, [x2, #-1]
    //     0x43c814: ubfx            x0, x0, #0xc, #0x14
    // 0x43c818: stp             xzr, x2, [SP]
    // 0x43c81c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43c81c: sub             lr, x0, #0xfb3
    //     0x43c820: ldr             lr, [x21, lr, lsl #3]
    //     0x43c824: blr             lr
    // 0x43c828: mov             x1, x0
    // 0x43c82c: ldr             x0, [fp, #0x10]
    // 0x43c830: stur            x1, [fp, #-0x10]
    // 0x43c834: r2 = LoadClassIdInstr(r0)
    //     0x43c834: ldur            x2, [x0, #-1]
    //     0x43c838: ubfx            x2, x2, #0xc, #0x14
    // 0x43c83c: r16 = 2
    //     0x43c83c: movz            x16, #0x2
    // 0x43c840: stp             x16, x0, [SP]
    // 0x43c844: mov             x0, x2
    // 0x43c848: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43c848: sub             lr, x0, #0xfb3
    //     0x43c84c: ldr             lr, [x21, lr, lsl #3]
    //     0x43c850: blr             lr
    // 0x43c854: mov             x3, x0
    // 0x43c858: ldur            x2, [fp, #-8]
    // 0x43c85c: stur            x3, [fp, #-0x20]
    // 0x43c860: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x43c860: ldur            x4, [x2, #0x17]
    // 0x43c864: LoadField: r0 = r4->field_f
    //     0x43c864: ldur            x0, [x4, #0xf]
    // 0x43c868: asr             x1, x0, #1
    // 0x43c86c: mov             x0, x1
    // 0x43c870: r1 = 0
    //     0x43c870: movz            x1, #0
    // 0x43c874: cmp             x1, x0
    // 0x43c878: b.hs            #0x43cb1c
    // 0x43c87c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x43c87c: ldur            x0, [x4, #0x17]
    // 0x43c880: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43c880: ldur            x1, [x0, #0x17]
    // 0x43c884: stur            x1, [fp, #-0x18]
    // 0x43c888: r0 = LoadClassIdInstr(r1)
    //     0x43c888: ldur            x0, [x1, #-1]
    //     0x43c88c: ubfx            x0, x0, #0xc, #0x14
    // 0x43c890: stp             xzr, x1, [SP]
    // 0x43c894: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43c894: sub             lr, x0, #0xfb3
    //     0x43c898: ldr             lr, [x21, lr, lsl #3]
    //     0x43c89c: blr             lr
    // 0x43c8a0: mov             x1, x0
    // 0x43c8a4: ldur            x0, [fp, #-0x10]
    // 0x43c8a8: LoadField: d0 = r0->field_7
    //     0x43c8a8: ldur            d0, [x0, #7]
    // 0x43c8ac: stur            d0, [fp, #-0x28]
    // 0x43c8b0: LoadField: d1 = r1->field_7
    //     0x43c8b0: ldur            d1, [x1, #7]
    // 0x43c8b4: fmin            v2.2d, v1.2d, v0.2d
    // 0x43c8b8: r0 = inline_Allocate_Double()
    //     0x43c8b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x43c8bc: add             x0, x0, #0x10
    //     0x43c8c0: cmp             x1, x0
    //     0x43c8c4: b.ls            #0x43cb20
    //     0x43c8c8: str             x0, [THR, #0x58]  ; THR::top
    //     0x43c8cc: sub             x0, x0, #0xf
    //     0x43c8d0: movz            x1, #0xe15c
    //     0x43c8d4: movk            x1, #0x3, lsl #16
    //     0x43c8d8: stur            x1, [x0, #-1]
    // 0x43c8dc: dmb             ish
    // 0x43c8e0: StoreField: r0->field_7 = d2
    //     0x43c8e0: stur            d2, [x0, #7]
    // 0x43c8e4: ldur            x1, [fp, #-0x18]
    // 0x43c8e8: r2 = LoadClassIdInstr(r1)
    //     0x43c8e8: ldur            x2, [x1, #-1]
    //     0x43c8ec: ubfx            x2, x2, #0xc, #0x14
    // 0x43c8f0: stp             xzr, x1, [SP, #8]
    // 0x43c8f4: str             x0, [SP]
    // 0x43c8f8: mov             x0, x2
    // 0x43c8fc: r0 = GDT[cid_x0 + -0xe03]()
    //     0x43c8fc: sub             lr, x0, #0xe03
    //     0x43c900: ldr             lr, [x21, lr, lsl #3]
    //     0x43c904: blr             lr
    // 0x43c908: ldur            x2, [fp, #-8]
    // 0x43c90c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x43c90c: ldur            x3, [x2, #0x17]
    // 0x43c910: LoadField: r0 = r3->field_f
    //     0x43c910: ldur            x0, [x3, #0xf]
    // 0x43c914: asr             x1, x0, #1
    // 0x43c918: mov             x0, x1
    // 0x43c91c: r1 = 0
    //     0x43c91c: movz            x1, #0
    // 0x43c920: cmp             x1, x0
    // 0x43c924: b.hs            #0x43cb30
    // 0x43c928: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x43c928: ldur            x0, [x3, #0x17]
    // 0x43c92c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43c92c: ldur            x1, [x0, #0x17]
    // 0x43c930: stur            x1, [fp, #-0x10]
    // 0x43c934: r0 = LoadClassIdInstr(r1)
    //     0x43c934: ldur            x0, [x1, #-1]
    //     0x43c938: ubfx            x0, x0, #0xc, #0x14
    // 0x43c93c: r16 = 2
    //     0x43c93c: movz            x16, #0x2
    // 0x43c940: stp             x16, x1, [SP]
    // 0x43c944: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43c944: sub             lr, x0, #0xfb3
    //     0x43c948: ldr             lr, [x21, lr, lsl #3]
    //     0x43c94c: blr             lr
    // 0x43c950: mov             x1, x0
    // 0x43c954: ldur            x0, [fp, #-0x20]
    // 0x43c958: LoadField: d0 = r0->field_7
    //     0x43c958: ldur            d0, [x0, #7]
    // 0x43c95c: stur            d0, [fp, #-0x30]
    // 0x43c960: LoadField: d1 = r1->field_7
    //     0x43c960: ldur            d1, [x1, #7]
    // 0x43c964: fmin            v2.2d, v1.2d, v0.2d
    // 0x43c968: r0 = inline_Allocate_Double()
    //     0x43c968: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x43c96c: add             x0, x0, #0x10
    //     0x43c970: cmp             x1, x0
    //     0x43c974: b.ls            #0x43cb34
    //     0x43c978: str             x0, [THR, #0x58]  ; THR::top
    //     0x43c97c: sub             x0, x0, #0xf
    //     0x43c980: movz            x1, #0xe15c
    //     0x43c984: movk            x1, #0x3, lsl #16
    //     0x43c988: stur            x1, [x0, #-1]
    // 0x43c98c: dmb             ish
    // 0x43c990: StoreField: r0->field_7 = d2
    //     0x43c990: stur            d2, [x0, #7]
    // 0x43c994: ldur            x1, [fp, #-0x10]
    // 0x43c998: r2 = LoadClassIdInstr(r1)
    //     0x43c998: ldur            x2, [x1, #-1]
    //     0x43c99c: ubfx            x2, x2, #0xc, #0x14
    // 0x43c9a0: r16 = 2
    //     0x43c9a0: movz            x16, #0x2
    // 0x43c9a4: stp             x16, x1, [SP, #8]
    // 0x43c9a8: str             x0, [SP]
    // 0x43c9ac: mov             x0, x2
    // 0x43c9b0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x43c9b0: sub             lr, x0, #0xe03
    //     0x43c9b4: ldr             lr, [x21, lr, lsl #3]
    //     0x43c9b8: blr             lr
    // 0x43c9bc: ldur            x2, [fp, #-8]
    // 0x43c9c0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x43c9c0: ldur            x3, [x2, #0x17]
    // 0x43c9c4: LoadField: r0 = r3->field_f
    //     0x43c9c4: ldur            x0, [x3, #0xf]
    // 0x43c9c8: asr             x1, x0, #1
    // 0x43c9cc: mov             x0, x1
    // 0x43c9d0: r1 = 1
    //     0x43c9d0: movz            x1, #0x1
    // 0x43c9d4: cmp             x1, x0
    // 0x43c9d8: b.hs            #0x43cb44
    // 0x43c9dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x43c9dc: ldur            x0, [x3, #0x17]
    // 0x43c9e0: LoadField: r1 = r0->field_1f
    //     0x43c9e0: ldur            x1, [x0, #0x1f]
    // 0x43c9e4: stur            x1, [fp, #-0x10]
    // 0x43c9e8: r0 = LoadClassIdInstr(r1)
    //     0x43c9e8: ldur            x0, [x1, #-1]
    //     0x43c9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x43c9f0: stp             xzr, x1, [SP]
    // 0x43c9f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43c9f4: sub             lr, x0, #0xfb3
    //     0x43c9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x43c9fc: blr             lr
    // 0x43ca00: LoadField: d0 = r0->field_7
    //     0x43ca00: ldur            d0, [x0, #7]
    // 0x43ca04: ldur            d1, [fp, #-0x28]
    // 0x43ca08: fmax            v2.2d, v0.2d, v1.2d
    // 0x43ca0c: r0 = inline_Allocate_Double()
    //     0x43ca0c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x43ca10: add             x0, x0, #0x10
    //     0x43ca14: cmp             x1, x0
    //     0x43ca18: b.ls            #0x43cb48
    //     0x43ca1c: str             x0, [THR, #0x58]  ; THR::top
    //     0x43ca20: sub             x0, x0, #0xf
    //     0x43ca24: movz            x1, #0xe15c
    //     0x43ca28: movk            x1, #0x3, lsl #16
    //     0x43ca2c: stur            x1, [x0, #-1]
    // 0x43ca30: dmb             ish
    // 0x43ca34: StoreField: r0->field_7 = d2
    //     0x43ca34: stur            d2, [x0, #7]
    // 0x43ca38: ldur            x1, [fp, #-0x10]
    // 0x43ca3c: r2 = LoadClassIdInstr(r1)
    //     0x43ca3c: ldur            x2, [x1, #-1]
    //     0x43ca40: ubfx            x2, x2, #0xc, #0x14
    // 0x43ca44: stp             xzr, x1, [SP, #8]
    // 0x43ca48: str             x0, [SP]
    // 0x43ca4c: mov             x0, x2
    // 0x43ca50: r0 = GDT[cid_x0 + -0xe03]()
    //     0x43ca50: sub             lr, x0, #0xe03
    //     0x43ca54: ldr             lr, [x21, lr, lsl #3]
    //     0x43ca58: blr             lr
    // 0x43ca5c: ldur            x0, [fp, #-8]
    // 0x43ca60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43ca60: ldur            x2, [x0, #0x17]
    // 0x43ca64: LoadField: r0 = r2->field_f
    //     0x43ca64: ldur            x0, [x2, #0xf]
    // 0x43ca68: asr             x1, x0, #1
    // 0x43ca6c: mov             x0, x1
    // 0x43ca70: r1 = 1
    //     0x43ca70: movz            x1, #0x1
    // 0x43ca74: cmp             x1, x0
    // 0x43ca78: b.hs            #0x43cb58
    // 0x43ca7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43ca7c: ldur            x0, [x2, #0x17]
    // 0x43ca80: LoadField: r1 = r0->field_1f
    //     0x43ca80: ldur            x1, [x0, #0x1f]
    // 0x43ca84: stur            x1, [fp, #-8]
    // 0x43ca88: r0 = LoadClassIdInstr(r1)
    //     0x43ca88: ldur            x0, [x1, #-1]
    //     0x43ca8c: ubfx            x0, x0, #0xc, #0x14
    // 0x43ca90: r16 = 2
    //     0x43ca90: movz            x16, #0x2
    // 0x43ca94: stp             x16, x1, [SP]
    // 0x43ca98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43ca98: sub             lr, x0, #0xfb3
    //     0x43ca9c: ldr             lr, [x21, lr, lsl #3]
    //     0x43caa0: blr             lr
    // 0x43caa4: LoadField: d0 = r0->field_7
    //     0x43caa4: ldur            d0, [x0, #7]
    // 0x43caa8: ldur            d1, [fp, #-0x30]
    // 0x43caac: fmax            v2.2d, v0.2d, v1.2d
    // 0x43cab0: r0 = inline_Allocate_Double()
    //     0x43cab0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x43cab4: add             x0, x0, #0x10
    //     0x43cab8: cmp             x1, x0
    //     0x43cabc: b.ls            #0x43cb5c
    //     0x43cac0: str             x0, [THR, #0x58]  ; THR::top
    //     0x43cac4: sub             x0, x0, #0xf
    //     0x43cac8: movz            x1, #0xe15c
    //     0x43cacc: movk            x1, #0x3, lsl #16
    //     0x43cad0: stur            x1, [x0, #-1]
    // 0x43cad4: dmb             ish
    // 0x43cad8: StoreField: r0->field_7 = d2
    //     0x43cad8: stur            d2, [x0, #7]
    // 0x43cadc: ldur            x1, [fp, #-8]
    // 0x43cae0: r2 = LoadClassIdInstr(r1)
    //     0x43cae0: ldur            x2, [x1, #-1]
    //     0x43cae4: ubfx            x2, x2, #0xc, #0x14
    // 0x43cae8: r16 = 2
    //     0x43cae8: movz            x16, #0x2
    // 0x43caec: stp             x16, x1, [SP, #8]
    // 0x43caf0: str             x0, [SP]
    // 0x43caf4: mov             x0, x2
    // 0x43caf8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x43caf8: sub             lr, x0, #0xe03
    //     0x43cafc: ldr             lr, [x21, lr, lsl #3]
    //     0x43cb00: blr             lr
    // 0x43cb04: r0 = Null
    //     0x43cb04: mov             x0, NULL
    // 0x43cb08: LeaveFrame
    //     0x43cb08: mov             SP, fp
    //     0x43cb0c: ldp             fp, lr, [SP], #0x10
    // 0x43cb10: ret
    //     0x43cb10: ret             
    // 0x43cb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43cb14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43cb18: b               #0x43c80c
    // 0x43cb1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43cb1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43cb20: stp             q0, q2, [SP, #-0x20]!
    // 0x43cb24: r0 = AllocateDouble()
    //     0x43cb24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43cb28: ldp             q0, q2, [SP], #0x20
    // 0x43cb2c: b               #0x43c8e0
    // 0x43cb30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43cb30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43cb34: stp             q0, q2, [SP, #-0x20]!
    // 0x43cb38: r0 = AllocateDouble()
    //     0x43cb38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43cb3c: ldp             q0, q2, [SP], #0x20
    // 0x43cb40: b               #0x43c990
    // 0x43cb44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43cb44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43cb48: SaveReg d2
    //     0x43cb48: str             q2, [SP, #-0x10]!
    // 0x43cb4c: r0 = AllocateDouble()
    //     0x43cb4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43cb50: RestoreReg d2
    //     0x43cb50: ldr             q2, [SP], #0x10
    // 0x43cb54: b               #0x43ca34
    // 0x43cb58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43cb58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43cb5c: SaveReg d2
    //     0x43cb5c: str             q2, [SP, #-0x10]!
    // 0x43cb60: r0 = AllocateDouble()
    //     0x43cb60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43cb64: RestoreReg d2
    //     0x43cb64: ldr             q2, [SP], #0x10
    // 0x43cb68: b               #0x43cad8
  }
  get _ symbolCount(/* No info */) {
    // ** addr: 0x43e5fc, size: 0x6c
    // 0x43e5fc: EnterFrame
    //     0x43e5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x43e600: mov             fp, SP
    // 0x43e604: CheckStackOverflow
    //     0x43e604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43e608: cmp             SP, x16
    //     0x43e60c: b.ls            #0x43e650
    // 0x43e610: LoadField: r0 = r1->field_f
    //     0x43e610: ldur            x0, [x1, #0xf]
    // 0x43e614: r16 = Sentinel
    //     0x43e614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43e618: cmp             x0, x16
    // 0x43e61c: b.eq            #0x43e658
    // 0x43e620: LoadField: r1 = r0->field_2f
    //     0x43e620: ldur            x1, [x0, #0x2f]
    // 0x43e624: cmp             x1, NULL
    // 0x43e628: b.eq            #0x43e664
    // 0x43e62c: r0 = annotations()
    //     0x43e62c: bl              #0x2363b8  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::annotations
    // 0x43e630: LoadField: r1 = r0->field_1f
    //     0x43e630: ldur            x1, [x0, #0x1f]
    // 0x43e634: LoadField: r2 = r0->field_27
    //     0x43e634: ldur            x2, [x0, #0x27]
    // 0x43e638: asr             x3, x1, #1
    // 0x43e63c: asr             x1, x2, #1
    // 0x43e640: sub             x0, x3, x1
    // 0x43e644: LeaveFrame
    //     0x43e644: mov             SP, fp
    //     0x43e648: ldp             fp, lr, [SP], #0x10
    // 0x43e64c: ret
    //     0x43e64c: ret             
    // 0x43e650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43e650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43e654: b               #0x43e610
    // 0x43e658: r9 = _mapController
    //     0x43e658: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x43e65c: ldr             x9, [x9, #0x768]
    // 0x43e660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43e660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43e664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43e664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void animateToNorth(dynamic) {
    // ** addr: 0x43ef8c, size: 0x34
    // 0x43ef8c: EnterFrame
    //     0x43ef8c: stp             fp, lr, [SP, #-0x10]!
    //     0x43ef90: mov             fp, SP
    // 0x43ef94: ldr             x0, [fp, #0x10]
    // 0x43ef98: LoadField: r1 = r0->field_27
    //     0x43ef98: ldur            x1, [x0, #0x27]
    // 0x43ef9c: CheckStackOverflow
    //     0x43ef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43efa0: cmp             SP, x16
    //     0x43efa4: b.ls            #0x43efb8
    // 0x43efa8: r0 = animateToNorth()
    //     0x43efa8: bl              #0x43efc0  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateToNorth
    // 0x43efac: LeaveFrame
    //     0x43efac: mov             SP, fp
    //     0x43efb0: ldp             fp, lr, [SP], #0x10
    // 0x43efb4: ret
    //     0x43efb4: ret             
    // 0x43efb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43efb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43efbc: b               #0x43efa8
  }
  _ animateToNorth(/* No info */) {
    // ** addr: 0x43efc0, size: 0xb0
    // 0x43efc0: EnterFrame
    //     0x43efc0: stp             fp, lr, [SP, #-0x10]!
    //     0x43efc4: mov             fp, SP
    // 0x43efc8: AllocStack(0x18)
    //     0x43efc8: sub             SP, SP, #0x18
    // 0x43efcc: r0 = 4
    //     0x43efcc: movz            x0, #0x4
    // 0x43efd0: CheckStackOverflow
    //     0x43efd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43efd4: cmp             SP, x16
    //     0x43efd8: b.ls            #0x43f05c
    // 0x43efdc: LoadField: r3 = r1->field_f
    //     0x43efdc: ldur            x3, [x1, #0xf]
    // 0x43efe0: r16 = Sentinel
    //     0x43efe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43efe4: cmp             x3, x16
    // 0x43efe8: b.eq            #0x43f064
    // 0x43efec: mov             x2, x0
    // 0x43eff0: stur            x3, [fp, #-8]
    // 0x43eff4: r1 = Null
    //     0x43eff4: mov             x1, NULL
    // 0x43eff8: r0 = AllocateArray()
    //     0x43eff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x43effc: stur            x0, [fp, #-0x10]
    // 0x43f000: r16 = "bearingTo"
    //     0x43f000: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc60d0] "bearingTo"
    //     0x43f004: ldr             x16, [x16, #0xd0]
    // 0x43f008: ArrayStore: r0[0] = r16  ; List_8
    //     0x43f008: stur            x16, [x0, #0x17]
    // 0x43f00c: r16 = 0.000000
    //     0x43f00c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x43f010: StoreField: r0->field_1f = r16
    //     0x43f010: stur            x16, [x0, #0x1f]
    // 0x43f014: r1 = Null
    //     0x43f014: mov             x1, NULL
    // 0x43f018: r0 = AllocateGrowableArray()
    //     0x43f018: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x43f01c: mov             x1, x0
    // 0x43f020: ldur            x0, [fp, #-0x10]
    // 0x43f024: stur            x1, [fp, #-0x18]
    // 0x43f028: ArrayStore: r1[0] = r0  ; List_8
    //     0x43f028: stur            x0, [x1, #0x17]
    // 0x43f02c: r0 = 4
    //     0x43f02c: movz            x0, #0x4
    // 0x43f030: StoreField: r1->field_f = r0
    //     0x43f030: stur            x0, [x1, #0xf]
    // 0x43f034: r0 = CameraUpdate()
    //     0x43f034: bl              #0x42b3b8  ; AllocateCameraUpdateStub -> CameraUpdate (size=0x10)
    // 0x43f038: mov             x1, x0
    // 0x43f03c: ldur            x0, [fp, #-0x18]
    // 0x43f040: StoreField: r1->field_7 = r0
    //     0x43f040: stur            x0, [x1, #7]
    // 0x43f044: mov             x2, x1
    // 0x43f048: ldur            x1, [fp, #-8]
    // 0x43f04c: r0 = animateCamera()
    //     0x43f04c: bl              #0x42b14c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::animateCamera
    // 0x43f050: LeaveFrame
    //     0x43f050: mov             SP, fp
    //     0x43f054: ldp             fp, lr, [SP], #0x10
    // 0x43f058: ret
    //     0x43f058: ret             
    // 0x43f05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f060: b               #0x43efdc
    // 0x43f064: r9 = _mapController
    //     0x43f064: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x43f068: ldr             x9, [x9, #0x768]
    // 0x43f06c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43f06c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void animateZoomOut(dynamic) {
    // ** addr: 0x43f070, size: 0x34
    // 0x43f070: EnterFrame
    //     0x43f070: stp             fp, lr, [SP, #-0x10]!
    //     0x43f074: mov             fp, SP
    // 0x43f078: ldr             x0, [fp, #0x10]
    // 0x43f07c: LoadField: r1 = r0->field_27
    //     0x43f07c: ldur            x1, [x0, #0x27]
    // 0x43f080: CheckStackOverflow
    //     0x43f080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f084: cmp             SP, x16
    //     0x43f088: b.ls            #0x43f09c
    // 0x43f08c: r0 = animateZoomOut()
    //     0x43f08c: bl              #0x43f0a4  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateZoomOut
    // 0x43f090: LeaveFrame
    //     0x43f090: mov             SP, fp
    //     0x43f094: ldp             fp, lr, [SP], #0x10
    // 0x43f098: ret
    //     0x43f098: ret             
    // 0x43f09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f0a0: b               #0x43f08c
  }
  _ animateZoomOut(/* No info */) {
    // ** addr: 0x43f0a4, size: 0xa8
    // 0x43f0a4: EnterFrame
    //     0x43f0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x43f0a8: mov             fp, SP
    // 0x43f0ac: AllocStack(0x18)
    //     0x43f0ac: sub             SP, SP, #0x18
    // 0x43f0b0: r0 = 2
    //     0x43f0b0: movz            x0, #0x2
    // 0x43f0b4: CheckStackOverflow
    //     0x43f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f0b8: cmp             SP, x16
    //     0x43f0bc: b.ls            #0x43f138
    // 0x43f0c0: LoadField: r3 = r1->field_f
    //     0x43f0c0: ldur            x3, [x1, #0xf]
    // 0x43f0c4: r16 = Sentinel
    //     0x43f0c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43f0c8: cmp             x3, x16
    // 0x43f0cc: b.eq            #0x43f140
    // 0x43f0d0: mov             x2, x0
    // 0x43f0d4: stur            x3, [fp, #-8]
    // 0x43f0d8: r1 = Null
    //     0x43f0d8: mov             x1, NULL
    // 0x43f0dc: r0 = AllocateArray()
    //     0x43f0dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x43f0e0: stur            x0, [fp, #-0x10]
    // 0x43f0e4: r16 = "zoomOut"
    //     0x43f0e4: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2220] "zoomOut"
    //     0x43f0e8: ldr             x16, [x16, #0x220]
    // 0x43f0ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x43f0ec: stur            x16, [x0, #0x17]
    // 0x43f0f0: r1 = Null
    //     0x43f0f0: mov             x1, NULL
    // 0x43f0f4: r0 = AllocateGrowableArray()
    //     0x43f0f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x43f0f8: mov             x1, x0
    // 0x43f0fc: ldur            x0, [fp, #-0x10]
    // 0x43f100: stur            x1, [fp, #-0x18]
    // 0x43f104: ArrayStore: r1[0] = r0  ; List_8
    //     0x43f104: stur            x0, [x1, #0x17]
    // 0x43f108: r0 = 2
    //     0x43f108: movz            x0, #0x2
    // 0x43f10c: StoreField: r1->field_f = r0
    //     0x43f10c: stur            x0, [x1, #0xf]
    // 0x43f110: r0 = CameraUpdate()
    //     0x43f110: bl              #0x42b3b8  ; AllocateCameraUpdateStub -> CameraUpdate (size=0x10)
    // 0x43f114: mov             x1, x0
    // 0x43f118: ldur            x0, [fp, #-0x18]
    // 0x43f11c: StoreField: r1->field_7 = r0
    //     0x43f11c: stur            x0, [x1, #7]
    // 0x43f120: mov             x2, x1
    // 0x43f124: ldur            x1, [fp, #-8]
    // 0x43f128: r0 = animateCamera()
    //     0x43f128: bl              #0x42b14c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::animateCamera
    // 0x43f12c: LeaveFrame
    //     0x43f12c: mov             SP, fp
    //     0x43f130: ldp             fp, lr, [SP], #0x10
    // 0x43f134: ret
    //     0x43f134: ret             
    // 0x43f138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f13c: b               #0x43f0c0
    // 0x43f140: r9 = _mapController
    //     0x43f140: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x43f144: ldr             x9, [x9, #0x768]
    // 0x43f148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43f148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void animateZoomIn(dynamic) {
    // ** addr: 0x43f14c, size: 0x34
    // 0x43f14c: EnterFrame
    //     0x43f14c: stp             fp, lr, [SP, #-0x10]!
    //     0x43f150: mov             fp, SP
    // 0x43f154: ldr             x0, [fp, #0x10]
    // 0x43f158: LoadField: r1 = r0->field_27
    //     0x43f158: ldur            x1, [x0, #0x27]
    // 0x43f15c: CheckStackOverflow
    //     0x43f15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f160: cmp             SP, x16
    //     0x43f164: b.ls            #0x43f178
    // 0x43f168: r0 = animateZoomIn()
    //     0x43f168: bl              #0x43f180  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateZoomIn
    // 0x43f16c: LeaveFrame
    //     0x43f16c: mov             SP, fp
    //     0x43f170: ldp             fp, lr, [SP], #0x10
    // 0x43f174: ret
    //     0x43f174: ret             
    // 0x43f178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f17c: b               #0x43f168
  }
  _ animateZoomIn(/* No info */) {
    // ** addr: 0x43f180, size: 0xa8
    // 0x43f180: EnterFrame
    //     0x43f180: stp             fp, lr, [SP, #-0x10]!
    //     0x43f184: mov             fp, SP
    // 0x43f188: AllocStack(0x18)
    //     0x43f188: sub             SP, SP, #0x18
    // 0x43f18c: r0 = 2
    //     0x43f18c: movz            x0, #0x2
    // 0x43f190: CheckStackOverflow
    //     0x43f190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f194: cmp             SP, x16
    //     0x43f198: b.ls            #0x43f214
    // 0x43f19c: LoadField: r3 = r1->field_f
    //     0x43f19c: ldur            x3, [x1, #0xf]
    // 0x43f1a0: r16 = Sentinel
    //     0x43f1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43f1a4: cmp             x3, x16
    // 0x43f1a8: b.eq            #0x43f21c
    // 0x43f1ac: mov             x2, x0
    // 0x43f1b0: stur            x3, [fp, #-8]
    // 0x43f1b4: r1 = Null
    //     0x43f1b4: mov             x1, NULL
    // 0x43f1b8: r0 = AllocateArray()
    //     0x43f1b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x43f1bc: stur            x0, [fp, #-0x10]
    // 0x43f1c0: r16 = "zoomIn"
    //     0x43f1c0: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2218] "zoomIn"
    //     0x43f1c4: ldr             x16, [x16, #0x218]
    // 0x43f1c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x43f1c8: stur            x16, [x0, #0x17]
    // 0x43f1cc: r1 = Null
    //     0x43f1cc: mov             x1, NULL
    // 0x43f1d0: r0 = AllocateGrowableArray()
    //     0x43f1d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x43f1d4: mov             x1, x0
    // 0x43f1d8: ldur            x0, [fp, #-0x10]
    // 0x43f1dc: stur            x1, [fp, #-0x18]
    // 0x43f1e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x43f1e0: stur            x0, [x1, #0x17]
    // 0x43f1e4: r0 = 2
    //     0x43f1e4: movz            x0, #0x2
    // 0x43f1e8: StoreField: r1->field_f = r0
    //     0x43f1e8: stur            x0, [x1, #0xf]
    // 0x43f1ec: r0 = CameraUpdate()
    //     0x43f1ec: bl              #0x42b3b8  ; AllocateCameraUpdateStub -> CameraUpdate (size=0x10)
    // 0x43f1f0: mov             x1, x0
    // 0x43f1f4: ldur            x0, [fp, #-0x18]
    // 0x43f1f8: StoreField: r1->field_7 = r0
    //     0x43f1f8: stur            x0, [x1, #7]
    // 0x43f1fc: mov             x2, x1
    // 0x43f200: ldur            x1, [fp, #-8]
    // 0x43f204: r0 = animateCamera()
    //     0x43f204: bl              #0x42b14c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::animateCamera
    // 0x43f208: LeaveFrame
    //     0x43f208: mov             SP, fp
    //     0x43f20c: ldp             fp, lr, [SP], #0x10
    // 0x43f210: ret
    //     0x43f210: ret             
    // 0x43f214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f218: b               #0x43f19c
    // 0x43f21c: r9 = _mapController
    //     0x43f21c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x43f220: ldr             x9, [x9, #0x768]
    // 0x43f224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43f224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84bcc, size: 0x84
    // 0xc84bcc: EnterFrame
    //     0xc84bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc84bd0: mov             fp, SP
    // 0xc84bd4: AllocStack(0x10)
    //     0xc84bd4: sub             SP, SP, #0x10
    // 0xc84bd8: SetupParameters(MapHandler this /* r1 => r0, fp-0x10 */)
    //     0xc84bd8: mov             x0, x1
    //     0xc84bdc: stur            x1, [fp, #-0x10]
    // 0xc84be0: CheckStackOverflow
    //     0xc84be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84be4: cmp             SP, x16
    //     0xc84be8: b.ls            #0xc84c3c
    // 0xc84bec: LoadField: r1 = r0->field_f
    //     0xc84bec: ldur            x1, [x0, #0xf]
    // 0xc84bf0: r16 = Sentinel
    //     0xc84bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84bf4: cmp             x1, x16
    // 0xc84bf8: b.eq            #0xc84c44
    // 0xc84bfc: LoadField: r3 = r1->field_77
    //     0xc84bfc: ldur            x3, [x1, #0x77]
    // 0xc84c00: mov             x2, x0
    // 0xc84c04: stur            x3, [fp, #-8]
    // 0xc84c08: r1 = Function '_onSymbolTapped@1662230207':.
    //     0xc84c08: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5850] AnonymousClosure: (0x234538), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::_onSymbolTapped (0x2343fc)
    //     0xc84c0c: ldr             x1, [x1, #0x850]
    // 0xc84c10: r0 = AllocateClosure()
    //     0xc84c10: bl              #0x136e268  ; AllocateClosureStub
    // 0xc84c14: ldur            x1, [fp, #-8]
    // 0xc84c18: mov             x2, x0
    // 0xc84c1c: r0 = remove()
    //     0xc84c1c: bl              #0xc84c50  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::remove
    // 0xc84c20: ldur            x0, [fp, #-0x10]
    // 0xc84c24: LoadField: r1 = r0->field_f
    //     0xc84c24: ldur            x1, [x0, #0xf]
    // 0xc84c28: r0 = dispose()
    //     0xc84c28: bl              #0xbe1ce4  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::dispose
    // 0xc84c2c: r0 = Null
    //     0xc84c2c: mov             x0, NULL
    // 0xc84c30: LeaveFrame
    //     0xc84c30: mov             SP, fp
    //     0xc84c34: ldp             fp, lr, [SP], #0x10
    // 0xc84c38: ret
    //     0xc84c38: ret             
    // 0xc84c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84c40: b               #0xc84bec
    // 0xc84c44: r9 = _mapController
    //     0xc84c44: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0xc84c48: ldr             x9, [x9, #0x768]
    // 0xc84c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84c4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
