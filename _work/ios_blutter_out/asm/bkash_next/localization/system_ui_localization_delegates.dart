// lib: , url: package:bkash_next/localization/system_ui_localization_delegates.dart

// class id: 1049945, size: 0x8
class :: {
}

// class id: 12407, size: 0x10, field offset: 0x10
//   const constructor, 
class SystemUILocalizationDelegateIOS extends LocalizationsDelegate<dynamic> {

  _ isSupported(/* No info */) {
    // ** addr: 0x10fb3e0, size: 0x60
    // 0x10fb3e0: EnterFrame
    //     0x10fb3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb3e4: mov             fp, SP
    // 0x10fb3e8: AllocStack(0x8)
    //     0x10fb3e8: sub             SP, SP, #8
    // 0x10fb3ec: CheckStackOverflow
    //     0x10fb3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb3f0: cmp             SP, x16
    //     0x10fb3f4: b.ls            #0x10fb438
    // 0x10fb3f8: LoadField: r0 = r2->field_7
    //     0x10fb3f8: ldur            x0, [x2, #7]
    // 0x10fb3fc: mov             x2, x0
    // 0x10fb400: stur            x0, [fp, #-8]
    // 0x10fb404: r1 = _ConstMap len:78
    //     0x10fb404: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x10fb408: r0 = []()
    //     0x10fb408: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10fb40c: cmp             x0, NULL
    // 0x10fb410: b.ne            #0x10fb41c
    // 0x10fb414: ldur            x2, [fp, #-8]
    // 0x10fb418: b               #0x10fb420
    // 0x10fb41c: mov             x2, x0
    // 0x10fb420: r1 = const [en, bn]
    //     0x10fb420: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1b88] List<String>(2)
    //     0x10fb424: ldr             x1, [x1, #0xb88]
    // 0x10fb428: r0 = contains()
    //     0x10fb428: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x10fb42c: LeaveFrame
    //     0x10fb42c: mov             SP, fp
    //     0x10fb430: ldp             fp, lr, [SP], #0x10
    // 0x10fb434: ret
    //     0x10fb434: ret             
    // 0x10fb438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb43c: b               #0x10fb3f8
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x116b75c, size: 0x40
    // 0x116b75c: EnterFrame
    //     0x116b75c: stp             fp, lr, [SP, #-0x10]!
    //     0x116b760: mov             fp, SP
    // 0x116b764: mov             x0, x2
    // 0x116b768: mov             x4, x1
    // 0x116b76c: mov             x3, x2
    // 0x116b770: r2 = Null
    //     0x116b770: mov             x2, NULL
    // 0x116b774: r1 = Null
    //     0x116b774: mov             x1, NULL
    // 0x116b778: r8 = LocalizationsDelegate<CupertinoLocalizations>
    //     0x116b778: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1ba8] Type: LocalizationsDelegate<CupertinoLocalizations>
    //     0x116b77c: ldr             x8, [x8, #0xba8]
    // 0x116b780: r3 = Null
    //     0x116b780: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1bb0] Null
    //     0x116b784: ldr             x3, [x3, #0xbb0]
    // 0x116b788: r0 = LocalizationsDelegate<CupertinoLocalizations>()
    //     0x116b788: bl              #0x4455ac  ; IsType_LocalizationsDelegate<CupertinoLocalizations>_Stub
    // 0x116b78c: r0 = false
    //     0x116b78c: add             x0, NULL, #0x30  ; false
    // 0x116b790: LeaveFrame
    //     0x116b790: mov             SP, fp
    //     0x116b794: ldp             fp, lr, [SP], #0x10
    // 0x116b798: ret
    //     0x116b798: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0x116dfc4, size: 0x44
    // 0x116dfc4: EnterFrame
    //     0x116dfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x116dfc8: mov             fp, SP
    // 0x116dfcc: AllocStack(0x10)
    //     0x116dfcc: sub             SP, SP, #0x10
    // 0x116dfd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x116dfd0: stur            x2, [fp, #-8]
    // 0x116dfd4: r0 = SystemUILocalizationsIOS()
    //     0x116dfd4: bl              #0x116e008  ; AllocateSystemUILocalizationsIOSStub -> SystemUILocalizationsIOS (size=0x10)
    // 0x116dfd8: mov             x2, x0
    // 0x116dfdc: ldur            x0, [fp, #-8]
    // 0x116dfe0: stur            x2, [fp, #-0x10]
    // 0x116dfe4: StoreField: r2->field_7 = r0
    //     0x116dfe4: stur            x0, [x2, #7]
    // 0x116dfe8: r1 = <CupertinoLocalizations>
    //     0x116dfe8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2b8] TypeArguments: <CupertinoLocalizations>
    //     0x116dfec: ldr             x1, [x1, #0x2b8]
    // 0x116dff0: r0 = SynchronousFuture()
    //     0x116dff0: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x116dff4: ldur            x1, [fp, #-0x10]
    // 0x116dff8: StoreField: r0->field_f = r1
    //     0x116dff8: stur            x1, [x0, #0xf]
    // 0x116dffc: LeaveFrame
    //     0x116dffc: mov             SP, fp
    //     0x116e000: ldp             fp, lr, [SP], #0x10
    // 0x116e004: ret
    //     0x116e004: ret             
  }
}

