// lib: , url: package:remittance_ui/src/ui/remittance_container.dart

// class id: 1055830, size: 0x8
class :: {
}

// class id: 5360, size: 0x28, field offset: 0x20
class _RemittanceContainerState extends State<dynamic> {

  late LoadingBloc loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8cee0c, size: 0xac
    // 0x8cee0c: EnterFrame
    //     0x8cee0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cee10: mov             fp, SP
    // 0x8cee14: AllocStack(0x18)
    //     0x8cee14: sub             SP, SP, #0x18
    // 0x8cee18: LoadField: r0 = r1->field_1f
    //     0x8cee18: ldur            x0, [x1, #0x1f]
    // 0x8cee1c: r16 = Sentinel
    //     0x8cee1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cee20: cmp             x0, x16
    // 0x8cee24: b.eq            #0x8ceea8
    // 0x8cee28: stur            x0, [fp, #-0x10]
    // 0x8cee2c: LoadField: r2 = r1->field_f
    //     0x8cee2c: ldur            x2, [x1, #0xf]
    // 0x8cee30: cmp             x2, NULL
    // 0x8cee34: b.eq            #0x8ceeb4
    // 0x8cee38: LoadField: r3 = r2->field_f
    //     0x8cee38: ldur            x3, [x2, #0xf]
    // 0x8cee3c: stur            x3, [fp, #-8]
    // 0x8cee40: r1 = <LoadingBloc>
    //     0x8cee40: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x8cee44: ldr             x1, [x1, #0x1b0]
    // 0x8cee48: r0 = BlocProvider()
    //     0x8cee48: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x8cee4c: mov             x1, x0
    // 0x8cee50: ldur            x0, [fp, #-0x10]
    // 0x8cee54: stur            x1, [fp, #-0x18]
    // 0x8cee58: StoreField: r1->field_2f = r0
    //     0x8cee58: stur            x0, [x1, #0x2f]
    // 0x8cee5c: r2 = true
    //     0x8cee5c: add             x2, NULL, #0x20  ; true
    // 0x8cee60: StoreField: r1->field_1f = r2
    //     0x8cee60: stur            x2, [x1, #0x1f]
    // 0x8cee64: ldur            x3, [fp, #-8]
    // 0x8cee68: StoreField: r1->field_f = r3
    //     0x8cee68: stur            x3, [x1, #0xf]
    // 0x8cee6c: r0 = SimpleLoadingHud()
    //     0x8cee6c: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x8cee70: ldur            x1, [fp, #-0x10]
    // 0x8cee74: StoreField: r0->field_f = r1
    //     0x8cee74: stur            x1, [x0, #0xf]
    // 0x8cee78: d0 = 0.700000
    //     0x8cee78: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x8cee7c: ldr             d0, [x17, #0xbd8]
    // 0x8cee80: ArrayStore: r0[0] = d0  ; List_8
    //     0x8cee80: stur            d0, [x0, #0x17]
    // 0x8cee84: r1 = Instance_Color
    //     0x8cee84: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x8cee88: StoreField: r0->field_1f = r1
    //     0x8cee88: stur            x1, [x0, #0x1f]
    // 0x8cee8c: r1 = true
    //     0x8cee8c: add             x1, NULL, #0x20  ; true
    // 0x8cee90: StoreField: r0->field_37 = r1
    //     0x8cee90: stur            x1, [x0, #0x37]
    // 0x8cee94: ldur            x1, [fp, #-0x18]
    // 0x8cee98: StoreField: r0->field_3f = r1
    //     0x8cee98: stur            x1, [x0, #0x3f]
    // 0x8cee9c: LeaveFrame
    //     0x8cee9c: mov             SP, fp
    //     0x8ceea0: ldp             fp, lr, [SP], #0x10
    // 0x8ceea4: ret
    //     0x8ceea4: ret             
    // 0x8ceea8: r9 = loadingBloc
    //     0x8ceea8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0708] Field <_RemittanceContainerState@4813153145.loadingBloc>: late (offset: 0x20)
    //     0x8ceeac: ldr             x9, [x9, #0x708]
    // 0x8ceeb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ceeb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ceeb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ceeb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa84c, size: 0x50
    // 0xcaa84c: EnterFrame
    //     0xcaa84c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa850: mov             fp, SP
    // 0xcaa854: CheckStackOverflow
    //     0xcaa854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa858: cmp             SP, x16
    //     0xcaa85c: b.ls            #0xcaa888
    // 0xcaa860: LoadField: r0 = r1->field_1f
    //     0xcaa860: ldur            x0, [x1, #0x1f]
    // 0xcaa864: r16 = Sentinel
    //     0xcaa864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa868: cmp             x0, x16
    // 0xcaa86c: b.eq            #0xcaa890
    // 0xcaa870: mov             x1, x0
    // 0xcaa874: r0 = close()
    //     0xcaa874: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaa878: r0 = Null
    //     0xcaa878: mov             x0, NULL
    // 0xcaa87c: LeaveFrame
    //     0xcaa87c: mov             SP, fp
    //     0xcaa880: ldp             fp, lr, [SP], #0x10
    // 0xcaa884: ret
    //     0xcaa884: ret             
    // 0xcaa888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa88c: b               #0xcaa860
    // 0xcaa890: r9 = loadingBloc
    //     0xcaa890: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0708] Field <_RemittanceContainerState@4813153145.loadingBloc>: late (offset: 0x20)
    //     0xcaa894: ldr             x9, [x9, #0x708]
    // 0xcaa898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8592, size: 0x18, field offset: 0x10
//   const constructor, 
class RemittanceContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12208, size: 0x2c
    // 0xc12208: EnterFrame
    //     0xc12208: stp             fp, lr, [SP, #-0x10]!
    //     0xc1220c: mov             fp, SP
    // 0xc12210: mov             x0, x1
    // 0xc12214: r1 = <RemittanceContainer>
    //     0xc12214: add             x1, PP, #0xae, lsl #12  ; [pp+0xae5c0] TypeArguments: <RemittanceContainer>
    //     0xc12218: ldr             x1, [x1, #0x5c0]
    // 0xc1221c: r0 = _RemittanceContainerState()
    //     0xc1221c: bl              #0xc12234  ; Allocate_RemittanceContainerStateStub -> _RemittanceContainerState (size=0x28)
    // 0xc12220: r1 = Sentinel
    //     0xc12220: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12224: StoreField: r0->field_1f = r1
    //     0xc12224: stur            x1, [x0, #0x1f]
    // 0xc12228: LeaveFrame
    //     0xc12228: mov             SP, fp
    //     0xc1222c: ldp             fp, lr, [SP], #0x10
    // 0xc12230: ret
    //     0xc12230: ret             
  }
}
