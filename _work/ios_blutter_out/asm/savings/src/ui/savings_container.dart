// lib: , url: package:savings/src/ui/savings_container.dart

// class id: 1056096, size: 0x8
class :: {
}

// class id: 5278, size: 0x28, field offset: 0x20
class _SavingsContainerState extends State<dynamic> {

  late LoadingBloc loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x911970, size: 0xac
    // 0x911970: EnterFrame
    //     0x911970: stp             fp, lr, [SP, #-0x10]!
    //     0x911974: mov             fp, SP
    // 0x911978: AllocStack(0x18)
    //     0x911978: sub             SP, SP, #0x18
    // 0x91197c: LoadField: r0 = r1->field_1f
    //     0x91197c: ldur            x0, [x1, #0x1f]
    // 0x911980: r16 = Sentinel
    //     0x911980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911984: cmp             x0, x16
    // 0x911988: b.eq            #0x911a0c
    // 0x91198c: stur            x0, [fp, #-0x10]
    // 0x911990: LoadField: r2 = r1->field_f
    //     0x911990: ldur            x2, [x1, #0xf]
    // 0x911994: cmp             x2, NULL
    // 0x911998: b.eq            #0x911a18
    // 0x91199c: LoadField: r3 = r2->field_f
    //     0x91199c: ldur            x3, [x2, #0xf]
    // 0x9119a0: stur            x3, [fp, #-8]
    // 0x9119a4: r1 = <LoadingBloc>
    //     0x9119a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x9119a8: ldr             x1, [x1, #0x1b0]
    // 0x9119ac: r0 = BlocProvider()
    //     0x9119ac: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x9119b0: mov             x1, x0
    // 0x9119b4: ldur            x0, [fp, #-0x10]
    // 0x9119b8: stur            x1, [fp, #-0x18]
    // 0x9119bc: StoreField: r1->field_2f = r0
    //     0x9119bc: stur            x0, [x1, #0x2f]
    // 0x9119c0: r2 = true
    //     0x9119c0: add             x2, NULL, #0x20  ; true
    // 0x9119c4: StoreField: r1->field_1f = r2
    //     0x9119c4: stur            x2, [x1, #0x1f]
    // 0x9119c8: ldur            x3, [fp, #-8]
    // 0x9119cc: StoreField: r1->field_f = r3
    //     0x9119cc: stur            x3, [x1, #0xf]
    // 0x9119d0: r0 = SimpleLoadingHud()
    //     0x9119d0: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x9119d4: ldur            x1, [fp, #-0x10]
    // 0x9119d8: StoreField: r0->field_f = r1
    //     0x9119d8: stur            x1, [x0, #0xf]
    // 0x9119dc: d0 = 0.700000
    //     0x9119dc: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x9119e0: ldr             d0, [x17, #0xbd8]
    // 0x9119e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x9119e4: stur            d0, [x0, #0x17]
    // 0x9119e8: r1 = Instance_Color
    //     0x9119e8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x9119ec: StoreField: r0->field_1f = r1
    //     0x9119ec: stur            x1, [x0, #0x1f]
    // 0x9119f0: r1 = true
    //     0x9119f0: add             x1, NULL, #0x20  ; true
    // 0x9119f4: StoreField: r0->field_37 = r1
    //     0x9119f4: stur            x1, [x0, #0x37]
    // 0x9119f8: ldur            x1, [fp, #-0x18]
    // 0x9119fc: StoreField: r0->field_3f = r1
    //     0x9119fc: stur            x1, [x0, #0x3f]
    // 0x911a00: LeaveFrame
    //     0x911a00: mov             SP, fp
    //     0x911a04: ldp             fp, lr, [SP], #0x10
    // 0x911a08: ret
    //     0x911a08: ret             
    // 0x911a0c: r9 = loadingBloc
    //     0x911a0c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97dd8] Field <_SavingsContainerState@2824168978.loadingBloc>: late (offset: 0x20)
    //     0x911a10: ldr             x9, [x9, #0xdd8]
    // 0x911a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x911a14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x911a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x911a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbb7c8, size: 0x74
    // 0xbbb7c8: EnterFrame
    //     0xbbb7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb7cc: mov             fp, SP
    // 0xbbb7d0: AllocStack(0x10)
    //     0xbbb7d0: sub             SP, SP, #0x10
    // 0xbbb7d4: SetupParameters(_SavingsContainerState this /* r1 => r0, fp-0x8 */)
    //     0xbbb7d4: mov             x0, x1
    //     0xbbb7d8: stur            x1, [fp, #-8]
    // 0xbbb7dc: CheckStackOverflow
    //     0xbbb7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb7e0: cmp             SP, x16
    //     0xbbb7e4: b.ls            #0xbbb834
    // 0xbbb7e8: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xbbb7e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xbbb7ec: ldr             x1, [x1, #0xfc0]
    // 0xbbb7f0: r0 = LoadingBloc()
    //     0xbbb7f0: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xbbb7f4: mov             x1, x0
    // 0xbbb7f8: stur            x0, [fp, #-0x10]
    // 0xbbb7fc: r0 = LoadingBloc()
    //     0xbbb7fc: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xbbb800: ldur            x0, [fp, #-0x10]
    // 0xbbb804: ldur            x1, [fp, #-8]
    // 0xbbb808: stur            x0, [x1, #0x1f]
    // 0xbbb80c: ldurb           w16, [x1, #-1]
    // 0xbbb810: ldurb           w17, [x0, #-1]
    // 0xbbb814: and             x16, x17, x16, lsr #2
    // 0xbbb818: tst             x16, HEAP, lsr #32
    // 0xbbb81c: b.eq            #0xbbb824
    // 0xbbb820: r0 = WriteBarrierWrappers()
    //     0xbbb820: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbb824: r0 = Null
    //     0xbbb824: mov             x0, NULL
    // 0xbbb828: LeaveFrame
    //     0xbbb828: mov             SP, fp
    //     0xbbb82c: ldp             fp, lr, [SP], #0x10
    // 0xbbb830: ret
    //     0xbbb830: ret             
    // 0xbbb834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb838: b               #0xbbb7e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac8c0, size: 0x50
    // 0xcac8c0: EnterFrame
    //     0xcac8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcac8c4: mov             fp, SP
    // 0xcac8c8: CheckStackOverflow
    //     0xcac8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac8cc: cmp             SP, x16
    //     0xcac8d0: b.ls            #0xcac8fc
    // 0xcac8d4: LoadField: r0 = r1->field_1f
    //     0xcac8d4: ldur            x0, [x1, #0x1f]
    // 0xcac8d8: r16 = Sentinel
    //     0xcac8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac8dc: cmp             x0, x16
    // 0xcac8e0: b.eq            #0xcac904
    // 0xcac8e4: mov             x1, x0
    // 0xcac8e8: r0 = close()
    //     0xcac8e8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac8ec: r0 = Null
    //     0xcac8ec: mov             x0, NULL
    // 0xcac8f0: LeaveFrame
    //     0xcac8f0: mov             SP, fp
    //     0xcac8f4: ldp             fp, lr, [SP], #0x10
    // 0xcac8f8: ret
    //     0xcac8f8: ret             
    // 0xcac8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac900: b               #0xcac8d4
    // 0xcac904: r9 = loadingBloc
    //     0xcac904: add             x9, PP, #0x97, lsl #12  ; [pp+0x97dd8] Field <_SavingsContainerState@2824168978.loadingBloc>: late (offset: 0x20)
    //     0xcac908: ldr             x9, [x9, #0xdd8]
    // 0xcac90c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac90c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8519, size: 0x18, field offset: 0x10
//   const constructor, 
class SavingsContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13b34, size: 0x2c
    // 0xc13b34: EnterFrame
    //     0xc13b34: stp             fp, lr, [SP, #-0x10]!
    //     0xc13b38: mov             fp, SP
    // 0xc13b3c: mov             x0, x1
    // 0xc13b40: r1 = <SavingsContainer>
    //     0xc13b40: add             x1, PP, #0x80, lsl #12  ; [pp+0x805c8] TypeArguments: <SavingsContainer>
    //     0xc13b44: ldr             x1, [x1, #0x5c8]
    // 0xc13b48: r0 = _SavingsContainerState()
    //     0xc13b48: bl              #0xc13b60  ; Allocate_SavingsContainerStateStub -> _SavingsContainerState (size=0x28)
    // 0xc13b4c: r1 = Sentinel
    //     0xc13b4c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13b50: StoreField: r0->field_1f = r1
    //     0xc13b50: stur            x1, [x0, #0x1f]
    // 0xc13b54: LeaveFrame
    //     0xc13b54: mov             SP, fp
    //     0xc13b58: ldp             fp, lr, [SP], #0x10
    // 0xc13b5c: ret
    //     0xc13b5c: ret             
  }
}
