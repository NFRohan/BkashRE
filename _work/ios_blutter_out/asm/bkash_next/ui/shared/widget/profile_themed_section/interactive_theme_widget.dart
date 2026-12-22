// lib: , url: package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart

// class id: 1051392, size: 0x8
class :: {
}

// class id: 6152, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __InteractiveThemeWidgetState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x261578, size: 0x94
    // 0x261578: EnterFrame
    //     0x261578: stp             fp, lr, [SP, #-0x10]!
    //     0x26157c: mov             fp, SP
    // 0x261580: AllocStack(0x10)
    //     0x261580: sub             SP, SP, #0x10
    // 0x261584: SetupParameters(__InteractiveThemeWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x261584: stur            x1, [fp, #-8]
    //     0x261588: stur            x2, [fp, #-0x10]
    // 0x26158c: CheckStackOverflow
    //     0x26158c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261590: cmp             SP, x16
    //     0x261594: b.ls            #0x261600
    // 0x261598: r0 = Ticker()
    //     0x261598: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26159c: mov             x1, x0
    // 0x2615a0: r0 = false
    //     0x2615a0: add             x0, NULL, #0x30  ; false
    // 0x2615a4: StoreField: r1->field_f = r0
    //     0x2615a4: stur            x0, [x1, #0xf]
    // 0x2615a8: ldur            x0, [fp, #-0x10]
    // 0x2615ac: StoreField: r1->field_1f = r0
    //     0x2615ac: stur            x0, [x1, #0x1f]
    // 0x2615b0: mov             x0, x1
    // 0x2615b4: ldur            x2, [fp, #-8]
    // 0x2615b8: stur            x0, [x2, #0x1f]
    // 0x2615bc: ldurb           w16, [x2, #-1]
    // 0x2615c0: ldurb           w17, [x0, #-1]
    // 0x2615c4: and             x16, x17, x16, lsr #2
    // 0x2615c8: tst             x16, HEAP, lsr #32
    // 0x2615cc: b.eq            #0x2615d4
    // 0x2615d0: r0 = WriteBarrierWrappers()
    //     0x2615d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2615d4: mov             x1, x2
    // 0x2615d8: r0 = _updateTickerModeNotifier()
    //     0x2615d8: bl              #0x261630  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] __InteractiveThemeWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2615dc: ldur            x1, [fp, #-8]
    // 0x2615e0: r0 = _updateTicker()
    //     0x2615e0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2615e4: ldur            x1, [fp, #-8]
    // 0x2615e8: LoadField: r0 = r1->field_1f
    //     0x2615e8: ldur            x0, [x1, #0x1f]
    // 0x2615ec: cmp             x0, NULL
    // 0x2615f0: b.eq            #0x261608
    // 0x2615f4: LeaveFrame
    //     0x2615f4: mov             SP, fp
    //     0x2615f8: ldp             fp, lr, [SP], #0x10
    // 0x2615fc: ret
    //     0x2615fc: ret             
    // 0x261600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261604: b               #0x261598
    // 0x261608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x261630, size: 0x124
    // 0x261630: EnterFrame
    //     0x261630: stp             fp, lr, [SP, #-0x10]!
    //     0x261634: mov             fp, SP
    // 0x261638: AllocStack(0x18)
    //     0x261638: sub             SP, SP, #0x18
    // 0x26163c: SetupParameters(__InteractiveThemeWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26163c: mov             x2, x1
    //     0x261640: stur            x1, [fp, #-8]
    // 0x261644: CheckStackOverflow
    //     0x261644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261648: cmp             SP, x16
    //     0x26164c: b.ls            #0x261748
    // 0x261650: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x261650: ldur            x1, [x2, #0x17]
    // 0x261654: cmp             x1, NULL
    // 0x261658: b.eq            #0x261750
    // 0x26165c: r0 = getNotifier()
    //     0x26165c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x261660: mov             x3, x0
    // 0x261664: ldur            x0, [fp, #-8]
    // 0x261668: stur            x3, [fp, #-0x18]
    // 0x26166c: LoadField: r4 = r0->field_27
    //     0x26166c: ldur            x4, [x0, #0x27]
    // 0x261670: stur            x4, [fp, #-0x10]
    // 0x261674: cmp             x3, x4
    // 0x261678: b.ne            #0x26168c
    // 0x26167c: r0 = Null
    //     0x26167c: mov             x0, NULL
    // 0x261680: LeaveFrame
    //     0x261680: mov             SP, fp
    //     0x261684: ldp             fp, lr, [SP], #0x10
    // 0x261688: ret
    //     0x261688: ret             
    // 0x26168c: cmp             x4, NULL
    // 0x261690: b.eq            #0x2616d8
    // 0x261694: mov             x2, x0
    // 0x261698: r1 = Function '_updateTicker@214311458':.
    //     0x261698: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe58a0] AnonymousClosure: (0x261754), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26169c: ldr             x1, [x1, #0x8a0]
    // 0x2616a0: r0 = AllocateClosure()
    //     0x2616a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2616a4: ldur            x1, [fp, #-0x10]
    // 0x2616a8: r2 = LoadClassIdInstr(r1)
    //     0x2616a8: ldur            x2, [x1, #-1]
    //     0x2616ac: ubfx            x2, x2, #0xc, #0x14
    // 0x2616b0: mov             x16, x0
    // 0x2616b4: mov             x0, x2
    // 0x2616b8: mov             x2, x16
    // 0x2616bc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2616bc: movz            x17, #0xb4d8
    //     0x2616c0: movk            x17, #0x2, lsl #16
    //     0x2616c4: add             lr, x0, x17
    //     0x2616c8: ldr             lr, [x21, lr, lsl #3]
    //     0x2616cc: blr             lr
    // 0x2616d0: ldur            x0, [fp, #-8]
    // 0x2616d4: ldur            x3, [fp, #-0x18]
    // 0x2616d8: mov             x2, x0
    // 0x2616dc: r1 = Function '_updateTicker@214311458':.
    //     0x2616dc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe58a0] AnonymousClosure: (0x261754), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2616e0: ldr             x1, [x1, #0x8a0]
    // 0x2616e4: r0 = AllocateClosure()
    //     0x2616e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2616e8: ldur            x3, [fp, #-0x18]
    // 0x2616ec: r1 = LoadClassIdInstr(r3)
    //     0x2616ec: ldur            x1, [x3, #-1]
    //     0x2616f0: ubfx            x1, x1, #0xc, #0x14
    // 0x2616f4: mov             x2, x0
    // 0x2616f8: mov             x0, x1
    // 0x2616fc: mov             x1, x3
    // 0x261700: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x261700: movz            x17, #0xb2dd
    //     0x261704: movk            x17, #0x2, lsl #16
    //     0x261708: add             lr, x0, x17
    //     0x26170c: ldr             lr, [x21, lr, lsl #3]
    //     0x261710: blr             lr
    // 0x261714: ldur            x0, [fp, #-0x18]
    // 0x261718: ldur            x1, [fp, #-8]
    // 0x26171c: stur            x0, [x1, #0x27]
    // 0x261720: ldurb           w16, [x1, #-1]
    // 0x261724: ldurb           w17, [x0, #-1]
    // 0x261728: and             x16, x17, x16, lsr #2
    // 0x26172c: tst             x16, HEAP, lsr #32
    // 0x261730: b.eq            #0x261738
    // 0x261734: r0 = WriteBarrierWrappers()
    //     0x261734: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x261738: r0 = Null
    //     0x261738: mov             x0, NULL
    // 0x26173c: LeaveFrame
    //     0x26173c: mov             SP, fp
    //     0x261740: ldp             fp, lr, [SP], #0x10
    // 0x261744: ret
    //     0x261744: ret             
    // 0x261748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26174c: b               #0x261650
    // 0x261750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x261754, size: 0x34
    // 0x261754: EnterFrame
    //     0x261754: stp             fp, lr, [SP, #-0x10]!
    //     0x261758: mov             fp, SP
    // 0x26175c: ldr             x0, [fp, #0x10]
    // 0x261760: LoadField: r1 = r0->field_27
    //     0x261760: ldur            x1, [x0, #0x27]
    // 0x261764: CheckStackOverflow
    //     0x261764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261768: cmp             SP, x16
    //     0x26176c: b.ls            #0x261780
    // 0x261770: r0 = _updateTicker()
    //     0x261770: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x261774: LeaveFrame
    //     0x261774: mov             SP, fp
    //     0x261778: ldp             fp, lr, [SP], #0x10
    // 0x26177c: ret
    //     0x26177c: ret             
    // 0x261780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261784: b               #0x261770
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f95c4, size: 0x48
    // 0x3f95c4: EnterFrame
    //     0x3f95c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f95c8: mov             fp, SP
    // 0x3f95cc: AllocStack(0x8)
    //     0x3f95cc: sub             SP, SP, #8
    // 0x3f95d0: SetupParameters(__InteractiveThemeWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f95d0: mov             x0, x1
    //     0x3f95d4: stur            x1, [fp, #-8]
    // 0x3f95d8: CheckStackOverflow
    //     0x3f95d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f95dc: cmp             SP, x16
    //     0x3f95e0: b.ls            #0x3f9604
    // 0x3f95e4: mov             x1, x0
    // 0x3f95e8: r0 = _updateTickerModeNotifier()
    //     0x3f95e8: bl              #0x261630  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] __InteractiveThemeWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f95ec: ldur            x1, [fp, #-8]
    // 0x3f95f0: r0 = _updateTicker()
    //     0x3f95f0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f95f4: r0 = Null
    //     0x3f95f4: mov             x0, NULL
    // 0x3f95f8: LeaveFrame
    //     0x3f95f8: mov             SP, fp
    //     0x3f95fc: ldp             fp, lr, [SP], #0x10
    // 0x3f9600: ret
    //     0x3f9600: ret             
    // 0x3f9604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9608: b               #0x3f95e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94fdc, size: 0x94
    // 0xc94fdc: EnterFrame
    //     0xc94fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc94fe0: mov             fp, SP
    // 0xc94fe4: AllocStack(0x10)
    //     0xc94fe4: sub             SP, SP, #0x10
    // 0xc94fe8: SetupParameters(__InteractiveThemeWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc94fe8: mov             x0, x1
    //     0xc94fec: stur            x1, [fp, #-0x10]
    // 0xc94ff0: CheckStackOverflow
    //     0xc94ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94ff4: cmp             SP, x16
    //     0xc94ff8: b.ls            #0xc95068
    // 0xc94ffc: LoadField: r3 = r0->field_27
    //     0xc94ffc: ldur            x3, [x0, #0x27]
    // 0xc95000: stur            x3, [fp, #-8]
    // 0xc95004: cmp             x3, NULL
    // 0xc95008: b.ne            #0xc95014
    // 0xc9500c: mov             x1, x0
    // 0xc95010: b               #0xc95054
    // 0xc95014: mov             x2, x0
    // 0xc95018: r1 = Function '_updateTicker@214311458':.
    //     0xc95018: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe58a0] AnonymousClosure: (0x261754), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9501c: ldr             x1, [x1, #0x8a0]
    // 0xc95020: r0 = AllocateClosure()
    //     0xc95020: bl              #0x136e268  ; AllocateClosureStub
    // 0xc95024: ldur            x1, [fp, #-8]
    // 0xc95028: r2 = LoadClassIdInstr(r1)
    //     0xc95028: ldur            x2, [x1, #-1]
    //     0xc9502c: ubfx            x2, x2, #0xc, #0x14
    // 0xc95030: mov             x16, x0
    // 0xc95034: mov             x0, x2
    // 0xc95038: mov             x2, x16
    // 0xc9503c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9503c: movz            x17, #0xb4d8
    //     0xc95040: movk            x17, #0x2, lsl #16
    //     0xc95044: add             lr, x0, x17
    //     0xc95048: ldr             lr, [x21, lr, lsl #3]
    //     0xc9504c: blr             lr
    // 0xc95050: ldur            x1, [fp, #-0x10]
    // 0xc95054: StoreField: r1->field_27 = rNULL
    //     0xc95054: stur            NULL, [x1, #0x27]
    // 0xc95058: r0 = Null
    //     0xc95058: mov             x0, NULL
    // 0xc9505c: LeaveFrame
    //     0xc9505c: mov             SP, fp
    //     0xc95060: ldp             fp, lr, [SP], #0x10
    // 0xc95064: ret
    //     0xc95064: ret             
    // 0xc95068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9506c: b               #0xc94ffc
  }
}

