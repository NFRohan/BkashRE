// lib: , url: package:bundle_ui/src/ui/bundle_container.dart

// class id: 1051540, size: 0x8
class :: {
}

// class id: 6133, size: 0x28, field offset: 0x20
class _BundleContainerState extends State<dynamic> {

  late LoadingBloc loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6b8914, size: 0xac
    // 0x6b8914: EnterFrame
    //     0x6b8914: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8918: mov             fp, SP
    // 0x6b891c: AllocStack(0x18)
    //     0x6b891c: sub             SP, SP, #0x18
    // 0x6b8920: LoadField: r0 = r1->field_1f
    //     0x6b8920: ldur            x0, [x1, #0x1f]
    // 0x6b8924: r16 = Sentinel
    //     0x6b8924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8928: cmp             x0, x16
    // 0x6b892c: b.eq            #0x6b89b0
    // 0x6b8930: stur            x0, [fp, #-0x10]
    // 0x6b8934: LoadField: r2 = r1->field_f
    //     0x6b8934: ldur            x2, [x1, #0xf]
    // 0x6b8938: cmp             x2, NULL
    // 0x6b893c: b.eq            #0x6b89bc
    // 0x6b8940: LoadField: r3 = r2->field_f
    //     0x6b8940: ldur            x3, [x2, #0xf]
    // 0x6b8944: stur            x3, [fp, #-8]
    // 0x6b8948: r1 = <LoadingBloc>
    //     0x6b8948: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x6b894c: ldr             x1, [x1, #0x1b0]
    // 0x6b8950: r0 = BlocProvider()
    //     0x6b8950: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6b8954: mov             x1, x0
    // 0x6b8958: ldur            x0, [fp, #-0x10]
    // 0x6b895c: stur            x1, [fp, #-0x18]
    // 0x6b8960: StoreField: r1->field_2f = r0
    //     0x6b8960: stur            x0, [x1, #0x2f]
    // 0x6b8964: r2 = true
    //     0x6b8964: add             x2, NULL, #0x20  ; true
    // 0x6b8968: StoreField: r1->field_1f = r2
    //     0x6b8968: stur            x2, [x1, #0x1f]
    // 0x6b896c: ldur            x3, [fp, #-8]
    // 0x6b8970: StoreField: r1->field_f = r3
    //     0x6b8970: stur            x3, [x1, #0xf]
    // 0x6b8974: r0 = SimpleLoadingHud()
    //     0x6b8974: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x6b8978: ldur            x1, [fp, #-0x10]
    // 0x6b897c: StoreField: r0->field_f = r1
    //     0x6b897c: stur            x1, [x0, #0xf]
    // 0x6b8980: d0 = 0.700000
    //     0x6b8980: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6b8984: ldr             d0, [x17, #0xbd8]
    // 0x6b8988: ArrayStore: r0[0] = d0  ; List_8
    //     0x6b8988: stur            d0, [x0, #0x17]
    // 0x6b898c: r1 = Instance_Color
    //     0x6b898c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6b8990: StoreField: r0->field_1f = r1
    //     0x6b8990: stur            x1, [x0, #0x1f]
    // 0x6b8994: r1 = true
    //     0x6b8994: add             x1, NULL, #0x20  ; true
    // 0x6b8998: StoreField: r0->field_37 = r1
    //     0x6b8998: stur            x1, [x0, #0x37]
    // 0x6b899c: ldur            x1, [fp, #-0x18]
    // 0x6b89a0: StoreField: r0->field_3f = r1
    //     0x6b89a0: stur            x1, [x0, #0x3f]
    // 0x6b89a4: LeaveFrame
    //     0x6b89a4: mov             SP, fp
    //     0x6b89a8: ldp             fp, lr, [SP], #0x10
    // 0x6b89ac: ret
    //     0x6b89ac: ret             
    // 0x6b89b0: r9 = loadingBloc
    //     0x6b89b0: add             x9, PP, #0x94, lsl #12  ; [pp+0x94fd0] Field <_BundleContainerState@3753154109.loadingBloc>: late (offset: 0x20)
    //     0x6b89b4: ldr             x9, [x9, #0xfd0]
    // 0x6b89b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b89b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b89bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b89bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc958a0, size: 0x50
    // 0xc958a0: EnterFrame
    //     0xc958a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc958a4: mov             fp, SP
    // 0xc958a8: CheckStackOverflow
    //     0xc958a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc958ac: cmp             SP, x16
    //     0xc958b0: b.ls            #0xc958dc
    // 0xc958b4: LoadField: r0 = r1->field_1f
    //     0xc958b4: ldur            x0, [x1, #0x1f]
    // 0xc958b8: r16 = Sentinel
    //     0xc958b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc958bc: cmp             x0, x16
    // 0xc958c0: b.eq            #0xc958e4
    // 0xc958c4: mov             x1, x0
    // 0xc958c8: r0 = close()
    //     0xc958c8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc958cc: r0 = Null
    //     0xc958cc: mov             x0, NULL
    // 0xc958d0: LeaveFrame
    //     0xc958d0: mov             SP, fp
    //     0xc958d4: ldp             fp, lr, [SP], #0x10
    // 0xc958d8: ret
    //     0xc958d8: ret             
    // 0xc958dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc958dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc958e0: b               #0xc958b4
    // 0xc958e4: r9 = loadingBloc
    //     0xc958e4: add             x9, PP, #0x94, lsl #12  ; [pp+0x94fd0] Field <_BundleContainerState@3753154109.loadingBloc>: late (offset: 0x20)
    //     0xc958e8: ldr             x9, [x9, #0xfd0]
    // 0xc958ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc958ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9214, size: 0x18, field offset: 0x10
//   const constructor, 
class BundleContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffabc, size: 0x2c
    // 0xbffabc: EnterFrame
    //     0xbffabc: stp             fp, lr, [SP, #-0x10]!
    //     0xbffac0: mov             fp, SP
    // 0xbffac4: mov             x0, x1
    // 0xbffac8: r1 = <BundleContainer>
    //     0xbffac8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e230] TypeArguments: <BundleContainer>
    //     0xbffacc: ldr             x1, [x1, #0x230]
    // 0xbffad0: r0 = _BundleContainerState()
    //     0xbffad0: bl              #0xbffae8  ; Allocate_BundleContainerStateStub -> _BundleContainerState (size=0x28)
    // 0xbffad4: r1 = Sentinel
    //     0xbffad4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffad8: StoreField: r0->field_1f = r1
    //     0xbffad8: stur            x1, [x0, #0x1f]
    // 0xbffadc: LeaveFrame
    //     0xbffadc: mov             SP, fp
    //     0xbffae0: ldp             fp, lr, [SP], #0x10
    // 0xbffae4: ret
    //     0xbffae4: ret             
  }
}
