// lib: , url: package:ngo_payment/src/ui/ngo_payment_container.dart

// class id: 1055083, size: 0x8
class :: {
}

// class id: 5474, size: 0x28, field offset: 0x20
class _NgoPaymentContainerState extends State<dynamic> {

  late LoadingBloc loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x88c2d0, size: 0xac
    // 0x88c2d0: EnterFrame
    //     0x88c2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x88c2d4: mov             fp, SP
    // 0x88c2d8: AllocStack(0x18)
    //     0x88c2d8: sub             SP, SP, #0x18
    // 0x88c2dc: LoadField: r0 = r1->field_1f
    //     0x88c2dc: ldur            x0, [x1, #0x1f]
    // 0x88c2e0: r16 = Sentinel
    //     0x88c2e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c2e4: cmp             x0, x16
    // 0x88c2e8: b.eq            #0x88c36c
    // 0x88c2ec: stur            x0, [fp, #-0x10]
    // 0x88c2f0: LoadField: r2 = r1->field_f
    //     0x88c2f0: ldur            x2, [x1, #0xf]
    // 0x88c2f4: cmp             x2, NULL
    // 0x88c2f8: b.eq            #0x88c378
    // 0x88c2fc: LoadField: r3 = r2->field_f
    //     0x88c2fc: ldur            x3, [x2, #0xf]
    // 0x88c300: stur            x3, [fp, #-8]
    // 0x88c304: r1 = <LoadingBloc>
    //     0x88c304: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x88c308: ldr             x1, [x1, #0x1b0]
    // 0x88c30c: r0 = BlocProvider()
    //     0x88c30c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x88c310: mov             x1, x0
    // 0x88c314: ldur            x0, [fp, #-0x10]
    // 0x88c318: stur            x1, [fp, #-0x18]
    // 0x88c31c: StoreField: r1->field_2f = r0
    //     0x88c31c: stur            x0, [x1, #0x2f]
    // 0x88c320: r2 = true
    //     0x88c320: add             x2, NULL, #0x20  ; true
    // 0x88c324: StoreField: r1->field_1f = r2
    //     0x88c324: stur            x2, [x1, #0x1f]
    // 0x88c328: ldur            x3, [fp, #-8]
    // 0x88c32c: StoreField: r1->field_f = r3
    //     0x88c32c: stur            x3, [x1, #0xf]
    // 0x88c330: r0 = SimpleLoadingHud()
    //     0x88c330: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x88c334: ldur            x1, [fp, #-0x10]
    // 0x88c338: StoreField: r0->field_f = r1
    //     0x88c338: stur            x1, [x0, #0xf]
    // 0x88c33c: d0 = 0.700000
    //     0x88c33c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x88c340: ldr             d0, [x17, #0xbd8]
    // 0x88c344: ArrayStore: r0[0] = d0  ; List_8
    //     0x88c344: stur            d0, [x0, #0x17]
    // 0x88c348: r1 = Instance_Color
    //     0x88c348: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x88c34c: StoreField: r0->field_1f = r1
    //     0x88c34c: stur            x1, [x0, #0x1f]
    // 0x88c350: r1 = true
    //     0x88c350: add             x1, NULL, #0x20  ; true
    // 0x88c354: StoreField: r0->field_37 = r1
    //     0x88c354: stur            x1, [x0, #0x37]
    // 0x88c358: ldur            x1, [fp, #-0x18]
    // 0x88c35c: StoreField: r0->field_3f = r1
    //     0x88c35c: stur            x1, [x0, #0x3f]
    // 0x88c360: LeaveFrame
    //     0x88c360: mov             SP, fp
    //     0x88c364: ldp             fp, lr, [SP], #0x10
    // 0x88c368: ret
    //     0x88c368: ret             
    // 0x88c36c: r9 = loadingBloc
    //     0x88c36c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97de0] Field <_NgoPaymentContainerState@2758148379.loadingBloc>: late (offset: 0x20)
    //     0x88c370: ldr             x9, [x9, #0xde0]
    // 0x88c374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88c378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6ef0, size: 0x50
    // 0xca6ef0: EnterFrame
    //     0xca6ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xca6ef4: mov             fp, SP
    // 0xca6ef8: CheckStackOverflow
    //     0xca6ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6efc: cmp             SP, x16
    //     0xca6f00: b.ls            #0xca6f2c
    // 0xca6f04: LoadField: r0 = r1->field_1f
    //     0xca6f04: ldur            x0, [x1, #0x1f]
    // 0xca6f08: r16 = Sentinel
    //     0xca6f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6f0c: cmp             x0, x16
    // 0xca6f10: b.eq            #0xca6f34
    // 0xca6f14: mov             x1, x0
    // 0xca6f18: r0 = close()
    //     0xca6f18: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca6f1c: r0 = Null
    //     0xca6f1c: mov             x0, NULL
    // 0xca6f20: LeaveFrame
    //     0xca6f20: mov             SP, fp
    //     0xca6f24: ldp             fp, lr, [SP], #0x10
    // 0xca6f28: ret
    //     0xca6f28: ret             
    // 0xca6f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6f30: b               #0xca6f04
    // 0xca6f34: r9 = loadingBloc
    //     0xca6f34: add             x9, PP, #0x97, lsl #12  ; [pp+0x97de0] Field <_NgoPaymentContainerState@2758148379.loadingBloc>: late (offset: 0x20)
    //     0xca6f38: ldr             x9, [x9, #0xde0]
    // 0xca6f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6f3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8680, size: 0x18, field offset: 0x10
//   const constructor, 
class NgoPaymentContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fcec, size: 0x2c
    // 0xc0fcec: EnterFrame
    //     0xc0fcec: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fcf0: mov             fp, SP
    // 0xc0fcf4: mov             x0, x1
    // 0xc0fcf8: r1 = <NgoPaymentContainer>
    //     0xc0fcf8: add             x1, PP, #0x80, lsl #12  ; [pp+0x805d0] TypeArguments: <NgoPaymentContainer>
    //     0xc0fcfc: ldr             x1, [x1, #0x5d0]
    // 0xc0fd00: r0 = _NgoPaymentContainerState()
    //     0xc0fd00: bl              #0xc0fd18  ; Allocate_NgoPaymentContainerStateStub -> _NgoPaymentContainerState (size=0x28)
    // 0xc0fd04: r1 = Sentinel
    //     0xc0fd04: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0fd08: StoreField: r0->field_1f = r1
    //     0xc0fd08: stur            x1, [x0, #0x1f]
    // 0xc0fd0c: LeaveFrame
    //     0xc0fd0c: mov             SP, fp
    //     0xc0fd10: ldp             fp, lr, [SP], #0x10
    // 0xc0fd14: ret
    //     0xc0fd14: ret             
  }
}
