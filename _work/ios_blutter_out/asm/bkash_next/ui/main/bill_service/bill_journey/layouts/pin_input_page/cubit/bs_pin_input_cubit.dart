// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_pin_input_cubit.dart

// class id: 1049990, size: 0x8
class :: {
}

// class id: 11405, size: 0x38, field offset: 0x30
class BSPinInputCubit extends Cubit<dynamic> {

  _ onBiometricAuth(/* No info */) async {
    // ** addr: 0x46768c, size: 0x1d8
    // 0x46768c: EnterFrame
    //     0x46768c: stp             fp, lr, [SP, #-0x10]!
    //     0x467690: mov             fp, SP
    // 0x467694: AllocStack(0x38)
    //     0x467694: sub             SP, SP, #0x38
    // 0x467698: SetupParameters(BSPinInputCubit this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x467698: stur            NULL, [fp, #-8]
    //     0x46769c: stur            x1, [fp, #-0x10]
    //     0x4676a0: mov             x16, x2
    //     0x4676a4: mov             x2, x1
    //     0x4676a8: mov             x1, x16
    //     0x4676ac: stur            x1, [fp, #-0x18]
    // 0x4676b0: CheckStackOverflow
    //     0x4676b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4676b4: cmp             SP, x16
    //     0x4676b8: b.ls            #0x46785c
    // 0x4676bc: InitAsync() -> Future<void?>
    //     0x4676bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4676c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4676c4: ldur            x3, [fp, #-0x10]
    // 0x4676c8: LoadField: r4 = r3->field_1f
    //     0x4676c8: ldur            x4, [x3, #0x1f]
    // 0x4676cc: stur            x4, [fp, #-0x20]
    // 0x4676d0: r0 = 60
    //     0x4676d0: movz            x0, #0x3c
    // 0x4676d4: tbz             w4, #0, #0x4676e0
    // 0x4676d8: r0 = LoadClassIdInstr(r4)
    //     0x4676d8: ldur            x0, [x4, #-1]
    //     0x4676dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4676e0: r17 = -12252
    //     0x4676e0: movn            x17, #0x2fdb
    // 0x4676e4: add             x16, x0, x17
    // 0x4676e8: cmp             x16, #1
    // 0x4676ec: b.hi            #0x467738
    // 0x4676f0: mov             x0, x4
    // 0x4676f4: r2 = Null
    //     0x4676f4: mov             x2, NULL
    // 0x4676f8: r1 = Null
    //     0x4676f8: mov             x1, NULL
    // 0x4676fc: r4 = 60
    //     0x4676fc: movz            x4, #0x3c
    // 0x467700: tbz             w0, #0, #0x46770c
    // 0x467704: r4 = LoadClassIdInstr(r0)
    //     0x467704: ldur            x4, [x0, #-1]
    //     0x467708: ubfx            x4, x4, #0xc, #0x14
    // 0x46770c: r17 = -12252
    //     0x46770c: movn            x17, #0x2fdb
    // 0x467710: add             x4, x4, x17
    // 0x467714: cmp             x4, #1
    // 0x467718: b.ls            #0x467730
    // 0x46771c: r8 = BSPinInputWithEncryptedKeysState
    //     0x46771c: add             x8, PP, #0x96, lsl #12  ; [pp+0x96250] Type: BSPinInputWithEncryptedKeysState
    //     0x467720: ldr             x8, [x8, #0x250]
    // 0x467724: r3 = Null
    //     0x467724: add             x3, PP, #0x96, lsl #12  ; [pp+0x96258] Null
    //     0x467728: ldr             x3, [x3, #0x258]
    // 0x46772c: r0 = DefaultTypeTest()
    //     0x46772c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x467730: ldur            x0, [fp, #-0x20]
    // 0x467734: b               #0x46773c
    // 0x467738: r0 = Null
    //     0x467738: mov             x0, NULL
    // 0x46773c: stur            x0, [fp, #-0x20]
    // 0x467740: cmp             x0, NULL
    // 0x467744: b.ne            #0x467750
    // 0x467748: r1 = Null
    //     0x467748: mov             x1, NULL
    // 0x46774c: b               #0x467754
    // 0x467750: LoadField: r1 = r0->field_f
    //     0x467750: ldur            x1, [x0, #0xf]
    // 0x467754: cmp             x1, NULL
    // 0x467758: b.ne            #0x467764
    // 0x46775c: r2 = ""
    //     0x46775c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x467760: b               #0x467768
    // 0x467764: mov             x2, x1
    // 0x467768: ldur            x1, [fp, #-0x18]
    // 0x46776c: r0 = encrypt()
    //     0x46776c: bl              #0x4678f4  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::encrypt
    // 0x467770: mov             x1, x0
    // 0x467774: stur            x1, [fp, #-0x18]
    // 0x467778: r0 = Await()
    //     0x467778: bl              #0x1d044  ; AwaitStub
    // 0x46777c: stur            x0, [fp, #-0x18]
    // 0x467780: r0 = getTapAndHoldPreferenceForBiometricAuth()
    //     0x467780: bl              #0x467898  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getTapAndHoldPreferenceForBiometricAuth
    // 0x467784: mov             x1, x0
    // 0x467788: stur            x1, [fp, #-0x28]
    // 0x46778c: r0 = Await()
    //     0x46778c: bl              #0x1d044  ; AwaitStub
    // 0x467790: eor             x1, x0, #0x10
    // 0x467794: ldur            x0, [fp, #-0x20]
    // 0x467798: stur            x1, [fp, #-0x38]
    // 0x46779c: cmp             x0, NULL
    // 0x4677a0: b.ne            #0x4677ac
    // 0x4677a4: r2 = Null
    //     0x4677a4: mov             x2, NULL
    // 0x4677a8: b               #0x4677b0
    // 0x4677ac: LoadField: r2 = r0->field_7
    //     0x4677ac: ldur            x2, [x0, #7]
    // 0x4677b0: cmp             x2, NULL
    // 0x4677b4: b.ne            #0x4677bc
    // 0x4677b8: r2 = ""
    //     0x4677b8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4677bc: stur            x2, [fp, #-0x30]
    // 0x4677c0: cmp             x0, NULL
    // 0x4677c4: b.ne            #0x4677d0
    // 0x4677c8: r3 = Null
    //     0x4677c8: mov             x3, NULL
    // 0x4677cc: b               #0x4677d4
    // 0x4677d0: LoadField: r3 = r0->field_f
    //     0x4677d0: ldur            x3, [x0, #0xf]
    // 0x4677d4: cmp             x3, NULL
    // 0x4677d8: b.ne            #0x4677e0
    // 0x4677dc: r3 = ""
    //     0x4677dc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4677e0: stur            x3, [fp, #-0x28]
    // 0x4677e4: cmp             x0, NULL
    // 0x4677e8: b.ne            #0x4677f4
    // 0x4677ec: r0 = Null
    //     0x4677ec: mov             x0, NULL
    // 0x4677f0: b               #0x4677fc
    // 0x4677f4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4677f4: ldur            x4, [x0, #0x17]
    // 0x4677f8: mov             x0, x4
    // 0x4677fc: cmp             x0, NULL
    // 0x467800: b.ne            #0x46780c
    // 0x467804: r4 = ""
    //     0x467804: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x467808: b               #0x467810
    // 0x46780c: mov             x4, x0
    // 0x467810: ldur            x0, [fp, #-0x18]
    // 0x467814: stur            x4, [fp, #-0x20]
    // 0x467818: r0 = BSPinProvidedOrBiometricAuthState()
    //     0x467818: bl              #0x46788c  ; AllocateBSPinProvidedOrBiometricAuthStateStub -> BSPinProvidedOrBiometricAuthState (size=0x38)
    // 0x46781c: mov             x1, x0
    // 0x467820: ldur            x0, [fp, #-0x38]
    // 0x467824: StoreField: r1->field_2f = r0
    //     0x467824: stur            x0, [x1, #0x2f]
    // 0x467828: ldur            x0, [fp, #-0x18]
    // 0x46782c: StoreField: r1->field_27 = r0
    //     0x46782c: stur            x0, [x1, #0x27]
    // 0x467830: ldur            x0, [fp, #-0x30]
    // 0x467834: StoreField: r1->field_7 = r0
    //     0x467834: stur            x0, [x1, #7]
    // 0x467838: ldur            x0, [fp, #-0x28]
    // 0x46783c: StoreField: r1->field_f = r0
    //     0x46783c: stur            x0, [x1, #0xf]
    // 0x467840: ldur            x0, [fp, #-0x20]
    // 0x467844: ArrayStore: r1[0] = r0  ; List_8
    //     0x467844: stur            x0, [x1, #0x17]
    // 0x467848: mov             x2, x1
    // 0x46784c: ldur            x1, [fp, #-0x10]
    // 0x467850: r0 = emit()
    //     0x467850: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x467854: r0 = Null
    //     0x467854: mov             x0, NULL
    // 0x467858: r0 = ReturnAsyncNotFuture()
    //     0x467858: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x46785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46785c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467860: b               #0x4676bc
  }
  _ onClickPinArrowButton(/* No info */) {
    // ** addr: 0x484e8c, size: 0x16c
    // 0x484e8c: EnterFrame
    //     0x484e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x484e90: mov             fp, SP
    // 0x484e94: AllocStack(0x28)
    //     0x484e94: sub             SP, SP, #0x28
    // 0x484e98: SetupParameters(BSPinInputCubit this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x484e98: mov             x4, x1
    //     0x484e9c: mov             x3, x2
    //     0x484ea0: stur            x1, [fp, #-0x10]
    //     0x484ea4: stur            x2, [fp, #-0x18]
    // 0x484ea8: CheckStackOverflow
    //     0x484ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484eac: cmp             SP, x16
    //     0x484eb0: b.ls            #0x484ff0
    // 0x484eb4: LoadField: r5 = r4->field_1f
    //     0x484eb4: ldur            x5, [x4, #0x1f]
    // 0x484eb8: stur            x5, [fp, #-8]
    // 0x484ebc: r0 = 60
    //     0x484ebc: movz            x0, #0x3c
    // 0x484ec0: tbz             w5, #0, #0x484ecc
    // 0x484ec4: r0 = LoadClassIdInstr(r5)
    //     0x484ec4: ldur            x0, [x5, #-1]
    //     0x484ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x484ecc: r17 = -12252
    //     0x484ecc: movn            x17, #0x2fdb
    // 0x484ed0: add             x16, x0, x17
    // 0x484ed4: cmp             x16, #1
    // 0x484ed8: b.hi            #0x484f24
    // 0x484edc: mov             x0, x5
    // 0x484ee0: r2 = Null
    //     0x484ee0: mov             x2, NULL
    // 0x484ee4: r1 = Null
    //     0x484ee4: mov             x1, NULL
    // 0x484ee8: r4 = 60
    //     0x484ee8: movz            x4, #0x3c
    // 0x484eec: tbz             w0, #0, #0x484ef8
    // 0x484ef0: r4 = LoadClassIdInstr(r0)
    //     0x484ef0: ldur            x4, [x0, #-1]
    //     0x484ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x484ef8: r17 = -12252
    //     0x484ef8: movn            x17, #0x2fdb
    // 0x484efc: add             x4, x4, x17
    // 0x484f00: cmp             x4, #1
    // 0x484f04: b.ls            #0x484f1c
    // 0x484f08: r8 = BSPinInputWithEncryptedKeysState
    //     0x484f08: add             x8, PP, #0x96, lsl #12  ; [pp+0x96250] Type: BSPinInputWithEncryptedKeysState
    //     0x484f0c: ldr             x8, [x8, #0x250]
    // 0x484f10: r3 = Null
    //     0x484f10: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4230] Null
    //     0x484f14: ldr             x3, [x3, #0x230]
    // 0x484f18: r0 = DefaultTypeTest()
    //     0x484f18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x484f1c: ldur            x0, [fp, #-8]
    // 0x484f20: b               #0x484f28
    // 0x484f24: r0 = Null
    //     0x484f24: mov             x0, NULL
    // 0x484f28: cmp             x0, NULL
    // 0x484f2c: b.ne            #0x484f38
    // 0x484f30: r1 = Null
    //     0x484f30: mov             x1, NULL
    // 0x484f34: b               #0x484f3c
    // 0x484f38: LoadField: r1 = r0->field_7
    //     0x484f38: ldur            x1, [x0, #7]
    // 0x484f3c: cmp             x1, NULL
    // 0x484f40: b.ne            #0x484f48
    // 0x484f44: r1 = ""
    //     0x484f44: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x484f48: stur            x1, [fp, #-0x28]
    // 0x484f4c: cmp             x0, NULL
    // 0x484f50: b.ne            #0x484f5c
    // 0x484f54: r2 = Null
    //     0x484f54: mov             x2, NULL
    // 0x484f58: b               #0x484f60
    // 0x484f5c: LoadField: r2 = r0->field_f
    //     0x484f5c: ldur            x2, [x0, #0xf]
    // 0x484f60: cmp             x2, NULL
    // 0x484f64: b.ne            #0x484f6c
    // 0x484f68: r2 = ""
    //     0x484f68: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x484f6c: stur            x2, [fp, #-0x20]
    // 0x484f70: cmp             x0, NULL
    // 0x484f74: b.ne            #0x484f80
    // 0x484f78: r0 = Null
    //     0x484f78: mov             x0, NULL
    // 0x484f7c: b               #0x484f88
    // 0x484f80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x484f80: ldur            x3, [x0, #0x17]
    // 0x484f84: mov             x0, x3
    // 0x484f88: cmp             x0, NULL
    // 0x484f8c: b.ne            #0x484f98
    // 0x484f90: r3 = ""
    //     0x484f90: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x484f94: b               #0x484f9c
    // 0x484f98: mov             x3, x0
    // 0x484f9c: ldur            x0, [fp, #-0x18]
    // 0x484fa0: stur            x3, [fp, #-8]
    // 0x484fa4: r0 = BSPinProvidedOrBiometricAuthState()
    //     0x484fa4: bl              #0x46788c  ; AllocateBSPinProvidedOrBiometricAuthStateStub -> BSPinProvidedOrBiometricAuthState (size=0x38)
    // 0x484fa8: mov             x1, x0
    // 0x484fac: r0 = false
    //     0x484fac: add             x0, NULL, #0x30  ; false
    // 0x484fb0: StoreField: r1->field_2f = r0
    //     0x484fb0: stur            x0, [x1, #0x2f]
    // 0x484fb4: ldur            x0, [fp, #-0x18]
    // 0x484fb8: StoreField: r1->field_1f = r0
    //     0x484fb8: stur            x0, [x1, #0x1f]
    // 0x484fbc: ldur            x0, [fp, #-0x28]
    // 0x484fc0: StoreField: r1->field_7 = r0
    //     0x484fc0: stur            x0, [x1, #7]
    // 0x484fc4: ldur            x0, [fp, #-0x20]
    // 0x484fc8: StoreField: r1->field_f = r0
    //     0x484fc8: stur            x0, [x1, #0xf]
    // 0x484fcc: ldur            x0, [fp, #-8]
    // 0x484fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x484fd0: stur            x0, [x1, #0x17]
    // 0x484fd4: mov             x2, x1
    // 0x484fd8: ldur            x1, [fp, #-0x10]
    // 0x484fdc: r0 = emit()
    //     0x484fdc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x484fe0: r0 = Null
    //     0x484fe0: mov             x0, NULL
    // 0x484fe4: LeaveFrame
    //     0x484fe4: mov             SP, fp
    //     0x484fe8: ldp             fp, lr, [SP], #0x10
    // 0x484fec: ret
    //     0x484fec: ret             
    // 0x484ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484ff4: b               #0x484eb4
  }
  _ preInit(/* No info */) async {
    // ** addr: 0x9a5204, size: 0x134
    // 0x9a5204: EnterFrame
    //     0x9a5204: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5208: mov             fp, SP
    // 0x9a520c: AllocStack(0x48)
    //     0x9a520c: sub             SP, SP, #0x48
    // 0x9a5210: SetupParameters(BSPinInputCubit this /* r1 => r1, fp-0x10 */)
    //     0x9a5210: stur            NULL, [fp, #-8]
    //     0x9a5214: stur            x1, [fp, #-0x10]
    // 0x9a5218: CheckStackOverflow
    //     0x9a5218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a521c: cmp             SP, x16
    //     0x9a5220: b.ls            #0x9a5330
    // 0x9a5224: r1 = 1
    //     0x9a5224: movz            x1, #0x1
    // 0x9a5228: r0 = AllocateContext()
    //     0x9a5228: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a522c: mov             x2, x0
    // 0x9a5230: ldur            x1, [fp, #-0x10]
    // 0x9a5234: stur            x2, [fp, #-0x18]
    // 0x9a5238: ArrayStore: r2[0] = r1  ; List_8
    //     0x9a5238: stur            x1, [x2, #0x17]
    // 0x9a523c: InitAsync() -> Future<void?>
    //     0x9a523c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9a5240: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a5244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a5248: ldr             x0, [x0, #0x2a98]
    // 0x9a524c: r16 = Sentinel
    //     0x9a524c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a5250: cmp             x0, x16
    // 0x9a5254: b.ne            #0x9a5264
    // 0x9a5258: r2 = sl
    //     0x9a5258: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a525c: ldr             x2, [x2, #0x478]
    // 0x9a5260: r0 = InitLateStaticField()
    //     0x9a5260: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a5264: r16 = <BillServiceBaseInput>
    //     0x9a5264: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x9a5268: ldr             x16, [x16, #0x518]
    // 0x9a526c: stp             x0, x16, [SP]
    // 0x9a5270: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a5270: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a5274: r0 = call()
    //     0x9a5274: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a5278: stur            x0, [fp, #-0x20]
    // 0x9a527c: r0 = BSPreInitInput()
    //     0x9a527c: bl              #0x23f8d4  ; AllocateBSPreInitInputStub -> BSPreInitInput (size=0x10)
    // 0x9a5280: mov             x2, x0
    // 0x9a5284: ldur            x0, [fp, #-0x20]
    // 0x9a5288: stur            x2, [fp, #-0x28]
    // 0x9a528c: StoreField: r2->field_7 = r0
    //     0x9a528c: stur            x0, [x2, #7]
    // 0x9a5290: r1 = <Either<PreInit, ErrorDataModel>, BSPreInitInput>
    //     0x9a5290: add             x1, PP, #0x23, lsl #12  ; [pp+0x23bd8] TypeArguments: <Either<PreInit, ErrorDataModel>, BSPreInitInput>
    //     0x9a5294: ldr             x1, [x1, #0xbd8]
    // 0x9a5298: r0 = BSPreInitUseCase()
    //     0x9a5298: bl              #0x9a56b4  ; AllocateBSPreInitUseCaseStub -> BSPreInitUseCase (size=0x10)
    // 0x9a529c: mov             x1, x0
    // 0x9a52a0: ldur            x2, [fp, #-0x28]
    // 0x9a52a4: r0 = call()
    //     0x9a52a4: bl              #0x9a5338  ; [package:bkash_next/domain/bill_service/use_cases/bs_pre_init_use_case.dart] BSPreInitUseCase::call
    // 0x9a52a8: mov             x1, x0
    // 0x9a52ac: stur            x1, [fp, #-0x20]
    // 0x9a52b0: r0 = Await()
    //     0x9a52b0: bl              #0x1d044  ; AwaitStub
    // 0x9a52b4: ldur            x2, [fp, #-0x18]
    // 0x9a52b8: r1 = Function '<anonymous closure>':.
    //     0x9a52b8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96450] AnonymousClosure: (0x9a56c0), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_pin_input_cubit.dart] BSPinInputCubit::preInit (0x9a5204)
    //     0x9a52bc: ldr             x1, [x1, #0x450]
    // 0x9a52c0: stur            x0, [fp, #-0x18]
    // 0x9a52c4: r0 = AllocateClosure()
    //     0x9a52c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a52c8: r1 = Function '<anonymous closure>':.
    //     0x9a52c8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96458] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9a52cc: ldr             x1, [x1, #0x458]
    // 0x9a52d0: r2 = Null
    //     0x9a52d0: mov             x2, NULL
    // 0x9a52d4: stur            x0, [fp, #-0x20]
    // 0x9a52d8: r0 = AllocateClosure()
    //     0x9a52d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a52dc: mov             x1, x0
    // 0x9a52e0: ldur            x0, [fp, #-0x18]
    // 0x9a52e4: r2 = LoadClassIdInstr(r0)
    //     0x9a52e4: ldur            x2, [x0, #-1]
    //     0x9a52e8: ubfx            x2, x2, #0xc, #0x14
    // 0x9a52ec: r16 = <BSPinInputState?>
    //     0x9a52ec: add             x16, PP, #0x96, lsl #12  ; [pp+0x96460] TypeArguments: <BSPinInputState?>
    //     0x9a52f0: ldr             x16, [x16, #0x460]
    // 0x9a52f4: stp             x0, x16, [SP, #0x10]
    // 0x9a52f8: ldur            x16, [fp, #-0x20]
    // 0x9a52fc: stp             x1, x16, [SP]
    // 0x9a5300: mov             x0, x2
    // 0x9a5304: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9a5304: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9a5308: mov             lr, x0
    // 0x9a530c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a5310: blr             lr
    // 0x9a5314: cmp             x0, NULL
    // 0x9a5318: b.eq            #0x9a5328
    // 0x9a531c: ldur            x1, [fp, #-0x10]
    // 0x9a5320: mov             x2, x0
    // 0x9a5324: r0 = emit()
    //     0x9a5324: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9a5328: r0 = Null
    //     0x9a5328: mov             x0, NULL
    // 0x9a532c: r0 = ReturnAsyncNotFuture()
    //     0x9a532c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a5330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5334: b               #0x9a5224
  }
  [closure] BSPreInitCompletedState <anonymous closure>(dynamic, PreInit) {
    // ** addr: 0x9a56c0, size: 0xdc
    // 0x9a56c0: EnterFrame
    //     0x9a56c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a56c4: mov             fp, SP
    // 0x9a56c8: AllocStack(0x20)
    //     0x9a56c8: sub             SP, SP, #0x20
    // 0x9a56cc: ldr             x0, [fp, #0x18]
    // 0x9a56d0: LoadField: r1 = r0->field_27
    //     0x9a56d0: ldur            x1, [x0, #0x27]
    // 0x9a56d4: CheckStackOverflow
    //     0x9a56d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a56d8: cmp             SP, x16
    //     0x9a56dc: b.ls            #0x9a5794
    // 0x9a56e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a56e0: ldur            x0, [x1, #0x17]
    // 0x9a56e4: LoadField: r1 = r0->field_2f
    //     0x9a56e4: ldur            x1, [x0, #0x2f]
    // 0x9a56e8: ldr             x0, [fp, #0x10]
    // 0x9a56ec: stur            x1, [fp, #-0x18]
    // 0x9a56f0: LoadField: r2 = r0->field_7
    //     0x9a56f0: ldur            x2, [x0, #7]
    // 0x9a56f4: stur            x2, [fp, #-0x10]
    // 0x9a56f8: LoadField: r3 = r0->field_f
    //     0x9a56f8: ldur            x3, [x0, #0xf]
    // 0x9a56fc: stur            x3, [fp, #-8]
    // 0x9a5700: r0 = SetEncryptionKeysEvent()
    //     0x9a5700: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0x9a5704: mov             x1, x0
    // 0x9a5708: ldur            x2, [fp, #-0x10]
    // 0x9a570c: ldur            x3, [fp, #-8]
    // 0x9a5710: stur            x0, [fp, #-0x20]
    // 0x9a5714: r0 = SetEncryptionKeysEvent()
    //     0x9a5714: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0x9a5718: ldur            x1, [fp, #-0x18]
    // 0x9a571c: ldur            x2, [fp, #-0x20]
    // 0x9a5720: r0 = add()
    //     0x9a5720: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a5724: ldr             x0, [fp, #0x10]
    // 0x9a5728: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a5728: ldur            x1, [x0, #0x17]
    // 0x9a572c: cmp             x1, NULL
    // 0x9a5730: b.ne            #0x9a5738
    // 0x9a5734: r1 = ""
    //     0x9a5734: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a5738: ldur            x0, [fp, #-0x10]
    // 0x9a573c: stur            x1, [fp, #-0x18]
    // 0x9a5740: cmp             x0, NULL
    // 0x9a5744: b.ne            #0x9a5750
    // 0x9a5748: r2 = ""
    //     0x9a5748: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a574c: b               #0x9a5754
    // 0x9a5750: mov             x2, x0
    // 0x9a5754: ldur            x0, [fp, #-8]
    // 0x9a5758: stur            x2, [fp, #-0x10]
    // 0x9a575c: cmp             x0, NULL
    // 0x9a5760: b.ne            #0x9a5768
    // 0x9a5764: r0 = ""
    //     0x9a5764: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a5768: stur            x0, [fp, #-8]
    // 0x9a576c: r0 = BSPreInitCompletedState()
    //     0x9a576c: bl              #0x9a579c  ; AllocateBSPreInitCompletedStateStub -> BSPreInitCompletedState (size=0x20)
    // 0x9a5770: ldur            x1, [fp, #-0x18]
    // 0x9a5774: StoreField: r0->field_7 = r1
    //     0x9a5774: stur            x1, [x0, #7]
    // 0x9a5778: ldur            x1, [fp, #-0x10]
    // 0x9a577c: StoreField: r0->field_f = r1
    //     0x9a577c: stur            x1, [x0, #0xf]
    // 0x9a5780: ldur            x1, [fp, #-8]
    // 0x9a5784: ArrayStore: r0[0] = r1  ; List_8
    //     0x9a5784: stur            x1, [x0, #0x17]
    // 0x9a5788: LeaveFrame
    //     0x9a5788: mov             SP, fp
    //     0x9a578c: ldp             fp, lr, [SP], #0x10
    // 0x9a5790: ret
    //     0x9a5790: ret             
    // 0x9a5794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5798: b               #0x9a56e0
  }
}
