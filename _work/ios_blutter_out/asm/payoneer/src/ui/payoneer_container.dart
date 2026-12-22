// lib: , url: package:payoneer/src/ui/payoneer_container.dart

// class id: 1055473, size: 0x8
class :: {
}

// class id: 5392, size: 0x28, field offset: 0x20
class _PayoneerContainerState extends State<dynamic> {

  late LoadingBloc loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8bce68, size: 0xac
    // 0x8bce68: EnterFrame
    //     0x8bce68: stp             fp, lr, [SP, #-0x10]!
    //     0x8bce6c: mov             fp, SP
    // 0x8bce70: AllocStack(0x18)
    //     0x8bce70: sub             SP, SP, #0x18
    // 0x8bce74: LoadField: r0 = r1->field_1f
    //     0x8bce74: ldur            x0, [x1, #0x1f]
    // 0x8bce78: r16 = Sentinel
    //     0x8bce78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bce7c: cmp             x0, x16
    // 0x8bce80: b.eq            #0x8bcf04
    // 0x8bce84: stur            x0, [fp, #-0x10]
    // 0x8bce88: LoadField: r2 = r1->field_f
    //     0x8bce88: ldur            x2, [x1, #0xf]
    // 0x8bce8c: cmp             x2, NULL
    // 0x8bce90: b.eq            #0x8bcf10
    // 0x8bce94: LoadField: r3 = r2->field_f
    //     0x8bce94: ldur            x3, [x2, #0xf]
    // 0x8bce98: stur            x3, [fp, #-8]
    // 0x8bce9c: r1 = <LoadingBloc>
    //     0x8bce9c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x8bcea0: ldr             x1, [x1, #0x1b0]
    // 0x8bcea4: r0 = BlocProvider()
    //     0x8bcea4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x8bcea8: mov             x1, x0
    // 0x8bceac: ldur            x0, [fp, #-0x10]
    // 0x8bceb0: stur            x1, [fp, #-0x18]
    // 0x8bceb4: StoreField: r1->field_2f = r0
    //     0x8bceb4: stur            x0, [x1, #0x2f]
    // 0x8bceb8: r2 = true
    //     0x8bceb8: add             x2, NULL, #0x20  ; true
    // 0x8bcebc: StoreField: r1->field_1f = r2
    //     0x8bcebc: stur            x2, [x1, #0x1f]
    // 0x8bcec0: ldur            x3, [fp, #-8]
    // 0x8bcec4: StoreField: r1->field_f = r3
    //     0x8bcec4: stur            x3, [x1, #0xf]
    // 0x8bcec8: r0 = SimpleLoadingHud()
    //     0x8bcec8: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x8bcecc: ldur            x1, [fp, #-0x10]
    // 0x8bced0: StoreField: r0->field_f = r1
    //     0x8bced0: stur            x1, [x0, #0xf]
    // 0x8bced4: d0 = 0.700000
    //     0x8bced4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x8bced8: ldr             d0, [x17, #0xbd8]
    // 0x8bcedc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8bcedc: stur            d0, [x0, #0x17]
    // 0x8bcee0: r1 = Instance_Color
    //     0x8bcee0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x8bcee4: StoreField: r0->field_1f = r1
    //     0x8bcee4: stur            x1, [x0, #0x1f]
    // 0x8bcee8: r1 = true
    //     0x8bcee8: add             x1, NULL, #0x20  ; true
    // 0x8bceec: StoreField: r0->field_37 = r1
    //     0x8bceec: stur            x1, [x0, #0x37]
    // 0x8bcef0: ldur            x1, [fp, #-0x18]
    // 0x8bcef4: StoreField: r0->field_3f = r1
    //     0x8bcef4: stur            x1, [x0, #0x3f]
    // 0x8bcef8: LeaveFrame
    //     0x8bcef8: mov             SP, fp
    //     0x8bcefc: ldp             fp, lr, [SP], #0x10
    // 0x8bcf00: ret
    //     0x8bcf00: ret             
    // 0x8bcf04: r9 = loadingBloc
    //     0x8bcf04: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4958] Field <_PayoneerContainerState@2796063472.loadingBloc>: late (offset: 0x20)
    //     0x8bcf08: ldr             x9, [x9, #0x958]
    // 0x8bcf0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bcf0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bcf10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcf10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9728, size: 0x50
    // 0xca9728: EnterFrame
    //     0xca9728: stp             fp, lr, [SP, #-0x10]!
    //     0xca972c: mov             fp, SP
    // 0xca9730: CheckStackOverflow
    //     0xca9730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9734: cmp             SP, x16
    //     0xca9738: b.ls            #0xca9764
    // 0xca973c: LoadField: r0 = r1->field_1f
    //     0xca973c: ldur            x0, [x1, #0x1f]
    // 0xca9740: r16 = Sentinel
    //     0xca9740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9744: cmp             x0, x16
    // 0xca9748: b.eq            #0xca976c
    // 0xca974c: mov             x1, x0
    // 0xca9750: r0 = close()
    //     0xca9750: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca9754: r0 = Null
    //     0xca9754: mov             x0, NULL
    // 0xca9758: LeaveFrame
    //     0xca9758: mov             SP, fp
    //     0xca975c: ldp             fp, lr, [SP], #0x10
    // 0xca9760: ret
    //     0xca9760: ret             
    // 0xca9764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9768: b               #0xca973c
    // 0xca976c: r9 = loadingBloc
    //     0xca976c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4958] Field <_PayoneerContainerState@2796063472.loadingBloc>: late (offset: 0x20)
    //     0xca9770: ldr             x9, [x9, #0x958]
    // 0xca9774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8615, size: 0x18, field offset: 0x10
//   const constructor, 
class PayoneerContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11798, size: 0x2c
    // 0xc11798: EnterFrame
    //     0xc11798: stp             fp, lr, [SP, #-0x10]!
    //     0xc1179c: mov             fp, SP
    // 0xc117a0: mov             x0, x1
    // 0xc117a4: r1 = <PayoneerContainer>
    //     0xc117a4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1688] TypeArguments: <PayoneerContainer>
    //     0xc117a8: ldr             x1, [x1, #0x688]
    // 0xc117ac: r0 = _PayoneerContainerState()
    //     0xc117ac: bl              #0xc117c4  ; Allocate_PayoneerContainerStateStub -> _PayoneerContainerState (size=0x28)
    // 0xc117b0: r1 = Sentinel
    //     0xc117b0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc117b4: StoreField: r0->field_1f = r1
    //     0xc117b4: stur            x1, [x0, #0x1f]
    // 0xc117b8: LeaveFrame
    //     0xc117b8: mov             SP, fp
    //     0xc117bc: ldp             fp, lr, [SP], #0x10
    // 0xc117c0: ret
    //     0xc117c0: ret             
  }
}