// class id: 12408, size: 0x10, field offset: 0x10
//   const constructor, 
class SystemUILocalizationDelegateAndroid extends LocalizationsDelegate<dynamic> {

  _ shouldReload(/* No info */) {
    // ** addr: 0x116b700, size: 0x5c
    // 0x116b700: EnterFrame
    //     0x116b700: stp             fp, lr, [SP, #-0x10]!
    //     0x116b704: mov             fp, SP
    // 0x116b708: mov             x0, x2
    // 0x116b70c: mov             x4, x1
    // 0x116b710: mov             x3, x2
    // 0x116b714: r2 = Null
    //     0x116b714: mov             x2, NULL
    // 0x116b718: r1 = Null
    //     0x116b718: mov             x1, NULL
    // 0x116b71c: r4 = 60
    //     0x116b71c: movz            x4, #0x3c
    // 0x116b720: tbz             w0, #0, #0x116b72c
    // 0x116b724: r4 = LoadClassIdInstr(r0)
    //     0x116b724: ldur            x4, [x0, #-1]
    //     0x116b728: ubfx            x4, x4, #0xc, #0x14
    // 0x116b72c: r17 = 12408
    //     0x116b72c: movz            x17, #0x3078
    // 0x116b730: cmp             x4, x17
    // 0x116b734: b.eq            #0x116b74c
    // 0x116b738: r8 = SystemUILocalizationDelegateAndroid
    //     0x116b738: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1b90] Type: SystemUILocalizationDelegateAndroid
    //     0x116b73c: ldr             x8, [x8, #0xb90]
    // 0x116b740: r3 = Null
    //     0x116b740: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1b98] Null
    //     0x116b744: ldr             x3, [x3, #0xb98]
    // 0x116b748: r0 = DefaultTypeTest()
    //     0x116b748: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x116b74c: r0 = false
    //     0x116b74c: add             x0, NULL, #0x30  ; false
    // 0x116b750: LeaveFrame
    //     0x116b750: mov             SP, fp
    //     0x116b754: ldp             fp, lr, [SP], #0x10
    // 0x116b758: ret
    //     0x116b758: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0x116df78, size: 0x40
    // 0x116df78: EnterFrame
    //     0x116df78: stp             fp, lr, [SP, #-0x10]!
    //     0x116df7c: mov             fp, SP
    // 0x116df80: AllocStack(0x10)
    //     0x116df80: sub             SP, SP, #0x10
    // 0x116df84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x116df84: stur            x2, [fp, #-8]
    // 0x116df88: r0 = SystemUILocalizationsAndroid()
    //     0x116df88: bl              #0x116dfb8  ; AllocateSystemUILocalizationsAndroidStub -> SystemUILocalizationsAndroid (size=0x10)
    // 0x116df8c: mov             x2, x0
    // 0x116df90: ldur            x0, [fp, #-8]
    // 0x116df94: stur            x2, [fp, #-0x10]
    // 0x116df98: StoreField: r2->field_7 = r0
    //     0x116df98: stur            x0, [x2, #7]
    // 0x116df9c: r1 = <MaterialLocalizations>
    //     0x116df9c: ldr             x1, [PP, #0x5008]  ; [pp+0x5008] TypeArguments: <MaterialLocalizations>
    // 0x116dfa0: r0 = SynchronousFuture()
    //     0x116dfa0: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x116dfa4: ldur            x1, [fp, #-0x10]
    // 0x116dfa8: StoreField: r0->field_f = r1
    //     0x116dfa8: stur            x1, [x0, #0xf]
    // 0x116dfac: LeaveFrame
    //     0x116dfac: mov             SP, fp
    //     0x116dfb0: ldp             fp, lr, [SP], #0x10
    // 0x116dfb4: ret
    //     0x116dfb4: ret             
  }
}