// class id: 6153, size: 0x70, field offset: 0x30
class _InteractiveThemeWidgetState extends __InteractiveThemeWidgetState&State&SingleTickerProviderStateMixin {

  late final AnimationController _pullResetController; // offset: 0x58
  late final StreamSubscription<InteractiveThemeState> _themeCubitSubscription; // offset: 0x60
  late FileLoader? _fileLoader; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6af92c, size: 0x16c
    // 0x6af92c: EnterFrame
    //     0x6af92c: stp             fp, lr, [SP, #-0x10]!
    //     0x6af930: mov             fp, SP
    // 0x6af934: AllocStack(0x38)
    //     0x6af934: sub             SP, SP, #0x38
    // 0x6af938: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6af938: mov             x0, x1
    //     0x6af93c: stur            x1, [fp, #-8]
    // 0x6af940: CheckStackOverflow
    //     0x6af940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af944: cmp             SP, x16
    //     0x6af948: b.ls            #0x6afa84
    // 0x6af94c: r1 = 1
    //     0x6af94c: movz            x1, #0x1
    // 0x6af950: r0 = AllocateContext()
    //     0x6af950: bl              #0x136de9c  ; AllocateContextStub
    // 0x6af954: ldur            x2, [fp, #-8]
    // 0x6af958: stur            x0, [fp, #-0x18]
    // 0x6af95c: ArrayStore: r0[0] = r2  ; List_8
    //     0x6af95c: stur            x2, [x0, #0x17]
    // 0x6af960: LoadField: r1 = r2->field_2f
    //     0x6af960: ldur            x1, [x2, #0x2f]
    // 0x6af964: r16 = Sentinel
    //     0x6af964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6af968: cmp             x1, x16
    // 0x6af96c: b.eq            #0x6afa8c
    // 0x6af970: stur            x1, [fp, #-0x10]
    // 0x6af974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6af978: ldr             x0, [x0, #0x2a98]
    // 0x6af97c: r16 = Sentinel
    //     0x6af97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6af980: cmp             x0, x16
    // 0x6af984: b.ne            #0x6af994
    // 0x6af988: r2 = sl
    //     0x6af988: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6af98c: ldr             x2, [x2, #0x478]
    // 0x6af990: r0 = InitLateStaticField()
    //     0x6af990: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6af994: r16 = <AppStateBloc>
    //     0x6af994: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6af998: ldr             x16, [x16, #0xa60]
    // 0x6af99c: stp             x0, x16, [SP]
    // 0x6af9a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6af9a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6af9a4: r0 = call()
    //     0x6af9a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6af9a8: mov             x1, x0
    // 0x6af9ac: r0 = user()
    //     0x6af9ac: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x6af9b0: cmp             x0, NULL
    // 0x6af9b4: b.ne            #0x6af9c0
    // 0x6af9b8: r0 = Null
    //     0x6af9b8: mov             x0, NULL
    // 0x6af9bc: b               #0x6af9d8
    // 0x6af9c0: LoadField: r1 = r0->field_97
    //     0x6af9c0: ldur            x1, [x0, #0x97]
    // 0x6af9c4: cmp             x1, NULL
    // 0x6af9c8: b.ne            #0x6af9d4
    // 0x6af9cc: r0 = Null
    //     0x6af9cc: mov             x0, NULL
    // 0x6af9d0: b               #0x6af9d8
    // 0x6af9d4: r0 = first()
    //     0x6af9d4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x6af9d8: cmp             x0, NULL
    // 0x6af9dc: b.ne            #0x6af9ec
    // 0x6af9e0: r1 = "main"
    //     0x6af9e0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa08] "main"
    //     0x6af9e4: ldr             x1, [x1, #0xa08]
    // 0x6af9e8: b               #0x6af9f0
    // 0x6af9ec: mov             x1, x0
    // 0x6af9f0: ldur            x0, [fp, #-0x10]
    // 0x6af9f4: stur            x1, [fp, #-0x20]
    // 0x6af9f8: r0 = StateMachineNamed()
    //     0x6af9f8: bl              #0x5cdafc  ; AllocateStateMachineNamedStub -> StateMachineNamed (size=0x10)
    // 0x6af9fc: mov             x1, x0
    // 0x6afa00: ldur            x0, [fp, #-0x20]
    // 0x6afa04: stur            x1, [fp, #-0x28]
    // 0x6afa08: StoreField: r1->field_7 = r0
    //     0x6afa08: stur            x0, [x1, #7]
    // 0x6afa0c: r0 = RiveWidgetBuilder()
    //     0x6afa0c: bl              #0x5d860c  ; AllocateRiveWidgetBuilderStub -> RiveWidgetBuilder (size=0x50)
    // 0x6afa10: mov             x3, x0
    // 0x6afa14: ldur            x0, [fp, #-0x10]
    // 0x6afa18: stur            x3, [fp, #-0x20]
    // 0x6afa1c: StoreField: r3->field_f = r0
    //     0x6afa1c: stur            x0, [x3, #0xf]
    // 0x6afa20: r0 = Instance_ArtboardDefault
    //     0x6afa20: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f2e8] Obj!ArtboardDefault@14444a71
    //     0x6afa24: ldr             x0, [x0, #0x2e8]
    // 0x6afa28: ArrayStore: r3[0] = r0  ; List_8
    //     0x6afa28: stur            x0, [x3, #0x17]
    // 0x6afa2c: ldur            x0, [fp, #-0x28]
    // 0x6afa30: StoreField: r3->field_1f = r0
    //     0x6afa30: stur            x0, [x3, #0x1f]
    // 0x6afa34: ldur            x2, [fp, #-0x18]
    // 0x6afa38: r1 = Function '<anonymous closure>':.
    //     0x6afa38: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe58c0] AnonymousClosure: (0x6b01a8), in [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::build (0x6af92c)
    //     0x6afa3c: ldr             x1, [x1, #0x8c0]
    // 0x6afa40: r0 = AllocateClosure()
    //     0x6afa40: bl              #0x136e268  ; AllocateClosureStub
    // 0x6afa44: mov             x1, x0
    // 0x6afa48: ldur            x0, [fp, #-0x20]
    // 0x6afa4c: StoreField: r0->field_2f = r1
    //     0x6afa4c: stur            x1, [x0, #0x2f]
    // 0x6afa50: ldur            x2, [fp, #-8]
    // 0x6afa54: r1 = Function '_onLoaded@5121174589':.
    //     0x6afa54: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe58c8] AnonymousClosure: (0x6afa98), in [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_onLoaded (0x6afad0)
    //     0x6afa58: ldr             x1, [x1, #0x8c8]
    // 0x6afa5c: r0 = AllocateClosure()
    //     0x6afa5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6afa60: mov             x1, x0
    // 0x6afa64: ldur            x0, [fp, #-0x20]
    // 0x6afa68: StoreField: r0->field_3f = r1
    //     0x6afa68: stur            x1, [x0, #0x3f]
    // 0x6afa6c: r0 = RepaintBoundary()
    //     0x6afa6c: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x6afa70: ldur            x1, [fp, #-0x20]
    // 0x6afa74: StoreField: r0->field_f = r1
    //     0x6afa74: stur            x1, [x0, #0xf]
    // 0x6afa78: LeaveFrame
    //     0x6afa78: mov             SP, fp
    //     0x6afa7c: ldp             fp, lr, [SP], #0x10
    // 0x6afa80: ret
    //     0x6afa80: ret             
    // 0x6afa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6afa84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6afa88: b               #0x6af94c
    // 0x6afa8c: r9 = _fileLoader
    //     0x6afa8c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe58b8] Field <_InteractiveThemeWidgetState@5121174589._fileLoader@5121174589>: late (offset: 0x30)
    //     0x6afa90: ldr             x9, [x9, #0x8b8]
    // 0x6afa94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6afa94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLoaded(dynamic, RiveLoaded) {
    // ** addr: 0x6afa98, size: 0x38
    // 0x6afa98: EnterFrame
    //     0x6afa98: stp             fp, lr, [SP, #-0x10]!
    //     0x6afa9c: mov             fp, SP
    // 0x6afaa0: ldr             x0, [fp, #0x18]
    // 0x6afaa4: LoadField: r1 = r0->field_27
    //     0x6afaa4: ldur            x1, [x0, #0x27]
    // 0x6afaa8: CheckStackOverflow
    //     0x6afaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6afaac: cmp             SP, x16
    //     0x6afab0: b.ls            #0x6afac8
    // 0x6afab4: ldr             x2, [fp, #0x10]
    // 0x6afab8: r0 = _onLoaded()
    //     0x6afab8: bl              #0x6afad0  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_onLoaded
    // 0x6afabc: LeaveFrame
    //     0x6afabc: mov             SP, fp
    //     0x6afac0: ldp             fp, lr, [SP], #0x10
    // 0x6afac4: ret
    //     0x6afac4: ret             
    // 0x6afac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6afac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6afacc: b               #0x6afab4
  }
  _ _onLoaded(/* No info */) {
    // ** addr: 0x6afad0, size: 0x118
    // 0x6afad0: EnterFrame
    //     0x6afad0: stp             fp, lr, [SP, #-0x10]!
    //     0x6afad4: mov             fp, SP
    // 0x6afad8: AllocStack(0x10)
    //     0x6afad8: sub             SP, SP, #0x10
    // 0x6afadc: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x6afadc: mov             x0, x1
    //     0x6afae0: stur            x1, [fp, #-0x10]
    // 0x6afae4: CheckStackOverflow
    //     0x6afae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6afae8: cmp             SP, x16
    //     0x6afaec: b.ls            #0x6afbd4
    // 0x6afaf0: LoadField: r1 = r2->field_f
    //     0x6afaf0: ldur            x1, [x2, #0xf]
    // 0x6afaf4: LoadField: r3 = r1->field_77
    //     0x6afaf4: ldur            x3, [x1, #0x77]
    // 0x6afaf8: r16 = Sentinel
    //     0x6afaf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6afafc: cmp             x3, x16
    // 0x6afb00: b.eq            #0x6afbdc
    // 0x6afb04: mov             x1, x3
    // 0x6afb08: stur            x3, [fp, #-8]
    // 0x6afb0c: r2 = "pullAmount"
    //     0x6afb0c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe58d0] "pullAmount"
    //     0x6afb10: ldr             x2, [x2, #0x8d0]
    // 0x6afb14: r0 = number()
    //     0x6afb14: bl              #0x6b0048  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::number
    // 0x6afb18: ldur            x3, [fp, #-0x10]
    // 0x6afb1c: stur            x0, [x3, #0x3f]
    // 0x6afb20: ldurb           w16, [x3, #-1]
    // 0x6afb24: ldurb           w17, [x0, #-1]
    // 0x6afb28: and             x16, x17, x16, lsr #2
    // 0x6afb2c: tst             x16, HEAP, lsr #32
    // 0x6afb30: b.eq            #0x6afb38
    // 0x6afb34: r0 = WriteBarrierWrappers()
    //     0x6afb34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6afb38: ldur            x1, [fp, #-8]
    // 0x6afb3c: r2 = "isLoading"
    //     0x6afb3c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f300] "isLoading"
    //     0x6afb40: ldr             x2, [x2, #0x300]
    // 0x6afb44: r0 = trigger()
    //     0x6afb44: bl              #0x5d8784  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::trigger
    // 0x6afb48: ldur            x3, [fp, #-0x10]
    // 0x6afb4c: stur            x0, [x3, #0x47]
    // 0x6afb50: ldurb           w16, [x3, #-1]
    // 0x6afb54: ldurb           w17, [x0, #-1]
    // 0x6afb58: and             x16, x17, x16, lsr #2
    // 0x6afb5c: tst             x16, HEAP, lsr #32
    // 0x6afb60: b.eq            #0x6afb68
    // 0x6afb64: r0 = WriteBarrierWrappers()
    //     0x6afb64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6afb68: ldur            x1, [fp, #-8]
    // 0x6afb6c: r2 = "loadingComplete"
    //     0x6afb6c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe58d8] "loadingComplete"
    //     0x6afb70: ldr             x2, [x2, #0x8d8]
    // 0x6afb74: r0 = trigger()
    //     0x6afb74: bl              #0x5d8784  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::trigger
    // 0x6afb78: mov             x2, x0
    // 0x6afb7c: ldur            x1, [fp, #-0x10]
    // 0x6afb80: stur            x0, [x1, #0x4f]
    // 0x6afb84: ldurb           w16, [x1, #-1]
    // 0x6afb88: ldurb           w17, [x0, #-1]
    // 0x6afb8c: and             x16, x17, x16, lsr #2
    // 0x6afb90: tst             x16, HEAP, lsr #32
    // 0x6afb94: b.eq            #0x6afb9c
    // 0x6afb98: r0 = WriteBarrierWrappers()
    //     0x6afb98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6afb9c: LoadField: r0 = r1->field_3f
    //     0x6afb9c: ldur            x0, [x1, #0x3f]
    // 0x6afba0: cmp             x0, NULL
    // 0x6afba4: b.eq            #0x6afbbc
    // 0x6afba8: LoadField: r0 = r1->field_47
    //     0x6afba8: ldur            x0, [x1, #0x47]
    // 0x6afbac: cmp             x0, NULL
    // 0x6afbb0: b.eq            #0x6afbbc
    // 0x6afbb4: cmp             x2, NULL
    // 0x6afbb8: b.eq            #0x6afbbc
    // 0x6afbbc: d0 = 0.000000
    //     0x6afbbc: eor             v0.16b, v0.16b, v0.16b
    // 0x6afbc0: r0 = _updatePull()
    //     0x6afbc0: bl              #0x6afbe8  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_updatePull
    // 0x6afbc4: r0 = Null
    //     0x6afbc4: mov             x0, NULL
    // 0x6afbc8: LeaveFrame
    //     0x6afbc8: mov             SP, fp
    //     0x6afbcc: ldp             fp, lr, [SP], #0x10
    // 0x6afbd0: ret
    //     0x6afbd0: ret             
    // 0x6afbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6afbd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6afbd8: b               #0x6afaf0
    // 0x6afbdc: r9 = stateMachine
    //     0x6afbdc: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f318] Field <RiveWidgetController.stateMachine>: late final (offset: 0x78)
    //     0x6afbe0: ldr             x9, [x9, #0x318]
    // 0x6afbe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6afbe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updatePull(/* No info */) {
    // ** addr: 0x6afbe8, size: 0xb0
    // 0x6afbe8: EnterFrame
    //     0x6afbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x6afbec: mov             fp, SP
    // 0x6afbf0: AllocStack(0x8)
    //     0x6afbf0: sub             SP, SP, #8
    // 0x6afbf4: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6afbf4: mov             x0, x1
    //     0x6afbf8: stur            x1, [fp, #-8]
    // 0x6afbfc: CheckStackOverflow
    //     0x6afbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6afc00: cmp             SP, x16
    //     0x6afc04: b.ls            #0x6afc74
    // 0x6afc08: r1 = inline_Allocate_Double()
    //     0x6afc08: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6afc0c: add             x1, x1, #0x10
    //     0x6afc10: cmp             x2, x1
    //     0x6afc14: b.ls            #0x6afc7c
    //     0x6afc18: str             x1, [THR, #0x58]  ; THR::top
    //     0x6afc1c: sub             x1, x1, #0xf
    //     0x6afc20: movz            x2, #0xe15c
    //     0x6afc24: movk            x2, #0x3, lsl #16
    //     0x6afc28: stur            x2, [x1, #-1]
    // 0x6afc2c: dmb             ish
    // 0x6afc30: StoreField: r1->field_7 = d0
    //     0x6afc30: stur            d0, [x1, #7]
    // 0x6afc34: r2 = 0.000000
    //     0x6afc34: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6afc38: r3 = 60.000000
    //     0x6afc38: add             x3, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x6afc3c: ldr             x3, [x3, #0xb90]
    // 0x6afc40: r0 = clamp()
    //     0x6afc40: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x6afc44: mov             x1, x0
    // 0x6afc48: ldur            x0, [fp, #-8]
    // 0x6afc4c: LoadField: r2 = r0->field_3f
    //     0x6afc4c: ldur            x2, [x0, #0x3f]
    // 0x6afc50: cmp             x2, NULL
    // 0x6afc54: b.eq            #0x6afc64
    // 0x6afc58: LoadField: d0 = r1->field_7
    //     0x6afc58: ldur            d0, [x1, #7]
    // 0x6afc5c: mov             x1, x2
    // 0x6afc60: r0 = value=()
    //     0x6afc60: bl              #0x6afc98  ; [package:rive_native/src/ffi/rive_ffi.dart] FFINumberInput::value=
    // 0x6afc64: r0 = Null
    //     0x6afc64: mov             x0, NULL
    // 0x6afc68: LeaveFrame
    //     0x6afc68: mov             SP, fp
    //     0x6afc6c: ldp             fp, lr, [SP], #0x10
    // 0x6afc70: ret
    //     0x6afc70: ret             
    // 0x6afc74: r0 = StackOverflowSharedWithFPURegs()
    //     0x6afc74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6afc78: b               #0x6afc08
    // 0x6afc7c: SaveReg d0
    //     0x6afc7c: str             q0, [SP, #-0x10]!
    // 0x6afc80: SaveReg r0
    //     0x6afc80: str             x0, [SP, #-8]!
    // 0x6afc84: r0 = AllocateDouble()
    //     0x6afc84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6afc88: mov             x1, x0
    // 0x6afc8c: RestoreReg r0
    //     0x6afc8c: ldr             x0, [SP], #8
    // 0x6afc90: RestoreReg d0
    //     0x6afc90: ldr             q0, [SP], #0x10
    // 0x6afc94: b               #0x6afc30
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, RiveState) {
    // ** addr: 0x6b01a8, size: 0x16c
    // 0x6b01a8: EnterFrame
    //     0x6b01a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b01ac: mov             fp, SP
    // 0x6b01b0: AllocStack(0x30)
    //     0x6b01b0: sub             SP, SP, #0x30
    // 0x6b01b4: ldr             x0, [fp, #0x20]
    // 0x6b01b8: LoadField: r1 = r0->field_27
    //     0x6b01b8: ldur            x1, [x0, #0x27]
    // 0x6b01bc: CheckStackOverflow
    //     0x6b01bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b01c0: cmp             SP, x16
    //     0x6b01c4: b.ls            #0x6b030c
    // 0x6b01c8: ldr             x0, [fp, #0x10]
    // 0x6b01cc: r2 = LoadClassIdInstr(r0)
    //     0x6b01cc: ldur            x2, [x0, #-1]
    //     0x6b01d0: ubfx            x2, x2, #0xc, #0x14
    // 0x6b01d4: cmp             x2, #0x410
    // 0x6b01d8: b.ne            #0x6b0244
    // 0x6b01dc: LoadField: r1 = r0->field_f
    //     0x6b01dc: ldur            x1, [x0, #0xf]
    // 0x6b01e0: stur            x1, [fp, #-8]
    // 0x6b01e4: r0 = RiveWidget()
    //     0x6b01e4: bl              #0x5cbf88  ; AllocateRiveWidgetStub -> RiveWidget (size=0x48)
    // 0x6b01e8: mov             x1, x0
    // 0x6b01ec: ldur            x0, [fp, #-8]
    // 0x6b01f0: StoreField: r1->field_f = r0
    //     0x6b01f0: stur            x0, [x1, #0xf]
    // 0x6b01f4: r0 = Instance_Fit
    //     0x6b01f4: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe20] Obj!Fit@1450a811
    //     0x6b01f8: ldr             x0, [x0, #0xe20]
    // 0x6b01fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b01fc: stur            x0, [x1, #0x17]
    // 0x6b0200: r0 = Instance_Alignment
    //     0x6b0200: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x6b0204: ldr             x0, [x0, #0x2f8]
    // 0x6b0208: StoreField: r1->field_1f = r0
    //     0x6b0208: stur            x0, [x1, #0x1f]
    // 0x6b020c: r0 = Instance_RiveHitTestBehavior
    //     0x6b020c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x6b0210: ldr             x0, [x0, #0x3d0]
    // 0x6b0214: StoreField: r1->field_27 = r0
    //     0x6b0214: stur            x0, [x1, #0x27]
    // 0x6b0218: r0 = Instance__DeferringMouseCursor
    //     0x6b0218: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6b021c: StoreField: r1->field_2f = r0
    //     0x6b021c: stur            x0, [x1, #0x2f]
    // 0x6b0220: d0 = 1.000000
    //     0x6b0220: fmov            d0, #1.00000000
    // 0x6b0224: StoreField: r1->field_37 = d0
    //     0x6b0224: stur            d0, [x1, #0x37]
    // 0x6b0228: r0 = false
    //     0x6b0228: add             x0, NULL, #0x30  ; false
    // 0x6b022c: StoreField: r1->field_3f = r0
    //     0x6b022c: stur            x0, [x1, #0x3f]
    // 0x6b0230: r0 = Instance_ValueKey
    //     0x6b0230: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5910] Obj!ValueKey<String>@14456961
    //     0x6b0234: ldr             x0, [x0, #0x910]
    // 0x6b0238: StoreField: r1->field_7 = r0
    //     0x6b0238: stur            x0, [x1, #7]
    // 0x6b023c: mov             x0, x1
    // 0x6b0240: b               #0x6b0268
    // 0x6b0244: cmp             x2, #0x411
    // 0x6b0248: b.ne            #0x6b025c
    // 0x6b024c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b024c: ldur            x0, [x1, #0x17]
    // 0x6b0250: mov             x1, x0
    // 0x6b0254: r0 = _buildShimmerPlaceholder()
    //     0x6b0254: bl              #0x6b03ac  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_buildShimmerPlaceholder
    // 0x6b0258: b               #0x6b0268
    // 0x6b025c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b025c: ldur            x0, [x1, #0x17]
    // 0x6b0260: mov             x1, x0
    // 0x6b0264: r0 = _buildDefaultThemePlaceHolder()
    //     0x6b0264: bl              #0x6b0314  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_buildDefaultThemePlaceHolder
    // 0x6b0268: stur            x0, [fp, #-8]
    // 0x6b026c: r0 = AnimatedSwitcher()
    //     0x6b026c: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x6b0270: mov             x3, x0
    // 0x6b0274: ldur            x0, [fp, #-8]
    // 0x6b0278: stur            x3, [fp, #-0x10]
    // 0x6b027c: StoreField: r3->field_f = r0
    //     0x6b027c: stur            x0, [x3, #0xf]
    // 0x6b0280: r0 = Instance_Duration
    //     0x6b0280: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c018] Obj!Duration@1451f2f1
    //     0x6b0284: ldr             x0, [x0, #0x18]
    // 0x6b0288: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b0288: stur            x0, [x3, #0x17]
    // 0x6b028c: r0 = Instance_Cubic
    //     0x6b028c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x6b0290: ldr             x0, [x0, #0x950]
    // 0x6b0294: StoreField: r3->field_27 = r0
    //     0x6b0294: stur            x0, [x3, #0x27]
    // 0x6b0298: StoreField: r3->field_2f = r0
    //     0x6b0298: stur            x0, [x3, #0x2f]
    // 0x6b029c: r1 = Function '<anonymous closure>':.
    //     0x6b029c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5918] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0x6b02a0: ldr             x1, [x1, #0x918]
    // 0x6b02a4: r2 = Null
    //     0x6b02a4: mov             x2, NULL
    // 0x6b02a8: r0 = AllocateClosure()
    //     0x6b02a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b02ac: mov             x1, x0
    // 0x6b02b0: ldur            x0, [fp, #-0x10]
    // 0x6b02b4: StoreField: r0->field_37 = r1
    //     0x6b02b4: stur            x1, [x0, #0x37]
    // 0x6b02b8: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x6b02b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x6b02bc: ldr             x1, [x1, #0xba0]
    // 0x6b02c0: StoreField: r0->field_3f = r1
    //     0x6b02c0: stur            x1, [x0, #0x3f]
    // 0x6b02c4: r0 = Container()
    //     0x6b02c4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6b02c8: stur            x0, [fp, #-8]
    // 0x6b02cc: r16 = Instance_Color
    //     0x6b02cc: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6b02d0: r30 = 200.000000
    //     0x6b02d0: add             lr, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x6b02d4: ldr             lr, [lr, #0x4c0]
    // 0x6b02d8: stp             lr, x16, [SP, #0x10]
    // 0x6b02dc: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x6b02dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x6b02e0: ldr             x16, [x16, #0xb68]
    // 0x6b02e4: ldur            lr, [fp, #-0x10]
    // 0x6b02e8: stp             lr, x16, [SP]
    // 0x6b02ec: mov             x1, x0
    // 0x6b02f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x2, width, 0x3, null]
    //     0x6b02f0: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5920] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0x6b02f4: ldr             x4, [x4, #0x920]
    // 0x6b02f8: r0 = Container()
    //     0x6b02f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b02fc: ldur            x0, [fp, #-8]
    // 0x6b0300: LeaveFrame
    //     0x6b0300: mov             SP, fp
    //     0x6b0304: ldp             fp, lr, [SP], #0x10
    // 0x6b0308: ret
    //     0x6b0308: ret             
    // 0x6b030c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b030c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0310: b               #0x6b01c8
  }
  _ _buildDefaultThemePlaceHolder(/* No info */) {
    // ** addr: 0x6b0314, size: 0x98
    // 0x6b0314: EnterFrame
    //     0x6b0314: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0318: mov             fp, SP
    // 0x6b031c: AllocStack(0x28)
    //     0x6b031c: sub             SP, SP, #0x28
    // 0x6b0320: CheckStackOverflow
    //     0x6b0320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0324: cmp             SP, x16
    //     0x6b0328: b.ls            #0x6b03a4
    // 0x6b032c: r0 = SvgPicture()
    //     0x6b032c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6b0330: stur            x0, [fp, #-8]
    // 0x6b0334: r16 = 200.000000
    //     0x6b0334: add             x16, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x6b0338: ldr             x16, [x16, #0x4c0]
    // 0x6b033c: r30 = Instance_BoxFit
    //     0x6b033c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x6b0340: ldr             lr, [lr, #0xc28]
    // 0x6b0344: stp             lr, x16, [SP]
    // 0x6b0348: mov             x1, x0
    // 0x6b034c: r2 = "assets/default_theme_placeholder.svg"
    //     0x6b034c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5928] "assets/default_theme_placeholder.svg"
    //     0x6b0350: ldr             x2, [x2, #0x928]
    // 0x6b0354: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, height, 0x2, null]
    //     0x6b0354: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc828] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "height", 0x2, Null]
    //     0x6b0358: ldr             x4, [x4, #0x828]
    // 0x6b035c: r0 = SvgPicture.asset()
    //     0x6b035c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6b0360: r0 = Container()
    //     0x6b0360: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6b0364: stur            x0, [fp, #-0x10]
    // 0x6b0368: r16 = 200.000000
    //     0x6b0368: add             x16, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x6b036c: ldr             x16, [x16, #0x4c0]
    // 0x6b0370: r30 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x6b0370: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x6b0374: ldr             lr, [lr, #0xb68]
    // 0x6b0378: stp             lr, x16, [SP, #8]
    // 0x6b037c: ldur            x16, [fp, #-8]
    // 0x6b0380: str             x16, [SP]
    // 0x6b0384: mov             x1, x0
    // 0x6b0388: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x6b0388: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x6b038c: ldr             x4, [x4, #0x8a0]
    // 0x6b0390: r0 = Container()
    //     0x6b0390: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b0394: ldur            x0, [fp, #-0x10]
    // 0x6b0398: LeaveFrame
    //     0x6b0398: mov             SP, fp
    //     0x6b039c: ldp             fp, lr, [SP], #0x10
    // 0x6b03a0: ret
    //     0x6b03a0: ret             
    // 0x6b03a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b03a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b03a8: b               #0x6b032c
  }
  _ _buildShimmerPlaceholder(/* No info */) {
    // ** addr: 0x6b03ac, size: 0xc4
    // 0x6b03ac: EnterFrame
    //     0x6b03ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6b03b0: mov             fp, SP
    // 0x6b03b4: AllocStack(0x28)
    //     0x6b03b4: sub             SP, SP, #0x28
    // 0x6b03b8: CheckStackOverflow
    //     0x6b03b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b03bc: cmp             SP, x16
    //     0x6b03c0: b.ls            #0x6b0468
    // 0x6b03c4: r0 = SvgPicture()
    //     0x6b03c4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6b03c8: stur            x0, [fp, #-8]
    // 0x6b03cc: r16 = Instance_BoxFit
    //     0x6b03cc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x6b03d0: ldr             x16, [x16, #0xd8]
    // 0x6b03d4: str             x16, [SP]
    // 0x6b03d8: mov             x1, x0
    // 0x6b03dc: r2 = "assets/theme/theme_shimmer.svg"
    //     0x6b03dc: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5930] "assets/theme/theme_shimmer.svg"
    //     0x6b03e0: ldr             x2, [x2, #0x930]
    // 0x6b03e4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x6b03e4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x6b03e8: ldr             x4, [x4, #0xbc8]
    // 0x6b03ec: r0 = SvgPicture.asset()
    //     0x6b03ec: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6b03f0: r0 = Container()
    //     0x6b03f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6b03f4: stur            x0, [fp, #-0x10]
    // 0x6b03f8: r16 = inf
    //     0x6b03f8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x6b03fc: ldr             x16, [x16, #0xbb8]
    // 0x6b0400: r30 = 200.000000
    //     0x6b0400: add             lr, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x6b0404: ldr             lr, [lr, #0x4c0]
    // 0x6b0408: stp             lr, x16, [SP, #8]
    // 0x6b040c: ldur            x16, [fp, #-8]
    // 0x6b0410: str             x16, [SP]
    // 0x6b0414: mov             x1, x0
    // 0x6b0418: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x6b0418: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6b041c: ldr             x4, [x4, #0xab0]
    // 0x6b0420: r0 = Container()
    //     0x6b0420: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b0424: r0 = Shimmer()
    //     0x6b0424: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x6b0428: mov             x1, x0
    // 0x6b042c: ldur            x3, [fp, #-0x10]
    // 0x6b0430: r2 = Instance_Color
    //     0x6b0430: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6b0434: ldr             x2, [x2, #0xa70]
    // 0x6b0438: r5 = Instance_Color
    //     0x6b0438: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x6b043c: ldr             x5, [x5, #0xab8]
    // 0x6b0440: stur            x0, [fp, #-8]
    // 0x6b0444: r0 = Shimmer.fromColors()
    //     0x6b0444: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x6b0448: r0 = ColoredBox()
    //     0x6b0448: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x6b044c: r1 = Instance_Color
    //     0x6b044c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6b0450: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b0450: stur            x1, [x0, #0x17]
    // 0x6b0454: ldur            x1, [fp, #-8]
    // 0x6b0458: StoreField: r0->field_f = r1
    //     0x6b0458: stur            x1, [x0, #0xf]
    // 0x6b045c: LeaveFrame
    //     0x6b045c: mov             SP, fp
    //     0x6b0460: ldp             fp, lr, [SP], #0x10
    // 0x6b0464: ret
    //     0x6b0464: ret             
    // 0x6b0468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b046c: b               #0x6b03c4
  }
  _ initState(/* No info */) {
    // ** addr: 0xae8f48, size: 0x18c
    // 0xae8f48: EnterFrame
    //     0xae8f48: stp             fp, lr, [SP, #-0x10]!
    //     0xae8f4c: mov             fp, SP
    // 0xae8f50: AllocStack(0x28)
    //     0xae8f50: sub             SP, SP, #0x28
    // 0xae8f54: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xae8f54: stur            x1, [fp, #-8]
    // 0xae8f58: CheckStackOverflow
    //     0xae8f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8f5c: cmp             SP, x16
    //     0xae8f60: b.ls            #0xae90c8
    // 0xae8f64: r1 = 1
    //     0xae8f64: movz            x1, #0x1
    // 0xae8f68: r0 = AllocateContext()
    //     0xae8f68: bl              #0x136de9c  ; AllocateContextStub
    // 0xae8f6c: mov             x2, x0
    // 0xae8f70: ldur            x0, [fp, #-8]
    // 0xae8f74: stur            x2, [fp, #-0x10]
    // 0xae8f78: ArrayStore: r2[0] = r0  ; List_8
    //     0xae8f78: stur            x0, [x2, #0x17]
    // 0xae8f7c: mov             x1, x0
    // 0xae8f80: r0 = _riveFileLoader()
    //     0xae8f80: bl              #0xae91c0  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_riveFileLoader
    // 0xae8f84: ldur            x2, [fp, #-8]
    // 0xae8f88: LoadField: r0 = r2->field_f
    //     0xae8f88: ldur            x0, [x2, #0xf]
    // 0xae8f8c: cmp             x0, NULL
    // 0xae8f90: b.eq            #0xae90d0
    // 0xae8f94: LoadField: r1 = r0->field_f
    //     0xae8f94: ldur            x1, [x0, #0xf]
    // 0xae8f98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae8f98: ldur            x0, [x1, #0x17]
    // 0xae8f9c: r16 = Sentinel
    //     0xae8f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae8fa0: cmp             x0, x16
    // 0xae8fa4: b.ne            #0xae8fb4
    // 0xae8fa8: r2 = _stateController
    //     0xae8fa8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xae8fac: ldr             x2, [x2, #0xb58]
    // 0xae8fb0: r0 = InitLateFinalInstanceField()
    //     0xae8fb0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xae8fb4: stur            x0, [fp, #-0x18]
    // 0xae8fb8: LoadField: r1 = r0->field_7
    //     0xae8fb8: ldur            x1, [x0, #7]
    // 0xae8fbc: r0 = _BroadcastStream()
    //     0xae8fbc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xae8fc0: mov             x3, x0
    // 0xae8fc4: ldur            x0, [fp, #-0x18]
    // 0xae8fc8: stur            x3, [fp, #-0x20]
    // 0xae8fcc: StoreField: r3->field_f = r0
    //     0xae8fcc: stur            x0, [x3, #0xf]
    // 0xae8fd0: ldur            x2, [fp, #-8]
    // 0xae8fd4: r1 = Function '_handleThemeCubitStateChange@5121174589':.
    //     0xae8fd4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5938] AnonymousClosure: (0xae93c4), in [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_handleThemeCubitStateChange (0xae93fc)
    //     0xae8fd8: ldr             x1, [x1, #0x938]
    // 0xae8fdc: r0 = AllocateClosure()
    //     0xae8fdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xae8fe0: ldur            x1, [fp, #-0x20]
    // 0xae8fe4: mov             x2, x0
    // 0xae8fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae8fe8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae8fec: r0 = listen()
    //     0xae8fec: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae8ff0: ldur            x2, [fp, #-8]
    // 0xae8ff4: LoadField: r1 = r2->field_5f
    //     0xae8ff4: ldur            x1, [x2, #0x5f]
    // 0xae8ff8: r16 = Sentinel
    //     0xae8ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae8ffc: cmp             x1, x16
    // 0xae9000: b.ne            #0xae90b4
    // 0xae9004: stur            x0, [x2, #0x5f]
    // 0xae9008: ldurb           w16, [x2, #-1]
    // 0xae900c: ldurb           w17, [x0, #-1]
    // 0xae9010: and             x16, x17, x16, lsr #2
    // 0xae9014: tst             x16, HEAP, lsr #32
    // 0xae9018: b.eq            #0xae9020
    // 0xae901c: r0 = WriteBarrierWrappers()
    //     0xae901c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae9020: r1 = <double>
    //     0xae9020: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xae9024: r0 = AnimationController()
    //     0xae9024: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xae9028: mov             x1, x0
    // 0xae902c: ldur            x2, [fp, #-8]
    // 0xae9030: stur            x0, [fp, #-0x18]
    // 0xae9034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae9034: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae9038: r0 = AnimationController()
    //     0xae9038: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xae903c: ldur            x2, [fp, #-0x10]
    // 0xae9040: r1 = Function '<anonymous closure>':.
    //     0xae9040: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5940] AnonymousClosure: (0xae933c), in [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::initState (0xae8f48)
    //     0xae9044: ldr             x1, [x1, #0x940]
    // 0xae9048: r0 = AllocateClosure()
    //     0xae9048: bl              #0x136e268  ; AllocateClosureStub
    // 0xae904c: ldur            x1, [fp, #-0x18]
    // 0xae9050: mov             x2, x0
    // 0xae9054: r0 = addListener()
    //     0xae9054: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xae9058: ldur            x1, [fp, #-8]
    // 0xae905c: LoadField: r0 = r1->field_57
    //     0xae905c: ldur            x0, [x1, #0x57]
    // 0xae9060: r16 = Sentinel
    //     0xae9060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae9064: cmp             x0, x16
    // 0xae9068: b.ne            #0xae90a0
    // 0xae906c: ldur            x0, [fp, #-0x18]
    // 0xae9070: stur            x0, [x1, #0x57]
    // 0xae9074: ldurb           w16, [x1, #-1]
    // 0xae9078: ldurb           w17, [x0, #-1]
    // 0xae907c: and             x16, x17, x16, lsr #2
    // 0xae9080: tst             x16, HEAP, lsr #32
    // 0xae9084: b.eq            #0xae908c
    // 0xae9088: r0 = WriteBarrierWrappers()
    //     0xae9088: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae908c: r0 = _listenToUserStateChanges()
    //     0xae908c: bl              #0xae90d4  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_listenToUserStateChanges
    // 0xae9090: r0 = Null
    //     0xae9090: mov             x0, NULL
    // 0xae9094: LeaveFrame
    //     0xae9094: mov             SP, fp
    //     0xae9098: ldp             fp, lr, [SP], #0x10
    // 0xae909c: ret
    //     0xae909c: ret             
    // 0xae90a0: r16 = "_pullResetController@5121174589"
    //     0xae90a0: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5948] "_pullResetController@5121174589"
    //     0xae90a4: ldr             x16, [x16, #0x948]
    // 0xae90a8: str             x16, [SP]
    // 0xae90ac: r0 = _throwFieldAlreadyInitialized()
    //     0xae90ac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae90b0: brk             #0
    // 0xae90b4: r16 = "_themeCubitSubscription@5121174589"
    //     0xae90b4: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5950] "_themeCubitSubscription@5121174589"
    //     0xae90b8: ldr             x16, [x16, #0x950]
    // 0xae90bc: str             x16, [SP]
    // 0xae90c0: r0 = _throwFieldAlreadyInitialized()
    //     0xae90c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae90c4: brk             #0
    // 0xae90c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae90c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae90cc: b               #0xae8f64
    // 0xae90d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae90d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToUserStateChanges(/* No info */) {
    // ** addr: 0xae90d4, size: 0xac
    // 0xae90d4: EnterFrame
    //     0xae90d4: stp             fp, lr, [SP, #-0x10]!
    //     0xae90d8: mov             fp, SP
    // 0xae90dc: AllocStack(0x18)
    //     0xae90dc: sub             SP, SP, #0x18
    // 0xae90e0: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xae90e0: stur            x1, [fp, #-8]
    // 0xae90e4: CheckStackOverflow
    //     0xae90e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae90e8: cmp             SP, x16
    //     0xae90ec: b.ls            #0xae9178
    // 0xae90f0: r1 = 1
    //     0xae90f0: movz            x1, #0x1
    // 0xae90f4: r0 = AllocateContext()
    //     0xae90f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xae90f8: mov             x1, x0
    // 0xae90fc: ldur            x0, [fp, #-8]
    // 0xae9100: stur            x1, [fp, #-0x10]
    // 0xae9104: ArrayStore: r1[0] = r0  ; List_8
    //     0xae9104: stur            x0, [x1, #0x17]
    // 0xae9108: r0 = sharedInstance()
    //     0xae9108: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xae910c: mov             x1, x0
    // 0xae9110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae9110: ldur            x0, [x1, #0x17]
    // 0xae9114: r16 = Sentinel
    //     0xae9114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae9118: cmp             x0, x16
    // 0xae911c: b.ne            #0xae912c
    // 0xae9120: r2 = _stateController
    //     0xae9120: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xae9124: ldr             x2, [x2, #0xb58]
    // 0xae9128: r0 = InitLateFinalInstanceField()
    //     0xae9128: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xae912c: stur            x0, [fp, #-8]
    // 0xae9130: LoadField: r1 = r0->field_7
    //     0xae9130: ldur            x1, [x0, #7]
    // 0xae9134: r0 = _BroadcastStream()
    //     0xae9134: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xae9138: mov             x3, x0
    // 0xae913c: ldur            x0, [fp, #-8]
    // 0xae9140: stur            x3, [fp, #-0x18]
    // 0xae9144: StoreField: r3->field_f = r0
    //     0xae9144: stur            x0, [x3, #0xf]
    // 0xae9148: ldur            x2, [fp, #-0x10]
    // 0xae914c: r1 = Function '<anonymous closure>':.
    //     0xae914c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5978] AnonymousClosure: (0xae9180), in [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_listenToUserStateChanges (0xae90d4)
    //     0xae9150: ldr             x1, [x1, #0x978]
    // 0xae9154: r0 = AllocateClosure()
    //     0xae9154: bl              #0x136e268  ; AllocateClosureStub
    // 0xae9158: ldur            x1, [fp, #-0x18]
    // 0xae915c: mov             x2, x0
    // 0xae9160: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae9160: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae9164: r0 = listen()
    //     0xae9164: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae9168: r0 = Null
    //     0xae9168: mov             x0, NULL
    // 0xae916c: LeaveFrame
    //     0xae916c: mov             SP, fp
    //     0xae9170: ldp             fp, lr, [SP], #0x10
    // 0xae9174: ret
    //     0xae9174: ret             
    // 0xae9178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae917c: b               #0xae90f0
  }
  [closure] void <anonymous closure>(dynamic, AppState) {
    // ** addr: 0xae9180, size: 0x40
    // 0xae9180: EnterFrame
    //     0xae9180: stp             fp, lr, [SP, #-0x10]!
    //     0xae9184: mov             fp, SP
    // 0xae9188: ldr             x0, [fp, #0x18]
    // 0xae918c: LoadField: r1 = r0->field_27
    //     0xae918c: ldur            x1, [x0, #0x27]
    // 0xae9190: CheckStackOverflow
    //     0xae9190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9194: cmp             SP, x16
    //     0xae9198: b.ls            #0xae91b8
    // 0xae919c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae919c: ldur            x0, [x1, #0x17]
    // 0xae91a0: mov             x1, x0
    // 0xae91a4: r0 = _riveFileLoader()
    //     0xae91a4: bl              #0xae91c0  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_riveFileLoader
    // 0xae91a8: r0 = Null
    //     0xae91a8: mov             x0, NULL
    // 0xae91ac: LeaveFrame
    //     0xae91ac: mov             SP, fp
    //     0xae91b0: ldp             fp, lr, [SP], #0x10
    // 0xae91b4: ret
    //     0xae91b4: ret             
    // 0xae91b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae91b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae91bc: b               #0xae919c
  }
  _ _riveFileLoader(/* No info */) {
    // ** addr: 0xae91c0, size: 0x17c
    // 0xae91c0: EnterFrame
    //     0xae91c0: stp             fp, lr, [SP, #-0x10]!
    //     0xae91c4: mov             fp, SP
    // 0xae91c8: AllocStack(0x28)
    //     0xae91c8: sub             SP, SP, #0x28
    // 0xae91cc: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xae91cc: stur            x1, [fp, #-8]
    // 0xae91d0: CheckStackOverflow
    //     0xae91d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae91d4: cmp             SP, x16
    //     0xae91d8: b.ls            #0xae9334
    // 0xae91dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae91e0: ldr             x0, [x0, #0x2a98]
    // 0xae91e4: r16 = Sentinel
    //     0xae91e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae91e8: cmp             x0, x16
    // 0xae91ec: b.ne            #0xae91fc
    // 0xae91f0: r2 = sl
    //     0xae91f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae91f4: ldr             x2, [x2, #0x478]
    // 0xae91f8: r0 = InitLateStaticField()
    //     0xae91f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae91fc: r16 = <AppStateBloc>
    //     0xae91fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae9200: ldr             x16, [x16, #0xa60]
    // 0xae9204: stp             x0, x16, [SP]
    // 0xae9208: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae9208: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae920c: r0 = call()
    //     0xae920c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae9210: mov             x1, x0
    // 0xae9214: r0 = user()
    //     0xae9214: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xae9218: cmp             x0, NULL
    // 0xae921c: b.ne            #0xae9228
    // 0xae9220: r0 = Null
    //     0xae9220: mov             x0, NULL
    // 0xae9224: b               #0xae9230
    // 0xae9228: LoadField: r1 = r0->field_8f
    //     0xae9228: ldur            x1, [x0, #0x8f]
    // 0xae922c: mov             x0, x1
    // 0xae9230: cmp             x0, NULL
    // 0xae9234: b.ne            #0xae9240
    // 0xae9238: r2 = ""
    //     0xae9238: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae923c: b               #0xae9244
    // 0xae9240: mov             x2, x0
    // 0xae9244: ldur            x1, [fp, #-8]
    // 0xae9248: stur            x2, [fp, #-0x10]
    // 0xae924c: LoadField: r0 = r1->field_37
    //     0xae924c: ldur            x0, [x1, #0x37]
    // 0xae9250: r3 = LoadClassIdInstr(r0)
    //     0xae9250: ldur            x3, [x0, #-1]
    //     0xae9254: ubfx            x3, x3, #0xc, #0x14
    // 0xae9258: stp             x2, x0, [SP]
    // 0xae925c: mov             x0, x3
    // 0xae9260: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xae9260: movz            x17, #0x4c28
    //     0xae9264: movk            x17, #0x1, lsl #16
    //     0xae9268: add             lr, x0, x17
    //     0xae926c: ldr             lr, [x21, lr, lsl #3]
    //     0xae9270: blr             lr
    // 0xae9274: tbnz            w0, #4, #0xae9294
    // 0xae9278: ldur            x1, [fp, #-0x10]
    // 0xae927c: LoadField: r0 = r1->field_7
    //     0xae927c: ldur            x0, [x1, #7]
    // 0xae9280: cbz             x0, #0xae9298
    // 0xae9284: r0 = Null
    //     0xae9284: mov             x0, NULL
    // 0xae9288: LeaveFrame
    //     0xae9288: mov             SP, fp
    //     0xae928c: ldp             fp, lr, [SP], #0x10
    // 0xae9290: ret
    //     0xae9290: ret             
    // 0xae9294: ldur            x1, [fp, #-0x10]
    // 0xae9298: LoadField: r0 = r1->field_7
    //     0xae9298: ldur            x0, [x1, #7]
    // 0xae929c: cbz             x0, #0xae92c8
    // 0xae92a0: ldur            x2, [fp, #-8]
    // 0xae92a4: mov             x0, x1
    // 0xae92a8: stur            x0, [x2, #0x37]
    // 0xae92ac: ldurb           w16, [x2, #-1]
    // 0xae92b0: ldurb           w17, [x0, #-1]
    // 0xae92b4: and             x16, x17, x16, lsr #2
    // 0xae92b8: tst             x16, HEAP, lsr #32
    // 0xae92bc: b.eq            #0xae92c4
    // 0xae92c0: r0 = WriteBarrierWrappers()
    //     0xae92c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae92c4: b               #0xae92cc
    // 0xae92c8: ldur            x2, [fp, #-8]
    // 0xae92cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae92d0: ldr             x0, [x0, #0x59a8]
    // 0xae92d4: r16 = Sentinel
    //     0xae92d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae92d8: cmp             x0, x16
    // 0xae92dc: b.ne            #0xae92ec
    // 0xae92e0: r2 = _instance
    //     0xae92e0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0xae92e4: ldr             x2, [x2, #0x418]
    // 0xae92e8: r0 = InitLateFinalStaticField()
    //     0xae92e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xae92ec: stur            x0, [fp, #-0x18]
    // 0xae92f0: r0 = FileLoader()
    //     0xae92f0: bl              #0x80dc64  ; AllocateFileLoaderStub -> FileLoader (size=0x38)
    // 0xae92f4: ldur            x1, [fp, #-0x18]
    // 0xae92f8: StoreField: r0->field_7 = r1
    //     0xae92f8: stur            x1, [x0, #7]
    // 0xae92fc: ldur            x1, [fp, #-0x10]
    // 0xae9300: StoreField: r0->field_1f = r1
    //     0xae9300: stur            x1, [x0, #0x1f]
    // 0xae9304: ldur            x1, [fp, #-8]
    // 0xae9308: stur            x0, [x1, #0x2f]
    // 0xae930c: ldurb           w16, [x1, #-1]
    // 0xae9310: ldurb           w17, [x0, #-1]
    // 0xae9314: and             x16, x17, x16, lsr #2
    // 0xae9318: tst             x16, HEAP, lsr #32
    // 0xae931c: b.eq            #0xae9324
    // 0xae9320: r0 = WriteBarrierWrappers()
    //     0xae9320: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9324: r0 = Null
    //     0xae9324: mov             x0, NULL
    // 0xae9328: LeaveFrame
    //     0xae9328: mov             SP, fp
    //     0xae932c: ldp             fp, lr, [SP], #0x10
    // 0xae9330: ret
    //     0xae9330: ret             
    // 0xae9334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9338: b               #0xae91dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae933c, size: 0x88
    // 0xae933c: EnterFrame
    //     0xae933c: stp             fp, lr, [SP, #-0x10]!
    //     0xae9340: mov             fp, SP
    // 0xae9344: AllocStack(0x8)
    //     0xae9344: sub             SP, SP, #8
    // 0xae9348: ldr             x0, [fp, #0x10]
    // 0xae934c: LoadField: r1 = r0->field_27
    //     0xae934c: ldur            x1, [x0, #0x27]
    // 0xae9350: CheckStackOverflow
    //     0xae9350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9354: cmp             SP, x16
    //     0xae9358: b.ls            #0xae93bc
    // 0xae935c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae935c: ldur            x0, [x1, #0x17]
    // 0xae9360: stur            x0, [fp, #-8]
    // 0xae9364: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae9364: ldur            x1, [x0, #0x17]
    // 0xae9368: cmp             x1, NULL
    // 0xae936c: b.ne            #0xae9380
    // 0xae9370: r0 = Null
    //     0xae9370: mov             x0, NULL
    // 0xae9374: LeaveFrame
    //     0xae9374: mov             SP, fp
    //     0xae9378: ldp             fp, lr, [SP], #0x10
    // 0xae937c: ret
    //     0xae937c: ret             
    // 0xae9380: LoadField: r1 = r0->field_67
    //     0xae9380: ldur            x1, [x0, #0x67]
    // 0xae9384: cmp             x1, NULL
    // 0xae9388: b.eq            #0xae93ac
    // 0xae938c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae938c: ldur            x2, [x1, #0x17]
    // 0xae9390: LoadField: r3 = r1->field_f
    //     0xae9390: ldur            x3, [x1, #0xf]
    // 0xae9394: mov             x1, x2
    // 0xae9398: mov             x2, x3
    // 0xae939c: r0 = evaluate()
    //     0xae939c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xae93a0: LoadField: d0 = r0->field_7
    //     0xae93a0: ldur            d0, [x0, #7]
    // 0xae93a4: ldur            x1, [fp, #-8]
    // 0xae93a8: r0 = _updatePull()
    //     0xae93a8: bl              #0x6afbe8  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_updatePull
    // 0xae93ac: r0 = Null
    //     0xae93ac: mov             x0, NULL
    // 0xae93b0: LeaveFrame
    //     0xae93b0: mov             SP, fp
    //     0xae93b4: ldp             fp, lr, [SP], #0x10
    // 0xae93b8: ret
    //     0xae93b8: ret             
    // 0xae93bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae93bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae93c0: b               #0xae935c
  }
  [closure] void _handleThemeCubitStateChange(dynamic, InteractiveThemeState) {
    // ** addr: 0xae93c4, size: 0x38
    // 0xae93c4: EnterFrame
    //     0xae93c4: stp             fp, lr, [SP, #-0x10]!
    //     0xae93c8: mov             fp, SP
    // 0xae93cc: ldr             x0, [fp, #0x18]
    // 0xae93d0: LoadField: r1 = r0->field_27
    //     0xae93d0: ldur            x1, [x0, #0x27]
    // 0xae93d4: CheckStackOverflow
    //     0xae93d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae93d8: cmp             SP, x16
    //     0xae93dc: b.ls            #0xae93f4
    // 0xae93e0: ldr             x2, [fp, #0x10]
    // 0xae93e4: r0 = _handleThemeCubitStateChange()
    //     0xae93e4: bl              #0xae93fc  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_handleThemeCubitStateChange
    // 0xae93e8: LeaveFrame
    //     0xae93e8: mov             SP, fp
    //     0xae93ec: ldp             fp, lr, [SP], #0x10
    // 0xae93f0: ret
    //     0xae93f0: ret             
    // 0xae93f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae93f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae93f8: b               #0xae93e0
  }
  _ _handleThemeCubitStateChange(/* No info */) {
    // ** addr: 0xae93fc, size: 0xa0
    // 0xae93fc: EnterFrame
    //     0xae93fc: stp             fp, lr, [SP, #-0x10]!
    //     0xae9400: mov             fp, SP
    // 0xae9404: CheckStackOverflow
    //     0xae9404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9408: cmp             SP, x16
    //     0xae940c: b.ls            #0xae9494
    // 0xae9410: r0 = LoadClassIdInstr(r2)
    //     0xae9410: ldur            x0, [x2, #-1]
    //     0xae9414: ubfx            x0, x0, #0xc, #0x14
    // 0xae9418: r17 = 15446
    //     0xae9418: movz            x17, #0x3c56
    // 0xae941c: cmp             x0, x17
    // 0xae9420: b.ne            #0xae942c
    // 0xae9424: r0 = _triggerLoading()
    //     0xae9424: bl              #0xae974c  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_triggerLoading
    // 0xae9428: b               #0xae9484
    // 0xae942c: r17 = 15445
    //     0xae942c: movz            x17, #0x3c55
    // 0xae9430: cmp             x0, x17
    // 0xae9434: b.ne            #0xae9440
    // 0xae9438: r0 = _finishLoading()
    //     0xae9438: bl              #0xae9644  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_finishLoading
    // 0xae943c: b               #0xae9484
    // 0xae9440: r17 = 15448
    //     0xae9440: movz            x17, #0x3c58
    // 0xae9444: cmp             x0, x17
    // 0xae9448: b.ne            #0xae9474
    // 0xae944c: d2 = 100.000000
    //     0xae944c: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xae9450: d1 = 60.000000
    //     0xae9450: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0xae9454: d0 = 20.000000
    //     0xae9454: fmov            d0, #20.00000000
    // 0xae9458: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xae9458: ldur            d3, [x2, #0x17]
    // 0xae945c: fdiv            d4, d3, d2
    // 0xae9460: fmul            d2, d4, d1
    // 0xae9464: fadd            d1, d2, d0
    // 0xae9468: mov             v0.16b, v1.16b
    // 0xae946c: r0 = _updatePull()
    //     0xae946c: bl              #0x6afbe8  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_updatePull
    // 0xae9470: b               #0xae9484
    // 0xae9474: r17 = 15447
    //     0xae9474: movz            x17, #0x3c57
    // 0xae9478: cmp             x0, x17
    // 0xae947c: b.ne            #0xae9484
    // 0xae9480: r0 = _animatePullToZero()
    //     0xae9480: bl              #0xae949c  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_animatePullToZero
    // 0xae9484: r0 = Null
    //     0xae9484: mov             x0, NULL
    // 0xae9488: LeaveFrame
    //     0xae9488: mov             SP, fp
    //     0xae948c: ldp             fp, lr, [SP], #0x10
    // 0xae9490: ret
    //     0xae9490: ret             
    // 0xae9494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9498: b               #0xae9410
  }
  _ _animatePullToZero(/* No info */) {
    // ** addr: 0xae949c, size: 0x1a8
    // 0xae949c: EnterFrame
    //     0xae949c: stp             fp, lr, [SP, #-0x10]!
    //     0xae94a0: mov             fp, SP
    // 0xae94a4: AllocStack(0x20)
    //     0xae94a4: sub             SP, SP, #0x20
    // 0xae94a8: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xae94a8: mov             x0, x1
    //     0xae94ac: stur            x1, [fp, #-8]
    // 0xae94b0: CheckStackOverflow
    //     0xae94b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae94b4: cmp             SP, x16
    //     0xae94b8: b.ls            #0xae9610
    // 0xae94bc: LoadField: r1 = r0->field_3f
    //     0xae94bc: ldur            x1, [x0, #0x3f]
    // 0xae94c0: cmp             x1, NULL
    // 0xae94c4: b.ne            #0xae94d0
    // 0xae94c8: r0 = Null
    //     0xae94c8: mov             x0, NULL
    // 0xae94cc: b               #0xae9500
    // 0xae94d0: r0 = value()
    //     0xae94d0: bl              #0x6afe7c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFINumberInput::value
    // 0xae94d4: r0 = inline_Allocate_Double()
    //     0xae94d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xae94d8: add             x0, x0, #0x10
    //     0xae94dc: cmp             x1, x0
    //     0xae94e0: b.ls            #0xae9618
    //     0xae94e4: str             x0, [THR, #0x58]  ; THR::top
    //     0xae94e8: sub             x0, x0, #0xf
    //     0xae94ec: movz            x1, #0xe15c
    //     0xae94f0: movk            x1, #0x3, lsl #16
    //     0xae94f4: stur            x1, [x0, #-1]
    // 0xae94f8: dmb             ish
    // 0xae94fc: StoreField: r0->field_7 = d0
    //     0xae94fc: stur            d0, [x0, #7]
    // 0xae9500: cmp             x0, NULL
    // 0xae9504: b.ne            #0xae9510
    // 0xae9508: d0 = 0.000000
    //     0xae9508: eor             v0.16b, v0.16b, v0.16b
    // 0xae950c: b               #0xae9514
    // 0xae9510: LoadField: d0 = r0->field_7
    //     0xae9510: ldur            d0, [x0, #7]
    // 0xae9514: ldur            x0, [fp, #-8]
    // 0xae9518: r1 = Instance_Duration
    //     0xae9518: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2d30] Obj!Duration@1451f441
    //     0xae951c: ldr             x1, [x1, #0xd30]
    // 0xae9520: stur            d0, [fp, #-0x20]
    // 0xae9524: LoadField: r2 = r0->field_57
    //     0xae9524: ldur            x2, [x0, #0x57]
    // 0xae9528: r16 = Sentinel
    //     0xae9528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae952c: cmp             x2, x16
    // 0xae9530: b.eq            #0xae9628
    // 0xae9534: StoreField: r2->field_37 = r1
    //     0xae9534: stur            x1, [x2, #0x37]
    // 0xae9538: mov             x1, x2
    // 0xae953c: r0 = reset()
    //     0xae953c: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0xae9540: ldur            d0, [fp, #-0x20]
    // 0xae9544: r0 = inline_Allocate_Double()
    //     0xae9544: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xae9548: add             x0, x0, #0x10
    //     0xae954c: cmp             x1, x0
    //     0xae9550: b.ls            #0xae9634
    //     0xae9554: str             x0, [THR, #0x58]  ; THR::top
    //     0xae9558: sub             x0, x0, #0xf
    //     0xae955c: movz            x1, #0xe15c
    //     0xae9560: movk            x1, #0x3, lsl #16
    //     0xae9564: stur            x1, [x0, #-1]
    // 0xae9568: dmb             ish
    // 0xae956c: StoreField: r0->field_7 = d0
    //     0xae956c: stur            d0, [x0, #7]
    // 0xae9570: stur            x0, [fp, #-0x10]
    // 0xae9574: r1 = <double>
    //     0xae9574: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xae9578: r0 = Tween()
    //     0xae9578: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xae957c: mov             x2, x0
    // 0xae9580: ldur            x0, [fp, #-0x10]
    // 0xae9584: stur            x2, [fp, #-0x18]
    // 0xae9588: StoreField: r2->field_f = r0
    //     0xae9588: stur            x0, [x2, #0xf]
    // 0xae958c: r0 = 0.000000
    //     0xae958c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xae9590: ArrayStore: r2[0] = r0  ; List_8
    //     0xae9590: stur            x0, [x2, #0x17]
    // 0xae9594: ldur            x0, [fp, #-8]
    // 0xae9598: LoadField: r3 = r0->field_57
    //     0xae9598: ldur            x3, [x0, #0x57]
    // 0xae959c: stur            x3, [fp, #-0x10]
    // 0xae95a0: r1 = <double>
    //     0xae95a0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xae95a4: r0 = CurvedAnimation()
    //     0xae95a4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xae95a8: mov             x1, x0
    // 0xae95ac: ldur            x3, [fp, #-0x10]
    // 0xae95b0: r2 = Instance_Cubic
    //     0xae95b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xae95b4: ldr             x2, [x2, #0xb90]
    // 0xae95b8: stur            x0, [fp, #-0x10]
    // 0xae95bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xae95bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xae95c0: r0 = CurvedAnimation()
    //     0xae95c0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xae95c4: ldur            x1, [fp, #-0x18]
    // 0xae95c8: ldur            x2, [fp, #-0x10]
    // 0xae95cc: r0 = animate()
    //     0xae95cc: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xae95d0: ldur            x1, [fp, #-8]
    // 0xae95d4: stur            x0, [x1, #0x67]
    // 0xae95d8: ldurb           w16, [x1, #-1]
    // 0xae95dc: ldurb           w17, [x0, #-1]
    // 0xae95e0: and             x16, x17, x16, lsr #2
    // 0xae95e4: tst             x16, HEAP, lsr #32
    // 0xae95e8: b.eq            #0xae95f0
    // 0xae95ec: r0 = WriteBarrierWrappers()
    //     0xae95ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae95f0: LoadField: r0 = r1->field_57
    //     0xae95f0: ldur            x0, [x1, #0x57]
    // 0xae95f4: mov             x1, x0
    // 0xae95f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae95f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae95fc: r0 = forward()
    //     0xae95fc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xae9600: r0 = Null
    //     0xae9600: mov             x0, NULL
    // 0xae9604: LeaveFrame
    //     0xae9604: mov             SP, fp
    //     0xae9608: ldp             fp, lr, [SP], #0x10
    // 0xae960c: ret
    //     0xae960c: ret             
    // 0xae9610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9614: b               #0xae94bc
    // 0xae9618: SaveReg d0
    //     0xae9618: str             q0, [SP, #-0x10]!
    // 0xae961c: r0 = AllocateDouble()
    //     0xae961c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xae9620: RestoreReg d0
    //     0xae9620: ldr             q0, [SP], #0x10
    // 0xae9624: b               #0xae94fc
    // 0xae9628: r9 = _pullResetController
    //     0xae9628: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe58a8] Field <_InteractiveThemeWidgetState@5121174589._pullResetController@5121174589>: late final (offset: 0x58)
    //     0xae962c: ldr             x9, [x9, #0x8a8]
    // 0xae9630: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xae9630: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xae9634: SaveReg d0
    //     0xae9634: str             q0, [SP, #-0x10]!
    // 0xae9638: r0 = AllocateDouble()
    //     0xae9638: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xae963c: RestoreReg d0
    //     0xae963c: ldr             q0, [SP], #0x10
    // 0xae9640: b               #0xae956c
  }
  _ _finishLoading(/* No info */) {
    // ** addr: 0xae9644, size: 0x9c
    // 0xae9644: EnterFrame
    //     0xae9644: stp             fp, lr, [SP, #-0x10]!
    //     0xae9648: mov             fp, SP
    // 0xae964c: AllocStack(0x28)
    //     0xae964c: sub             SP, SP, #0x28
    // 0xae9650: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xae9650: stur            x1, [fp, #-8]
    // 0xae9654: CheckStackOverflow
    //     0xae9654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9658: cmp             SP, x16
    //     0xae965c: b.ls            #0xae96d8
    // 0xae9660: r1 = 1
    //     0xae9660: movz            x1, #0x1
    // 0xae9664: r0 = AllocateContext()
    //     0xae9664: bl              #0x136de9c  ; AllocateContextStub
    // 0xae9668: mov             x1, x0
    // 0xae966c: ldur            x0, [fp, #-8]
    // 0xae9670: stur            x1, [fp, #-0x10]
    // 0xae9674: ArrayStore: r1[0] = r0  ; List_8
    //     0xae9674: stur            x0, [x1, #0x17]
    // 0xae9678: r0 = Duration()
    //     0xae9678: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xae967c: mov             x1, x0
    // 0xae9680: r0 = 1600000
    //     0xae9680: movz            x0, #0x6a00
    //     0xae9684: movk            x0, #0x18, lsl #16
    // 0xae9688: StoreField: r1->field_7 = r0
    //     0xae9688: stur            x0, [x1, #7]
    // 0xae968c: mov             x2, x1
    // 0xae9690: r1 = Null
    //     0xae9690: mov             x1, NULL
    // 0xae9694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae9694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae9698: r0 = Future.delayed()
    //     0xae9698: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xae969c: ldur            x2, [fp, #-0x10]
    // 0xae96a0: r1 = Function '<anonymous closure>':.
    //     0xae96a0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5970] AnonymousClosure: (0xae96e0), in [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_finishLoading (0xae9644)
    //     0xae96a4: ldr             x1, [x1, #0x970]
    // 0xae96a8: stur            x0, [fp, #-8]
    // 0xae96ac: r0 = AllocateClosure()
    //     0xae96ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xae96b0: r16 = <Null?>
    //     0xae96b0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xae96b4: ldur            lr, [fp, #-8]
    // 0xae96b8: stp             lr, x16, [SP, #8]
    // 0xae96bc: str             x0, [SP]
    // 0xae96c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae96c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae96c4: r0 = then()
    //     0xae96c4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xae96c8: r0 = Null
    //     0xae96c8: mov             x0, NULL
    // 0xae96cc: LeaveFrame
    //     0xae96cc: mov             SP, fp
    //     0xae96d0: ldp             fp, lr, [SP], #0x10
    // 0xae96d4: ret
    //     0xae96d4: ret             
    // 0xae96d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae96d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae96dc: b               #0xae9660
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xae96e0, size: 0x6c
    // 0xae96e0: EnterFrame
    //     0xae96e0: stp             fp, lr, [SP, #-0x10]!
    //     0xae96e4: mov             fp, SP
    // 0xae96e8: AllocStack(0x8)
    //     0xae96e8: sub             SP, SP, #8
    // 0xae96ec: ldr             x0, [fp, #0x18]
    // 0xae96f0: LoadField: r2 = r0->field_27
    //     0xae96f0: ldur            x2, [x0, #0x27]
    // 0xae96f4: stur            x2, [fp, #-8]
    // 0xae96f8: CheckStackOverflow
    //     0xae96f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae96fc: cmp             SP, x16
    //     0xae9700: b.ls            #0xae9744
    // 0xae9704: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xae9704: ldur            x0, [x2, #0x17]
    // 0xae9708: LoadField: r1 = r0->field_4f
    //     0xae9708: ldur            x1, [x0, #0x4f]
    // 0xae970c: cmp             x1, NULL
    // 0xae9710: b.ne            #0xae971c
    // 0xae9714: mov             x0, x2
    // 0xae9718: b               #0xae9724
    // 0xae971c: r0 = fire()
    //     0xae971c: bl              #0xa4dd0c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFITriggerInput::fire
    // 0xae9720: ldur            x0, [fp, #-8]
    // 0xae9724: r0 = heavyImpact()
    //     0xae9724: bl              #0x76cbb0  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::heavyImpact
    // 0xae9728: ldur            x0, [fp, #-8]
    // 0xae972c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae972c: ldur            x1, [x0, #0x17]
    // 0xae9730: r0 = _animatePullToZero()
    //     0xae9730: bl              #0xae949c  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_animatePullToZero
    // 0xae9734: r0 = Null
    //     0xae9734: mov             x0, NULL
    // 0xae9738: LeaveFrame
    //     0xae9738: mov             SP, fp
    //     0xae973c: ldp             fp, lr, [SP], #0x10
    // 0xae9740: ret
    //     0xae9740: ret             
    // 0xae9744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9748: b               #0xae9704
  }
  _ _triggerLoading(/* No info */) {
    // ** addr: 0xae974c, size: 0x58
    // 0xae974c: EnterFrame
    //     0xae974c: stp             fp, lr, [SP, #-0x10]!
    //     0xae9750: mov             fp, SP
    // 0xae9754: AllocStack(0x8)
    //     0xae9754: sub             SP, SP, #8
    // 0xae9758: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xae9758: mov             x0, x1
    //     0xae975c: stur            x1, [fp, #-8]
    // 0xae9760: CheckStackOverflow
    //     0xae9760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9764: cmp             SP, x16
    //     0xae9768: b.ls            #0xae979c
    // 0xae976c: mov             x1, x0
    // 0xae9770: d0 = 60.000000
    //     0xae9770: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0xae9774: r0 = _updatePull()
    //     0xae9774: bl              #0x6afbe8  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] _InteractiveThemeWidgetState::_updatePull
    // 0xae9778: ldur            x0, [fp, #-8]
    // 0xae977c: LoadField: r1 = r0->field_47
    //     0xae977c: ldur            x1, [x0, #0x47]
    // 0xae9780: cmp             x1, NULL
    // 0xae9784: b.eq            #0xae978c
    // 0xae9788: r0 = fire()
    //     0xae9788: bl              #0xa4dd0c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFITriggerInput::fire
    // 0xae978c: r0 = Null
    //     0xae978c: mov             x0, NULL
    // 0xae9790: LeaveFrame
    //     0xae9790: mov             SP, fp
    //     0xae9794: ldp             fp, lr, [SP], #0x10
    // 0xae9798: ret
    //     0xae9798: ret             
    // 0xae979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae979c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae97a0: b               #0xae976c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94f24, size: 0xb8
    // 0xc94f24: EnterFrame
    //     0xc94f24: stp             fp, lr, [SP, #-0x10]!
    //     0xc94f28: mov             fp, SP
    // 0xc94f2c: AllocStack(0x8)
    //     0xc94f2c: sub             SP, SP, #8
    // 0xc94f30: SetupParameters(_InteractiveThemeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc94f30: mov             x0, x1
    //     0xc94f34: stur            x1, [fp, #-8]
    // 0xc94f38: CheckStackOverflow
    //     0xc94f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94f3c: cmp             SP, x16
    //     0xc94f40: b.ls            #0xc94fb0
    // 0xc94f44: LoadField: r1 = r0->field_57
    //     0xc94f44: ldur            x1, [x0, #0x57]
    // 0xc94f48: r16 = Sentinel
    //     0xc94f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94f4c: cmp             x1, x16
    // 0xc94f50: b.eq            #0xc94fb8
    // 0xc94f54: r0 = dispose()
    //     0xc94f54: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc94f58: ldur            x2, [fp, #-8]
    // 0xc94f5c: LoadField: r1 = r2->field_5f
    //     0xc94f5c: ldur            x1, [x2, #0x5f]
    // 0xc94f60: r16 = Sentinel
    //     0xc94f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94f64: cmp             x1, x16
    // 0xc94f68: b.eq            #0xc94fc4
    // 0xc94f6c: r0 = LoadClassIdInstr(r1)
    //     0xc94f6c: ldur            x0, [x1, #-1]
    //     0xc94f70: ubfx            x0, x0, #0xc, #0x14
    // 0xc94f74: mov             lr, x0
    // 0xc94f78: ldr             lr, [x21, lr, lsl #3]
    // 0xc94f7c: blr             lr
    // 0xc94f80: ldur            x0, [fp, #-8]
    // 0xc94f84: LoadField: r1 = r0->field_2f
    //     0xc94f84: ldur            x1, [x0, #0x2f]
    // 0xc94f88: r16 = Sentinel
    //     0xc94f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94f8c: cmp             x1, x16
    // 0xc94f90: b.eq            #0xc94fd0
    // 0xc94f94: r0 = dispose()
    //     0xc94f94: bl              #0xc8c470  ; [package:rive/src/file_loader.dart] FileLoader::dispose
    // 0xc94f98: ldur            x1, [fp, #-8]
    // 0xc94f9c: r0 = dispose()
    //     0xc94f9c: bl              #0xc94fdc  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_widget.dart] __InteractiveThemeWidgetState&State&SingleTickerProviderStateMixin::dispose
    // 0xc94fa0: r0 = Null
    //     0xc94fa0: mov             x0, NULL
    // 0xc94fa4: LeaveFrame
    //     0xc94fa4: mov             SP, fp
    //     0xc94fa8: ldp             fp, lr, [SP], #0x10
    // 0xc94fac: ret
    //     0xc94fac: ret             
    // 0xc94fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94fb4: b               #0xc94f44
    // 0xc94fb8: r9 = _pullResetController
    //     0xc94fb8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe58a8] Field <_InteractiveThemeWidgetState@5121174589._pullResetController@5121174589>: late final (offset: 0x58)
    //     0xc94fbc: ldr             x9, [x9, #0x8a8]
    // 0xc94fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94fc4: r9 = _themeCubitSubscription
    //     0xc94fc4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe58b0] Field <_InteractiveThemeWidgetState@5121174589._themeCubitSubscription@5121174589>: late final (offset: 0x60)
    //     0xc94fc8: ldr             x9, [x9, #0x8b0]
    // 0xc94fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94fcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94fd0: r9 = _fileLoader
    //     0xc94fd0: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe58b8] Field <_InteractiveThemeWidgetState@5121174589._fileLoader@5121174589>: late (offset: 0x30)
    //     0xc94fd4: ldr             x9, [x9, #0x8b8]
    // 0xc94fd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94fd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9231, size: 0x18, field offset: 0x10
//   const constructor, 
class InteractiveThemeWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff480, size: 0x34
    // 0xbff480: EnterFrame
    //     0xbff480: stp             fp, lr, [SP, #-0x10]!
    //     0xbff484: mov             fp, SP
    // 0xbff488: mov             x0, x1
    // 0xbff48c: r1 = <InteractiveThemeWidget>
    //     0xbff48c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <InteractiveThemeWidget>
    //     0xbff490: ldr             x1, [x1, #0x750]
    // 0xbff494: r0 = _InteractiveThemeWidgetState()
    //     0xbff494: bl              #0xbff4b4  ; Allocate_InteractiveThemeWidgetStateStub -> _InteractiveThemeWidgetState (size=0x70)
    // 0xbff498: r1 = Sentinel
    //     0xbff498: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff49c: StoreField: r0->field_2f = r1
    //     0xbff49c: stur            x1, [x0, #0x2f]
    // 0xbff4a0: StoreField: r0->field_57 = r1
    //     0xbff4a0: stur            x1, [x0, #0x57]
    // 0xbff4a4: StoreField: r0->field_5f = r1
    //     0xbff4a4: stur            x1, [x0, #0x5f]
    // 0xbff4a8: LeaveFrame
    //     0xbff4a8: mov             SP, fp
    //     0xbff4ac: ldp             fp, lr, [SP], #0x10
    // 0xbff4b0: ret
    //     0xbff4b0: ret             
  }
}
