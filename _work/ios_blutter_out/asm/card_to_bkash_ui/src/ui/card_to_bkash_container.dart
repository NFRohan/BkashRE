// lib: , url: package:card_to_bkash_ui/src/ui/card_to_bkash_container.dart

// class id: 1051904, size: 0x8
class :: {
}

// class id: 6049, size: 0x28, field offset: 0x20
class _CardToBkashContainerState extends State<dynamic> {

  late LoadingBloc loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6e6ac0, size: 0xac
    // 0x6e6ac0: EnterFrame
    //     0x6e6ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6ac4: mov             fp, SP
    // 0x6e6ac8: AllocStack(0x18)
    //     0x6e6ac8: sub             SP, SP, #0x18
    // 0x6e6acc: LoadField: r0 = r1->field_1f
    //     0x6e6acc: ldur            x0, [x1, #0x1f]
    // 0x6e6ad0: r16 = Sentinel
    //     0x6e6ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e6ad4: cmp             x0, x16
    // 0x6e6ad8: b.eq            #0x6e6b5c
    // 0x6e6adc: stur            x0, [fp, #-0x10]
    // 0x6e6ae0: LoadField: r2 = r1->field_f
    //     0x6e6ae0: ldur            x2, [x1, #0xf]
    // 0x6e6ae4: cmp             x2, NULL
    // 0x6e6ae8: b.eq            #0x6e6b68
    // 0x6e6aec: LoadField: r3 = r2->field_f
    //     0x6e6aec: ldur            x3, [x2, #0xf]
    // 0x6e6af0: stur            x3, [fp, #-8]
    // 0x6e6af4: r1 = <LoadingBloc>
    //     0x6e6af4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x6e6af8: ldr             x1, [x1, #0x1b0]
    // 0x6e6afc: r0 = BlocProvider()
    //     0x6e6afc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6e6b00: mov             x1, x0
    // 0x6e6b04: ldur            x0, [fp, #-0x10]
    // 0x6e6b08: stur            x1, [fp, #-0x18]
    // 0x6e6b0c: StoreField: r1->field_2f = r0
    //     0x6e6b0c: stur            x0, [x1, #0x2f]
    // 0x6e6b10: r2 = true
    //     0x6e6b10: add             x2, NULL, #0x20  ; true
    // 0x6e6b14: StoreField: r1->field_1f = r2
    //     0x6e6b14: stur            x2, [x1, #0x1f]
    // 0x6e6b18: ldur            x3, [fp, #-8]
    // 0x6e6b1c: StoreField: r1->field_f = r3
    //     0x6e6b1c: stur            x3, [x1, #0xf]
    // 0x6e6b20: r0 = SimpleLoadingHud()
    //     0x6e6b20: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x6e6b24: ldur            x1, [fp, #-0x10]
    // 0x6e6b28: StoreField: r0->field_f = r1
    //     0x6e6b28: stur            x1, [x0, #0xf]
    // 0x6e6b2c: d0 = 0.700000
    //     0x6e6b2c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6e6b30: ldr             d0, [x17, #0xbd8]
    // 0x6e6b34: ArrayStore: r0[0] = d0  ; List_8
    //     0x6e6b34: stur            d0, [x0, #0x17]
    // 0x6e6b38: r1 = Instance_Color
    //     0x6e6b38: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6e6b3c: StoreField: r0->field_1f = r1
    //     0x6e6b3c: stur            x1, [x0, #0x1f]
    // 0x6e6b40: r1 = true
    //     0x6e6b40: add             x1, NULL, #0x20  ; true
    // 0x6e6b44: StoreField: r0->field_37 = r1
    //     0x6e6b44: stur            x1, [x0, #0x37]
    // 0x6e6b48: ldur            x1, [fp, #-0x18]
    // 0x6e6b4c: StoreField: r0->field_3f = r1
    //     0x6e6b4c: stur            x1, [x0, #0x3f]
    // 0x6e6b50: LeaveFrame
    //     0x6e6b50: mov             SP, fp
    //     0x6e6b54: ldp             fp, lr, [SP], #0x10
    // 0x6e6b58: ret
    //     0x6e6b58: ret             
    // 0x6e6b5c: r9 = loadingBloc
    //     0x6e6b5c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e80] Field <_CardToBkashContainerState@3886343092.loadingBloc>: late (offset: 0x20)
    //     0x6e6b60: ldr             x9, [x9, #0xe80]
    // 0x6e6b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e6b64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e6b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6b68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc974a0, size: 0x50
    // 0xc974a0: EnterFrame
    //     0xc974a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc974a4: mov             fp, SP
    // 0xc974a8: CheckStackOverflow
    //     0xc974a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc974ac: cmp             SP, x16
    //     0xc974b0: b.ls            #0xc974dc
    // 0xc974b4: LoadField: r0 = r1->field_1f
    //     0xc974b4: ldur            x0, [x1, #0x1f]
    // 0xc974b8: r16 = Sentinel
    //     0xc974b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc974bc: cmp             x0, x16
    // 0xc974c0: b.eq            #0xc974e4
    // 0xc974c4: mov             x1, x0
    // 0xc974c8: r0 = close()
    //     0xc974c8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc974cc: r0 = Null
    //     0xc974cc: mov             x0, NULL
    // 0xc974d0: LeaveFrame
    //     0xc974d0: mov             SP, fp
    //     0xc974d4: ldp             fp, lr, [SP], #0x10
    // 0xc974d8: ret
    //     0xc974d8: ret             
    // 0xc974dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc974dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc974e0: b               #0xc974b4
    // 0xc974e4: r9 = loadingBloc
    //     0xc974e4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e80] Field <_CardToBkashContainerState@3886343092.loadingBloc>: late (offset: 0x20)
    //     0xc974e8: ldr             x9, [x9, #0xe80]
    // 0xc974ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc974ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9146, size: 0x18, field offset: 0x10
//   const constructor, 
class CardToBkashContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01400, size: 0x2c
    // 0xc01400: EnterFrame
    //     0xc01400: stp             fp, lr, [SP, #-0x10]!
    //     0xc01404: mov             fp, SP
    // 0xc01408: mov             x0, x1
    // 0xc0140c: r1 = <CardToBkashContainer>
    //     0xc0140c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd30] TypeArguments: <CardToBkashContainer>
    //     0xc01410: ldr             x1, [x1, #0xd30]
    // 0xc01414: r0 = _CardToBkashContainerState()
    //     0xc01414: bl              #0xc0142c  ; Allocate_CardToBkashContainerStateStub -> _CardToBkashContainerState (size=0x28)
    // 0xc01418: r1 = Sentinel
    //     0xc01418: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0141c: StoreField: r0->field_1f = r1
    //     0xc0141c: stur            x1, [x0, #0x1f]
    // 0xc01420: LeaveFrame
    //     0xc01420: mov             SP, fp
    //     0xc01424: ldp             fp, lr, [SP], #0x10
    // 0xc01428: ret
    //     0xc01428: ret             
  }
}
