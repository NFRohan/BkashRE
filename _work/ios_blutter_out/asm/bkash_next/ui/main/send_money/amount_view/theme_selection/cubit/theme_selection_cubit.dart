// lib: , url: package:bkash_next/ui/main/send_money/amount_view/theme_selection/cubit/theme_selection_cubit.dart

// class id: 1051077, size: 0x8
class :: {
}

// class id: 11340, size: 0x30, field offset: 0x30
class ThemeSelectionCubit extends Cubit<dynamic> {

  _ filterGiftSettings(/* No info */) {
    // ** addr: 0x6738d8, size: 0x98
    // 0x6738d8: EnterFrame
    //     0x6738d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6738dc: mov             fp, SP
    // 0x6738e0: AllocStack(0x28)
    //     0x6738e0: sub             SP, SP, #0x28
    // 0x6738e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6738e4: stur            x2, [fp, #-8]
    //     0x6738e8: stur            x3, [fp, #-0x10]
    // 0x6738ec: CheckStackOverflow
    //     0x6738ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6738f0: cmp             SP, x16
    //     0x6738f4: b.ls            #0x673968
    // 0x6738f8: r1 = 1
    //     0x6738f8: movz            x1, #0x1
    // 0x6738fc: r0 = AllocateContext()
    //     0x6738fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x673900: mov             x1, x0
    // 0x673904: ldur            x0, [fp, #-0x10]
    // 0x673908: ArrayStore: r1[0] = r0  ; List_8
    //     0x673908: stur            x0, [x1, #0x17]
    // 0x67390c: mov             x2, x1
    // 0x673910: r1 = Function '<anonymous closure>':.
    //     0x673910: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c618] AnonymousClosure: (0x673970), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/cubit/theme_selection_cubit.dart] ThemeSelectionCubit::filterGiftSettings (0x6738d8)
    //     0x673914: ldr             x1, [x1, #0x618]
    // 0x673918: r0 = AllocateClosure()
    //     0x673918: bl              #0x136e268  ; AllocateClosureStub
    // 0x67391c: r16 = <GiftCategorySettings>
    //     0x67391c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ee00] TypeArguments: <GiftCategorySettings>
    //     0x673920: ldr             x16, [x16, #0xe00]
    // 0x673924: ldur            lr, [fp, #-8]
    // 0x673928: stp             lr, x16, [SP, #8]
    // 0x67392c: str             x0, [SP]
    // 0x673930: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x673930: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x673934: r0 = map()
    //     0x673934: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x673938: r1 = LoadClassIdInstr(r0)
    //     0x673938: ldur            x1, [x0, #-1]
    //     0x67393c: ubfx            x1, x1, #0xc, #0x14
    // 0x673940: mov             x16, x0
    // 0x673944: mov             x0, x1
    // 0x673948: mov             x1, x16
    // 0x67394c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67394c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x673950: mov             lr, x0
    // 0x673954: ldr             lr, [x21, lr, lsl #3]
    // 0x673958: blr             lr
    // 0x67395c: LeaveFrame
    //     0x67395c: mov             SP, fp
    //     0x673960: ldp             fp, lr, [SP], #0x10
    // 0x673964: ret
    //     0x673964: ret             
    // 0x673968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67396c: b               #0x6738f8
  }
  [closure] GiftCategorySettings <anonymous closure>(dynamic, GiftCategorySettings) {
    // ** addr: 0x673970, size: 0x70
    // 0x673970: EnterFrame
    //     0x673970: stp             fp, lr, [SP, #-0x10]!
    //     0x673974: mov             fp, SP
    // 0x673978: AllocStack(0x8)
    //     0x673978: sub             SP, SP, #8
    // 0x67397c: ldr             x0, [fp, #0x18]
    // 0x673980: LoadField: r2 = r0->field_27
    //     0x673980: ldur            x2, [x0, #0x27]
    // 0x673984: CheckStackOverflow
    //     0x673984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673988: cmp             SP, x16
    //     0x67398c: b.ls            #0x6739d8
    // 0x673990: ldr             x0, [fp, #0x10]
    // 0x673994: LoadField: r3 = r0->field_37
    //     0x673994: ldur            x3, [x0, #0x37]
    // 0x673998: stur            x3, [fp, #-8]
    // 0x67399c: r1 = Function '<anonymous closure>':.
    //     0x67399c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c620] AnonymousClosure: (0x673c44), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/cubit/theme_selection_cubit.dart] ThemeSelectionCubit::filterGiftSettings (0x6738d8)
    //     0x6739a0: ldr             x1, [x1, #0x620]
    // 0x6739a4: r0 = AllocateClosure()
    //     0x6739a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6739a8: ldur            x1, [fp, #-8]
    // 0x6739ac: mov             x2, x0
    // 0x6739b0: r0 = where()
    //     0x6739b0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6739b4: LoadField: r1 = r0->field_7
    //     0x6739b4: ldur            x1, [x0, #7]
    // 0x6739b8: mov             x2, x0
    // 0x6739bc: r0 = _GrowableList.of()
    //     0x6739bc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x6739c0: ldr             x1, [fp, #0x10]
    // 0x6739c4: mov             x2, x0
    // 0x6739c8: r0 = copyWith()
    //     0x6739c8: bl              #0x6739e0  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_category_settings.dart] GiftCategorySettings::copyWith
    // 0x6739cc: LeaveFrame
    //     0x6739cc: mov             SP, fp
    //     0x6739d0: ldp             fp, lr, [SP], #0x10
    // 0x6739d4: ret
    //     0x6739d4: ret             
    // 0x6739d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6739d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6739dc: b               #0x673990
  }
  [closure] bool <anonymous closure>(dynamic, GiftSettings) {
    // ** addr: 0x673c44, size: 0x3c
    // 0x673c44: ldr             x1, [SP, #8]
    // 0x673c48: LoadField: r2 = r1->field_27
    //     0x673c48: ldur            x2, [x1, #0x27]
    // 0x673c4c: ldr             x1, [SP]
    // 0x673c50: LoadField: r3 = r1->field_37
    //     0x673c50: ldur            x3, [x1, #0x37]
    // 0x673c54: LoadField: r1 = r3->field_f
    //     0x673c54: ldur            x1, [x3, #0xf]
    // 0x673c58: cbz             x1, #0x673c64
    // 0x673c5c: r3 = false
    //     0x673c5c: add             x3, NULL, #0x30  ; false
    // 0x673c60: b               #0x673c68
    // 0x673c64: r3 = true
    //     0x673c64: add             x3, NULL, #0x20  ; true
    // 0x673c68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x673c68: ldur            x1, [x2, #0x17]
    // 0x673c6c: tbnz            w1, #4, #0x673c78
    // 0x673c70: mov             x0, x3
    // 0x673c74: b               #0x673c7c
    // 0x673c78: r0 = true
    //     0x673c78: add             x0, NULL, #0x20  ; true
    // 0x673c7c: ret
    //     0x673c7c: ret             
  }
  _ sortCategorySettings(/* No info */) {
    // ** addr: 0x673c80, size: 0xf0
    // 0x673c80: EnterFrame
    //     0x673c80: stp             fp, lr, [SP, #-0x10]!
    //     0x673c84: mov             fp, SP
    // 0x673c88: AllocStack(0x28)
    //     0x673c88: sub             SP, SP, #0x28
    // 0x673c8c: SetupParameters(ThemeSelectionCubit this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x673c8c: mov             x0, x1
    //     0x673c90: mov             x1, x2
    //     0x673c94: stur            x2, [fp, #-8]
    //     0x673c98: stur            x3, [fp, #-0x10]
    // 0x673c9c: CheckStackOverflow
    //     0x673c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673ca0: cmp             SP, x16
    //     0x673ca4: b.ls            #0x673d68
    // 0x673ca8: r1 = 1
    //     0x673ca8: movz            x1, #0x1
    // 0x673cac: r0 = AllocateContext()
    //     0x673cac: bl              #0x136de9c  ; AllocateContextStub
    // 0x673cb0: mov             x1, x0
    // 0x673cb4: ldur            x0, [fp, #-0x10]
    // 0x673cb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x673cb8: stur            x0, [x1, #0x17]
    // 0x673cbc: mov             x2, x1
    // 0x673cc0: r1 = Function '<anonymous closure>':.
    //     0x673cc0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c628] AnonymousClosure: (0x58f6ac), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink (0x58f710)
    //     0x673cc4: ldr             x1, [x1, #0x628]
    // 0x673cc8: r0 = AllocateClosure()
    //     0x673cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x673ccc: r16 = <GiftCategorySettings>
    //     0x673ccc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ee00] TypeArguments: <GiftCategorySettings>
    //     0x673cd0: ldr             x16, [x16, #0xe00]
    // 0x673cd4: ldur            lr, [fp, #-8]
    // 0x673cd8: stp             lr, x16, [SP, #8]
    // 0x673cdc: str             x0, [SP]
    // 0x673ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x673ce0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x673ce4: r0 = IterableExtension.firstWhereOrNull()
    //     0x673ce4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x673ce8: r1 = Function '<anonymous closure>':.
    //     0x673ce8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c630] AnonymousClosure: (0x673d70), in [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_sortCategorySettings (0x673de0)
    //     0x673cec: ldr             x1, [x1, #0x630]
    // 0x673cf0: r2 = Null
    //     0x673cf0: mov             x2, NULL
    // 0x673cf4: stur            x0, [fp, #-0x10]
    // 0x673cf8: r0 = AllocateClosure()
    //     0x673cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x673cfc: str             x0, [SP]
    // 0x673d00: ldur            x1, [fp, #-8]
    // 0x673d04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x673d04: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x673d08: r0 = sort()
    //     0x673d08: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x673d0c: ldur            x1, [fp, #-8]
    // 0x673d10: r2 = 0
    //     0x673d10: movz            x2, #0
    // 0x673d14: r0 = removeAt()
    //     0x673d14: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x673d18: ldur            x0, [fp, #-8]
    // 0x673d1c: LoadField: r1 = r0->field_f
    //     0x673d1c: ldur            x1, [x0, #0xf]
    // 0x673d20: asr             x2, x1, #1
    // 0x673d24: cbz             x2, #0x673d58
    // 0x673d28: cmp             x2, #1
    // 0x673d2c: b.le            #0x673d58
    // 0x673d30: ldur            x3, [fp, #-0x10]
    // 0x673d34: cmp             x3, NULL
    // 0x673d38: b.eq            #0x673d58
    // 0x673d3c: mov             x1, x0
    // 0x673d40: mov             x2, x3
    // 0x673d44: r0 = remove()
    //     0x673d44: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x673d48: ldur            x1, [fp, #-8]
    // 0x673d4c: ldur            x3, [fp, #-0x10]
    // 0x673d50: r2 = 0
    //     0x673d50: movz            x2, #0
    // 0x673d54: r0 = insert()
    //     0x673d54: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x673d58: ldur            x0, [fp, #-8]
    // 0x673d5c: LeaveFrame
    //     0x673d5c: mov             SP, fp
    //     0x673d60: ldp             fp, lr, [SP], #0x10
    // 0x673d64: ret
    //     0x673d64: ret             
    // 0x673d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673d6c: b               #0x673ca8
  }
  _ selectCategory(/* No info */) {
    // ** addr: 0x674868, size: 0x54
    // 0x674868: EnterFrame
    //     0x674868: stp             fp, lr, [SP, #-0x10]!
    //     0x67486c: mov             fp, SP
    // 0x674870: AllocStack(0x10)
    //     0x674870: sub             SP, SP, #0x10
    // 0x674874: SetupParameters(ThemeSelectionCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x674874: stur            x1, [fp, #-8]
    //     0x674878: stur            x2, [fp, #-0x10]
    // 0x67487c: CheckStackOverflow
    //     0x67487c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674880: cmp             SP, x16
    //     0x674884: b.ls            #0x6748b4
    // 0x674888: r0 = CustomCategorySelectedState()
    //     0x674888: bl              #0x6748bc  ; AllocateCustomCategorySelectedStateStub -> CustomCategorySelectedState (size=0x10)
    // 0x67488c: mov             x1, x0
    // 0x674890: ldur            x0, [fp, #-0x10]
    // 0x674894: StoreField: r1->field_7 = r0
    //     0x674894: stur            x0, [x1, #7]
    // 0x674898: mov             x2, x1
    // 0x67489c: ldur            x1, [fp, #-8]
    // 0x6748a0: r0 = emit()
    //     0x6748a0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6748a4: r0 = Null
    //     0x6748a4: mov             x0, NULL
    // 0x6748a8: LeaveFrame
    //     0x6748a8: mov             SP, fp
    //     0x6748ac: ldp             fp, lr, [SP], #0x10
    // 0x6748b0: ret
    //     0x6748b0: ret             
    // 0x6748b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6748b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6748b8: b               #0x674888
  }
}

// class id: 11643, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ThemeCategorySelectionState extends Object {
}

// class id: 11644, size: 0x10, field offset: 0x8
class CustomCategorySelectedState extends ThemeCategorySelectionState {
}

// class id: 11645, size: 0x8, field offset: 0x8
class DefaultCategorySelectedState extends ThemeCategorySelectionState {
}
