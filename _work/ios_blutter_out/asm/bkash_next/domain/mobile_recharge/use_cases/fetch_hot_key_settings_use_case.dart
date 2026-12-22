// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/fetch_hot_key_settings_use_case.dart

// class id: 1049631, size: 0x8
class :: {
}

// class id: 12643, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchHotKeySettingsUseCase extends Object
    implements BaseUseCase<X0, X1> {

  _ getMobileOperatorLogoUrls(/* No info */) {
    // ** addr: 0x3740e4, size: 0x78
    // 0x3740e4: EnterFrame
    //     0x3740e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3740e8: mov             fp, SP
    // 0x3740ec: AllocStack(0x20)
    //     0x3740ec: sub             SP, SP, #0x20
    // 0x3740f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3740f0: mov             x0, x2
    //     0x3740f4: stur            x2, [fp, #-8]
    // 0x3740f8: CheckStackOverflow
    //     0x3740f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3740fc: cmp             SP, x16
    //     0x374100: b.ls            #0x374154
    // 0x374104: cmp             x0, NULL
    // 0x374108: b.ne            #0x374114
    // 0x37410c: r0 = Null
    //     0x37410c: mov             x0, NULL
    // 0x374110: b               #0x374148
    // 0x374114: r1 = Function '<anonymous closure>':.
    //     0x374114: add             x1, PP, #0x28, lsl #12  ; [pp+0x28538] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    //     0x374118: ldr             x1, [x1, #0x538]
    // 0x37411c: r2 = Null
    //     0x37411c: mov             x2, NULL
    // 0x374120: r0 = AllocateClosure()
    //     0x374120: bl              #0x136e268  ; AllocateClosureStub
    // 0x374124: r16 = <String?>
    //     0x374124: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x374128: ldur            lr, [fp, #-8]
    // 0x37412c: stp             lr, x16, [SP, #8]
    // 0x374130: str             x0, [SP]
    // 0x374134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x374134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x374138: r0 = map()
    //     0x374138: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x37413c: LoadField: r1 = r0->field_7
    //     0x37413c: ldur            x1, [x0, #7]
    // 0x374140: mov             x2, x0
    // 0x374144: r0 = _GrowableList.of()
    //     0x374144: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x374148: LeaveFrame
    //     0x374148: mov             SP, fp
    //     0x37414c: ldp             fp, lr, [SP], #0x10
    // 0x374150: ret
    //     0x374150: ret             
    // 0x374154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374158: b               #0x374104
  }
  Future<HotKeySettings> call(FetchHotKeySettingsUseCase, UserAuthentication) {
    // ** addr: 0x374174, size: 0x4c
    // 0x374174: EnterFrame
    //     0x374174: stp             fp, lr, [SP, #-0x10]!
    //     0x374178: mov             fp, SP
    // 0x37417c: CheckStackOverflow
    //     0x37417c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374180: cmp             SP, x16
    //     0x374184: b.ls            #0x3741a0
    // 0x374188: ldr             x1, [fp, #0x18]
    // 0x37418c: ldr             x2, [fp, #0x10]
    // 0x374190: r0 = call()
    //     0x374190: bl              #0x3741a8  ; [package:bkash_next/domain/mobile_recharge/use_cases/fetch_hot_key_settings_use_case.dart] FetchHotKeySettingsUseCase::call
    // 0x374194: LeaveFrame
    //     0x374194: mov             SP, fp
    //     0x374198: ldp             fp, lr, [SP], #0x10
    // 0x37419c: ret
    //     0x37419c: ret             
    // 0x3741a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3741a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3741a4: b               #0x374188
  }
  Future<HotKeySettings> call(FetchHotKeySettingsUseCase, UserAuthentication) async {
    // ** addr: 0x3741a8, size: 0xc0
    // 0x3741a8: EnterFrame
    //     0x3741a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3741ac: mov             fp, SP
    // 0x3741b0: AllocStack(0x18)
    //     0x3741b0: sub             SP, SP, #0x18
    // 0x3741b4: SetupParameters(FetchHotKeySettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3741b4: stur            NULL, [fp, #-8]
    //     0x3741b8: mov             x4, x1
    //     0x3741bc: mov             x3, x2
    //     0x3741c0: stur            x1, [fp, #-0x10]
    //     0x3741c4: stur            x2, [fp, #-0x18]
    // 0x3741c8: CheckStackOverflow
    //     0x3741c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3741cc: cmp             SP, x16
    //     0x3741d0: b.ls            #0x374260
    // 0x3741d4: mov             x0, x3
    // 0x3741d8: r2 = Null
    //     0x3741d8: mov             x2, NULL
    // 0x3741dc: r1 = Null
    //     0x3741dc: mov             x1, NULL
    // 0x3741e0: r4 = 60
    //     0x3741e0: movz            x4, #0x3c
    // 0x3741e4: tbz             w0, #0, #0x3741f0
    // 0x3741e8: r4 = LoadClassIdInstr(r0)
    //     0x3741e8: ldur            x4, [x0, #-1]
    //     0x3741ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3741f0: r17 = 13048
    //     0x3741f0: movz            x17, #0x32f8
    // 0x3741f4: cmp             x4, x17
    // 0x3741f8: b.eq            #0x374210
    // 0x3741fc: r8 = UserAuthentication
    //     0x3741fc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x374200: ldr             x8, [x8, #0x318]
    // 0x374204: r3 = Null
    //     0x374204: add             x3, PP, #0x28, lsl #12  ; [pp+0x28540] Null
    //     0x374208: ldr             x3, [x3, #0x540]
    // 0x37420c: r0 = UserAuthentication()
    //     0x37420c: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x374210: InitAsync() -> Future<HotKeySettings>
    //     0x374210: add             x0, PP, #0x28, lsl #12  ; [pp+0x28550] TypeArguments: <HotKeySettings>
    //     0x374214: ldr             x0, [x0, #0x550]
    //     0x374218: bl              #0x1d29c  ; InitAsyncStub
    // 0x37421c: ldur            x0, [fp, #-0x10]
    // 0x374220: LoadField: r1 = r0->field_7
    //     0x374220: ldur            x1, [x0, #7]
    // 0x374224: ldur            x2, [fp, #-0x18]
    // 0x374228: r0 = getHotKeySettings()
    //     0x374228: bl              #0x37443c  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::getHotKeySettings
    // 0x37422c: mov             x1, x0
    // 0x374230: stur            x1, [fp, #-0x18]
    // 0x374234: r0 = Await()
    //     0x374234: bl              #0x1d044  ; AwaitStub
    // 0x374238: stur            x0, [fp, #-0x18]
    // 0x37423c: cmp             x0, NULL
    // 0x374240: b.ne            #0x37424c
    // 0x374244: r0 = HotKeySettings()
    //     0x374244: bl              #0x374430  ; AllocateHotKeySettingsStub -> HotKeySettings (size=0x20)
    // 0x374248: r0 = ReturnAsyncNotFuture()
    //     0x374248: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x37424c: LoadField: r2 = r0->field_7
    //     0x37424c: ldur            x2, [x0, #7]
    // 0x374250: ldur            x1, [fp, #-0x10]
    // 0x374254: r0 = _sortTelcoAndAirtimeTypes()
    //     0x374254: bl              #0x374268  ; [package:bkash_next/domain/mobile_recharge/use_cases/fetch_hot_key_settings_use_case.dart] FetchHotKeySettingsUseCase::_sortTelcoAndAirtimeTypes
    // 0x374258: ldur            x0, [fp, #-0x18]
    // 0x37425c: r0 = ReturnAsync()
    //     0x37425c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x374260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374264: b               #0x3741d4
  }
  _ _sortTelcoAndAirtimeTypes(/* No info */) {
    // ** addr: 0x374268, size: 0x148
    // 0x374268: EnterFrame
    //     0x374268: stp             fp, lr, [SP, #-0x10]!
    //     0x37426c: mov             fp, SP
    // 0x374270: AllocStack(0x28)
    //     0x374270: sub             SP, SP, #0x28
    // 0x374274: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x374274: mov             x0, x2
    //     0x374278: stur            x2, [fp, #-8]
    // 0x37427c: CheckStackOverflow
    //     0x37427c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374280: cmp             SP, x16
    //     0x374284: b.ls            #0x37439c
    // 0x374288: cmp             x0, NULL
    // 0x37428c: b.ne            #0x374298
    // 0x374290: mov             x3, x0
    // 0x374294: b               #0x3742bc
    // 0x374298: r1 = Function '<anonymous closure>':.
    //     0x374298: add             x1, PP, #0x28, lsl #12  ; [pp+0x28558] AnonymousClosure: (0x3743d4), in [package:bkash_next/domain/mobile_recharge/use_cases/fetch_hot_key_settings_use_case.dart] FetchHotKeySettingsUseCase::_sortTelcoAndAirtimeTypes (0x374268)
    //     0x37429c: ldr             x1, [x1, #0x558]
    // 0x3742a0: r2 = Null
    //     0x3742a0: mov             x2, NULL
    // 0x3742a4: r0 = AllocateClosure()
    //     0x3742a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3742a8: str             x0, [SP]
    // 0x3742ac: ldur            x1, [fp, #-8]
    // 0x3742b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3742b0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3742b4: r0 = sort()
    //     0x3742b4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x3742b8: ldur            x3, [fp, #-8]
    // 0x3742bc: cmp             x3, NULL
    // 0x3742c0: b.eq            #0x374370
    // 0x3742c4: LoadField: r4 = r3->field_f
    //     0x3742c4: ldur            x4, [x3, #0xf]
    // 0x3742c8: stur            x4, [fp, #-0x20]
    // 0x3742cc: asr             x0, x4, #1
    // 0x3742d0: r5 = 0
    //     0x3742d0: movz            x5, #0
    // 0x3742d4: stur            x5, [fp, #-0x18]
    // 0x3742d8: CheckStackOverflow
    //     0x3742d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3742dc: cmp             SP, x16
    //     0x3742e0: b.ls            #0x3743a4
    // 0x3742e4: cmp             x5, x0
    // 0x3742e8: b.ge            #0x374370
    // 0x3742ec: mov             x1, x5
    // 0x3742f0: cmp             x1, x0
    // 0x3742f4: b.hs            #0x3743ac
    // 0x3742f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3742f8: ldur            x0, [x3, #0x17]
    // 0x3742fc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x3742fc: add             x16, x0, x5, lsl #3
    //     0x374300: ldur            x1, [x16, #0x17]
    // 0x374304: LoadField: r0 = r1->field_5f
    //     0x374304: ldur            x0, [x1, #0x5f]
    // 0x374308: stur            x0, [fp, #-0x10]
    // 0x37430c: cmp             x0, NULL
    // 0x374310: b.ne            #0x374320
    // 0x374314: mov             x1, x3
    // 0x374318: mov             x2, x4
    // 0x37431c: b               #0x374348
    // 0x374320: r1 = Function '<anonymous closure>':.
    //     0x374320: add             x1, PP, #0x28, lsl #12  ; [pp+0x28560] AnonymousClosure: (0x106f78), in [package:bkash_next/data/models/models.dart] TermsAndConditionsResponse::toEntity (0x106a4c)
    //     0x374324: ldr             x1, [x1, #0x560]
    // 0x374328: r2 = Null
    //     0x374328: mov             x2, NULL
    // 0x37432c: r0 = AllocateClosure()
    //     0x37432c: bl              #0x136e268  ; AllocateClosureStub
    // 0x374330: str             x0, [SP]
    // 0x374334: ldur            x1, [fp, #-0x10]
    // 0x374338: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x374338: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x37433c: r0 = sort()
    //     0x37433c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x374340: ldur            x1, [fp, #-8]
    // 0x374344: ldur            x2, [fp, #-0x20]
    // 0x374348: LoadField: r0 = r1->field_f
    //     0x374348: ldur            x0, [x1, #0xf]
    // 0x37434c: cmp             x0, x2
    // 0x374350: b.ne            #0x374380
    // 0x374354: ldur            x3, [fp, #-0x18]
    // 0x374358: add             x5, x3, #1
    // 0x37435c: asr             x3, x0, #1
    // 0x374360: mov             x0, x3
    // 0x374364: mov             x3, x1
    // 0x374368: mov             x4, x2
    // 0x37436c: b               #0x3742d4
    // 0x374370: r0 = Null
    //     0x374370: mov             x0, NULL
    // 0x374374: LeaveFrame
    //     0x374374: mov             SP, fp
    //     0x374378: ldp             fp, lr, [SP], #0x10
    // 0x37437c: ret
    //     0x37437c: ret             
    // 0x374380: r0 = ConcurrentModificationError()
    //     0x374380: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x374384: mov             x1, x0
    // 0x374388: ldur            x0, [fp, #-8]
    // 0x37438c: StoreField: r1->field_f = r0
    //     0x37438c: stur            x0, [x1, #0xf]
    // 0x374390: mov             x0, x1
    // 0x374394: r0 = Throw()
    //     0x374394: bl              #0x136d1ac  ; ThrowStub
    // 0x374398: brk             #0
    // 0x37439c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37439c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3743a0: b               #0x374288
    // 0x3743a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3743a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3743a8: b               #0x3742e4
    // 0x3743ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3743ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, Telco, Telco) {
    // ** addr: 0x3743d4, size: 0x5c
    // 0x3743d4: EnterFrame
    //     0x3743d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3743d8: mov             fp, SP
    // 0x3743dc: CheckStackOverflow
    //     0x3743dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3743e0: cmp             SP, x16
    //     0x3743e4: b.ls            #0x374420
    // 0x3743e8: ldr             x0, [fp, #0x18]
    // 0x3743ec: LoadField: r1 = r0->field_37
    //     0x3743ec: ldur            x1, [x0, #0x37]
    // 0x3743f0: cmp             x1, NULL
    // 0x3743f4: b.eq            #0x374428
    // 0x3743f8: ldr             x0, [fp, #0x10]
    // 0x3743fc: LoadField: r2 = r0->field_37
    //     0x3743fc: ldur            x2, [x0, #0x37]
    // 0x374400: cmp             x2, NULL
    // 0x374404: b.eq            #0x37442c
    // 0x374408: r0 = compareTo()
    //     0x374408: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x37440c: lsl             x1, x0, #1
    // 0x374410: mov             x0, x1
    // 0x374414: LeaveFrame
    //     0x374414: mov             SP, fp
    //     0x374418: ldp             fp, lr, [SP], #0x10
    // 0x37441c: ret
    //     0x37441c: ret             
    // 0x374420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374424: b               #0x3743e8
    // 0x374428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x374428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x37442c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37442c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
