// lib: , url: package:bkash_next/ui/shared/splash_screen/flare_splash_screen.dart

// class id: 1051327, size: 0x8
class :: {
}

// class id: 7953, size: 0x78, field offset: 0x10
//   const constructor, 
class SplashScreen extends StatelessWidget {

  factory _ SplashScreen.callback(/* No info */) {
    // ** addr: 0x445c18, size: 0x7c
    // 0x445c18: EnterFrame
    //     0x445c18: stp             fp, lr, [SP, #-0x10]!
    //     0x445c1c: mov             fp, SP
    // 0x445c20: AllocStack(0x18)
    //     0x445c20: sub             SP, SP, #0x18
    // 0x445c24: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x445c24: stur            x2, [fp, #-8]
    //     0x445c28: stur            x3, [fp, #-0x10]
    //     0x445c2c: stur            x5, [fp, #-0x18]
    // 0x445c30: r0 = SplashScreen()
    //     0x445c30: bl              #0x445c94  ; AllocateSplashScreenStub -> SplashScreen (size=0x78)
    // 0x445c34: r1 = "assets/SPLASH.flr"
    //     0x445c34: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cbf8] "assets/SPLASH.flr"
    //     0x445c38: ldr             x1, [x1, #0xbf8]
    // 0x445c3c: StoreField: r0->field_f = r1
    //     0x445c3c: stur            x1, [x0, #0xf]
    // 0x445c40: r1 = "Splash_Loop"
    //     0x445c40: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc00] "Splash_Loop"
    //     0x445c44: ldr             x1, [x1, #0xc00]
    // 0x445c48: StoreField: r0->field_57 = r1
    //     0x445c48: stur            x1, [x0, #0x57]
    // 0x445c4c: r1 = Instance_Color
    //     0x445c4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x445c50: ldr             x1, [x1, #0x958]
    // 0x445c54: StoreField: r0->field_3f = r1
    //     0x445c54: stur            x1, [x0, #0x3f]
    // 0x445c58: ldur            x1, [fp, #-0x18]
    // 0x445c5c: StoreField: r0->field_4f = r1
    //     0x445c5c: stur            x1, [x0, #0x4f]
    // 0x445c60: r1 = Instance_Alignment
    //     0x445c60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x445c64: ldr             x1, [x1, #0x6d8]
    // 0x445c68: StoreField: r0->field_47 = r1
    //     0x445c68: stur            x1, [x0, #0x47]
    // 0x445c6c: r1 = "Splash_Ends"
    //     0x445c6c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc08] "Splash_Ends"
    //     0x445c70: ldr             x1, [x1, #0xc08]
    // 0x445c74: StoreField: r0->field_5f = r1
    //     0x445c74: stur            x1, [x0, #0x5f]
    // 0x445c78: ldur            x1, [fp, #-0x10]
    // 0x445c7c: StoreField: r0->field_1f = r1
    //     0x445c7c: stur            x1, [x0, #0x1f]
    // 0x445c80: ldur            x1, [fp, #-8]
    // 0x445c84: StoreField: r0->field_27 = r1
    //     0x445c84: stur            x1, [x0, #0x27]
    // 0x445c88: LeaveFrame
    //     0x445c88: mov             SP, fp
    //     0x445c8c: ldp             fp, lr, [SP], #0x10
    // 0x445c90: ret
    //     0x445c90: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd96edc, size: 0x15c
    // 0xd96edc: EnterFrame
    //     0xd96edc: stp             fp, lr, [SP, #-0x10]!
    //     0xd96ee0: mov             fp, SP
    // 0xd96ee4: AllocStack(0x30)
    //     0xd96ee4: sub             SP, SP, #0x30
    // 0xd96ee8: SetupParameters(SplashScreen this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd96ee8: stur            x1, [fp, #-8]
    //     0xd96eec: stur            x2, [fp, #-0x10]
    // 0xd96ef0: CheckStackOverflow
    //     0xd96ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96ef4: cmp             SP, x16
    //     0xd96ef8: b.ls            #0xd9702c
    // 0xd96efc: r1 = 1
    //     0xd96efc: movz            x1, #0x1
    // 0xd96f00: r0 = AllocateContext()
    //     0xd96f00: bl              #0x136de9c  ; AllocateContextStub
    // 0xd96f04: mov             x1, x0
    // 0xd96f08: ldur            x0, [fp, #-8]
    // 0xd96f0c: stur            x1, [fp, #-0x18]
    // 0xd96f10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd96f10: stur            x0, [x1, #0x17]
    // 0xd96f14: r16 = <AppStateBloc>
    //     0xd96f14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd96f18: ldr             x16, [x16, #0xa60]
    // 0xd96f1c: ldur            lr, [fp, #-0x10]
    // 0xd96f20: stp             lr, x16, [SP]
    // 0xd96f24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd96f24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd96f28: r0 = of()
    //     0xd96f28: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd96f2c: LoadField: r1 = r0->field_87
    //     0xd96f2c: ldur            x1, [x0, #0x87]
    // 0xd96f30: stur            x1, [fp, #-0x20]
    // 0xd96f34: cmp             x1, NULL
    // 0xd96f38: b.eq            #0xd97034
    // 0xd96f3c: ldur            x0, [fp, #-8]
    // 0xd96f40: LoadField: r2 = r0->field_4f
    //     0xd96f40: ldur            x2, [x0, #0x4f]
    // 0xd96f44: stur            x2, [fp, #-0x10]
    // 0xd96f48: r0 = FlareLoading()
    //     0xd96f48: bl              #0xd97038  ; AllocateFlareLoadingStub -> FlareLoading (size=0x68)
    // 0xd96f4c: mov             x3, x0
    // 0xd96f50: r0 = "assets/SPLASH.flr"
    //     0xd96f50: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbf8] "assets/SPLASH.flr"
    //     0xd96f54: ldr             x0, [x0, #0xbf8]
    // 0xd96f58: stur            x3, [fp, #-8]
    // 0xd96f5c: StoreField: r3->field_f = r0
    //     0xd96f5c: stur            x0, [x3, #0xf]
    // 0xd96f60: ldur            x2, [fp, #-0x18]
    // 0xd96f64: r1 = Function '<anonymous closure>':.
    //     0xd96f64: add             x1, PP, #0x80, lsl #12  ; [pp+0x80130] AnonymousClosure: (0xd970a4), in [package:bkash_next/ui/shared/splash_screen/flare_splash_screen.dart] SplashScreen::build (0xd96edc)
    //     0xd96f68: ldr             x1, [x1, #0x130]
    // 0xd96f6c: r0 = AllocateClosure()
    //     0xd96f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd96f70: mov             x1, x0
    // 0xd96f74: ldur            x0, [fp, #-8]
    // 0xd96f78: ArrayStore: r0[0] = r1  ; List_8
    //     0xd96f78: stur            x1, [x0, #0x17]
    // 0xd96f7c: ldur            x2, [fp, #-0x18]
    // 0xd96f80: r1 = Function '<anonymous closure>':.
    //     0xd96f80: add             x1, PP, #0x80, lsl #12  ; [pp+0x80138] AnonymousClosure: (0xd97044), in [package:bkash_next/ui/shared/splash_screen/flare_splash_screen.dart] SplashScreen::build (0xd96edc)
    //     0xd96f84: ldr             x1, [x1, #0x138]
    // 0xd96f88: r0 = AllocateClosure()
    //     0xd96f88: bl              #0x136e268  ; AllocateClosureStub
    // 0xd96f8c: mov             x1, x0
    // 0xd96f90: ldur            x0, [fp, #-8]
    // 0xd96f94: StoreField: r0->field_1f = r1
    //     0xd96f94: stur            x1, [x0, #0x1f]
    // 0xd96f98: r1 = Instance_Alignment
    //     0xd96f98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd96f9c: ldr             x1, [x1, #0x6d8]
    // 0xd96fa0: StoreField: r0->field_37 = r1
    //     0xd96fa0: stur            x1, [x0, #0x37]
    // 0xd96fa4: ldur            x1, [fp, #-0x10]
    // 0xd96fa8: StoreField: r0->field_3f = r1
    //     0xd96fa8: stur            x1, [x0, #0x3f]
    // 0xd96fac: r1 = "Splash_Loop"
    //     0xd96fac: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc00] "Splash_Loop"
    //     0xd96fb0: ldr             x1, [x1, #0xc00]
    // 0xd96fb4: StoreField: r0->field_47 = r1
    //     0xd96fb4: stur            x1, [x0, #0x47]
    // 0xd96fb8: r1 = "Splash_Ends"
    //     0xd96fb8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc08] "Splash_Ends"
    //     0xd96fbc: ldr             x1, [x1, #0xc08]
    // 0xd96fc0: StoreField: r0->field_4f = r1
    //     0xd96fc0: stur            x1, [x0, #0x4f]
    // 0xd96fc4: r0 = Container()
    //     0xd96fc4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd96fc8: stur            x0, [fp, #-0x10]
    // 0xd96fcc: r16 = Instance_Color
    //     0xd96fcc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd96fd0: ldr             x16, [x16, #0x958]
    // 0xd96fd4: ldur            lr, [fp, #-8]
    // 0xd96fd8: stp             lr, x16, [SP]
    // 0xd96fdc: mov             x1, x0
    // 0xd96fe0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd96fe0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd96fe4: ldr             x4, [x4, #0xe80]
    // 0xd96fe8: r0 = Container()
    //     0xd96fe8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd96fec: r0 = LoadingHUD()
    //     0xd96fec: bl              #0x4807e0  ; AllocateLoadingHUDStub -> LoadingHUD (size=0x50)
    // 0xd96ff0: ldur            x1, [fp, #-0x20]
    // 0xd96ff4: StoreField: r0->field_f = r1
    //     0xd96ff4: stur            x1, [x0, #0xf]
    // 0xd96ff8: ldur            x1, [fp, #-0x10]
    // 0xd96ffc: StoreField: r0->field_3f = r1
    //     0xd96ffc: stur            x1, [x0, #0x3f]
    // 0xd97000: d0 = 0.700000
    //     0xd97000: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd97004: ldr             d0, [x17, #0xbd8]
    // 0xd97008: ArrayStore: r0[0] = d0  ; List_8
    //     0xd97008: stur            d0, [x0, #0x17]
    // 0xd9700c: r1 = Instance_Color
    //     0xd9700c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd97010: StoreField: r0->field_1f = r1
    //     0xd97010: stur            x1, [x0, #0x1f]
    // 0xd97014: r1 = true
    //     0xd97014: add             x1, NULL, #0x20  ; true
    // 0xd97018: StoreField: r0->field_37 = r1
    //     0xd97018: stur            x1, [x0, #0x37]
    // 0xd9701c: StoreField: r0->field_47 = r1
    //     0xd9701c: stur            x1, [x0, #0x47]
    // 0xd97020: LeaveFrame
    //     0xd97020: mov             SP, fp
    //     0xd97024: ldp             fp, lr, [SP], #0x10
    // 0xd97028: ret
    //     0xd97028: ret             
    // 0xd9702c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9702c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97030: b               #0xd96efc
    // 0xd97034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd97034: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xd97044, size: 0x60
    // 0xd97044: EnterFrame
    //     0xd97044: stp             fp, lr, [SP, #-0x10]!
    //     0xd97048: mov             fp, SP
    // 0xd9704c: AllocStack(0x18)
    //     0xd9704c: sub             SP, SP, #0x18
    // 0xd97050: ldr             x0, [fp, #0x20]
    // 0xd97054: LoadField: r1 = r0->field_27
    //     0xd97054: ldur            x1, [x0, #0x27]
    // 0xd97058: CheckStackOverflow
    //     0xd97058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9705c: cmp             SP, x16
    //     0xd97060: b.ls            #0xd9709c
    // 0xd97064: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd97064: ldur            x0, [x1, #0x17]
    // 0xd97068: LoadField: r1 = r0->field_27
    //     0xd97068: ldur            x1, [x0, #0x27]
    // 0xd9706c: ldr             x16, [fp, #0x18]
    // 0xd97070: stp             x16, x1, [SP, #8]
    // 0xd97074: ldr             x16, [fp, #0x10]
    // 0xd97078: str             x16, [SP]
    // 0xd9707c: mov             x0, x1
    // 0xd97080: ClosureCall
    //     0xd97080: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd97084: ldur            x2, [x0, #0x37]
    //     0xd97088: blr             x2
    // 0xd9708c: r0 = Null
    //     0xd9708c: mov             x0, NULL
    // 0xd97090: LeaveFrame
    //     0xd97090: mov             SP, fp
    //     0xd97094: ldp             fp, lr, [SP], #0x10
    // 0xd97098: ret
    //     0xd97098: ret             
    // 0xd9709c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9709c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd970a0: b               #0xd97064
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd970a4, size: 0x44
    // 0xd970a4: EnterFrame
    //     0xd970a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd970a8: mov             fp, SP
    // 0xd970ac: ldr             x0, [fp, #0x18]
    // 0xd970b0: LoadField: r1 = r0->field_27
    //     0xd970b0: ldur            x1, [x0, #0x27]
    // 0xd970b4: CheckStackOverflow
    //     0xd970b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd970b8: cmp             SP, x16
    //     0xd970bc: b.ls            #0xd970e0
    // 0xd970c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd970c0: ldur            x0, [x1, #0x17]
    // 0xd970c4: mov             x1, x0
    // 0xd970c8: ldr             x2, [fp, #0x10]
    // 0xd970cc: r0 = _goToNext()
    //     0xd970cc: bl              #0xd970e8  ; [package:bkash_next/ui/shared/splash_screen/flare_splash_screen.dart] SplashScreen::_goToNext
    // 0xd970d0: r0 = Null
    //     0xd970d0: mov             x0, NULL
    // 0xd970d4: LeaveFrame
    //     0xd970d4: mov             SP, fp
    //     0xd970d8: ldp             fp, lr, [SP], #0x10
    // 0xd970dc: ret
    //     0xd970dc: ret             
    // 0xd970e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd970e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd970e4: b               #0xd970c0
  }
  _ _goToNext(/* No info */) {
    // ** addr: 0xd970e8, size: 0x44
    // 0xd970e8: EnterFrame
    //     0xd970e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd970ec: mov             fp, SP
    // 0xd970f0: AllocStack(0x10)
    //     0xd970f0: sub             SP, SP, #0x10
    // 0xd970f4: CheckStackOverflow
    //     0xd970f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd970f8: cmp             SP, x16
    //     0xd970fc: b.ls            #0xd97124
    // 0xd97100: LoadField: r0 = r1->field_1f
    //     0xd97100: ldur            x0, [x1, #0x1f]
    // 0xd97104: stp             x2, x0, [SP]
    // 0xd97108: ClosureCall
    //     0xd97108: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd9710c: ldur            x2, [x0, #0x37]
    //     0xd97110: blr             x2
    // 0xd97114: r0 = Null
    //     0xd97114: mov             x0, NULL
    // 0xd97118: LeaveFrame
    //     0xd97118: mov             SP, fp
    //     0xd9711c: ldp             fp, lr, [SP], #0x10
    // 0xd97120: ret
    //     0xd97120: ret             
    // 0xd97124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97128: b               #0xd97100
  }
}
