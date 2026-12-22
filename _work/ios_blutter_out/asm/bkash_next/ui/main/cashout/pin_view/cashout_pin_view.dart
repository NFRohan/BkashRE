// lib: , url: package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart

// class id: 1050258, size: 0x8
class :: {
}

// class id: 6555, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CashoutPinViewState&State&FnFUtilityMixin extends State<dynamic>
     with FnFUtilityMixin<X0 bound StatefulWidget> {

  _ isFavouriteNumber(/* No info */) {
    // ** addr: 0x9db908, size: 0x8c
    // 0x9db908: EnterFrame
    //     0x9db908: stp             fp, lr, [SP, #-0x10]!
    //     0x9db90c: mov             fp, SP
    // 0x9db910: AllocStack(0x20)
    //     0x9db910: sub             SP, SP, #0x20
    // 0x9db914: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9db914: stur            x1, [fp, #-8]
    //     0x9db918: stur            x2, [fp, #-0x10]
    // 0x9db91c: CheckStackOverflow
    //     0x9db91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db920: cmp             SP, x16
    //     0x9db924: b.ls            #0x9db988
    // 0x9db928: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9db928: ldur            x0, [x1, #0x17]
    // 0x9db92c: cmp             x0, NULL
    // 0x9db930: b.eq            #0x9db990
    // 0x9db934: r16 = <GlobalStorage>
    //     0x9db934: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9db938: ldr             x16, [x16, #0xa20]
    // 0x9db93c: stp             x0, x16, [SP]
    // 0x9db940: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9db940: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9db944: r0 = ReadContext.read()
    //     0x9db944: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9db948: mov             x1, x0
    // 0x9db94c: ldur            x0, [fp, #-8]
    // 0x9db950: LoadField: r2 = r0->field_27
    //     0x9db950: ldur            x2, [x0, #0x27]
    // 0x9db954: r0 = getFnfList()
    //     0x9db954: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x9db958: cmp             x0, NULL
    // 0x9db95c: b.ne            #0x9db970
    // 0x9db960: r0 = false
    //     0x9db960: add             x0, NULL, #0x30  ; false
    // 0x9db964: LeaveFrame
    //     0x9db964: mov             SP, fp
    //     0x9db968: ldp             fp, lr, [SP], #0x10
    // 0x9db96c: ret
    //     0x9db96c: ret             
    // 0x9db970: mov             x1, x0
    // 0x9db974: ldur            x2, [fp, #-0x10]
    // 0x9db978: r0 = contains()
    //     0x9db978: bl              #0xf37374  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x9db97c: LeaveFrame
    //     0x9db97c: mov             SP, fp
    //     0x9db980: ldp             fp, lr, [SP], #0x10
    // 0x9db984: ret
    //     0x9db984: ret             
    // 0x9db988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db98c: b               #0x9db928
    // 0x9db990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getNonFnfTapAndHoldViewText(/* No info */) {
    // ** addr: 0x9dc950, size: 0x78
    // 0x9dc950: EnterFrame
    //     0x9dc950: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc954: mov             fp, SP
    // 0x9dc958: AllocStack(0x18)
    //     0x9dc958: sub             SP, SP, #0x18
    // 0x9dc95c: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x9dc95c: stur            x1, [fp, #-8]
    // 0x9dc960: CheckStackOverflow
    //     0x9dc960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc964: cmp             SP, x16
    //     0x9dc968: b.ls            #0x9dc9b8
    // 0x9dc96c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dc96c: ldur            x0, [x1, #0x17]
    // 0x9dc970: cmp             x0, NULL
    // 0x9dc974: b.eq            #0x9dc9c0
    // 0x9dc978: r16 = <GlobalStorage>
    //     0x9dc978: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9dc97c: ldr             x16, [x16, #0xa20]
    // 0x9dc980: stp             x0, x16, [SP]
    // 0x9dc984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dc984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dc988: r0 = ReadContext.read()
    //     0x9dc988: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9dc98c: mov             x1, x0
    // 0x9dc990: ldur            x0, [fp, #-8]
    // 0x9dc994: LoadField: r2 = r0->field_27
    //     0x9dc994: ldur            x2, [x0, #0x27]
    // 0x9dc998: r0 = getFnfFeatureSettings()
    //     0x9dc998: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x9dc99c: cmp             x0, NULL
    // 0x9dc9a0: b.eq            #0x9dc9c4
    // 0x9dc9a4: LoadField: r1 = r0->field_a7
    //     0x9dc9a4: ldur            x1, [x0, #0xa7]
    // 0x9dc9a8: r0 = getServiceValueForCurrentLanguage()
    //     0x9dc9a8: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x9dc9ac: LeaveFrame
    //     0x9dc9ac: mov             SP, fp
    //     0x9dc9b0: ldp             fp, lr, [SP], #0x10
    // 0x9dc9b4: ret
    //     0x9dc9b4: ret             
    // 0x9dc9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc9bc: b               #0x9dc96c
    // 0x9dc9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc9c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dc9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc9c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getFnfTapAndHoldViewText(/* No info */) {
    // ** addr: 0x9dc9c8, size: 0x78
    // 0x9dc9c8: EnterFrame
    //     0x9dc9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc9cc: mov             fp, SP
    // 0x9dc9d0: AllocStack(0x18)
    //     0x9dc9d0: sub             SP, SP, #0x18
    // 0x9dc9d4: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x9dc9d4: stur            x1, [fp, #-8]
    // 0x9dc9d8: CheckStackOverflow
    //     0x9dc9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc9dc: cmp             SP, x16
    //     0x9dc9e0: b.ls            #0x9dca30
    // 0x9dc9e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dc9e4: ldur            x0, [x1, #0x17]
    // 0x9dc9e8: cmp             x0, NULL
    // 0x9dc9ec: b.eq            #0x9dca38
    // 0x9dc9f0: r16 = <GlobalStorage>
    //     0x9dc9f0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9dc9f4: ldr             x16, [x16, #0xa20]
    // 0x9dc9f8: stp             x0, x16, [SP]
    // 0x9dc9fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dc9fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dca00: r0 = ReadContext.read()
    //     0x9dca00: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9dca04: mov             x1, x0
    // 0x9dca08: ldur            x0, [fp, #-8]
    // 0x9dca0c: LoadField: r2 = r0->field_27
    //     0x9dca0c: ldur            x2, [x0, #0x27]
    // 0x9dca10: r0 = getFnfFeatureSettings()
    //     0x9dca10: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x9dca14: cmp             x0, NULL
    // 0x9dca18: b.eq            #0x9dca3c
    // 0x9dca1c: LoadField: r1 = r0->field_47
    //     0x9dca1c: ldur            x1, [x0, #0x47]
    // 0x9dca20: r0 = getServiceValueForCurrentLanguage()
    //     0x9dca20: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x9dca24: LeaveFrame
    //     0x9dca24: mov             SP, fp
    //     0x9dca28: ldp             fp, lr, [SP], #0x10
    // 0x9dca2c: ret
    //     0x9dca2c: ret             
    // 0x9dca30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dca30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dca34: b               #0x9dc9e4
    // 0x9dca38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dca38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dca3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dca3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fetchSettings(/* No info */) {
    // ** addr: 0x9dd2e4, size: 0x14c
    // 0x9dd2e4: EnterFrame
    //     0x9dd2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd2e8: mov             fp, SP
    // 0x9dd2ec: AllocStack(0x28)
    //     0x9dd2ec: sub             SP, SP, #0x28
    // 0x9dd2f0: r0 = "CASH_OUT"
    //     0x9dd2f0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9dd2f4: ldr             x0, [x0, #0xcd8]
    // 0x9dd2f8: stur            x1, [fp, #-8]
    // 0x9dd2fc: CheckStackOverflow
    //     0x9dd2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd300: cmp             SP, x16
    //     0x9dd304: b.ls            #0x9dd418
    // 0x9dd308: StoreField: r1->field_27 = r0
    //     0x9dd308: stur            x0, [x1, #0x27]
    // 0x9dd30c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dd30c: ldur            x0, [x1, #0x17]
    // 0x9dd310: cmp             x0, NULL
    // 0x9dd314: b.eq            #0x9dd420
    // 0x9dd318: r16 = <GlobalStorage>
    //     0x9dd318: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9dd31c: ldr             x16, [x16, #0xa20]
    // 0x9dd320: stp             x0, x16, [SP]
    // 0x9dd324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dd324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dd328: r0 = ReadContext.read()
    //     0x9dd328: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9dd32c: mov             x1, x0
    // 0x9dd330: ldur            x0, [fp, #-8]
    // 0x9dd334: LoadField: r2 = r0->field_27
    //     0x9dd334: ldur            x2, [x0, #0x27]
    // 0x9dd338: r0 = getFnfList()
    //     0x9dd338: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x9dd33c: cmp             x0, NULL
    // 0x9dd340: b.ne            #0x9dd388
    // 0x9dd344: ldur            x0, [fp, #-8]
    // 0x9dd348: LoadField: r1 = r0->field_1f
    //     0x9dd348: ldur            x1, [x0, #0x1f]
    // 0x9dd34c: stur            x1, [fp, #-0x18]
    // 0x9dd350: cmp             x1, NULL
    // 0x9dd354: b.eq            #0x9dd424
    // 0x9dd358: LoadField: r2 = r0->field_27
    //     0x9dd358: ldur            x2, [x0, #0x27]
    // 0x9dd35c: stur            x2, [fp, #-0x10]
    // 0x9dd360: r0 = GetFnfList()
    //     0x9dd360: bl              #0x4c8058  ; AllocateGetFnfListStub -> GetFnfList (size=0x18)
    // 0x9dd364: mov             x1, x0
    // 0x9dd368: ldur            x0, [fp, #-0x10]
    // 0x9dd36c: StoreField: r1->field_7 = r0
    //     0x9dd36c: stur            x0, [x1, #7]
    // 0x9dd370: r0 = const []
    //     0x9dd370: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dd374: ldr             x0, [x0, #0xf90]
    // 0x9dd378: StoreField: r1->field_f = r0
    //     0x9dd378: stur            x0, [x1, #0xf]
    // 0x9dd37c: mov             x2, x1
    // 0x9dd380: ldur            x1, [fp, #-0x18]
    // 0x9dd384: r0 = add()
    //     0x9dd384: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9dd388: ldur            x0, [fp, #-8]
    // 0x9dd38c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dd38c: ldur            x1, [x0, #0x17]
    // 0x9dd390: cmp             x1, NULL
    // 0x9dd394: b.eq            #0x9dd428
    // 0x9dd398: r16 = <GlobalStorage>
    //     0x9dd398: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9dd39c: ldr             x16, [x16, #0xa20]
    // 0x9dd3a0: stp             x1, x16, [SP]
    // 0x9dd3a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dd3a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dd3a8: r0 = ReadContext.read()
    //     0x9dd3a8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9dd3ac: mov             x1, x0
    // 0x9dd3b0: ldur            x0, [fp, #-8]
    // 0x9dd3b4: LoadField: r2 = r0->field_27
    //     0x9dd3b4: ldur            x2, [x0, #0x27]
    // 0x9dd3b8: r0 = getFnfFeatureSettings()
    //     0x9dd3b8: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x9dd3bc: cmp             x0, NULL
    // 0x9dd3c0: b.ne            #0x9dd408
    // 0x9dd3c4: ldur            x0, [fp, #-8]
    // 0x9dd3c8: LoadField: r1 = r0->field_1f
    //     0x9dd3c8: ldur            x1, [x0, #0x1f]
    // 0x9dd3cc: stur            x1, [fp, #-0x18]
    // 0x9dd3d0: cmp             x1, NULL
    // 0x9dd3d4: b.eq            #0x9dd42c
    // 0x9dd3d8: LoadField: r2 = r0->field_27
    //     0x9dd3d8: ldur            x2, [x0, #0x27]
    // 0x9dd3dc: stur            x2, [fp, #-0x10]
    // 0x9dd3e0: r0 = GetFnfSettings()
    //     0x9dd3e0: bl              #0x4c8024  ; AllocateGetFnfSettingsStub -> GetFnfSettings (size=0x18)
    // 0x9dd3e4: mov             x1, x0
    // 0x9dd3e8: ldur            x0, [fp, #-0x10]
    // 0x9dd3ec: StoreField: r1->field_7 = r0
    //     0x9dd3ec: stur            x0, [x1, #7]
    // 0x9dd3f0: r0 = const []
    //     0x9dd3f0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dd3f4: ldr             x0, [x0, #0xf90]
    // 0x9dd3f8: StoreField: r1->field_f = r0
    //     0x9dd3f8: stur            x0, [x1, #0xf]
    // 0x9dd3fc: mov             x2, x1
    // 0x9dd400: ldur            x1, [fp, #-0x18]
    // 0x9dd404: r0 = add()
    //     0x9dd404: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9dd408: r0 = Null
    //     0x9dd408: mov             x0, NULL
    // 0x9dd40c: LeaveFrame
    //     0x9dd40c: mov             SP, fp
    //     0x9dd410: ldp             fp, lr, [SP], #0x10
    // 0x9dd414: ret
    //     0x9dd414: ret             
    // 0x9dd418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd41c: b               #0x9dd308
    // 0x9dd420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dd424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dd428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dd42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd42c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isFnfEnable(/* No info */) {
    // ** addr: 0x9dd430, size: 0xb8
    // 0x9dd430: EnterFrame
    //     0x9dd430: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd434: mov             fp, SP
    // 0x9dd438: AllocStack(0x28)
    //     0x9dd438: sub             SP, SP, #0x28
    // 0x9dd43c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9dd43c: stur            x2, [fp, #-8]
    // 0x9dd440: CheckStackOverflow
    //     0x9dd440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd444: cmp             SP, x16
    //     0x9dd448: b.ls            #0x9dd4dc
    // 0x9dd44c: r1 = 1
    //     0x9dd44c: movz            x1, #0x1
    // 0x9dd450: r0 = AllocateContext()
    //     0x9dd450: bl              #0x136de9c  ; AllocateContextStub
    // 0x9dd454: mov             x1, x0
    // 0x9dd458: r0 = "CASH_OUT_FNF"
    //     0x9dd458: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a618] "CASH_OUT_FNF"
    //     0x9dd45c: ldr             x0, [x0, #0x618]
    // 0x9dd460: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dd460: stur            x0, [x1, #0x17]
    // 0x9dd464: ldur            x0, [fp, #-8]
    // 0x9dd468: r17 = 263
    //     0x9dd468: movz            x17, #0x107
    // 0x9dd46c: ldr             x3, [x0, x17]
    // 0x9dd470: stur            x3, [fp, #-0x10]
    // 0x9dd474: cmp             x3, NULL
    // 0x9dd478: b.eq            #0x9dd4e4
    // 0x9dd47c: mov             x2, x1
    // 0x9dd480: r1 = Function '<anonymous closure>':.
    //     0x9dd480: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a620] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x9dd484: ldr             x1, [x1, #0x620]
    // 0x9dd488: r0 = AllocateClosure()
    //     0x9dd488: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dd48c: r16 = <SubFeatureSwitchResponse>
    //     0x9dd48c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x9dd490: ldr             x16, [x16, #0x420]
    // 0x9dd494: ldur            lr, [fp, #-0x10]
    // 0x9dd498: stp             lr, x16, [SP, #8]
    // 0x9dd49c: str             x0, [SP]
    // 0x9dd4a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9dd4a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9dd4a4: r0 = IterableExtension.firstWhereOrNull()
    //     0x9dd4a4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9dd4a8: cmp             x0, NULL
    // 0x9dd4ac: b.ne            #0x9dd4b8
    // 0x9dd4b0: r1 = Null
    //     0x9dd4b0: mov             x1, NULL
    // 0x9dd4b4: b               #0x9dd4bc
    // 0x9dd4b8: LoadField: r1 = r0->field_f
    //     0x9dd4b8: ldur            x1, [x0, #0xf]
    // 0x9dd4bc: cmp             x1, NULL
    // 0x9dd4c0: b.ne            #0x9dd4cc
    // 0x9dd4c4: r0 = false
    //     0x9dd4c4: add             x0, NULL, #0x30  ; false
    // 0x9dd4c8: b               #0x9dd4d0
    // 0x9dd4cc: mov             x0, x1
    // 0x9dd4d0: LeaveFrame
    //     0x9dd4d0: mov             SP, fp
    //     0x9dd4d4: ldp             fp, lr, [SP], #0x10
    // 0x9dd4d8: ret
    //     0x9dd4d8: ret             
    // 0x9dd4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd4dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd4e0: b               #0x9dd44c
    // 0x9dd4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd4e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dd5fc, size: 0xd0
    // 0x9dd5fc: EnterFrame
    //     0x9dd5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd600: mov             fp, SP
    // 0x9dd604: AllocStack(0x28)
    //     0x9dd604: sub             SP, SP, #0x28
    // 0x9dd608: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x9dd608: stur            x1, [fp, #-8]
    // 0x9dd60c: CheckStackOverflow
    //     0x9dd60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd610: cmp             SP, x16
    //     0x9dd614: b.ls            #0x9dd6bc
    // 0x9dd618: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dd618: ldur            x0, [x1, #0x17]
    // 0x9dd61c: cmp             x0, NULL
    // 0x9dd620: b.eq            #0x9dd6c4
    // 0x9dd624: r16 = <GlobalStorage>
    //     0x9dd624: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9dd628: ldr             x16, [x16, #0xa20]
    // 0x9dd62c: stp             x0, x16, [SP]
    // 0x9dd630: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dd630: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dd634: r0 = ReadContext.read()
    //     0x9dd634: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9dd638: mov             x1, x0
    // 0x9dd63c: ldur            x0, [fp, #-8]
    // 0x9dd640: stur            x1, [fp, #-0x10]
    // 0x9dd644: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9dd644: ldur            x2, [x0, #0x17]
    // 0x9dd648: cmp             x2, NULL
    // 0x9dd64c: b.eq            #0x9dd6c8
    // 0x9dd650: r16 = <AppStateBloc>
    //     0x9dd650: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9dd654: ldr             x16, [x16, #0xa60]
    // 0x9dd658: stp             x2, x16, [SP]
    // 0x9dd65c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dd65c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dd660: r0 = of()
    //     0x9dd660: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9dd664: r1 = <FnfState, FnfEvent, FnfState>
    //     0x9dd664: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d490] TypeArguments: <FnfState, FnfEvent, FnfState>
    //     0x9dd668: ldr             x1, [x1, #0x490]
    // 0x9dd66c: stur            x0, [fp, #-0x18]
    // 0x9dd670: r0 = FnfBloc()
    //     0x9dd670: bl              #0x5bc214  ; AllocateFnfBlocStub -> FnfBloc (size=0x60)
    // 0x9dd674: mov             x1, x0
    // 0x9dd678: ldur            x2, [fp, #-0x10]
    // 0x9dd67c: ldur            x3, [fp, #-0x18]
    // 0x9dd680: stur            x0, [fp, #-0x10]
    // 0x9dd684: r0 = FnfBloc()
    //     0x9dd684: bl              #0x5b9744  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::FnfBloc
    // 0x9dd688: ldur            x0, [fp, #-0x10]
    // 0x9dd68c: ldur            x1, [fp, #-8]
    // 0x9dd690: stur            x0, [x1, #0x1f]
    // 0x9dd694: ldurb           w16, [x1, #-1]
    // 0x9dd698: ldurb           w17, [x0, #-1]
    // 0x9dd69c: and             x16, x17, x16, lsr #2
    // 0x9dd6a0: tst             x16, HEAP, lsr #32
    // 0x9dd6a4: b.eq            #0x9dd6ac
    // 0x9dd6a8: r0 = WriteBarrierWrappers()
    //     0x9dd6a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dd6ac: r0 = Null
    //     0x9dd6ac: mov             x0, NULL
    // 0x9dd6b0: LeaveFrame
    //     0x9dd6b0: mov             SP, fp
    //     0x9dd6b4: ldp             fp, lr, [SP], #0x10
    // 0x9dd6b8: ret
    //     0x9dd6b8: ret             
    // 0x9dd6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd6c0: b               #0x9dd618
    // 0x9dd6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd6c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dd6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd6c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6556, size: 0x30, field offset: 0x30
//   transformed mixin,
abstract class __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin extends __CashoutPinViewState&State&FnFUtilityMixin
     with CashOutPinViewCouponMixin<X0 bound StatefulWidget> {

  get _ isCouponInfoAvailable(/* No info */) {
    // ** addr: 0x4c2758, size: 0x68
    // 0x4c2758: LoadField: r2 = r1->field_f
    //     0x4c2758: ldur            x2, [x1, #0xf]
    // 0x4c275c: cmp             x2, NULL
    // 0x4c2760: b.eq            #0x4c27b4
    // 0x4c2764: LoadField: r1 = r2->field_f
    //     0x4c2764: ldur            x1, [x2, #0xf]
    // 0x4c2768: LoadField: r2 = r1->field_27
    //     0x4c2768: ldur            x2, [x1, #0x27]
    // 0x4c276c: cmp             x2, NULL
    // 0x4c2770: b.eq            #0x4c27ac
    // 0x4c2774: LoadField: r3 = r2->field_4f
    //     0x4c2774: ldur            x3, [x2, #0x4f]
    // 0x4c2778: cmp             x3, NULL
    // 0x4c277c: b.eq            #0x4c27ac
    // 0x4c2780: LoadField: r2 = r1->field_7
    //     0x4c2780: ldur            x2, [x1, #7]
    // 0x4c2784: cmp             x2, NULL
    // 0x4c2788: b.ne            #0x4c2794
    // 0x4c278c: r1 = Null
    //     0x4c278c: mov             x1, NULL
    // 0x4c2790: b               #0x4c2798
    // 0x4c2794: LoadField: r1 = r2->field_47
    //     0x4c2794: ldur            x1, [x2, #0x47]
    // 0x4c2798: cmp             x1, NULL
    // 0x4c279c: b.ne            #0x4c27a4
    // 0x4c27a0: r1 = false
    //     0x4c27a0: add             x1, NULL, #0x30  ; false
    // 0x4c27a4: mov             x0, x1
    // 0x4c27a8: b               #0x4c27b0
    // 0x4c27ac: r0 = false
    //     0x4c27ac: add             x0, NULL, #0x30  ; false
    // 0x4c27b0: ret
    //     0x4c27b0: ret             
    // 0x4c27b4: EnterFrame
    //     0x4c27b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c27b8: mov             fp, SP
    // 0x4c27bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c27bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isActualChargeZeroForCouponTrx(/* No info */) {
    // ** addr: 0x4c33d0, size: 0xc4
    // 0x4c33d0: EnterFrame
    //     0x4c33d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c33d4: mov             fp, SP
    // 0x4c33d8: AllocStack(0x8)
    //     0x4c33d8: sub             SP, SP, #8
    // 0x4c33dc: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r0, fp-0x8 */)
    //     0x4c33dc: mov             x0, x1
    //     0x4c33e0: stur            x1, [fp, #-8]
    // 0x4c33e4: CheckStackOverflow
    //     0x4c33e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c33e8: cmp             SP, x16
    //     0x4c33ec: b.ls            #0x4c3488
    // 0x4c33f0: mov             x1, x0
    // 0x4c33f4: r0 = isCouponInfoAvailable()
    //     0x4c33f4: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4c33f8: tbnz            w0, #4, #0x4c3478
    // 0x4c33fc: ldur            x0, [fp, #-8]
    // 0x4c3400: LoadField: r1 = r0->field_f
    //     0x4c3400: ldur            x1, [x0, #0xf]
    // 0x4c3404: cmp             x1, NULL
    // 0x4c3408: b.eq            #0x4c3490
    // 0x4c340c: LoadField: r0 = r1->field_f
    //     0x4c340c: ldur            x0, [x1, #0xf]
    // 0x4c3410: LoadField: r1 = r0->field_27
    //     0x4c3410: ldur            x1, [x0, #0x27]
    // 0x4c3414: cmp             x1, NULL
    // 0x4c3418: b.ne            #0x4c3424
    // 0x4c341c: r0 = Null
    //     0x4c341c: mov             x0, NULL
    // 0x4c3420: b               #0x4c3440
    // 0x4c3424: LoadField: r0 = r1->field_4f
    //     0x4c3424: ldur            x0, [x1, #0x4f]
    // 0x4c3428: cmp             x0, NULL
    // 0x4c342c: b.ne            #0x4c3438
    // 0x4c3430: r0 = Null
    //     0x4c3430: mov             x0, NULL
    // 0x4c3434: b               #0x4c3440
    // 0x4c3438: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c3438: ldur            x1, [x0, #0x17]
    // 0x4c343c: mov             x0, x1
    // 0x4c3440: cmp             x0, NULL
    // 0x4c3444: b.ne            #0x4c3450
    // 0x4c3448: r1 = ""
    //     0x4c3448: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c344c: b               #0x4c3454
    // 0x4c3450: mov             x1, x0
    // 0x4c3454: r0 = safelyParseDouble()
    //     0x4c3454: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4c3458: mov             v1.16b, v0.16b
    // 0x4c345c: d0 = 0.000000
    //     0x4c345c: eor             v0.16b, v0.16b, v0.16b
    // 0x4c3460: fcmp            d1, d0
    // 0x4c3464: r16 = true
    //     0x4c3464: add             x16, NULL, #0x20  ; true
    // 0x4c3468: r17 = false
    //     0x4c3468: add             x17, NULL, #0x30  ; false
    // 0x4c346c: csel            x1, x16, x17, eq
    // 0x4c3470: mov             x0, x1
    // 0x4c3474: b               #0x4c347c
    // 0x4c3478: r0 = false
    //     0x4c3478: add             x0, NULL, #0x30  ; false
    // 0x4c347c: LeaveFrame
    //     0x4c347c: mov             SP, fp
    //     0x4c3480: ldp             fp, lr, [SP], #0x10
    // 0x4c3484: ret
    //     0x4c3484: ret             
    // 0x4c3488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c348c: b               #0x4c33f0
    // 0x4c3490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isZeroChargeCouponApplied(/* No info */) {
    // ** addr: 0x4c3494, size: 0xa0
    // 0x4c3494: EnterFrame
    //     0x4c3494: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3498: mov             fp, SP
    // 0x4c349c: AllocStack(0x8)
    //     0x4c349c: sub             SP, SP, #8
    // 0x4c34a0: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r0, fp-0x8 */)
    //     0x4c34a0: mov             x0, x1
    //     0x4c34a4: stur            x1, [fp, #-8]
    // 0x4c34a8: CheckStackOverflow
    //     0x4c34a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c34ac: cmp             SP, x16
    //     0x4c34b0: b.ls            #0x4c3528
    // 0x4c34b4: mov             x1, x0
    // 0x4c34b8: r0 = isCouponInfoAvailable()
    //     0x4c34b8: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4c34bc: tbnz            w0, #4, #0x4c3518
    // 0x4c34c0: ldur            x1, [fp, #-8]
    // 0x4c34c4: LoadField: r2 = r1->field_f
    //     0x4c34c4: ldur            x2, [x1, #0xf]
    // 0x4c34c8: cmp             x2, NULL
    // 0x4c34cc: b.eq            #0x4c3530
    // 0x4c34d0: LoadField: r1 = r2->field_f
    //     0x4c34d0: ldur            x1, [x2, #0xf]
    // 0x4c34d4: LoadField: r2 = r1->field_27
    //     0x4c34d4: ldur            x2, [x1, #0x27]
    // 0x4c34d8: cmp             x2, NULL
    // 0x4c34dc: b.ne            #0x4c34e8
    // 0x4c34e0: r1 = Null
    //     0x4c34e0: mov             x1, NULL
    // 0x4c34e4: b               #0x4c3504
    // 0x4c34e8: LoadField: r1 = r2->field_4f
    //     0x4c34e8: ldur            x1, [x2, #0x4f]
    // 0x4c34ec: cmp             x1, NULL
    // 0x4c34f0: b.ne            #0x4c34fc
    // 0x4c34f4: r1 = Null
    //     0x4c34f4: mov             x1, NULL
    // 0x4c34f8: b               #0x4c3504
    // 0x4c34fc: LoadField: r2 = r1->field_37
    //     0x4c34fc: ldur            x2, [x1, #0x37]
    // 0x4c3500: mov             x1, x2
    // 0x4c3504: cmp             x1, NULL
    // 0x4c3508: b.ne            #0x4c3510
    // 0x4c350c: r1 = false
    //     0x4c350c: add             x1, NULL, #0x30  ; false
    // 0x4c3510: mov             x0, x1
    // 0x4c3514: b               #0x4c351c
    // 0x4c3518: r0 = false
    //     0x4c3518: add             x0, NULL, #0x30  ; false
    // 0x4c351c: LeaveFrame
    //     0x4c351c: mov             SP, fp
    //     0x4c3520: ldp             fp, lr, [SP], #0x10
    // 0x4c3524: ret
    //     0x4c3524: ret             
    // 0x4c3528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c352c: b               #0x4c34b4
    // 0x4c3530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isOriginalChargeZeroForCouponTrx(/* No info */) {
    // ** addr: 0x4c3534, size: 0xc4
    // 0x4c3534: EnterFrame
    //     0x4c3534: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3538: mov             fp, SP
    // 0x4c353c: AllocStack(0x8)
    //     0x4c353c: sub             SP, SP, #8
    // 0x4c3540: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r0, fp-0x8 */)
    //     0x4c3540: mov             x0, x1
    //     0x4c3544: stur            x1, [fp, #-8]
    // 0x4c3548: CheckStackOverflow
    //     0x4c3548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c354c: cmp             SP, x16
    //     0x4c3550: b.ls            #0x4c35ec
    // 0x4c3554: mov             x1, x0
    // 0x4c3558: r0 = isCouponInfoAvailable()
    //     0x4c3558: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4c355c: tbnz            w0, #4, #0x4c35dc
    // 0x4c3560: ldur            x0, [fp, #-8]
    // 0x4c3564: LoadField: r1 = r0->field_f
    //     0x4c3564: ldur            x1, [x0, #0xf]
    // 0x4c3568: cmp             x1, NULL
    // 0x4c356c: b.eq            #0x4c35f4
    // 0x4c3570: LoadField: r0 = r1->field_f
    //     0x4c3570: ldur            x0, [x1, #0xf]
    // 0x4c3574: LoadField: r1 = r0->field_27
    //     0x4c3574: ldur            x1, [x0, #0x27]
    // 0x4c3578: cmp             x1, NULL
    // 0x4c357c: b.ne            #0x4c3588
    // 0x4c3580: r0 = Null
    //     0x4c3580: mov             x0, NULL
    // 0x4c3584: b               #0x4c35a4
    // 0x4c3588: LoadField: r0 = r1->field_4f
    //     0x4c3588: ldur            x0, [x1, #0x4f]
    // 0x4c358c: cmp             x0, NULL
    // 0x4c3590: b.ne            #0x4c359c
    // 0x4c3594: r0 = Null
    //     0x4c3594: mov             x0, NULL
    // 0x4c3598: b               #0x4c35a4
    // 0x4c359c: LoadField: r1 = r0->field_27
    //     0x4c359c: ldur            x1, [x0, #0x27]
    // 0x4c35a0: mov             x0, x1
    // 0x4c35a4: cmp             x0, NULL
    // 0x4c35a8: b.ne            #0x4c35b4
    // 0x4c35ac: r1 = ""
    //     0x4c35ac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c35b0: b               #0x4c35b8
    // 0x4c35b4: mov             x1, x0
    // 0x4c35b8: r0 = safelyParseDouble()
    //     0x4c35b8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4c35bc: mov             v1.16b, v0.16b
    // 0x4c35c0: d0 = 0.000000
    //     0x4c35c0: eor             v0.16b, v0.16b, v0.16b
    // 0x4c35c4: fcmp            d1, d0
    // 0x4c35c8: r16 = true
    //     0x4c35c8: add             x16, NULL, #0x20  ; true
    // 0x4c35cc: r17 = false
    //     0x4c35cc: add             x17, NULL, #0x30  ; false
    // 0x4c35d0: csel            x1, x16, x17, eq
    // 0x4c35d4: mov             x0, x1
    // 0x4c35d8: b               #0x4c35e0
    // 0x4c35dc: r0 = false
    //     0x4c35dc: add             x0, NULL, #0x30  ; false
    // 0x4c35e0: LeaveFrame
    //     0x4c35e0: mov             SP, fp
    //     0x4c35e4: ldp             fp, lr, [SP], #0x10
    // 0x4c35e8: ret
    //     0x4c35e8: ret             
    // 0x4c35ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c35ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c35f0: b               #0x4c3554
    // 0x4c35f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c35f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTrxTotalDescription(/* No info */) {
    // ** addr: 0x4c35f8, size: 0x178
    // 0x4c35f8: EnterFrame
    //     0x4c35f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c35fc: mov             fp, SP
    // 0x4c3600: AllocStack(0x28)
    //     0x4c3600: sub             SP, SP, #0x28
    // 0x4c3604: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x4c3604: mov             x0, x3
    //     0x4c3608: stur            x3, [fp, #-0x18]
    //     0x4c360c: mov             x3, x1
    //     0x4c3610: stur            x1, [fp, #-8]
    //     0x4c3614: stur            x2, [fp, #-0x10]
    //     0x4c3618: stur            x5, [fp, #-0x20]
    // 0x4c361c: CheckStackOverflow
    //     0x4c361c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3620: cmp             SP, x16
    //     0x4c3624: b.ls            #0x4c3768
    // 0x4c3628: mov             x1, x0
    // 0x4c362c: r0 = safelyParseDouble()
    //     0x4c362c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4c3630: mov             v1.16b, v0.16b
    // 0x4c3634: d0 = 0.000000
    //     0x4c3634: eor             v0.16b, v0.16b, v0.16b
    // 0x4c3638: fcmp            d1, d0
    // 0x4c363c: b.eq            #0x4c364c
    // 0x4c3640: ldur            x1, [fp, #-8]
    // 0x4c3644: r0 = isZeroChargeCouponApplied()
    //     0x4c3644: bl              #0x4c3494  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isZeroChargeCouponApplied
    // 0x4c3648: tbnz            w0, #4, #0x4c36d4
    // 0x4c364c: r1 = Null
    //     0x4c364c: mov             x1, NULL
    // 0x4c3650: r2 = 4
    //     0x4c3650: movz            x2, #0x4
    // 0x4c3654: r0 = AllocateArray()
    //     0x4c3654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c3658: stur            x0, [fp, #-8]
    // 0x4c365c: r16 = "+ "
    //     0x4c365c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x4c3660: ldr             x16, [x16, #0x6b8]
    // 0x4c3664: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c3664: stur            x16, [x0, #0x17]
    // 0x4c3668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c366c: ldr             x0, [x0, #0x2ed8]
    // 0x4c3670: r16 = Sentinel
    //     0x4c3670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c3674: cmp             x0, x16
    // 0x4c3678: b.ne            #0x4c3688
    // 0x4c367c: r2 = allTranslations
    //     0x4c367c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c3680: ldr             x2, [x2, #0x5f0]
    // 0x4c3684: r0 = InitLateStaticField()
    //     0x4c3684: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c3688: mov             x1, x0
    // 0x4c368c: r2 = "sendMoney.noCharge"
    //     0x4c368c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a560] "sendMoney.noCharge"
    //     0x4c3690: ldr             x2, [x2, #0x560]
    // 0x4c3694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c3694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c3698: r0 = text()
    //     0x4c3698: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c369c: ldur            x1, [fp, #-8]
    // 0x4c36a0: add             x25, x1, #0x1f
    // 0x4c36a4: str             x0, [x25]
    // 0x4c36a8: tbz             w0, #0, #0x4c36c4
    // 0x4c36ac: ldurb           w16, [x1, #-1]
    // 0x4c36b0: ldurb           w17, [x0, #-1]
    // 0x4c36b4: and             x16, x17, x16, lsr #2
    // 0x4c36b8: tst             x16, HEAP, lsr #32
    // 0x4c36bc: b.eq            #0x4c36c4
    // 0x4c36c0: r0 = ArrayWriteBarrier()
    //     0x4c36c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c36c4: ldur            x16, [fp, #-8]
    // 0x4c36c8: str             x16, [SP]
    // 0x4c36cc: r0 = _interpolate()
    //     0x4c36cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4c36d0: b               #0x4c375c
    // 0x4c36d4: ldur            x0, [fp, #-0x20]
    // 0x4c36d8: ldur            x1, [fp, #-0x10]
    // 0x4c36dc: r0 = getFormattedAmountForCurrency()
    //     0x4c36dc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c36e0: r1 = Null
    //     0x4c36e0: mov             x1, NULL
    // 0x4c36e4: r2 = 10
    //     0x4c36e4: movz            x2, #0xa
    // 0x4c36e8: stur            x0, [fp, #-8]
    // 0x4c36ec: r0 = AllocateArray()
    //     0x4c36ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c36f0: mov             x2, x0
    // 0x4c36f4: ldur            x0, [fp, #-8]
    // 0x4c36f8: stur            x2, [fp, #-0x10]
    // 0x4c36fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c36fc: stur            x0, [x2, #0x17]
    // 0x4c3700: r16 = " "
    //     0x4c3700: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4c3704: StoreField: r2->field_1f = r16
    //     0x4c3704: stur            x16, [x2, #0x1f]
    // 0x4c3708: ldur            x0, [fp, #-0x20]
    // 0x4c370c: StoreField: r2->field_27 = r0
    //     0x4c370c: stur            x0, [x2, #0x27]
    // 0x4c3710: r16 = " "
    //     0x4c3710: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4c3714: StoreField: r2->field_2f = r16
    //     0x4c3714: stur            x16, [x2, #0x2f]
    // 0x4c3718: ldur            x1, [fp, #-0x18]
    // 0x4c371c: r0 = removeSpecialCharacters()
    //     0x4c371c: bl              #0x4afe98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeSpecialCharacters
    // 0x4c3720: mov             x1, x0
    // 0x4c3724: r0 = getFormattedAmountForCurrency()
    //     0x4c3724: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c3728: ldur            x1, [fp, #-0x10]
    // 0x4c372c: add             x25, x1, #0x37
    // 0x4c3730: str             x0, [x25]
    // 0x4c3734: tbz             w0, #0, #0x4c3750
    // 0x4c3738: ldurb           w16, [x1, #-1]
    // 0x4c373c: ldurb           w17, [x0, #-1]
    // 0x4c3740: and             x16, x17, x16, lsr #2
    // 0x4c3744: tst             x16, HEAP, lsr #32
    // 0x4c3748: b.eq            #0x4c3750
    // 0x4c374c: r0 = ArrayWriteBarrier()
    //     0x4c374c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c3750: ldur            x16, [fp, #-0x10]
    // 0x4c3754: str             x16, [SP]
    // 0x4c3758: r0 = _interpolate()
    //     0x4c3758: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4c375c: LeaveFrame
    //     0x4c375c: mov             SP, fp
    //     0x4c3760: ldp             fp, lr, [SP], #0x10
    // 0x4c3764: ret
    //     0x4c3764: ret             
    // 0x4c3768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c376c: b               #0x4c3628
  }
  _ getTrxTotalAmount(/* No info */) {
    // ** addr: 0x4c3770, size: 0x64
    // 0x4c3770: EnterFrame
    //     0x4c3770: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3774: mov             fp, SP
    // 0x4c3778: AllocStack(0x10)
    //     0x4c3778: sub             SP, SP, #0x10
    // 0x4c377c: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x4c377c: mov             x16, x2
    //     0x4c3780: mov             x2, x1
    //     0x4c3784: mov             x1, x16
    //     0x4c3788: mov             x0, x3
    //     0x4c378c: stur            x3, [fp, #-8]
    // 0x4c3790: CheckStackOverflow
    //     0x4c3790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3794: cmp             SP, x16
    //     0x4c3798: b.ls            #0x4c37cc
    // 0x4c379c: r0 = safelyParseDouble()
    //     0x4c379c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4c37a0: ldur            x1, [fp, #-8]
    // 0x4c37a4: stur            d0, [fp, #-0x10]
    // 0x4c37a8: r0 = safelyParseDouble()
    //     0x4c37a8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4c37ac: mov             v1.16b, v0.16b
    // 0x4c37b0: ldur            d0, [fp, #-0x10]
    // 0x4c37b4: fadd            d2, d0, d1
    // 0x4c37b8: mov             v0.16b, v2.16b
    // 0x4c37bc: r0 = roundToTwoDecimalNumber()
    //     0x4c37bc: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x4c37c0: LeaveFrame
    //     0x4c37c0: mov             SP, fp
    //     0x4c37c4: ldp             fp, lr, [SP], #0x10
    // 0x4c37c8: ret
    //     0x4c37c8: ret             
    // 0x4c37cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c37cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c37d0: b               #0x4c379c
  }
  _ getTrxSign(/* No info */) {
    // ** addr: 0x4c37d4, size: 0x54
    // 0x4c37d4: EnterFrame
    //     0x4c37d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c37d8: mov             fp, SP
    // 0x4c37dc: mov             x0, x1
    // 0x4c37e0: mov             x1, x2
    // 0x4c37e4: CheckStackOverflow
    //     0x4c37e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c37e8: cmp             SP, x16
    //     0x4c37ec: b.ls            #0x4c3820
    // 0x4c37f0: r0 = safelyParseDouble()
    //     0x4c37f0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4c37f4: mov             v1.16b, v0.16b
    // 0x4c37f8: d0 = 0.000000
    //     0x4c37f8: eor             v0.16b, v0.16b, v0.16b
    // 0x4c37fc: fcmp            d0, d1
    // 0x4c3800: b.le            #0x4c380c
    // 0x4c3804: r0 = "-"
    //     0x4c3804: ldr             x0, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x4c3808: b               #0x4c3814
    // 0x4c380c: r0 = "+"
    //     0x4c380c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x4c3810: ldr             x0, [x0, #0xf58]
    // 0x4c3814: LeaveFrame
    //     0x4c3814: mov             SP, fp
    //     0x4c3818: ldp             fp, lr, [SP], #0x10
    // 0x4c381c: ret
    //     0x4c381c: ret             
    // 0x4c3820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3824: b               #0x4c37f0
  }
  get _ isCouponActiveOnFee(/* No info */) {
    // ** addr: 0x4cc054, size: 0xac
    // 0x4cc054: EnterFrame
    //     0x4cc054: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc058: mov             fp, SP
    // 0x4cc05c: AllocStack(0x8)
    //     0x4cc05c: sub             SP, SP, #8
    // 0x4cc060: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r0, fp-0x8 */)
    //     0x4cc060: mov             x0, x1
    //     0x4cc064: stur            x1, [fp, #-8]
    // 0x4cc068: CheckStackOverflow
    //     0x4cc068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc06c: cmp             SP, x16
    //     0x4cc070: b.ls            #0x4cc0f4
    // 0x4cc074: mov             x1, x0
    // 0x4cc078: r0 = isCouponInfoAvailable()
    //     0x4cc078: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4cc07c: tbnz            w0, #4, #0x4cc0e4
    // 0x4cc080: ldur            x1, [fp, #-8]
    // 0x4cc084: LoadField: r2 = r1->field_f
    //     0x4cc084: ldur            x2, [x1, #0xf]
    // 0x4cc088: cmp             x2, NULL
    // 0x4cc08c: b.eq            #0x4cc0fc
    // 0x4cc090: LoadField: r1 = r2->field_f
    //     0x4cc090: ldur            x1, [x2, #0xf]
    // 0x4cc094: LoadField: r2 = r1->field_27
    //     0x4cc094: ldur            x2, [x1, #0x27]
    // 0x4cc098: cmp             x2, NULL
    // 0x4cc09c: b.ne            #0x4cc0a8
    // 0x4cc0a0: r1 = Null
    //     0x4cc0a0: mov             x1, NULL
    // 0x4cc0a4: b               #0x4cc0c4
    // 0x4cc0a8: LoadField: r1 = r2->field_4f
    //     0x4cc0a8: ldur            x1, [x2, #0x4f]
    // 0x4cc0ac: cmp             x1, NULL
    // 0x4cc0b0: b.ne            #0x4cc0bc
    // 0x4cc0b4: r1 = Null
    //     0x4cc0b4: mov             x1, NULL
    // 0x4cc0b8: b               #0x4cc0c4
    // 0x4cc0bc: LoadField: r2 = r1->field_2f
    //     0x4cc0bc: ldur            x2, [x1, #0x2f]
    // 0x4cc0c0: mov             x1, x2
    // 0x4cc0c4: r16 = Instance_CouponAppliedOn
    //     0x4cc0c4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a3f8] Obj!CouponAppliedOn@1451c351
    //     0x4cc0c8: ldr             x16, [x16, #0x3f8]
    // 0x4cc0cc: cmp             x1, x16
    // 0x4cc0d0: r16 = true
    //     0x4cc0d0: add             x16, NULL, #0x20  ; true
    // 0x4cc0d4: r17 = false
    //     0x4cc0d4: add             x17, NULL, #0x30  ; false
    // 0x4cc0d8: csel            x2, x16, x17, eq
    // 0x4cc0dc: mov             x0, x2
    // 0x4cc0e0: b               #0x4cc0e8
    // 0x4cc0e4: r0 = false
    //     0x4cc0e4: add             x0, NULL, #0x30  ; false
    // 0x4cc0e8: LeaveFrame
    //     0x4cc0e8: mov             SP, fp
    //     0x4cc0ec: ldp             fp, lr, [SP], #0x10
    // 0x4cc0f0: ret
    //     0x4cc0f0: ret             
    // 0x4cc0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc0f8: b               #0x4cc074
    // 0x4cc0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc0fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isCouponActiveOnPrincipal(/* No info */) {
    // ** addr: 0x4cc100, size: 0xac
    // 0x4cc100: EnterFrame
    //     0x4cc100: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc104: mov             fp, SP
    // 0x4cc108: AllocStack(0x8)
    //     0x4cc108: sub             SP, SP, #8
    // 0x4cc10c: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r0, fp-0x8 */)
    //     0x4cc10c: mov             x0, x1
    //     0x4cc110: stur            x1, [fp, #-8]
    // 0x4cc114: CheckStackOverflow
    //     0x4cc114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc118: cmp             SP, x16
    //     0x4cc11c: b.ls            #0x4cc1a0
    // 0x4cc120: mov             x1, x0
    // 0x4cc124: r0 = isCouponInfoAvailable()
    //     0x4cc124: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4cc128: tbnz            w0, #4, #0x4cc190
    // 0x4cc12c: ldur            x1, [fp, #-8]
    // 0x4cc130: LoadField: r2 = r1->field_f
    //     0x4cc130: ldur            x2, [x1, #0xf]
    // 0x4cc134: cmp             x2, NULL
    // 0x4cc138: b.eq            #0x4cc1a8
    // 0x4cc13c: LoadField: r1 = r2->field_f
    //     0x4cc13c: ldur            x1, [x2, #0xf]
    // 0x4cc140: LoadField: r2 = r1->field_27
    //     0x4cc140: ldur            x2, [x1, #0x27]
    // 0x4cc144: cmp             x2, NULL
    // 0x4cc148: b.ne            #0x4cc154
    // 0x4cc14c: r1 = Null
    //     0x4cc14c: mov             x1, NULL
    // 0x4cc150: b               #0x4cc170
    // 0x4cc154: LoadField: r1 = r2->field_4f
    //     0x4cc154: ldur            x1, [x2, #0x4f]
    // 0x4cc158: cmp             x1, NULL
    // 0x4cc15c: b.ne            #0x4cc168
    // 0x4cc160: r1 = Null
    //     0x4cc160: mov             x1, NULL
    // 0x4cc164: b               #0x4cc170
    // 0x4cc168: LoadField: r2 = r1->field_2f
    //     0x4cc168: ldur            x2, [x1, #0x2f]
    // 0x4cc16c: mov             x1, x2
    // 0x4cc170: r16 = Instance_CouponAppliedOn
    //     0x4cc170: add             x16, PP, #0x31, lsl #12  ; [pp+0x31dc8] Obj!CouponAppliedOn@1451c371
    //     0x4cc174: ldr             x16, [x16, #0xdc8]
    // 0x4cc178: cmp             x1, x16
    // 0x4cc17c: r16 = true
    //     0x4cc17c: add             x16, NULL, #0x20  ; true
    // 0x4cc180: r17 = false
    //     0x4cc180: add             x17, NULL, #0x30  ; false
    // 0x4cc184: csel            x2, x16, x17, eq
    // 0x4cc188: mov             x0, x2
    // 0x4cc18c: b               #0x4cc194
    // 0x4cc190: r0 = false
    //     0x4cc190: add             x0, NULL, #0x30  ; false
    // 0x4cc194: LeaveFrame
    //     0x4cc194: mov             SP, fp
    //     0x4cc198: ldp             fp, lr, [SP], #0x10
    // 0x4cc19c: ret
    //     0x4cc19c: ret             
    // 0x4cc1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc1a4: b               #0x4cc120
    // 0x4cc1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isChargeZeroForRegularTrx(/* No info */) {
    // ** addr: 0x4cc6c4, size: 0x124
    // 0x4cc6c4: EnterFrame
    //     0x4cc6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc6c8: mov             fp, SP
    // 0x4cc6cc: AllocStack(0x8)
    //     0x4cc6cc: sub             SP, SP, #8
    // 0x4cc6d0: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r0, fp-0x8 */)
    //     0x4cc6d0: mov             x0, x1
    //     0x4cc6d4: stur            x1, [fp, #-8]
    // 0x4cc6d8: CheckStackOverflow
    //     0x4cc6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc6dc: cmp             SP, x16
    //     0x4cc6e0: b.ls            #0x4cc7d8
    // 0x4cc6e4: LoadField: r1 = r0->field_f
    //     0x4cc6e4: ldur            x1, [x0, #0xf]
    // 0x4cc6e8: cmp             x1, NULL
    // 0x4cc6ec: b.eq            #0x4cc7e0
    // 0x4cc6f0: LoadField: r2 = r1->field_f
    //     0x4cc6f0: ldur            x2, [x1, #0xf]
    // 0x4cc6f4: LoadField: r1 = r2->field_27
    //     0x4cc6f4: ldur            x1, [x2, #0x27]
    // 0x4cc6f8: cmp             x1, NULL
    // 0x4cc6fc: b.ne            #0x4cc708
    // 0x4cc700: r1 = Null
    //     0x4cc700: mov             x1, NULL
    // 0x4cc704: b               #0x4cc710
    // 0x4cc708: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4cc708: ldur            x2, [x1, #0x17]
    // 0x4cc70c: mov             x1, x2
    // 0x4cc710: cmp             x1, NULL
    // 0x4cc714: b.ne            #0x4cc71c
    // 0x4cc718: r1 = ""
    //     0x4cc718: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cc71c: r0 = safelyParseDouble()
    //     0x4cc71c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4cc720: mov             v1.16b, v0.16b
    // 0x4cc724: d0 = 0.000000
    //     0x4cc724: eor             v0.16b, v0.16b, v0.16b
    // 0x4cc728: fcmp            d1, d0
    // 0x4cc72c: b.ne            #0x4cc738
    // 0x4cc730: r0 = true
    //     0x4cc730: add             x0, NULL, #0x20  ; true
    // 0x4cc734: b               #0x4cc7cc
    // 0x4cc738: ldur            x0, [fp, #-8]
    // 0x4cc73c: LoadField: r1 = r0->field_f
    //     0x4cc73c: ldur            x1, [x0, #0xf]
    // 0x4cc740: cmp             x1, NULL
    // 0x4cc744: b.eq            #0x4cc7e4
    // 0x4cc748: LoadField: r0 = r1->field_f
    //     0x4cc748: ldur            x0, [x1, #0xf]
    // 0x4cc74c: LoadField: r1 = r0->field_27
    //     0x4cc74c: ldur            x1, [x0, #0x27]
    // 0x4cc750: cmp             x1, NULL
    // 0x4cc754: b.eq            #0x4cc764
    // 0x4cc758: LoadField: r0 = r1->field_4f
    //     0x4cc758: ldur            x0, [x1, #0x4f]
    // 0x4cc75c: cmp             x0, NULL
    // 0x4cc760: b.ne            #0x4cc76c
    // 0x4cc764: r0 = false
    //     0x4cc764: add             x0, NULL, #0x30  ; false
    // 0x4cc768: b               #0x4cc7cc
    // 0x4cc76c: cmp             x1, NULL
    // 0x4cc770: b.ne            #0x4cc77c
    // 0x4cc774: r0 = Null
    //     0x4cc774: mov             x0, NULL
    // 0x4cc778: b               #0x4cc798
    // 0x4cc77c: LoadField: r0 = r1->field_4f
    //     0x4cc77c: ldur            x0, [x1, #0x4f]
    // 0x4cc780: cmp             x0, NULL
    // 0x4cc784: b.ne            #0x4cc790
    // 0x4cc788: r0 = Null
    //     0x4cc788: mov             x0, NULL
    // 0x4cc78c: b               #0x4cc798
    // 0x4cc790: LoadField: r1 = r0->field_27
    //     0x4cc790: ldur            x1, [x0, #0x27]
    // 0x4cc794: mov             x0, x1
    // 0x4cc798: cmp             x0, NULL
    // 0x4cc79c: b.ne            #0x4cc7a8
    // 0x4cc7a0: r1 = ""
    //     0x4cc7a0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cc7a4: b               #0x4cc7ac
    // 0x4cc7a8: mov             x1, x0
    // 0x4cc7ac: r0 = safelyParseDouble()
    //     0x4cc7ac: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4cc7b0: mov             v1.16b, v0.16b
    // 0x4cc7b4: d0 = 0.000000
    //     0x4cc7b4: eor             v0.16b, v0.16b, v0.16b
    // 0x4cc7b8: fcmp            d1, d0
    // 0x4cc7bc: r16 = true
    //     0x4cc7bc: add             x16, NULL, #0x20  ; true
    // 0x4cc7c0: r17 = false
    //     0x4cc7c0: add             x17, NULL, #0x30  ; false
    // 0x4cc7c4: csel            x1, x16, x17, eq
    // 0x4cc7c8: mov             x0, x1
    // 0x4cc7cc: LeaveFrame
    //     0x4cc7cc: mov             SP, fp
    //     0x4cc7d0: ldp             fp, lr, [SP], #0x10
    // 0x4cc7d4: ret
    //     0x4cc7d4: ret             
    // 0x4cc7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc7dc: b               #0x4cc6e4
    // 0x4cc7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc7e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cc7e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4cc7e4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _showCouponAmountError(/* No info */) {
    // ** addr: 0x9b2660, size: 0xb8
    // 0x9b2660: EnterFrame
    //     0x9b2660: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2664: mov             fp, SP
    // 0x9b2668: AllocStack(0x20)
    //     0x9b2668: sub             SP, SP, #0x20
    // 0x9b266c: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r0, fp-0x8 */)
    //     0x9b266c: mov             x0, x1
    //     0x9b2670: stur            x1, [fp, #-8]
    // 0x9b2674: CheckStackOverflow
    //     0x9b2674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2678: cmp             SP, x16
    //     0x9b267c: b.ls            #0x9b2708
    // 0x9b2680: LoadField: r1 = r0->field_f
    //     0x9b2680: ldur            x1, [x0, #0xf]
    // 0x9b2684: cmp             x1, NULL
    // 0x9b2688: b.eq            #0x9b2710
    // 0x9b268c: LoadField: r2 = r1->field_f
    //     0x9b268c: ldur            x2, [x1, #0xf]
    // 0x9b2690: mov             x1, x2
    // 0x9b2694: r0 = getCouponAmountErrorText()
    //     0x9b2694: bl              #0x9a4984  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::getCouponAmountErrorText
    // 0x9b2698: stur            x0, [fp, #-0x10]
    // 0x9b269c: cmp             x0, NULL
    // 0x9b26a0: b.eq            #0x9b26f8
    // 0x9b26a4: ldur            x1, [fp, #-8]
    // 0x9b26a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b26a8: ldur            x2, [x1, #0x17]
    // 0x9b26ac: cmp             x2, NULL
    // 0x9b26b0: b.eq            #0x9b2714
    // 0x9b26b4: r16 = <AppStateBloc>
    //     0x9b26b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b26b8: ldr             x16, [x16, #0xa60]
    // 0x9b26bc: stp             x2, x16, [SP]
    // 0x9b26c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b26c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b26c4: r0 = ReadContext.read()
    //     0x9b26c4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9b26c8: LoadField: r1 = r0->field_87
    //     0x9b26c8: ldur            x1, [x0, #0x87]
    // 0x9b26cc: stur            x1, [fp, #-8]
    // 0x9b26d0: cmp             x1, NULL
    // 0x9b26d4: b.eq            #0x9b26f8
    // 0x9b26d8: ldur            x0, [fp, #-0x10]
    // 0x9b26dc: r0 = LoadingFailedEvent()
    //     0x9b26dc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9b26e0: mov             x1, x0
    // 0x9b26e4: ldur            x0, [fp, #-0x10]
    // 0x9b26e8: StoreField: r1->field_7 = r0
    //     0x9b26e8: stur            x0, [x1, #7]
    // 0x9b26ec: mov             x2, x1
    // 0x9b26f0: ldur            x1, [fp, #-8]
    // 0x9b26f4: r0 = add()
    //     0x9b26f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b26f8: r0 = Null
    //     0x9b26f8: mov             x0, NULL
    // 0x9b26fc: LeaveFrame
    //     0x9b26fc: mov             SP, fp
    //     0x9b2700: ldp             fp, lr, [SP], #0x10
    // 0x9b2704: ret
    //     0x9b2704: ret             
    // 0x9b2708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b270c: b               #0x9b2680
    // 0x9b2710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b2714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTrxNewBalance(/* No info */) {
    // ** addr: 0x9dc57c, size: 0x74
    // 0x9dc57c: EnterFrame
    //     0x9dc57c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc580: mov             fp, SP
    // 0x9dc584: AllocStack(0x10)
    //     0x9dc584: sub             SP, SP, #0x10
    // 0x9dc588: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x9dc588: mov             x0, x3
    //     0x9dc58c: stur            x3, [fp, #-8]
    // 0x9dc590: CheckStackOverflow
    //     0x9dc590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc594: cmp             SP, x16
    //     0x9dc598: b.ls            #0x9dc5e8
    // 0x9dc59c: cmp             x2, NULL
    // 0x9dc5a0: b.ne            #0x9dc5ac
    // 0x9dc5a4: r1 = ""
    //     0x9dc5a4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc5a8: b               #0x9dc5b0
    // 0x9dc5ac: mov             x1, x2
    // 0x9dc5b0: r0 = safelyParseDouble()
    //     0x9dc5b0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9dc5b4: ldur            x1, [fp, #-8]
    // 0x9dc5b8: stur            d0, [fp, #-0x10]
    // 0x9dc5bc: r0 = safelyParseDouble()
    //     0x9dc5bc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9dc5c0: mov             v1.16b, v0.16b
    // 0x9dc5c4: ldur            d0, [fp, #-0x10]
    // 0x9dc5c8: fsub            d2, d0, d1
    // 0x9dc5cc: mov             v0.16b, v2.16b
    // 0x9dc5d0: r0 = roundToTwoDecimalNumber()
    //     0x9dc5d0: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x9dc5d4: mov             x1, x0
    // 0x9dc5d8: r0 = getFormattedAmountForCurrency()
    //     0x9dc5d8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9dc5dc: LeaveFrame
    //     0x9dc5dc: mov             SP, fp
    //     0x9dc5e0: ldp             fp, lr, [SP], #0x10
    // 0x9dc5e4: ret
    //     0x9dc5e4: ret             
    // 0x9dc5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc5ec: b               #0x9dc59c
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dd4e8, size: 0x114
    // 0x9dd4e8: EnterFrame
    //     0x9dd4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd4ec: mov             fp, SP
    // 0x9dd4f0: AllocStack(0x20)
    //     0x9dd4f0: sub             SP, SP, #0x20
    // 0x9dd4f4: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r0, fp-0x8 */)
    //     0x9dd4f4: mov             x0, x1
    //     0x9dd4f8: stur            x1, [fp, #-8]
    // 0x9dd4fc: CheckStackOverflow
    //     0x9dd4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd500: cmp             SP, x16
    //     0x9dd504: b.ls            #0x9dd5f0
    // 0x9dd508: mov             x1, x0
    // 0x9dd50c: r0 = initState()
    //     0x9dd50c: bl              #0x9dd5fc  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::initState
    // 0x9dd510: r0 = LoadStaticField(0x708)
    //     0x9dd510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9dd514: ldr             x0, [x0, #0xe10]
    // 0x9dd518: cmp             x0, NULL
    // 0x9dd51c: b.eq            #0x9dd5f8
    // 0x9dd520: LoadField: r3 = r0->field_8f
    //     0x9dd520: ldur            x3, [x0, #0x8f]
    // 0x9dd524: stur            x3, [fp, #-0x18]
    // 0x9dd528: LoadField: r0 = r3->field_7
    //     0x9dd528: ldur            x0, [x3, #7]
    // 0x9dd52c: ldur            x2, [fp, #-8]
    // 0x9dd530: stur            x0, [fp, #-0x10]
    // 0x9dd534: r1 = Function '_checkForZeroChargeCoupons@3942196030':.
    //     0x9dd534: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a628] AnonymousClosure: (0x9dd6cc), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::_checkForZeroChargeCoupons (0x9dd704)
    //     0x9dd538: ldr             x1, [x1, #0x628]
    // 0x9dd53c: r0 = AllocateClosure()
    //     0x9dd53c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dd540: ldur            x2, [fp, #-0x10]
    // 0x9dd544: mov             x3, x0
    // 0x9dd548: r1 = Null
    //     0x9dd548: mov             x1, NULL
    // 0x9dd54c: stur            x3, [fp, #-8]
    // 0x9dd550: cmp             x2, NULL
    // 0x9dd554: b.eq            #0x9dd570
    // 0x9dd558: LoadField: r4 = r2->field_27
    //     0x9dd558: ldur            x4, [x2, #0x27]
    // 0x9dd55c: r8 = X0
    //     0x9dd55c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9dd560: LoadField: r9 = r4->field_7
    //     0x9dd560: ldur            x9, [x4, #7]
    // 0x9dd564: r3 = Null
    //     0x9dd564: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a630] Null
    //     0x9dd568: ldr             x3, [x3, #0x630]
    // 0x9dd56c: blr             x9
    // 0x9dd570: ldur            x0, [fp, #-0x18]
    // 0x9dd574: LoadField: r1 = r0->field_f
    //     0x9dd574: ldur            x1, [x0, #0xf]
    // 0x9dd578: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9dd578: ldur            x2, [x0, #0x17]
    // 0x9dd57c: LoadField: r3 = r2->field_f
    //     0x9dd57c: ldur            x3, [x2, #0xf]
    // 0x9dd580: asr             x2, x1, #1
    // 0x9dd584: stur            x2, [fp, #-0x20]
    // 0x9dd588: asr             x1, x3, #1
    // 0x9dd58c: cmp             x2, x1
    // 0x9dd590: b.ne            #0x9dd59c
    // 0x9dd594: mov             x1, x0
    // 0x9dd598: r0 = _growToNextCapacity()
    //     0x9dd598: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9dd59c: ldur            x2, [fp, #-0x18]
    // 0x9dd5a0: ldur            x3, [fp, #-0x20]
    // 0x9dd5a4: add             x4, x3, #1
    // 0x9dd5a8: lsl             x5, x4, #1
    // 0x9dd5ac: StoreField: r2->field_f = r5
    //     0x9dd5ac: stur            x5, [x2, #0xf]
    // 0x9dd5b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9dd5b0: ldur            x1, [x2, #0x17]
    // 0x9dd5b4: ldur            x0, [fp, #-8]
    // 0x9dd5b8: add             x25, x1, x3, lsl #3
    // 0x9dd5bc: add             x25, x25, #0x17
    // 0x9dd5c0: str             x0, [x25]
    // 0x9dd5c4: tbz             w0, #0, #0x9dd5e0
    // 0x9dd5c8: ldurb           w16, [x1, #-1]
    // 0x9dd5cc: ldurb           w17, [x0, #-1]
    // 0x9dd5d0: and             x16, x17, x16, lsr #2
    // 0x9dd5d4: tst             x16, HEAP, lsr #32
    // 0x9dd5d8: b.eq            #0x9dd5e0
    // 0x9dd5dc: r0 = ArrayWriteBarrier()
    //     0x9dd5dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9dd5e0: r0 = Null
    //     0x9dd5e0: mov             x0, NULL
    // 0x9dd5e4: LeaveFrame
    //     0x9dd5e4: mov             SP, fp
    //     0x9dd5e8: ldp             fp, lr, [SP], #0x10
    // 0x9dd5ec: ret
    //     0x9dd5ec: ret             
    // 0x9dd5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd5f4: b               #0x9dd508
    // 0x9dd5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd5f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _checkForZeroChargeCoupons(dynamic, dynamic) {
    // ** addr: 0x9dd6cc, size: 0x38
    // 0x9dd6cc: EnterFrame
    //     0x9dd6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd6d0: mov             fp, SP
    // 0x9dd6d4: ldr             x0, [fp, #0x18]
    // 0x9dd6d8: LoadField: r1 = r0->field_27
    //     0x9dd6d8: ldur            x1, [x0, #0x27]
    // 0x9dd6dc: CheckStackOverflow
    //     0x9dd6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd6e0: cmp             SP, x16
    //     0x9dd6e4: b.ls            #0x9dd6fc
    // 0x9dd6e8: ldr             x2, [fp, #0x10]
    // 0x9dd6ec: r0 = _checkForZeroChargeCoupons()
    //     0x9dd6ec: bl              #0x9dd704  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::_checkForZeroChargeCoupons
    // 0x9dd6f0: LeaveFrame
    //     0x9dd6f0: mov             SP, fp
    //     0x9dd6f4: ldp             fp, lr, [SP], #0x10
    // 0x9dd6f8: ret
    //     0x9dd6f8: ret             
    // 0x9dd6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd700: b               #0x9dd6e8
  }
  _ _checkForZeroChargeCoupons(/* No info */) async {
    // ** addr: 0x9dd704, size: 0x7c
    // 0x9dd704: EnterFrame
    //     0x9dd704: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd708: mov             fp, SP
    // 0x9dd70c: AllocStack(0x18)
    //     0x9dd70c: sub             SP, SP, #0x18
    // 0x9dd710: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9dd710: stur            NULL, [fp, #-8]
    //     0x9dd714: stur            x1, [fp, #-0x10]
    //     0x9dd718: stur            x2, [fp, #-0x18]
    // 0x9dd71c: CheckStackOverflow
    //     0x9dd71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd720: cmp             SP, x16
    //     0x9dd724: b.ls            #0x9dd778
    // 0x9dd728: InitAsync() -> Future<void?>
    //     0x9dd728: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9dd72c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9dd730: ldur            x1, [fp, #-0x10]
    // 0x9dd734: r0 = _showCouponAmountError()
    //     0x9dd734: bl              #0x9b2660  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::_showCouponAmountError
    // 0x9dd738: ldur            x1, [fp, #-0x10]
    // 0x9dd73c: r0 = isZeroChargeCouponApplied()
    //     0x9dd73c: bl              #0x4c3494  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isZeroChargeCouponApplied
    // 0x9dd740: tbnz            w0, #4, #0x9dd770
    // 0x9dd744: ldur            x1, [fp, #-0x10]
    // 0x9dd748: r0 = isChargeZeroForRegularTrx()
    //     0x9dd748: bl              #0x4cc6c4  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isChargeZeroForRegularTrx
    // 0x9dd74c: tbnz            w0, #4, #0x9dd770
    // 0x9dd750: ldur            x1, [fp, #-0x10]
    // 0x9dd754: r0 = _showZeroChargeBanner()
    //     0x9dd754: bl              #0x9dd7f8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::_showZeroChargeBanner
    // 0x9dd758: mov             x1, x0
    // 0x9dd75c: stur            x1, [fp, #-0x18]
    // 0x9dd760: r0 = Await()
    //     0x9dd760: bl              #0x1d044  ; AwaitStub
    // 0x9dd764: ldur            x1, [fp, #-0x10]
    // 0x9dd768: r2 = false
    //     0x9dd768: add             x2, NULL, #0x30  ; false
    // 0x9dd76c: r0 = _setCouponActiveStatus()
    //     0x9dd76c: bl              #0x9dd780  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::_setCouponActiveStatus
    // 0x9dd770: r0 = Null
    //     0x9dd770: mov             x0, NULL
    // 0x9dd774: r0 = ReturnAsyncNotFuture()
    //     0x9dd774: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9dd778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd77c: b               #0x9dd728
  }
  _ _setCouponActiveStatus(/* No info */) {
    // ** addr: 0x9dd780, size: 0x78
    // 0x9dd780: EnterFrame
    //     0x9dd780: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd784: mov             fp, SP
    // 0x9dd788: AllocStack(0x8)
    //     0x9dd788: sub             SP, SP, #8
    // 0x9dd78c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9dd78c: stur            x2, [fp, #-8]
    // 0x9dd790: CheckStackOverflow
    //     0x9dd790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd794: cmp             SP, x16
    //     0x9dd798: b.ls            #0x9dd7ec
    // 0x9dd79c: LoadField: r0 = r1->field_f
    //     0x9dd79c: ldur            x0, [x1, #0xf]
    // 0x9dd7a0: cmp             x0, NULL
    // 0x9dd7a4: b.eq            #0x9dd7f4
    // 0x9dd7a8: LoadField: r3 = r0->field_f
    //     0x9dd7a8: ldur            x3, [x0, #0xf]
    // 0x9dd7ac: LoadField: r0 = r3->field_27
    //     0x9dd7ac: ldur            x0, [x3, #0x27]
    // 0x9dd7b0: cmp             x0, NULL
    // 0x9dd7b4: b.eq            #0x9dd7dc
    // 0x9dd7b8: LoadField: r3 = r0->field_4f
    //     0x9dd7b8: ldur            x3, [x0, #0x4f]
    // 0x9dd7bc: cmp             x3, NULL
    // 0x9dd7c0: b.eq            #0x9dd7dc
    // 0x9dd7c4: r0 = value()
    //     0x9dd7c4: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x9dd7c8: LoadField: r1 = r0->field_7
    //     0x9dd7c8: ldur            x1, [x0, #7]
    // 0x9dd7cc: cmp             x1, NULL
    // 0x9dd7d0: b.eq            #0x9dd7dc
    // 0x9dd7d4: ldur            x2, [fp, #-8]
    // 0x9dd7d8: StoreField: r1->field_47 = r2
    //     0x9dd7d8: stur            x2, [x1, #0x47]
    // 0x9dd7dc: r0 = Null
    //     0x9dd7dc: mov             x0, NULL
    // 0x9dd7e0: LeaveFrame
    //     0x9dd7e0: mov             SP, fp
    //     0x9dd7e4: ldp             fp, lr, [SP], #0x10
    // 0x9dd7e8: ret
    //     0x9dd7e8: ret             
    // 0x9dd7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd7f0: b               #0x9dd79c
    // 0x9dd7f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd7f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showZeroChargeBanner(/* No info */) async {
    // ** addr: 0x9dd7f8, size: 0x100
    // 0x9dd7f8: EnterFrame
    //     0x9dd7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd7fc: mov             fp, SP
    // 0x9dd800: AllocStack(0x30)
    //     0x9dd800: sub             SP, SP, #0x30
    // 0x9dd804: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r1, fp-0x10 */)
    //     0x9dd804: stur            NULL, [fp, #-8]
    //     0x9dd808: stur            x1, [fp, #-0x10]
    // 0x9dd80c: CheckStackOverflow
    //     0x9dd80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd810: cmp             SP, x16
    //     0x9dd814: b.ls            #0x9dd8e8
    // 0x9dd818: InitAsync() -> Future<void?>
    //     0x9dd818: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9dd81c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9dd820: ldur            x0, [fp, #-0x10]
    // 0x9dd824: LoadField: r1 = r0->field_f
    //     0x9dd824: ldur            x1, [x0, #0xf]
    // 0x9dd828: cmp             x1, NULL
    // 0x9dd82c: b.eq            #0x9dd8f0
    // 0x9dd830: LoadField: r2 = r1->field_f
    //     0x9dd830: ldur            x2, [x1, #0xf]
    // 0x9dd834: LoadField: r1 = r2->field_7
    //     0x9dd834: ldur            x1, [x2, #7]
    // 0x9dd838: cmp             x1, NULL
    // 0x9dd83c: b.ne            #0x9dd848
    // 0x9dd840: r2 = Null
    //     0x9dd840: mov             x2, NULL
    // 0x9dd844: b               #0x9dd850
    // 0x9dd848: r0 = fetchCouponSettings()
    //     0x9dd848: bl              #0x4548b0  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::fetchCouponSettings
    // 0x9dd84c: mov             x2, x0
    // 0x9dd850: mov             x0, x2
    // 0x9dd854: stur            x2, [fp, #-0x18]
    // 0x9dd858: r1 = <CouponSettingsEntity?>
    //     0x9dd858: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x9dd85c: ldr             x1, [x1, #0x1c0]
    // 0x9dd860: r0 = AwaitWithTypeCheck()
    //     0x9dd860: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x9dd864: cmp             x0, NULL
    // 0x9dd868: b.ne            #0x9dd874
    // 0x9dd86c: r2 = Null
    //     0x9dd86c: mov             x2, NULL
    // 0x9dd870: b               #0x9dd87c
    // 0x9dd874: LoadField: r1 = r0->field_27
    //     0x9dd874: ldur            x1, [x0, #0x27]
    // 0x9dd878: mov             x2, x1
    // 0x9dd87c: ldur            x1, [fp, #-0x10]
    // 0x9dd880: stur            x2, [fp, #-0x18]
    // 0x9dd884: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dd884: ldur            x0, [x1, #0x17]
    // 0x9dd888: cmp             x0, NULL
    // 0x9dd88c: b.eq            #0x9dd8f4
    // 0x9dd890: r16 = <AppStateBloc>
    //     0x9dd890: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9dd894: ldr             x16, [x16, #0xa60]
    // 0x9dd898: stp             x0, x16, [SP]
    // 0x9dd89c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dd89c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dd8a0: r0 = ReadContext.read()
    //     0x9dd8a0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9dd8a4: LoadField: r3 = r0->field_87
    //     0x9dd8a4: ldur            x3, [x0, #0x87]
    // 0x9dd8a8: stur            x3, [fp, #-0x20]
    // 0x9dd8ac: cmp             x3, NULL
    // 0x9dd8b0: b.eq            #0x9dd8e0
    // 0x9dd8b4: ldur            x1, [fp, #-0x10]
    // 0x9dd8b8: ldur            x2, [fp, #-0x18]
    // 0x9dd8bc: r0 = _getLocalizedText()
    //     0x9dd8bc: bl              #0x9dd8f8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::_getLocalizedText
    // 0x9dd8c0: stur            x0, [fp, #-0x10]
    // 0x9dd8c4: r0 = LoadingSuccessEvent()
    //     0x9dd8c4: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x9dd8c8: mov             x1, x0
    // 0x9dd8cc: ldur            x0, [fp, #-0x10]
    // 0x9dd8d0: StoreField: r1->field_7 = r0
    //     0x9dd8d0: stur            x0, [x1, #7]
    // 0x9dd8d4: mov             x2, x1
    // 0x9dd8d8: ldur            x1, [fp, #-0x20]
    // 0x9dd8dc: r0 = add()
    //     0x9dd8dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9dd8e0: r0 = Null
    //     0x9dd8e0: mov             x0, NULL
    // 0x9dd8e4: r0 = ReturnAsyncNotFuture()
    //     0x9dd8e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9dd8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd8ec: b               #0x9dd818
    // 0x9dd8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd8f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dd8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd8f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLocalizedText(/* No info */) {
    // ** addr: 0x9dd8f8, size: 0xc4
    // 0x9dd8f8: EnterFrame
    //     0x9dd8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd8fc: mov             fp, SP
    // 0x9dd900: AllocStack(0x20)
    //     0x9dd900: sub             SP, SP, #0x20
    // 0x9dd904: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9dd904: mov             x0, x2
    //     0x9dd908: stur            x2, [fp, #-8]
    //     0x9dd90c: mov             x2, x1
    // 0x9dd910: CheckStackOverflow
    //     0x9dd910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd914: cmp             SP, x16
    //     0x9dd918: b.ls            #0x9dd9b4
    // 0x9dd91c: cmp             x0, NULL
    // 0x9dd920: b.ne            #0x9dd92c
    // 0x9dd924: r0 = Null
    //     0x9dd924: mov             x0, NULL
    // 0x9dd928: b               #0x9dd954
    // 0x9dd92c: r1 = Function '_filter@3942196030':.
    //     0x9dd92c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a640] AnonymousClosure: (0x9dd9bc), in [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_isLabelInCurrentLanguage (0x538310)
    //     0x9dd930: ldr             x1, [x1, #0x640]
    // 0x9dd934: r0 = AllocateClosure()
    //     0x9dd934: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dd938: r16 = <LocalizationMessage>
    //     0x9dd938: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9dd93c: ldr             x16, [x16, #0x1a0]
    // 0x9dd940: ldur            lr, [fp, #-8]
    // 0x9dd944: stp             lr, x16, [SP, #8]
    // 0x9dd948: str             x0, [SP]
    // 0x9dd94c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9dd94c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9dd950: r0 = IterableExtension.firstWhereOrNull()
    //     0x9dd950: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9dd954: cmp             x0, NULL
    // 0x9dd958: b.ne            #0x9dd964
    // 0x9dd95c: r0 = Null
    //     0x9dd95c: mov             x0, NULL
    // 0x9dd960: b               #0x9dd96c
    // 0x9dd964: LoadField: r1 = r0->field_f
    //     0x9dd964: ldur            x1, [x0, #0xf]
    // 0x9dd968: mov             x0, x1
    // 0x9dd96c: cmp             x0, NULL
    // 0x9dd970: b.ne            #0x9dd9a8
    // 0x9dd974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dd978: ldr             x0, [x0, #0x2ed8]
    // 0x9dd97c: r16 = Sentinel
    //     0x9dd97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dd980: cmp             x0, x16
    // 0x9dd984: b.ne            #0x9dd994
    // 0x9dd988: r2 = allTranslations
    //     0x9dd988: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9dd98c: ldr             x2, [x2, #0x5f0]
    // 0x9dd990: r0 = InitLateStaticField()
    //     0x9dd990: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9dd994: mov             x1, x0
    // 0x9dd998: r2 = "somethingWentWrong"
    //     0x9dd998: add             x2, PP, #0x13, lsl #12  ; [pp+0x13260] "somethingWentWrong"
    //     0x9dd99c: ldr             x2, [x2, #0x260]
    // 0x9dd9a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dd9a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dd9a4: r0 = text()
    //     0x9dd9a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9dd9a8: LeaveFrame
    //     0x9dd9a8: mov             SP, fp
    //     0x9dd9ac: ldp             fp, lr, [SP], #0x10
    // 0x9dd9b0: ret
    //     0x9dd9b0: ret             
    // 0x9dd9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd9b8: b               #0x9dd91c
  }
  [closure] bool _filter(dynamic, LocalizationMessage) {
    // ** addr: 0x9dd9bc, size: 0x38
    // 0x9dd9bc: EnterFrame
    //     0x9dd9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd9c0: mov             fp, SP
    // 0x9dd9c4: ldr             x0, [fp, #0x18]
    // 0x9dd9c8: LoadField: r1 = r0->field_27
    //     0x9dd9c8: ldur            x1, [x0, #0x27]
    // 0x9dd9cc: CheckStackOverflow
    //     0x9dd9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd9d0: cmp             SP, x16
    //     0x9dd9d4: b.ls            #0x9dd9ec
    // 0x9dd9d8: ldr             x2, [fp, #0x10]
    // 0x9dd9dc: r0 = _isLabelInCurrentLanguage()
    //     0x9dd9dc: bl              #0x538310  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_isLabelInCurrentLanguage
    // 0x9dd9e0: LeaveFrame
    //     0x9dd9e0: mov             SP, fp
    //     0x9dd9e4: ldp             fp, lr, [SP], #0x10
    // 0x9dd9e8: ret
    //     0x9dd9e8: ret             
    // 0x9dd9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd9f0: b               #0x9dd9d8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88bd8, size: 0x4c
    // 0xc88bd8: EnterFrame
    //     0xc88bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc88bdc: mov             fp, SP
    // 0xc88be0: AllocStack(0x8)
    //     0xc88be0: sub             SP, SP, #8
    // 0xc88be4: SetupParameters(__CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin this /* r1 => r0, fp-0x8 */)
    //     0xc88be4: mov             x0, x1
    //     0xc88be8: stur            x1, [fp, #-8]
    // 0xc88bec: CheckStackOverflow
    //     0xc88bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88bf0: cmp             SP, x16
    //     0xc88bf4: b.ls            #0xc88c1c
    // 0xc88bf8: mov             x1, x0
    // 0xc88bfc: r2 = true
    //     0xc88bfc: add             x2, NULL, #0x20  ; true
    // 0xc88c00: r0 = _setCouponActiveStatus()
    //     0xc88c00: bl              #0x9dd780  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::_setCouponActiveStatus
    // 0xc88c04: ldur            x1, [fp, #-8]
    // 0xc88c08: r0 = dispose()
    //     0xc88c08: bl              #0xc93478  ; [package:bkash_next/ui/main/support/support_view.dart] SupportViewState::dispose
    // 0xc88c0c: r0 = Null
    //     0xc88c0c: mov             x0, NULL
    // 0xc88c10: LeaveFrame
    //     0xc88c10: mov             SP, fp
    //     0xc88c14: ldp             fp, lr, [SP], #0x10
    // 0xc88c18: ret
    //     0xc88c18: ret             
    // 0xc88c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88c20: b               #0xc88bf8
  }
}

// class id: 6557, size: 0xc8, field offset: 0x30
class _CashoutPinViewState extends __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin {

  late BehaviorSubject<bool> _shareReceiptLoadingModalCompleter; // offset: 0xc0
  late TapAndHoldBloc tapAndHoldBloc; // offset: 0x48
  late PinInputBloc pinInputBloc; // offset: 0x38
  late CustomKeypadBloc customKeypadBloc; // offset: 0x80
  late CashoutPinBloc cashoutPinBloc; // offset: 0x60
  late AppStateBloc appStateBloc; // offset: 0x30
  late ByteDataController _byteDataController; // offset: 0xb8

  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4c1c34, size: 0x3c
    // 0x4c1c34: EnterFrame
    //     0x4c1c34: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1c38: mov             fp, SP
    // 0x4c1c3c: r0 = ProcessingAnimation()
    //     0x4c1c3c: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0x4c1c40: r1 = "CASH_OUT"
    //     0x4c1c40: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4c1c44: ldr             x1, [x1, #0xcd8]
    // 0x4c1c48: StoreField: r0->field_f = r1
    //     0x4c1c48: stur            x1, [x0, #0xf]
    // 0x4c1c4c: r1 = "assets/cashout/CASH_OUT.flr"
    //     0x4c1c4c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a488] "assets/cashout/CASH_OUT.flr"
    //     0x4c1c50: ldr             x1, [x1, #0x488]
    // 0x4c1c54: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c1c54: stur            x1, [x0, #0x17]
    // 0x4c1c58: r1 = Instance_BoxFit
    //     0x4c1c58: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x4c1c5c: ldr             x1, [x1, #0xd8]
    // 0x4c1c60: StoreField: r0->field_1f = r1
    //     0x4c1c60: stur            x1, [x0, #0x1f]
    // 0x4c1c64: LeaveFrame
    //     0x4c1c64: mov             SP, fp
    //     0x4c1c68: ldp             fp, lr, [SP], #0x10
    // 0x4c1c6c: ret
    //     0x4c1c6c: ret             
  }
  [closure] void <anonymous closure>(dynamic, CashoutPinState) {
    // ** addr: 0x4c1c70, size: 0x250
    // 0x4c1c70: EnterFrame
    //     0x4c1c70: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1c74: mov             fp, SP
    // 0x4c1c78: AllocStack(0x48)
    //     0x4c1c78: sub             SP, SP, #0x48
    // 0x4c1c7c: ldr             x0, [fp, #0x18]
    // 0x4c1c80: LoadField: r2 = r0->field_27
    //     0x4c1c80: ldur            x2, [x0, #0x27]
    // 0x4c1c84: stur            x2, [fp, #-8]
    // 0x4c1c88: CheckStackOverflow
    //     0x4c1c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1c8c: cmp             SP, x16
    //     0x4c1c90: b.ls            #0x4c1e64
    // 0x4c1c94: ldr             x0, [fp, #0x10]
    // 0x4c1c98: r1 = LoadClassIdInstr(r0)
    //     0x4c1c98: ldur            x1, [x0, #-1]
    //     0x4c1c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x4c1ca0: r17 = 16297
    //     0x4c1ca0: movz            x17, #0x3fa9
    // 0x4c1ca4: cmp             x1, x17
    // 0x4c1ca8: b.ne            #0x4c1d0c
    // 0x4c1cac: r1 = "showProcessingScreen ..."
    //     0x4c1cac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e368] "showProcessingScreen ..."
    //     0x4c1cb0: ldr             x1, [x1, #0x368]
    // 0x4c1cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c1cb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c1cb8: r0 = info()
    //     0x4c1cb8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4c1cbc: ldur            x0, [fp, #-8]
    // 0x4c1cc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c1cc0: ldur            x1, [x0, #0x17]
    // 0x4c1cc4: r0 = true
    //     0x4c1cc4: add             x0, NULL, #0x20  ; true
    // 0x4c1cc8: StoreField: r1->field_6f = r0
    //     0x4c1cc8: stur            x0, [x1, #0x6f]
    // 0x4c1ccc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c1ccc: ldur            x0, [x1, #0x17]
    // 0x4c1cd0: stur            x0, [fp, #-0x10]
    // 0x4c1cd4: cmp             x0, NULL
    // 0x4c1cd8: b.eq            #0x4c1e6c
    // 0x4c1cdc: r1 = Function '<anonymous closure>':.
    //     0x4c1cdc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a478] AnonymousClosure: (0x4c1c34), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_showProcessingScreen (0x4c3f24)
    //     0x4c1ce0: ldr             x1, [x1, #0x478]
    // 0x4c1ce4: r2 = Null
    //     0x4c1ce4: mov             x2, NULL
    // 0x4c1ce8: r0 = AllocateClosure()
    //     0x4c1ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c1cec: stp             x0, NULL, [SP, #0x10]
    // 0x4c1cf0: ldur            x16, [fp, #-0x10]
    // 0x4c1cf4: r30 = false
    //     0x4c1cf4: add             lr, NULL, #0x30  ; false
    // 0x4c1cf8: stp             lr, x16, [SP]
    // 0x4c1cfc: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0x4c1cfc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0x4c1d00: ldr             x4, [x4, #0x378]
    // 0x4c1d04: r0 = showDialog()
    //     0x4c1d04: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x4c1d08: b               #0x4c1e54
    // 0x4c1d0c: mov             x0, x2
    // 0x4c1d10: r17 = 16296
    //     0x4c1d10: movz            x17, #0x3fa8
    // 0x4c1d14: cmp             x1, x17
    // 0x4c1d18: b.ne            #0x4c1d74
    // 0x4c1d1c: r1 = false
    //     0x4c1d1c: add             x1, NULL, #0x30  ; false
    // 0x4c1d20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c1d20: ldur            x2, [x0, #0x17]
    // 0x4c1d24: StoreField: r2->field_6f = r1
    //     0x4c1d24: stur            x1, [x2, #0x6f]
    // 0x4c1d28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4c1d28: ldur            x1, [x2, #0x17]
    // 0x4c1d2c: cmp             x1, NULL
    // 0x4c1d30: b.eq            #0x4c1e70
    // 0x4c1d34: r16 = <Object?>
    //     0x4c1d34: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4c1d38: stp             x1, x16, [SP]
    // 0x4c1d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c1d3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c1d40: r0 = pop()
    //     0x4c1d40: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4c1d44: ldur            x0, [fp, #-8]
    // 0x4c1d48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c1d48: ldur            x1, [x0, #0x17]
    // 0x4c1d4c: LoadField: r0 = r1->field_5f
    //     0x4c1d4c: ldur            x0, [x1, #0x5f]
    // 0x4c1d50: r16 = Sentinel
    //     0x4c1d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c1d54: cmp             x0, x16
    // 0x4c1d58: b.eq            #0x4c1e74
    // 0x4c1d5c: LoadField: r2 = r0->field_5f
    //     0x4c1d5c: ldur            x2, [x0, #0x5f]
    // 0x4c1d60: r16 = Sentinel
    //     0x4c1d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c1d64: cmp             x2, x16
    // 0x4c1d68: b.eq            #0x4c1e80
    // 0x4c1d6c: r0 = _navigateToNextPage()
    //     0x4c1d6c: bl              #0x4c1ec0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_navigateToNextPage
    // 0x4c1d70: b               #0x4c1e54
    // 0x4c1d74: r17 = 16294
    //     0x4c1d74: movz            x17, #0x3fa6
    // 0x4c1d78: cmp             x1, x17
    // 0x4c1d7c: b.ne            #0x4c1e54
    // 0x4c1d80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c1d80: ldur            x1, [x0, #0x17]
    // 0x4c1d84: LoadField: r2 = r1->field_37
    //     0x4c1d84: ldur            x2, [x1, #0x37]
    // 0x4c1d88: r16 = Sentinel
    //     0x4c1d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c1d8c: cmp             x2, x16
    // 0x4c1d90: b.eq            #0x4c1e8c
    // 0x4c1d94: stur            x2, [fp, #-0x10]
    // 0x4c1d98: LoadField: r3 = r1->field_2f
    //     0x4c1d98: ldur            x3, [x1, #0x2f]
    // 0x4c1d9c: r16 = Sentinel
    //     0x4c1d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c1da0: cmp             x3, x16
    // 0x4c1da4: b.eq            #0x4c1e98
    // 0x4c1da8: mov             x1, x3
    // 0x4c1dac: r0 = wallet()
    //     0x4c1dac: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x4c1db0: mov             x2, x0
    // 0x4c1db4: ldur            x0, [fp, #-8]
    // 0x4c1db8: stur            x2, [fp, #-0x18]
    // 0x4c1dbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c1dbc: ldur            x1, [x0, #0x17]
    // 0x4c1dc0: LoadField: r3 = r1->field_2f
    //     0x4c1dc0: ldur            x3, [x1, #0x2f]
    // 0x4c1dc4: r16 = Sentinel
    //     0x4c1dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c1dc8: cmp             x3, x16
    // 0x4c1dcc: b.eq            #0x4c1ea4
    // 0x4c1dd0: mov             x1, x3
    // 0x4c1dd4: r0 = simSerial()
    //     0x4c1dd4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x4c1dd8: mov             x2, x0
    // 0x4c1ddc: ldur            x0, [fp, #-8]
    // 0x4c1de0: stur            x2, [fp, #-0x20]
    // 0x4c1de4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c1de4: ldur            x1, [x0, #0x17]
    // 0x4c1de8: LoadField: r3 = r1->field_2f
    //     0x4c1de8: ldur            x3, [x1, #0x2f]
    // 0x4c1dec: r16 = Sentinel
    //     0x4c1dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c1df0: cmp             x3, x16
    // 0x4c1df4: b.eq            #0x4c1eb0
    // 0x4c1df8: mov             x1, x3
    // 0x4c1dfc: r0 = fingerprintId()
    //     0x4c1dfc: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x4c1e00: stur            x0, [fp, #-0x28]
    // 0x4c1e04: r0 = CallPreInit()
    //     0x4c1e04: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x4c1e08: mov             x1, x0
    // 0x4c1e0c: ldur            x0, [fp, #-0x18]
    // 0x4c1e10: StoreField: r1->field_7 = r0
    //     0x4c1e10: stur            x0, [x1, #7]
    // 0x4c1e14: ldur            x0, [fp, #-0x20]
    // 0x4c1e18: StoreField: r1->field_f = r0
    //     0x4c1e18: stur            x0, [x1, #0xf]
    // 0x4c1e1c: ldur            x0, [fp, #-0x28]
    // 0x4c1e20: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c1e20: stur            x0, [x1, #0x17]
    // 0x4c1e24: mov             x2, x1
    // 0x4c1e28: ldur            x1, [fp, #-0x10]
    // 0x4c1e2c: r0 = add()
    //     0x4c1e2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4c1e30: ldur            x0, [fp, #-8]
    // 0x4c1e34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c1e34: ldur            x1, [x0, #0x17]
    // 0x4c1e38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c1e38: ldur            x0, [x1, #0x17]
    // 0x4c1e3c: cmp             x0, NULL
    // 0x4c1e40: b.eq            #0x4c1ebc
    // 0x4c1e44: r16 = <Object?>
    //     0x4c1e44: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4c1e48: stp             x0, x16, [SP]
    // 0x4c1e4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c1e4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c1e50: r0 = pop()
    //     0x4c1e50: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4c1e54: r0 = Null
    //     0x4c1e54: mov             x0, NULL
    // 0x4c1e58: LeaveFrame
    //     0x4c1e58: mov             SP, fp
    //     0x4c1e5c: ldp             fp, lr, [SP], #0x10
    // 0x4c1e60: ret
    //     0x4c1e60: ret             
    // 0x4c1e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1e68: b               #0x4c1c94
    // 0x4c1e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c1e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c1e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c1e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c1e74: r9 = cashoutPinBloc
    //     0x4c1e74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec08] Field <_CashoutPinViewState@3019144279.cashoutPinBloc>: late (offset: 0x60)
    //     0x4c1e78: ldr             x9, [x9, #0xc08]
    // 0x4c1e7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c1e7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c1e80: r9 = cashoutResponse
    //     0x4c1e80: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a480] Field <CashoutPinBloc.cashoutResponse>: late (offset: 0x60)
    //     0x4c1e84: ldr             x9, [x9, #0x480]
    // 0x4c1e88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c1e88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c1e8c: r9 = pinInputBloc
    //     0x4c1e8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebf8] Field <_CashoutPinViewState@3019144279.pinInputBloc>: late (offset: 0x38)
    //     0x4c1e90: ldr             x9, [x9, #0xbf8]
    // 0x4c1e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c1e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c1e98: r9 = appStateBloc
    //     0x4c1e98: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x4c1e9c: ldr             x9, [x9, #0x3e8]
    // 0x4c1ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c1ea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c1ea4: r9 = appStateBloc
    //     0x4c1ea4: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x4c1ea8: ldr             x9, [x9, #0x3e8]
    // 0x4c1eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c1eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c1eb0: r9 = appStateBloc
    //     0x4c1eb0: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x4c1eb4: ldr             x9, [x9, #0x3e8]
    // 0x4c1eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c1eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c1ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c1ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x4c1ec0, size: 0x4b4
    // 0x4c1ec0: EnterFrame
    //     0x4c1ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1ec4: mov             fp, SP
    // 0x4c1ec8: AllocStack(0x108)
    //     0x4c1ec8: sub             SP, SP, #0x108
    // 0x4c1ecc: SetupParameters(_CashoutPinViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4c1ecc: mov             x0, x1
    //     0x4c1ed0: stur            x1, [fp, #-8]
    //     0x4c1ed4: stur            x2, [fp, #-0x10]
    // 0x4c1ed8: CheckStackOverflow
    //     0x4c1ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1edc: cmp             SP, x16
    //     0x4c1ee0: b.ls            #0x4c233c
    // 0x4c1ee4: r1 = 1
    //     0x4c1ee4: movz            x1, #0x1
    // 0x4c1ee8: r0 = AllocateContext()
    //     0x4c1ee8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c1eec: ldur            x2, [fp, #-8]
    // 0x4c1ef0: stur            x0, [fp, #-0x18]
    // 0x4c1ef4: ArrayStore: r0[0] = r2  ; List_8
    //     0x4c1ef4: stur            x2, [x0, #0x17]
    // 0x4c1ef8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4c1ef8: ldur            x1, [x2, #0x17]
    // 0x4c1efc: cmp             x1, NULL
    // 0x4c1f00: b.eq            #0x4c2344
    // 0x4c1f04: r16 = <GlobalStorage>
    //     0x4c1f04: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4c1f08: ldr             x16, [x16, #0xa20]
    // 0x4c1f0c: stp             x1, x16, [SP]
    // 0x4c1f10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c1f10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c1f14: r0 = ReadContext.read()
    //     0x4c1f14: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4c1f18: LoadField: r3 = r0->field_77
    //     0x4c1f18: ldur            x3, [x0, #0x77]
    // 0x4c1f1c: stur            x3, [fp, #-0x20]
    // 0x4c1f20: cmp             x3, NULL
    // 0x4c1f24: b.ne            #0x4c1f30
    // 0x4c1f28: r0 = Null
    //     0x4c1f28: mov             x0, NULL
    // 0x4c1f2c: b               #0x4c1f78
    // 0x4c1f30: ldur            x2, [fp, #-0x18]
    // 0x4c1f34: r1 = Function '<anonymous closure>':.
    //     0x4c1f34: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a490] AnonymousClosure: (0x4c3e10), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_navigateToNextPage (0x4c1ec0)
    //     0x4c1f38: ldr             x1, [x1, #0x490]
    // 0x4c1f3c: r0 = AllocateClosure()
    //     0x4c1f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c1f40: ldur            x1, [fp, #-0x20]
    // 0x4c1f44: r2 = LoadClassIdInstr(r1)
    //     0x4c1f44: ldur            x2, [x1, #-1]
    //     0x4c1f48: ubfx            x2, x2, #0xc, #0x14
    // 0x4c1f4c: mov             x16, x0
    // 0x4c1f50: mov             x0, x2
    // 0x4c1f54: mov             x2, x16
    // 0x4c1f58: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x4c1f58: movz            x17, #0xc419
    //     0x4c1f5c: movk            x17, #0x2, lsl #16
    //     0x4c1f60: add             lr, x0, x17
    //     0x4c1f64: ldr             lr, [x21, lr, lsl #3]
    //     0x4c1f68: blr             lr
    // 0x4c1f6c: LoadField: r1 = r0->field_7
    //     0x4c1f6c: ldur            x1, [x0, #7]
    // 0x4c1f70: mov             x2, x0
    // 0x4c1f74: r0 = _GrowableList.of()
    //     0x4c1f74: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4c1f78: cmp             x0, NULL
    // 0x4c1f7c: b.eq            #0x4c1f98
    // 0x4c1f80: LoadField: r1 = r0->field_f
    //     0x4c1f80: ldur            x1, [x0, #0xf]
    // 0x4c1f84: cbnz            x1, #0x4c1f90
    // 0x4c1f88: r0 = false
    //     0x4c1f88: add             x0, NULL, #0x30  ; false
    // 0x4c1f8c: b               #0x4c1f94
    // 0x4c1f90: r0 = true
    //     0x4c1f90: add             x0, NULL, #0x20  ; true
    // 0x4c1f94: b               #0x4c1f9c
    // 0x4c1f98: r0 = false
    //     0x4c1f98: add             x0, NULL, #0x30  ; false
    // 0x4c1f9c: ldur            x2, [fp, #-8]
    // 0x4c1fa0: stur            x0, [fp, #-0x28]
    // 0x4c1fa4: LoadField: r1 = r2->field_f
    //     0x4c1fa4: ldur            x1, [x2, #0xf]
    // 0x4c1fa8: cmp             x1, NULL
    // 0x4c1fac: b.eq            #0x4c2348
    // 0x4c1fb0: LoadField: r3 = r1->field_f
    //     0x4c1fb0: ldur            x3, [x1, #0xf]
    // 0x4c1fb4: LoadField: r1 = r3->field_27
    //     0x4c1fb4: ldur            x1, [x3, #0x27]
    // 0x4c1fb8: cmp             x1, NULL
    // 0x4c1fbc: b.ne            #0x4c1fc8
    // 0x4c1fc0: r3 = Null
    //     0x4c1fc0: mov             x3, NULL
    // 0x4c1fc4: b               #0x4c1fcc
    // 0x4c1fc8: LoadField: r3 = r1->field_7
    //     0x4c1fc8: ldur            x3, [x1, #7]
    // 0x4c1fcc: cmp             x3, NULL
    // 0x4c1fd0: b.ne            #0x4c1fd8
    // 0x4c1fd4: r3 = ""
    //     0x4c1fd4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c1fd8: stur            x3, [fp, #-0x20]
    // 0x4c1fdc: cmp             x1, NULL
    // 0x4c1fe0: b.ne            #0x4c1fec
    // 0x4c1fe4: r1 = Null
    //     0x4c1fe4: mov             x1, NULL
    // 0x4c1fe8: b               #0x4c1ff4
    // 0x4c1fec: LoadField: r4 = r1->field_1f
    //     0x4c1fec: ldur            x4, [x1, #0x1f]
    // 0x4c1ff0: mov             x1, x4
    // 0x4c1ff4: cmp             x1, NULL
    // 0x4c1ff8: b.ne            #0x4c2000
    // 0x4c1ffc: r1 = ""
    //     0x4c1ffc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2000: stur            x1, [fp, #-0x18]
    // 0x4c2004: tbnz            w0, #4, #0x4c2044
    // 0x4c2008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c200c: ldr             x0, [x0, #0x2ed8]
    // 0x4c2010: r16 = Sentinel
    //     0x4c2010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c2014: cmp             x0, x16
    // 0x4c2018: b.ne            #0x4c2028
    // 0x4c201c: r2 = allTranslations
    //     0x4c201c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c2020: ldr             x2, [x2, #0x5f0]
    // 0x4c2024: r0 = InitLateStaticField()
    //     0x4c2024: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c2028: mov             x1, x0
    // 0x4c202c: r2 = "cashOut.backToHome"
    //     0x4c202c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a498] "cashOut.backToHome"
    //     0x4c2030: ldr             x2, [x2, #0x498]
    // 0x4c2034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2034: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2038: r0 = text()
    //     0x4c2038: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c203c: mov             x5, x0
    // 0x4c2040: b               #0x4c207c
    // 0x4c2044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c2048: ldr             x0, [x0, #0x2ed8]
    // 0x4c204c: r16 = Sentinel
    //     0x4c204c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c2050: cmp             x0, x16
    // 0x4c2054: b.ne            #0x4c2064
    // 0x4c2058: r2 = allTranslations
    //     0x4c2058: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c205c: ldr             x2, [x2, #0x5f0]
    // 0x4c2060: r0 = InitLateStaticField()
    //     0x4c2060: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c2064: mov             x1, x0
    // 0x4c2068: r2 = "cashOut.next"
    //     0x4c2068: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a4a0] "cashOut.next"
    //     0x4c206c: ldr             x2, [x2, #0x4a0]
    // 0x4c2070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2070: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2074: r0 = text()
    //     0x4c2074: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2078: mov             x5, x0
    // 0x4c207c: ldur            x0, [fp, #-0x28]
    // 0x4c2080: stur            x5, [fp, #-0x30]
    // 0x4c2084: tbnz            w0, #4, #0x4c20a0
    // 0x4c2088: ldur            x2, [fp, #-8]
    // 0x4c208c: r1 = Function 'navigateToHome':.
    //     0x4c208c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a4a8] AnonymousClosure: (0x4c3d68), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToHome (0x4c3d9c)
    //     0x4c2090: ldr             x1, [x1, #0x4a8]
    // 0x4c2094: r0 = AllocateClosure()
    //     0x4c2094: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c2098: mov             x6, x0
    // 0x4c209c: b               #0x4c20b4
    // 0x4c20a0: ldur            x2, [fp, #-8]
    // 0x4c20a4: r1 = Function 'navigateToSavedAgentsPage':.
    //     0x4c20a4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a4b0] AnonymousClosure: (0x4c3b50), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToSavedAgentsPage (0x4c3b84)
    //     0x4c20a8: ldr             x1, [x1, #0x4b0]
    // 0x4c20ac: r0 = AllocateClosure()
    //     0x4c20ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c20b0: mov             x6, x0
    // 0x4c20b4: ldur            x0, [fp, #-8]
    // 0x4c20b8: mov             x1, x0
    // 0x4c20bc: ldur            x2, [fp, #-0x10]
    // 0x4c20c0: stur            x6, [fp, #-0x28]
    // 0x4c20c4: r0 = _getTableData()
    //     0x4c20c4: bl              #0x4c2968  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getTableData
    // 0x4c20c8: stur            x0, [fp, #-0x38]
    // 0x4c20cc: r1 = LoadStaticField(0x176c)
    //     0x4c20cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c20d0: ldr             x1, [x1, #0x2ed8]
    //     0x4c20d4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0x4c20d8: ldr             x2, [x2, #0x3a8]
    // 0x4c20dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c20dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c20e0: r0 = text()
    //     0x4c20e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c20e4: stur            x0, [fp, #-0x40]
    // 0x4c20e8: r1 = LoadStaticField(0x176c)
    //     0x4c20e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c20ec: ldr             x1, [x1, #0x2ed8]
    //     0x4c20f0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0x4c20f4: ldr             x2, [x2, #0x3b0]
    // 0x4c20f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c20f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c20fc: r0 = text()
    //     0x4c20fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2100: stur            x0, [fp, #-0x48]
    // 0x4c2104: r1 = LoadStaticField(0x176c)
    //     0x4c2104: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2108: ldr             x1, [x1, #0x2ed8]
    //     0x4c210c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0x4c2110: ldr             x2, [x2, #0x3b8]
    // 0x4c2114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2114: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2118: r0 = text()
    //     0x4c2118: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c211c: mov             x3, x0
    // 0x4c2120: ldur            x0, [fp, #-8]
    // 0x4c2124: stur            x3, [fp, #-0x60]
    // 0x4c2128: LoadField: r4 = r0->field_77
    //     0x4c2128: ldur            x4, [x0, #0x77]
    // 0x4c212c: stur            x4, [fp, #-0x58]
    // 0x4c2130: LoadField: r1 = r0->field_2f
    //     0x4c2130: ldur            x1, [x0, #0x2f]
    // 0x4c2134: r16 = Sentinel
    //     0x4c2134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c2138: cmp             x1, x16
    // 0x4c213c: b.eq            #0x4c234c
    // 0x4c2140: LoadField: r2 = r1->field_bf
    //     0x4c2140: ldur            x2, [x1, #0xbf]
    // 0x4c2144: LoadField: r5 = r2->field_7
    //     0x4c2144: ldur            x5, [x2, #7]
    // 0x4c2148: mov             x1, x5
    // 0x4c214c: stur            x5, [fp, #-0x50]
    // 0x4c2150: r2 = Instance_UserUIInfo
    //     0x4c2150: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x4c2154: ldr             x2, [x2, #0x40]
    // 0x4c2158: r0 = _getValueOrData()
    //     0x4c2158: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4c215c: mov             x1, x0
    // 0x4c2160: ldur            x0, [fp, #-0x50]
    // 0x4c2164: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c2164: ldur            x2, [x0, #0x17]
    // 0x4c2168: cmp             x2, x1
    // 0x4c216c: b.ne            #0x4c2178
    // 0x4c2170: r4 = Null
    //     0x4c2170: mov             x4, NULL
    // 0x4c2174: b               #0x4c217c
    // 0x4c2178: mov             x4, x1
    // 0x4c217c: ldur            x3, [fp, #-8]
    // 0x4c2180: mov             x0, x4
    // 0x4c2184: stur            x4, [fp, #-0x50]
    // 0x4c2188: r2 = Null
    //     0x4c2188: mov             x2, NULL
    // 0x4c218c: r1 = Null
    //     0x4c218c: mov             x1, NULL
    // 0x4c2190: r4 = 60
    //     0x4c2190: movz            x4, #0x3c
    // 0x4c2194: tbz             w0, #0, #0x4c21a0
    // 0x4c2198: r4 = LoadClassIdInstr(r0)
    //     0x4c2198: ldur            x4, [x0, #-1]
    //     0x4c219c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c21a0: r17 = 10676
    //     0x4c21a0: movz            x17, #0x29b4
    // 0x4c21a4: cmp             x4, x17
    // 0x4c21a8: b.eq            #0x4c21c0
    // 0x4c21ac: r8 = ContactInitialData?
    //     0x4c21ac: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x4c21b0: ldr             x8, [x8, #0x40]
    // 0x4c21b4: r3 = Null
    //     0x4c21b4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a4b8] Null
    //     0x4c21b8: ldr             x3, [x3, #0x4b8]
    // 0x4c21bc: r0 = DefaultNullableTypeTest()
    //     0x4c21bc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4c21c0: ldur            x1, [fp, #-8]
    // 0x4c21c4: LoadField: r7 = r1->field_b7
    //     0x4c21c4: ldur            x7, [x1, #0xb7]
    // 0x4c21c8: r16 = Sentinel
    //     0x4c21c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c21cc: cmp             x7, x16
    // 0x4c21d0: b.eq            #0x4c2358
    // 0x4c21d4: stur            x7, [fp, #-0x68]
    // 0x4c21d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c21dc: ldr             x0, [x0, #0x2a98]
    // 0x4c21e0: r16 = Sentinel
    //     0x4c21e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c21e4: cmp             x0, x16
    // 0x4c21e8: b.ne            #0x4c21f8
    // 0x4c21ec: r2 = sl
    //     0x4c21ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c21f0: ldr             x2, [x2, #0x478]
    // 0x4c21f4: r0 = InitLateStaticField()
    //     0x4c21f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c21f8: r16 = <ShareableSuccessfulTransactionCubit>
    //     0x4c21f8: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0x4c21fc: ldr             x16, [x16, #0xab8]
    // 0x4c2200: stp             x0, x16, [SP]
    // 0x4c2204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c2204: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c2208: r0 = call()
    //     0x4c2208: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c220c: ldur            x1, [fp, #-8]
    // 0x4c2210: stur            x0, [fp, #-0x70]
    // 0x4c2214: r0 = _mapOfFieldNamesForReceipt()
    //     0x4c2214: bl              #0x4c27c0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_mapOfFieldNamesForReceipt
    // 0x4c2218: ldur            x1, [fp, #-8]
    // 0x4c221c: ldur            x2, [fp, #-0x10]
    // 0x4c2220: stur            x0, [fp, #-0x10]
    // 0x4c2224: r0 = _prepareMapOfValuesForReceipt()
    //     0x4c2224: bl              #0x4c2530  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_prepareMapOfValuesForReceipt
    // 0x4c2228: mov             x3, x0
    // 0x4c222c: ldur            x0, [fp, #-8]
    // 0x4c2230: stur            x3, [fp, #-0x80]
    // 0x4c2234: LoadField: r4 = r0->field_bf
    //     0x4c2234: ldur            x4, [x0, #0xbf]
    // 0x4c2238: r16 = Sentinel
    //     0x4c2238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c223c: cmp             x4, x16
    // 0x4c2240: b.eq            #0x4c2364
    // 0x4c2244: stur            x4, [fp, #-0x78]
    // 0x4c2248: r1 = LoadStaticField(0x176c)
    //     0x4c2248: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c224c: ldr             x1, [x1, #0x2ed8]
    //     0x4c2250: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] "inbox.share"
    //     0x4c2254: ldr             x2, [x2, #0x3d8]
    // 0x4c2258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2258: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c225c: r0 = text()
    //     0x4c225c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2260: ldur            x2, [fp, #-8]
    // 0x4c2264: r1 = Function '_onWillPopBack@3019144279':.
    //     0x4c2264: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a4c8] AnonymousClosure: (0x4c39d8), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_onWillPopBack (0x4c3a0c)
    //     0x4c2268: ldr             x1, [x1, #0x4c8]
    // 0x4c226c: stur            x0, [fp, #-0x88]
    // 0x4c2270: r0 = AllocateClosure()
    //     0x4c2270: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c2274: ldur            x2, [fp, #-8]
    // 0x4c2278: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0x4c2278: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a4d0] AnonymousClosure: (0x4c3828), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToLoyaltyHubPage (0x4c385c)
    //     0x4c227c: ldr             x1, [x1, #0x4d0]
    // 0x4c2280: stur            x0, [fp, #-0x90]
    // 0x4c2284: r0 = AllocateClosure()
    //     0x4c2284: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c2288: r1 = <void?>
    //     0x4c2288: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4c228c: stur            x0, [fp, #-0x98]
    // 0x4c2290: r0 = CashoutAgentSuccessModal()
    //     0x4c2290: bl              #0x4c2520  ; AllocateCashoutAgentSuccessModalStub -> CashoutAgentSuccessModal (size=0x258)
    // 0x4c2294: stur            x0, [fp, #-0xa0]
    // 0x4c2298: ldur            x16, [fp, #-0x50]
    // 0x4c229c: ldur            lr, [fp, #-0x58]
    // 0x4c22a0: stp             lr, x16, [SP, #0x58]
    // 0x4c22a4: ldur            x16, [fp, #-0x98]
    // 0x4c22a8: ldur            lr, [fp, #-0x40]
    // 0x4c22ac: stp             lr, x16, [SP, #0x48]
    // 0x4c22b0: ldur            x16, [fp, #-0x48]
    // 0x4c22b4: ldur            lr, [fp, #-0x60]
    // 0x4c22b8: stp             lr, x16, [SP, #0x38]
    // 0x4c22bc: ldur            x16, [fp, #-0x10]
    // 0x4c22c0: ldur            lr, [fp, #-0x80]
    // 0x4c22c4: stp             lr, x16, [SP, #0x28]
    // 0x4c22c8: ldur            x16, [fp, #-0x78]
    // 0x4c22cc: ldur            lr, [fp, #-0x88]
    // 0x4c22d0: stp             lr, x16, [SP, #0x18]
    // 0x4c22d4: ldur            x16, [fp, #-0x70]
    // 0x4c22d8: ldur            lr, [fp, #-0x38]
    // 0x4c22dc: stp             lr, x16, [SP, #8]
    // 0x4c22e0: ldur            x16, [fp, #-0x90]
    // 0x4c22e4: str             x16, [SP]
    // 0x4c22e8: mov             x1, x0
    // 0x4c22ec: ldur            x2, [fp, #-0x20]
    // 0x4c22f0: ldur            x3, [fp, #-0x18]
    // 0x4c22f4: ldur            x5, [fp, #-0x30]
    // 0x4c22f8: ldur            x6, [fp, #-0x28]
    // 0x4c22fc: ldur            x7, [fp, #-0x68]
    // 0x4c2300: r0 = CashoutAgentSuccessModal()
    //     0x4c2300: bl              #0x4c2374  ; [package:bkash_next/ui/main/cashout/confirmation_pages/cashout_agent_success_modal.dart] CashoutAgentSuccessModal::CashoutAgentSuccessModal
    // 0x4c2304: ldur            x0, [fp, #-8]
    // 0x4c2308: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c2308: ldur            x1, [x0, #0x17]
    // 0x4c230c: cmp             x1, NULL
    // 0x4c2310: b.eq            #0x4c2370
    // 0x4c2314: r16 = <void?>
    //     0x4c2314: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4c2318: stp             x1, x16, [SP, #8]
    // 0x4c231c: ldur            x16, [fp, #-0xa0]
    // 0x4c2320: str             x16, [SP]
    // 0x4c2324: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c2324: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c2328: r0 = push()
    //     0x4c2328: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x4c232c: r0 = Null
    //     0x4c232c: mov             x0, NULL
    // 0x4c2330: LeaveFrame
    //     0x4c2330: mov             SP, fp
    //     0x4c2334: ldp             fp, lr, [SP], #0x10
    // 0x4c2338: ret
    //     0x4c2338: ret             
    // 0x4c233c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c233c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2340: b               #0x4c1ee4
    // 0x4c2344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c2344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c2348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c2348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c234c: r9 = appStateBloc
    //     0x4c234c: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x4c2350: ldr             x9, [x9, #0x3e8]
    // 0x4c2354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c2354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c2358: r9 = _byteDataController
    //     0x4c2358: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a4d8] Field <_CashoutPinViewState@3019144279._byteDataController@3019144279>: late (offset: 0xb8)
    //     0x4c235c: ldr             x9, [x9, #0x4d8]
    // 0x4c2360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c2360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c2364: r9 = _shareReceiptLoadingModalCompleter
    //     0x4c2364: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebe8] Field <_CashoutPinViewState@3019144279._shareReceiptLoadingModalCompleter@3019144279>: late (offset: 0xc0)
    //     0x4c2368: ldr             x9, [x9, #0xbe8]
    // 0x4c236c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c236c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c2370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c2370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareMapOfValuesForReceipt(/* No info */) {
    // ** addr: 0x4c2530, size: 0x228
    // 0x4c2530: EnterFrame
    //     0x4c2530: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2534: mov             fp, SP
    // 0x4c2538: AllocStack(0x30)
    //     0x4c2538: sub             SP, SP, #0x30
    // 0x4c253c: SetupParameters(_CashoutPinViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4c253c: mov             x0, x1
    //     0x4c2540: stur            x1, [fp, #-8]
    //     0x4c2544: stur            x2, [fp, #-0x10]
    // 0x4c2548: CheckStackOverflow
    //     0x4c2548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c254c: cmp             SP, x16
    //     0x4c2550: b.ls            #0x4c273c
    // 0x4c2554: mov             x1, x0
    // 0x4c2558: r0 = isCouponInfoAvailable()
    //     0x4c2558: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4c255c: tbnz            w0, #4, #0x4c25b4
    // 0x4c2560: ldur            x0, [fp, #-8]
    // 0x4c2564: LoadField: r1 = r0->field_f
    //     0x4c2564: ldur            x1, [x0, #0xf]
    // 0x4c2568: cmp             x1, NULL
    // 0x4c256c: b.eq            #0x4c2744
    // 0x4c2570: LoadField: r2 = r1->field_f
    //     0x4c2570: ldur            x2, [x1, #0xf]
    // 0x4c2574: LoadField: r1 = r2->field_27
    //     0x4c2574: ldur            x1, [x2, #0x27]
    // 0x4c2578: cmp             x1, NULL
    // 0x4c257c: b.ne            #0x4c2588
    // 0x4c2580: r1 = Null
    //     0x4c2580: mov             x1, NULL
    // 0x4c2584: b               #0x4c25a0
    // 0x4c2588: LoadField: r2 = r1->field_4f
    //     0x4c2588: ldur            x2, [x1, #0x4f]
    // 0x4c258c: cmp             x2, NULL
    // 0x4c2590: b.ne            #0x4c259c
    // 0x4c2594: r1 = Null
    //     0x4c2594: mov             x1, NULL
    // 0x4c2598: b               #0x4c25a0
    // 0x4c259c: LoadField: r1 = r2->field_1f
    //     0x4c259c: ldur            x1, [x2, #0x1f]
    // 0x4c25a0: cmp             x1, NULL
    // 0x4c25a4: b.ne            #0x4c25ac
    // 0x4c25a8: r1 = ""
    //     0x4c25a8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c25ac: ldur            x2, [fp, #-0x10]
    // 0x4c25b0: b               #0x4c25cc
    // 0x4c25b4: ldur            x0, [fp, #-8]
    // 0x4c25b8: ldur            x2, [fp, #-0x10]
    // 0x4c25bc: LoadField: r1 = r2->field_27
    //     0x4c25bc: ldur            x1, [x2, #0x27]
    // 0x4c25c0: cmp             x1, NULL
    // 0x4c25c4: b.ne            #0x4c25cc
    // 0x4c25c8: r1 = ""
    //     0x4c25c8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c25cc: r0 = safelyParseDouble()
    //     0x4c25cc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4c25d0: r0 = roundToTwoDecimalNumber()
    //     0x4c25d0: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x4c25d4: r1 = Null
    //     0x4c25d4: mov             x1, NULL
    // 0x4c25d8: r2 = 16
    //     0x4c25d8: movz            x2, #0x10
    // 0x4c25dc: stur            x0, [fp, #-0x18]
    // 0x4c25e0: r0 = AllocateArray()
    //     0x4c25e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c25e4: stur            x0, [fp, #-0x20]
    // 0x4c25e8: r16 = Instance_TableCellPosition
    //     0x4c25e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x4c25ec: ldr             x16, [x16, #0x6c0]
    // 0x4c25f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c25f0: stur            x16, [x0, #0x17]
    // 0x4c25f4: ldur            x1, [fp, #-8]
    // 0x4c25f8: LoadField: r2 = r1->field_2f
    //     0x4c25f8: ldur            x2, [x1, #0x2f]
    // 0x4c25fc: r16 = Sentinel
    //     0x4c25fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c2600: cmp             x2, x16
    // 0x4c2604: b.eq            #0x4c2748
    // 0x4c2608: mov             x1, x2
    // 0x4c260c: r0 = walletWithoutCountryCode()
    //     0x4c260c: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x4c2610: mov             x1, x0
    // 0x4c2614: r0 = maskWalletNumber()
    //     0x4c2614: bl              #0x474b10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::maskWalletNumber
    // 0x4c2618: ldur            x1, [fp, #-0x20]
    // 0x4c261c: add             x25, x1, #0x1f
    // 0x4c2620: str             x0, [x25]
    // 0x4c2624: tbz             w0, #0, #0x4c2640
    // 0x4c2628: ldurb           w16, [x1, #-1]
    // 0x4c262c: ldurb           w17, [x0, #-1]
    // 0x4c2630: and             x16, x17, x16, lsr #2
    // 0x4c2634: tst             x16, HEAP, lsr #32
    // 0x4c2638: b.eq            #0x4c2640
    // 0x4c263c: r0 = ArrayWriteBarrier()
    //     0x4c263c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c2640: ldur            x0, [fp, #-0x20]
    // 0x4c2644: r16 = Instance_TableCellPosition
    //     0x4c2644: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x4c2648: ldr             x16, [x16, #0x6c8]
    // 0x4c264c: StoreField: r0->field_27 = r16
    //     0x4c264c: stur            x16, [x0, #0x27]
    // 0x4c2650: ldur            x2, [fp, #-0x10]
    // 0x4c2654: LoadField: r1 = r2->field_37
    //     0x4c2654: ldur            x1, [x2, #0x37]
    // 0x4c2658: cmp             x1, NULL
    // 0x4c265c: b.eq            #0x4c2754
    // 0x4c2660: r0 = formatDateTime()
    //     0x4c2660: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x4c2664: ldur            x1, [fp, #-0x20]
    // 0x4c2668: add             x25, x1, #0x2f
    // 0x4c266c: str             x0, [x25]
    // 0x4c2670: tbz             w0, #0, #0x4c268c
    // 0x4c2674: ldurb           w16, [x1, #-1]
    // 0x4c2678: ldurb           w17, [x0, #-1]
    // 0x4c267c: and             x16, x17, x16, lsr #2
    // 0x4c2680: tst             x16, HEAP, lsr #32
    // 0x4c2684: b.eq            #0x4c268c
    // 0x4c2688: r0 = ArrayWriteBarrier()
    //     0x4c2688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c268c: ldur            x2, [fp, #-0x20]
    // 0x4c2690: r16 = Instance_TableCellPosition
    //     0x4c2690: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x4c2694: ldr             x16, [x16, #0x6d0]
    // 0x4c2698: StoreField: r2->field_37 = r16
    //     0x4c2698: stur            x16, [x2, #0x37]
    // 0x4c269c: ldur            x0, [fp, #-0x10]
    // 0x4c26a0: LoadField: r1 = r0->field_f
    //     0x4c26a0: ldur            x1, [x0, #0xf]
    // 0x4c26a4: cmp             x1, NULL
    // 0x4c26a8: b.ne            #0x4c26b4
    // 0x4c26ac: r0 = ""
    //     0x4c26ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c26b0: b               #0x4c26b8
    // 0x4c26b4: mov             x0, x1
    // 0x4c26b8: mov             x1, x2
    // 0x4c26bc: add             x25, x1, #0x3f
    // 0x4c26c0: str             x0, [x25]
    // 0x4c26c4: tbz             w0, #0, #0x4c26e0
    // 0x4c26c8: ldurb           w16, [x1, #-1]
    // 0x4c26cc: ldurb           w17, [x0, #-1]
    // 0x4c26d0: and             x16, x17, x16, lsr #2
    // 0x4c26d4: tst             x16, HEAP, lsr #32
    // 0x4c26d8: b.eq            #0x4c26e0
    // 0x4c26dc: r0 = ArrayWriteBarrier()
    //     0x4c26dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c26e0: r16 = Instance_TableCellPosition
    //     0x4c26e0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x4c26e4: ldr             x16, [x16, #0x6d8]
    // 0x4c26e8: StoreField: r2->field_47 = r16
    //     0x4c26e8: stur            x16, [x2, #0x47]
    // 0x4c26ec: ldur            x1, [fp, #-0x18]
    // 0x4c26f0: r0 = getFormattedAmountForCurrency()
    //     0x4c26f0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c26f4: ldur            x1, [fp, #-0x20]
    // 0x4c26f8: add             x25, x1, #0x4f
    // 0x4c26fc: str             x0, [x25]
    // 0x4c2700: tbz             w0, #0, #0x4c271c
    // 0x4c2704: ldurb           w16, [x1, #-1]
    // 0x4c2708: ldurb           w17, [x0, #-1]
    // 0x4c270c: and             x16, x17, x16, lsr #2
    // 0x4c2710: tst             x16, HEAP, lsr #32
    // 0x4c2714: b.eq            #0x4c271c
    // 0x4c2718: r0 = ArrayWriteBarrier()
    //     0x4c2718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c271c: r16 = <TableCellPosition, String>
    //     0x4c271c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x4c2720: ldr             x16, [x16, #0x6f0]
    // 0x4c2724: ldur            lr, [fp, #-0x20]
    // 0x4c2728: stp             lr, x16, [SP]
    // 0x4c272c: r0 = Map._fromLiteral()
    //     0x4c272c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4c2730: LeaveFrame
    //     0x4c2730: mov             SP, fp
    //     0x4c2734: ldp             fp, lr, [SP], #0x10
    // 0x4c2738: ret
    //     0x4c2738: ret             
    // 0x4c273c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c273c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2740: b               #0x4c2554
    // 0x4c2744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c2744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c2748: r9 = appStateBloc
    //     0x4c2748: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x4c274c: ldr             x9, [x9, #0x3e8]
    // 0x4c2750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c2750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c2754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c2754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _mapOfFieldNamesForReceipt(/* No info */) {
    // ** addr: 0x4c27c0, size: 0x1a8
    // 0x4c27c0: EnterFrame
    //     0x4c27c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c27c4: mov             fp, SP
    // 0x4c27c8: AllocStack(0x18)
    //     0x4c27c8: sub             SP, SP, #0x18
    // 0x4c27cc: CheckStackOverflow
    //     0x4c27cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c27d0: cmp             SP, x16
    //     0x4c27d4: b.ls            #0x4c2960
    // 0x4c27d8: r1 = Null
    //     0x4c27d8: mov             x1, NULL
    // 0x4c27dc: r2 = 16
    //     0x4c27dc: movz            x2, #0x10
    // 0x4c27e0: r0 = AllocateArray()
    //     0x4c27e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c27e4: stur            x0, [fp, #-8]
    // 0x4c27e8: r16 = Instance_TableCellPosition
    //     0x4c27e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x4c27ec: ldr             x16, [x16, #0x6c0]
    // 0x4c27f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c27f0: stur            x16, [x0, #0x17]
    // 0x4c27f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c27f8: ldr             x0, [x0, #0x2ed8]
    // 0x4c27fc: r16 = Sentinel
    //     0x4c27fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c2800: cmp             x0, x16
    // 0x4c2804: b.ne            #0x4c2814
    // 0x4c2808: r2 = allTranslations
    //     0x4c2808: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c280c: ldr             x2, [x2, #0x5f0]
    // 0x4c2810: r0 = InitLateStaticField()
    //     0x4c2810: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c2814: mov             x1, x0
    // 0x4c2818: r2 = "global.sentFrom"
    //     0x4c2818: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e700] "global.sentFrom"
    //     0x4c281c: ldr             x2, [x2, #0x700]
    // 0x4c2820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2820: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2824: r0 = text()
    //     0x4c2824: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2828: ldur            x1, [fp, #-8]
    // 0x4c282c: add             x25, x1, #0x1f
    // 0x4c2830: str             x0, [x25]
    // 0x4c2834: tbz             w0, #0, #0x4c2850
    // 0x4c2838: ldurb           w16, [x1, #-1]
    // 0x4c283c: ldurb           w17, [x0, #-1]
    // 0x4c2840: and             x16, x17, x16, lsr #2
    // 0x4c2844: tst             x16, HEAP, lsr #32
    // 0x4c2848: b.eq            #0x4c2850
    // 0x4c284c: r0 = ArrayWriteBarrier()
    //     0x4c284c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c2850: ldur            x0, [fp, #-8]
    // 0x4c2854: r16 = Instance_TableCellPosition
    //     0x4c2854: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x4c2858: ldr             x16, [x16, #0x6c8]
    // 0x4c285c: StoreField: r0->field_27 = r16
    //     0x4c285c: stur            x16, [x0, #0x27]
    // 0x4c2860: r1 = LoadStaticField(0x176c)
    //     0x4c2860: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2864: ldr             x1, [x1, #0x2ed8]
    //     0x4c2868: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a500] "cashOut.time"
    //     0x4c286c: ldr             x2, [x2, #0x500]
    // 0x4c2870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2870: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2874: r0 = text()
    //     0x4c2874: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2878: ldur            x1, [fp, #-8]
    // 0x4c287c: add             x25, x1, #0x2f
    // 0x4c2880: str             x0, [x25]
    // 0x4c2884: tbz             w0, #0, #0x4c28a0
    // 0x4c2888: ldurb           w16, [x1, #-1]
    // 0x4c288c: ldurb           w17, [x0, #-1]
    // 0x4c2890: and             x16, x17, x16, lsr #2
    // 0x4c2894: tst             x16, HEAP, lsr #32
    // 0x4c2898: b.eq            #0x4c28a0
    // 0x4c289c: r0 = ArrayWriteBarrier()
    //     0x4c289c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c28a0: ldur            x0, [fp, #-8]
    // 0x4c28a4: r16 = Instance_TableCellPosition
    //     0x4c28a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x4c28a8: ldr             x16, [x16, #0x6d0]
    // 0x4c28ac: StoreField: r0->field_37 = r16
    //     0x4c28ac: stur            x16, [x0, #0x37]
    // 0x4c28b0: r1 = LoadStaticField(0x176c)
    //     0x4c28b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c28b4: ldr             x1, [x1, #0x2ed8]
    //     0x4c28b8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a508] "cashOut.transactionIdTitle"
    //     0x4c28bc: ldr             x2, [x2, #0x508]
    // 0x4c28c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c28c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c28c4: r0 = text()
    //     0x4c28c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c28c8: ldur            x1, [fp, #-8]
    // 0x4c28cc: add             x25, x1, #0x3f
    // 0x4c28d0: str             x0, [x25]
    // 0x4c28d4: tbz             w0, #0, #0x4c28f0
    // 0x4c28d8: ldurb           w16, [x1, #-1]
    // 0x4c28dc: ldurb           w17, [x0, #-1]
    // 0x4c28e0: and             x16, x17, x16, lsr #2
    // 0x4c28e4: tst             x16, HEAP, lsr #32
    // 0x4c28e8: b.eq            #0x4c28f0
    // 0x4c28ec: r0 = ArrayWriteBarrier()
    //     0x4c28ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c28f0: ldur            x0, [fp, #-8]
    // 0x4c28f4: r16 = Instance_TableCellPosition
    //     0x4c28f4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x4c28f8: ldr             x16, [x16, #0x6d8]
    // 0x4c28fc: StoreField: r0->field_47 = r16
    //     0x4c28fc: stur            x16, [x0, #0x47]
    // 0x4c2900: r1 = LoadStaticField(0x176c)
    //     0x4c2900: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2904: ldr             x1, [x1, #0x2ed8]
    //     0x4c2908: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a3f0] "cashOut.total"
    //     0x4c290c: ldr             x2, [x2, #0x3f0]
    // 0x4c2910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2910: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2914: r0 = text()
    //     0x4c2914: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2918: ldur            x1, [fp, #-8]
    // 0x4c291c: add             x25, x1, #0x4f
    // 0x4c2920: str             x0, [x25]
    // 0x4c2924: tbz             w0, #0, #0x4c2940
    // 0x4c2928: ldurb           w16, [x1, #-1]
    // 0x4c292c: ldurb           w17, [x0, #-1]
    // 0x4c2930: and             x16, x17, x16, lsr #2
    // 0x4c2934: tst             x16, HEAP, lsr #32
    // 0x4c2938: b.eq            #0x4c2940
    // 0x4c293c: r0 = ArrayWriteBarrier()
    //     0x4c293c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c2940: r16 = <TableCellPosition, String>
    //     0x4c2940: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x4c2944: ldr             x16, [x16, #0x6f0]
    // 0x4c2948: ldur            lr, [fp, #-8]
    // 0x4c294c: stp             lr, x16, [SP]
    // 0x4c2950: r0 = Map._fromLiteral()
    //     0x4c2950: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4c2954: LeaveFrame
    //     0x4c2954: mov             SP, fp
    //     0x4c2958: ldp             fp, lr, [SP], #0x10
    // 0x4c295c: ret
    //     0x4c295c: ret             
    // 0x4c2960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2964: b               #0x4c27d8
  }
  _ _getTableData(/* No info */) {
    // ** addr: 0x4c2968, size: 0x7d4
    // 0x4c2968: EnterFrame
    //     0x4c2968: stp             fp, lr, [SP, #-0x10]!
    //     0x4c296c: mov             fp, SP
    // 0x4c2970: AllocStack(0x68)
    //     0x4c2970: sub             SP, SP, #0x68
    // 0x4c2974: SetupParameters(_CashoutPinViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4c2974: mov             x0, x1
    //     0x4c2978: stur            x1, [fp, #-8]
    //     0x4c297c: stur            x2, [fp, #-0x10]
    // 0x4c2980: CheckStackOverflow
    //     0x4c2980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2984: cmp             SP, x16
    //     0x4c2988: b.ls            #0x4c311c
    // 0x4c298c: mov             x1, x0
    // 0x4c2990: r0 = isCouponInfoAvailable()
    //     0x4c2990: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4c2994: tbnz            w0, #4, #0x4c2a9c
    // 0x4c2998: ldur            x0, [fp, #-8]
    // 0x4c299c: LoadField: r1 = r0->field_f
    //     0x4c299c: ldur            x1, [x0, #0xf]
    // 0x4c29a0: cmp             x1, NULL
    // 0x4c29a4: b.eq            #0x4c3124
    // 0x4c29a8: LoadField: r2 = r1->field_f
    //     0x4c29a8: ldur            x2, [x1, #0xf]
    // 0x4c29ac: LoadField: r1 = r2->field_27
    //     0x4c29ac: ldur            x1, [x2, #0x27]
    // 0x4c29b0: cmp             x1, NULL
    // 0x4c29b4: b.ne            #0x4c29c0
    // 0x4c29b8: r2 = Null
    //     0x4c29b8: mov             x2, NULL
    // 0x4c29bc: b               #0x4c29dc
    // 0x4c29c0: LoadField: r2 = r1->field_4f
    //     0x4c29c0: ldur            x2, [x1, #0x4f]
    // 0x4c29c4: cmp             x2, NULL
    // 0x4c29c8: b.ne            #0x4c29d4
    // 0x4c29cc: r2 = Null
    //     0x4c29cc: mov             x2, NULL
    // 0x4c29d0: b               #0x4c29dc
    // 0x4c29d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4c29d4: ldur            x3, [x2, #0x17]
    // 0x4c29d8: mov             x2, x3
    // 0x4c29dc: cmp             x2, NULL
    // 0x4c29e0: b.ne            #0x4c29e8
    // 0x4c29e4: r2 = ""
    //     0x4c29e4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c29e8: cmp             x1, NULL
    // 0x4c29ec: b.ne            #0x4c29f8
    // 0x4c29f0: r3 = Null
    //     0x4c29f0: mov             x3, NULL
    // 0x4c29f4: b               #0x4c2a14
    // 0x4c29f8: LoadField: r3 = r1->field_4f
    //     0x4c29f8: ldur            x3, [x1, #0x4f]
    // 0x4c29fc: cmp             x3, NULL
    // 0x4c2a00: b.ne            #0x4c2a0c
    // 0x4c2a04: r3 = Null
    //     0x4c2a04: mov             x3, NULL
    // 0x4c2a08: b               #0x4c2a14
    // 0x4c2a0c: LoadField: r4 = r3->field_27
    //     0x4c2a0c: ldur            x4, [x3, #0x27]
    // 0x4c2a10: mov             x3, x4
    // 0x4c2a14: cmp             x3, NULL
    // 0x4c2a18: b.ne            #0x4c2a20
    // 0x4c2a1c: r3 = ""
    //     0x4c2a1c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2a20: cmp             x1, NULL
    // 0x4c2a24: b.ne            #0x4c2a30
    // 0x4c2a28: r4 = Null
    //     0x4c2a28: mov             x4, NULL
    // 0x4c2a2c: b               #0x4c2a4c
    // 0x4c2a30: LoadField: r4 = r1->field_4f
    //     0x4c2a30: ldur            x4, [x1, #0x4f]
    // 0x4c2a34: cmp             x4, NULL
    // 0x4c2a38: b.ne            #0x4c2a44
    // 0x4c2a3c: r4 = Null
    //     0x4c2a3c: mov             x4, NULL
    // 0x4c2a40: b               #0x4c2a4c
    // 0x4c2a44: LoadField: r5 = r4->field_f
    //     0x4c2a44: ldur            x5, [x4, #0xf]
    // 0x4c2a48: mov             x4, x5
    // 0x4c2a4c: cmp             x4, NULL
    // 0x4c2a50: b.ne            #0x4c2a58
    // 0x4c2a54: r4 = ""
    //     0x4c2a54: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2a58: cmp             x1, NULL
    // 0x4c2a5c: b.ne            #0x4c2a68
    // 0x4c2a60: r1 = Null
    //     0x4c2a60: mov             x1, NULL
    // 0x4c2a64: b               #0x4c2a80
    // 0x4c2a68: LoadField: r5 = r1->field_4f
    //     0x4c2a68: ldur            x5, [x1, #0x4f]
    // 0x4c2a6c: cmp             x5, NULL
    // 0x4c2a70: b.ne            #0x4c2a7c
    // 0x4c2a74: r1 = Null
    //     0x4c2a74: mov             x1, NULL
    // 0x4c2a78: b               #0x4c2a80
    // 0x4c2a7c: LoadField: r1 = r5->field_1f
    //     0x4c2a7c: ldur            x1, [x5, #0x1f]
    // 0x4c2a80: cmp             x1, NULL
    // 0x4c2a84: b.ne            #0x4c2a8c
    // 0x4c2a88: r1 = ""
    //     0x4c2a88: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2a8c: mov             x6, x2
    // 0x4c2a90: mov             x5, x3
    // 0x4c2a94: mov             x3, x1
    // 0x4c2a98: b               #0x4c2b44
    // 0x4c2a9c: ldur            x0, [fp, #-8]
    // 0x4c2aa0: LoadField: r1 = r0->field_f
    //     0x4c2aa0: ldur            x1, [x0, #0xf]
    // 0x4c2aa4: cmp             x1, NULL
    // 0x4c2aa8: b.eq            #0x4c3128
    // 0x4c2aac: LoadField: r2 = r1->field_f
    //     0x4c2aac: ldur            x2, [x1, #0xf]
    // 0x4c2ab0: LoadField: r1 = r2->field_27
    //     0x4c2ab0: ldur            x1, [x2, #0x27]
    // 0x4c2ab4: cmp             x1, NULL
    // 0x4c2ab8: b.ne            #0x4c2ac4
    // 0x4c2abc: r2 = Null
    //     0x4c2abc: mov             x2, NULL
    // 0x4c2ac0: b               #0x4c2ac8
    // 0x4c2ac4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4c2ac4: ldur            x2, [x1, #0x17]
    // 0x4c2ac8: cmp             x2, NULL
    // 0x4c2acc: b.ne            #0x4c2ad4
    // 0x4c2ad0: r2 = ""
    //     0x4c2ad0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2ad4: cmp             x1, NULL
    // 0x4c2ad8: b.ne            #0x4c2ae4
    // 0x4c2adc: r3 = Null
    //     0x4c2adc: mov             x3, NULL
    // 0x4c2ae0: b               #0x4c2ae8
    // 0x4c2ae4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4c2ae4: ldur            x3, [x1, #0x17]
    // 0x4c2ae8: cmp             x3, NULL
    // 0x4c2aec: b.ne            #0x4c2af4
    // 0x4c2af0: r3 = ""
    //     0x4c2af0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2af4: cmp             x1, NULL
    // 0x4c2af8: b.ne            #0x4c2b04
    // 0x4c2afc: r4 = Null
    //     0x4c2afc: mov             x4, NULL
    // 0x4c2b00: b               #0x4c2b08
    // 0x4c2b04: LoadField: r4 = r1->field_f
    //     0x4c2b04: ldur            x4, [x1, #0xf]
    // 0x4c2b08: cmp             x4, NULL
    // 0x4c2b0c: b.ne            #0x4c2b14
    // 0x4c2b10: r4 = ""
    //     0x4c2b10: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2b14: cmp             x1, NULL
    // 0x4c2b18: b.ne            #0x4c2b24
    // 0x4c2b1c: r1 = Null
    //     0x4c2b1c: mov             x1, NULL
    // 0x4c2b20: b               #0x4c2b2c
    // 0x4c2b24: LoadField: r5 = r1->field_f
    //     0x4c2b24: ldur            x5, [x1, #0xf]
    // 0x4c2b28: mov             x1, x5
    // 0x4c2b2c: cmp             x1, NULL
    // 0x4c2b30: b.ne            #0x4c2b38
    // 0x4c2b34: r1 = ""
    //     0x4c2b34: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2b38: mov             x6, x2
    // 0x4c2b3c: mov             x5, x3
    // 0x4c2b40: mov             x3, x1
    // 0x4c2b44: mov             x1, x0
    // 0x4c2b48: mov             x2, x6
    // 0x4c2b4c: stur            x6, [fp, #-0x18]
    // 0x4c2b50: stur            x5, [fp, #-0x20]
    // 0x4c2b54: stur            x4, [fp, #-0x28]
    // 0x4c2b58: stur            x3, [fp, #-0x30]
    // 0x4c2b5c: r0 = getTrxSign()
    //     0x4c2b5c: bl              #0x4c37d4  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::getTrxSign
    // 0x4c2b60: ldur            x1, [fp, #-8]
    // 0x4c2b64: ldur            x2, [fp, #-0x28]
    // 0x4c2b68: ldur            x3, [fp, #-0x18]
    // 0x4c2b6c: stur            x0, [fp, #-0x38]
    // 0x4c2b70: r0 = getTrxTotalAmount()
    //     0x4c2b70: bl              #0x4c3770  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::getTrxTotalAmount
    // 0x4c2b74: ldur            x1, [fp, #-8]
    // 0x4c2b78: ldur            x2, [fp, #-0x28]
    // 0x4c2b7c: ldur            x3, [fp, #-0x18]
    // 0x4c2b80: ldur            x5, [fp, #-0x38]
    // 0x4c2b84: stur            x0, [fp, #-0x18]
    // 0x4c2b88: r0 = getTrxTotalDescription()
    //     0x4c2b88: bl              #0x4c35f8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::getTrxTotalDescription
    // 0x4c2b8c: ldur            x1, [fp, #-8]
    // 0x4c2b90: stur            x0, [fp, #-0x38]
    // 0x4c2b94: r0 = isCouponInfoAvailable()
    //     0x4c2b94: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4c2b98: tbnz            w0, #4, #0x4c2e84
    // 0x4c2b9c: ldur            x0, [fp, #-0x10]
    // 0x4c2ba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c2ba4: ldr             x0, [x0, #0x2ed8]
    // 0x4c2ba8: r16 = Sentinel
    //     0x4c2ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c2bac: cmp             x0, x16
    // 0x4c2bb0: b.ne            #0x4c2bc0
    // 0x4c2bb4: r2 = allTranslations
    //     0x4c2bb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c2bb8: ldr             x2, [x2, #0x5f0]
    // 0x4c2bbc: r0 = InitLateStaticField()
    //     0x4c2bbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c2bc0: mov             x1, x0
    // 0x4c2bc4: r2 = "cashOut.time"
    //     0x4c2bc4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a500] "cashOut.time"
    //     0x4c2bc8: ldr             x2, [x2, #0x500]
    // 0x4c2bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2bcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2bd0: r0 = text()
    //     0x4c2bd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2bd4: mov             x2, x0
    // 0x4c2bd8: ldur            x0, [fp, #-0x10]
    // 0x4c2bdc: stur            x2, [fp, #-0x40]
    // 0x4c2be0: LoadField: r1 = r0->field_37
    //     0x4c2be0: ldur            x1, [x0, #0x37]
    // 0x4c2be4: cmp             x1, NULL
    // 0x4c2be8: b.eq            #0x4c312c
    // 0x4c2bec: r0 = formatDateTime()
    //     0x4c2bec: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x4c2bf0: stur            x0, [fp, #-0x48]
    // 0x4c2bf4: r0 = ConfirmationCell()
    //     0x4c2bf4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4c2bf8: mov             x3, x0
    // 0x4c2bfc: ldur            x0, [fp, #-0x40]
    // 0x4c2c00: stur            x3, [fp, #-0x50]
    // 0x4c2c04: StoreField: r3->field_7 = r0
    //     0x4c2c04: stur            x0, [x3, #7]
    // 0x4c2c08: ldur            x0, [fp, #-0x48]
    // 0x4c2c0c: StoreField: r3->field_f = r0
    //     0x4c2c0c: stur            x0, [x3, #0xf]
    // 0x4c2c10: r1 = LoadStaticField(0x176c)
    //     0x4c2c10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2c14: ldr             x1, [x1, #0x2ed8]
    //     0x4c2c18: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e710] "sendMoney.transactionID"
    //     0x4c2c1c: ldr             x2, [x2, #0x710]
    // 0x4c2c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2c20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2c24: r0 = text()
    //     0x4c2c24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2c28: mov             x3, x0
    // 0x4c2c2c: ldur            x0, [fp, #-0x10]
    // 0x4c2c30: stur            x3, [fp, #-0x48]
    // 0x4c2c34: LoadField: r4 = r0->field_f
    //     0x4c2c34: ldur            x4, [x0, #0xf]
    // 0x4c2c38: stur            x4, [fp, #-0x40]
    // 0x4c2c3c: cmp             x4, NULL
    // 0x4c2c40: b.eq            #0x4c3130
    // 0x4c2c44: r1 = LoadStaticField(0x176c)
    //     0x4c2c44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2c48: ldr             x1, [x1, #0x2ed8]
    //     0x4c2c4c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x4c2c50: ldr             x2, [x2, #0x748]
    // 0x4c2c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2c54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2c58: r0 = text()
    //     0x4c2c58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2c5c: stur            x0, [fp, #-0x58]
    // 0x4c2c60: r0 = CopyableCell()
    //     0x4c2c60: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x4c2c64: mov             x3, x0
    // 0x4c2c68: ldur            x0, [fp, #-0x58]
    // 0x4c2c6c: stur            x3, [fp, #-0x60]
    // 0x4c2c70: StoreField: r3->field_37 = r0
    //     0x4c2c70: stur            x0, [x3, #0x37]
    // 0x4c2c74: ldur            x0, [fp, #-0x48]
    // 0x4c2c78: StoreField: r3->field_7 = r0
    //     0x4c2c78: stur            x0, [x3, #7]
    // 0x4c2c7c: ldur            x0, [fp, #-0x40]
    // 0x4c2c80: StoreField: r3->field_f = r0
    //     0x4c2c80: stur            x0, [x3, #0xf]
    // 0x4c2c84: r1 = Null
    //     0x4c2c84: mov             x1, NULL
    // 0x4c2c88: r2 = 4
    //     0x4c2c88: movz            x2, #0x4
    // 0x4c2c8c: r0 = AllocateArray()
    //     0x4c2c8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c2c90: mov             x2, x0
    // 0x4c2c94: ldur            x0, [fp, #-0x50]
    // 0x4c2c98: stur            x2, [fp, #-0x40]
    // 0x4c2c9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c2c9c: stur            x0, [x2, #0x17]
    // 0x4c2ca0: ldur            x0, [fp, #-0x60]
    // 0x4c2ca4: StoreField: r2->field_1f = r0
    //     0x4c2ca4: stur            x0, [x2, #0x1f]
    // 0x4c2ca8: r1 = <ConfirmationCell>
    //     0x4c2ca8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4c2cac: ldr             x1, [x1, #0x698]
    // 0x4c2cb0: r0 = AllocateGrowableArray()
    //     0x4c2cb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c2cb4: mov             x1, x0
    // 0x4c2cb8: ldur            x0, [fp, #-0x40]
    // 0x4c2cbc: stur            x1, [fp, #-0x48]
    // 0x4c2cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c2cc0: stur            x0, [x1, #0x17]
    // 0x4c2cc4: r2 = 4
    //     0x4c2cc4: movz            x2, #0x4
    // 0x4c2cc8: StoreField: r1->field_f = r2
    //     0x4c2cc8: stur            x2, [x1, #0xf]
    // 0x4c2ccc: r0 = ConfirmationRow()
    //     0x4c2ccc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4c2cd0: mov             x3, x0
    // 0x4c2cd4: ldur            x0, [fp, #-0x48]
    // 0x4c2cd8: stur            x3, [fp, #-0x40]
    // 0x4c2cdc: StoreField: r3->field_7 = r0
    //     0x4c2cdc: stur            x0, [x3, #7]
    // 0x4c2ce0: r1 = LoadStaticField(0x176c)
    //     0x4c2ce0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2ce4: ldr             x1, [x1, #0x2ed8]
    //     0x4c2ce8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a510] "cashOut.coupon.amount"
    //     0x4c2cec: ldr             x2, [x2, #0x510]
    // 0x4c2cf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2cf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2cf4: r0 = text()
    //     0x4c2cf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2cf8: ldur            x1, [fp, #-0x30]
    // 0x4c2cfc: stur            x0, [fp, #-0x30]
    // 0x4c2d00: r0 = getFormattedAmountForCurrency()
    //     0x4c2d00: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c2d04: stur            x0, [fp, #-0x48]
    // 0x4c2d08: r0 = ConfirmationCell()
    //     0x4c2d08: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4c2d0c: mov             x4, x0
    // 0x4c2d10: ldur            x0, [fp, #-0x30]
    // 0x4c2d14: stur            x4, [fp, #-0x50]
    // 0x4c2d18: StoreField: r4->field_7 = r0
    //     0x4c2d18: stur            x0, [x4, #7]
    // 0x4c2d1c: ldur            x0, [fp, #-0x48]
    // 0x4c2d20: StoreField: r4->field_f = r0
    //     0x4c2d20: stur            x0, [x4, #0xf]
    // 0x4c2d24: ldur            x1, [fp, #-8]
    // 0x4c2d28: ldur            x2, [fp, #-0x28]
    // 0x4c2d2c: ldur            x3, [fp, #-0x20]
    // 0x4c2d30: ldur            x5, [fp, #-0x18]
    // 0x4c2d34: ldur            x6, [fp, #-0x38]
    // 0x4c2d38: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x4c2d38: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x4c2d3c: r0 = _getTotalConfirmationCell()
    //     0x4c2d3c: bl              #0x4c313c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getTotalConfirmationCell
    // 0x4c2d40: r1 = Null
    //     0x4c2d40: mov             x1, NULL
    // 0x4c2d44: r2 = 4
    //     0x4c2d44: movz            x2, #0x4
    // 0x4c2d48: stur            x0, [fp, #-0x30]
    // 0x4c2d4c: r0 = AllocateArray()
    //     0x4c2d4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c2d50: mov             x2, x0
    // 0x4c2d54: ldur            x0, [fp, #-0x50]
    // 0x4c2d58: stur            x2, [fp, #-0x48]
    // 0x4c2d5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c2d5c: stur            x0, [x2, #0x17]
    // 0x4c2d60: ldur            x0, [fp, #-0x30]
    // 0x4c2d64: StoreField: r2->field_1f = r0
    //     0x4c2d64: stur            x0, [x2, #0x1f]
    // 0x4c2d68: r1 = <ConfirmationCell>
    //     0x4c2d68: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4c2d6c: ldr             x1, [x1, #0x698]
    // 0x4c2d70: r0 = AllocateGrowableArray()
    //     0x4c2d70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c2d74: mov             x1, x0
    // 0x4c2d78: ldur            x0, [fp, #-0x48]
    // 0x4c2d7c: stur            x1, [fp, #-0x30]
    // 0x4c2d80: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c2d80: stur            x0, [x1, #0x17]
    // 0x4c2d84: r2 = 4
    //     0x4c2d84: movz            x2, #0x4
    // 0x4c2d88: StoreField: r1->field_f = r2
    //     0x4c2d88: stur            x2, [x1, #0xf]
    // 0x4c2d8c: r0 = ConfirmationRow()
    //     0x4c2d8c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4c2d90: mov             x3, x0
    // 0x4c2d94: ldur            x0, [fp, #-0x30]
    // 0x4c2d98: stur            x3, [fp, #-0x48]
    // 0x4c2d9c: StoreField: r3->field_7 = r0
    //     0x4c2d9c: stur            x0, [x3, #7]
    // 0x4c2da0: r1 = LoadStaticField(0x176c)
    //     0x4c2da0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2da4: ldr             x1, [x1, #0x2ed8]
    //     0x4c2da8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d690] "global.newBalance"
    //     0x4c2dac: ldr             x2, [x2, #0x690]
    // 0x4c2db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2db0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2db4: r0 = text()
    //     0x4c2db4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2db8: mov             x2, x0
    // 0x4c2dbc: ldur            x0, [fp, #-0x10]
    // 0x4c2dc0: stur            x2, [fp, #-0x30]
    // 0x4c2dc4: LoadField: r1 = r0->field_1f
    //     0x4c2dc4: ldur            x1, [x0, #0x1f]
    // 0x4c2dc8: r0 = getFormattedAmountForCurrency()
    //     0x4c2dc8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c2dcc: stur            x0, [fp, #-0x50]
    // 0x4c2dd0: r0 = HidableCell()
    //     0x4c2dd0: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x4c2dd4: r1 = false
    //     0x4c2dd4: add             x1, NULL, #0x30  ; false
    // 0x4c2dd8: stur            x0, [fp, #-0x58]
    // 0x4c2ddc: StoreField: r0->field_37 = r1
    //     0x4c2ddc: stur            x1, [x0, #0x37]
    // 0x4c2de0: ldur            x1, [fp, #-0x30]
    // 0x4c2de4: StoreField: r0->field_7 = r1
    //     0x4c2de4: stur            x1, [x0, #7]
    // 0x4c2de8: ldur            x1, [fp, #-0x50]
    // 0x4c2dec: StoreField: r0->field_f = r1
    //     0x4c2dec: stur            x1, [x0, #0xf]
    // 0x4c2df0: r0 = ConfirmationCell()
    //     0x4c2df0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4c2df4: r2 = ""
    //     0x4c2df4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2df8: stur            x0, [fp, #-0x30]
    // 0x4c2dfc: StoreField: r0->field_7 = r2
    //     0x4c2dfc: stur            x2, [x0, #7]
    // 0x4c2e00: StoreField: r0->field_f = r2
    //     0x4c2e00: stur            x2, [x0, #0xf]
    // 0x4c2e04: r1 = Null
    //     0x4c2e04: mov             x1, NULL
    // 0x4c2e08: r2 = 4
    //     0x4c2e08: movz            x2, #0x4
    // 0x4c2e0c: r0 = AllocateArray()
    //     0x4c2e0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c2e10: mov             x2, x0
    // 0x4c2e14: ldur            x0, [fp, #-0x58]
    // 0x4c2e18: stur            x2, [fp, #-0x50]
    // 0x4c2e1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c2e1c: stur            x0, [x2, #0x17]
    // 0x4c2e20: ldur            x0, [fp, #-0x30]
    // 0x4c2e24: StoreField: r2->field_1f = r0
    //     0x4c2e24: stur            x0, [x2, #0x1f]
    // 0x4c2e28: r1 = <ConfirmationCell>
    //     0x4c2e28: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4c2e2c: ldr             x1, [x1, #0x698]
    // 0x4c2e30: r0 = AllocateGrowableArray()
    //     0x4c2e30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c2e34: mov             x1, x0
    // 0x4c2e38: ldur            x0, [fp, #-0x50]
    // 0x4c2e3c: stur            x1, [fp, #-0x30]
    // 0x4c2e40: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c2e40: stur            x0, [x1, #0x17]
    // 0x4c2e44: r3 = 4
    //     0x4c2e44: movz            x3, #0x4
    // 0x4c2e48: StoreField: r1->field_f = r3
    //     0x4c2e48: stur            x3, [x1, #0xf]
    // 0x4c2e4c: r0 = ConfirmationRow()
    //     0x4c2e4c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4c2e50: mov             x1, x0
    // 0x4c2e54: ldur            x0, [fp, #-0x30]
    // 0x4c2e58: stur            x1, [fp, #-0x50]
    // 0x4c2e5c: StoreField: r1->field_7 = r0
    //     0x4c2e5c: stur            x0, [x1, #7]
    // 0x4c2e60: r0 = ConfirmationTableModel()
    //     0x4c2e60: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x4c2e64: mov             x1, x0
    // 0x4c2e68: ldur            x2, [fp, #-0x40]
    // 0x4c2e6c: ldur            x3, [fp, #-0x48]
    // 0x4c2e70: ldur            x5, [fp, #-0x50]
    // 0x4c2e74: stur            x0, [fp, #-0x30]
    // 0x4c2e78: r0 = ConfirmationTableModel.threeRow()
    //     0x4c2e78: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x4c2e7c: ldur            x0, [fp, #-0x30]
    // 0x4c2e80: b               #0x4c3110
    // 0x4c2e84: ldur            x0, [fp, #-0x10]
    // 0x4c2e88: r2 = ""
    //     0x4c2e88: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c2e8c: r1 = false
    //     0x4c2e8c: add             x1, NULL, #0x30  ; false
    // 0x4c2e90: r3 = 4
    //     0x4c2e90: movz            x3, #0x4
    // 0x4c2e94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c2e98: ldr             x0, [x0, #0x2ed8]
    // 0x4c2e9c: r16 = Sentinel
    //     0x4c2e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c2ea0: cmp             x0, x16
    // 0x4c2ea4: b.ne            #0x4c2eb4
    // 0x4c2ea8: r2 = allTranslations
    //     0x4c2ea8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c2eac: ldr             x2, [x2, #0x5f0]
    // 0x4c2eb0: r0 = InitLateStaticField()
    //     0x4c2eb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c2eb4: mov             x1, x0
    // 0x4c2eb8: r2 = "cashOut.time"
    //     0x4c2eb8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a500] "cashOut.time"
    //     0x4c2ebc: ldr             x2, [x2, #0x500]
    // 0x4c2ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2ec0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2ec4: r0 = text()
    //     0x4c2ec4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2ec8: mov             x2, x0
    // 0x4c2ecc: ldur            x0, [fp, #-0x10]
    // 0x4c2ed0: stur            x2, [fp, #-0x30]
    // 0x4c2ed4: LoadField: r1 = r0->field_37
    //     0x4c2ed4: ldur            x1, [x0, #0x37]
    // 0x4c2ed8: cmp             x1, NULL
    // 0x4c2edc: b.eq            #0x4c3134
    // 0x4c2ee0: r0 = formatDateTime()
    //     0x4c2ee0: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x4c2ee4: stur            x0, [fp, #-0x40]
    // 0x4c2ee8: r0 = ConfirmationCell()
    //     0x4c2ee8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4c2eec: mov             x3, x0
    // 0x4c2ef0: ldur            x0, [fp, #-0x30]
    // 0x4c2ef4: stur            x3, [fp, #-0x48]
    // 0x4c2ef8: StoreField: r3->field_7 = r0
    //     0x4c2ef8: stur            x0, [x3, #7]
    // 0x4c2efc: ldur            x0, [fp, #-0x40]
    // 0x4c2f00: StoreField: r3->field_f = r0
    //     0x4c2f00: stur            x0, [x3, #0xf]
    // 0x4c2f04: r1 = LoadStaticField(0x176c)
    //     0x4c2f04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2f08: ldr             x1, [x1, #0x2ed8]
    //     0x4c2f0c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e710] "sendMoney.transactionID"
    //     0x4c2f10: ldr             x2, [x2, #0x710]
    // 0x4c2f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2f14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2f18: r0 = text()
    //     0x4c2f18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2f1c: mov             x3, x0
    // 0x4c2f20: ldur            x0, [fp, #-0x10]
    // 0x4c2f24: stur            x3, [fp, #-0x40]
    // 0x4c2f28: LoadField: r4 = r0->field_f
    //     0x4c2f28: ldur            x4, [x0, #0xf]
    // 0x4c2f2c: stur            x4, [fp, #-0x30]
    // 0x4c2f30: cmp             x4, NULL
    // 0x4c2f34: b.eq            #0x4c3138
    // 0x4c2f38: r1 = LoadStaticField(0x176c)
    //     0x4c2f38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2f3c: ldr             x1, [x1, #0x2ed8]
    //     0x4c2f40: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x4c2f44: ldr             x2, [x2, #0x748]
    // 0x4c2f48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c2f48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c2f4c: r0 = text()
    //     0x4c2f4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c2f50: stur            x0, [fp, #-0x50]
    // 0x4c2f54: r0 = CopyableCell()
    //     0x4c2f54: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x4c2f58: mov             x3, x0
    // 0x4c2f5c: ldur            x0, [fp, #-0x50]
    // 0x4c2f60: stur            x3, [fp, #-0x58]
    // 0x4c2f64: StoreField: r3->field_37 = r0
    //     0x4c2f64: stur            x0, [x3, #0x37]
    // 0x4c2f68: ldur            x0, [fp, #-0x40]
    // 0x4c2f6c: StoreField: r3->field_7 = r0
    //     0x4c2f6c: stur            x0, [x3, #7]
    // 0x4c2f70: ldur            x0, [fp, #-0x30]
    // 0x4c2f74: StoreField: r3->field_f = r0
    //     0x4c2f74: stur            x0, [x3, #0xf]
    // 0x4c2f78: r1 = Null
    //     0x4c2f78: mov             x1, NULL
    // 0x4c2f7c: r2 = 4
    //     0x4c2f7c: movz            x2, #0x4
    // 0x4c2f80: r0 = AllocateArray()
    //     0x4c2f80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c2f84: mov             x2, x0
    // 0x4c2f88: ldur            x0, [fp, #-0x48]
    // 0x4c2f8c: stur            x2, [fp, #-0x30]
    // 0x4c2f90: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c2f90: stur            x0, [x2, #0x17]
    // 0x4c2f94: ldur            x0, [fp, #-0x58]
    // 0x4c2f98: StoreField: r2->field_1f = r0
    //     0x4c2f98: stur            x0, [x2, #0x1f]
    // 0x4c2f9c: r1 = <ConfirmationCell>
    //     0x4c2f9c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4c2fa0: ldr             x1, [x1, #0x698]
    // 0x4c2fa4: r0 = AllocateGrowableArray()
    //     0x4c2fa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c2fa8: mov             x1, x0
    // 0x4c2fac: ldur            x0, [fp, #-0x30]
    // 0x4c2fb0: stur            x1, [fp, #-0x40]
    // 0x4c2fb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c2fb4: stur            x0, [x1, #0x17]
    // 0x4c2fb8: r2 = 4
    //     0x4c2fb8: movz            x2, #0x4
    // 0x4c2fbc: StoreField: r1->field_f = r2
    //     0x4c2fbc: stur            x2, [x1, #0xf]
    // 0x4c2fc0: r0 = ConfirmationRow()
    //     0x4c2fc0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4c2fc4: mov             x4, x0
    // 0x4c2fc8: ldur            x0, [fp, #-0x40]
    // 0x4c2fcc: stur            x4, [fp, #-0x30]
    // 0x4c2fd0: StoreField: r4->field_7 = r0
    //     0x4c2fd0: stur            x0, [x4, #7]
    // 0x4c2fd4: ldur            x0, [fp, #-0x10]
    // 0x4c2fd8: LoadField: r1 = r0->field_6f
    //     0x4c2fd8: ldur            x1, [x0, #0x6f]
    // 0x4c2fdc: str             x1, [SP]
    // 0x4c2fe0: ldur            x1, [fp, #-8]
    // 0x4c2fe4: ldur            x2, [fp, #-0x28]
    // 0x4c2fe8: ldur            x3, [fp, #-0x20]
    // 0x4c2fec: ldur            x5, [fp, #-0x18]
    // 0x4c2ff0: ldur            x6, [fp, #-0x38]
    // 0x4c2ff4: r4 = const [0, 0x6, 0x1, 0x5, bundleApplied, 0x5, null]
    //     0x4c2ff4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a518] List(7) [0, 0x6, 0x1, 0x5, "bundleApplied", 0x5, Null]
    //     0x4c2ff8: ldr             x4, [x4, #0x518]
    // 0x4c2ffc: r0 = _getTotalConfirmationCell()
    //     0x4c2ffc: bl              #0x4c313c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getTotalConfirmationCell
    // 0x4c3000: stur            x0, [fp, #-8]
    // 0x4c3004: r1 = LoadStaticField(0x176c)
    //     0x4c3004: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c3008: ldr             x1, [x1, #0x2ed8]
    //     0x4c300c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d690] "global.newBalance"
    //     0x4c3010: ldr             x2, [x2, #0x690]
    // 0x4c3014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c3014: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c3018: r0 = text()
    //     0x4c3018: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c301c: mov             x2, x0
    // 0x4c3020: ldur            x0, [fp, #-0x10]
    // 0x4c3024: stur            x2, [fp, #-0x18]
    // 0x4c3028: LoadField: r1 = r0->field_1f
    //     0x4c3028: ldur            x1, [x0, #0x1f]
    // 0x4c302c: r0 = getFormattedAmountForCurrency()
    //     0x4c302c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c3030: stur            x0, [fp, #-0x10]
    // 0x4c3034: r0 = HidableCell()
    //     0x4c3034: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x4c3038: mov             x3, x0
    // 0x4c303c: r0 = false
    //     0x4c303c: add             x0, NULL, #0x30  ; false
    // 0x4c3040: stur            x3, [fp, #-0x20]
    // 0x4c3044: StoreField: r3->field_37 = r0
    //     0x4c3044: stur            x0, [x3, #0x37]
    // 0x4c3048: ldur            x0, [fp, #-0x18]
    // 0x4c304c: StoreField: r3->field_7 = r0
    //     0x4c304c: stur            x0, [x3, #7]
    // 0x4c3050: ldur            x0, [fp, #-0x10]
    // 0x4c3054: StoreField: r3->field_f = r0
    //     0x4c3054: stur            x0, [x3, #0xf]
    // 0x4c3058: r0 = ""
    //     0x4c3058: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c305c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c305c: stur            x0, [x3, #0x17]
    // 0x4c3060: r1 = Null
    //     0x4c3060: mov             x1, NULL
    // 0x4c3064: r2 = 4
    //     0x4c3064: movz            x2, #0x4
    // 0x4c3068: r0 = AllocateArray()
    //     0x4c3068: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c306c: mov             x2, x0
    // 0x4c3070: ldur            x0, [fp, #-8]
    // 0x4c3074: stur            x2, [fp, #-0x10]
    // 0x4c3078: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c3078: stur            x0, [x2, #0x17]
    // 0x4c307c: ldur            x0, [fp, #-0x20]
    // 0x4c3080: StoreField: r2->field_1f = r0
    //     0x4c3080: stur            x0, [x2, #0x1f]
    // 0x4c3084: r1 = <ConfirmationCell>
    //     0x4c3084: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4c3088: ldr             x1, [x1, #0x698]
    // 0x4c308c: r0 = AllocateGrowableArray()
    //     0x4c308c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c3090: mov             x1, x0
    // 0x4c3094: ldur            x0, [fp, #-0x10]
    // 0x4c3098: stur            x1, [fp, #-8]
    // 0x4c309c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c309c: stur            x0, [x1, #0x17]
    // 0x4c30a0: r2 = 4
    //     0x4c30a0: movz            x2, #0x4
    // 0x4c30a4: StoreField: r1->field_f = r2
    //     0x4c30a4: stur            x2, [x1, #0xf]
    // 0x4c30a8: r0 = ConfirmationRow()
    //     0x4c30a8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4c30ac: mov             x3, x0
    // 0x4c30b0: ldur            x0, [fp, #-8]
    // 0x4c30b4: stur            x3, [fp, #-0x10]
    // 0x4c30b8: StoreField: r3->field_7 = r0
    //     0x4c30b8: stur            x0, [x3, #7]
    // 0x4c30bc: r1 = Null
    //     0x4c30bc: mov             x1, NULL
    // 0x4c30c0: r2 = 4
    //     0x4c30c0: movz            x2, #0x4
    // 0x4c30c4: r0 = AllocateArray()
    //     0x4c30c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c30c8: mov             x2, x0
    // 0x4c30cc: ldur            x0, [fp, #-0x30]
    // 0x4c30d0: stur            x2, [fp, #-8]
    // 0x4c30d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c30d4: stur            x0, [x2, #0x17]
    // 0x4c30d8: ldur            x0, [fp, #-0x10]
    // 0x4c30dc: StoreField: r2->field_1f = r0
    //     0x4c30dc: stur            x0, [x2, #0x1f]
    // 0x4c30e0: r1 = <ConfirmationRow>
    //     0x4c30e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x4c30e4: ldr             x1, [x1, #0x168]
    // 0x4c30e8: r0 = AllocateGrowableArray()
    //     0x4c30e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c30ec: mov             x1, x0
    // 0x4c30f0: ldur            x0, [fp, #-8]
    // 0x4c30f4: stur            x1, [fp, #-0x10]
    // 0x4c30f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c30f8: stur            x0, [x1, #0x17]
    // 0x4c30fc: r0 = 4
    //     0x4c30fc: movz            x0, #0x4
    // 0x4c3100: StoreField: r1->field_f = r0
    //     0x4c3100: stur            x0, [x1, #0xf]
    // 0x4c3104: r0 = ConfirmationTableModel()
    //     0x4c3104: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x4c3108: ldur            x1, [fp, #-0x10]
    // 0x4c310c: StoreField: r0->field_7 = r1
    //     0x4c310c: stur            x1, [x0, #7]
    // 0x4c3110: LeaveFrame
    //     0x4c3110: mov             SP, fp
    //     0x4c3114: ldp             fp, lr, [SP], #0x10
    // 0x4c3118: ret
    //     0x4c3118: ret             
    // 0x4c311c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c311c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3120: b               #0x4c298c
    // 0x4c3124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c3128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c312c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c312c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c3130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3130: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c3134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c3138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTotalConfirmationCell(/* No info */) {
    // ** addr: 0x4c313c, size: 0x288
    // 0x4c313c: EnterFrame
    //     0x4c313c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3140: mov             fp, SP
    // 0x4c3144: AllocStack(0x58)
    //     0x4c3144: sub             SP, SP, #0x58
    // 0x4c3148: SetupParameters(_CashoutPinViewState this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0x4c3148: mov             x0, x5
    //     0x4c314c: stur            x5, [fp, #-0x28]
    //     0x4c3150: mov             x5, x1
    //     0x4c3154: stur            x2, [fp, #-0x18]
    //     0x4c3158: mov             x16, x3
    //     0x4c315c: mov             x3, x2
    //     0x4c3160: mov             x2, x16
    //     0x4c3164: stur            x1, [fp, #-0x10]
    //     0x4c3168: stur            x2, [fp, #-0x20]
    //     0x4c316c: stur            x6, [fp, #-0x30]
    // 0x4c3170: LoadField: r1 = r4->field_1f
    //     0x4c3170: ldur            x1, [x4, #0x1f]
    // 0x4c3174: LoadField: r7 = r4->field_37
    //     0x4c3174: ldur            x7, [x4, #0x37]
    // 0x4c3178: r16 = "bundleApplied"
    //     0x4c3178: add             x16, PP, #0xf, lsl #12  ; [pp+0xf220] "bundleApplied"
    //     0x4c317c: ldr             x16, [x16, #0x220]
    // 0x4c3180: cmp             x7, x16
    // 0x4c3184: b.ne            #0x4c31a0
    // 0x4c3188: LoadField: r7 = r4->field_3f
    //     0x4c3188: ldur            x7, [x4, #0x3f]
    // 0x4c318c: sub             x4, x1, x7
    // 0x4c3190: add             x1, fp, x4, lsl #2
    // 0x4c3194: ldr             x1, [x1, #8]
    // 0x4c3198: mov             x4, x1
    // 0x4c319c: b               #0x4c31a4
    // 0x4c31a0: r4 = Null
    //     0x4c31a0: mov             x4, NULL
    // 0x4c31a4: stur            x4, [fp, #-8]
    // 0x4c31a8: CheckStackOverflow
    //     0x4c31a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c31ac: cmp             SP, x16
    //     0x4c31b0: b.ls            #0x4c33bc
    // 0x4c31b4: mov             x1, x5
    // 0x4c31b8: r0 = isCouponInfoAvailable()
    //     0x4c31b8: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4c31bc: tbnz            w0, #4, #0x4c32fc
    // 0x4c31c0: ldur            x1, [fp, #-0x10]
    // 0x4c31c4: r0 = isOriginalChargeZeroForCouponTrx()
    //     0x4c31c4: bl              #0x4c3534  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isOriginalChargeZeroForCouponTrx
    // 0x4c31c8: tbz             w0, #4, #0x4c31ec
    // 0x4c31cc: ldur            x1, [fp, #-0x10]
    // 0x4c31d0: r0 = isZeroChargeCouponApplied()
    //     0x4c31d0: bl              #0x4c3494  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isZeroChargeCouponApplied
    // 0x4c31d4: tbnz            w0, #4, #0x4c31e0
    // 0x4c31d8: r0 = true
    //     0x4c31d8: add             x0, NULL, #0x20  ; true
    // 0x4c31dc: b               #0x4c31f0
    // 0x4c31e0: ldur            x1, [fp, #-0x10]
    // 0x4c31e4: r0 = isActualChargeZeroForCouponTrx()
    //     0x4c31e4: bl              #0x4c33d0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isActualChargeZeroForCouponTrx
    // 0x4c31e8: b               #0x4c31f0
    // 0x4c31ec: r0 = false
    //     0x4c31ec: add             x0, NULL, #0x30  ; false
    // 0x4c31f0: stur            x0, [fp, #-0x10]
    // 0x4c31f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c31f8: ldr             x0, [x0, #0x2ed8]
    // 0x4c31fc: r16 = Sentinel
    //     0x4c31fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c3200: cmp             x0, x16
    // 0x4c3204: b.ne            #0x4c3214
    // 0x4c3208: r2 = allTranslations
    //     0x4c3208: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c320c: ldr             x2, [x2, #0x5f0]
    // 0x4c3210: r0 = InitLateStaticField()
    //     0x4c3210: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c3214: mov             x1, x0
    // 0x4c3218: r2 = "cashOut.coupon.total"
    //     0x4c3218: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a520] "cashOut.coupon.total"
    //     0x4c321c: ldr             x2, [x2, #0x520]
    // 0x4c3220: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c3220: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c3224: r0 = text()
    //     0x4c3224: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c3228: ldur            x1, [fp, #-0x28]
    // 0x4c322c: stur            x0, [fp, #-0x38]
    // 0x4c3230: r0 = getFormattedAmountForCurrency()
    //     0x4c3230: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c3234: mov             x2, x0
    // 0x4c3238: ldur            x0, [fp, #-0x10]
    // 0x4c323c: stur            x2, [fp, #-0x48]
    // 0x4c3240: tbz             w0, #4, #0x4c324c
    // 0x4c3244: ldur            x5, [fp, #-0x30]
    // 0x4c3248: b               #0x4c3250
    // 0x4c324c: r5 = Null
    //     0x4c324c: mov             x5, NULL
    // 0x4c3250: stur            x5, [fp, #-0x40]
    // 0x4c3254: tbnz            w0, #4, #0x4c3298
    // 0x4c3258: ldur            x1, [fp, #-0x18]
    // 0x4c325c: r0 = getFormattedAmountForCurrency()
    //     0x4c325c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c3260: r1 = Null
    //     0x4c3260: mov             x1, NULL
    // 0x4c3264: r2 = 4
    //     0x4c3264: movz            x2, #0x4
    // 0x4c3268: stur            x0, [fp, #-0x18]
    // 0x4c326c: r0 = AllocateArray()
    //     0x4c326c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c3270: mov             x1, x0
    // 0x4c3274: ldur            x0, [fp, #-0x18]
    // 0x4c3278: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c3278: stur            x0, [x1, #0x17]
    // 0x4c327c: r16 = " +"
    //     0x4c327c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a528] " +"
    //     0x4c3280: ldr             x16, [x16, #0x528]
    // 0x4c3284: StoreField: r1->field_1f = r16
    //     0x4c3284: stur            x16, [x1, #0x1f]
    // 0x4c3288: str             x1, [SP]
    // 0x4c328c: r0 = _interpolate()
    //     0x4c328c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4c3290: mov             x2, x0
    // 0x4c3294: b               #0x4c329c
    // 0x4c3298: r2 = Null
    //     0x4c3298: mov             x2, NULL
    // 0x4c329c: ldur            x0, [fp, #-0x10]
    // 0x4c32a0: stur            x2, [fp, #-0x18]
    // 0x4c32a4: tbnz            w0, #4, #0x4c32b4
    // 0x4c32a8: ldur            x1, [fp, #-0x20]
    // 0x4c32ac: r0 = getFormattedAmountForCurrency()
    //     0x4c32ac: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c32b0: b               #0x4c32b8
    // 0x4c32b4: r0 = Null
    //     0x4c32b4: mov             x0, NULL
    // 0x4c32b8: stur            x0, [fp, #-0x10]
    // 0x4c32bc: r0 = SvgCell()
    //     0x4c32bc: bl              #0x2abb04  ; AllocateSvgCellStub -> SvgCell (size=0x68)
    // 0x4c32c0: stur            x0, [fp, #-0x20]
    // 0x4c32c4: ldur            x16, [fp, #-0x18]
    // 0x4c32c8: ldur            lr, [fp, #-0x10]
    // 0x4c32cc: stp             lr, x16, [SP]
    // 0x4c32d0: mov             x1, x0
    // 0x4c32d4: ldur            x2, [fp, #-0x38]
    // 0x4c32d8: ldur            x3, [fp, #-0x48]
    // 0x4c32dc: ldur            x5, [fp, #-0x40]
    // 0x4c32e0: r4 = const [0, 0x6, 0x2, 0x4, strikethroughTextPartOne, 0x4, strikethroughTextPartTwo, 0x5, null]
    //     0x4c32e0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a530] List(9) [0, 0x6, 0x2, 0x4, "strikethroughTextPartOne", 0x4, "strikethroughTextPartTwo", 0x5, Null]
    //     0x4c32e4: ldr             x4, [x4, #0x530]
    // 0x4c32e8: r0 = SvgCell.threeLine()
    //     0x4c32e8: bl              #0x2ab940  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] SvgCell::SvgCell.threeLine
    // 0x4c32ec: ldur            x0, [fp, #-0x20]
    // 0x4c32f0: LeaveFrame
    //     0x4c32f0: mov             SP, fp
    //     0x4c32f4: ldp             fp, lr, [SP], #0x10
    // 0x4c32f8: ret
    //     0x4c32f8: ret             
    // 0x4c32fc: ldur            x0, [fp, #-8]
    // 0x4c3300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c3304: ldr             x0, [x0, #0x2ed8]
    // 0x4c3308: r16 = Sentinel
    //     0x4c3308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c330c: cmp             x0, x16
    // 0x4c3310: b.ne            #0x4c3320
    // 0x4c3314: r2 = allTranslations
    //     0x4c3314: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c3318: ldr             x2, [x2, #0x5f0]
    // 0x4c331c: r0 = InitLateStaticField()
    //     0x4c331c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c3320: mov             x1, x0
    // 0x4c3324: r2 = "sendMoney.total"
    //     0x4c3324: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db50] "sendMoney.total"
    //     0x4c3328: ldr             x2, [x2, #0xb50]
    // 0x4c332c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c332c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c3330: r0 = text()
    //     0x4c3330: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c3334: ldur            x1, [fp, #-0x28]
    // 0x4c3338: stur            x0, [fp, #-0x10]
    // 0x4c333c: r0 = getFormattedAmountForCurrency()
    //     0x4c333c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4c3340: mov             x3, x0
    // 0x4c3344: ldur            x0, [fp, #-8]
    // 0x4c3348: stur            x3, [fp, #-0x18]
    // 0x4c334c: r16 = true
    //     0x4c334c: add             x16, NULL, #0x20  ; true
    // 0x4c3350: cmp             x0, x16
    // 0x4c3354: b.ne            #0x4c3378
    // 0x4c3358: r1 = LoadStaticField(0x176c)
    //     0x4c3358: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c335c: ldr             x1, [x1, #0x2ed8]
    //     0x4c3360: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a538] "bundle.bundleApplied"
    //     0x4c3364: ldr             x2, [x2, #0x538]
    // 0x4c3368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c3368: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c336c: r0 = text()
    //     0x4c336c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c3370: mov             x3, x0
    // 0x4c3374: b               #0x4c337c
    // 0x4c3378: r3 = Null
    //     0x4c3378: mov             x3, NULL
    // 0x4c337c: ldur            x2, [fp, #-0x30]
    // 0x4c3380: ldur            x1, [fp, #-0x10]
    // 0x4c3384: ldur            x0, [fp, #-0x18]
    // 0x4c3388: stur            x3, [fp, #-8]
    // 0x4c338c: r0 = ConfirmationCellWithBadge()
    //     0x4c338c: bl              #0x4c33c4  ; AllocateConfirmationCellWithBadgeStub -> ConfirmationCellWithBadge (size=0x40)
    // 0x4c3390: ldur            x1, [fp, #-8]
    // 0x4c3394: StoreField: r0->field_37 = r1
    //     0x4c3394: stur            x1, [x0, #0x37]
    // 0x4c3398: ldur            x1, [fp, #-0x10]
    // 0x4c339c: StoreField: r0->field_7 = r1
    //     0x4c339c: stur            x1, [x0, #7]
    // 0x4c33a0: ldur            x1, [fp, #-0x18]
    // 0x4c33a4: StoreField: r0->field_f = r1
    //     0x4c33a4: stur            x1, [x0, #0xf]
    // 0x4c33a8: ldur            x1, [fp, #-0x30]
    // 0x4c33ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c33ac: stur            x1, [x0, #0x17]
    // 0x4c33b0: LeaveFrame
    //     0x4c33b0: mov             SP, fp
    //     0x4c33b4: ldp             fp, lr, [SP], #0x10
    // 0x4c33b8: ret
    //     0x4c33b8: ret             
    // 0x4c33bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c33bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c33c0: b               #0x4c31b4
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0x4c3828, size: 0x34
    // 0x4c3828: EnterFrame
    //     0x4c3828: stp             fp, lr, [SP, #-0x10]!
    //     0x4c382c: mov             fp, SP
    // 0x4c3830: ldr             x0, [fp, #0x10]
    // 0x4c3834: LoadField: r1 = r0->field_27
    //     0x4c3834: ldur            x1, [x0, #0x27]
    // 0x4c3838: CheckStackOverflow
    //     0x4c3838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c383c: cmp             SP, x16
    //     0x4c3840: b.ls            #0x4c3854
    // 0x4c3844: r0 = navigateToLoyaltyHubPage()
    //     0x4c3844: bl              #0x4c385c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToLoyaltyHubPage
    // 0x4c3848: LeaveFrame
    //     0x4c3848: mov             SP, fp
    //     0x4c384c: ldp             fp, lr, [SP], #0x10
    // 0x4c3850: ret
    //     0x4c3850: ret             
    // 0x4c3854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3858: b               #0x4c3844
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0x4c385c, size: 0x17c
    // 0x4c385c: EnterFrame
    //     0x4c385c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3860: mov             fp, SP
    // 0x4c3864: AllocStack(0x30)
    //     0x4c3864: sub             SP, SP, #0x30
    // 0x4c3868: SetupParameters(_CashoutPinViewState this /* r1 => r0, fp-0x10 */)
    //     0x4c3868: mov             x0, x1
    //     0x4c386c: stur            x1, [fp, #-0x10]
    // 0x4c3870: CheckStackOverflow
    //     0x4c3870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3874: cmp             SP, x16
    //     0x4c3878: b.ls            #0x4c39bc
    // 0x4c387c: LoadField: r1 = r0->field_2f
    //     0x4c387c: ldur            x1, [x0, #0x2f]
    // 0x4c3880: r16 = Sentinel
    //     0x4c3880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c3884: cmp             x1, x16
    // 0x4c3888: b.eq            #0x4c39c4
    // 0x4c388c: LoadField: r3 = r1->field_97
    //     0x4c388c: ldur            x3, [x1, #0x97]
    // 0x4c3890: stur            x3, [fp, #-8]
    // 0x4c3894: cmp             x3, NULL
    // 0x4c3898: b.eq            #0x4c3930
    // 0x4c389c: r1 = Null
    //     0x4c389c: mov             x1, NULL
    // 0x4c38a0: r2 = 8
    //     0x4c38a0: movz            x2, #0x8
    // 0x4c38a4: r0 = AllocateArray()
    //     0x4c38a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c38a8: stur            x0, [fp, #-0x18]
    // 0x4c38ac: r16 = "screenName"
    //     0x4c38ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4c38b0: ldr             x16, [x16, #0x498]
    // 0x4c38b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c38b4: stur            x16, [x0, #0x17]
    // 0x4c38b8: r1 = _ConstMap len:9
    //     0x4c38b8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] Map<CashOutScreen, String>(9)
    //     0x4c38bc: ldr             x1, [x1, #0xc58]
    // 0x4c38c0: r2 = Instance_CashOutScreen
    //     0x4c38c0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a4e0] Obj!CashOutScreen@14517691
    //     0x4c38c4: ldr             x2, [x2, #0x4e0]
    // 0x4c38c8: r0 = []()
    //     0x4c38c8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4c38cc: ldur            x1, [fp, #-0x18]
    // 0x4c38d0: add             x25, x1, #0x1f
    // 0x4c38d4: str             x0, [x25]
    // 0x4c38d8: tbz             w0, #0, #0x4c38f4
    // 0x4c38dc: ldurb           w16, [x1, #-1]
    // 0x4c38e0: ldurb           w17, [x0, #-1]
    // 0x4c38e4: and             x16, x17, x16, lsr #2
    // 0x4c38e8: tst             x16, HEAP, lsr #32
    // 0x4c38ec: b.eq            #0x4c38f4
    // 0x4c38f0: r0 = ArrayWriteBarrier()
    //     0x4c38f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c38f4: ldur            x0, [fp, #-0x18]
    // 0x4c38f8: r16 = "action"
    //     0x4c38f8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4c38fc: StoreField: r0->field_27 = r16
    //     0x4c38fc: stur            x16, [x0, #0x27]
    // 0x4c3900: r16 = "TapOnLoyaltyPointsCashOutDeeplink"
    //     0x4c3900: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a4e8] "TapOnLoyaltyPointsCashOutDeeplink"
    //     0x4c3904: ldr             x16, [x16, #0x4e8]
    // 0x4c3908: StoreField: r0->field_2f = r16
    //     0x4c3908: stur            x16, [x0, #0x2f]
    // 0x4c390c: r16 = <String, dynamic>
    //     0x4c390c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4c3910: stp             x0, x16, [SP]
    // 0x4c3914: r0 = Map._fromLiteral()
    //     0x4c3914: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4c3918: str             x0, [SP]
    // 0x4c391c: ldur            x1, [fp, #-8]
    // 0x4c3920: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x4c3920: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x4c3924: ldr             x4, [x4, #0x320]
    // 0x4c3928: r0 = trackLoyaltyPointsEvents()
    //     0x4c3928: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x4c392c: ldur            x0, [fp, #-0x10]
    // 0x4c3930: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c3930: ldur            x1, [x0, #0x17]
    // 0x4c3934: cmp             x1, NULL
    // 0x4c3938: b.eq            #0x4c39d0
    // 0x4c393c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c393c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c3940: r0 = of()
    //     0x4c3940: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4c3944: stur            x0, [fp, #-8]
    // 0x4c3948: r1 = 1
    //     0x4c3948: movz            x1, #0x1
    // 0x4c394c: r0 = AllocateContext()
    //     0x4c394c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c3950: mov             x1, x0
    // 0x4c3954: r0 = "/"
    //     0x4c3954: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4c3958: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c3958: stur            x0, [x1, #0x17]
    // 0x4c395c: mov             x2, x1
    // 0x4c3960: r1 = Function '<anonymous closure>': static.
    //     0x4c3960: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x4c3964: ldr             x1, [x1, #0xf30]
    // 0x4c3968: r0 = AllocateClosure()
    //     0x4c3968: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c396c: ldur            x1, [fp, #-8]
    // 0x4c3970: mov             x2, x0
    // 0x4c3974: r0 = popUntil()
    //     0x4c3974: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x4c3978: ldur            x0, [fp, #-0x10]
    // 0x4c397c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c397c: ldur            x1, [x0, #0x17]
    // 0x4c3980: cmp             x1, NULL
    // 0x4c3984: b.eq            #0x4c39d4
    // 0x4c3988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c3988: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c398c: r0 = of()
    //     0x4c398c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4c3990: r16 = <Object?>
    //     0x4c3990: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4c3994: stp             x0, x16, [SP, #8]
    // 0x4c3998: r16 = "/loyalty-points-home"
    //     0x4c3998: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x4c399c: ldr             x16, [x16, #0x1b0]
    // 0x4c39a0: str             x16, [SP]
    // 0x4c39a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c39a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c39a8: r0 = pushNamed()
    //     0x4c39a8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x4c39ac: r0 = Null
    //     0x4c39ac: mov             x0, NULL
    // 0x4c39b0: LeaveFrame
    //     0x4c39b0: mov             SP, fp
    //     0x4c39b4: ldp             fp, lr, [SP], #0x10
    // 0x4c39b8: ret
    //     0x4c39b8: ret             
    // 0x4c39bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c39bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c39c0: b               #0x4c387c
    // 0x4c39c4: r9 = appStateBloc
    //     0x4c39c4: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x4c39c8: ldr             x9, [x9, #0x3e8]
    // 0x4c39cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c39cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c39d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c39d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c39d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c39d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0x4c39d8, size: 0x34
    // 0x4c39d8: EnterFrame
    //     0x4c39d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c39dc: mov             fp, SP
    // 0x4c39e0: ldr             x0, [fp, #0x10]
    // 0x4c39e4: LoadField: r1 = r0->field_27
    //     0x4c39e4: ldur            x1, [x0, #0x27]
    // 0x4c39e8: CheckStackOverflow
    //     0x4c39e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c39ec: cmp             SP, x16
    //     0x4c39f0: b.ls            #0x4c3a04
    // 0x4c39f4: r0 = _onWillPopBack()
    //     0x4c39f4: bl              #0x4c3a0c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_onWillPopBack
    // 0x4c39f8: LeaveFrame
    //     0x4c39f8: mov             SP, fp
    //     0x4c39fc: ldp             fp, lr, [SP], #0x10
    // 0x4c3a00: ret
    //     0x4c3a00: ret             
    // 0x4c3a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3a08: b               #0x4c39f4
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0x4c3a0c, size: 0x84
    // 0x4c3a0c: EnterFrame
    //     0x4c3a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3a10: mov             fp, SP
    // 0x4c3a14: AllocStack(0x10)
    //     0x4c3a14: sub             SP, SP, #0x10
    // 0x4c3a18: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x10 */)
    //     0x4c3a18: stur            NULL, [fp, #-8]
    //     0x4c3a1c: stur            x1, [fp, #-0x10]
    // 0x4c3a20: CheckStackOverflow
    //     0x4c3a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3a24: cmp             SP, x16
    //     0x4c3a28: b.ls            #0x4c3a88
    // 0x4c3a2c: InitAsync() -> Future<bool>
    //     0x4c3a2c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4c3a30: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c3a34: ldur            x1, [fp, #-0x10]
    // 0x4c3a38: r0 = navigateToHomeFromConfirmationReceipt()
    //     0x4c3a38: bl              #0x4c3a90  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToHomeFromConfirmationReceipt
    // 0x4c3a3c: r1 = <bool>
    //     0x4c3a3c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4c3a40: r0 = _Future()
    //     0x4c3a40: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4c3a44: stur            x0, [fp, #-0x10]
    // 0x4c3a48: StoreField: r0->field_f = rZR
    //     0x4c3a48: stur            xzr, [x0, #0xf]
    // 0x4c3a4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c3a50: ldr             x0, [x0, #0x760]
    // 0x4c3a54: r16 = Sentinel
    //     0x4c3a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c3a58: cmp             x0, x16
    // 0x4c3a5c: b.ne            #0x4c3a68
    // 0x4c3a60: r2 = _current
    //     0x4c3a60: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4c3a64: r0 = InitLateStaticField()
    //     0x4c3a64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c3a68: mov             x1, x0
    // 0x4c3a6c: ldur            x0, [fp, #-0x10]
    // 0x4c3a70: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c3a70: stur            x1, [x0, #0x17]
    // 0x4c3a74: mov             x1, x0
    // 0x4c3a78: r2 = true
    //     0x4c3a78: add             x2, NULL, #0x20  ; true
    // 0x4c3a7c: r0 = _asyncComplete()
    //     0x4c3a7c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x4c3a80: ldur            x0, [fp, #-0x10]
    // 0x4c3a84: r0 = ReturnAsync()
    //     0x4c3a84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4c3a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3a8c: b               #0x4c3a2c
  }
  _ navigateToHomeFromConfirmationReceipt(/* No info */) {
    // ** addr: 0x4c3a90, size: 0x78
    // 0x4c3a90: EnterFrame
    //     0x4c3a90: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3a94: mov             fp, SP
    // 0x4c3a98: AllocStack(0x8)
    //     0x4c3a98: sub             SP, SP, #8
    // 0x4c3a9c: CheckStackOverflow
    //     0x4c3a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3aa0: cmp             SP, x16
    //     0x4c3aa4: b.ls            #0x4c3afc
    // 0x4c3aa8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c3aa8: ldur            x0, [x1, #0x17]
    // 0x4c3aac: stur            x0, [fp, #-8]
    // 0x4c3ab0: cmp             x0, NULL
    // 0x4c3ab4: b.eq            #0x4c3b04
    // 0x4c3ab8: r1 = 1
    //     0x4c3ab8: movz            x1, #0x1
    // 0x4c3abc: r0 = AllocateContext()
    //     0x4c3abc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c3ac0: mov             x1, x0
    // 0x4c3ac4: r0 = "/cashout"
    //     0x4c3ac4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x4c3ac8: ldr             x0, [x0, #0xd90]
    // 0x4c3acc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c3acc: stur            x0, [x1, #0x17]
    // 0x4c3ad0: mov             x2, x1
    // 0x4c3ad4: r1 = Function '<anonymous closure>': static.
    //     0x4c3ad4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x4c3ad8: ldr             x1, [x1, #0xf30]
    // 0x4c3adc: r0 = AllocateClosure()
    //     0x4c3adc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c3ae0: ldur            x1, [fp, #-8]
    // 0x4c3ae4: mov             x2, x0
    // 0x4c3ae8: r0 = popUntil()
    //     0x4c3ae8: bl              #0x4c3b08  ; [package:flutter/src/widgets/navigator.dart] Navigator::popUntil
    // 0x4c3aec: r0 = Null
    //     0x4c3aec: mov             x0, NULL
    // 0x4c3af0: LeaveFrame
    //     0x4c3af0: mov             SP, fp
    //     0x4c3af4: ldp             fp, lr, [SP], #0x10
    // 0x4c3af8: ret
    //     0x4c3af8: ret             
    // 0x4c3afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3b00: b               #0x4c3aa8
    // 0x4c3b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToSavedAgentsPage(dynamic) {
    // ** addr: 0x4c3b50, size: 0x34
    // 0x4c3b50: EnterFrame
    //     0x4c3b50: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3b54: mov             fp, SP
    // 0x4c3b58: ldr             x0, [fp, #0x10]
    // 0x4c3b5c: LoadField: r1 = r0->field_27
    //     0x4c3b5c: ldur            x1, [x0, #0x27]
    // 0x4c3b60: CheckStackOverflow
    //     0x4c3b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3b64: cmp             SP, x16
    //     0x4c3b68: b.ls            #0x4c3b7c
    // 0x4c3b6c: r0 = navigateToSavedAgentsPage()
    //     0x4c3b6c: bl              #0x4c3b84  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToSavedAgentsPage
    // 0x4c3b70: LeaveFrame
    //     0x4c3b70: mov             SP, fp
    //     0x4c3b74: ldp             fp, lr, [SP], #0x10
    // 0x4c3b78: ret
    //     0x4c3b78: ret             
    // 0x4c3b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3b80: b               #0x4c3b6c
  }
  _ navigateToSavedAgentsPage(/* No info */) {
    // ** addr: 0x4c3b84, size: 0xb8
    // 0x4c3b84: EnterFrame
    //     0x4c3b84: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3b88: mov             fp, SP
    // 0x4c3b8c: AllocStack(0x38)
    //     0x4c3b8c: sub             SP, SP, #0x38
    // 0x4c3b90: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x4c3b90: stur            x1, [fp, #-8]
    // 0x4c3b94: CheckStackOverflow
    //     0x4c3b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3b98: cmp             SP, x16
    //     0x4c3b9c: b.ls            #0x4c3c2c
    // 0x4c3ba0: r1 = 1
    //     0x4c3ba0: movz            x1, #0x1
    // 0x4c3ba4: r0 = AllocateContext()
    //     0x4c3ba4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c3ba8: mov             x2, x0
    // 0x4c3bac: ldur            x0, [fp, #-8]
    // 0x4c3bb0: stur            x2, [fp, #-0x10]
    // 0x4c3bb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c3bb4: stur            x0, [x2, #0x17]
    // 0x4c3bb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c3bb8: ldur            x1, [x0, #0x17]
    // 0x4c3bbc: cmp             x1, NULL
    // 0x4c3bc0: b.eq            #0x4c3c34
    // 0x4c3bc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c3bc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c3bc8: r0 = of()
    //     0x4c3bc8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4c3bcc: r16 = <Object?>
    //     0x4c3bcc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4c3bd0: stp             x0, x16, [SP]
    // 0x4c3bd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c3bd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c3bd8: r0 = pop()
    //     0x4c3bd8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4c3bdc: ldur            x0, [fp, #-8]
    // 0x4c3be0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4c3be0: ldur            x3, [x0, #0x17]
    // 0x4c3be4: stur            x3, [fp, #-0x18]
    // 0x4c3be8: cmp             x3, NULL
    // 0x4c3bec: b.eq            #0x4c3c38
    // 0x4c3bf0: ldur            x2, [fp, #-0x10]
    // 0x4c3bf4: r1 = Function '<anonymous closure>':.
    //     0x4c3bf4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a4f0] AnonymousClosure: (0x4c3c3c), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToSavedAgentsPage (0x4c3b84)
    //     0x4c3bf8: ldr             x1, [x1, #0x4f0]
    // 0x4c3bfc: r0 = AllocateClosure()
    //     0x4c3bfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c3c00: stp             x0, NULL, [SP, #0x10]
    // 0x4c3c04: ldur            x16, [fp, #-0x18]
    // 0x4c3c08: r30 = false
    //     0x4c3c08: add             lr, NULL, #0x30  ; false
    // 0x4c3c0c: stp             lr, x16, [SP]
    // 0x4c3c10: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0x4c3c10: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0x4c3c14: ldr             x4, [x4, #0x378]
    // 0x4c3c18: r0 = showDialog()
    //     0x4c3c18: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x4c3c1c: r0 = Null
    //     0x4c3c1c: mov             x0, NULL
    // 0x4c3c20: LeaveFrame
    //     0x4c3c20: mov             SP, fp
    //     0x4c3c24: ldp             fp, lr, [SP], #0x10
    // 0x4c3c28: ret
    //     0x4c3c28: ret             
    // 0x4c3c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3c30: b               #0x4c3ba0
    // 0x4c3c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c3c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CashoutSaveAgent <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4c3c3c, size: 0x12c
    // 0x4c3c3c: EnterFrame
    //     0x4c3c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3c40: mov             fp, SP
    // 0x4c3c44: AllocStack(0x20)
    //     0x4c3c44: sub             SP, SP, #0x20
    // 0x4c3c48: ldr             x0, [fp, #0x18]
    // 0x4c3c4c: LoadField: r2 = r0->field_27
    //     0x4c3c4c: ldur            x2, [x0, #0x27]
    // 0x4c3c50: stur            x2, [fp, #-8]
    // 0x4c3c54: CheckStackOverflow
    //     0x4c3c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3c58: cmp             SP, x16
    //     0x4c3c5c: b.ls            #0x4c3d58
    // 0x4c3c60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4c3c60: ldur            x0, [x2, #0x17]
    // 0x4c3c64: LoadField: r1 = r0->field_f
    //     0x4c3c64: ldur            x1, [x0, #0xf]
    // 0x4c3c68: cmp             x1, NULL
    // 0x4c3c6c: b.eq            #0x4c3d60
    // 0x4c3c70: LoadField: r0 = r1->field_f
    //     0x4c3c70: ldur            x0, [x1, #0xf]
    // 0x4c3c74: LoadField: r1 = r0->field_27
    //     0x4c3c74: ldur            x1, [x0, #0x27]
    // 0x4c3c78: cmp             x1, NULL
    // 0x4c3c7c: b.ne            #0x4c3c88
    // 0x4c3c80: r0 = Null
    //     0x4c3c80: mov             x0, NULL
    // 0x4c3c84: b               #0x4c3c8c
    // 0x4c3c88: LoadField: r0 = r1->field_7
    //     0x4c3c88: ldur            x0, [x1, #7]
    // 0x4c3c8c: cmp             x0, NULL
    // 0x4c3c90: b.ne            #0x4c3c9c
    // 0x4c3c94: r1 = ""
    //     0x4c3c94: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c3c98: b               #0x4c3ca0
    // 0x4c3c9c: mov             x1, x0
    // 0x4c3ca0: r0 = trim()
    //     0x4c3ca0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x4c3ca4: mov             x1, x0
    // 0x4c3ca8: ldur            x0, [fp, #-8]
    // 0x4c3cac: stur            x1, [fp, #-0x20]
    // 0x4c3cb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c3cb0: ldur            x2, [x0, #0x17]
    // 0x4c3cb4: LoadField: r0 = r2->field_f
    //     0x4c3cb4: ldur            x0, [x2, #0xf]
    // 0x4c3cb8: cmp             x0, NULL
    // 0x4c3cbc: b.eq            #0x4c3d64
    // 0x4c3cc0: LoadField: r3 = r0->field_f
    //     0x4c3cc0: ldur            x3, [x0, #0xf]
    // 0x4c3cc4: LoadField: r0 = r3->field_27
    //     0x4c3cc4: ldur            x0, [x3, #0x27]
    // 0x4c3cc8: cmp             x0, NULL
    // 0x4c3ccc: b.ne            #0x4c3cd8
    // 0x4c3cd0: r0 = Null
    //     0x4c3cd0: mov             x0, NULL
    // 0x4c3cd4: b               #0x4c3ce0
    // 0x4c3cd8: LoadField: r4 = r0->field_1f
    //     0x4c3cd8: ldur            x4, [x0, #0x1f]
    // 0x4c3cdc: mov             x0, x4
    // 0x4c3ce0: cmp             x0, NULL
    // 0x4c3ce4: b.ne            #0x4c3cec
    // 0x4c3ce8: r0 = ""
    //     0x4c3ce8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c3cec: stur            x0, [fp, #-0x18]
    // 0x4c3cf0: LoadField: r4 = r3->field_27
    //     0x4c3cf0: ldur            x4, [x3, #0x27]
    // 0x4c3cf4: cmp             x4, NULL
    // 0x4c3cf8: b.ne            #0x4c3d04
    // 0x4c3cfc: r3 = Null
    //     0x4c3cfc: mov             x3, NULL
    // 0x4c3d00: b               #0x4c3d08
    // 0x4c3d04: LoadField: r3 = r4->field_f
    //     0x4c3d04: ldur            x3, [x4, #0xf]
    // 0x4c3d08: cmp             x3, NULL
    // 0x4c3d0c: b.ne            #0x4c3d14
    // 0x4c3d10: r3 = ""
    //     0x4c3d10: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c3d14: stur            x3, [fp, #-0x10]
    // 0x4c3d18: LoadField: r4 = r2->field_77
    //     0x4c3d18: ldur            x4, [x2, #0x77]
    // 0x4c3d1c: stur            x4, [fp, #-8]
    // 0x4c3d20: r0 = CashoutSaveAgent()
    //     0x4c3d20: bl              #0x32e124  ; AllocateCashoutSaveAgentStub -> CashoutSaveAgent (size=0x38)
    // 0x4c3d24: ldur            x1, [fp, #-0x20]
    // 0x4c3d28: StoreField: r0->field_f = r1
    //     0x4c3d28: stur            x1, [x0, #0xf]
    // 0x4c3d2c: ldur            x1, [fp, #-0x18]
    // 0x4c3d30: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c3d30: stur            x1, [x0, #0x17]
    // 0x4c3d34: r1 = ""
    //     0x4c3d34: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c3d38: StoreField: r0->field_1f = r1
    //     0x4c3d38: stur            x1, [x0, #0x1f]
    // 0x4c3d3c: ldur            x1, [fp, #-0x10]
    // 0x4c3d40: StoreField: r0->field_27 = r1
    //     0x4c3d40: stur            x1, [x0, #0x27]
    // 0x4c3d44: ldur            x1, [fp, #-8]
    // 0x4c3d48: StoreField: r0->field_2f = r1
    //     0x4c3d48: stur            x1, [x0, #0x2f]
    // 0x4c3d4c: LeaveFrame
    //     0x4c3d4c: mov             SP, fp
    //     0x4c3d50: ldp             fp, lr, [SP], #0x10
    // 0x4c3d54: ret
    //     0x4c3d54: ret             
    // 0x4c3d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3d5c: b               #0x4c3c60
    // 0x4c3d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c3d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3d64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToHome(dynamic) {
    // ** addr: 0x4c3d68, size: 0x34
    // 0x4c3d68: EnterFrame
    //     0x4c3d68: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3d6c: mov             fp, SP
    // 0x4c3d70: ldr             x0, [fp, #0x10]
    // 0x4c3d74: LoadField: r1 = r0->field_27
    //     0x4c3d74: ldur            x1, [x0, #0x27]
    // 0x4c3d78: CheckStackOverflow
    //     0x4c3d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3d7c: cmp             SP, x16
    //     0x4c3d80: b.ls            #0x4c3d94
    // 0x4c3d84: r0 = navigateToHome()
    //     0x4c3d84: bl              #0x4c3d9c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::navigateToHome
    // 0x4c3d88: LeaveFrame
    //     0x4c3d88: mov             SP, fp
    //     0x4c3d8c: ldp             fp, lr, [SP], #0x10
    // 0x4c3d90: ret
    //     0x4c3d90: ret             
    // 0x4c3d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3d98: b               #0x4c3d84
  }
  _ navigateToHome(/* No info */) {
    // ** addr: 0x4c3d9c, size: 0x74
    // 0x4c3d9c: EnterFrame
    //     0x4c3d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3da0: mov             fp, SP
    // 0x4c3da4: AllocStack(0x8)
    //     0x4c3da4: sub             SP, SP, #8
    // 0x4c3da8: CheckStackOverflow
    //     0x4c3da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3dac: cmp             SP, x16
    //     0x4c3db0: b.ls            #0x4c3e04
    // 0x4c3db4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c3db4: ldur            x0, [x1, #0x17]
    // 0x4c3db8: stur            x0, [fp, #-8]
    // 0x4c3dbc: cmp             x0, NULL
    // 0x4c3dc0: b.eq            #0x4c3e0c
    // 0x4c3dc4: r1 = 1
    //     0x4c3dc4: movz            x1, #0x1
    // 0x4c3dc8: r0 = AllocateContext()
    //     0x4c3dc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c3dcc: mov             x1, x0
    // 0x4c3dd0: r0 = "/"
    //     0x4c3dd0: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4c3dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c3dd4: stur            x0, [x1, #0x17]
    // 0x4c3dd8: mov             x2, x1
    // 0x4c3ddc: r1 = Function '<anonymous closure>': static.
    //     0x4c3ddc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x4c3de0: ldr             x1, [x1, #0xf30]
    // 0x4c3de4: r0 = AllocateClosure()
    //     0x4c3de4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c3de8: ldur            x1, [fp, #-8]
    // 0x4c3dec: mov             x2, x0
    // 0x4c3df0: r0 = popUntil()
    //     0x4c3df0: bl              #0x4c3b08  ; [package:flutter/src/widgets/navigator.dart] Navigator::popUntil
    // 0x4c3df4: r0 = Null
    //     0x4c3df4: mov             x0, NULL
    // 0x4c3df8: LeaveFrame
    //     0x4c3df8: mov             SP, fp
    //     0x4c3dfc: ldp             fp, lr, [SP], #0x10
    // 0x4c3e00: ret
    //     0x4c3e00: ret             
    // 0x4c3e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3e08: b               #0x4c3db4
    // 0x4c3e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3e0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0x4c3e10, size: 0xc4
    // 0x4c3e10: EnterFrame
    //     0x4c3e10: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3e14: mov             fp, SP
    // 0x4c3e18: AllocStack(0x18)
    //     0x4c3e18: sub             SP, SP, #0x18
    // 0x4c3e1c: ldr             x0, [fp, #0x18]
    // 0x4c3e20: LoadField: r1 = r0->field_27
    //     0x4c3e20: ldur            x1, [x0, #0x27]
    // 0x4c3e24: stur            x1, [fp, #-8]
    // 0x4c3e28: CheckStackOverflow
    //     0x4c3e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3e2c: cmp             SP, x16
    //     0x4c3e30: b.ls            #0x4c3ec8
    // 0x4c3e34: ldr             x0, [fp, #0x10]
    // 0x4c3e38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c3e38: ldur            x2, [x0, #0x17]
    // 0x4c3e3c: r0 = LoadClassIdInstr(r2)
    //     0x4c3e3c: ldur            x0, [x2, #-1]
    //     0x4c3e40: ubfx            x0, x0, #0xc, #0x14
    // 0x4c3e44: stp             xzr, x2, [SP]
    // 0x4c3e48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4c3e48: sub             lr, x0, #0xfb3
    //     0x4c3e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x4c3e50: blr             lr
    // 0x4c3e54: mov             x1, x0
    // 0x4c3e58: ldur            x0, [fp, #-8]
    // 0x4c3e5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c3e5c: ldur            x2, [x0, #0x17]
    // 0x4c3e60: LoadField: r0 = r2->field_f
    //     0x4c3e60: ldur            x0, [x2, #0xf]
    // 0x4c3e64: cmp             x0, NULL
    // 0x4c3e68: b.eq            #0x4c3ed0
    // 0x4c3e6c: LoadField: r2 = r0->field_f
    //     0x4c3e6c: ldur            x2, [x0, #0xf]
    // 0x4c3e70: LoadField: r0 = r2->field_27
    //     0x4c3e70: ldur            x0, [x2, #0x27]
    // 0x4c3e74: cmp             x0, NULL
    // 0x4c3e78: b.ne            #0x4c3e84
    // 0x4c3e7c: r0 = Null
    //     0x4c3e7c: mov             x0, NULL
    // 0x4c3e80: b               #0x4c3e8c
    // 0x4c3e84: LoadField: r2 = r0->field_1f
    //     0x4c3e84: ldur            x2, [x0, #0x1f]
    // 0x4c3e88: mov             x0, x2
    // 0x4c3e8c: cmp             x0, NULL
    // 0x4c3e90: b.ne            #0x4c3e98
    // 0x4c3e94: r0 = ""
    //     0x4c3e94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c3e98: r2 = LoadClassIdInstr(r1)
    //     0x4c3e98: ldur            x2, [x1, #-1]
    //     0x4c3e9c: ubfx            x2, x2, #0xc, #0x14
    // 0x4c3ea0: stp             x0, x1, [SP]
    // 0x4c3ea4: mov             x0, x2
    // 0x4c3ea8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4c3ea8: movz            x17, #0x4c28
    //     0x4c3eac: movk            x17, #0x1, lsl #16
    //     0x4c3eb0: add             lr, x0, x17
    //     0x4c3eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x4c3eb8: blr             lr
    // 0x4c3ebc: LeaveFrame
    //     0x4c3ebc: mov             SP, fp
    //     0x4c3ec0: ldp             fp, lr, [SP], #0x10
    // 0x4c3ec4: ret
    //     0x4c3ec4: ret             
    // 0x4c3ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3ecc: b               #0x4c3e34
    // 0x4c3ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c3ed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showProcessingScreen(/* No info */) {
    // ** addr: 0x4c3f24, size: 0x134
    // 0x4c3f24: EnterFrame
    //     0x4c3f24: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3f28: mov             fp, SP
    // 0x4c3f2c: AllocStack(0x28)
    //     0x4c3f2c: sub             SP, SP, #0x28
    // 0x4c3f30: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x4c3f30: stur            x1, [fp, #-8]
    // 0x4c3f34: CheckStackOverflow
    //     0x4c3f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3f38: cmp             SP, x16
    //     0x4c3f3c: b.ls            #0x4c4038
    // 0x4c3f40: r1 = 1
    //     0x4c3f40: movz            x1, #0x1
    // 0x4c3f44: r0 = AllocateContext()
    //     0x4c3f44: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c3f48: mov             x1, x0
    // 0x4c3f4c: ldur            x0, [fp, #-8]
    // 0x4c3f50: stur            x1, [fp, #-0x10]
    // 0x4c3f54: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c3f54: stur            x0, [x1, #0x17]
    // 0x4c3f58: LoadField: r2 = r0->field_47
    //     0x4c3f58: ldur            x2, [x0, #0x47]
    // 0x4c3f5c: r16 = Sentinel
    //     0x4c3f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c3f60: cmp             x2, x16
    // 0x4c3f64: b.eq            #0x4c4040
    // 0x4c3f68: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0x4c3f68: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0x4c3f6c: ldr             x16, [x16, #0x6a8]
    // 0x4c3f70: stp             x2, x16, [SP]
    // 0x4c3f74: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x4c3f74: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x4c3f78: r0 = BlocExtensions.behaviorStream()
    //     0x4c3f78: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x4c3f7c: ldur            x2, [fp, #-0x10]
    // 0x4c3f80: r1 = Function '<anonymous closure>':.
    //     0x4c3f80: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a460] AnonymousClosure: (0x4c4058), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_showProcessingScreen (0x4c3f24)
    //     0x4c3f84: ldr             x1, [x1, #0x460]
    // 0x4c3f88: stur            x0, [fp, #-0x18]
    // 0x4c3f8c: r0 = AllocateClosure()
    //     0x4c3f8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c3f90: ldur            x1, [fp, #-0x18]
    // 0x4c3f94: mov             x2, x0
    // 0x4c3f98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c3f98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c3f9c: r0 = listen()
    //     0x4c3f9c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x4c3fa0: ldur            x1, [fp, #-8]
    // 0x4c3fa4: stur            x0, [x1, #0x97]
    // 0x4c3fa8: ldurb           w16, [x1, #-1]
    // 0x4c3fac: ldurb           w17, [x0, #-1]
    // 0x4c3fb0: and             x16, x17, x16, lsr #2
    // 0x4c3fb4: tst             x16, HEAP, lsr #32
    // 0x4c3fb8: b.eq            #0x4c3fc0
    // 0x4c3fbc: r0 = WriteBarrierWrappers()
    //     0x4c3fbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c3fc0: LoadField: r0 = r1->field_5f
    //     0x4c3fc0: ldur            x0, [x1, #0x5f]
    // 0x4c3fc4: r16 = Sentinel
    //     0x4c3fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c3fc8: cmp             x0, x16
    // 0x4c3fcc: b.eq            #0x4c404c
    // 0x4c3fd0: r16 = <CashoutPinEvent, CashoutPinState>
    //     0x4c3fd0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a468] TypeArguments: <CashoutPinEvent, CashoutPinState>
    //     0x4c3fd4: ldr             x16, [x16, #0x468]
    // 0x4c3fd8: stp             x0, x16, [SP]
    // 0x4c3fdc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x4c3fdc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x4c3fe0: r0 = BlocExtensions.behaviorStream()
    //     0x4c3fe0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x4c3fe4: ldur            x2, [fp, #-0x10]
    // 0x4c3fe8: r1 = Function '<anonymous closure>':.
    //     0x4c3fe8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a470] AnonymousClosure: (0x4c1c70), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_showProcessingScreen (0x4c3f24)
    //     0x4c3fec: ldr             x1, [x1, #0x470]
    // 0x4c3ff0: stur            x0, [fp, #-0x10]
    // 0x4c3ff4: r0 = AllocateClosure()
    //     0x4c3ff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c3ff8: ldur            x1, [fp, #-0x10]
    // 0x4c3ffc: mov             x2, x0
    // 0x4c4000: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c4000: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c4004: r0 = listen()
    //     0x4c4004: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x4c4008: ldur            x1, [fp, #-8]
    // 0x4c400c: stur            x0, [x1, #0x9f]
    // 0x4c4010: ldurb           w16, [x1, #-1]
    // 0x4c4014: ldurb           w17, [x0, #-1]
    // 0x4c4018: and             x16, x17, x16, lsr #2
    // 0x4c401c: tst             x16, HEAP, lsr #32
    // 0x4c4020: b.eq            #0x4c4028
    // 0x4c4024: r0 = WriteBarrierWrappers()
    //     0x4c4024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c4028: r0 = Null
    //     0x4c4028: mov             x0, NULL
    // 0x4c402c: LeaveFrame
    //     0x4c402c: mov             SP, fp
    //     0x4c4030: ldp             fp, lr, [SP], #0x10
    // 0x4c4034: ret
    //     0x4c4034: ret             
    // 0x4c4038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c403c: b               #0x4c3f40
    // 0x4c4040: r9 = tapAndHoldBloc
    //     0x4c4040: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebf0] Field <_CashoutPinViewState@3019144279.tapAndHoldBloc>: late (offset: 0x48)
    //     0x4c4044: ldr             x9, [x9, #0xbf0]
    // 0x4c4048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c404c: r9 = cashoutPinBloc
    //     0x4c404c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec08] Field <_CashoutPinViewState@3019144279.cashoutPinBloc>: late (offset: 0x60)
    //     0x4c4050: ldr             x9, [x9, #0xc08]
    // 0x4c4054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4054: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0x4c4058, size: 0x14c
    // 0x4c4058: EnterFrame
    //     0x4c4058: stp             fp, lr, [SP, #-0x10]!
    //     0x4c405c: mov             fp, SP
    // 0x4c4060: AllocStack(0x28)
    //     0x4c4060: sub             SP, SP, #0x28
    // 0x4c4064: ldr             x0, [fp, #0x18]
    // 0x4c4068: LoadField: r4 = r0->field_27
    //     0x4c4068: ldur            x4, [x0, #0x27]
    // 0x4c406c: stur            x4, [fp, #-8]
    // 0x4c4070: CheckStackOverflow
    //     0x4c4070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4074: cmp             SP, x16
    //     0x4c4078: b.ls            #0x4c4188
    // 0x4c407c: ldr             x0, [fp, #0x10]
    // 0x4c4080: r1 = LoadClassIdInstr(r0)
    //     0x4c4080: ldur            x1, [x0, #-1]
    //     0x4c4084: ubfx            x1, x1, #0xc, #0x14
    // 0x4c4088: r17 = 15304
    //     0x4c4088: movz            x17, #0x3bc8
    // 0x4c408c: cmp             x1, x17
    // 0x4c4090: b.ne            #0x4c4178
    // 0x4c4094: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4c4094: ldur            x0, [x4, #0x17]
    // 0x4c4098: LoadField: r1 = r0->field_f
    //     0x4c4098: ldur            x1, [x0, #0xf]
    // 0x4c409c: cmp             x1, NULL
    // 0x4c40a0: b.eq            #0x4c4190
    // 0x4c40a4: LoadField: r0 = r1->field_f
    //     0x4c40a4: ldur            x0, [x1, #0xf]
    // 0x4c40a8: LoadField: r1 = r0->field_27
    //     0x4c40a8: ldur            x1, [x0, #0x27]
    // 0x4c40ac: cmp             x1, NULL
    // 0x4c40b0: b.ne            #0x4c40bc
    // 0x4c40b4: r1 = Null
    //     0x4c40b4: mov             x1, NULL
    // 0x4c40b8: b               #0x4c40c4
    // 0x4c40bc: LoadField: r2 = r1->field_7
    //     0x4c40bc: ldur            x2, [x1, #7]
    // 0x4c40c0: mov             x1, x2
    // 0x4c40c4: cmp             x1, NULL
    // 0x4c40c8: b.ne            #0x4c40d0
    // 0x4c40cc: r1 = ""
    //     0x4c40cc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c40d0: LoadField: r2 = r0->field_27
    //     0x4c40d0: ldur            x2, [x0, #0x27]
    // 0x4c40d4: cmp             x2, NULL
    // 0x4c40d8: b.ne            #0x4c40e4
    // 0x4c40dc: r0 = Null
    //     0x4c40dc: mov             x0, NULL
    // 0x4c40e0: b               #0x4c40e8
    // 0x4c40e4: LoadField: r0 = r2->field_1f
    //     0x4c40e4: ldur            x0, [x2, #0x1f]
    // 0x4c40e8: cmp             x0, NULL
    // 0x4c40ec: b.ne            #0x4c40f8
    // 0x4c40f0: r2 = ""
    //     0x4c40f0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c40f4: b               #0x4c40fc
    // 0x4c40f8: mov             x2, x0
    // 0x4c40fc: r3 = "CASH_OUT"
    //     0x4c40fc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4c4100: ldr             x3, [x3, #0xcd8]
    // 0x4c4104: r0 = createContactStorageModel()
    //     0x4c4104: bl              #0x4ad0cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::createContactStorageModel
    // 0x4c4108: mov             x1, x0
    // 0x4c410c: ldur            x0, [fp, #-8]
    // 0x4c4110: stur            x1, [fp, #-0x18]
    // 0x4c4114: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c4114: ldur            x2, [x0, #0x17]
    // 0x4c4118: LoadField: r3 = r2->field_5f
    //     0x4c4118: ldur            x3, [x2, #0x5f]
    // 0x4c411c: r16 = Sentinel
    //     0x4c411c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4120: cmp             x3, x16
    // 0x4c4124: b.eq            #0x4c4194
    // 0x4c4128: stur            x3, [fp, #-0x10]
    // 0x4c412c: r0 = CashoutTransactionInitiated()
    //     0x4c412c: bl              #0x4c41a4  ; AllocateCashoutTransactionInitiatedStub -> CashoutTransactionInitiated (size=0x18)
    // 0x4c4130: mov             x1, x0
    // 0x4c4134: ldur            x0, [fp, #-0x18]
    // 0x4c4138: StoreField: r1->field_f = r0
    //     0x4c4138: stur            x0, [x1, #0xf]
    // 0x4c413c: r0 = const []
    //     0x4c413c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4c4140: ldr             x0, [x0, #0xf90]
    // 0x4c4144: StoreField: r1->field_7 = r0
    //     0x4c4144: stur            x0, [x1, #7]
    // 0x4c4148: mov             x2, x1
    // 0x4c414c: ldur            x1, [fp, #-0x10]
    // 0x4c4150: r0 = add()
    //     0x4c4150: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4c4154: ldur            x0, [fp, #-8]
    // 0x4c4158: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c4158: ldur            x1, [x0, #0x17]
    // 0x4c415c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c415c: ldur            x0, [x1, #0x17]
    // 0x4c4160: cmp             x0, NULL
    // 0x4c4164: b.eq            #0x4c41a0
    // 0x4c4168: r16 = <Object?>
    //     0x4c4168: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4c416c: stp             x0, x16, [SP]
    // 0x4c4170: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c4170: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c4174: r0 = pop()
    //     0x4c4174: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4c4178: r0 = Null
    //     0x4c4178: mov             x0, NULL
    // 0x4c417c: LeaveFrame
    //     0x4c417c: mov             SP, fp
    //     0x4c4180: ldp             fp, lr, [SP], #0x10
    // 0x4c4184: ret
    //     0x4c4184: ret             
    // 0x4c4188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c418c: b               #0x4c407c
    // 0x4c4190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c4190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c4194: r9 = cashoutPinBloc
    //     0x4c4194: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec08] Field <_CashoutPinViewState@3019144279.cashoutPinBloc>: late (offset: 0x60)
    //     0x4c4198: ldr             x9, [x9, #0xc08]
    // 0x4c419c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c419c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c41a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c41a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x4cb4d4, size: 0x3c8
    // 0x4cb4d4: EnterFrame
    //     0x4cb4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4cb4d8: mov             fp, SP
    // 0x4cb4dc: AllocStack(0x30)
    //     0x4cb4dc: sub             SP, SP, #0x30
    // 0x4cb4e0: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x4cb4e0: stur            x1, [fp, #-8]
    // 0x4cb4e4: CheckStackOverflow
    //     0x4cb4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cb4e8: cmp             SP, x16
    //     0x4cb4ec: b.ls            #0x4cb870
    // 0x4cb4f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cb4f4: ldr             x0, [x0, #0x2ed8]
    // 0x4cb4f8: r16 = Sentinel
    //     0x4cb4f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cb4fc: cmp             x0, x16
    // 0x4cb500: b.ne            #0x4cb510
    // 0x4cb504: r2 = allTranslations
    //     0x4cb504: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cb508: ldr             x2, [x2, #0x5f0]
    // 0x4cb50c: r0 = InitLateStaticField()
    //     0x4cb50c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cb510: mov             x1, x0
    // 0x4cb514: r2 = "cashOut.cashOut"
    //     0x4cb514: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c80] "cashOut.cashOut"
    //     0x4cb518: ldr             x2, [x2, #0xc80]
    // 0x4cb51c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cb51c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cb520: r0 = text()
    //     0x4cb520: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cb524: mov             x2, x0
    // 0x4cb528: ldur            x0, [fp, #-8]
    // 0x4cb52c: stur            x2, [fp, #-0x18]
    // 0x4cb530: LoadField: r3 = r0->field_2f
    //     0x4cb530: ldur            x3, [x0, #0x2f]
    // 0x4cb534: r16 = Sentinel
    //     0x4cb534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cb538: cmp             x3, x16
    // 0x4cb53c: b.eq            #0x4cb878
    // 0x4cb540: stur            x3, [fp, #-0x10]
    // 0x4cb544: r1 = <AppStateBloc>
    //     0x4cb544: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4cb548: ldr             x1, [x1, #0xa60]
    // 0x4cb54c: r0 = BlocProvider()
    //     0x4cb54c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4cb550: mov             x2, x0
    // 0x4cb554: ldur            x0, [fp, #-0x10]
    // 0x4cb558: stur            x2, [fp, #-0x20]
    // 0x4cb55c: StoreField: r2->field_2f = r0
    //     0x4cb55c: stur            x0, [x2, #0x2f]
    // 0x4cb560: r0 = true
    //     0x4cb560: add             x0, NULL, #0x20  ; true
    // 0x4cb564: StoreField: r2->field_1f = r0
    //     0x4cb564: stur            x0, [x2, #0x1f]
    // 0x4cb568: ldur            x3, [fp, #-8]
    // 0x4cb56c: LoadField: r4 = r3->field_37
    //     0x4cb56c: ldur            x4, [x3, #0x37]
    // 0x4cb570: r16 = Sentinel
    //     0x4cb570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cb574: cmp             x4, x16
    // 0x4cb578: b.eq            #0x4cb884
    // 0x4cb57c: stur            x4, [fp, #-0x10]
    // 0x4cb580: r1 = <PinInputBloc>
    //     0x4cb580: add             x1, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x4cb584: ldr             x1, [x1, #0x658]
    // 0x4cb588: r0 = BlocProvider()
    //     0x4cb588: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4cb58c: mov             x2, x0
    // 0x4cb590: ldur            x0, [fp, #-0x10]
    // 0x4cb594: stur            x2, [fp, #-0x28]
    // 0x4cb598: StoreField: r2->field_2f = r0
    //     0x4cb598: stur            x0, [x2, #0x2f]
    // 0x4cb59c: r0 = true
    //     0x4cb59c: add             x0, NULL, #0x20  ; true
    // 0x4cb5a0: StoreField: r2->field_1f = r0
    //     0x4cb5a0: stur            x0, [x2, #0x1f]
    // 0x4cb5a4: ldur            x3, [fp, #-8]
    // 0x4cb5a8: LoadField: r4 = r3->field_7f
    //     0x4cb5a8: ldur            x4, [x3, #0x7f]
    // 0x4cb5ac: r16 = Sentinel
    //     0x4cb5ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cb5b0: cmp             x4, x16
    // 0x4cb5b4: b.eq            #0x4cb890
    // 0x4cb5b8: stur            x4, [fp, #-0x10]
    // 0x4cb5bc: r1 = <CustomKeypadBloc>
    //     0x4cb5bc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x4cb5c0: ldr             x1, [x1, #0x180]
    // 0x4cb5c4: r0 = BlocProvider()
    //     0x4cb5c4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4cb5c8: mov             x3, x0
    // 0x4cb5cc: ldur            x0, [fp, #-0x10]
    // 0x4cb5d0: stur            x3, [fp, #-0x30]
    // 0x4cb5d4: StoreField: r3->field_2f = r0
    //     0x4cb5d4: stur            x0, [x3, #0x2f]
    // 0x4cb5d8: r0 = true
    //     0x4cb5d8: add             x0, NULL, #0x20  ; true
    // 0x4cb5dc: StoreField: r3->field_1f = r0
    //     0x4cb5dc: stur            x0, [x3, #0x1f]
    // 0x4cb5e0: r1 = Null
    //     0x4cb5e0: mov             x1, NULL
    // 0x4cb5e4: r2 = 6
    //     0x4cb5e4: movz            x2, #0x6
    // 0x4cb5e8: r0 = AllocateArray()
    //     0x4cb5e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cb5ec: mov             x2, x0
    // 0x4cb5f0: ldur            x0, [fp, #-0x20]
    // 0x4cb5f4: stur            x2, [fp, #-0x10]
    // 0x4cb5f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cb5f8: stur            x0, [x2, #0x17]
    // 0x4cb5fc: ldur            x0, [fp, #-0x28]
    // 0x4cb600: StoreField: r2->field_1f = r0
    //     0x4cb600: stur            x0, [x2, #0x1f]
    // 0x4cb604: ldur            x0, [fp, #-0x30]
    // 0x4cb608: StoreField: r2->field_27 = r0
    //     0x4cb608: stur            x0, [x2, #0x27]
    // 0x4cb60c: r1 = <SingleChildWidget>
    //     0x4cb60c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x4cb610: ldr             x1, [x1, #0x438]
    // 0x4cb614: r0 = AllocateGrowableArray()
    //     0x4cb614: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cb618: mov             x2, x0
    // 0x4cb61c: ldur            x0, [fp, #-0x10]
    // 0x4cb620: stur            x2, [fp, #-0x20]
    // 0x4cb624: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cb624: stur            x0, [x2, #0x17]
    // 0x4cb628: r0 = 6
    //     0x4cb628: movz            x0, #0x6
    // 0x4cb62c: StoreField: r2->field_f = r0
    //     0x4cb62c: stur            x0, [x2, #0xf]
    // 0x4cb630: ldur            x1, [fp, #-8]
    // 0x4cb634: r0 = _getUserProfileView()
    //     0x4cb634: bl              #0x4cc9b0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getUserProfileView
    // 0x4cb638: ldur            x1, [fp, #-8]
    // 0x4cb63c: stur            x0, [fp, #-0x10]
    // 0x4cb640: r0 = _getScrollableWidget()
    //     0x4cb640: bl              #0x4cb89c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getScrollableWidget
    // 0x4cb644: r1 = <FlexParentData>
    //     0x4cb644: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4cb648: ldr             x1, [x1, #0x498]
    // 0x4cb64c: stur            x0, [fp, #-0x28]
    // 0x4cb650: r0 = Expanded()
    //     0x4cb650: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4cb654: mov             x3, x0
    // 0x4cb658: r0 = 1
    //     0x4cb658: movz            x0, #0x1
    // 0x4cb65c: stur            x3, [fp, #-0x30]
    // 0x4cb660: StoreField: r3->field_1f = r0
    //     0x4cb660: stur            x0, [x3, #0x1f]
    // 0x4cb664: r0 = Instance_FlexFit
    //     0x4cb664: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4cb668: ldr             x0, [x0, #0xe78]
    // 0x4cb66c: StoreField: r3->field_27 = r0
    //     0x4cb66c: stur            x0, [x3, #0x27]
    // 0x4cb670: ldur            x0, [fp, #-0x28]
    // 0x4cb674: StoreField: r3->field_f = r0
    //     0x4cb674: stur            x0, [x3, #0xf]
    // 0x4cb678: r1 = Null
    //     0x4cb678: mov             x1, NULL
    // 0x4cb67c: r2 = 6
    //     0x4cb67c: movz            x2, #0x6
    // 0x4cb680: r0 = AllocateArray()
    //     0x4cb680: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cb684: mov             x2, x0
    // 0x4cb688: ldur            x0, [fp, #-0x10]
    // 0x4cb68c: stur            x2, [fp, #-0x28]
    // 0x4cb690: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cb690: stur            x0, [x2, #0x17]
    // 0x4cb694: r16 = Instance_CustomDividerView
    //     0x4cb694: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x4cb698: ldr             x16, [x16, #0xa58]
    // 0x4cb69c: StoreField: r2->field_1f = r16
    //     0x4cb69c: stur            x16, [x2, #0x1f]
    // 0x4cb6a0: ldur            x0, [fp, #-0x30]
    // 0x4cb6a4: StoreField: r2->field_27 = r0
    //     0x4cb6a4: stur            x0, [x2, #0x27]
    // 0x4cb6a8: r1 = <Widget>
    //     0x4cb6a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cb6ac: r0 = AllocateGrowableArray()
    //     0x4cb6ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cb6b0: mov             x1, x0
    // 0x4cb6b4: ldur            x0, [fp, #-0x28]
    // 0x4cb6b8: stur            x1, [fp, #-0x10]
    // 0x4cb6bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cb6bc: stur            x0, [x1, #0x17]
    // 0x4cb6c0: r0 = 6
    //     0x4cb6c0: movz            x0, #0x6
    // 0x4cb6c4: StoreField: r1->field_f = r0
    //     0x4cb6c4: stur            x0, [x1, #0xf]
    // 0x4cb6c8: r0 = Column()
    //     0x4cb6c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4cb6cc: mov             x3, x0
    // 0x4cb6d0: r0 = Instance_Axis
    //     0x4cb6d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4cb6d4: stur            x3, [fp, #-0x28]
    // 0x4cb6d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4cb6d8: stur            x0, [x3, #0x17]
    // 0x4cb6dc: r0 = Instance_MainAxisAlignment
    //     0x4cb6dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4cb6e0: ldr             x0, [x0, #0x460]
    // 0x4cb6e4: StoreField: r3->field_1f = r0
    //     0x4cb6e4: stur            x0, [x3, #0x1f]
    // 0x4cb6e8: r0 = Instance_MainAxisSize
    //     0x4cb6e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4cb6ec: ldr             x0, [x0, #0x468]
    // 0x4cb6f0: StoreField: r3->field_27 = r0
    //     0x4cb6f0: stur            x0, [x3, #0x27]
    // 0x4cb6f4: r0 = Instance_CrossAxisAlignment
    //     0x4cb6f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4cb6f8: ldr             x0, [x0, #0xa50]
    // 0x4cb6fc: StoreField: r3->field_2f = r0
    //     0x4cb6fc: stur            x0, [x3, #0x2f]
    // 0x4cb700: r0 = Instance_VerticalDirection
    //     0x4cb700: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cb704: ldr             x0, [x0, #0x478]
    // 0x4cb708: StoreField: r3->field_3f = r0
    //     0x4cb708: stur            x0, [x3, #0x3f]
    // 0x4cb70c: r0 = Instance_Clip
    //     0x4cb70c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cb710: ldr             x0, [x0, #0x480]
    // 0x4cb714: StoreField: r3->field_4f = r0
    //     0x4cb714: stur            x0, [x3, #0x4f]
    // 0x4cb718: StoreField: r3->field_57 = rZR
    //     0x4cb718: stur            xzr, [x3, #0x57]
    // 0x4cb71c: ldur            x0, [fp, #-0x10]
    // 0x4cb720: StoreField: r3->field_f = r0
    //     0x4cb720: stur            x0, [x3, #0xf]
    // 0x4cb724: ldur            x0, [fp, #-8]
    // 0x4cb728: LoadField: r4 = r0->field_7f
    //     0x4cb728: ldur            x4, [x0, #0x7f]
    // 0x4cb72c: stur            x4, [fp, #-0x10]
    // 0x4cb730: r1 = LoadStaticField(0x176c)
    //     0x4cb730: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4cb734: ldr             x1, [x1, #0x2ed8]
    //     0x4cb738: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x4cb73c: ldr             x2, [x2, #0x28]
    // 0x4cb740: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cb740: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cb744: r0 = text()
    //     0x4cb744: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cb748: stur            x0, [fp, #-8]
    // 0x4cb74c: r0 = CustomKeypad()
    //     0x4cb74c: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x4cb750: mov             x1, x0
    // 0x4cb754: ldur            x0, [fp, #-0x10]
    // 0x4cb758: stur            x1, [fp, #-0x30]
    // 0x4cb75c: StoreField: r1->field_f = r0
    //     0x4cb75c: stur            x0, [x1, #0xf]
    // 0x4cb760: ldur            x0, [fp, #-8]
    // 0x4cb764: StoreField: r1->field_2f = r0
    //     0x4cb764: stur            x0, [x1, #0x2f]
    // 0x4cb768: r0 = false
    //     0x4cb768: add             x0, NULL, #0x30  ; false
    // 0x4cb76c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cb76c: stur            x0, [x1, #0x17]
    // 0x4cb770: r0 = Align()
    //     0x4cb770: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x4cb774: mov             x3, x0
    // 0x4cb778: r0 = Instance_Alignment
    //     0x4cb778: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x4cb77c: ldr             x0, [x0, #0x660]
    // 0x4cb780: stur            x3, [fp, #-8]
    // 0x4cb784: ArrayStore: r3[0] = r0  ; List_8
    //     0x4cb784: stur            x0, [x3, #0x17]
    // 0x4cb788: ldur            x0, [fp, #-0x30]
    // 0x4cb78c: StoreField: r3->field_f = r0
    //     0x4cb78c: stur            x0, [x3, #0xf]
    // 0x4cb790: r1 = Null
    //     0x4cb790: mov             x1, NULL
    // 0x4cb794: r2 = 4
    //     0x4cb794: movz            x2, #0x4
    // 0x4cb798: r0 = AllocateArray()
    //     0x4cb798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cb79c: mov             x2, x0
    // 0x4cb7a0: ldur            x0, [fp, #-0x28]
    // 0x4cb7a4: stur            x2, [fp, #-0x10]
    // 0x4cb7a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cb7a8: stur            x0, [x2, #0x17]
    // 0x4cb7ac: ldur            x0, [fp, #-8]
    // 0x4cb7b0: StoreField: r2->field_1f = r0
    //     0x4cb7b0: stur            x0, [x2, #0x1f]
    // 0x4cb7b4: r1 = <Widget>
    //     0x4cb7b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cb7b8: r0 = AllocateGrowableArray()
    //     0x4cb7b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cb7bc: mov             x1, x0
    // 0x4cb7c0: ldur            x0, [fp, #-0x10]
    // 0x4cb7c4: stur            x1, [fp, #-8]
    // 0x4cb7c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cb7c8: stur            x0, [x1, #0x17]
    // 0x4cb7cc: r0 = 4
    //     0x4cb7cc: movz            x0, #0x4
    // 0x4cb7d0: StoreField: r1->field_f = r0
    //     0x4cb7d0: stur            x0, [x1, #0xf]
    // 0x4cb7d4: r0 = Stack()
    //     0x4cb7d4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x4cb7d8: mov             x2, x0
    // 0x4cb7dc: r0 = Instance_AlignmentDirectional
    //     0x4cb7dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x4cb7e0: ldr             x0, [x0, #0x4b8]
    // 0x4cb7e4: stur            x2, [fp, #-0x10]
    // 0x4cb7e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cb7e8: stur            x0, [x2, #0x17]
    // 0x4cb7ec: r0 = Instance_StackFit
    //     0x4cb7ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x4cb7f0: ldr             x0, [x0, #0x4c0]
    // 0x4cb7f4: StoreField: r2->field_27 = r0
    //     0x4cb7f4: stur            x0, [x2, #0x27]
    // 0x4cb7f8: r0 = Instance_Clip
    //     0x4cb7f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4cb7fc: ldr             x0, [x0, #0x488]
    // 0x4cb800: StoreField: r2->field_2f = r0
    //     0x4cb800: stur            x0, [x2, #0x2f]
    // 0x4cb804: ldur            x0, [fp, #-8]
    // 0x4cb808: StoreField: r2->field_f = r0
    //     0x4cb808: stur            x0, [x2, #0xf]
    // 0x4cb80c: ldur            x1, [fp, #-0x20]
    // 0x4cb810: r0 = _collapseProviders()
    //     0x4cb810: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4cb814: stur            x0, [fp, #-8]
    // 0x4cb818: r0 = MultiBlocProvider()
    //     0x4cb818: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x4cb81c: mov             x1, x0
    // 0x4cb820: ldur            x0, [fp, #-8]
    // 0x4cb824: stur            x1, [fp, #-0x20]
    // 0x4cb828: StoreField: r1->field_f = r0
    //     0x4cb828: stur            x0, [x1, #0xf]
    // 0x4cb82c: ldur            x0, [fp, #-0x10]
    // 0x4cb830: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cb830: stur            x0, [x1, #0x17]
    // 0x4cb834: r0 = PageLayout()
    //     0x4cb834: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4cb838: ldur            x1, [fp, #-0x20]
    // 0x4cb83c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cb83c: stur            x1, [x0, #0x17]
    // 0x4cb840: ldur            x1, [fp, #-0x18]
    // 0x4cb844: StoreField: r0->field_f = r1
    //     0x4cb844: stur            x1, [x0, #0xf]
    // 0x4cb848: r1 = true
    //     0x4cb848: add             x1, NULL, #0x20  ; true
    // 0x4cb84c: StoreField: r0->field_27 = r1
    //     0x4cb84c: stur            x1, [x0, #0x27]
    // 0x4cb850: r2 = Instance_Color
    //     0x4cb850: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4cb854: StoreField: r0->field_3f = r2
    //     0x4cb854: stur            x2, [x0, #0x3f]
    // 0x4cb858: StoreField: r0->field_4f = r1
    //     0x4cb858: stur            x1, [x0, #0x4f]
    // 0x4cb85c: r1 = false
    //     0x4cb85c: add             x1, NULL, #0x30  ; false
    // 0x4cb860: StoreField: r0->field_5f = r1
    //     0x4cb860: stur            x1, [x0, #0x5f]
    // 0x4cb864: LeaveFrame
    //     0x4cb864: mov             SP, fp
    //     0x4cb868: ldp             fp, lr, [SP], #0x10
    // 0x4cb86c: ret
    //     0x4cb86c: ret             
    // 0x4cb870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cb870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cb874: b               #0x4cb4f0
    // 0x4cb878: r9 = appStateBloc
    //     0x4cb878: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x4cb87c: ldr             x9, [x9, #0x3e8]
    // 0x4cb880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4cb880: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4cb884: r9 = pinInputBloc
    //     0x4cb884: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebf8] Field <_CashoutPinViewState@3019144279.pinInputBloc>: late (offset: 0x38)
    //     0x4cb888: ldr             x9, [x9, #0xbf8]
    // 0x4cb88c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4cb88c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4cb890: r9 = customKeypadBloc
    //     0x4cb890: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec00] Field <_CashoutPinViewState@3019144279.customKeypadBloc>: late (offset: 0x80)
    //     0x4cb894: ldr             x9, [x9, #0xc00]
    // 0x4cb898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4cb898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getScrollableWidget(/* No info */) {
    // ** addr: 0x4cb89c, size: 0x1f0
    // 0x4cb89c: EnterFrame
    //     0x4cb89c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cb8a0: mov             fp, SP
    // 0x4cb8a4: AllocStack(0x28)
    //     0x4cb8a4: sub             SP, SP, #0x28
    // 0x4cb8a8: SetupParameters(_CashoutPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x4cb8a8: mov             x0, x1
    //     0x4cb8ac: stur            x1, [fp, #-8]
    // 0x4cb8b0: CheckStackOverflow
    //     0x4cb8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cb8b4: cmp             SP, x16
    //     0x4cb8b8: b.ls            #0x4cba64
    // 0x4cb8bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4cb8bc: ldur            x1, [x0, #0x17]
    // 0x4cb8c0: cmp             x1, NULL
    // 0x4cb8c4: b.eq            #0x4cba6c
    // 0x4cb8c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4cb8c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4cb8cc: r0 = _of()
    //     0x4cb8cc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x4cb8d0: LoadField: r1 = r0->field_7
    //     0x4cb8d0: ldur            x1, [x0, #7]
    // 0x4cb8d4: LoadField: d0 = r1->field_f
    //     0x4cb8d4: ldur            d0, [x1, #0xf]
    // 0x4cb8d8: d1 = 0.350000
    //     0x4cb8d8: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x4cb8dc: ldr             d1, [x17, #0x670]
    // 0x4cb8e0: fmul            d2, d0, d1
    // 0x4cb8e4: d0 = 250.000000
    //     0x4cb8e4: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0x4cb8e8: ldr             d0, [x17, #0x678]
    // 0x4cb8ec: fmin            v1.2d, v2.2d, v0.2d
    // 0x4cb8f0: ldur            x1, [fp, #-8]
    // 0x4cb8f4: stur            d1, [fp, #-0x28]
    // 0x4cb8f8: r0 = _getAmountDetailBreakdown()
    //     0x4cb8f8: bl              #0x4cbab8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getAmountDetailBreakdown
    // 0x4cb8fc: ldur            x1, [fp, #-8]
    // 0x4cb900: stur            x0, [fp, #-8]
    // 0x4cb904: r0 = _getPinInputField()
    //     0x4cb904: bl              #0x4cba8c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getPinInputField
    // 0x4cb908: ldur            d0, [fp, #-0x28]
    // 0x4cb90c: d1 = 60.000000
    //     0x4cb90c: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x4cb910: stur            x0, [fp, #-0x18]
    // 0x4cb914: fadd            d2, d0, d1
    // 0x4cb918: r1 = inline_Allocate_Double()
    //     0x4cb918: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x4cb91c: add             x1, x1, #0x10
    //     0x4cb920: cmp             x2, x1
    //     0x4cb924: b.ls            #0x4cba70
    //     0x4cb928: str             x1, [THR, #0x58]  ; THR::top
    //     0x4cb92c: sub             x1, x1, #0xf
    //     0x4cb930: movz            x2, #0xe15c
    //     0x4cb934: movk            x2, #0x3, lsl #16
    //     0x4cb938: stur            x2, [x1, #-1]
    // 0x4cb93c: dmb             ish
    // 0x4cb940: StoreField: r1->field_7 = d2
    //     0x4cb940: stur            d2, [x1, #7]
    // 0x4cb944: stur            x1, [fp, #-0x10]
    // 0x4cb948: r0 = SizedBox()
    //     0x4cb948: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4cb94c: mov             x3, x0
    // 0x4cb950: ldur            x0, [fp, #-0x10]
    // 0x4cb954: stur            x3, [fp, #-0x20]
    // 0x4cb958: StoreField: r3->field_1f = r0
    //     0x4cb958: stur            x0, [x3, #0x1f]
    // 0x4cb95c: r1 = Null
    //     0x4cb95c: mov             x1, NULL
    // 0x4cb960: r2 = 10
    //     0x4cb960: movz            x2, #0xa
    // 0x4cb964: r0 = AllocateArray()
    //     0x4cb964: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cb968: mov             x2, x0
    // 0x4cb96c: ldur            x0, [fp, #-8]
    // 0x4cb970: stur            x2, [fp, #-0x10]
    // 0x4cb974: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cb974: stur            x0, [x2, #0x17]
    // 0x4cb978: r16 = Instance_CustomDividerView
    //     0x4cb978: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x4cb97c: ldr             x16, [x16, #0xa58]
    // 0x4cb980: StoreField: r2->field_1f = r16
    //     0x4cb980: stur            x16, [x2, #0x1f]
    // 0x4cb984: ldur            x0, [fp, #-0x18]
    // 0x4cb988: StoreField: r2->field_27 = r0
    //     0x4cb988: stur            x0, [x2, #0x27]
    // 0x4cb98c: r16 = Instance_CustomDividerView
    //     0x4cb98c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x4cb990: ldr             x16, [x16, #0xdd0]
    // 0x4cb994: StoreField: r2->field_2f = r16
    //     0x4cb994: stur            x16, [x2, #0x2f]
    // 0x4cb998: ldur            x0, [fp, #-0x20]
    // 0x4cb99c: StoreField: r2->field_37 = r0
    //     0x4cb99c: stur            x0, [x2, #0x37]
    // 0x4cb9a0: r1 = <Widget>
    //     0x4cb9a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cb9a4: r0 = AllocateGrowableArray()
    //     0x4cb9a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cb9a8: mov             x1, x0
    // 0x4cb9ac: ldur            x0, [fp, #-0x10]
    // 0x4cb9b0: stur            x1, [fp, #-8]
    // 0x4cb9b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cb9b4: stur            x0, [x1, #0x17]
    // 0x4cb9b8: r0 = 10
    //     0x4cb9b8: movz            x0, #0xa
    // 0x4cb9bc: StoreField: r1->field_f = r0
    //     0x4cb9bc: stur            x0, [x1, #0xf]
    // 0x4cb9c0: r0 = Column()
    //     0x4cb9c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4cb9c4: mov             x1, x0
    // 0x4cb9c8: r0 = Instance_Axis
    //     0x4cb9c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4cb9cc: stur            x1, [fp, #-0x10]
    // 0x4cb9d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cb9d0: stur            x0, [x1, #0x17]
    // 0x4cb9d4: r2 = Instance_MainAxisAlignment
    //     0x4cb9d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4cb9d8: ldr             x2, [x2, #0x460]
    // 0x4cb9dc: StoreField: r1->field_1f = r2
    //     0x4cb9dc: stur            x2, [x1, #0x1f]
    // 0x4cb9e0: r2 = Instance_MainAxisSize
    //     0x4cb9e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4cb9e4: ldr             x2, [x2, #0xa28]
    // 0x4cb9e8: StoreField: r1->field_27 = r2
    //     0x4cb9e8: stur            x2, [x1, #0x27]
    // 0x4cb9ec: r2 = Instance_CrossAxisAlignment
    //     0x4cb9ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4cb9f0: ldr             x2, [x2, #0xa50]
    // 0x4cb9f4: StoreField: r1->field_2f = r2
    //     0x4cb9f4: stur            x2, [x1, #0x2f]
    // 0x4cb9f8: r2 = Instance_VerticalDirection
    //     0x4cb9f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cb9fc: ldr             x2, [x2, #0x478]
    // 0x4cba00: StoreField: r1->field_3f = r2
    //     0x4cba00: stur            x2, [x1, #0x3f]
    // 0x4cba04: r2 = Instance_Clip
    //     0x4cba04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cba08: ldr             x2, [x2, #0x480]
    // 0x4cba0c: StoreField: r1->field_4f = r2
    //     0x4cba0c: stur            x2, [x1, #0x4f]
    // 0x4cba10: StoreField: r1->field_57 = rZR
    //     0x4cba10: stur            xzr, [x1, #0x57]
    // 0x4cba14: ldur            x2, [fp, #-8]
    // 0x4cba18: StoreField: r1->field_f = r2
    //     0x4cba18: stur            x2, [x1, #0xf]
    // 0x4cba1c: r0 = SingleChildScrollView()
    //     0x4cba1c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4cba20: r1 = Instance_Axis
    //     0x4cba20: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4cba24: StoreField: r0->field_f = r1
    //     0x4cba24: stur            x1, [x0, #0xf]
    // 0x4cba28: r1 = false
    //     0x4cba28: add             x1, NULL, #0x30  ; false
    // 0x4cba2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cba2c: stur            x1, [x0, #0x17]
    // 0x4cba30: ldur            x1, [fp, #-0x10]
    // 0x4cba34: StoreField: r0->field_3f = r1
    //     0x4cba34: stur            x1, [x0, #0x3f]
    // 0x4cba38: r1 = Instance_DragStartBehavior
    //     0x4cba38: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4cba3c: StoreField: r0->field_47 = r1
    //     0x4cba3c: stur            x1, [x0, #0x47]
    // 0x4cba40: r1 = Instance_Clip
    //     0x4cba40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4cba44: ldr             x1, [x1, #0x488]
    // 0x4cba48: StoreField: r0->field_4f = r1
    //     0x4cba48: stur            x1, [x0, #0x4f]
    // 0x4cba4c: r1 = Instance_HitTestBehavior
    //     0x4cba4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4cba50: ldr             x1, [x1, #0x490]
    // 0x4cba54: StoreField: r0->field_57 = r1
    //     0x4cba54: stur            x1, [x0, #0x57]
    // 0x4cba58: LeaveFrame
    //     0x4cba58: mov             SP, fp
    //     0x4cba5c: ldp             fp, lr, [SP], #0x10
    // 0x4cba60: ret
    //     0x4cba60: ret             
    // 0x4cba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cba64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cba68: b               #0x4cb8bc
    // 0x4cba6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cba6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cba70: SaveReg d2
    //     0x4cba70: str             q2, [SP, #-0x10]!
    // 0x4cba74: SaveReg r0
    //     0x4cba74: str             x0, [SP, #-8]!
    // 0x4cba78: r0 = AllocateDouble()
    //     0x4cba78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4cba7c: mov             x1, x0
    // 0x4cba80: RestoreReg r0
    //     0x4cba80: ldr             x0, [SP], #8
    // 0x4cba84: RestoreReg d2
    //     0x4cba84: ldr             q2, [SP], #0x10
    // 0x4cba88: b               #0x4cb940
  }
  _ _getPinInputField(/* No info */) {
    // ** addr: 0x4cba8c, size: 0x2c
    // 0x4cba8c: EnterFrame
    //     0x4cba8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cba90: mov             fp, SP
    // 0x4cba94: AllocStack(0x8)
    //     0x4cba94: sub             SP, SP, #8
    // 0x4cba98: LoadField: r0 = r1->field_af
    //     0x4cba98: ldur            x0, [x1, #0xaf]
    // 0x4cba9c: stur            x0, [fp, #-8]
    // 0x4cbaa0: r0 = PinInputFieldFromApp()
    //     0x4cbaa0: bl              #0x4943ac  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x18)
    // 0x4cbaa4: ldur            x1, [fp, #-8]
    // 0x4cbaa8: StoreField: r0->field_7 = r1
    //     0x4cbaa8: stur            x1, [x0, #7]
    // 0x4cbaac: LeaveFrame
    //     0x4cbaac: mov             SP, fp
    //     0x4cbab0: ldp             fp, lr, [SP], #0x10
    // 0x4cbab4: ret
    //     0x4cbab4: ret             
  }
  _ _getAmountDetailBreakdown(/* No info */) {
    // ** addr: 0x4cbab8, size: 0x40
    // 0x4cbab8: EnterFrame
    //     0x4cbab8: stp             fp, lr, [SP, #-0x10]!
    //     0x4cbabc: mov             fp, SP
    // 0x4cbac0: AllocStack(0x8)
    //     0x4cbac0: sub             SP, SP, #8
    // 0x4cbac4: CheckStackOverflow
    //     0x4cbac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cbac8: cmp             SP, x16
    //     0x4cbacc: b.ls            #0x4cbaf0
    // 0x4cbad0: r0 = _getAmountDetailItems()
    //     0x4cbad0: bl              #0x4cbaf8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getAmountDetailItems
    // 0x4cbad4: stur            x0, [fp, #-8]
    // 0x4cbad8: r0 = AmountDetailDiscountContainer()
    //     0x4cbad8: bl              #0x49491c  ; AllocateAmountDetailDiscountContainerStub -> AmountDetailDiscountContainer (size=0x18)
    // 0x4cbadc: ldur            x1, [fp, #-8]
    // 0x4cbae0: StoreField: r0->field_f = r1
    //     0x4cbae0: stur            x1, [x0, #0xf]
    // 0x4cbae4: LeaveFrame
    //     0x4cbae4: mov             SP, fp
    //     0x4cbae8: ldp             fp, lr, [SP], #0x10
    // 0x4cbaec: ret
    //     0x4cbaec: ret             
    // 0x4cbaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cbaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cbaf4: b               #0x4cbad0
  }
  _ _getAmountDetailItems(/* No info */) {
    // ** addr: 0x4cbaf8, size: 0xa0
    // 0x4cbaf8: EnterFrame
    //     0x4cbaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x4cbafc: mov             fp, SP
    // 0x4cbb00: AllocStack(0x20)
    //     0x4cbb00: sub             SP, SP, #0x20
    // 0x4cbb04: SetupParameters(_CashoutPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x4cbb04: mov             x0, x1
    //     0x4cbb08: stur            x1, [fp, #-8]
    // 0x4cbb0c: CheckStackOverflow
    //     0x4cbb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cbb10: cmp             SP, x16
    //     0x4cbb14: b.ls            #0x4cbb90
    // 0x4cbb18: mov             x1, x0
    // 0x4cbb1c: r0 = _getOriginalAmountDetailItem()
    //     0x4cbb1c: bl              #0x4cc7e8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getOriginalAmountDetailItem
    // 0x4cbb20: ldur            x1, [fp, #-8]
    // 0x4cbb24: stur            x0, [fp, #-0x10]
    // 0x4cbb28: r0 = _getChargeAmountDetailItem()
    //     0x4cbb28: bl              #0x4cc1ac  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getChargeAmountDetailItem
    // 0x4cbb2c: ldur            x1, [fp, #-8]
    // 0x4cbb30: stur            x0, [fp, #-8]
    // 0x4cbb34: r0 = _getTotalAmountDetailItem()
    //     0x4cbb34: bl              #0x4cbb98  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getTotalAmountDetailItem
    // 0x4cbb38: r1 = Null
    //     0x4cbb38: mov             x1, NULL
    // 0x4cbb3c: r2 = 6
    //     0x4cbb3c: movz            x2, #0x6
    // 0x4cbb40: stur            x0, [fp, #-0x18]
    // 0x4cbb44: r0 = AllocateArray()
    //     0x4cbb44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cbb48: mov             x2, x0
    // 0x4cbb4c: ldur            x0, [fp, #-0x10]
    // 0x4cbb50: stur            x2, [fp, #-0x20]
    // 0x4cbb54: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cbb54: stur            x0, [x2, #0x17]
    // 0x4cbb58: ldur            x0, [fp, #-8]
    // 0x4cbb5c: StoreField: r2->field_1f = r0
    //     0x4cbb5c: stur            x0, [x2, #0x1f]
    // 0x4cbb60: ldur            x0, [fp, #-0x18]
    // 0x4cbb64: StoreField: r2->field_27 = r0
    //     0x4cbb64: stur            x0, [x2, #0x27]
    // 0x4cbb68: r1 = <AmountDetailItem>
    //     0x4cbb68: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x4cbb6c: ldr             x1, [x1, #0x840]
    // 0x4cbb70: r0 = AllocateGrowableArray()
    //     0x4cbb70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cbb74: ldur            x1, [fp, #-0x20]
    // 0x4cbb78: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cbb78: stur            x1, [x0, #0x17]
    // 0x4cbb7c: r1 = 6
    //     0x4cbb7c: movz            x1, #0x6
    // 0x4cbb80: StoreField: r0->field_f = r1
    //     0x4cbb80: stur            x1, [x0, #0xf]
    // 0x4cbb84: LeaveFrame
    //     0x4cbb84: mov             SP, fp
    //     0x4cbb88: ldp             fp, lr, [SP], #0x10
    // 0x4cbb8c: ret
    //     0x4cbb8c: ret             
    // 0x4cbb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cbb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cbb94: b               #0x4cbb18
  }
  _ _getTotalAmountDetailItem(/* No info */) {
    // ** addr: 0x4cbb98, size: 0x4bc
    // 0x4cbb98: EnterFrame
    //     0x4cbb98: stp             fp, lr, [SP, #-0x10]!
    //     0x4cbb9c: mov             fp, SP
    // 0x4cbba0: AllocStack(0x38)
    //     0x4cbba0: sub             SP, SP, #0x38
    // 0x4cbba4: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x4cbba4: stur            x1, [fp, #-8]
    // 0x4cbba8: CheckStackOverflow
    //     0x4cbba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cbbac: cmp             SP, x16
    //     0x4cbbb0: b.ls            #0x4cc00c
    // 0x4cbbb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cbbb8: ldr             x0, [x0, #0x2ed8]
    // 0x4cbbbc: r16 = Sentinel
    //     0x4cbbbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cbbc0: cmp             x0, x16
    // 0x4cbbc4: b.ne            #0x4cbbd4
    // 0x4cbbc8: r2 = allTranslations
    //     0x4cbbc8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cbbcc: ldr             x2, [x2, #0x5f0]
    // 0x4cbbd0: r0 = InitLateStaticField()
    //     0x4cbbd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cbbd4: mov             x1, x0
    // 0x4cbbd8: r2 = "cashOut.total"
    //     0x4cbbd8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a3f0] "cashOut.total"
    //     0x4cbbdc: ldr             x2, [x2, #0x3f0]
    // 0x4cbbe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cbbe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cbbe4: r0 = text()
    //     0x4cbbe4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cbbe8: mov             x2, x0
    // 0x4cbbec: ldur            x0, [fp, #-8]
    // 0x4cbbf0: stur            x2, [fp, #-0x10]
    // 0x4cbbf4: LoadField: r1 = r0->field_f
    //     0x4cbbf4: ldur            x1, [x0, #0xf]
    // 0x4cbbf8: cmp             x1, NULL
    // 0x4cbbfc: b.eq            #0x4cc014
    // 0x4cbc00: LoadField: r3 = r1->field_f
    //     0x4cbc00: ldur            x3, [x1, #0xf]
    // 0x4cbc04: LoadField: r1 = r3->field_27
    //     0x4cbc04: ldur            x1, [x3, #0x27]
    // 0x4cbc08: cmp             x1, NULL
    // 0x4cbc0c: b.ne            #0x4cbc18
    // 0x4cbc10: r1 = Null
    //     0x4cbc10: mov             x1, NULL
    // 0x4cbc14: b               #0x4cbc30
    // 0x4cbc18: LoadField: r3 = r1->field_4f
    //     0x4cbc18: ldur            x3, [x1, #0x4f]
    // 0x4cbc1c: cmp             x3, NULL
    // 0x4cbc20: b.ne            #0x4cbc2c
    // 0x4cbc24: r1 = Null
    //     0x4cbc24: mov             x1, NULL
    // 0x4cbc28: b               #0x4cbc30
    // 0x4cbc2c: LoadField: r1 = r3->field_f
    //     0x4cbc2c: ldur            x1, [x3, #0xf]
    // 0x4cbc30: cmp             x1, NULL
    // 0x4cbc34: b.ne            #0x4cbc3c
    // 0x4cbc38: r1 = ""
    //     0x4cbc38: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cbc3c: r0 = getFormattedAmountForCurrency()
    //     0x4cbc3c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4cbc40: mov             x2, x0
    // 0x4cbc44: ldur            x0, [fp, #-8]
    // 0x4cbc48: stur            x2, [fp, #-0x20]
    // 0x4cbc4c: LoadField: r1 = r0->field_f
    //     0x4cbc4c: ldur            x1, [x0, #0xf]
    // 0x4cbc50: cmp             x1, NULL
    // 0x4cbc54: b.eq            #0x4cc018
    // 0x4cbc58: LoadField: r3 = r1->field_f
    //     0x4cbc58: ldur            x3, [x1, #0xf]
    // 0x4cbc5c: LoadField: r1 = r3->field_27
    //     0x4cbc5c: ldur            x1, [x3, #0x27]
    // 0x4cbc60: cmp             x1, NULL
    // 0x4cbc64: b.ne            #0x4cbc70
    // 0x4cbc68: r3 = Null
    //     0x4cbc68: mov             x3, NULL
    // 0x4cbc6c: b               #0x4cbc8c
    // 0x4cbc70: LoadField: r3 = r1->field_4f
    //     0x4cbc70: ldur            x3, [x1, #0x4f]
    // 0x4cbc74: cmp             x3, NULL
    // 0x4cbc78: b.ne            #0x4cbc84
    // 0x4cbc7c: r3 = Null
    //     0x4cbc7c: mov             x3, NULL
    // 0x4cbc80: b               #0x4cbc8c
    // 0x4cbc84: LoadField: r4 = r3->field_f
    //     0x4cbc84: ldur            x4, [x3, #0xf]
    // 0x4cbc88: mov             x3, x4
    // 0x4cbc8c: cmp             x3, NULL
    // 0x4cbc90: b.ne            #0x4cbc98
    // 0x4cbc94: r3 = ""
    //     0x4cbc94: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cbc98: stur            x3, [fp, #-0x18]
    // 0x4cbc9c: cmp             x1, NULL
    // 0x4cbca0: b.ne            #0x4cbcac
    // 0x4cbca4: r1 = Null
    //     0x4cbca4: mov             x1, NULL
    // 0x4cbca8: b               #0x4cbcc4
    // 0x4cbcac: LoadField: r4 = r1->field_4f
    //     0x4cbcac: ldur            x4, [x1, #0x4f]
    // 0x4cbcb0: cmp             x4, NULL
    // 0x4cbcb4: b.ne            #0x4cbcc0
    // 0x4cbcb8: r1 = Null
    //     0x4cbcb8: mov             x1, NULL
    // 0x4cbcbc: b               #0x4cbcc4
    // 0x4cbcc0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4cbcc0: ldur            x1, [x4, #0x17]
    // 0x4cbcc4: cmp             x1, NULL
    // 0x4cbcc8: b.ne            #0x4cbcd0
    // 0x4cbccc: r1 = ""
    //     0x4cbccc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cbcd0: r0 = safelyParseDouble()
    //     0x4cbcd0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4cbcd4: r0 = inline_Allocate_Double()
    //     0x4cbcd4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4cbcd8: add             x0, x0, #0x10
    //     0x4cbcdc: cmp             x1, x0
    //     0x4cbce0: b.ls            #0x4cc01c
    //     0x4cbce4: str             x0, [THR, #0x58]  ; THR::top
    //     0x4cbce8: sub             x0, x0, #0xf
    //     0x4cbcec: movz            x1, #0xe15c
    //     0x4cbcf0: movk            x1, #0x3, lsl #16
    //     0x4cbcf4: stur            x1, [x0, #-1]
    // 0x4cbcf8: dmb             ish
    // 0x4cbcfc: StoreField: r0->field_7 = d0
    //     0x4cbcfc: stur            d0, [x0, #7]
    // 0x4cbd00: str             x0, [SP]
    // 0x4cbd04: ldur            x1, [fp, #-0x18]
    // 0x4cbd08: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4cbd08: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4cbd0c: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x4cbd0c: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x4cbd10: mov             x2, x0
    // 0x4cbd14: ldur            x0, [fp, #-8]
    // 0x4cbd18: stur            x2, [fp, #-0x28]
    // 0x4cbd1c: LoadField: r1 = r0->field_f
    //     0x4cbd1c: ldur            x1, [x0, #0xf]
    // 0x4cbd20: cmp             x1, NULL
    // 0x4cbd24: b.eq            #0x4cc02c
    // 0x4cbd28: LoadField: r3 = r1->field_f
    //     0x4cbd28: ldur            x3, [x1, #0xf]
    // 0x4cbd2c: LoadField: r1 = r3->field_27
    //     0x4cbd2c: ldur            x1, [x3, #0x27]
    // 0x4cbd30: cmp             x1, NULL
    // 0x4cbd34: b.ne            #0x4cbd40
    // 0x4cbd38: r3 = Null
    //     0x4cbd38: mov             x3, NULL
    // 0x4cbd3c: b               #0x4cbd5c
    // 0x4cbd40: LoadField: r3 = r1->field_4f
    //     0x4cbd40: ldur            x3, [x1, #0x4f]
    // 0x4cbd44: cmp             x3, NULL
    // 0x4cbd48: b.ne            #0x4cbd54
    // 0x4cbd4c: r3 = Null
    //     0x4cbd4c: mov             x3, NULL
    // 0x4cbd50: b               #0x4cbd5c
    // 0x4cbd54: LoadField: r4 = r3->field_1f
    //     0x4cbd54: ldur            x4, [x3, #0x1f]
    // 0x4cbd58: mov             x3, x4
    // 0x4cbd5c: cmp             x3, NULL
    // 0x4cbd60: b.ne            #0x4cbd68
    // 0x4cbd64: r3 = ""
    //     0x4cbd64: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cbd68: stur            x3, [fp, #-0x18]
    // 0x4cbd6c: cmp             x1, NULL
    // 0x4cbd70: b.ne            #0x4cbd7c
    // 0x4cbd74: r1 = Null
    //     0x4cbd74: mov             x1, NULL
    // 0x4cbd78: b               #0x4cbd94
    // 0x4cbd7c: LoadField: r4 = r1->field_4f
    //     0x4cbd7c: ldur            x4, [x1, #0x4f]
    // 0x4cbd80: cmp             x4, NULL
    // 0x4cbd84: b.ne            #0x4cbd90
    // 0x4cbd88: r1 = Null
    //     0x4cbd88: mov             x1, NULL
    // 0x4cbd8c: b               #0x4cbd94
    // 0x4cbd90: LoadField: r1 = r4->field_27
    //     0x4cbd90: ldur            x1, [x4, #0x27]
    // 0x4cbd94: cmp             x1, NULL
    // 0x4cbd98: b.ne            #0x4cbda0
    // 0x4cbd9c: r1 = ""
    //     0x4cbd9c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cbda0: r0 = safelyParseDouble()
    //     0x4cbda0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4cbda4: r0 = inline_Allocate_Double()
    //     0x4cbda4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4cbda8: add             x0, x0, #0x10
    //     0x4cbdac: cmp             x1, x0
    //     0x4cbdb0: b.ls            #0x4cc030
    //     0x4cbdb4: str             x0, [THR, #0x58]  ; THR::top
    //     0x4cbdb8: sub             x0, x0, #0xf
    //     0x4cbdbc: movz            x1, #0xe15c
    //     0x4cbdc0: movk            x1, #0x3, lsl #16
    //     0x4cbdc4: stur            x1, [x0, #-1]
    // 0x4cbdc8: dmb             ish
    // 0x4cbdcc: StoreField: r0->field_7 = d0
    //     0x4cbdcc: stur            d0, [x0, #7]
    // 0x4cbdd0: str             x0, [SP]
    // 0x4cbdd4: ldur            x1, [fp, #-0x18]
    // 0x4cbdd8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4cbdd8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4cbddc: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x4cbddc: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x4cbde0: mov             x2, x0
    // 0x4cbde4: ldur            x0, [fp, #-8]
    // 0x4cbde8: stur            x2, [fp, #-0x30]
    // 0x4cbdec: LoadField: r1 = r0->field_f
    //     0x4cbdec: ldur            x1, [x0, #0xf]
    // 0x4cbdf0: cmp             x1, NULL
    // 0x4cbdf4: b.eq            #0x4cc040
    // 0x4cbdf8: LoadField: r3 = r1->field_f
    //     0x4cbdf8: ldur            x3, [x1, #0xf]
    // 0x4cbdfc: LoadField: r1 = r3->field_27
    //     0x4cbdfc: ldur            x1, [x3, #0x27]
    // 0x4cbe00: cmp             x1, NULL
    // 0x4cbe04: b.ne            #0x4cbe10
    // 0x4cbe08: r3 = Null
    //     0x4cbe08: mov             x3, NULL
    // 0x4cbe0c: b               #0x4cbe14
    // 0x4cbe10: LoadField: r3 = r1->field_f
    //     0x4cbe10: ldur            x3, [x1, #0xf]
    // 0x4cbe14: cmp             x3, NULL
    // 0x4cbe18: b.ne            #0x4cbe20
    // 0x4cbe1c: r3 = ""
    //     0x4cbe1c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cbe20: stur            x3, [fp, #-0x18]
    // 0x4cbe24: cmp             x1, NULL
    // 0x4cbe28: b.ne            #0x4cbe34
    // 0x4cbe2c: r1 = Null
    //     0x4cbe2c: mov             x1, NULL
    // 0x4cbe30: b               #0x4cbe3c
    // 0x4cbe34: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x4cbe34: ldur            x4, [x1, #0x17]
    // 0x4cbe38: mov             x1, x4
    // 0x4cbe3c: cmp             x1, NULL
    // 0x4cbe40: b.ne            #0x4cbe48
    // 0x4cbe44: r1 = ""
    //     0x4cbe44: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cbe48: r0 = safelyParseDouble()
    //     0x4cbe48: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4cbe4c: r0 = inline_Allocate_Double()
    //     0x4cbe4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4cbe50: add             x0, x0, #0x10
    //     0x4cbe54: cmp             x1, x0
    //     0x4cbe58: b.ls            #0x4cc044
    //     0x4cbe5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x4cbe60: sub             x0, x0, #0xf
    //     0x4cbe64: movz            x1, #0xe15c
    //     0x4cbe68: movk            x1, #0x3, lsl #16
    //     0x4cbe6c: stur            x1, [x0, #-1]
    // 0x4cbe70: dmb             ish
    // 0x4cbe74: StoreField: r0->field_7 = d0
    //     0x4cbe74: stur            d0, [x0, #7]
    // 0x4cbe78: str             x0, [SP]
    // 0x4cbe7c: ldur            x1, [fp, #-0x18]
    // 0x4cbe80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4cbe80: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4cbe84: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x4cbe84: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x4cbe88: ldur            x1, [fp, #-8]
    // 0x4cbe8c: stur            x0, [fp, #-0x18]
    // 0x4cbe90: r0 = isZeroChargeCouponApplied()
    //     0x4cbe90: bl              #0x4c3494  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isZeroChargeCouponApplied
    // 0x4cbe94: tbnz            w0, #4, #0x4cbee0
    // 0x4cbe98: ldur            x1, [fp, #-0x10]
    // 0x4cbe9c: ldur            x0, [fp, #-0x20]
    // 0x4cbea0: r0 = AmountDetailItem()
    //     0x4cbea0: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cbea4: mov             x1, x0
    // 0x4cbea8: ldur            x0, [fp, #-0x10]
    // 0x4cbeac: StoreField: r1->field_7 = r0
    //     0x4cbeac: stur            x0, [x1, #7]
    // 0x4cbeb0: ldur            x0, [fp, #-0x20]
    // 0x4cbeb4: StoreField: r1->field_f = r0
    //     0x4cbeb4: stur            x0, [x1, #0xf]
    // 0x4cbeb8: r2 = false
    //     0x4cbeb8: add             x2, NULL, #0x30  ; false
    // 0x4cbebc: ArrayStore: r1[0] = r2  ; List_8
    //     0x4cbebc: stur            x2, [x1, #0x17]
    // 0x4cbec0: StoreField: r1->field_27 = r2
    //     0x4cbec0: stur            x2, [x1, #0x27]
    // 0x4cbec4: r3 = Instance_AmountDetailItemType
    //     0x4cbec4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cbec8: ldr             x3, [x3, #0xb48]
    // 0x4cbecc: StoreField: r1->field_2f = r3
    //     0x4cbecc: stur            x3, [x1, #0x2f]
    // 0x4cbed0: mov             x0, x1
    // 0x4cbed4: LeaveFrame
    //     0x4cbed4: mov             SP, fp
    //     0x4cbed8: ldp             fp, lr, [SP], #0x10
    // 0x4cbedc: ret
    //     0x4cbedc: ret             
    // 0x4cbee0: ldur            x0, [fp, #-0x10]
    // 0x4cbee4: r2 = false
    //     0x4cbee4: add             x2, NULL, #0x30  ; false
    // 0x4cbee8: r3 = Instance_AmountDetailItemType
    //     0x4cbee8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cbeec: ldr             x3, [x3, #0xb48]
    // 0x4cbef0: ldur            x1, [fp, #-8]
    // 0x4cbef4: r0 = isCouponActiveOnPrincipal()
    //     0x4cbef4: bl              #0x4cc100  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponActiveOnPrincipal
    // 0x4cbef8: tbnz            w0, #4, #0x4cbf58
    // 0x4cbefc: ldur            x0, [fp, #-0x10]
    // 0x4cbf00: ldur            x2, [fp, #-0x28]
    // 0x4cbf04: ldur            x1, [fp, #-0x30]
    // 0x4cbf08: r0 = couponAmountDiscountWidget()
    //     0x4cbf08: bl              #0x483a7c  ; [package:coupon/src/ui/widgets/coupon_amount_discount_widget.dart] ::couponAmountDiscountWidget
    // 0x4cbf0c: stur            x0, [fp, #-0x20]
    // 0x4cbf10: r0 = AmountDetailItem()
    //     0x4cbf10: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cbf14: mov             x1, x0
    // 0x4cbf18: ldur            x0, [fp, #-0x10]
    // 0x4cbf1c: StoreField: r1->field_7 = r0
    //     0x4cbf1c: stur            x0, [x1, #7]
    // 0x4cbf20: ldur            x2, [fp, #-0x28]
    // 0x4cbf24: StoreField: r1->field_f = r2
    //     0x4cbf24: stur            x2, [x1, #0xf]
    // 0x4cbf28: r3 = false
    //     0x4cbf28: add             x3, NULL, #0x30  ; false
    // 0x4cbf2c: ArrayStore: r1[0] = r3  ; List_8
    //     0x4cbf2c: stur            x3, [x1, #0x17]
    // 0x4cbf30: StoreField: r1->field_27 = r3
    //     0x4cbf30: stur            x3, [x1, #0x27]
    // 0x4cbf34: r4 = Instance_AmountDetailItemType
    //     0x4cbf34: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cbf38: ldr             x4, [x4, #0xb48]
    // 0x4cbf3c: StoreField: r1->field_2f = r4
    //     0x4cbf3c: stur            x4, [x1, #0x2f]
    // 0x4cbf40: ldur            x0, [fp, #-0x20]
    // 0x4cbf44: StoreField: r1->field_37 = r0
    //     0x4cbf44: stur            x0, [x1, #0x37]
    // 0x4cbf48: mov             x0, x1
    // 0x4cbf4c: LeaveFrame
    //     0x4cbf4c: mov             SP, fp
    //     0x4cbf50: ldp             fp, lr, [SP], #0x10
    // 0x4cbf54: ret
    //     0x4cbf54: ret             
    // 0x4cbf58: ldur            x0, [fp, #-0x10]
    // 0x4cbf5c: ldur            x2, [fp, #-0x28]
    // 0x4cbf60: r3 = false
    //     0x4cbf60: add             x3, NULL, #0x30  ; false
    // 0x4cbf64: r4 = Instance_AmountDetailItemType
    //     0x4cbf64: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cbf68: ldr             x4, [x4, #0xb48]
    // 0x4cbf6c: ldur            x1, [fp, #-8]
    // 0x4cbf70: r0 = isCouponActiveOnFee()
    //     0x4cbf70: bl              #0x4cc054  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponActiveOnFee
    // 0x4cbf74: tbnz            w0, #4, #0x4cbfc0
    // 0x4cbf78: ldur            x0, [fp, #-0x10]
    // 0x4cbf7c: ldur            x1, [fp, #-0x28]
    // 0x4cbf80: r0 = AmountDetailItem()
    //     0x4cbf80: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cbf84: mov             x1, x0
    // 0x4cbf88: ldur            x0, [fp, #-0x10]
    // 0x4cbf8c: StoreField: r1->field_7 = r0
    //     0x4cbf8c: stur            x0, [x1, #7]
    // 0x4cbf90: ldur            x0, [fp, #-0x28]
    // 0x4cbf94: StoreField: r1->field_f = r0
    //     0x4cbf94: stur            x0, [x1, #0xf]
    // 0x4cbf98: r2 = false
    //     0x4cbf98: add             x2, NULL, #0x30  ; false
    // 0x4cbf9c: ArrayStore: r1[0] = r2  ; List_8
    //     0x4cbf9c: stur            x2, [x1, #0x17]
    // 0x4cbfa0: StoreField: r1->field_27 = r2
    //     0x4cbfa0: stur            x2, [x1, #0x27]
    // 0x4cbfa4: r3 = Instance_AmountDetailItemType
    //     0x4cbfa4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cbfa8: ldr             x3, [x3, #0xb48]
    // 0x4cbfac: StoreField: r1->field_2f = r3
    //     0x4cbfac: stur            x3, [x1, #0x2f]
    // 0x4cbfb0: mov             x0, x1
    // 0x4cbfb4: LeaveFrame
    //     0x4cbfb4: mov             SP, fp
    //     0x4cbfb8: ldp             fp, lr, [SP], #0x10
    // 0x4cbfbc: ret
    //     0x4cbfbc: ret             
    // 0x4cbfc0: ldur            x0, [fp, #-0x10]
    // 0x4cbfc4: ldur            x1, [fp, #-0x18]
    // 0x4cbfc8: r2 = false
    //     0x4cbfc8: add             x2, NULL, #0x30  ; false
    // 0x4cbfcc: r3 = Instance_AmountDetailItemType
    //     0x4cbfcc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cbfd0: ldr             x3, [x3, #0xb48]
    // 0x4cbfd4: r0 = AmountDetailItem()
    //     0x4cbfd4: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cbfd8: ldur            x1, [fp, #-0x10]
    // 0x4cbfdc: StoreField: r0->field_7 = r1
    //     0x4cbfdc: stur            x1, [x0, #7]
    // 0x4cbfe0: ldur            x1, [fp, #-0x18]
    // 0x4cbfe4: StoreField: r0->field_f = r1
    //     0x4cbfe4: stur            x1, [x0, #0xf]
    // 0x4cbfe8: r1 = false
    //     0x4cbfe8: add             x1, NULL, #0x30  ; false
    // 0x4cbfec: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cbfec: stur            x1, [x0, #0x17]
    // 0x4cbff0: StoreField: r0->field_27 = r1
    //     0x4cbff0: stur            x1, [x0, #0x27]
    // 0x4cbff4: r1 = Instance_AmountDetailItemType
    //     0x4cbff4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cbff8: ldr             x1, [x1, #0xb48]
    // 0x4cbffc: StoreField: r0->field_2f = r1
    //     0x4cbffc: stur            x1, [x0, #0x2f]
    // 0x4cc000: LeaveFrame
    //     0x4cc000: mov             SP, fp
    //     0x4cc004: ldp             fp, lr, [SP], #0x10
    // 0x4cc008: ret
    //     0x4cc008: ret             
    // 0x4cc00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc010: b               #0x4cbbb4
    // 0x4cc014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cc018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cc01c: SaveReg d0
    //     0x4cc01c: str             q0, [SP, #-0x10]!
    // 0x4cc020: r0 = AllocateDouble()
    //     0x4cc020: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4cc024: RestoreReg d0
    //     0x4cc024: ldr             q0, [SP], #0x10
    // 0x4cc028: b               #0x4cbcfc
    // 0x4cc02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc02c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cc030: SaveReg d0
    //     0x4cc030: str             q0, [SP, #-0x10]!
    // 0x4cc034: r0 = AllocateDouble()
    //     0x4cc034: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4cc038: RestoreReg d0
    //     0x4cc038: ldr             q0, [SP], #0x10
    // 0x4cc03c: b               #0x4cbdcc
    // 0x4cc040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cc044: SaveReg d0
    //     0x4cc044: str             q0, [SP, #-0x10]!
    // 0x4cc048: r0 = AllocateDouble()
    //     0x4cc048: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4cc04c: RestoreReg d0
    //     0x4cc04c: ldr             q0, [SP], #0x10
    // 0x4cc050: b               #0x4cbe74
  }
  _ _getChargeAmountDetailItem(/* No info */) {
    // ** addr: 0x4cc1ac, size: 0x518
    // 0x4cc1ac: EnterFrame
    //     0x4cc1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc1b0: mov             fp, SP
    // 0x4cc1b4: AllocStack(0x50)
    //     0x4cc1b4: sub             SP, SP, #0x50
    // 0x4cc1b8: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x4cc1b8: stur            x1, [fp, #-8]
    // 0x4cc1bc: CheckStackOverflow
    //     0x4cc1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc1c0: cmp             SP, x16
    //     0x4cc1c4: b.ls            #0x4cc6ac
    // 0x4cc1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cc1cc: ldr             x0, [x0, #0x2ed8]
    // 0x4cc1d0: r16 = Sentinel
    //     0x4cc1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cc1d4: cmp             x0, x16
    // 0x4cc1d8: b.ne            #0x4cc1e8
    // 0x4cc1dc: r2 = allTranslations
    //     0x4cc1dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cc1e0: ldr             x2, [x2, #0x5f0]
    // 0x4cc1e4: r0 = InitLateStaticField()
    //     0x4cc1e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cc1e8: mov             x1, x0
    // 0x4cc1ec: r2 = "cashOut.charge"
    //     0x4cc1ec: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a400] "cashOut.charge"
    //     0x4cc1f0: ldr             x2, [x2, #0x400]
    // 0x4cc1f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cc1f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cc1f8: r0 = text()
    //     0x4cc1f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cc1fc: stur            x0, [fp, #-0x10]
    // 0x4cc200: r1 = LoadStaticField(0x176c)
    //     0x4cc200: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4cc204: ldr             x1, [x1, #0x2ed8]
    //     0x4cc208: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] "global.noCharge"
    //     0x4cc20c: ldr             x2, [x2, #0x6b0]
    // 0x4cc210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cc210: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cc214: r0 = text()
    //     0x4cc214: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cc218: mov             x2, x0
    // 0x4cc21c: ldur            x0, [fp, #-8]
    // 0x4cc220: stur            x2, [fp, #-0x18]
    // 0x4cc224: LoadField: r1 = r0->field_f
    //     0x4cc224: ldur            x1, [x0, #0xf]
    // 0x4cc228: cmp             x1, NULL
    // 0x4cc22c: b.eq            #0x4cc6b4
    // 0x4cc230: LoadField: r3 = r1->field_f
    //     0x4cc230: ldur            x3, [x1, #0xf]
    // 0x4cc234: LoadField: r1 = r3->field_27
    //     0x4cc234: ldur            x1, [x3, #0x27]
    // 0x4cc238: cmp             x1, NULL
    // 0x4cc23c: b.ne            #0x4cc248
    // 0x4cc240: r1 = Null
    //     0x4cc240: mov             x1, NULL
    // 0x4cc244: b               #0x4cc250
    // 0x4cc248: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4cc248: ldur            x3, [x1, #0x17]
    // 0x4cc24c: mov             x1, x3
    // 0x4cc250: r0 = getFormattedAmountForCurrency()
    //     0x4cc250: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4cc254: mov             x2, x0
    // 0x4cc258: ldur            x0, [fp, #-8]
    // 0x4cc25c: stur            x2, [fp, #-0x20]
    // 0x4cc260: LoadField: r1 = r0->field_f
    //     0x4cc260: ldur            x1, [x0, #0xf]
    // 0x4cc264: cmp             x1, NULL
    // 0x4cc268: b.eq            #0x4cc6b8
    // 0x4cc26c: LoadField: r3 = r1->field_f
    //     0x4cc26c: ldur            x3, [x1, #0xf]
    // 0x4cc270: LoadField: r1 = r3->field_27
    //     0x4cc270: ldur            x1, [x3, #0x27]
    // 0x4cc274: cmp             x1, NULL
    // 0x4cc278: b.ne            #0x4cc284
    // 0x4cc27c: r1 = Null
    //     0x4cc27c: mov             x1, NULL
    // 0x4cc280: b               #0x4cc29c
    // 0x4cc284: LoadField: r3 = r1->field_4f
    //     0x4cc284: ldur            x3, [x1, #0x4f]
    // 0x4cc288: cmp             x3, NULL
    // 0x4cc28c: b.ne            #0x4cc298
    // 0x4cc290: r1 = Null
    //     0x4cc290: mov             x1, NULL
    // 0x4cc294: b               #0x4cc29c
    // 0x4cc298: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4cc298: ldur            x1, [x3, #0x17]
    // 0x4cc29c: cmp             x1, NULL
    // 0x4cc2a0: b.ne            #0x4cc2a8
    // 0x4cc2a4: r1 = ""
    //     0x4cc2a4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cc2a8: r0 = getFormattedAmountForCurrency()
    //     0x4cc2a8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4cc2ac: mov             x2, x0
    // 0x4cc2b0: ldur            x0, [fp, #-8]
    // 0x4cc2b4: stur            x2, [fp, #-0x28]
    // 0x4cc2b8: LoadField: r1 = r0->field_f
    //     0x4cc2b8: ldur            x1, [x0, #0xf]
    // 0x4cc2bc: cmp             x1, NULL
    // 0x4cc2c0: b.eq            #0x4cc6bc
    // 0x4cc2c4: LoadField: r3 = r1->field_f
    //     0x4cc2c4: ldur            x3, [x1, #0xf]
    // 0x4cc2c8: LoadField: r1 = r3->field_27
    //     0x4cc2c8: ldur            x1, [x3, #0x27]
    // 0x4cc2cc: cmp             x1, NULL
    // 0x4cc2d0: b.ne            #0x4cc2dc
    // 0x4cc2d4: r1 = Null
    //     0x4cc2d4: mov             x1, NULL
    // 0x4cc2d8: b               #0x4cc2f4
    // 0x4cc2dc: LoadField: r3 = r1->field_4f
    //     0x4cc2dc: ldur            x3, [x1, #0x4f]
    // 0x4cc2e0: cmp             x3, NULL
    // 0x4cc2e4: b.ne            #0x4cc2f0
    // 0x4cc2e8: r1 = Null
    //     0x4cc2e8: mov             x1, NULL
    // 0x4cc2ec: b               #0x4cc2f4
    // 0x4cc2f0: LoadField: r1 = r3->field_27
    //     0x4cc2f0: ldur            x1, [x3, #0x27]
    // 0x4cc2f4: cmp             x1, NULL
    // 0x4cc2f8: b.ne            #0x4cc300
    // 0x4cc2fc: r1 = ""
    //     0x4cc2fc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cc300: r0 = getFormattedAmountForCurrency()
    //     0x4cc300: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4cc304: ldur            x1, [fp, #-8]
    // 0x4cc308: stur            x0, [fp, #-0x30]
    // 0x4cc30c: r0 = isZeroChargeCouponApplied()
    //     0x4cc30c: bl              #0x4c3494  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isZeroChargeCouponApplied
    // 0x4cc310: tbnz            w0, #4, #0x4cc38c
    // 0x4cc314: ldur            x3, [fp, #-0x10]
    // 0x4cc318: ldur            x0, [fp, #-0x18]
    // 0x4cc31c: r1 = Null
    //     0x4cc31c: mov             x1, NULL
    // 0x4cc320: r2 = 4
    //     0x4cc320: movz            x2, #0x4
    // 0x4cc324: r0 = AllocateArray()
    //     0x4cc324: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cc328: r16 = "+ "
    //     0x4cc328: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x4cc32c: ldr             x16, [x16, #0x6b8]
    // 0x4cc330: ArrayStore: r0[0] = r16  ; List_8
    //     0x4cc330: stur            x16, [x0, #0x17]
    // 0x4cc334: ldur            x2, [fp, #-0x18]
    // 0x4cc338: StoreField: r0->field_1f = r2
    //     0x4cc338: stur            x2, [x0, #0x1f]
    // 0x4cc33c: str             x0, [SP]
    // 0x4cc340: r0 = _interpolate()
    //     0x4cc340: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4cc344: stur            x0, [fp, #-0x38]
    // 0x4cc348: r0 = AmountDetailItem()
    //     0x4cc348: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cc34c: mov             x1, x0
    // 0x4cc350: ldur            x0, [fp, #-0x10]
    // 0x4cc354: StoreField: r1->field_7 = r0
    //     0x4cc354: stur            x0, [x1, #7]
    // 0x4cc358: ldur            x0, [fp, #-0x38]
    // 0x4cc35c: StoreField: r1->field_f = r0
    //     0x4cc35c: stur            x0, [x1, #0xf]
    // 0x4cc360: r0 = true
    //     0x4cc360: add             x0, NULL, #0x20  ; true
    // 0x4cc364: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cc364: stur            x0, [x1, #0x17]
    // 0x4cc368: r3 = false
    //     0x4cc368: add             x3, NULL, #0x30  ; false
    // 0x4cc36c: StoreField: r1->field_27 = r3
    //     0x4cc36c: stur            x3, [x1, #0x27]
    // 0x4cc370: r4 = Instance_AmountDetailItemType
    //     0x4cc370: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc374: ldr             x4, [x4, #0xb48]
    // 0x4cc378: StoreField: r1->field_2f = r4
    //     0x4cc378: stur            x4, [x1, #0x2f]
    // 0x4cc37c: mov             x0, x1
    // 0x4cc380: LeaveFrame
    //     0x4cc380: mov             SP, fp
    //     0x4cc384: ldp             fp, lr, [SP], #0x10
    // 0x4cc388: ret
    //     0x4cc388: ret             
    // 0x4cc38c: ldur            x0, [fp, #-0x10]
    // 0x4cc390: ldur            x2, [fp, #-0x18]
    // 0x4cc394: r3 = false
    //     0x4cc394: add             x3, NULL, #0x30  ; false
    // 0x4cc398: r4 = Instance_AmountDetailItemType
    //     0x4cc398: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc39c: ldr             x4, [x4, #0xb48]
    // 0x4cc3a0: ldur            x1, [fp, #-8]
    // 0x4cc3a4: r0 = isCouponActiveOnFee()
    //     0x4cc3a4: bl              #0x4cc054  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponActiveOnFee
    // 0x4cc3a8: tbnz            w0, #4, #0x4cc488
    // 0x4cc3ac: ldur            x1, [fp, #-8]
    // 0x4cc3b0: r0 = isActualChargeZeroForCouponTrx()
    //     0x4cc3b0: bl              #0x4c33d0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isActualChargeZeroForCouponTrx
    // 0x4cc3b4: tbnz            w0, #4, #0x4cc3ec
    // 0x4cc3b8: ldur            x0, [fp, #-0x18]
    // 0x4cc3bc: r1 = Null
    //     0x4cc3bc: mov             x1, NULL
    // 0x4cc3c0: r2 = 4
    //     0x4cc3c0: movz            x2, #0x4
    // 0x4cc3c4: r0 = AllocateArray()
    //     0x4cc3c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cc3c8: r16 = "+ "
    //     0x4cc3c8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x4cc3cc: ldr             x16, [x16, #0x6b8]
    // 0x4cc3d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4cc3d0: stur            x16, [x0, #0x17]
    // 0x4cc3d4: ldur            x2, [fp, #-0x18]
    // 0x4cc3d8: StoreField: r0->field_1f = r2
    //     0x4cc3d8: stur            x2, [x0, #0x1f]
    // 0x4cc3dc: str             x0, [SP]
    // 0x4cc3e0: r0 = _interpolate()
    //     0x4cc3e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4cc3e4: mov             x2, x0
    // 0x4cc3e8: b               #0x4cc41c
    // 0x4cc3ec: ldur            x0, [fp, #-0x28]
    // 0x4cc3f0: r1 = Null
    //     0x4cc3f0: mov             x1, NULL
    // 0x4cc3f4: r2 = 4
    //     0x4cc3f4: movz            x2, #0x4
    // 0x4cc3f8: r0 = AllocateArray()
    //     0x4cc3f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cc3fc: r16 = "+ "
    //     0x4cc3fc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x4cc400: ldr             x16, [x16, #0x6b8]
    // 0x4cc404: ArrayStore: r0[0] = r16  ; List_8
    //     0x4cc404: stur            x16, [x0, #0x17]
    // 0x4cc408: ldur            x3, [fp, #-0x28]
    // 0x4cc40c: StoreField: r0->field_1f = r3
    //     0x4cc40c: stur            x3, [x0, #0x1f]
    // 0x4cc410: str             x0, [SP]
    // 0x4cc414: r0 = _interpolate()
    //     0x4cc414: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4cc418: mov             x2, x0
    // 0x4cc41c: ldur            x0, [fp, #-0x10]
    // 0x4cc420: ldur            x1, [fp, #-8]
    // 0x4cc424: stur            x2, [fp, #-0x38]
    // 0x4cc428: r0 = isActualChargeZeroForCouponTrx()
    //     0x4cc428: bl              #0x4c33d0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isActualChargeZeroForCouponTrx
    // 0x4cc42c: ldur            x1, [fp, #-0x30]
    // 0x4cc430: stur            x0, [fp, #-0x30]
    // 0x4cc434: r0 = couponAmountDiscountWidget()
    //     0x4cc434: bl              #0x483a7c  ; [package:coupon/src/ui/widgets/coupon_amount_discount_widget.dart] ::couponAmountDiscountWidget
    // 0x4cc438: stur            x0, [fp, #-0x40]
    // 0x4cc43c: r0 = AmountDetailItem()
    //     0x4cc43c: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cc440: mov             x1, x0
    // 0x4cc444: ldur            x0, [fp, #-0x10]
    // 0x4cc448: StoreField: r1->field_7 = r0
    //     0x4cc448: stur            x0, [x1, #7]
    // 0x4cc44c: ldur            x0, [fp, #-0x38]
    // 0x4cc450: StoreField: r1->field_f = r0
    //     0x4cc450: stur            x0, [x1, #0xf]
    // 0x4cc454: ldur            x0, [fp, #-0x30]
    // 0x4cc458: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cc458: stur            x0, [x1, #0x17]
    // 0x4cc45c: r4 = false
    //     0x4cc45c: add             x4, NULL, #0x30  ; false
    // 0x4cc460: StoreField: r1->field_27 = r4
    //     0x4cc460: stur            x4, [x1, #0x27]
    // 0x4cc464: r5 = Instance_AmountDetailItemType
    //     0x4cc464: add             x5, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc468: ldr             x5, [x5, #0xb48]
    // 0x4cc46c: StoreField: r1->field_2f = r5
    //     0x4cc46c: stur            x5, [x1, #0x2f]
    // 0x4cc470: ldur            x0, [fp, #-0x40]
    // 0x4cc474: StoreField: r1->field_37 = r0
    //     0x4cc474: stur            x0, [x1, #0x37]
    // 0x4cc478: mov             x0, x1
    // 0x4cc47c: LeaveFrame
    //     0x4cc47c: mov             SP, fp
    //     0x4cc480: ldp             fp, lr, [SP], #0x10
    // 0x4cc484: ret
    //     0x4cc484: ret             
    // 0x4cc488: ldur            x0, [fp, #-0x10]
    // 0x4cc48c: ldur            x2, [fp, #-0x18]
    // 0x4cc490: ldur            x3, [fp, #-0x28]
    // 0x4cc494: r4 = false
    //     0x4cc494: add             x4, NULL, #0x30  ; false
    // 0x4cc498: r5 = Instance_AmountDetailItemType
    //     0x4cc498: add             x5, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc49c: ldr             x5, [x5, #0xb48]
    // 0x4cc4a0: ldur            x1, [fp, #-8]
    // 0x4cc4a4: r0 = isCouponActiveOnPrincipal()
    //     0x4cc4a4: bl              #0x4cc100  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponActiveOnPrincipal
    // 0x4cc4a8: tbnz            w0, #4, #0x4cc574
    // 0x4cc4ac: ldur            x1, [fp, #-8]
    // 0x4cc4b0: r0 = isActualChargeZeroForCouponTrx()
    //     0x4cc4b0: bl              #0x4c33d0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isActualChargeZeroForCouponTrx
    // 0x4cc4b4: tbnz            w0, #4, #0x4cc4ec
    // 0x4cc4b8: ldur            x0, [fp, #-0x18]
    // 0x4cc4bc: r1 = Null
    //     0x4cc4bc: mov             x1, NULL
    // 0x4cc4c0: r2 = 4
    //     0x4cc4c0: movz            x2, #0x4
    // 0x4cc4c4: r0 = AllocateArray()
    //     0x4cc4c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cc4c8: r16 = "+ "
    //     0x4cc4c8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x4cc4cc: ldr             x16, [x16, #0x6b8]
    // 0x4cc4d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4cc4d0: stur            x16, [x0, #0x17]
    // 0x4cc4d4: ldur            x2, [fp, #-0x18]
    // 0x4cc4d8: StoreField: r0->field_1f = r2
    //     0x4cc4d8: stur            x2, [x0, #0x1f]
    // 0x4cc4dc: str             x0, [SP]
    // 0x4cc4e0: r0 = _interpolate()
    //     0x4cc4e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4cc4e4: mov             x2, x0
    // 0x4cc4e8: b               #0x4cc51c
    // 0x4cc4ec: ldur            x0, [fp, #-0x28]
    // 0x4cc4f0: r1 = Null
    //     0x4cc4f0: mov             x1, NULL
    // 0x4cc4f4: r2 = 4
    //     0x4cc4f4: movz            x2, #0x4
    // 0x4cc4f8: r0 = AllocateArray()
    //     0x4cc4f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cc4fc: r16 = "+ "
    //     0x4cc4fc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x4cc500: ldr             x16, [x16, #0x6b8]
    // 0x4cc504: ArrayStore: r0[0] = r16  ; List_8
    //     0x4cc504: stur            x16, [x0, #0x17]
    // 0x4cc508: ldur            x1, [fp, #-0x28]
    // 0x4cc50c: StoreField: r0->field_1f = r1
    //     0x4cc50c: stur            x1, [x0, #0x1f]
    // 0x4cc510: str             x0, [SP]
    // 0x4cc514: r0 = _interpolate()
    //     0x4cc514: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4cc518: mov             x2, x0
    // 0x4cc51c: ldur            x0, [fp, #-0x10]
    // 0x4cc520: ldur            x1, [fp, #-8]
    // 0x4cc524: stur            x2, [fp, #-0x28]
    // 0x4cc528: r0 = isActualChargeZeroForCouponTrx()
    //     0x4cc528: bl              #0x4c33d0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isActualChargeZeroForCouponTrx
    // 0x4cc52c: stur            x0, [fp, #-0x30]
    // 0x4cc530: r0 = AmountDetailItem()
    //     0x4cc530: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cc534: mov             x1, x0
    // 0x4cc538: ldur            x0, [fp, #-0x10]
    // 0x4cc53c: StoreField: r1->field_7 = r0
    //     0x4cc53c: stur            x0, [x1, #7]
    // 0x4cc540: ldur            x0, [fp, #-0x28]
    // 0x4cc544: StoreField: r1->field_f = r0
    //     0x4cc544: stur            x0, [x1, #0xf]
    // 0x4cc548: ldur            x0, [fp, #-0x30]
    // 0x4cc54c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cc54c: stur            x0, [x1, #0x17]
    // 0x4cc550: r3 = false
    //     0x4cc550: add             x3, NULL, #0x30  ; false
    // 0x4cc554: StoreField: r1->field_27 = r3
    //     0x4cc554: stur            x3, [x1, #0x27]
    // 0x4cc558: r4 = Instance_AmountDetailItemType
    //     0x4cc558: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc55c: ldr             x4, [x4, #0xb48]
    // 0x4cc560: StoreField: r1->field_2f = r4
    //     0x4cc560: stur            x4, [x1, #0x2f]
    // 0x4cc564: mov             x0, x1
    // 0x4cc568: LeaveFrame
    //     0x4cc568: mov             SP, fp
    //     0x4cc56c: ldp             fp, lr, [SP], #0x10
    // 0x4cc570: ret
    //     0x4cc570: ret             
    // 0x4cc574: ldur            x5, [fp, #-8]
    // 0x4cc578: ldur            x0, [fp, #-0x10]
    // 0x4cc57c: ldur            x2, [fp, #-0x18]
    // 0x4cc580: r3 = false
    //     0x4cc580: add             x3, NULL, #0x30  ; false
    // 0x4cc584: r4 = Instance_AmountDetailItemType
    //     0x4cc584: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc588: ldr             x4, [x4, #0xb48]
    // 0x4cc58c: LoadField: r1 = r5->field_f
    //     0x4cc58c: ldur            x1, [x5, #0xf]
    // 0x4cc590: cmp             x1, NULL
    // 0x4cc594: b.eq            #0x4cc6c0
    // 0x4cc598: LoadField: r6 = r1->field_f
    //     0x4cc598: ldur            x6, [x1, #0xf]
    // 0x4cc59c: LoadField: r1 = r6->field_27
    //     0x4cc59c: ldur            x1, [x6, #0x27]
    // 0x4cc5a0: cmp             x1, NULL
    // 0x4cc5a4: b.ne            #0x4cc5b0
    // 0x4cc5a8: r1 = Null
    //     0x4cc5a8: mov             x1, NULL
    // 0x4cc5ac: b               #0x4cc5b8
    // 0x4cc5b0: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x4cc5b0: ldur            x6, [x1, #0x17]
    // 0x4cc5b4: mov             x1, x6
    // 0x4cc5b8: cmp             x1, NULL
    // 0x4cc5bc: b.ne            #0x4cc5c4
    // 0x4cc5c0: r1 = ""
    //     0x4cc5c0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cc5c4: r0 = _parse()
    //     0x4cc5c4: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x4cc5c8: cmp             x0, NULL
    // 0x4cc5cc: b.ne            #0x4cc5d8
    // 0x4cc5d0: d0 = 0.000000
    //     0x4cc5d0: eor             v0.16b, v0.16b, v0.16b
    // 0x4cc5d4: b               #0x4cc5dc
    // 0x4cc5d8: LoadField: d0 = r0->field_7
    //     0x4cc5d8: ldur            d0, [x0, #7]
    // 0x4cc5dc: ldur            x1, [fp, #-8]
    // 0x4cc5e0: stur            d0, [fp, #-0x48]
    // 0x4cc5e4: r0 = isChargeZeroForRegularTrx()
    //     0x4cc5e4: bl              #0x4cc6c4  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isChargeZeroForRegularTrx
    // 0x4cc5e8: tbnz            w0, #4, #0x4cc61c
    // 0x4cc5ec: ldur            x0, [fp, #-0x18]
    // 0x4cc5f0: r1 = Null
    //     0x4cc5f0: mov             x1, NULL
    // 0x4cc5f4: r2 = 4
    //     0x4cc5f4: movz            x2, #0x4
    // 0x4cc5f8: r0 = AllocateArray()
    //     0x4cc5f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cc5fc: r16 = "+ "
    //     0x4cc5fc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x4cc600: ldr             x16, [x16, #0x6b8]
    // 0x4cc604: ArrayStore: r0[0] = r16  ; List_8
    //     0x4cc604: stur            x16, [x0, #0x17]
    // 0x4cc608: ldur            x1, [fp, #-0x18]
    // 0x4cc60c: StoreField: r0->field_1f = r1
    //     0x4cc60c: stur            x1, [x0, #0x1f]
    // 0x4cc610: str             x0, [SP]
    // 0x4cc614: r0 = _interpolate()
    //     0x4cc614: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4cc618: b               #0x4cc648
    // 0x4cc61c: ldur            x0, [fp, #-0x20]
    // 0x4cc620: r1 = Null
    //     0x4cc620: mov             x1, NULL
    // 0x4cc624: r2 = 4
    //     0x4cc624: movz            x2, #0x4
    // 0x4cc628: r0 = AllocateArray()
    //     0x4cc628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cc62c: r16 = "+ "
    //     0x4cc62c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x4cc630: ldr             x16, [x16, #0x6b8]
    // 0x4cc634: ArrayStore: r0[0] = r16  ; List_8
    //     0x4cc634: stur            x16, [x0, #0x17]
    // 0x4cc638: ldur            x1, [fp, #-0x20]
    // 0x4cc63c: StoreField: r0->field_1f = r1
    //     0x4cc63c: stur            x1, [x0, #0x1f]
    // 0x4cc640: str             x0, [SP]
    // 0x4cc644: r0 = _interpolate()
    //     0x4cc644: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4cc648: ldur            d0, [fp, #-0x48]
    // 0x4cc64c: d1 = 0.000000
    //     0x4cc64c: eor             v1.16b, v1.16b, v1.16b
    // 0x4cc650: stur            x0, [fp, #-0x18]
    // 0x4cc654: fcmp            d0, d1
    // 0x4cc658: b.le            #0x4cc664
    // 0x4cc65c: r2 = false
    //     0x4cc65c: add             x2, NULL, #0x30  ; false
    // 0x4cc660: b               #0x4cc668
    // 0x4cc664: r2 = true
    //     0x4cc664: add             x2, NULL, #0x20  ; true
    // 0x4cc668: ldur            x1, [fp, #-0x10]
    // 0x4cc66c: stur            x2, [fp, #-8]
    // 0x4cc670: r0 = AmountDetailItem()
    //     0x4cc670: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cc674: ldur            x1, [fp, #-0x10]
    // 0x4cc678: StoreField: r0->field_7 = r1
    //     0x4cc678: stur            x1, [x0, #7]
    // 0x4cc67c: ldur            x1, [fp, #-0x18]
    // 0x4cc680: StoreField: r0->field_f = r1
    //     0x4cc680: stur            x1, [x0, #0xf]
    // 0x4cc684: ldur            x1, [fp, #-8]
    // 0x4cc688: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cc688: stur            x1, [x0, #0x17]
    // 0x4cc68c: r1 = false
    //     0x4cc68c: add             x1, NULL, #0x30  ; false
    // 0x4cc690: StoreField: r0->field_27 = r1
    //     0x4cc690: stur            x1, [x0, #0x27]
    // 0x4cc694: r1 = Instance_AmountDetailItemType
    //     0x4cc694: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc698: ldr             x1, [x1, #0xb48]
    // 0x4cc69c: StoreField: r0->field_2f = r1
    //     0x4cc69c: stur            x1, [x0, #0x2f]
    // 0x4cc6a0: LeaveFrame
    //     0x4cc6a0: mov             SP, fp
    //     0x4cc6a4: ldp             fp, lr, [SP], #0x10
    // 0x4cc6a8: ret
    //     0x4cc6a8: ret             
    // 0x4cc6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc6b0: b               #0x4cc1c8
    // 0x4cc6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cc6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc6b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cc6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc6bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cc6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOriginalAmountDetailItem(/* No info */) {
    // ** addr: 0x4cc7e8, size: 0x1c8
    // 0x4cc7e8: EnterFrame
    //     0x4cc7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc7ec: mov             fp, SP
    // 0x4cc7f0: AllocStack(0x18)
    //     0x4cc7f0: sub             SP, SP, #0x18
    // 0x4cc7f4: SetupParameters(_CashoutPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x4cc7f4: mov             x0, x1
    //     0x4cc7f8: stur            x1, [fp, #-8]
    // 0x4cc7fc: CheckStackOverflow
    //     0x4cc7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc800: cmp             SP, x16
    //     0x4cc804: b.ls            #0x4cc9a0
    // 0x4cc808: mov             x1, x0
    // 0x4cc80c: r0 = isCouponInfoAvailable()
    //     0x4cc80c: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x4cc810: tbnz            w0, #4, #0x4cc8e4
    // 0x4cc814: ldur            x0, [fp, #-8]
    // 0x4cc818: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cc81c: ldr             x0, [x0, #0x2ed8]
    // 0x4cc820: r16 = Sentinel
    //     0x4cc820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cc824: cmp             x0, x16
    // 0x4cc828: b.ne            #0x4cc838
    // 0x4cc82c: r2 = allTranslations
    //     0x4cc82c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cc830: ldr             x2, [x2, #0x5f0]
    // 0x4cc834: r0 = InitLateStaticField()
    //     0x4cc834: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cc838: mov             x1, x0
    // 0x4cc83c: r2 = "cashOut.amount"
    //     0x4cc83c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a408] "cashOut.amount"
    //     0x4cc840: ldr             x2, [x2, #0x408]
    // 0x4cc844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cc844: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cc848: r0 = text()
    //     0x4cc848: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cc84c: mov             x2, x0
    // 0x4cc850: ldur            x0, [fp, #-8]
    // 0x4cc854: stur            x2, [fp, #-0x10]
    // 0x4cc858: LoadField: r1 = r0->field_f
    //     0x4cc858: ldur            x1, [x0, #0xf]
    // 0x4cc85c: cmp             x1, NULL
    // 0x4cc860: b.eq            #0x4cc9a8
    // 0x4cc864: LoadField: r0 = r1->field_f
    //     0x4cc864: ldur            x0, [x1, #0xf]
    // 0x4cc868: LoadField: r1 = r0->field_27
    //     0x4cc868: ldur            x1, [x0, #0x27]
    // 0x4cc86c: cmp             x1, NULL
    // 0x4cc870: b.ne            #0x4cc87c
    // 0x4cc874: r1 = Null
    //     0x4cc874: mov             x1, NULL
    // 0x4cc878: b               #0x4cc89c
    // 0x4cc87c: LoadField: r0 = r1->field_4f
    //     0x4cc87c: ldur            x0, [x1, #0x4f]
    // 0x4cc880: cmp             x0, NULL
    // 0x4cc884: b.ne            #0x4cc890
    // 0x4cc888: r0 = Null
    //     0x4cc888: mov             x0, NULL
    // 0x4cc88c: b               #0x4cc898
    // 0x4cc890: LoadField: r1 = r0->field_1f
    //     0x4cc890: ldur            x1, [x0, #0x1f]
    // 0x4cc894: mov             x0, x1
    // 0x4cc898: mov             x1, x0
    // 0x4cc89c: r0 = getFormattedAmountForCurrency()
    //     0x4cc89c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4cc8a0: stur            x0, [fp, #-0x18]
    // 0x4cc8a4: r0 = AmountDetailItem()
    //     0x4cc8a4: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cc8a8: mov             x1, x0
    // 0x4cc8ac: ldur            x0, [fp, #-0x10]
    // 0x4cc8b0: StoreField: r1->field_7 = r0
    //     0x4cc8b0: stur            x0, [x1, #7]
    // 0x4cc8b4: ldur            x0, [fp, #-0x18]
    // 0x4cc8b8: StoreField: r1->field_f = r0
    //     0x4cc8b8: stur            x0, [x1, #0xf]
    // 0x4cc8bc: r2 = false
    //     0x4cc8bc: add             x2, NULL, #0x30  ; false
    // 0x4cc8c0: ArrayStore: r1[0] = r2  ; List_8
    //     0x4cc8c0: stur            x2, [x1, #0x17]
    // 0x4cc8c4: StoreField: r1->field_27 = r2
    //     0x4cc8c4: stur            x2, [x1, #0x27]
    // 0x4cc8c8: r3 = Instance_AmountDetailItemType
    //     0x4cc8c8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc8cc: ldr             x3, [x3, #0xb48]
    // 0x4cc8d0: StoreField: r1->field_2f = r3
    //     0x4cc8d0: stur            x3, [x1, #0x2f]
    // 0x4cc8d4: mov             x0, x1
    // 0x4cc8d8: LeaveFrame
    //     0x4cc8d8: mov             SP, fp
    //     0x4cc8dc: ldp             fp, lr, [SP], #0x10
    // 0x4cc8e0: ret
    //     0x4cc8e0: ret             
    // 0x4cc8e4: ldur            x0, [fp, #-8]
    // 0x4cc8e8: r2 = false
    //     0x4cc8e8: add             x2, NULL, #0x30  ; false
    // 0x4cc8ec: r3 = Instance_AmountDetailItemType
    //     0x4cc8ec: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc8f0: ldr             x3, [x3, #0xb48]
    // 0x4cc8f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cc8f8: ldr             x0, [x0, #0x2ed8]
    // 0x4cc8fc: r16 = Sentinel
    //     0x4cc8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cc900: cmp             x0, x16
    // 0x4cc904: b.ne            #0x4cc914
    // 0x4cc908: r2 = allTranslations
    //     0x4cc908: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cc90c: ldr             x2, [x2, #0x5f0]
    // 0x4cc910: r0 = InitLateStaticField()
    //     0x4cc910: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cc914: mov             x1, x0
    // 0x4cc918: r2 = "cashOut.amount"
    //     0x4cc918: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a408] "cashOut.amount"
    //     0x4cc91c: ldr             x2, [x2, #0x408]
    // 0x4cc920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cc920: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cc924: r0 = text()
    //     0x4cc924: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cc928: mov             x2, x0
    // 0x4cc92c: ldur            x0, [fp, #-8]
    // 0x4cc930: stur            x2, [fp, #-0x10]
    // 0x4cc934: LoadField: r1 = r0->field_f
    //     0x4cc934: ldur            x1, [x0, #0xf]
    // 0x4cc938: cmp             x1, NULL
    // 0x4cc93c: b.eq            #0x4cc9ac
    // 0x4cc940: LoadField: r0 = r1->field_f
    //     0x4cc940: ldur            x0, [x1, #0xf]
    // 0x4cc944: LoadField: r1 = r0->field_27
    //     0x4cc944: ldur            x1, [x0, #0x27]
    // 0x4cc948: cmp             x1, NULL
    // 0x4cc94c: b.ne            #0x4cc958
    // 0x4cc950: r1 = Null
    //     0x4cc950: mov             x1, NULL
    // 0x4cc954: b               #0x4cc960
    // 0x4cc958: LoadField: r0 = r1->field_f
    //     0x4cc958: ldur            x0, [x1, #0xf]
    // 0x4cc95c: mov             x1, x0
    // 0x4cc960: r0 = getFormattedAmountForCurrency()
    //     0x4cc960: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4cc964: stur            x0, [fp, #-8]
    // 0x4cc968: r0 = AmountDetailItem()
    //     0x4cc968: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4cc96c: ldur            x1, [fp, #-0x10]
    // 0x4cc970: StoreField: r0->field_7 = r1
    //     0x4cc970: stur            x1, [x0, #7]
    // 0x4cc974: ldur            x1, [fp, #-8]
    // 0x4cc978: StoreField: r0->field_f = r1
    //     0x4cc978: stur            x1, [x0, #0xf]
    // 0x4cc97c: r1 = false
    //     0x4cc97c: add             x1, NULL, #0x30  ; false
    // 0x4cc980: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cc980: stur            x1, [x0, #0x17]
    // 0x4cc984: StoreField: r0->field_27 = r1
    //     0x4cc984: stur            x1, [x0, #0x27]
    // 0x4cc988: r1 = Instance_AmountDetailItemType
    //     0x4cc988: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4cc98c: ldr             x1, [x1, #0xb48]
    // 0x4cc990: StoreField: r0->field_2f = r1
    //     0x4cc990: stur            x1, [x0, #0x2f]
    // 0x4cc994: LeaveFrame
    //     0x4cc994: mov             SP, fp
    //     0x4cc998: ldp             fp, lr, [SP], #0x10
    // 0x4cc99c: ret
    //     0x4cc99c: ret             
    // 0x4cc9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc9a4: b               #0x4cc808
    // 0x4cc9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc9a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cc9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cc9ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x4cc9b0, size: 0x1ac
    // 0x4cc9b0: EnterFrame
    //     0x4cc9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc9b4: mov             fp, SP
    // 0x4cc9b8: AllocStack(0x50)
    //     0x4cc9b8: sub             SP, SP, #0x50
    // 0x4cc9bc: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x18 */)
    //     0x4cc9bc: stur            x1, [fp, #-0x18]
    // 0x4cc9c0: CheckStackOverflow
    //     0x4cc9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc9c4: cmp             SP, x16
    //     0x4cc9c8: b.ls            #0x4ccb44
    // 0x4cc9cc: LoadField: r0 = r1->field_f
    //     0x4cc9cc: ldur            x0, [x1, #0xf]
    // 0x4cc9d0: cmp             x0, NULL
    // 0x4cc9d4: b.eq            #0x4ccb4c
    // 0x4cc9d8: LoadField: r2 = r0->field_f
    //     0x4cc9d8: ldur            x2, [x0, #0xf]
    // 0x4cc9dc: LoadField: r0 = r2->field_27
    //     0x4cc9dc: ldur            x0, [x2, #0x27]
    // 0x4cc9e0: cmp             x0, NULL
    // 0x4cc9e4: b.ne            #0x4cc9f0
    // 0x4cc9e8: r2 = Null
    //     0x4cc9e8: mov             x2, NULL
    // 0x4cc9ec: b               #0x4cc9f4
    // 0x4cc9f0: LoadField: r2 = r0->field_7
    //     0x4cc9f0: ldur            x2, [x0, #7]
    // 0x4cc9f4: cmp             x2, NULL
    // 0x4cc9f8: b.ne            #0x4cca00
    // 0x4cc9fc: r2 = ""
    //     0x4cc9fc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cca00: stur            x2, [fp, #-0x10]
    // 0x4cca04: cmp             x0, NULL
    // 0x4cca08: b.ne            #0x4cca14
    // 0x4cca0c: r0 = Null
    //     0x4cca0c: mov             x0, NULL
    // 0x4cca10: b               #0x4cca1c
    // 0x4cca14: LoadField: r3 = r0->field_1f
    //     0x4cca14: ldur            x3, [x0, #0x1f]
    // 0x4cca18: mov             x0, x3
    // 0x4cca1c: cmp             x0, NULL
    // 0x4cca20: b.ne            #0x4cca28
    // 0x4cca24: r0 = ""
    //     0x4cca24: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cca28: stur            x0, [fp, #-8]
    // 0x4cca2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cca30: ldr             x0, [x0, #0x2ed8]
    // 0x4cca34: r16 = Sentinel
    //     0x4cca34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cca38: cmp             x0, x16
    // 0x4cca3c: b.ne            #0x4cca4c
    // 0x4cca40: r2 = allTranslations
    //     0x4cca40: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cca44: ldr             x2, [x2, #0x5f0]
    // 0x4cca48: r0 = InitLateStaticField()
    //     0x4cca48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cca4c: mov             x1, x0
    // 0x4cca50: r2 = "cashOut.agent"
    //     0x4cca50: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a410] "cashOut.agent"
    //     0x4cca54: ldr             x2, [x2, #0x410]
    // 0x4cca58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cca58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cca5c: r0 = text()
    //     0x4cca5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cca60: mov             x3, x0
    // 0x4cca64: ldur            x0, [fp, #-0x18]
    // 0x4cca68: stur            x3, [fp, #-0x28]
    // 0x4cca6c: LoadField: r4 = r0->field_77
    //     0x4cca6c: ldur            x4, [x0, #0x77]
    // 0x4cca70: stur            x4, [fp, #-0x20]
    // 0x4cca74: LoadField: r1 = r0->field_2f
    //     0x4cca74: ldur            x1, [x0, #0x2f]
    // 0x4cca78: r16 = Sentinel
    //     0x4cca78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cca7c: cmp             x1, x16
    // 0x4cca80: b.eq            #0x4ccb50
    // 0x4cca84: LoadField: r0 = r1->field_bf
    //     0x4cca84: ldur            x0, [x1, #0xbf]
    // 0x4cca88: LoadField: r5 = r0->field_7
    //     0x4cca88: ldur            x5, [x0, #7]
    // 0x4cca8c: mov             x1, x5
    // 0x4cca90: stur            x5, [fp, #-0x18]
    // 0x4cca94: r2 = Instance_UserUIInfo
    //     0x4cca94: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x4cca98: ldr             x2, [x2, #0x40]
    // 0x4cca9c: r0 = _getValueOrData()
    //     0x4cca9c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4ccaa0: mov             x1, x0
    // 0x4ccaa4: ldur            x0, [fp, #-0x18]
    // 0x4ccaa8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ccaa8: ldur            x2, [x0, #0x17]
    // 0x4ccaac: cmp             x2, x1
    // 0x4ccab0: b.ne            #0x4ccabc
    // 0x4ccab4: r3 = Null
    //     0x4ccab4: mov             x3, NULL
    // 0x4ccab8: b               #0x4ccac0
    // 0x4ccabc: mov             x3, x1
    // 0x4ccac0: mov             x0, x3
    // 0x4ccac4: stur            x3, [fp, #-0x18]
    // 0x4ccac8: r2 = Null
    //     0x4ccac8: mov             x2, NULL
    // 0x4ccacc: r1 = Null
    //     0x4ccacc: mov             x1, NULL
    // 0x4ccad0: r4 = 60
    //     0x4ccad0: movz            x4, #0x3c
    // 0x4ccad4: tbz             w0, #0, #0x4ccae0
    // 0x4ccad8: r4 = LoadClassIdInstr(r0)
    //     0x4ccad8: ldur            x4, [x0, #-1]
    //     0x4ccadc: ubfx            x4, x4, #0xc, #0x14
    // 0x4ccae0: r17 = 10676
    //     0x4ccae0: movz            x17, #0x29b4
    // 0x4ccae4: cmp             x4, x17
    // 0x4ccae8: b.eq            #0x4ccb00
    // 0x4ccaec: r8 = ContactInitialData?
    //     0x4ccaec: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x4ccaf0: ldr             x8, [x8, #0x40]
    // 0x4ccaf4: r3 = Null
    //     0x4ccaf4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a418] Null
    //     0x4ccaf8: ldr             x3, [x3, #0x418]
    // 0x4ccafc: r0 = DefaultNullableTypeTest()
    //     0x4ccafc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4ccb00: r0 = AccountTileWidget2()
    //     0x4ccb00: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x4ccb04: stur            x0, [fp, #-0x30]
    // 0x4ccb08: ldur            x16, [fp, #-8]
    // 0x4ccb0c: ldur            lr, [fp, #-0x28]
    // 0x4ccb10: stp             lr, x16, [SP, #0x10]
    // 0x4ccb14: ldur            x16, [fp, #-0x20]
    // 0x4ccb18: ldur            lr, [fp, #-0x18]
    // 0x4ccb1c: stp             lr, x16, [SP]
    // 0x4ccb20: mov             x1, x0
    // 0x4ccb24: ldur            x2, [fp, #-0x10]
    // 0x4ccb28: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x2, contactInitialData, 0x5, initial, 0x3, isFavourite, 0x4, null]
    //     0x4ccb28: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a428] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x2, "contactInitialData", 0x5, "initial", 0x3, "isFavourite", 0x4, Null]
    //     0x4ccb2c: ldr             x4, [x4, #0x428]
    // 0x4ccb30: r0 = AccountTileWidget2()
    //     0x4ccb30: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x4ccb34: ldur            x0, [fp, #-0x30]
    // 0x4ccb38: LeaveFrame
    //     0x4ccb38: mov             SP, fp
    //     0x4ccb3c: ldp             fp, lr, [SP], #0x10
    // 0x4ccb40: ret
    //     0x4ccb40: ret             
    // 0x4ccb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ccb44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ccb48: b               #0x4cc9cc
    // 0x4ccb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ccb4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ccb50: r9 = appStateBloc
    //     0x4ccb50: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x4ccb54: ldr             x9, [x9, #0x3e8]
    // 0x4ccb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ccb58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9db43c, size: 0x4cc
    // 0x9db43c: EnterFrame
    //     0x9db43c: stp             fp, lr, [SP, #-0x10]!
    //     0x9db440: mov             fp, SP
    // 0x9db444: AllocStack(0x38)
    //     0x9db444: sub             SP, SP, #0x38
    // 0x9db448: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x9db448: stur            x1, [fp, #-8]
    // 0x9db44c: CheckStackOverflow
    //     0x9db44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db450: cmp             SP, x16
    //     0x9db454: b.ls            #0x9db8e0
    // 0x9db458: r1 = 1
    //     0x9db458: movz            x1, #0x1
    // 0x9db45c: r0 = AllocateContext()
    //     0x9db45c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9db460: mov             x2, x0
    // 0x9db464: ldur            x0, [fp, #-8]
    // 0x9db468: stur            x2, [fp, #-0x10]
    // 0x9db46c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9db46c: stur            x0, [x2, #0x17]
    // 0x9db470: mov             x1, x0
    // 0x9db474: r0 = initState()
    //     0x9db474: bl              #0x9dd4e8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::initState
    // 0x9db478: ldur            x1, [fp, #-8]
    // 0x9db47c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9db47c: ldur            x0, [x1, #0x17]
    // 0x9db480: cmp             x0, NULL
    // 0x9db484: b.eq            #0x9db8e8
    // 0x9db488: r16 = <AppStateBloc>
    //     0x9db488: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9db48c: ldr             x16, [x16, #0xa60]
    // 0x9db490: stp             x0, x16, [SP]
    // 0x9db494: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9db494: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9db498: r0 = of()
    //     0x9db498: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9db49c: mov             x1, x0
    // 0x9db4a0: ldur            x3, [fp, #-8]
    // 0x9db4a4: stur            x0, [x3, #0x2f]
    // 0x9db4a8: ldurb           w16, [x3, #-1]
    // 0x9db4ac: ldurb           w17, [x0, #-1]
    // 0x9db4b0: and             x16, x17, x16, lsr #2
    // 0x9db4b4: tst             x16, HEAP, lsr #32
    // 0x9db4b8: b.eq            #0x9db4c0
    // 0x9db4bc: r0 = WriteBarrierWrappers()
    //     0x9db4bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9db4c0: LoadField: r0 = r1->field_77
    //     0x9db4c0: ldur            x0, [x1, #0x77]
    // 0x9db4c4: r16 = Sentinel
    //     0x9db4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9db4c8: cmp             x0, x16
    // 0x9db4cc: b.eq            #0x9db8ec
    // 0x9db4d0: LoadField: r1 = r0->field_2f
    //     0x9db4d0: ldur            x1, [x0, #0x2f]
    // 0x9db4d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9db4d4: ldur            x2, [x1, #0x17]
    // 0x9db4d8: cmp             x2, NULL
    // 0x9db4dc: b.eq            #0x9db8f8
    // 0x9db4e0: mov             x1, x3
    // 0x9db4e4: r0 = isFnfEnable()
    //     0x9db4e4: bl              #0x9dd430  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::isFnfEnable
    // 0x9db4e8: tbnz            w0, #4, #0x9db4f4
    // 0x9db4ec: ldur            x1, [fp, #-8]
    // 0x9db4f0: r0 = fetchSettings()
    //     0x9db4f0: bl              #0x9dd2e4  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::fetchSettings
    // 0x9db4f4: ldur            x0, [fp, #-8]
    // 0x9db4f8: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x9db4f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x9db4fc: ldr             x1, [x1, #0xb98]
    // 0x9db500: r0 = PreInitApi()
    //     0x9db500: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0x9db504: mov             x1, x0
    // 0x9db508: stur            x0, [fp, #-0x18]
    // 0x9db50c: r0 = PreInitApi()
    //     0x9db50c: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0x9db510: ldur            x0, [fp, #-0x18]
    // 0x9db514: ldur            x2, [fp, #-8]
    // 0x9db518: stur            x0, [x2, #0x3f]
    // 0x9db51c: ldurb           w16, [x2, #-1]
    // 0x9db520: ldurb           w17, [x0, #-1]
    // 0x9db524: and             x16, x17, x16, lsr #2
    // 0x9db528: tst             x16, HEAP, lsr #32
    // 0x9db52c: b.eq            #0x9db534
    // 0x9db530: r0 = WriteBarrierWrappers()
    //     0x9db530: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9db534: r1 = <CashoutRequest, CashoutResponse, ErrorResponseBase>
    //     0x9db534: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a430] TypeArguments: <CashoutRequest, CashoutResponse, ErrorResponseBase>
    //     0x9db538: ldr             x1, [x1, #0x430]
    // 0x9db53c: r0 = CashoutApi()
    //     0x9db53c: bl              #0x9dd2d8  ; AllocateCashoutApiStub -> CashoutApi (size=0x28)
    // 0x9db540: mov             x1, x0
    // 0x9db544: stur            x0, [fp, #-0x18]
    // 0x9db548: r0 = CashoutApi()
    //     0x9db548: bl              #0x9dd1f8  ; [package:bkash_next/data/network/apis.dart] CashoutApi::CashoutApi
    // 0x9db54c: ldur            x0, [fp, #-0x18]
    // 0x9db550: ldur            x2, [fp, #-8]
    // 0x9db554: stur            x0, [x2, #0x57]
    // 0x9db558: ldurb           w16, [x2, #-1]
    // 0x9db55c: ldurb           w17, [x0, #-1]
    // 0x9db560: and             x16, x17, x16, lsr #2
    // 0x9db564: tst             x16, HEAP, lsr #32
    // 0x9db568: b.eq            #0x9db570
    // 0x9db56c: r0 = WriteBarrierWrappers()
    //     0x9db56c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9db570: LoadField: r3 = r2->field_2f
    //     0x9db570: ldur            x3, [x2, #0x2f]
    // 0x9db574: stur            x3, [fp, #-0x20]
    // 0x9db578: r1 = <CashoutPinState, CashoutPinEvent, CashoutPinState>
    //     0x9db578: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a438] TypeArguments: <CashoutPinState, CashoutPinEvent, CashoutPinState>
    //     0x9db57c: ldr             x1, [x1, #0x438]
    // 0x9db580: r0 = CashoutPinBloc()
    //     0x9db580: bl              #0x9dd1ec  ; AllocateCashoutPinBlocStub -> CashoutPinBloc (size=0x78)
    // 0x9db584: mov             x1, x0
    // 0x9db588: ldur            x2, [fp, #-0x18]
    // 0x9db58c: ldur            x3, [fp, #-0x20]
    // 0x9db590: stur            x0, [fp, #-0x18]
    // 0x9db594: r0 = CashoutPinBloc()
    //     0x9db594: bl              #0x9dcaa8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::CashoutPinBloc
    // 0x9db598: ldur            x0, [fp, #-0x18]
    // 0x9db59c: ldur            x2, [fp, #-8]
    // 0x9db5a0: stur            x0, [x2, #0x5f]
    // 0x9db5a4: ldurb           w16, [x2, #-1]
    // 0x9db5a8: ldurb           w17, [x0, #-1]
    // 0x9db5ac: and             x16, x17, x16, lsr #2
    // 0x9db5b0: tst             x16, HEAP, lsr #32
    // 0x9db5b4: b.eq            #0x9db5bc
    // 0x9db5b8: r0 = WriteBarrierWrappers()
    //     0x9db5b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9db5bc: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9db5bc: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9db5c0: ldr             x1, [x1, #0xe8]
    // 0x9db5c4: r0 = CustomKeypadBloc()
    //     0x9db5c4: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0x9db5c8: mov             x1, x0
    // 0x9db5cc: stur            x0, [fp, #-0x18]
    // 0x9db5d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9db5d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9db5d4: r0 = CustomKeypadBloc()
    //     0x9db5d4: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0x9db5d8: ldur            x0, [fp, #-0x18]
    // 0x9db5dc: ldur            x2, [fp, #-8]
    // 0x9db5e0: stur            x0, [x2, #0x7f]
    // 0x9db5e4: ldurb           w16, [x2, #-1]
    // 0x9db5e8: ldurb           w17, [x0, #-1]
    // 0x9db5ec: and             x16, x17, x16, lsr #2
    // 0x9db5f0: tst             x16, HEAP, lsr #32
    // 0x9db5f4: b.eq            #0x9db5fc
    // 0x9db5f8: r0 = WriteBarrierWrappers()
    //     0x9db5f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9db5fc: LoadField: r0 = r2->field_3f
    //     0x9db5fc: ldur            x0, [x2, #0x3f]
    // 0x9db600: stur            x0, [fp, #-0x20]
    // 0x9db604: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0x9db604: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0x9db608: ldr             x1, [x1, #0xa0]
    // 0x9db60c: r0 = PinInputBloc()
    //     0x9db60c: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0x9db610: mov             x1, x0
    // 0x9db614: ldur            x2, [fp, #-0x20]
    // 0x9db618: ldur            x3, [fp, #-0x18]
    // 0x9db61c: stur            x0, [fp, #-0x18]
    // 0x9db620: r0 = PinInputBloc()
    //     0x9db620: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0x9db624: ldur            x0, [fp, #-0x18]
    // 0x9db628: ldur            x1, [fp, #-8]
    // 0x9db62c: stur            x0, [x1, #0x37]
    // 0x9db630: ldurb           w16, [x1, #-1]
    // 0x9db634: ldurb           w17, [x0, #-1]
    // 0x9db638: and             x16, x17, x16, lsr #2
    // 0x9db63c: tst             x16, HEAP, lsr #32
    // 0x9db640: b.eq            #0x9db648
    // 0x9db644: r0 = WriteBarrierWrappers()
    //     0x9db644: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9db648: r0 = UserIdleState()
    //     0x9db648: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0x9db64c: mov             x2, x0
    // 0x9db650: r0 = const []
    //     0x9db650: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9db654: ldr             x0, [x0, #0xf90]
    // 0x9db658: stur            x2, [fp, #-0x18]
    // 0x9db65c: StoreField: r2->field_7 = r0
    //     0x9db65c: stur            x0, [x2, #7]
    // 0x9db660: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0x9db660: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0x9db664: ldr             x1, [x1, #0x48]
    // 0x9db668: r0 = TapAndHoldBloc()
    //     0x9db668: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0x9db66c: mov             x1, x0
    // 0x9db670: ldur            x2, [fp, #-0x18]
    // 0x9db674: stur            x0, [fp, #-0x18]
    // 0x9db678: r0 = Bloc()
    //     0x9db678: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9db67c: ldur            x1, [fp, #-0x18]
    // 0x9db680: r0 = _registerEvents()
    //     0x9db680: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0x9db684: ldur            x0, [fp, #-0x18]
    // 0x9db688: ldur            x1, [fp, #-8]
    // 0x9db68c: stur            x0, [x1, #0x47]
    // 0x9db690: ldurb           w16, [x1, #-1]
    // 0x9db694: ldurb           w17, [x0, #-1]
    // 0x9db698: and             x16, x17, x16, lsr #2
    // 0x9db69c: tst             x16, HEAP, lsr #32
    // 0x9db6a0: b.eq            #0x9db6a8
    // 0x9db6a4: r0 = WriteBarrierWrappers()
    //     0x9db6a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9db6a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9db6a8: ldur            x0, [x1, #0x17]
    // 0x9db6ac: cmp             x0, NULL
    // 0x9db6b0: b.eq            #0x9db8fc
    // 0x9db6b4: r16 = <AppStateBloc>
    //     0x9db6b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9db6b8: ldr             x16, [x16, #0xa60]
    // 0x9db6bc: stp             x0, x16, [SP]
    // 0x9db6c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9db6c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9db6c4: r0 = of()
    //     0x9db6c4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9db6c8: LoadField: r1 = r0->field_87
    //     0x9db6c8: ldur            x1, [x0, #0x87]
    // 0x9db6cc: mov             x0, x1
    // 0x9db6d0: ldur            x1, [fp, #-8]
    // 0x9db6d4: stur            x0, [x1, #0x4f]
    // 0x9db6d8: ldurb           w16, [x1, #-1]
    // 0x9db6dc: ldurb           w17, [x0, #-1]
    // 0x9db6e0: and             x16, x17, x16, lsr #2
    // 0x9db6e4: tst             x16, HEAP, lsr #32
    // 0x9db6e8: b.eq            #0x9db6f0
    // 0x9db6ec: r0 = WriteBarrierWrappers()
    //     0x9db6ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9db6f0: r0 = ByteDataController()
    //     0x9db6f0: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0x9db6f4: ldur            x2, [fp, #-8]
    // 0x9db6f8: stur            x0, [x2, #0xb7]
    // 0x9db6fc: ldurb           w16, [x2, #-1]
    // 0x9db700: ldurb           w17, [x0, #-1]
    // 0x9db704: and             x16, x17, x16, lsr #2
    // 0x9db708: tst             x16, HEAP, lsr #32
    // 0x9db70c: b.eq            #0x9db714
    // 0x9db710: r0 = WriteBarrierWrappers()
    //     0x9db710: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9db714: r1 = <bool>
    //     0x9db714: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9db718: r0 = BehaviorSubject()
    //     0x9db718: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9db71c: ldur            x1, [fp, #-8]
    // 0x9db720: stur            x0, [x1, #0xbf]
    // 0x9db724: ldurb           w16, [x1, #-1]
    // 0x9db728: ldurb           w17, [x0, #-1]
    // 0x9db72c: and             x16, x17, x16, lsr #2
    // 0x9db730: tst             x16, HEAP, lsr #32
    // 0x9db734: b.eq            #0x9db73c
    // 0x9db738: r0 = WriteBarrierWrappers()
    //     0x9db738: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9db73c: LoadField: r0 = r1->field_2f
    //     0x9db73c: ldur            x0, [x1, #0x2f]
    // 0x9db740: LoadField: r2 = r0->field_87
    //     0x9db740: ldur            x2, [x0, #0x87]
    // 0x9db744: cmp             x2, NULL
    // 0x9db748: b.ne            #0x9db758
    // 0x9db74c: mov             x2, x1
    // 0x9db750: r0 = Null
    //     0x9db750: mov             x0, NULL
    // 0x9db754: b               #0x9db794
    // 0x9db758: r16 = <LoadingEvent, LoadingState>
    //     0x9db758: add             x16, PP, #0x62, lsl #12  ; [pp+0x62868] TypeArguments: <LoadingEvent, LoadingState>
    //     0x9db75c: ldr             x16, [x16, #0x868]
    // 0x9db760: stp             x2, x16, [SP]
    // 0x9db764: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9db764: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9db768: r0 = BlocExtensions.behaviorStream()
    //     0x9db768: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9db76c: ldur            x2, [fp, #-0x10]
    // 0x9db770: r1 = Function '<anonymous closure>':.
    //     0x9db770: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a440] AnonymousClosure: (0x9dda70), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::initState (0x9db43c)
    //     0x9db774: ldr             x1, [x1, #0x440]
    // 0x9db778: stur            x0, [fp, #-0x18]
    // 0x9db77c: r0 = AllocateClosure()
    //     0x9db77c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9db780: ldur            x1, [fp, #-0x18]
    // 0x9db784: mov             x2, x0
    // 0x9db788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9db788: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9db78c: r0 = listen()
    //     0x9db78c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9db790: ldur            x2, [fp, #-8]
    // 0x9db794: stur            x0, [x2, #0x67]
    // 0x9db798: ldurb           w16, [x2, #-1]
    // 0x9db79c: ldurb           w17, [x0, #-1]
    // 0x9db7a0: and             x16, x17, x16, lsr #2
    // 0x9db7a4: tst             x16, HEAP, lsr #32
    // 0x9db7a8: b.eq            #0x9db7b0
    // 0x9db7ac: r0 = WriteBarrierWrappers()
    //     0x9db7ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9db7b0: mov             x1, x2
    // 0x9db7b4: r0 = _getEncryptedPin()
    //     0x9db7b4: bl              #0x9db994  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getEncryptedPin
    // 0x9db7b8: ldur            x1, [fp, #-8]
    // 0x9db7bc: r0 = _showProcessingScreen()
    //     0x9db7bc: bl              #0x4c3f24  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_showProcessingScreen
    // 0x9db7c0: r0 = LoadStaticField(0x708)
    //     0x9db7c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9db7c4: ldr             x0, [x0, #0xe10]
    // 0x9db7c8: cmp             x0, NULL
    // 0x9db7cc: b.eq            #0x9db900
    // 0x9db7d0: LoadField: r3 = r0->field_8f
    //     0x9db7d0: ldur            x3, [x0, #0x8f]
    // 0x9db7d4: stur            x3, [fp, #-0x20]
    // 0x9db7d8: LoadField: r0 = r3->field_7
    //     0x9db7d8: ldur            x0, [x3, #7]
    // 0x9db7dc: ldur            x2, [fp, #-0x10]
    // 0x9db7e0: stur            x0, [fp, #-0x18]
    // 0x9db7e4: r1 = Function '<anonymous closure>':.
    //     0x9db7e4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a448] AnonymousClosure: (0x9dd9f4), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::initState (0x9db43c)
    //     0x9db7e8: ldr             x1, [x1, #0x448]
    // 0x9db7ec: r0 = AllocateClosure()
    //     0x9db7ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9db7f0: ldur            x2, [fp, #-0x18]
    // 0x9db7f4: mov             x3, x0
    // 0x9db7f8: r1 = Null
    //     0x9db7f8: mov             x1, NULL
    // 0x9db7fc: stur            x3, [fp, #-0x10]
    // 0x9db800: cmp             x2, NULL
    // 0x9db804: b.eq            #0x9db820
    // 0x9db808: LoadField: r4 = r2->field_27
    //     0x9db808: ldur            x4, [x2, #0x27]
    // 0x9db80c: r8 = X0
    //     0x9db80c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9db810: LoadField: r9 = r4->field_7
    //     0x9db810: ldur            x9, [x4, #7]
    // 0x9db814: r3 = Null
    //     0x9db814: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a450] Null
    //     0x9db818: ldr             x3, [x3, #0x450]
    // 0x9db81c: blr             x9
    // 0x9db820: ldur            x0, [fp, #-0x20]
    // 0x9db824: LoadField: r1 = r0->field_f
    //     0x9db824: ldur            x1, [x0, #0xf]
    // 0x9db828: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9db828: ldur            x2, [x0, #0x17]
    // 0x9db82c: LoadField: r3 = r2->field_f
    //     0x9db82c: ldur            x3, [x2, #0xf]
    // 0x9db830: asr             x2, x1, #1
    // 0x9db834: stur            x2, [fp, #-0x28]
    // 0x9db838: asr             x1, x3, #1
    // 0x9db83c: cmp             x2, x1
    // 0x9db840: b.ne            #0x9db84c
    // 0x9db844: mov             x1, x0
    // 0x9db848: r0 = _growToNextCapacity()
    //     0x9db848: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9db84c: ldur            x3, [fp, #-8]
    // 0x9db850: ldur            x0, [fp, #-0x20]
    // 0x9db854: ldur            x2, [fp, #-0x28]
    // 0x9db858: add             x1, x2, #1
    // 0x9db85c: lsl             x4, x1, #1
    // 0x9db860: StoreField: r0->field_f = r4
    //     0x9db860: stur            x4, [x0, #0xf]
    // 0x9db864: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9db864: ldur            x1, [x0, #0x17]
    // 0x9db868: ldur            x0, [fp, #-0x10]
    // 0x9db86c: add             x25, x1, x2, lsl #3
    // 0x9db870: add             x25, x25, #0x17
    // 0x9db874: str             x0, [x25]
    // 0x9db878: tbz             w0, #0, #0x9db894
    // 0x9db87c: ldurb           w16, [x1, #-1]
    // 0x9db880: ldurb           w17, [x0, #-1]
    // 0x9db884: and             x16, x17, x16, lsr #2
    // 0x9db888: tst             x16, HEAP, lsr #32
    // 0x9db88c: b.eq            #0x9db894
    // 0x9db890: r0 = ArrayWriteBarrier()
    //     0x9db890: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9db894: LoadField: r0 = r3->field_f
    //     0x9db894: ldur            x0, [x3, #0xf]
    // 0x9db898: cmp             x0, NULL
    // 0x9db89c: b.eq            #0x9db904
    // 0x9db8a0: LoadField: r1 = r0->field_f
    //     0x9db8a0: ldur            x1, [x0, #0xf]
    // 0x9db8a4: LoadField: r0 = r1->field_27
    //     0x9db8a4: ldur            x0, [x1, #0x27]
    // 0x9db8a8: cmp             x0, NULL
    // 0x9db8ac: b.ne            #0x9db8b8
    // 0x9db8b0: r2 = Null
    //     0x9db8b0: mov             x2, NULL
    // 0x9db8b4: b               #0x9db8c0
    // 0x9db8b8: LoadField: r1 = r0->field_1f
    //     0x9db8b8: ldur            x1, [x0, #0x1f]
    // 0x9db8bc: mov             x2, x1
    // 0x9db8c0: mov             x1, x3
    // 0x9db8c4: r0 = isFavouriteNumber()
    //     0x9db8c4: bl              #0x9db908  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::isFavouriteNumber
    // 0x9db8c8: ldur            x1, [fp, #-8]
    // 0x9db8cc: StoreField: r1->field_77 = r0
    //     0x9db8cc: stur            x0, [x1, #0x77]
    // 0x9db8d0: r0 = Null
    //     0x9db8d0: mov             x0, NULL
    // 0x9db8d4: LeaveFrame
    //     0x9db8d4: mov             SP, fp
    //     0x9db8d8: ldp             fp, lr, [SP], #0x10
    // 0x9db8dc: ret
    //     0x9db8dc: ret             
    // 0x9db8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db8e4: b               #0x9db458
    // 0x9db8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db8e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db8ec: r9 = latestAppSettingsValueNotifier
    //     0x9db8ec: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9db8f0: ldr             x9, [x9, #0xfd0]
    // 0x9db8f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9db8f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9db8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db8f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db8fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEncryptedPin(/* No info */) {
    // ** addr: 0x9db994, size: 0xc0
    // 0x9db994: EnterFrame
    //     0x9db994: stp             fp, lr, [SP, #-0x10]!
    //     0x9db998: mov             fp, SP
    // 0x9db99c: AllocStack(0x20)
    //     0x9db99c: sub             SP, SP, #0x20
    // 0x9db9a0: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x9db9a0: stur            x1, [fp, #-8]
    // 0x9db9a4: CheckStackOverflow
    //     0x9db9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db9a8: cmp             SP, x16
    //     0x9db9ac: b.ls            #0x9dba40
    // 0x9db9b0: r1 = 1
    //     0x9db9b0: movz            x1, #0x1
    // 0x9db9b4: r0 = AllocateContext()
    //     0x9db9b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9db9b8: mov             x1, x0
    // 0x9db9bc: ldur            x0, [fp, #-8]
    // 0x9db9c0: stur            x1, [fp, #-0x10]
    // 0x9db9c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9db9c4: stur            x0, [x1, #0x17]
    // 0x9db9c8: LoadField: r2 = r0->field_37
    //     0x9db9c8: ldur            x2, [x0, #0x37]
    // 0x9db9cc: r16 = Sentinel
    //     0x9db9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9db9d0: cmp             x2, x16
    // 0x9db9d4: b.eq            #0x9dba48
    // 0x9db9d8: r16 = <PinInputEvent, PinInputState>
    //     0x9db9d8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0x9db9dc: ldr             x16, [x16, #0x698]
    // 0x9db9e0: stp             x2, x16, [SP]
    // 0x9db9e4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9db9e4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9db9e8: r0 = BlocExtensions.behaviorStream()
    //     0x9db9e8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9db9ec: ldur            x2, [fp, #-0x10]
    // 0x9db9f0: r1 = Function '<anonymous closure>':.
    //     0x9db9f0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a568] AnonymousClosure: (0x9dba54), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getEncryptedPin (0x9db994)
    //     0x9db9f4: ldr             x1, [x1, #0x568]
    // 0x9db9f8: stur            x0, [fp, #-0x10]
    // 0x9db9fc: r0 = AllocateClosure()
    //     0x9db9fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dba00: ldur            x1, [fp, #-0x10]
    // 0x9dba04: mov             x2, x0
    // 0x9dba08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dba08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dba0c: r0 = listen()
    //     0x9dba0c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9dba10: ldur            x1, [fp, #-8]
    // 0x9dba14: stur            x0, [x1, #0xa7]
    // 0x9dba18: ldurb           w16, [x1, #-1]
    // 0x9dba1c: ldurb           w17, [x0, #-1]
    // 0x9dba20: and             x16, x17, x16, lsr #2
    // 0x9dba24: tst             x16, HEAP, lsr #32
    // 0x9dba28: b.eq            #0x9dba30
    // 0x9dba2c: r0 = WriteBarrierWrappers()
    //     0x9dba2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dba30: r0 = Null
    //     0x9dba30: mov             x0, NULL
    // 0x9dba34: LeaveFrame
    //     0x9dba34: mov             SP, fp
    //     0x9dba38: ldp             fp, lr, [SP], #0x10
    // 0x9dba3c: ret
    //     0x9dba3c: ret             
    // 0x9dba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dba40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dba44: b               #0x9db9b0
    // 0x9dba48: r9 = pinInputBloc
    //     0x9dba48: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebf8] Field <_CashoutPinViewState@3019144279.pinInputBloc>: late (offset: 0x38)
    //     0x9dba4c: ldr             x9, [x9, #0xbf8]
    // 0x9dba50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dba50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0x9dba54, size: 0x3b4
    // 0x9dba54: EnterFrame
    //     0x9dba54: stp             fp, lr, [SP, #-0x10]!
    //     0x9dba58: mov             fp, SP
    // 0x9dba5c: AllocStack(0x68)
    //     0x9dba5c: sub             SP, SP, #0x68
    // 0x9dba60: ldr             x0, [fp, #0x18]
    // 0x9dba64: LoadField: r1 = r0->field_27
    //     0x9dba64: ldur            x1, [x0, #0x27]
    // 0x9dba68: stur            x1, [fp, #-0x10]
    // 0x9dba6c: CheckStackOverflow
    //     0x9dba6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dba70: cmp             SP, x16
    //     0x9dba74: b.ls            #0x9dbdc8
    // 0x9dba78: ldr             x0, [fp, #0x10]
    // 0x9dba7c: r2 = LoadClassIdInstr(r0)
    //     0x9dba7c: ldur            x2, [x0, #-1]
    //     0x9dba80: ubfx            x2, x2, #0xc, #0x14
    // 0x9dba84: r17 = 15277
    //     0x9dba84: movz            x17, #0x3bad
    // 0x9dba88: cmp             x2, x17
    // 0x9dba8c: b.ne            #0x9dbdb8
    // 0x9dba90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9dba90: ldur            x2, [x1, #0x17]
    // 0x9dba94: LoadField: r3 = r2->field_4f
    //     0x9dba94: ldur            x3, [x2, #0x4f]
    // 0x9dba98: stur            x3, [fp, #-8]
    // 0x9dba9c: cmp             x3, NULL
    // 0x9dbaa0: b.eq            #0x9dbdd0
    // 0x9dbaa4: r0 = LoadingCompletedEvent()
    //     0x9dbaa4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9dbaa8: ldur            x1, [fp, #-8]
    // 0x9dbaac: mov             x2, x0
    // 0x9dbab0: r0 = add()
    //     0x9dbab0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9dbab4: ldur            x1, [fp, #-0x10]
    // 0x9dbab8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dbab8: ldur            x0, [x1, #0x17]
    // 0x9dbabc: LoadField: r2 = r0->field_f
    //     0x9dbabc: ldur            x2, [x0, #0xf]
    // 0x9dbac0: cmp             x2, NULL
    // 0x9dbac4: b.eq            #0x9dbdd4
    // 0x9dbac8: LoadField: r3 = r2->field_f
    //     0x9dbac8: ldur            x3, [x2, #0xf]
    // 0x9dbacc: LoadField: r2 = r3->field_27
    //     0x9dbacc: ldur            x2, [x3, #0x27]
    // 0x9dbad0: cmp             x2, NULL
    // 0x9dbad4: b.ne            #0x9dbae0
    // 0x9dbad8: ldr             x4, [fp, #0x10]
    // 0x9dbadc: b               #0x9dbb04
    // 0x9dbae0: ldr             x4, [fp, #0x10]
    // 0x9dbae4: LoadField: r0 = r4->field_7
    //     0x9dbae4: ldur            x0, [x4, #7]
    // 0x9dbae8: stur            x0, [x2, #0x3f]
    // 0x9dbaec: ldurb           w16, [x2, #-1]
    // 0x9dbaf0: ldurb           w17, [x0, #-1]
    // 0x9dbaf4: and             x16, x17, x16, lsr #2
    // 0x9dbaf8: tst             x16, HEAP, lsr #32
    // 0x9dbafc: b.eq            #0x9dbb04
    // 0x9dbb00: r0 = WriteBarrierWrappers()
    //     0x9dbb00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9dbb04: LoadField: r2 = r3->field_27
    //     0x9dbb04: ldur            x2, [x3, #0x27]
    // 0x9dbb08: cmp             x2, NULL
    // 0x9dbb0c: b.eq            #0x9dbb30
    // 0x9dbb10: LoadField: r0 = r4->field_1f
    //     0x9dbb10: ldur            x0, [x4, #0x1f]
    // 0x9dbb14: stur            x0, [x2, #0x37]
    // 0x9dbb18: ldurb           w16, [x2, #-1]
    // 0x9dbb1c: ldurb           w17, [x0, #-1]
    // 0x9dbb20: and             x16, x17, x16, lsr #2
    // 0x9dbb24: tst             x16, HEAP, lsr #32
    // 0x9dbb28: b.eq            #0x9dbb30
    // 0x9dbb2c: r0 = WriteBarrierWrappers()
    //     0x9dbb2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9dbb30: LoadField: r0 = r3->field_27
    //     0x9dbb30: ldur            x0, [x3, #0x27]
    // 0x9dbb34: r2 = LoadClassIdInstr(r0)
    //     0x9dbb34: ldur            x2, [x0, #-1]
    //     0x9dbb38: ubfx            x2, x2, #0xc, #0x14
    // 0x9dbb3c: str             x0, [SP]
    // 0x9dbb40: mov             x0, x2
    // 0x9dbb44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9dbb44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9dbb48: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9dbb48: movz            x17, #0xfbc9
    //     0x9dbb4c: add             lr, x0, x17
    //     0x9dbb50: ldr             lr, [x21, lr, lsl #3]
    //     0x9dbb54: blr             lr
    // 0x9dbb58: mov             x1, x0
    // 0x9dbb5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dbb5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dbb60: r0 = info()
    //     0x9dbb60: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9dbb64: ldur            x0, [fp, #-0x10]
    // 0x9dbb68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dbb68: ldur            x1, [x0, #0x17]
    // 0x9dbb6c: r0 = _removeCouponIfNotApplicable()
    //     0x9dbb6c: bl              #0x9dca4c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_removeCouponIfNotApplicable
    // 0x9dbb70: ldur            x0, [fp, #-0x10]
    // 0x9dbb74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dbb74: ldur            x1, [x0, #0x17]
    // 0x9dbb78: LoadField: r2 = r1->field_5f
    //     0x9dbb78: ldur            x2, [x1, #0x5f]
    // 0x9dbb7c: r16 = Sentinel
    //     0x9dbb7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dbb80: cmp             x2, x16
    // 0x9dbb84: b.eq            #0x9dbdd8
    // 0x9dbb88: stur            x2, [fp, #-0x18]
    // 0x9dbb8c: LoadField: r3 = r1->field_f
    //     0x9dbb8c: ldur            x3, [x1, #0xf]
    // 0x9dbb90: cmp             x3, NULL
    // 0x9dbb94: b.eq            #0x9dbde4
    // 0x9dbb98: LoadField: r1 = r3->field_f
    //     0x9dbb98: ldur            x1, [x3, #0xf]
    // 0x9dbb9c: LoadField: r3 = r1->field_27
    //     0x9dbb9c: ldur            x3, [x1, #0x27]
    // 0x9dbba0: stur            x3, [fp, #-8]
    // 0x9dbba4: r0 = CashoutUserInputCompleted()
    //     0x9dbba4: bl              #0x9dca40  ; AllocateCashoutUserInputCompletedStub -> CashoutUserInputCompleted (size=0x18)
    // 0x9dbba8: mov             x1, x0
    // 0x9dbbac: ldur            x0, [fp, #-8]
    // 0x9dbbb0: StoreField: r1->field_f = r0
    //     0x9dbbb0: stur            x0, [x1, #0xf]
    // 0x9dbbb4: r0 = const []
    //     0x9dbbb4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dbbb8: ldr             x0, [x0, #0xf90]
    // 0x9dbbbc: StoreField: r1->field_7 = r0
    //     0x9dbbbc: stur            x0, [x1, #7]
    // 0x9dbbc0: mov             x2, x1
    // 0x9dbbc4: ldur            x1, [fp, #-0x18]
    // 0x9dbbc8: r0 = add()
    //     0x9dbbc8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9dbbcc: ldur            x0, [fp, #-0x10]
    // 0x9dbbd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dbbd0: ldur            x1, [x0, #0x17]
    // 0x9dbbd4: LoadField: r2 = r1->field_47
    //     0x9dbbd4: ldur            x2, [x1, #0x47]
    // 0x9dbbd8: r16 = Sentinel
    //     0x9dbbd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dbbdc: cmp             x2, x16
    // 0x9dbbe0: b.eq            #0x9dbde8
    // 0x9dbbe4: stur            x2, [fp, #-8]
    // 0x9dbbe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dbbec: ldr             x0, [x0, #0x2ed8]
    // 0x9dbbf0: r16 = Sentinel
    //     0x9dbbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dbbf4: cmp             x0, x16
    // 0x9dbbf8: b.ne            #0x9dbc08
    // 0x9dbbfc: r2 = allTranslations
    //     0x9dbbfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9dbc00: ldr             x2, [x2, #0x5f0]
    // 0x9dbc04: r0 = InitLateStaticField()
    //     0x9dbc04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9dbc08: mov             x1, x0
    // 0x9dbc0c: r2 = "cashOut.tapAndHoldLabel"
    //     0x9dbc0c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a570] "cashOut.tapAndHoldLabel"
    //     0x9dbc10: ldr             x2, [x2, #0x570]
    // 0x9dbc14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dbc14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dbc18: r0 = text()
    //     0x9dbc18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9dbc1c: mov             x2, x0
    // 0x9dbc20: ldur            x0, [fp, #-0x10]
    // 0x9dbc24: stur            x2, [fp, #-0x30]
    // 0x9dbc28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dbc28: ldur            x1, [x0, #0x17]
    // 0x9dbc2c: LoadField: r3 = r1->field_f
    //     0x9dbc2c: ldur            x3, [x1, #0xf]
    // 0x9dbc30: cmp             x3, NULL
    // 0x9dbc34: b.eq            #0x9dbdf4
    // 0x9dbc38: LoadField: r4 = r3->field_f
    //     0x9dbc38: ldur            x4, [x3, #0xf]
    // 0x9dbc3c: LoadField: r3 = r4->field_27
    //     0x9dbc3c: ldur            x3, [x4, #0x27]
    // 0x9dbc40: cmp             x3, NULL
    // 0x9dbc44: b.ne            #0x9dbc50
    // 0x9dbc48: r3 = Null
    //     0x9dbc48: mov             x3, NULL
    // 0x9dbc4c: b               #0x9dbc58
    // 0x9dbc50: LoadField: r5 = r3->field_7
    //     0x9dbc50: ldur            x5, [x3, #7]
    // 0x9dbc54: mov             x3, x5
    // 0x9dbc58: stur            x3, [fp, #-0x28]
    // 0x9dbc5c: LoadField: r5 = r4->field_27
    //     0x9dbc5c: ldur            x5, [x4, #0x27]
    // 0x9dbc60: cmp             x5, NULL
    // 0x9dbc64: b.ne            #0x9dbc70
    // 0x9dbc68: r4 = Null
    //     0x9dbc68: mov             x4, NULL
    // 0x9dbc6c: b               #0x9dbc74
    // 0x9dbc70: LoadField: r4 = r5->field_1f
    //     0x9dbc70: ldur            x4, [x5, #0x1f]
    // 0x9dbc74: stur            x4, [fp, #-0x20]
    // 0x9dbc78: LoadField: r5 = r1->field_77
    //     0x9dbc78: ldur            x5, [x1, #0x77]
    // 0x9dbc7c: stur            x5, [fp, #-0x18]
    // 0x9dbc80: r0 = _getNotice()
    //     0x9dbc80: bl              #0x9dc5f0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getNotice
    // 0x9dbc84: mov             x2, x0
    // 0x9dbc88: ldur            x0, [fp, #-0x10]
    // 0x9dbc8c: stur            x2, [fp, #-0x38]
    // 0x9dbc90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dbc90: ldur            x1, [x0, #0x17]
    // 0x9dbc94: r0 = _getConfirmationTableModelContents()
    //     0x9dbc94: bl              #0x9dbfd0  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getConfirmationTableModelContents
    // 0x9dbc98: mov             x3, x0
    // 0x9dbc9c: ldur            x0, [fp, #-0x10]
    // 0x9dbca0: stur            x3, [fp, #-0x48]
    // 0x9dbca4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dbca4: ldur            x1, [x0, #0x17]
    // 0x9dbca8: LoadField: r2 = r1->field_2f
    //     0x9dbca8: ldur            x2, [x1, #0x2f]
    // 0x9dbcac: r16 = Sentinel
    //     0x9dbcac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dbcb0: cmp             x2, x16
    // 0x9dbcb4: b.eq            #0x9dbdf8
    // 0x9dbcb8: LoadField: r1 = r2->field_bf
    //     0x9dbcb8: ldur            x1, [x2, #0xbf]
    // 0x9dbcbc: LoadField: r4 = r1->field_7
    //     0x9dbcbc: ldur            x4, [x1, #7]
    // 0x9dbcc0: mov             x1, x4
    // 0x9dbcc4: stur            x4, [fp, #-0x40]
    // 0x9dbcc8: r2 = Instance_UserUIInfo
    //     0x9dbcc8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x9dbccc: ldr             x2, [x2, #0x40]
    // 0x9dbcd0: r0 = _getValueOrData()
    //     0x9dbcd0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9dbcd4: mov             x1, x0
    // 0x9dbcd8: ldur            x0, [fp, #-0x40]
    // 0x9dbcdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9dbcdc: ldur            x2, [x0, #0x17]
    // 0x9dbce0: cmp             x2, x1
    // 0x9dbce4: b.ne            #0x9dbcf0
    // 0x9dbce8: r4 = Null
    //     0x9dbce8: mov             x4, NULL
    // 0x9dbcec: b               #0x9dbcf4
    // 0x9dbcf0: mov             x4, x1
    // 0x9dbcf4: ldur            x3, [fp, #-0x10]
    // 0x9dbcf8: mov             x0, x4
    // 0x9dbcfc: stur            x4, [fp, #-0x40]
    // 0x9dbd00: r2 = Null
    //     0x9dbd00: mov             x2, NULL
    // 0x9dbd04: r1 = Null
    //     0x9dbd04: mov             x1, NULL
    // 0x9dbd08: r4 = 60
    //     0x9dbd08: movz            x4, #0x3c
    // 0x9dbd0c: tbz             w0, #0, #0x9dbd18
    // 0x9dbd10: r4 = LoadClassIdInstr(r0)
    //     0x9dbd10: ldur            x4, [x0, #-1]
    //     0x9dbd14: ubfx            x4, x4, #0xc, #0x14
    // 0x9dbd18: r17 = 10676
    //     0x9dbd18: movz            x17, #0x29b4
    // 0x9dbd1c: cmp             x4, x17
    // 0x9dbd20: b.eq            #0x9dbd38
    // 0x9dbd24: r8 = ContactInitialData?
    //     0x9dbd24: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x9dbd28: ldr             x8, [x8, #0x40]
    // 0x9dbd2c: r3 = Null
    //     0x9dbd2c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a578] Null
    //     0x9dbd30: ldr             x3, [x3, #0x578]
    // 0x9dbd34: r0 = DefaultNullableTypeTest()
    //     0x9dbd34: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9dbd38: r1 = <void?>
    //     0x9dbd38: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9dbd3c: r0 = CashOutConfirmationModal()
    //     0x9dbd3c: bl              #0x9dbfc0  ; AllocateCashOutConfirmationModalStub -> CashOutConfirmationModal (size=0x190)
    // 0x9dbd40: stur            x0, [fp, #-0x50]
    // 0x9dbd44: ldur            x16, [fp, #-0x18]
    // 0x9dbd48: ldur            lr, [fp, #-8]
    // 0x9dbd4c: stp             lr, x16, [SP, #8]
    // 0x9dbd50: ldur            x16, [fp, #-0x30]
    // 0x9dbd54: str             x16, [SP]
    // 0x9dbd58: mov             x1, x0
    // 0x9dbd5c: ldur            x2, [fp, #-0x20]
    // 0x9dbd60: ldur            x3, [fp, #-0x28]
    // 0x9dbd64: ldur            x5, [fp, #-0x48]
    // 0x9dbd68: ldur            x6, [fp, #-0x40]
    // 0x9dbd6c: ldur            x7, [fp, #-0x38]
    // 0x9dbd70: r0 = CashOutConfirmationModal()
    //     0x9dbd70: bl              #0x9dbee4  ; [package:bkash_next/ui/main/cashout/pin_view/confirmation_modal/cash_out_confirmation_modal.dart] CashOutConfirmationModal::CashOutConfirmationModal
    // 0x9dbd74: ldur            x0, [fp, #-0x10]
    // 0x9dbd78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dbd78: ldur            x1, [x0, #0x17]
    // 0x9dbd7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9dbd7c: ldur            x2, [x1, #0x17]
    // 0x9dbd80: cmp             x2, NULL
    // 0x9dbd84: b.eq            #0x9dbe04
    // 0x9dbd88: mov             x1, x2
    // 0x9dbd8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dbd8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dbd90: r0 = of()
    //     0x9dbd90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9dbd94: r16 = <void?>
    //     0x9dbd94: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9dbd98: stp             x0, x16, [SP, #8]
    // 0x9dbd9c: ldur            x16, [fp, #-0x50]
    // 0x9dbda0: str             x16, [SP]
    // 0x9dbda4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9dbda4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9dbda8: r0 = push()
    //     0x9dbda8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9dbdac: ldur            x0, [fp, #-0x10]
    // 0x9dbdb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dbdb0: ldur            x1, [x0, #0x17]
    // 0x9dbdb4: r0 = _sendPinConfirmCtaTapEvent()
    //     0x9dbdb4: bl              #0x9dbe08  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_sendPinConfirmCtaTapEvent
    // 0x9dbdb8: r0 = Null
    //     0x9dbdb8: mov             x0, NULL
    // 0x9dbdbc: LeaveFrame
    //     0x9dbdbc: mov             SP, fp
    //     0x9dbdc0: ldp             fp, lr, [SP], #0x10
    // 0x9dbdc4: ret
    //     0x9dbdc4: ret             
    // 0x9dbdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbdcc: b               #0x9dba78
    // 0x9dbdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dbdd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dbdd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dbdd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dbdd8: r9 = cashoutPinBloc
    //     0x9dbdd8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec08] Field <_CashoutPinViewState@3019144279.cashoutPinBloc>: late (offset: 0x60)
    //     0x9dbddc: ldr             x9, [x9, #0xc08]
    // 0x9dbde0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dbde0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dbde4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dbde4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dbde8: r9 = tapAndHoldBloc
    //     0x9dbde8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebf0] Field <_CashoutPinViewState@3019144279.tapAndHoldBloc>: late (offset: 0x48)
    //     0x9dbdec: ldr             x9, [x9, #0xbf0]
    // 0x9dbdf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dbdf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dbdf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dbdf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dbdf8: r9 = appStateBloc
    //     0x9dbdf8: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x9dbdfc: ldr             x9, [x9, #0x3e8]
    // 0x9dbe00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dbe00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dbe04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dbe04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendPinConfirmCtaTapEvent(/* No info */) {
    // ** addr: 0x9dbe08, size: 0xdc
    // 0x9dbe08: EnterFrame
    //     0x9dbe08: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbe0c: mov             fp, SP
    // 0x9dbe10: AllocStack(0x20)
    //     0x9dbe10: sub             SP, SP, #0x20
    // 0x9dbe14: CheckStackOverflow
    //     0x9dbe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbe18: cmp             SP, x16
    //     0x9dbe1c: b.ls            #0x9dbedc
    // 0x9dbe20: r0 = sharedInstance()
    //     0x9dbe20: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9dbe24: LoadField: r3 = r0->field_97
    //     0x9dbe24: ldur            x3, [x0, #0x97]
    // 0x9dbe28: stur            x3, [fp, #-8]
    // 0x9dbe2c: cmp             x3, NULL
    // 0x9dbe30: b.eq            #0x9dbecc
    // 0x9dbe34: r1 = Null
    //     0x9dbe34: mov             x1, NULL
    // 0x9dbe38: r2 = 8
    //     0x9dbe38: movz            x2, #0x8
    // 0x9dbe3c: r0 = AllocateArray()
    //     0x9dbe3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dbe40: stur            x0, [fp, #-0x10]
    // 0x9dbe44: r16 = "screenName"
    //     0x9dbe44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9dbe48: ldr             x16, [x16, #0x498]
    // 0x9dbe4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9dbe4c: stur            x16, [x0, #0x17]
    // 0x9dbe50: r1 = _ConstMap len:9
    //     0x9dbe50: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] Map<CashOutScreen, String>(9)
    //     0x9dbe54: ldr             x1, [x1, #0xc58]
    // 0x9dbe58: r2 = Instance_CashOutScreen
    //     0x9dbe58: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a588] Obj!CashOutScreen@14517731
    //     0x9dbe5c: ldr             x2, [x2, #0x588]
    // 0x9dbe60: r0 = []()
    //     0x9dbe60: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9dbe64: ldur            x1, [fp, #-0x10]
    // 0x9dbe68: add             x25, x1, #0x1f
    // 0x9dbe6c: str             x0, [x25]
    // 0x9dbe70: tbz             w0, #0, #0x9dbe8c
    // 0x9dbe74: ldurb           w16, [x1, #-1]
    // 0x9dbe78: ldurb           w17, [x0, #-1]
    // 0x9dbe7c: and             x16, x17, x16, lsr #2
    // 0x9dbe80: tst             x16, HEAP, lsr #32
    // 0x9dbe84: b.eq            #0x9dbe8c
    // 0x9dbe88: r0 = ArrayWriteBarrier()
    //     0x9dbe88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9dbe8c: ldur            x0, [fp, #-0x10]
    // 0x9dbe90: r16 = "action"
    //     0x9dbe90: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9dbe94: StoreField: r0->field_27 = r16
    //     0x9dbe94: stur            x16, [x0, #0x27]
    // 0x9dbe98: r16 = "CashoutTapOnPinConfirm"
    //     0x9dbe98: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a590] "CashoutTapOnPinConfirm"
    //     0x9dbe9c: ldr             x16, [x16, #0x590]
    // 0x9dbea0: StoreField: r0->field_2f = r16
    //     0x9dbea0: stur            x16, [x0, #0x2f]
    // 0x9dbea4: r16 = <String, dynamic>
    //     0x9dbea4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9dbea8: stp             x0, x16, [SP]
    // 0x9dbeac: r0 = Map._fromLiteral()
    //     0x9dbeac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9dbeb0: str             x0, [SP]
    // 0x9dbeb4: ldur            x1, [fp, #-8]
    // 0x9dbeb8: r2 = Instance_AppEvent
    //     0x9dbeb8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a598] Obj!AppEvent@14518411
    //     0x9dbebc: ldr             x2, [x2, #0x598]
    // 0x9dbec0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9dbec0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9dbec4: ldr             x4, [x4, #0xd18]
    // 0x9dbec8: r0 = trackEvent()
    //     0x9dbec8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9dbecc: r0 = Null
    //     0x9dbecc: mov             x0, NULL
    // 0x9dbed0: LeaveFrame
    //     0x9dbed0: mov             SP, fp
    //     0x9dbed4: ldp             fp, lr, [SP], #0x10
    // 0x9dbed8: ret
    //     0x9dbed8: ret             
    // 0x9dbedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbee0: b               #0x9dbe20
  }
  _ _getConfirmationTableModelContents(/* No info */) {
    // ** addr: 0x9dbfd0, size: 0x5ac
    // 0x9dbfd0: EnterFrame
    //     0x9dbfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbfd4: mov             fp, SP
    // 0x9dbfd8: AllocStack(0x50)
    //     0x9dbfd8: sub             SP, SP, #0x50
    // 0x9dbfdc: SetupParameters(_CashoutPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x9dbfdc: mov             x0, x1
    //     0x9dbfe0: stur            x1, [fp, #-8]
    // 0x9dbfe4: CheckStackOverflow
    //     0x9dbfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbfe8: cmp             SP, x16
    //     0x9dbfec: b.ls            #0x9dc568
    // 0x9dbff0: mov             x1, x0
    // 0x9dbff4: r0 = isCouponInfoAvailable()
    //     0x9dbff4: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x9dbff8: tbnz            w0, #4, #0x9dc104
    // 0x9dbffc: ldur            x0, [fp, #-8]
    // 0x9dc000: LoadField: r1 = r0->field_f
    //     0x9dc000: ldur            x1, [x0, #0xf]
    // 0x9dc004: cmp             x1, NULL
    // 0x9dc008: b.eq            #0x9dc570
    // 0x9dc00c: LoadField: r2 = r1->field_f
    //     0x9dc00c: ldur            x2, [x1, #0xf]
    // 0x9dc010: LoadField: r1 = r2->field_27
    //     0x9dc010: ldur            x1, [x2, #0x27]
    // 0x9dc014: cmp             x1, NULL
    // 0x9dc018: b.ne            #0x9dc024
    // 0x9dc01c: r2 = Null
    //     0x9dc01c: mov             x2, NULL
    // 0x9dc020: b               #0x9dc040
    // 0x9dc024: LoadField: r2 = r1->field_4f
    //     0x9dc024: ldur            x2, [x1, #0x4f]
    // 0x9dc028: cmp             x2, NULL
    // 0x9dc02c: b.ne            #0x9dc038
    // 0x9dc030: r2 = Null
    //     0x9dc030: mov             x2, NULL
    // 0x9dc034: b               #0x9dc040
    // 0x9dc038: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9dc038: ldur            x3, [x2, #0x17]
    // 0x9dc03c: mov             x2, x3
    // 0x9dc040: cmp             x2, NULL
    // 0x9dc044: b.ne            #0x9dc04c
    // 0x9dc048: r2 = ""
    //     0x9dc048: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc04c: cmp             x1, NULL
    // 0x9dc050: b.ne            #0x9dc05c
    // 0x9dc054: r3 = Null
    //     0x9dc054: mov             x3, NULL
    // 0x9dc058: b               #0x9dc078
    // 0x9dc05c: LoadField: r3 = r1->field_4f
    //     0x9dc05c: ldur            x3, [x1, #0x4f]
    // 0x9dc060: cmp             x3, NULL
    // 0x9dc064: b.ne            #0x9dc070
    // 0x9dc068: r3 = Null
    //     0x9dc068: mov             x3, NULL
    // 0x9dc06c: b               #0x9dc078
    // 0x9dc070: LoadField: r4 = r3->field_27
    //     0x9dc070: ldur            x4, [x3, #0x27]
    // 0x9dc074: mov             x3, x4
    // 0x9dc078: cmp             x3, NULL
    // 0x9dc07c: b.ne            #0x9dc084
    // 0x9dc080: r3 = ""
    //     0x9dc080: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc084: cmp             x1, NULL
    // 0x9dc088: b.ne            #0x9dc094
    // 0x9dc08c: r4 = Null
    //     0x9dc08c: mov             x4, NULL
    // 0x9dc090: b               #0x9dc0b0
    // 0x9dc094: LoadField: r4 = r1->field_4f
    //     0x9dc094: ldur            x4, [x1, #0x4f]
    // 0x9dc098: cmp             x4, NULL
    // 0x9dc09c: b.ne            #0x9dc0a8
    // 0x9dc0a0: r4 = Null
    //     0x9dc0a0: mov             x4, NULL
    // 0x9dc0a4: b               #0x9dc0b0
    // 0x9dc0a8: LoadField: r5 = r4->field_f
    //     0x9dc0a8: ldur            x5, [x4, #0xf]
    // 0x9dc0ac: mov             x4, x5
    // 0x9dc0b0: cmp             x4, NULL
    // 0x9dc0b4: b.ne            #0x9dc0bc
    // 0x9dc0b8: r4 = ""
    //     0x9dc0b8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc0bc: cmp             x1, NULL
    // 0x9dc0c0: b.ne            #0x9dc0cc
    // 0x9dc0c4: r1 = Null
    //     0x9dc0c4: mov             x1, NULL
    // 0x9dc0c8: b               #0x9dc0e4
    // 0x9dc0cc: LoadField: r5 = r1->field_4f
    //     0x9dc0cc: ldur            x5, [x1, #0x4f]
    // 0x9dc0d0: cmp             x5, NULL
    // 0x9dc0d4: b.ne            #0x9dc0e0
    // 0x9dc0d8: r1 = Null
    //     0x9dc0d8: mov             x1, NULL
    // 0x9dc0dc: b               #0x9dc0e4
    // 0x9dc0e0: LoadField: r1 = r5->field_1f
    //     0x9dc0e0: ldur            x1, [x5, #0x1f]
    // 0x9dc0e4: cmp             x1, NULL
    // 0x9dc0e8: b.ne            #0x9dc0f0
    // 0x9dc0ec: r1 = ""
    //     0x9dc0ec: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc0f0: mov             x7, x2
    // 0x9dc0f4: mov             x6, x3
    // 0x9dc0f8: mov             x5, x4
    // 0x9dc0fc: mov             x4, x1
    // 0x9dc100: b               #0x9dc1b0
    // 0x9dc104: ldur            x0, [fp, #-8]
    // 0x9dc108: LoadField: r1 = r0->field_f
    //     0x9dc108: ldur            x1, [x0, #0xf]
    // 0x9dc10c: cmp             x1, NULL
    // 0x9dc110: b.eq            #0x9dc574
    // 0x9dc114: LoadField: r2 = r1->field_f
    //     0x9dc114: ldur            x2, [x1, #0xf]
    // 0x9dc118: LoadField: r1 = r2->field_27
    //     0x9dc118: ldur            x1, [x2, #0x27]
    // 0x9dc11c: cmp             x1, NULL
    // 0x9dc120: b.ne            #0x9dc12c
    // 0x9dc124: r2 = Null
    //     0x9dc124: mov             x2, NULL
    // 0x9dc128: b               #0x9dc130
    // 0x9dc12c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9dc12c: ldur            x2, [x1, #0x17]
    // 0x9dc130: cmp             x2, NULL
    // 0x9dc134: b.ne            #0x9dc13c
    // 0x9dc138: r2 = ""
    //     0x9dc138: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc13c: cmp             x1, NULL
    // 0x9dc140: b.ne            #0x9dc14c
    // 0x9dc144: r3 = Null
    //     0x9dc144: mov             x3, NULL
    // 0x9dc148: b               #0x9dc150
    // 0x9dc14c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9dc14c: ldur            x3, [x1, #0x17]
    // 0x9dc150: cmp             x3, NULL
    // 0x9dc154: b.ne            #0x9dc15c
    // 0x9dc158: r3 = ""
    //     0x9dc158: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc15c: cmp             x1, NULL
    // 0x9dc160: b.ne            #0x9dc16c
    // 0x9dc164: r4 = Null
    //     0x9dc164: mov             x4, NULL
    // 0x9dc168: b               #0x9dc170
    // 0x9dc16c: LoadField: r4 = r1->field_f
    //     0x9dc16c: ldur            x4, [x1, #0xf]
    // 0x9dc170: cmp             x4, NULL
    // 0x9dc174: b.ne            #0x9dc17c
    // 0x9dc178: r4 = ""
    //     0x9dc178: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc17c: cmp             x1, NULL
    // 0x9dc180: b.ne            #0x9dc18c
    // 0x9dc184: r1 = Null
    //     0x9dc184: mov             x1, NULL
    // 0x9dc188: b               #0x9dc194
    // 0x9dc18c: LoadField: r5 = r1->field_f
    //     0x9dc18c: ldur            x5, [x1, #0xf]
    // 0x9dc190: mov             x1, x5
    // 0x9dc194: cmp             x1, NULL
    // 0x9dc198: b.ne            #0x9dc1a0
    // 0x9dc19c: r1 = ""
    //     0x9dc19c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc1a0: mov             x7, x2
    // 0x9dc1a4: mov             x6, x3
    // 0x9dc1a8: mov             x5, x4
    // 0x9dc1ac: mov             x4, x1
    // 0x9dc1b0: mov             x1, x0
    // 0x9dc1b4: mov             x2, x5
    // 0x9dc1b8: mov             x3, x7
    // 0x9dc1bc: stur            x7, [fp, #-0x10]
    // 0x9dc1c0: stur            x6, [fp, #-0x18]
    // 0x9dc1c4: stur            x5, [fp, #-0x20]
    // 0x9dc1c8: stur            x4, [fp, #-0x28]
    // 0x9dc1cc: r0 = getTrxTotalAmount()
    //     0x9dc1cc: bl              #0x4c3770  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::getTrxTotalAmount
    // 0x9dc1d0: ldur            x1, [fp, #-8]
    // 0x9dc1d4: ldur            x2, [fp, #-0x10]
    // 0x9dc1d8: stur            x0, [fp, #-0x30]
    // 0x9dc1dc: r0 = getTrxSign()
    //     0x9dc1dc: bl              #0x4c37d4  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::getTrxSign
    // 0x9dc1e0: ldur            x1, [fp, #-8]
    // 0x9dc1e4: ldur            x2, [fp, #-0x20]
    // 0x9dc1e8: ldur            x3, [fp, #-0x10]
    // 0x9dc1ec: mov             x5, x0
    // 0x9dc1f0: r0 = getTrxTotalDescription()
    //     0x9dc1f0: bl              #0x4c35f8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::getTrxTotalDescription
    // 0x9dc1f4: mov             x4, x0
    // 0x9dc1f8: ldur            x0, [fp, #-8]
    // 0x9dc1fc: stur            x4, [fp, #-0x10]
    // 0x9dc200: LoadField: r1 = r0->field_f
    //     0x9dc200: ldur            x1, [x0, #0xf]
    // 0x9dc204: cmp             x1, NULL
    // 0x9dc208: b.eq            #0x9dc578
    // 0x9dc20c: LoadField: r2 = r1->field_f
    //     0x9dc20c: ldur            x2, [x1, #0xf]
    // 0x9dc210: LoadField: r1 = r2->field_27
    //     0x9dc210: ldur            x1, [x2, #0x27]
    // 0x9dc214: cmp             x1, NULL
    // 0x9dc218: b.ne            #0x9dc224
    // 0x9dc21c: r2 = Null
    //     0x9dc21c: mov             x2, NULL
    // 0x9dc220: b               #0x9dc228
    // 0x9dc224: LoadField: r2 = r1->field_47
    //     0x9dc224: ldur            x2, [x1, #0x47]
    // 0x9dc228: mov             x1, x0
    // 0x9dc22c: ldur            x3, [fp, #-0x30]
    // 0x9dc230: r0 = getTrxNewBalance()
    //     0x9dc230: bl              #0x9dc57c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::getTrxNewBalance
    // 0x9dc234: ldur            x1, [fp, #-8]
    // 0x9dc238: stur            x0, [fp, #-0x38]
    // 0x9dc23c: r0 = isCouponInfoAvailable()
    //     0x9dc23c: bl              #0x4c2758  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::isCouponInfoAvailable
    // 0x9dc240: tbnz            w0, #4, #0x9dc438
    // 0x9dc244: ldur            x0, [fp, #-0x38]
    // 0x9dc248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dc24c: ldr             x0, [x0, #0x2ed8]
    // 0x9dc250: r16 = Sentinel
    //     0x9dc250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dc254: cmp             x0, x16
    // 0x9dc258: b.ne            #0x9dc268
    // 0x9dc25c: r2 = allTranslations
    //     0x9dc25c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9dc260: ldr             x2, [x2, #0x5f0]
    // 0x9dc264: r0 = InitLateStaticField()
    //     0x9dc264: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9dc268: mov             x1, x0
    // 0x9dc26c: r2 = "cashOut.coupon.amount"
    //     0x9dc26c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a510] "cashOut.coupon.amount"
    //     0x9dc270: ldr             x2, [x2, #0x510]
    // 0x9dc274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dc274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dc278: r0 = text()
    //     0x9dc278: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9dc27c: ldur            x1, [fp, #-0x28]
    // 0x9dc280: stur            x0, [fp, #-0x28]
    // 0x9dc284: r0 = getFormattedAmountForCurrency()
    //     0x9dc284: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9dc288: stur            x0, [fp, #-0x40]
    // 0x9dc28c: r0 = ConfirmationCell()
    //     0x9dc28c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9dc290: mov             x4, x0
    // 0x9dc294: ldur            x0, [fp, #-0x28]
    // 0x9dc298: stur            x4, [fp, #-0x48]
    // 0x9dc29c: StoreField: r4->field_7 = r0
    //     0x9dc29c: stur            x0, [x4, #7]
    // 0x9dc2a0: ldur            x0, [fp, #-0x40]
    // 0x9dc2a4: StoreField: r4->field_f = r0
    //     0x9dc2a4: stur            x0, [x4, #0xf]
    // 0x9dc2a8: ldur            x1, [fp, #-8]
    // 0x9dc2ac: ldur            x2, [fp, #-0x20]
    // 0x9dc2b0: ldur            x3, [fp, #-0x18]
    // 0x9dc2b4: ldur            x5, [fp, #-0x30]
    // 0x9dc2b8: ldur            x6, [fp, #-0x10]
    // 0x9dc2bc: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x9dc2bc: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x9dc2c0: r0 = _getTotalConfirmationCell()
    //     0x9dc2c0: bl              #0x4c313c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getTotalConfirmationCell
    // 0x9dc2c4: r1 = Null
    //     0x9dc2c4: mov             x1, NULL
    // 0x9dc2c8: r2 = 4
    //     0x9dc2c8: movz            x2, #0x4
    // 0x9dc2cc: stur            x0, [fp, #-0x28]
    // 0x9dc2d0: r0 = AllocateArray()
    //     0x9dc2d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dc2d4: mov             x2, x0
    // 0x9dc2d8: ldur            x0, [fp, #-0x48]
    // 0x9dc2dc: stur            x2, [fp, #-0x40]
    // 0x9dc2e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9dc2e0: stur            x0, [x2, #0x17]
    // 0x9dc2e4: ldur            x0, [fp, #-0x28]
    // 0x9dc2e8: StoreField: r2->field_1f = r0
    //     0x9dc2e8: stur            x0, [x2, #0x1f]
    // 0x9dc2ec: r1 = <ConfirmationCell>
    //     0x9dc2ec: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9dc2f0: ldr             x1, [x1, #0x698]
    // 0x9dc2f4: r0 = AllocateGrowableArray()
    //     0x9dc2f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9dc2f8: mov             x1, x0
    // 0x9dc2fc: ldur            x0, [fp, #-0x40]
    // 0x9dc300: stur            x1, [fp, #-0x28]
    // 0x9dc304: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dc304: stur            x0, [x1, #0x17]
    // 0x9dc308: r2 = 4
    //     0x9dc308: movz            x2, #0x4
    // 0x9dc30c: StoreField: r1->field_f = r2
    //     0x9dc30c: stur            x2, [x1, #0xf]
    // 0x9dc310: r0 = ConfirmationRow()
    //     0x9dc310: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9dc314: mov             x3, x0
    // 0x9dc318: ldur            x0, [fp, #-0x28]
    // 0x9dc31c: stur            x3, [fp, #-0x40]
    // 0x9dc320: StoreField: r3->field_7 = r0
    //     0x9dc320: stur            x0, [x3, #7]
    // 0x9dc324: r1 = LoadStaticField(0x176c)
    //     0x9dc324: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9dc328: ldr             x1, [x1, #0x2ed8]
    //     0x9dc32c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5a0] "cashOut.newBalance"
    //     0x9dc330: ldr             x2, [x2, #0x5a0]
    // 0x9dc334: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dc334: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dc338: r0 = text()
    //     0x9dc338: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9dc33c: stur            x0, [fp, #-0x28]
    // 0x9dc340: r0 = ConfirmationCell()
    //     0x9dc340: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9dc344: mov             x1, x0
    // 0x9dc348: ldur            x0, [fp, #-0x28]
    // 0x9dc34c: stur            x1, [fp, #-0x48]
    // 0x9dc350: StoreField: r1->field_7 = r0
    //     0x9dc350: stur            x0, [x1, #7]
    // 0x9dc354: ldur            x0, [fp, #-0x38]
    // 0x9dc358: StoreField: r1->field_f = r0
    //     0x9dc358: stur            x0, [x1, #0xf]
    // 0x9dc35c: r0 = ConfirmationCell()
    //     0x9dc35c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9dc360: mov             x3, x0
    // 0x9dc364: r0 = ""
    //     0x9dc364: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dc368: stur            x3, [fp, #-0x28]
    // 0x9dc36c: StoreField: r3->field_7 = r0
    //     0x9dc36c: stur            x0, [x3, #7]
    // 0x9dc370: StoreField: r3->field_f = r0
    //     0x9dc370: stur            x0, [x3, #0xf]
    // 0x9dc374: r1 = Null
    //     0x9dc374: mov             x1, NULL
    // 0x9dc378: r2 = 4
    //     0x9dc378: movz            x2, #0x4
    // 0x9dc37c: r0 = AllocateArray()
    //     0x9dc37c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dc380: mov             x2, x0
    // 0x9dc384: ldur            x0, [fp, #-0x48]
    // 0x9dc388: stur            x2, [fp, #-0x50]
    // 0x9dc38c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9dc38c: stur            x0, [x2, #0x17]
    // 0x9dc390: ldur            x0, [fp, #-0x28]
    // 0x9dc394: StoreField: r2->field_1f = r0
    //     0x9dc394: stur            x0, [x2, #0x1f]
    // 0x9dc398: r1 = <ConfirmationCell>
    //     0x9dc398: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9dc39c: ldr             x1, [x1, #0x698]
    // 0x9dc3a0: r0 = AllocateGrowableArray()
    //     0x9dc3a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9dc3a4: mov             x1, x0
    // 0x9dc3a8: ldur            x0, [fp, #-0x50]
    // 0x9dc3ac: stur            x1, [fp, #-0x28]
    // 0x9dc3b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dc3b0: stur            x0, [x1, #0x17]
    // 0x9dc3b4: r2 = 4
    //     0x9dc3b4: movz            x2, #0x4
    // 0x9dc3b8: StoreField: r1->field_f = r2
    //     0x9dc3b8: stur            x2, [x1, #0xf]
    // 0x9dc3bc: r0 = ConfirmationRow()
    //     0x9dc3bc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9dc3c0: mov             x3, x0
    // 0x9dc3c4: ldur            x0, [fp, #-0x28]
    // 0x9dc3c8: stur            x3, [fp, #-0x48]
    // 0x9dc3cc: StoreField: r3->field_7 = r0
    //     0x9dc3cc: stur            x0, [x3, #7]
    // 0x9dc3d0: r1 = Null
    //     0x9dc3d0: mov             x1, NULL
    // 0x9dc3d4: r2 = 4
    //     0x9dc3d4: movz            x2, #0x4
    // 0x9dc3d8: r0 = AllocateArray()
    //     0x9dc3d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dc3dc: mov             x2, x0
    // 0x9dc3e0: ldur            x0, [fp, #-0x40]
    // 0x9dc3e4: stur            x2, [fp, #-0x28]
    // 0x9dc3e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9dc3e8: stur            x0, [x2, #0x17]
    // 0x9dc3ec: ldur            x0, [fp, #-0x48]
    // 0x9dc3f0: StoreField: r2->field_1f = r0
    //     0x9dc3f0: stur            x0, [x2, #0x1f]
    // 0x9dc3f4: r1 = <ConfirmationRow>
    //     0x9dc3f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x9dc3f8: ldr             x1, [x1, #0x168]
    // 0x9dc3fc: r0 = AllocateGrowableArray()
    //     0x9dc3fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9dc400: mov             x1, x0
    // 0x9dc404: ldur            x0, [fp, #-0x28]
    // 0x9dc408: stur            x1, [fp, #-0x40]
    // 0x9dc40c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dc40c: stur            x0, [x1, #0x17]
    // 0x9dc410: r4 = 4
    //     0x9dc410: movz            x4, #0x4
    // 0x9dc414: StoreField: r1->field_f = r4
    //     0x9dc414: stur            x4, [x1, #0xf]
    // 0x9dc418: r0 = ConfirmationTableModel()
    //     0x9dc418: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x9dc41c: mov             x1, x0
    // 0x9dc420: ldur            x0, [fp, #-0x40]
    // 0x9dc424: StoreField: r1->field_7 = r0
    //     0x9dc424: stur            x0, [x1, #7]
    // 0x9dc428: mov             x0, x1
    // 0x9dc42c: LeaveFrame
    //     0x9dc42c: mov             SP, fp
    //     0x9dc430: ldp             fp, lr, [SP], #0x10
    // 0x9dc434: ret
    //     0x9dc434: ret             
    // 0x9dc438: ldur            x0, [fp, #-0x38]
    // 0x9dc43c: r4 = 4
    //     0x9dc43c: movz            x4, #0x4
    // 0x9dc440: ldur            x1, [fp, #-8]
    // 0x9dc444: ldur            x2, [fp, #-0x20]
    // 0x9dc448: ldur            x3, [fp, #-0x18]
    // 0x9dc44c: ldur            x5, [fp, #-0x30]
    // 0x9dc450: ldur            x6, [fp, #-0x10]
    // 0x9dc454: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x9dc454: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x9dc458: r0 = _getTotalConfirmationCell()
    //     0x9dc458: bl              #0x4c313c  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getTotalConfirmationCell
    // 0x9dc45c: stur            x0, [fp, #-8]
    // 0x9dc460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dc464: ldr             x0, [x0, #0x2ed8]
    // 0x9dc468: r16 = Sentinel
    //     0x9dc468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dc46c: cmp             x0, x16
    // 0x9dc470: b.ne            #0x9dc480
    // 0x9dc474: r2 = allTranslations
    //     0x9dc474: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9dc478: ldr             x2, [x2, #0x5f0]
    // 0x9dc47c: r0 = InitLateStaticField()
    //     0x9dc47c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9dc480: mov             x1, x0
    // 0x9dc484: r2 = "cashOut.newBalance"
    //     0x9dc484: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5a0] "cashOut.newBalance"
    //     0x9dc488: ldr             x2, [x2, #0x5a0]
    // 0x9dc48c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dc48c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dc490: r0 = text()
    //     0x9dc490: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9dc494: stur            x0, [fp, #-0x10]
    // 0x9dc498: r0 = ConfirmationCell()
    //     0x9dc498: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9dc49c: mov             x3, x0
    // 0x9dc4a0: ldur            x0, [fp, #-0x10]
    // 0x9dc4a4: stur            x3, [fp, #-0x18]
    // 0x9dc4a8: StoreField: r3->field_7 = r0
    //     0x9dc4a8: stur            x0, [x3, #7]
    // 0x9dc4ac: ldur            x0, [fp, #-0x38]
    // 0x9dc4b0: StoreField: r3->field_f = r0
    //     0x9dc4b0: stur            x0, [x3, #0xf]
    // 0x9dc4b4: r1 = Null
    //     0x9dc4b4: mov             x1, NULL
    // 0x9dc4b8: r2 = 4
    //     0x9dc4b8: movz            x2, #0x4
    // 0x9dc4bc: r0 = AllocateArray()
    //     0x9dc4bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dc4c0: mov             x2, x0
    // 0x9dc4c4: ldur            x0, [fp, #-8]
    // 0x9dc4c8: stur            x2, [fp, #-0x10]
    // 0x9dc4cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9dc4cc: stur            x0, [x2, #0x17]
    // 0x9dc4d0: ldur            x0, [fp, #-0x18]
    // 0x9dc4d4: StoreField: r2->field_1f = r0
    //     0x9dc4d4: stur            x0, [x2, #0x1f]
    // 0x9dc4d8: r1 = <ConfirmationCell>
    //     0x9dc4d8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9dc4dc: ldr             x1, [x1, #0x698]
    // 0x9dc4e0: r0 = AllocateGrowableArray()
    //     0x9dc4e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9dc4e4: mov             x1, x0
    // 0x9dc4e8: ldur            x0, [fp, #-0x10]
    // 0x9dc4ec: stur            x1, [fp, #-8]
    // 0x9dc4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dc4f0: stur            x0, [x1, #0x17]
    // 0x9dc4f4: r0 = 4
    //     0x9dc4f4: movz            x0, #0x4
    // 0x9dc4f8: StoreField: r1->field_f = r0
    //     0x9dc4f8: stur            x0, [x1, #0xf]
    // 0x9dc4fc: r0 = ConfirmationRow()
    //     0x9dc4fc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9dc500: mov             x3, x0
    // 0x9dc504: ldur            x0, [fp, #-8]
    // 0x9dc508: stur            x3, [fp, #-0x10]
    // 0x9dc50c: StoreField: r3->field_7 = r0
    //     0x9dc50c: stur            x0, [x3, #7]
    // 0x9dc510: r1 = Null
    //     0x9dc510: mov             x1, NULL
    // 0x9dc514: r2 = 2
    //     0x9dc514: movz            x2, #0x2
    // 0x9dc518: r0 = AllocateArray()
    //     0x9dc518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dc51c: mov             x2, x0
    // 0x9dc520: ldur            x0, [fp, #-0x10]
    // 0x9dc524: stur            x2, [fp, #-8]
    // 0x9dc528: ArrayStore: r2[0] = r0  ; List_8
    //     0x9dc528: stur            x0, [x2, #0x17]
    // 0x9dc52c: r1 = <ConfirmationRow>
    //     0x9dc52c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x9dc530: ldr             x1, [x1, #0x168]
    // 0x9dc534: r0 = AllocateGrowableArray()
    //     0x9dc534: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9dc538: mov             x1, x0
    // 0x9dc53c: ldur            x0, [fp, #-8]
    // 0x9dc540: stur            x1, [fp, #-0x10]
    // 0x9dc544: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dc544: stur            x0, [x1, #0x17]
    // 0x9dc548: r0 = 2
    //     0x9dc548: movz            x0, #0x2
    // 0x9dc54c: StoreField: r1->field_f = r0
    //     0x9dc54c: stur            x0, [x1, #0xf]
    // 0x9dc550: r0 = ConfirmationTableModel()
    //     0x9dc550: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x9dc554: ldur            x1, [fp, #-0x10]
    // 0x9dc558: StoreField: r0->field_7 = r1
    //     0x9dc558: stur            x1, [x0, #7]
    // 0x9dc55c: LeaveFrame
    //     0x9dc55c: mov             SP, fp
    //     0x9dc560: ldp             fp, lr, [SP], #0x10
    // 0x9dc564: ret
    //     0x9dc564: ret             
    // 0x9dc568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc56c: b               #0x9dbff0
    // 0x9dc570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dc574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dc578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNotice(/* No info */) {
    // ** addr: 0x9dc5f0, size: 0x160
    // 0x9dc5f0: EnterFrame
    //     0x9dc5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc5f4: mov             fp, SP
    // 0x9dc5f8: AllocStack(0x28)
    //     0x9dc5f8: sub             SP, SP, #0x28
    // 0x9dc5fc: SetupParameters(_CashoutPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x9dc5fc: stur            x1, [fp, #-8]
    // 0x9dc600: CheckStackOverflow
    //     0x9dc600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc604: cmp             SP, x16
    //     0x9dc608: b.ls            #0x9dc71c
    // 0x9dc60c: r1 = 1
    //     0x9dc60c: movz            x1, #0x1
    // 0x9dc610: r0 = AllocateContext()
    //     0x9dc610: bl              #0x136de9c  ; AllocateContextStub
    // 0x9dc614: mov             x3, x0
    // 0x9dc618: ldur            x0, [fp, #-8]
    // 0x9dc61c: stur            x3, [fp, #-0x10]
    // 0x9dc620: ArrayStore: r3[0] = r0  ; List_8
    //     0x9dc620: stur            x0, [x3, #0x17]
    // 0x9dc624: LoadField: r1 = r0->field_2f
    //     0x9dc624: ldur            x1, [x0, #0x2f]
    // 0x9dc628: r16 = Sentinel
    //     0x9dc628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dc62c: cmp             x1, x16
    // 0x9dc630: b.eq            #0x9dc724
    // 0x9dc634: LoadField: r2 = r1->field_77
    //     0x9dc634: ldur            x2, [x1, #0x77]
    // 0x9dc638: r16 = Sentinel
    //     0x9dc638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dc63c: cmp             x2, x16
    // 0x9dc640: b.eq            #0x9dc730
    // 0x9dc644: LoadField: r1 = r2->field_2f
    //     0x9dc644: ldur            x1, [x2, #0x2f]
    // 0x9dc648: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9dc648: ldur            x2, [x1, #0x17]
    // 0x9dc64c: cmp             x2, NULL
    // 0x9dc650: b.eq            #0x9dc73c
    // 0x9dc654: mov             x1, x0
    // 0x9dc658: r0 = isFnfEnable()
    //     0x9dc658: bl              #0x9dd430  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::isFnfEnable
    // 0x9dc65c: tbnz            w0, #4, #0x9dc6f8
    // 0x9dc660: ldur            x0, [fp, #-8]
    // 0x9dc664: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dc664: ldur            x1, [x0, #0x17]
    // 0x9dc668: cmp             x1, NULL
    // 0x9dc66c: b.eq            #0x9dc740
    // 0x9dc670: r16 = <GlobalStorage>
    //     0x9dc670: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9dc674: ldr             x16, [x16, #0xa20]
    // 0x9dc678: stp             x1, x16, [SP]
    // 0x9dc67c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dc67c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dc680: r0 = ReadContext.read()
    //     0x9dc680: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9dc684: LoadField: r2 = r0->field_ef
    //     0x9dc684: ldur            x2, [x0, #0xef]
    // 0x9dc688: r16 = Sentinel
    //     0x9dc688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dc68c: cmp             x2, x16
    // 0x9dc690: b.eq            #0x9dc744
    // 0x9dc694: stur            x2, [fp, #-8]
    // 0x9dc698: r1 = <Map<String, FnfList>>
    //     0x9dc698: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Map<String, FnfList>>
    //     0x9dc69c: ldr             x1, [x1, #0xb98]
    // 0x9dc6a0: r0 = _BehaviorSubjectStream()
    //     0x9dc6a0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x9dc6a4: mov             x3, x0
    // 0x9dc6a8: ldur            x0, [fp, #-8]
    // 0x9dc6ac: stur            x3, [fp, #-0x18]
    // 0x9dc6b0: StoreField: r3->field_f = r0
    //     0x9dc6b0: stur            x0, [x3, #0xf]
    // 0x9dc6b4: ldur            x2, [fp, #-0x10]
    // 0x9dc6b8: r1 = Function '<anonymous closure>':.
    //     0x9dc6b8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a5a8] AnonymousClosure: (0x9dc750), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_getNotice (0x9dc5f0)
    //     0x9dc6bc: ldr             x1, [x1, #0x5a8]
    // 0x9dc6c0: r0 = AllocateClosure()
    //     0x9dc6c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dc6c4: r1 = <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x9dc6c4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fa8] TypeArguments: <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x9dc6c8: ldr             x1, [x1, #0xfa8]
    // 0x9dc6cc: stur            x0, [fp, #-8]
    // 0x9dc6d0: r0 = StreamBuilder()
    //     0x9dc6d0: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x9dc6d4: mov             x1, x0
    // 0x9dc6d8: ldur            x0, [fp, #-8]
    // 0x9dc6dc: StoreField: r1->field_1f = r0
    //     0x9dc6dc: stur            x0, [x1, #0x1f]
    // 0x9dc6e0: ldur            x0, [fp, #-0x18]
    // 0x9dc6e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dc6e4: stur            x0, [x1, #0x17]
    // 0x9dc6e8: mov             x0, x1
    // 0x9dc6ec: LeaveFrame
    //     0x9dc6ec: mov             SP, fp
    //     0x9dc6f0: ldp             fp, lr, [SP], #0x10
    // 0x9dc6f4: ret
    //     0x9dc6f4: ret             
    // 0x9dc6f8: r0 = Container()
    //     0x9dc6f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9dc6fc: mov             x1, x0
    // 0x9dc700: stur            x0, [fp, #-8]
    // 0x9dc704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dc704: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dc708: r0 = Container()
    //     0x9dc708: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9dc70c: ldur            x0, [fp, #-8]
    // 0x9dc710: LeaveFrame
    //     0x9dc710: mov             SP, fp
    //     0x9dc714: ldp             fp, lr, [SP], #0x10
    // 0x9dc718: ret
    //     0x9dc718: ret             
    // 0x9dc71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc720: b               #0x9dc60c
    // 0x9dc724: r9 = appStateBloc
    //     0x9dc724: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] Field <_CashoutPinViewState@3019144279.appStateBloc>: late (offset: 0x30)
    //     0x9dc728: ldr             x9, [x9, #0x3e8]
    // 0x9dc72c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dc72c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dc730: r9 = latestAppSettingsValueNotifier
    //     0x9dc730: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9dc734: ldr             x9, [x9, #0xfd0]
    // 0x9dc738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dc738: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dc73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc73c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dc740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dc744: r9 = fnfListBehaviorSubject
    //     0x9dc744: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef00] Field <GlobalStorage.fnfListBehaviorSubject>: late (offset: 0xf0)
    //     0x9dc748: ldr             x9, [x9, #0xf00]
    // 0x9dc74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dc74c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Map<String?, FnfList?>>) {
    // ** addr: 0x9dc750, size: 0x200
    // 0x9dc750: EnterFrame
    //     0x9dc750: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc754: mov             fp, SP
    // 0x9dc758: AllocStack(0x40)
    //     0x9dc758: sub             SP, SP, #0x40
    // 0x9dc75c: ldr             x0, [fp, #0x20]
    // 0x9dc760: LoadField: r1 = r0->field_27
    //     0x9dc760: ldur            x1, [x0, #0x27]
    // 0x9dc764: stur            x1, [fp, #-8]
    // 0x9dc768: CheckStackOverflow
    //     0x9dc768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc76c: cmp             SP, x16
    //     0x9dc770: b.ls            #0x9dc948
    // 0x9dc774: r0 = EdgeInsets()
    //     0x9dc774: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x9dc778: d0 = 20.000000
    //     0x9dc778: fmov            d0, #20.00000000
    // 0x9dc77c: stur            x0, [fp, #-0x10]
    // 0x9dc780: StoreField: r0->field_7 = d0
    //     0x9dc780: stur            d0, [x0, #7]
    // 0x9dc784: StoreField: r0->field_f = d0
    //     0x9dc784: stur            d0, [x0, #0xf]
    // 0x9dc788: ArrayStore: r0[0] = d0  ; List_8
    //     0x9dc788: stur            d0, [x0, #0x17]
    // 0x9dc78c: StoreField: r0->field_1f = rZR
    //     0x9dc78c: stur            xzr, [x0, #0x1f]
    // 0x9dc790: r0 = Image()
    //     0x9dc790: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x9dc794: stur            x0, [fp, #-0x18]
    // 0x9dc798: r16 = 32.000000
    //     0x9dc798: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x9dc79c: ldr             x16, [x16, #0xc48]
    // 0x9dc7a0: r30 = 28.000000
    //     0x9dc7a0: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0x9dc7a4: ldr             lr, [lr, #0x5b0]
    // 0x9dc7a8: stp             lr, x16, [SP]
    // 0x9dc7ac: mov             x1, x0
    // 0x9dc7b0: r2 = "assets/send_money/fnf.png"
    //     0x9dc7b0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5b8] "assets/send_money/fnf.png"
    //     0x9dc7b4: ldr             x2, [x2, #0x5b8]
    // 0x9dc7b8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x9dc7b8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x9dc7bc: ldr             x4, [x4, #0x4d0]
    // 0x9dc7c0: r0 = Image.asset()
    //     0x9dc7c0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x9dc7c4: r0 = SizedBox()
    //     0x9dc7c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x9dc7c8: mov             x2, x0
    // 0x9dc7cc: r0 = 5.000000
    //     0x9dc7cc: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x9dc7d0: ldr             x0, [x0, #0xc0]
    // 0x9dc7d4: stur            x2, [fp, #-0x20]
    // 0x9dc7d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9dc7d8: stur            x0, [x2, #0x17]
    // 0x9dc7dc: ldur            x0, [fp, #-8]
    // 0x9dc7e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dc7e0: ldur            x1, [x0, #0x17]
    // 0x9dc7e4: LoadField: r0 = r1->field_77
    //     0x9dc7e4: ldur            x0, [x1, #0x77]
    // 0x9dc7e8: tbnz            w0, #4, #0x9dc7f8
    // 0x9dc7ec: r0 = getFnfTapAndHoldViewText()
    //     0x9dc7ec: bl              #0x9dc9c8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::getFnfTapAndHoldViewText
    // 0x9dc7f0: mov             x3, x0
    // 0x9dc7f4: b               #0x9dc800
    // 0x9dc7f8: r0 = getNonFnfTapAndHoldViewText()
    //     0x9dc7f8: bl              #0x9dc950  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::getNonFnfTapAndHoldViewText
    // 0x9dc7fc: mov             x3, x0
    // 0x9dc800: ldur            x2, [fp, #-0x10]
    // 0x9dc804: ldur            x1, [fp, #-0x18]
    // 0x9dc808: ldur            x0, [fp, #-0x20]
    // 0x9dc80c: stur            x3, [fp, #-8]
    // 0x9dc810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dc814: ldr             x0, [x0, #0x2130]
    // 0x9dc818: r16 = Sentinel
    //     0x9dc818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dc81c: cmp             x0, x16
    // 0x9dc820: b.ne            #0x9dc830
    // 0x9dc824: r2 = medium14brownishGrey
    //     0x9dc824: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x9dc828: ldr             x2, [x2, #0x5c8]
    // 0x9dc82c: r0 = InitLateFinalStaticField()
    //     0x9dc82c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9dc830: stur            x0, [fp, #-0x28]
    // 0x9dc834: r0 = Medium14BrownishGrey()
    //     0x9dc834: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x9dc838: mov             x2, x0
    // 0x9dc83c: ldur            x0, [fp, #-8]
    // 0x9dc840: stur            x2, [fp, #-0x30]
    // 0x9dc844: StoreField: r2->field_f = r0
    //     0x9dc844: stur            x0, [x2, #0xf]
    // 0x9dc848: ldur            x0, [fp, #-0x28]
    // 0x9dc84c: StoreField: r2->field_1f = r0
    //     0x9dc84c: stur            x0, [x2, #0x1f]
    // 0x9dc850: r1 = <FlexParentData>
    //     0x9dc850: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x9dc854: ldr             x1, [x1, #0x498]
    // 0x9dc858: r0 = Expanded()
    //     0x9dc858: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x9dc85c: mov             x3, x0
    // 0x9dc860: r0 = 1
    //     0x9dc860: movz            x0, #0x1
    // 0x9dc864: stur            x3, [fp, #-8]
    // 0x9dc868: StoreField: r3->field_1f = r0
    //     0x9dc868: stur            x0, [x3, #0x1f]
    // 0x9dc86c: r0 = Instance_FlexFit
    //     0x9dc86c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x9dc870: ldr             x0, [x0, #0xe78]
    // 0x9dc874: StoreField: r3->field_27 = r0
    //     0x9dc874: stur            x0, [x3, #0x27]
    // 0x9dc878: ldur            x0, [fp, #-0x30]
    // 0x9dc87c: StoreField: r3->field_f = r0
    //     0x9dc87c: stur            x0, [x3, #0xf]
    // 0x9dc880: r1 = Null
    //     0x9dc880: mov             x1, NULL
    // 0x9dc884: r2 = 6
    //     0x9dc884: movz            x2, #0x6
    // 0x9dc888: r0 = AllocateArray()
    //     0x9dc888: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dc88c: mov             x2, x0
    // 0x9dc890: ldur            x0, [fp, #-0x18]
    // 0x9dc894: stur            x2, [fp, #-0x28]
    // 0x9dc898: ArrayStore: r2[0] = r0  ; List_8
    //     0x9dc898: stur            x0, [x2, #0x17]
    // 0x9dc89c: ldur            x0, [fp, #-0x20]
    // 0x9dc8a0: StoreField: r2->field_1f = r0
    //     0x9dc8a0: stur            x0, [x2, #0x1f]
    // 0x9dc8a4: ldur            x0, [fp, #-8]
    // 0x9dc8a8: StoreField: r2->field_27 = r0
    //     0x9dc8a8: stur            x0, [x2, #0x27]
    // 0x9dc8ac: r1 = <Widget>
    //     0x9dc8ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9dc8b0: r0 = AllocateGrowableArray()
    //     0x9dc8b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9dc8b4: mov             x1, x0
    // 0x9dc8b8: ldur            x0, [fp, #-0x28]
    // 0x9dc8bc: stur            x1, [fp, #-8]
    // 0x9dc8c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dc8c0: stur            x0, [x1, #0x17]
    // 0x9dc8c4: r0 = 6
    //     0x9dc8c4: movz            x0, #0x6
    // 0x9dc8c8: StoreField: r1->field_f = r0
    //     0x9dc8c8: stur            x0, [x1, #0xf]
    // 0x9dc8cc: r0 = Row()
    //     0x9dc8cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9dc8d0: mov             x1, x0
    // 0x9dc8d4: r0 = Instance_Axis
    //     0x9dc8d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9dc8d8: stur            x1, [fp, #-0x18]
    // 0x9dc8dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dc8dc: stur            x0, [x1, #0x17]
    // 0x9dc8e0: r0 = Instance_MainAxisAlignment
    //     0x9dc8e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9dc8e4: ldr             x0, [x0, #0x460]
    // 0x9dc8e8: StoreField: r1->field_1f = r0
    //     0x9dc8e8: stur            x0, [x1, #0x1f]
    // 0x9dc8ec: r0 = Instance_MainAxisSize
    //     0x9dc8ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9dc8f0: ldr             x0, [x0, #0xa28]
    // 0x9dc8f4: StoreField: r1->field_27 = r0
    //     0x9dc8f4: stur            x0, [x1, #0x27]
    // 0x9dc8f8: r0 = Instance_CrossAxisAlignment
    //     0x9dc8f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9dc8fc: ldr             x0, [x0, #0xa50]
    // 0x9dc900: StoreField: r1->field_2f = r0
    //     0x9dc900: stur            x0, [x1, #0x2f]
    // 0x9dc904: r0 = Instance_VerticalDirection
    //     0x9dc904: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9dc908: ldr             x0, [x0, #0x478]
    // 0x9dc90c: StoreField: r1->field_3f = r0
    //     0x9dc90c: stur            x0, [x1, #0x3f]
    // 0x9dc910: r0 = Instance_Clip
    //     0x9dc910: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9dc914: ldr             x0, [x0, #0x480]
    // 0x9dc918: StoreField: r1->field_4f = r0
    //     0x9dc918: stur            x0, [x1, #0x4f]
    // 0x9dc91c: StoreField: r1->field_57 = rZR
    //     0x9dc91c: stur            xzr, [x1, #0x57]
    // 0x9dc920: ldur            x0, [fp, #-8]
    // 0x9dc924: StoreField: r1->field_f = r0
    //     0x9dc924: stur            x0, [x1, #0xf]
    // 0x9dc928: r0 = Padding()
    //     0x9dc928: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9dc92c: ldur            x1, [fp, #-0x10]
    // 0x9dc930: ArrayStore: r0[0] = r1  ; List_8
    //     0x9dc930: stur            x1, [x0, #0x17]
    // 0x9dc934: ldur            x1, [fp, #-0x18]
    // 0x9dc938: StoreField: r0->field_f = r1
    //     0x9dc938: stur            x1, [x0, #0xf]
    // 0x9dc93c: LeaveFrame
    //     0x9dc93c: mov             SP, fp
    //     0x9dc940: ldp             fp, lr, [SP], #0x10
    // 0x9dc944: ret
    //     0x9dc944: ret             
    // 0x9dc948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc94c: b               #0x9dc774
  }
  _ _removeCouponIfNotApplicable(/* No info */) {
    // ** addr: 0x9dca4c, size: 0x5c
    // 0x9dca4c: LoadField: r2 = r1->field_f
    //     0x9dca4c: ldur            x2, [x1, #0xf]
    // 0x9dca50: cmp             x2, NULL
    // 0x9dca54: b.eq            #0x9dca9c
    // 0x9dca58: LoadField: r1 = r2->field_f
    //     0x9dca58: ldur            x1, [x2, #0xf]
    // 0x9dca5c: LoadField: r2 = r1->field_7
    //     0x9dca5c: ldur            x2, [x1, #7]
    // 0x9dca60: cmp             x2, NULL
    // 0x9dca64: b.ne            #0x9dca70
    // 0x9dca68: r2 = Null
    //     0x9dca68: mov             x2, NULL
    // 0x9dca6c: b               #0x9dca78
    // 0x9dca70: LoadField: r3 = r2->field_47
    //     0x9dca70: ldur            x3, [x2, #0x47]
    // 0x9dca74: mov             x2, x3
    // 0x9dca78: cmp             x2, NULL
    // 0x9dca7c: b.eq            #0x9dca84
    // 0x9dca80: tbz             w2, #4, #0x9dca94
    // 0x9dca84: LoadField: r2 = r1->field_27
    //     0x9dca84: ldur            x2, [x1, #0x27]
    // 0x9dca88: cmp             x2, NULL
    // 0x9dca8c: b.eq            #0x9dca94
    // 0x9dca90: StoreField: r2->field_4f = rNULL
    //     0x9dca90: stur            NULL, [x2, #0x4f]
    // 0x9dca94: r0 = Null
    //     0x9dca94: mov             x0, NULL
    // 0x9dca98: ret
    //     0x9dca98: ret             
    // 0x9dca9c: EnterFrame
    //     0x9dca9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcaa0: mov             fp, SP
    // 0x9dcaa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dcaa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9dd9f4, size: 0x7c
    // 0x9dd9f4: EnterFrame
    //     0x9dd9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd9f8: mov             fp, SP
    // 0x9dd9fc: AllocStack(0x8)
    //     0x9dd9fc: sub             SP, SP, #8
    // 0x9dda00: ldr             x0, [fp, #0x18]
    // 0x9dda04: LoadField: r2 = r0->field_27
    //     0x9dda04: ldur            x2, [x0, #0x27]
    // 0x9dda08: stur            x2, [fp, #-8]
    // 0x9dda0c: CheckStackOverflow
    //     0x9dda0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dda10: cmp             SP, x16
    //     0x9dda14: b.ls            #0x9dda64
    // 0x9dda18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9dda18: ldur            x0, [x2, #0x17]
    // 0x9dda1c: LoadField: r1 = r0->field_af
    //     0x9dda1c: ldur            x1, [x0, #0xaf]
    // 0x9dda20: r0 = _currentElement()
    //     0x9dda20: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9dda24: cmp             x0, NULL
    // 0x9dda28: b.eq            #0x9dda54
    // 0x9dda2c: ldur            x0, [fp, #-8]
    // 0x9dda30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dda30: ldur            x1, [x0, #0x17]
    // 0x9dda34: LoadField: r0 = r1->field_af
    //     0x9dda34: ldur            x0, [x1, #0xaf]
    // 0x9dda38: mov             x1, x0
    // 0x9dda3c: r0 = _currentElement()
    //     0x9dda3c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9dda40: cmp             x0, NULL
    // 0x9dda44: b.eq            #0x9dda6c
    // 0x9dda48: mov             x1, x0
    // 0x9dda4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dda4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dda50: r0 = ensureVisible()
    //     0x9dda50: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x9dda54: r0 = Null
    //     0x9dda54: mov             x0, NULL
    // 0x9dda58: LeaveFrame
    //     0x9dda58: mov             SP, fp
    //     0x9dda5c: ldp             fp, lr, [SP], #0x10
    // 0x9dda60: ret
    //     0x9dda60: ret             
    // 0x9dda64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dda64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dda68: b               #0x9dda18
    // 0x9dda6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dda6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LoadingState) {
    // ** addr: 0x9dda70, size: 0x90
    // 0x9dda70: EnterFrame
    //     0x9dda70: stp             fp, lr, [SP, #-0x10]!
    //     0x9dda74: mov             fp, SP
    // 0x9dda78: AllocStack(0x18)
    //     0x9dda78: sub             SP, SP, #0x18
    // 0x9dda7c: ldr             x0, [fp, #0x18]
    // 0x9dda80: LoadField: r1 = r0->field_27
    //     0x9dda80: ldur            x1, [x0, #0x27]
    // 0x9dda84: stur            x1, [fp, #-8]
    // 0x9dda88: CheckStackOverflow
    //     0x9dda88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dda8c: cmp             SP, x16
    //     0x9dda90: b.ls            #0x9ddaf4
    // 0x9dda94: ldr             x0, [fp, #0x10]
    // 0x9dda98: r2 = LoadClassIdInstr(r0)
    //     0x9dda98: ldur            x2, [x0, #-1]
    //     0x9dda9c: ubfx            x2, x2, #0xc, #0x14
    // 0x9ddaa0: r17 = 15256
    //     0x9ddaa0: movz            x17, #0x3b98
    // 0x9ddaa4: cmp             x2, x17
    // 0x9ddaa8: b.ne            #0x9ddae4
    // 0x9ddaac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ddaac: ldur            x0, [x1, #0x17]
    // 0x9ddab0: LoadField: r2 = r0->field_6f
    //     0x9ddab0: ldur            x2, [x0, #0x6f]
    // 0x9ddab4: tbnz            w2, #4, #0x9ddae4
    // 0x9ddab8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ddab8: ldur            x2, [x0, #0x17]
    // 0x9ddabc: cmp             x2, NULL
    // 0x9ddac0: b.eq            #0x9ddafc
    // 0x9ddac4: r16 = <Object?>
    //     0x9ddac4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9ddac8: stp             x2, x16, [SP]
    // 0x9ddacc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ddacc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ddad0: r0 = pop()
    //     0x9ddad0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9ddad4: ldur            x1, [fp, #-8]
    // 0x9ddad8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9ddad8: ldur            x2, [x1, #0x17]
    // 0x9ddadc: r1 = false
    //     0x9ddadc: add             x1, NULL, #0x30  ; false
    // 0x9ddae0: StoreField: r2->field_6f = r1
    //     0x9ddae0: stur            x1, [x2, #0x6f]
    // 0x9ddae4: r0 = Null
    //     0x9ddae4: mov             x0, NULL
    // 0x9ddae8: LeaveFrame
    //     0x9ddae8: mov             SP, fp
    //     0x9ddaec: ldp             fp, lr, [SP], #0x10
    // 0x9ddaf0: ret
    //     0x9ddaf0: ret             
    // 0x9ddaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ddaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ddaf8: b               #0x9dda94
    // 0x9ddafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ddafc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CashoutPinViewState(/* No info */) {
    // ** addr: 0xbf7424, size: 0x88
    // 0xbf7424: EnterFrame
    //     0xbf7424: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7428: mov             fp, SP
    // 0xbf742c: AllocStack(0x8)
    //     0xbf742c: sub             SP, SP, #8
    // 0xbf7430: r2 = Sentinel
    //     0xbf7430: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7434: r0 = false
    //     0xbf7434: add             x0, NULL, #0x30  ; false
    // 0xbf7438: mov             x3, x1
    // 0xbf743c: stur            x1, [fp, #-8]
    // 0xbf7440: StoreField: r3->field_2f = r2
    //     0xbf7440: stur            x2, [x3, #0x2f]
    // 0xbf7444: StoreField: r3->field_37 = r2
    //     0xbf7444: stur            x2, [x3, #0x37]
    // 0xbf7448: StoreField: r3->field_3f = r2
    //     0xbf7448: stur            x2, [x3, #0x3f]
    // 0xbf744c: StoreField: r3->field_47 = r2
    //     0xbf744c: stur            x2, [x3, #0x47]
    // 0xbf7450: StoreField: r3->field_57 = r2
    //     0xbf7450: stur            x2, [x3, #0x57]
    // 0xbf7454: StoreField: r3->field_5f = r2
    //     0xbf7454: stur            x2, [x3, #0x5f]
    // 0xbf7458: StoreField: r3->field_6f = r0
    //     0xbf7458: stur            x0, [x3, #0x6f]
    // 0xbf745c: StoreField: r3->field_77 = r0
    //     0xbf745c: stur            x0, [x3, #0x77]
    // 0xbf7460: StoreField: r3->field_7f = r2
    //     0xbf7460: stur            x2, [x3, #0x7f]
    // 0xbf7464: StoreField: r3->field_b7 = r2
    //     0xbf7464: stur            x2, [x3, #0xb7]
    // 0xbf7468: StoreField: r3->field_bf = r2
    //     0xbf7468: stur            x2, [x3, #0xbf]
    // 0xbf746c: r1 = <State<StatefulWidget>>
    //     0xbf746c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xbf7470: r0 = LabeledGlobalKey()
    //     0xbf7470: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbf7474: ldur            x1, [fp, #-8]
    // 0xbf7478: stur            x0, [x1, #0xaf]
    // 0xbf747c: ldurb           w16, [x1, #-1]
    // 0xbf7480: ldurb           w17, [x0, #-1]
    // 0xbf7484: and             x16, x17, x16, lsr #2
    // 0xbf7488: tst             x16, HEAP, lsr #32
    // 0xbf748c: b.eq            #0xbf7494
    // 0xbf7490: r0 = WriteBarrierWrappers()
    //     0xbf7490: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf7494: r2 = ""
    //     0xbf7494: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf7498: StoreField: r1->field_27 = r2
    //     0xbf7498: stur            x2, [x1, #0x27]
    // 0xbf749c: r0 = Null
    //     0xbf749c: mov             x0, NULL
    // 0xbf74a0: LeaveFrame
    //     0xbf74a0: mov             SP, fp
    //     0xbf74a4: ldp             fp, lr, [SP], #0x10
    // 0xbf74a8: ret
    //     0xbf74a8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88a50, size: 0x188
    // 0xc88a50: EnterFrame
    //     0xc88a50: stp             fp, lr, [SP, #-0x10]!
    //     0xc88a54: mov             fp, SP
    // 0xc88a58: AllocStack(0x8)
    //     0xc88a58: sub             SP, SP, #8
    // 0xc88a5c: SetupParameters(_CashoutPinViewState this /* r1 => r2, fp-0x8 */)
    //     0xc88a5c: mov             x2, x1
    //     0xc88a60: stur            x1, [fp, #-8]
    // 0xc88a64: CheckStackOverflow
    //     0xc88a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88a68: cmp             SP, x16
    //     0xc88a6c: b.ls            #0xc88b94
    // 0xc88a70: LoadField: r1 = r2->field_67
    //     0xc88a70: ldur            x1, [x2, #0x67]
    // 0xc88a74: cmp             x1, NULL
    // 0xc88a78: b.eq            #0xc88a94
    // 0xc88a7c: r0 = LoadClassIdInstr(r1)
    //     0xc88a7c: ldur            x0, [x1, #-1]
    //     0xc88a80: ubfx            x0, x0, #0xc, #0x14
    // 0xc88a84: mov             lr, x0
    // 0xc88a88: ldr             lr, [x21, lr, lsl #3]
    // 0xc88a8c: blr             lr
    // 0xc88a90: ldur            x2, [fp, #-8]
    // 0xc88a94: LoadField: r1 = r2->field_9f
    //     0xc88a94: ldur            x1, [x2, #0x9f]
    // 0xc88a98: cmp             x1, NULL
    // 0xc88a9c: b.eq            #0xc88ab8
    // 0xc88aa0: r0 = LoadClassIdInstr(r1)
    //     0xc88aa0: ldur            x0, [x1, #-1]
    //     0xc88aa4: ubfx            x0, x0, #0xc, #0x14
    // 0xc88aa8: mov             lr, x0
    // 0xc88aac: ldr             lr, [x21, lr, lsl #3]
    // 0xc88ab0: blr             lr
    // 0xc88ab4: ldur            x2, [fp, #-8]
    // 0xc88ab8: LoadField: r1 = r2->field_97
    //     0xc88ab8: ldur            x1, [x2, #0x97]
    // 0xc88abc: cmp             x1, NULL
    // 0xc88ac0: b.eq            #0xc88adc
    // 0xc88ac4: r0 = LoadClassIdInstr(r1)
    //     0xc88ac4: ldur            x0, [x1, #-1]
    //     0xc88ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xc88acc: mov             lr, x0
    // 0xc88ad0: ldr             lr, [x21, lr, lsl #3]
    // 0xc88ad4: blr             lr
    // 0xc88ad8: ldur            x2, [fp, #-8]
    // 0xc88adc: LoadField: r1 = r2->field_a7
    //     0xc88adc: ldur            x1, [x2, #0xa7]
    // 0xc88ae0: cmp             x1, NULL
    // 0xc88ae4: b.ne            #0xc88af0
    // 0xc88ae8: mov             x0, x2
    // 0xc88aec: b               #0xc88b08
    // 0xc88af0: r0 = LoadClassIdInstr(r1)
    //     0xc88af0: ldur            x0, [x1, #-1]
    //     0xc88af4: ubfx            x0, x0, #0xc, #0x14
    // 0xc88af8: mov             lr, x0
    // 0xc88afc: ldr             lr, [x21, lr, lsl #3]
    // 0xc88b00: blr             lr
    // 0xc88b04: ldur            x0, [fp, #-8]
    // 0xc88b08: LoadField: r1 = r0->field_bf
    //     0xc88b08: ldur            x1, [x0, #0xbf]
    // 0xc88b0c: r16 = Sentinel
    //     0xc88b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88b10: cmp             x1, x16
    // 0xc88b14: b.eq            #0xc88b9c
    // 0xc88b18: r0 = close()
    //     0xc88b18: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc88b1c: ldur            x0, [fp, #-8]
    // 0xc88b20: LoadField: r1 = r0->field_47
    //     0xc88b20: ldur            x1, [x0, #0x47]
    // 0xc88b24: r16 = Sentinel
    //     0xc88b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88b28: cmp             x1, x16
    // 0xc88b2c: b.eq            #0xc88ba8
    // 0xc88b30: r0 = close()
    //     0xc88b30: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc88b34: ldur            x0, [fp, #-8]
    // 0xc88b38: LoadField: r1 = r0->field_37
    //     0xc88b38: ldur            x1, [x0, #0x37]
    // 0xc88b3c: r16 = Sentinel
    //     0xc88b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88b40: cmp             x1, x16
    // 0xc88b44: b.eq            #0xc88bb4
    // 0xc88b48: r0 = close()
    //     0xc88b48: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc88b4c: ldur            x0, [fp, #-8]
    // 0xc88b50: LoadField: r1 = r0->field_7f
    //     0xc88b50: ldur            x1, [x0, #0x7f]
    // 0xc88b54: r16 = Sentinel
    //     0xc88b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88b58: cmp             x1, x16
    // 0xc88b5c: b.eq            #0xc88bc0
    // 0xc88b60: r0 = close()
    //     0xc88b60: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc88b64: ldur            x0, [fp, #-8]
    // 0xc88b68: LoadField: r1 = r0->field_5f
    //     0xc88b68: ldur            x1, [x0, #0x5f]
    // 0xc88b6c: r16 = Sentinel
    //     0xc88b6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88b70: cmp             x1, x16
    // 0xc88b74: b.eq            #0xc88bcc
    // 0xc88b78: r0 = close()
    //     0xc88b78: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc88b7c: ldur            x1, [fp, #-8]
    // 0xc88b80: r0 = dispose()
    //     0xc88b80: bl              #0xc88bd8  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::dispose
    // 0xc88b84: r0 = Null
    //     0xc88b84: mov             x0, NULL
    // 0xc88b88: LeaveFrame
    //     0xc88b88: mov             SP, fp
    //     0xc88b8c: ldp             fp, lr, [SP], #0x10
    // 0xc88b90: ret
    //     0xc88b90: ret             
    // 0xc88b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88b98: b               #0xc88a70
    // 0xc88b9c: r9 = _shareReceiptLoadingModalCompleter
    //     0xc88b9c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebe8] Field <_CashoutPinViewState@3019144279._shareReceiptLoadingModalCompleter@3019144279>: late (offset: 0xc0)
    //     0xc88ba0: ldr             x9, [x9, #0xbe8]
    // 0xc88ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88ba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88ba8: r9 = tapAndHoldBloc
    //     0xc88ba8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebf0] Field <_CashoutPinViewState@3019144279.tapAndHoldBloc>: late (offset: 0x48)
    //     0xc88bac: ldr             x9, [x9, #0xbf0]
    // 0xc88bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88bb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88bb4: r9 = pinInputBloc
    //     0xc88bb4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebf8] Field <_CashoutPinViewState@3019144279.pinInputBloc>: late (offset: 0x38)
    //     0xc88bb8: ldr             x9, [x9, #0xbf8]
    // 0xc88bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88bc0: r9 = customKeypadBloc
    //     0xc88bc0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec00] Field <_CashoutPinViewState@3019144279.customKeypadBloc>: late (offset: 0x80)
    //     0xc88bc4: ldr             x9, [x9, #0xc00]
    // 0xc88bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88bc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88bcc: r9 = cashoutPinBloc
    //     0xc88bcc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec08] Field <_CashoutPinViewState@3019144279.cashoutPinBloc>: late (offset: 0x60)
    //     0xc88bd0: ldr             x9, [x9, #0xc08]
    // 0xc88bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88bd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9520, size: 0x18, field offset: 0x10
class CashoutPinView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf73dc, size: 0x48
    // 0xbf73dc: EnterFrame
    //     0xbf73dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf73e0: mov             fp, SP
    // 0xbf73e4: AllocStack(0x8)
    //     0xbf73e4: sub             SP, SP, #8
    // 0xbf73e8: CheckStackOverflow
    //     0xbf73e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf73ec: cmp             SP, x16
    //     0xbf73f0: b.ls            #0xbf741c
    // 0xbf73f4: r1 = <CashoutPinView>
    //     0xbf73f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48068] TypeArguments: <CashoutPinView>
    //     0xbf73f8: ldr             x1, [x1, #0x68]
    // 0xbf73fc: r0 = _CashoutPinViewState()
    //     0xbf73fc: bl              #0xbf74ac  ; Allocate_CashoutPinViewStateStub -> _CashoutPinViewState (size=0xc8)
    // 0xbf7400: mov             x1, x0
    // 0xbf7404: stur            x0, [fp, #-8]
    // 0xbf7408: r0 = _CashoutPinViewState()
    //     0xbf7408: bl              #0xbf7424  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] _CashoutPinViewState::_CashoutPinViewState
    // 0xbf740c: ldur            x0, [fp, #-8]
    // 0xbf7410: LeaveFrame
    //     0xbf7410: mov             SP, fp
    //     0xbf7414: ldp             fp, lr, [SP], #0x10
    // 0xbf7418: ret
    //     0xbf7418: ret             
    // 0xbf741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf741c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7420: b               #0xbf73f4
  }
}
