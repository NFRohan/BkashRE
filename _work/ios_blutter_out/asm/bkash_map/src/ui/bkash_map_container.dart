// lib: , url: package:bkash_map/src/ui/bkash_map_container.dart

// class id: 1048943, size: 0x8
class :: {
}

// class id: 6731, size: 0x28, field offset: 0x20
class _BKashMapContainerState extends State<dynamic> {

  late LoadingBloc loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x4270a8, size: 0xac
    // 0x4270a8: EnterFrame
    //     0x4270a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4270ac: mov             fp, SP
    // 0x4270b0: AllocStack(0x18)
    //     0x4270b0: sub             SP, SP, #0x18
    // 0x4270b4: LoadField: r0 = r1->field_1f
    //     0x4270b4: ldur            x0, [x1, #0x1f]
    // 0x4270b8: r16 = Sentinel
    //     0x4270b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4270bc: cmp             x0, x16
    // 0x4270c0: b.eq            #0x427144
    // 0x4270c4: stur            x0, [fp, #-0x10]
    // 0x4270c8: LoadField: r2 = r1->field_f
    //     0x4270c8: ldur            x2, [x1, #0xf]
    // 0x4270cc: cmp             x2, NULL
    // 0x4270d0: b.eq            #0x427150
    // 0x4270d4: LoadField: r3 = r2->field_f
    //     0x4270d4: ldur            x3, [x2, #0xf]
    // 0x4270d8: stur            x3, [fp, #-8]
    // 0x4270dc: r1 = <LoadingBloc>
    //     0x4270dc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98628] TypeArguments: <LoadingBloc>
    //     0x4270e0: ldr             x1, [x1, #0x628]
    // 0x4270e4: r0 = BlocProvider()
    //     0x4270e4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4270e8: mov             x1, x0
    // 0x4270ec: ldur            x0, [fp, #-0x10]
    // 0x4270f0: stur            x1, [fp, #-0x18]
    // 0x4270f4: StoreField: r1->field_2f = r0
    //     0x4270f4: stur            x0, [x1, #0x2f]
    // 0x4270f8: r2 = true
    //     0x4270f8: add             x2, NULL, #0x20  ; true
    // 0x4270fc: StoreField: r1->field_1f = r2
    //     0x4270fc: stur            x2, [x1, #0x1f]
    // 0x427100: ldur            x3, [fp, #-8]
    // 0x427104: StoreField: r1->field_f = r3
    //     0x427104: stur            x3, [x1, #0xf]
    // 0x427108: r0 = SimpleLoadingHud()
    //     0x427108: bl              #0x427178  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x42710c: ldur            x1, [fp, #-0x10]
    // 0x427110: StoreField: r0->field_f = r1
    //     0x427110: stur            x1, [x0, #0xf]
    // 0x427114: d0 = 0.700000
    //     0x427114: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x427118: ldr             d0, [x17, #0xbd8]
    // 0x42711c: ArrayStore: r0[0] = d0  ; List_8
    //     0x42711c: stur            d0, [x0, #0x17]
    // 0x427120: r1 = Instance_Color
    //     0x427120: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x427124: StoreField: r0->field_1f = r1
    //     0x427124: stur            x1, [x0, #0x1f]
    // 0x427128: r1 = true
    //     0x427128: add             x1, NULL, #0x20  ; true
    // 0x42712c: StoreField: r0->field_37 = r1
    //     0x42712c: stur            x1, [x0, #0x37]
    // 0x427130: ldur            x1, [fp, #-0x18]
    // 0x427134: StoreField: r0->field_3f = r1
    //     0x427134: stur            x1, [x0, #0x3f]
    // 0x427138: LeaveFrame
    //     0x427138: mov             SP, fp
    //     0x42713c: ldp             fp, lr, [SP], #0x10
    // 0x427140: ret
    //     0x427140: ret             
    // 0x427144: r9 = loadingBloc
    //     0x427144: add             x9, PP, #0x98, lsl #12  ; [pp+0x98620] Field <_BKashMapContainerState@1601281479.loadingBloc>: late (offset: 0x20)
    //     0x427148: ldr             x9, [x9, #0x620]
    // 0x42714c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42714c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x427150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x427150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9915f4, size: 0x74
    // 0x9915f4: EnterFrame
    //     0x9915f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9915f8: mov             fp, SP
    // 0x9915fc: AllocStack(0x10)
    //     0x9915fc: sub             SP, SP, #0x10
    // 0x991600: SetupParameters(_BKashMapContainerState this /* r1 => r0, fp-0x8 */)
    //     0x991600: mov             x0, x1
    //     0x991604: stur            x1, [fp, #-8]
    // 0x991608: CheckStackOverflow
    //     0x991608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99160c: cmp             SP, x16
    //     0x991610: b.ls            #0x991660
    // 0x991614: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0x991614: add             x1, PP, #0x98, lsl #12  ; [pp+0x98630] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0x991618: ldr             x1, [x1, #0x630]
    // 0x99161c: r0 = LoadingBloc()
    //     0x99161c: bl              #0x991898  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0x991620: mov             x1, x0
    // 0x991624: stur            x0, [fp, #-0x10]
    // 0x991628: r0 = LoadingBloc()
    //     0x991628: bl              #0x991668  ; [package:widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0x99162c: ldur            x0, [fp, #-0x10]
    // 0x991630: ldur            x1, [fp, #-8]
    // 0x991634: stur            x0, [x1, #0x1f]
    // 0x991638: ldurb           w16, [x1, #-1]
    // 0x99163c: ldurb           w17, [x0, #-1]
    // 0x991640: and             x16, x17, x16, lsr #2
    // 0x991644: tst             x16, HEAP, lsr #32
    // 0x991648: b.eq            #0x991650
    // 0x99164c: r0 = WriteBarrierWrappers()
    //     0x99164c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x991650: r0 = Null
    //     0x991650: mov             x0, NULL
    // 0x991654: LeaveFrame
    //     0x991654: mov             SP, fp
    //     0x991658: ldp             fp, lr, [SP], #0x10
    // 0x99165c: ret
    //     0x99165c: ret             
    // 0x991660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991664: b               #0x991614
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84988, size: 0x50
    // 0xc84988: EnterFrame
    //     0xc84988: stp             fp, lr, [SP, #-0x10]!
    //     0xc8498c: mov             fp, SP
    // 0xc84990: CheckStackOverflow
    //     0xc84990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84994: cmp             SP, x16
    //     0xc84998: b.ls            #0xc849c4
    // 0xc8499c: LoadField: r0 = r1->field_1f
    //     0xc8499c: ldur            x0, [x1, #0x1f]
    // 0xc849a0: r16 = Sentinel
    //     0xc849a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc849a4: cmp             x0, x16
    // 0xc849a8: b.eq            #0xc849cc
    // 0xc849ac: mov             x1, x0
    // 0xc849b0: r0 = close()
    //     0xc849b0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc849b4: r0 = Null
    //     0xc849b4: mov             x0, NULL
    // 0xc849b8: LeaveFrame
    //     0xc849b8: mov             SP, fp
    //     0xc849bc: ldp             fp, lr, [SP], #0x10
    // 0xc849c0: ret
    //     0xc849c0: ret             
    // 0xc849c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc849c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc849c8: b               #0xc8499c
    // 0xc849cc: r9 = loadingBloc
    //     0xc849cc: add             x9, PP, #0x98, lsl #12  ; [pp+0x98620] Field <_BKashMapContainerState@1601281479.loadingBloc>: late (offset: 0x20)
    //     0xc849d0: ldr             x9, [x9, #0x620]
    // 0xc849d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc849d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9633, size: 0x18, field offset: 0x10
//   const constructor, 
class BKashMapContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf2c00, size: 0x2c
    // 0xbf2c00: EnterFrame
    //     0xbf2c00: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2c04: mov             fp, SP
    // 0xbf2c08: mov             x0, x1
    // 0xbf2c0c: r1 = <BKashMapContainer>
    //     0xbf2c0c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84250] TypeArguments: <BKashMapContainer>
    //     0xbf2c10: ldr             x1, [x1, #0x250]
    // 0xbf2c14: r0 = _BKashMapContainerState()
    //     0xbf2c14: bl              #0xbf2c2c  ; Allocate_BKashMapContainerStateStub -> _BKashMapContainerState (size=0x28)
    // 0xbf2c18: r1 = Sentinel
    //     0xbf2c18: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf2c1c: StoreField: r0->field_1f = r1
    //     0xbf2c1c: stur            x1, [x0, #0x1f]
    // 0xbf2c20: LeaveFrame
    //     0xbf2c20: mov             SP, fp
    //     0xbf2c24: ldp             fp, lr, [SP], #0x10
    // 0xbf2c28: ret
    //     0xbf2c28: ret             
  }
}
