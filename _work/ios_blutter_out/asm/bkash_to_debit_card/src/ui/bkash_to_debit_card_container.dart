// lib: , url: package:bkash_to_debit_card/src/ui/bkash_to_debit_card_container.dart

// class id: 1051490, size: 0x8
class :: {
}

// class id: 6139, size: 0x28, field offset: 0x20
class _BkashToDebitCardContainerState extends State<dynamic> {

  late LoadingBloc loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6b6380, size: 0xac
    // 0x6b6380: EnterFrame
    //     0x6b6380: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6384: mov             fp, SP
    // 0x6b6388: AllocStack(0x18)
    //     0x6b6388: sub             SP, SP, #0x18
    // 0x6b638c: LoadField: r0 = r1->field_1f
    //     0x6b638c: ldur            x0, [x1, #0x1f]
    // 0x6b6390: r16 = Sentinel
    //     0x6b6390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b6394: cmp             x0, x16
    // 0x6b6398: b.eq            #0x6b641c
    // 0x6b639c: stur            x0, [fp, #-0x10]
    // 0x6b63a0: LoadField: r2 = r1->field_f
    //     0x6b63a0: ldur            x2, [x1, #0xf]
    // 0x6b63a4: cmp             x2, NULL
    // 0x6b63a8: b.eq            #0x6b6428
    // 0x6b63ac: LoadField: r3 = r2->field_f
    //     0x6b63ac: ldur            x3, [x2, #0xf]
    // 0x6b63b0: stur            x3, [fp, #-8]
    // 0x6b63b4: r1 = <LoadingBloc>
    //     0x6b63b4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x6b63b8: ldr             x1, [x1, #0x1b0]
    // 0x6b63bc: r0 = BlocProvider()
    //     0x6b63bc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6b63c0: mov             x1, x0
    // 0x6b63c4: ldur            x0, [fp, #-0x10]
    // 0x6b63c8: stur            x1, [fp, #-0x18]
    // 0x6b63cc: StoreField: r1->field_2f = r0
    //     0x6b63cc: stur            x0, [x1, #0x2f]
    // 0x6b63d0: r2 = true
    //     0x6b63d0: add             x2, NULL, #0x20  ; true
    // 0x6b63d4: StoreField: r1->field_1f = r2
    //     0x6b63d4: stur            x2, [x1, #0x1f]
    // 0x6b63d8: ldur            x3, [fp, #-8]
    // 0x6b63dc: StoreField: r1->field_f = r3
    //     0x6b63dc: stur            x3, [x1, #0xf]
    // 0x6b63e0: r0 = SimpleLoadingHud()
    //     0x6b63e0: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x6b63e4: ldur            x1, [fp, #-0x10]
    // 0x6b63e8: StoreField: r0->field_f = r1
    //     0x6b63e8: stur            x1, [x0, #0xf]
    // 0x6b63ec: d0 = 0.700000
    //     0x6b63ec: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6b63f0: ldr             d0, [x17, #0xbd8]
    // 0x6b63f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6b63f4: stur            d0, [x0, #0x17]
    // 0x6b63f8: r1 = Instance_Color
    //     0x6b63f8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6b63fc: StoreField: r0->field_1f = r1
    //     0x6b63fc: stur            x1, [x0, #0x1f]
    // 0x6b6400: r1 = true
    //     0x6b6400: add             x1, NULL, #0x20  ; true
    // 0x6b6404: StoreField: r0->field_37 = r1
    //     0x6b6404: stur            x1, [x0, #0x37]
    // 0x6b6408: ldur            x1, [fp, #-0x18]
    // 0x6b640c: StoreField: r0->field_3f = r1
    //     0x6b640c: stur            x1, [x0, #0x3f]
    // 0x6b6410: LeaveFrame
    //     0x6b6410: mov             SP, fp
    //     0x6b6414: ldp             fp, lr, [SP], #0x10
    // 0x6b6418: ret
    //     0x6b6418: ret             
    // 0x6b641c: r9 = loadingBloc
    //     0x6b641c: add             x9, PP, #0x98, lsl #12  ; [pp+0x98330] Field <_BkashToDebitCardContainerState@2589347261.loadingBloc>: late (offset: 0x20)
    //     0x6b6420: ldr             x9, [x9, #0x330]
    // 0x6b6424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b6424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b6428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b6428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95500, size: 0x50
    // 0xc95500: EnterFrame
    //     0xc95500: stp             fp, lr, [SP, #-0x10]!
    //     0xc95504: mov             fp, SP
    // 0xc95508: CheckStackOverflow
    //     0xc95508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9550c: cmp             SP, x16
    //     0xc95510: b.ls            #0xc9553c
    // 0xc95514: LoadField: r0 = r1->field_1f
    //     0xc95514: ldur            x0, [x1, #0x1f]
    // 0xc95518: r16 = Sentinel
    //     0xc95518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9551c: cmp             x0, x16
    // 0xc95520: b.eq            #0xc95544
    // 0xc95524: mov             x1, x0
    // 0xc95528: r0 = close()
    //     0xc95528: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc9552c: r0 = Null
    //     0xc9552c: mov             x0, NULL
    // 0xc95530: LeaveFrame
    //     0xc95530: mov             SP, fp
    //     0xc95534: ldp             fp, lr, [SP], #0x10
    // 0xc95538: ret
    //     0xc95538: ret             
    // 0xc9553c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9553c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95540: b               #0xc95514
    // 0xc95544: r9 = loadingBloc
    //     0xc95544: add             x9, PP, #0x98, lsl #12  ; [pp+0x98330] Field <_BkashToDebitCardContainerState@2589347261.loadingBloc>: late (offset: 0x20)
    //     0xc95548: ldr             x9, [x9, #0x330]
    // 0xc9554c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9554c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9220, size: 0x18, field offset: 0x10
//   const constructor, 
class BkashToDebitCardContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff8a0, size: 0x2c
    // 0xbff8a0: EnterFrame
    //     0xbff8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbff8a4: mov             fp, SP
    // 0xbff8a8: mov             x0, x1
    // 0xbff8ac: r1 = <BkashToDebitCardContainer>
    //     0xbff8ac: add             x1, PP, #0x81, lsl #12  ; [pp+0x81228] TypeArguments: <BkashToDebitCardContainer>
    //     0xbff8b0: ldr             x1, [x1, #0x228]
    // 0xbff8b4: r0 = _BkashToDebitCardContainerState()
    //     0xbff8b4: bl              #0xbff8cc  ; Allocate_BkashToDebitCardContainerStateStub -> _BkashToDebitCardContainerState (size=0x28)
    // 0xbff8b8: r1 = Sentinel
    //     0xbff8b8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff8bc: StoreField: r0->field_1f = r1
    //     0xbff8bc: stur            x1, [x0, #0x1f]
    // 0xbff8c0: LeaveFrame
    //     0xbff8c0: mov             SP, fp
    //     0xbff8c4: ldp             fp, lr, [SP], #0x10
    // 0xbff8c8: ret
    //     0xbff8c8: ret             
  }
}
