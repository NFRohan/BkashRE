// lib: , url: package:bkash_next/ui/shared/base_feature_layout_for_home.dart

// class id: 1051208, size: 0x8
class :: {

  static late Map<int, String> TAB_TITLE_MAPPING; // offset: 0x37e0

  static Map<int, String> TAB_TITLE_MAPPING() {
    // ** addr: 0x697678, size: 0x184
    // 0x697678: EnterFrame
    //     0x697678: stp             fp, lr, [SP, #-0x10]!
    //     0x69767c: mov             fp, SP
    // 0x697680: AllocStack(0x20)
    //     0x697680: sub             SP, SP, #0x20
    // 0x697684: CheckStackOverflow
    //     0x697684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697688: cmp             SP, x16
    //     0x69768c: b.ls            #0x6977f4
    // 0x697690: r1 = Instance_HomePageNavBarItem
    //     0x697690: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0x697694: ldr             x1, [x1, #0x630]
    // 0x697698: r0 = getTabIndex()
    //     0x697698: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x69769c: mov             x2, x0
    // 0x6976a0: adds            x0, x2, x2
    // 0x6976a4: b.vc            #0x6976b0
    // 0x6976a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6976a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6976ac: StoreField: r0->field_7 = r2
    //     0x6976ac: stur            x2, [x0, #7]
    // 0x6976b0: r1 = Null
    //     0x6976b0: mov             x1, NULL
    // 0x6976b4: r2 = 16
    //     0x6976b4: movz            x2, #0x10
    // 0x6976b8: stur            x0, [fp, #-8]
    // 0x6976bc: r0 = AllocateArray()
    //     0x6976bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6976c0: mov             x2, x0
    // 0x6976c4: ldur            x0, [fp, #-8]
    // 0x6976c8: stur            x2, [fp, #-0x10]
    // 0x6976cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6976cc: stur            x0, [x2, #0x17]
    // 0x6976d0: r16 = ""
    //     0x6976d0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6976d4: StoreField: r2->field_1f = r16
    //     0x6976d4: stur            x16, [x2, #0x1f]
    // 0x6976d8: r1 = Instance_HomePageNavBarItem
    //     0x6976d8: add             x1, PP, #0x97, lsl #12  ; [pp+0x978a8] Obj!HomePageNavBarItem@145153b1
    //     0x6976dc: ldr             x1, [x1, #0x8a8]
    // 0x6976e0: r0 = getTabIndex()
    //     0x6976e0: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x6976e4: mov             x2, x0
    // 0x6976e8: adds            x0, x2, x2
    // 0x6976ec: b.vc            #0x6976f8
    // 0x6976f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6976f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6976f4: StoreField: r0->field_7 = r2
    //     0x6976f4: stur            x2, [x0, #7]
    // 0x6976f8: ldur            x1, [fp, #-0x10]
    // 0x6976fc: add             x25, x1, #0x27
    // 0x697700: str             x0, [x25]
    // 0x697704: tbz             w0, #0, #0x697720
    // 0x697708: ldurb           w16, [x1, #-1]
    // 0x69770c: ldurb           w17, [x0, #-1]
    // 0x697710: and             x16, x17, x16, lsr #2
    // 0x697714: tst             x16, HEAP, lsr #32
    // 0x697718: b.eq            #0x697720
    // 0x69771c: r0 = ArrayWriteBarrier()
    //     0x69771c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x697720: ldur            x0, [fp, #-0x10]
    // 0x697724: r16 = ""
    //     0x697724: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x697728: StoreField: r0->field_2f = r16
    //     0x697728: stur            x16, [x0, #0x2f]
    // 0x69772c: r1 = Instance_HomePageNavBarItem
    //     0x69772c: add             x1, PP, #0x64, lsl #12  ; [pp+0x649b0] Obj!HomePageNavBarItem@14515391
    //     0x697730: ldr             x1, [x1, #0x9b0]
    // 0x697734: r0 = getTabIndex()
    //     0x697734: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x697738: mov             x2, x0
    // 0x69773c: adds            x0, x2, x2
    // 0x697740: b.vc            #0x69774c
    // 0x697744: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x697744: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x697748: StoreField: r0->field_7 = r2
    //     0x697748: stur            x2, [x0, #7]
    // 0x69774c: ldur            x1, [fp, #-0x10]
    // 0x697750: add             x25, x1, #0x37
    // 0x697754: str             x0, [x25]
    // 0x697758: tbz             w0, #0, #0x697774
    // 0x69775c: ldurb           w16, [x1, #-1]
    // 0x697760: ldurb           w17, [x0, #-1]
    // 0x697764: and             x16, x17, x16, lsr #2
    // 0x697768: tst             x16, HEAP, lsr #32
    // 0x69776c: b.eq            #0x697774
    // 0x697770: r0 = ArrayWriteBarrier()
    //     0x697770: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x697774: ldur            x0, [fp, #-0x10]
    // 0x697778: r16 = "navigationBar.inbox"
    //     0x697778: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1240] "navigationBar.inbox"
    //     0x69777c: ldr             x16, [x16, #0x240]
    // 0x697780: StoreField: r0->field_3f = r16
    //     0x697780: stur            x16, [x0, #0x3f]
    // 0x697784: r1 = Instance_HomePageNavBarItem
    //     0x697784: add             x1, PP, #0x97, lsl #12  ; [pp+0x978b0] Obj!HomePageNavBarItem@145153d1
    //     0x697788: ldr             x1, [x1, #0x8b0]
    // 0x69778c: r0 = getTabIndex()
    //     0x69778c: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x697790: mov             x2, x0
    // 0x697794: adds            x0, x2, x2
    // 0x697798: b.vc            #0x6977a4
    // 0x69779c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x69779c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6977a0: StoreField: r0->field_7 = r2
    //     0x6977a0: stur            x2, [x0, #7]
    // 0x6977a4: ldur            x1, [fp, #-0x10]
    // 0x6977a8: add             x25, x1, #0x47
    // 0x6977ac: str             x0, [x25]
    // 0x6977b0: tbz             w0, #0, #0x6977cc
    // 0x6977b4: ldurb           w16, [x1, #-1]
    // 0x6977b8: ldurb           w17, [x0, #-1]
    // 0x6977bc: and             x16, x17, x16, lsr #2
    // 0x6977c0: tst             x16, HEAP, lsr #32
    // 0x6977c4: b.eq            #0x6977cc
    // 0x6977c8: r0 = ArrayWriteBarrier()
    //     0x6977c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6977cc: ldur            x0, [fp, #-0x10]
    // 0x6977d0: r16 = ""
    //     0x6977d0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6977d4: StoreField: r0->field_4f = r16
    //     0x6977d4: stur            x16, [x0, #0x4f]
    // 0x6977d8: r16 = <int, String>
    //     0x6977d8: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc12b8] TypeArguments: <int, String>
    //     0x6977dc: ldr             x16, [x16, #0x2b8]
    // 0x6977e0: stp             x0, x16, [SP]
    // 0x6977e4: r0 = Map._fromLiteral()
    //     0x6977e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6977e8: LeaveFrame
    //     0x6977e8: mov             SP, fp
    //     0x6977ec: ldp             fp, lr, [SP], #0x10
    // 0x6977f0: ret
    //     0x6977f0: ret             
    // 0x6977f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6977f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6977f8: b               #0x697690
  }
}

// class id: 6203, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __IconWithBouncingEffectState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x260a3c, size: 0x94
    // 0x260a3c: EnterFrame
    //     0x260a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x260a40: mov             fp, SP
    // 0x260a44: AllocStack(0x10)
    //     0x260a44: sub             SP, SP, #0x10
    // 0x260a48: SetupParameters(__IconWithBouncingEffectState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x260a48: stur            x1, [fp, #-8]
    //     0x260a4c: stur            x2, [fp, #-0x10]
    // 0x260a50: CheckStackOverflow
    //     0x260a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260a54: cmp             SP, x16
    //     0x260a58: b.ls            #0x260ac4
    // 0x260a5c: r0 = Ticker()
    //     0x260a5c: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x260a60: mov             x1, x0
    // 0x260a64: r0 = false
    //     0x260a64: add             x0, NULL, #0x30  ; false
    // 0x260a68: StoreField: r1->field_f = r0
    //     0x260a68: stur            x0, [x1, #0xf]
    // 0x260a6c: ldur            x0, [fp, #-0x10]
    // 0x260a70: StoreField: r1->field_1f = r0
    //     0x260a70: stur            x0, [x1, #0x1f]
    // 0x260a74: mov             x0, x1
    // 0x260a78: ldur            x2, [fp, #-8]
    // 0x260a7c: stur            x0, [x2, #0x1f]
    // 0x260a80: ldurb           w16, [x2, #-1]
    // 0x260a84: ldurb           w17, [x0, #-1]
    // 0x260a88: and             x16, x17, x16, lsr #2
    // 0x260a8c: tst             x16, HEAP, lsr #32
    // 0x260a90: b.eq            #0x260a98
    // 0x260a94: r0 = WriteBarrierWrappers()
    //     0x260a94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x260a98: mov             x1, x2
    // 0x260a9c: r0 = _updateTickerModeNotifier()
    //     0x260a9c: bl              #0x260af4  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] __IconWithBouncingEffectState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x260aa0: ldur            x1, [fp, #-8]
    // 0x260aa4: r0 = _updateTicker()
    //     0x260aa4: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x260aa8: ldur            x1, [fp, #-8]
    // 0x260aac: LoadField: r0 = r1->field_1f
    //     0x260aac: ldur            x0, [x1, #0x1f]
    // 0x260ab0: cmp             x0, NULL
    // 0x260ab4: b.eq            #0x260acc
    // 0x260ab8: LeaveFrame
    //     0x260ab8: mov             SP, fp
    //     0x260abc: ldp             fp, lr, [SP], #0x10
    // 0x260ac0: ret
    //     0x260ac0: ret             
    // 0x260ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260ac8: b               #0x260a5c
    // 0x260acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x260acc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x260af4, size: 0x124
    // 0x260af4: EnterFrame
    //     0x260af4: stp             fp, lr, [SP, #-0x10]!
    //     0x260af8: mov             fp, SP
    // 0x260afc: AllocStack(0x18)
    //     0x260afc: sub             SP, SP, #0x18
    // 0x260b00: SetupParameters(__IconWithBouncingEffectState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x260b00: mov             x2, x1
    //     0x260b04: stur            x1, [fp, #-8]
    // 0x260b08: CheckStackOverflow
    //     0x260b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260b0c: cmp             SP, x16
    //     0x260b10: b.ls            #0x260c0c
    // 0x260b14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x260b14: ldur            x1, [x2, #0x17]
    // 0x260b18: cmp             x1, NULL
    // 0x260b1c: b.eq            #0x260c14
    // 0x260b20: r0 = getNotifier()
    //     0x260b20: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x260b24: mov             x3, x0
    // 0x260b28: ldur            x0, [fp, #-8]
    // 0x260b2c: stur            x3, [fp, #-0x18]
    // 0x260b30: LoadField: r4 = r0->field_27
    //     0x260b30: ldur            x4, [x0, #0x27]
    // 0x260b34: stur            x4, [fp, #-0x10]
    // 0x260b38: cmp             x3, x4
    // 0x260b3c: b.ne            #0x260b50
    // 0x260b40: r0 = Null
    //     0x260b40: mov             x0, NULL
    // 0x260b44: LeaveFrame
    //     0x260b44: mov             SP, fp
    //     0x260b48: ldp             fp, lr, [SP], #0x10
    // 0x260b4c: ret
    //     0x260b4c: ret             
    // 0x260b50: cmp             x4, NULL
    // 0x260b54: b.eq            #0x260b9c
    // 0x260b58: mov             x2, x0
    // 0x260b5c: r1 = Function '_updateTicker@214311458':.
    //     0x260b5c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda410] AnonymousClosure: (0x260c18), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x260b60: ldr             x1, [x1, #0x410]
    // 0x260b64: r0 = AllocateClosure()
    //     0x260b64: bl              #0x136e268  ; AllocateClosureStub
    // 0x260b68: ldur            x1, [fp, #-0x10]
    // 0x260b6c: r2 = LoadClassIdInstr(r1)
    //     0x260b6c: ldur            x2, [x1, #-1]
    //     0x260b70: ubfx            x2, x2, #0xc, #0x14
    // 0x260b74: mov             x16, x0
    // 0x260b78: mov             x0, x2
    // 0x260b7c: mov             x2, x16
    // 0x260b80: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x260b80: movz            x17, #0xb4d8
    //     0x260b84: movk            x17, #0x2, lsl #16
    //     0x260b88: add             lr, x0, x17
    //     0x260b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x260b90: blr             lr
    // 0x260b94: ldur            x0, [fp, #-8]
    // 0x260b98: ldur            x3, [fp, #-0x18]
    // 0x260b9c: mov             x2, x0
    // 0x260ba0: r1 = Function '_updateTicker@214311458':.
    //     0x260ba0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda410] AnonymousClosure: (0x260c18), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x260ba4: ldr             x1, [x1, #0x410]
    // 0x260ba8: r0 = AllocateClosure()
    //     0x260ba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x260bac: ldur            x3, [fp, #-0x18]
    // 0x260bb0: r1 = LoadClassIdInstr(r3)
    //     0x260bb0: ldur            x1, [x3, #-1]
    //     0x260bb4: ubfx            x1, x1, #0xc, #0x14
    // 0x260bb8: mov             x2, x0
    // 0x260bbc: mov             x0, x1
    // 0x260bc0: mov             x1, x3
    // 0x260bc4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x260bc4: movz            x17, #0xb2dd
    //     0x260bc8: movk            x17, #0x2, lsl #16
    //     0x260bcc: add             lr, x0, x17
    //     0x260bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x260bd4: blr             lr
    // 0x260bd8: ldur            x0, [fp, #-0x18]
    // 0x260bdc: ldur            x1, [fp, #-8]
    // 0x260be0: stur            x0, [x1, #0x27]
    // 0x260be4: ldurb           w16, [x1, #-1]
    // 0x260be8: ldurb           w17, [x0, #-1]
    // 0x260bec: and             x16, x17, x16, lsr #2
    // 0x260bf0: tst             x16, HEAP, lsr #32
    // 0x260bf4: b.eq            #0x260bfc
    // 0x260bf8: r0 = WriteBarrierWrappers()
    //     0x260bf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x260bfc: r0 = Null
    //     0x260bfc: mov             x0, NULL
    // 0x260c00: LeaveFrame
    //     0x260c00: mov             SP, fp
    //     0x260c04: ldp             fp, lr, [SP], #0x10
    // 0x260c08: ret
    //     0x260c08: ret             
    // 0x260c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260c10: b               #0x260b14
    // 0x260c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x260c14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x260c18, size: 0x34
    // 0x260c18: EnterFrame
    //     0x260c18: stp             fp, lr, [SP, #-0x10]!
    //     0x260c1c: mov             fp, SP
    // 0x260c20: ldr             x0, [fp, #0x10]
    // 0x260c24: LoadField: r1 = r0->field_27
    //     0x260c24: ldur            x1, [x0, #0x27]
    // 0x260c28: CheckStackOverflow
    //     0x260c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260c2c: cmp             SP, x16
    //     0x260c30: b.ls            #0x260c44
    // 0x260c34: r0 = _updateTicker()
    //     0x260c34: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x260c38: LeaveFrame
    //     0x260c38: mov             SP, fp
    //     0x260c3c: ldp             fp, lr, [SP], #0x10
    // 0x260c40: ret
    //     0x260c40: ret             
    // 0x260c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260c48: b               #0x260c34
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9190, size: 0x48
    // 0x3f9190: EnterFrame
    //     0x3f9190: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9194: mov             fp, SP
    // 0x3f9198: AllocStack(0x8)
    //     0x3f9198: sub             SP, SP, #8
    // 0x3f919c: SetupParameters(__IconWithBouncingEffectState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f919c: mov             x0, x1
    //     0x3f91a0: stur            x1, [fp, #-8]
    // 0x3f91a4: CheckStackOverflow
    //     0x3f91a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f91a8: cmp             SP, x16
    //     0x3f91ac: b.ls            #0x3f91d0
    // 0x3f91b0: mov             x1, x0
    // 0x3f91b4: r0 = _updateTickerModeNotifier()
    //     0x3f91b4: bl              #0x260af4  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] __IconWithBouncingEffectState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f91b8: ldur            x1, [fp, #-8]
    // 0x3f91bc: r0 = _updateTicker()
    //     0x3f91bc: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f91c0: r0 = Null
    //     0x3f91c0: mov             x0, NULL
    // 0x3f91c4: LeaveFrame
    //     0x3f91c4: mov             SP, fp
    //     0x3f91c8: ldp             fp, lr, [SP], #0x10
    // 0x3f91cc: ret
    //     0x3f91cc: ret             
    // 0x3f91d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f91d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f91d4: b               #0x3f91b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc939d0, size: 0x94
    // 0xc939d0: EnterFrame
    //     0xc939d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc939d4: mov             fp, SP
    // 0xc939d8: AllocStack(0x10)
    //     0xc939d8: sub             SP, SP, #0x10
    // 0xc939dc: SetupParameters(__IconWithBouncingEffectState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc939dc: mov             x0, x1
    //     0xc939e0: stur            x1, [fp, #-0x10]
    // 0xc939e4: CheckStackOverflow
    //     0xc939e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc939e8: cmp             SP, x16
    //     0xc939ec: b.ls            #0xc93a5c
    // 0xc939f0: LoadField: r3 = r0->field_27
    //     0xc939f0: ldur            x3, [x0, #0x27]
    // 0xc939f4: stur            x3, [fp, #-8]
    // 0xc939f8: cmp             x3, NULL
    // 0xc939fc: b.ne            #0xc93a08
    // 0xc93a00: mov             x1, x0
    // 0xc93a04: b               #0xc93a48
    // 0xc93a08: mov             x2, x0
    // 0xc93a0c: r1 = Function '_updateTicker@214311458':.
    //     0xc93a0c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda410] AnonymousClosure: (0x260c18), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc93a10: ldr             x1, [x1, #0x410]
    // 0xc93a14: r0 = AllocateClosure()
    //     0xc93a14: bl              #0x136e268  ; AllocateClosureStub
    // 0xc93a18: ldur            x1, [fp, #-8]
    // 0xc93a1c: r2 = LoadClassIdInstr(r1)
    //     0xc93a1c: ldur            x2, [x1, #-1]
    //     0xc93a20: ubfx            x2, x2, #0xc, #0x14
    // 0xc93a24: mov             x16, x0
    // 0xc93a28: mov             x0, x2
    // 0xc93a2c: mov             x2, x16
    // 0xc93a30: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc93a30: movz            x17, #0xb4d8
    //     0xc93a34: movk            x17, #0x2, lsl #16
    //     0xc93a38: add             lr, x0, x17
    //     0xc93a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc93a40: blr             lr
    // 0xc93a44: ldur            x1, [fp, #-0x10]
    // 0xc93a48: StoreField: r1->field_27 = rNULL
    //     0xc93a48: stur            NULL, [x1, #0x27]
    // 0xc93a4c: r0 = Null
    //     0xc93a4c: mov             x0, NULL
    // 0xc93a50: LeaveFrame
    //     0xc93a50: mov             SP, fp
    //     0xc93a54: ldp             fp, lr, [SP], #0x10
    // 0xc93a58: ret
    //     0xc93a58: ret             
    // 0xc93a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93a60: b               #0xc939f0
  }
}

// class id: 6204, size: 0x40, field offset: 0x30
class _IconWithBouncingEffectState extends __IconWithBouncingEffectState&State&SingleTickerProviderStateMixin {

  late final Animation<double> _bounce; // offset: 0x38
  late final AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6979c0, size: 0x88
    // 0x6979c0: EnterFrame
    //     0x6979c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6979c4: mov             fp, SP
    // 0x6979c8: AllocStack(0x20)
    //     0x6979c8: sub             SP, SP, #0x20
    // 0x6979cc: CheckStackOverflow
    //     0x6979cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6979d0: cmp             SP, x16
    //     0x6979d4: b.ls            #0x697a3c
    // 0x6979d8: LoadField: r0 = r1->field_f
    //     0x6979d8: ldur            x0, [x1, #0xf]
    // 0x6979dc: cmp             x0, NULL
    // 0x6979e0: b.eq            #0x697a44
    // 0x6979e4: LoadField: r2 = r0->field_1f
    //     0x6979e4: ldur            x2, [x0, #0x1f]
    // 0x6979e8: tbnz            w2, #4, #0x6979f4
    // 0x6979ec: r0 = _buildAnimatedIcon()
    //     0x6979ec: bl              #0x697a48  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _IconWithBouncingEffectState::_buildAnimatedIcon
    // 0x6979f0: b               #0x697a30
    // 0x6979f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6979f4: ldur            x2, [x0, #0x17]
    // 0x6979f8: stur            x2, [fp, #-8]
    // 0x6979fc: r0 = SvgPicture()
    //     0x6979fc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x697a00: stur            x0, [fp, #-0x10]
    // 0x697a04: r16 = 24.000000
    //     0x697a04: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x697a08: ldr             x16, [x16, #0x110]
    // 0x697a0c: r30 = 24.000000
    //     0x697a0c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x697a10: ldr             lr, [lr, #0x110]
    // 0x697a14: stp             lr, x16, [SP]
    // 0x697a18: mov             x1, x0
    // 0x697a1c: ldur            x2, [fp, #-8]
    // 0x697a20: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x697a20: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x697a24: ldr             x4, [x4, #0xab8]
    // 0x697a28: r0 = SvgPicture.asset()
    //     0x697a28: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x697a2c: ldur            x0, [fp, #-0x10]
    // 0x697a30: LeaveFrame
    //     0x697a30: mov             SP, fp
    //     0x697a34: ldp             fp, lr, [SP], #0x10
    // 0x697a38: ret
    //     0x697a38: ret             
    // 0x697a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697a40: b               #0x6979d8
    // 0x697a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x697a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimatedIcon(/* No info */) {
    // ** addr: 0x697a48, size: 0x78
    // 0x697a48: EnterFrame
    //     0x697a48: stp             fp, lr, [SP, #-0x10]!
    //     0x697a4c: mov             fp, SP
    // 0x697a50: AllocStack(0x10)
    //     0x697a50: sub             SP, SP, #0x10
    // 0x697a54: SetupParameters(_IconWithBouncingEffectState this /* r1 => r1, fp-0x8 */)
    //     0x697a54: stur            x1, [fp, #-8]
    // 0x697a58: r1 = 1
    //     0x697a58: movz            x1, #0x1
    // 0x697a5c: r0 = AllocateContext()
    //     0x697a5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x697a60: mov             x1, x0
    // 0x697a64: ldur            x0, [fp, #-8]
    // 0x697a68: ArrayStore: r1[0] = r0  ; List_8
    //     0x697a68: stur            x0, [x1, #0x17]
    // 0x697a6c: LoadField: r3 = r0->field_37
    //     0x697a6c: ldur            x3, [x0, #0x37]
    // 0x697a70: r16 = Sentinel
    //     0x697a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697a74: cmp             x3, x16
    // 0x697a78: b.eq            #0x697ab4
    // 0x697a7c: mov             x2, x1
    // 0x697a80: stur            x3, [fp, #-0x10]
    // 0x697a84: r1 = Function '<anonymous closure>':.
    //     0x697a84: add             x1, PP, #0xda, lsl #12  ; [pp+0xda3e0] AnonymousClosure: (0x697ac0), in [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _IconWithBouncingEffectState::_buildAnimatedIcon (0x697a48)
    //     0x697a88: ldr             x1, [x1, #0x3e0]
    // 0x697a8c: r0 = AllocateClosure()
    //     0x697a8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x697a90: stur            x0, [fp, #-8]
    // 0x697a94: r0 = AnimatedBuilder()
    //     0x697a94: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x697a98: ldur            x1, [fp, #-8]
    // 0x697a9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x697a9c: stur            x1, [x0, #0x17]
    // 0x697aa0: ldur            x1, [fp, #-0x10]
    // 0x697aa4: StoreField: r0->field_f = r1
    //     0x697aa4: stur            x1, [x0, #0xf]
    // 0x697aa8: LeaveFrame
    //     0x697aa8: mov             SP, fp
    //     0x697aac: ldp             fp, lr, [SP], #0x10
    // 0x697ab0: ret
    //     0x697ab0: ret             
    // 0x697ab4: r9 = _bounce
    //     0x697ab4: add             x9, PP, #0xda, lsl #12  ; [pp+0xda3e8] Field <_IconWithBouncingEffectState@4361515168._bounce@4361515168>: late final (offset: 0x38)
    //     0x697ab8: ldr             x9, [x9, #0x3e8]
    // 0x697abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x697abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x697ac0, size: 0x160
    // 0x697ac0: EnterFrame
    //     0x697ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x697ac4: mov             fp, SP
    // 0x697ac8: AllocStack(0x28)
    //     0x697ac8: sub             SP, SP, #0x28
    // 0x697acc: ldr             x0, [fp, #0x20]
    // 0x697ad0: LoadField: r2 = r0->field_27
    //     0x697ad0: ldur            x2, [x0, #0x27]
    // 0x697ad4: stur            x2, [fp, #-8]
    // 0x697ad8: CheckStackOverflow
    //     0x697ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697adc: cmp             SP, x16
    //     0x697ae0: b.ls            #0x697bf0
    // 0x697ae4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x697ae4: ldur            x0, [x2, #0x17]
    // 0x697ae8: LoadField: r1 = r0->field_37
    //     0x697ae8: ldur            x1, [x0, #0x37]
    // 0x697aec: r16 = Sentinel
    //     0x697aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697af0: cmp             x1, x16
    // 0x697af4: b.eq            #0x697bf8
    // 0x697af8: r0 = value()
    //     0x697af8: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x697afc: LoadField: d0 = r0->field_7
    //     0x697afc: ldur            d0, [x0, #7]
    // 0x697b00: d1 = 0.200000
    //     0x697b00: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x697b04: fmul            d2, d0, d1
    // 0x697b08: d0 = 0.800000
    //     0x697b08: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x697b0c: ldr             d0, [x17, #0x340]
    // 0x697b10: fadd            d1, d2, d0
    // 0x697b14: ldur            x0, [fp, #-8]
    // 0x697b18: stur            d1, [fp, #-0x18]
    // 0x697b1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x697b1c: ldur            x1, [x0, #0x17]
    // 0x697b20: LoadField: r0 = r1->field_2f
    //     0x697b20: ldur            x0, [x1, #0x2f]
    // 0x697b24: r16 = Sentinel
    //     0x697b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697b28: cmp             x0, x16
    // 0x697b2c: b.eq            #0x697c04
    // 0x697b30: LoadField: r2 = r0->field_57
    //     0x697b30: ldur            x2, [x0, #0x57]
    // 0x697b34: r16 = Sentinel
    //     0x697b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697b38: cmp             x2, x16
    // 0x697b3c: b.eq            #0x697c10
    // 0x697b40: LoadField: d0 = r2->field_7
    //     0x697b40: ldur            d0, [x2, #7]
    // 0x697b44: d2 = 0.300000
    //     0x697b44: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x697b48: ldr             d2, [x17, #0xac0]
    // 0x697b4c: fcmp            d2, d0
    // 0x697b50: b.lt            #0x697b6c
    // 0x697b54: LoadField: r0 = r1->field_f
    //     0x697b54: ldur            x0, [x1, #0xf]
    // 0x697b58: cmp             x0, NULL
    // 0x697b5c: b.eq            #0x697c18
    // 0x697b60: LoadField: r1 = r0->field_f
    //     0x697b60: ldur            x1, [x0, #0xf]
    // 0x697b64: mov             x2, x1
    // 0x697b68: b               #0x697b80
    // 0x697b6c: LoadField: r0 = r1->field_f
    //     0x697b6c: ldur            x0, [x1, #0xf]
    // 0x697b70: cmp             x0, NULL
    // 0x697b74: b.eq            #0x697c1c
    // 0x697b78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x697b78: ldur            x1, [x0, #0x17]
    // 0x697b7c: mov             x2, x1
    // 0x697b80: stur            x2, [fp, #-8]
    // 0x697b84: r0 = SvgPicture()
    //     0x697b84: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x697b88: stur            x0, [fp, #-0x10]
    // 0x697b8c: r16 = 24.000000
    //     0x697b8c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x697b90: ldr             x16, [x16, #0x110]
    // 0x697b94: r30 = 24.000000
    //     0x697b94: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x697b98: ldr             lr, [lr, #0x110]
    // 0x697b9c: stp             lr, x16, [SP]
    // 0x697ba0: mov             x1, x0
    // 0x697ba4: ldur            x2, [fp, #-8]
    // 0x697ba8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x697ba8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x697bac: ldr             x4, [x4, #0xab8]
    // 0x697bb0: r0 = SvgPicture.asset()
    //     0x697bb0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x697bb4: r0 = Transform()
    //     0x697bb4: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x697bb8: stur            x0, [fp, #-8]
    // 0x697bbc: r16 = Instance_Alignment
    //     0x697bbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x697bc0: ldr             x16, [x16, #0x6d8]
    // 0x697bc4: str             x16, [SP]
    // 0x697bc8: mov             x1, x0
    // 0x697bcc: ldur            x2, [fp, #-0x10]
    // 0x697bd0: ldur            d0, [fp, #-0x18]
    // 0x697bd4: r4 = const [0, 0x4, 0x1, 0x3, alignment, 0x3, null]
    //     0x697bd4: add             x4, PP, #0xda, lsl #12  ; [pp+0xda3f0] List(7) [0, 0x4, 0x1, 0x3, "alignment", 0x3, Null]
    //     0x697bd8: ldr             x4, [x4, #0x3f0]
    // 0x697bdc: r0 = Transform.scale()
    //     0x697bdc: bl              #0x592e90  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x697be0: ldur            x0, [fp, #-8]
    // 0x697be4: LeaveFrame
    //     0x697be4: mov             SP, fp
    //     0x697be8: ldp             fp, lr, [SP], #0x10
    // 0x697bec: ret
    //     0x697bec: ret             
    // 0x697bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697bf4: b               #0x697ae4
    // 0x697bf8: r9 = _bounce
    //     0x697bf8: add             x9, PP, #0xda, lsl #12  ; [pp+0xda3e8] Field <_IconWithBouncingEffectState@4361515168._bounce@4361515168>: late final (offset: 0x38)
    //     0x697bfc: ldr             x9, [x9, #0x3e8]
    // 0x697c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x697c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x697c04: r9 = _controller
    //     0x697c04: add             x9, PP, #0xda, lsl #12  ; [pp+0xda3f8] Field <_IconWithBouncingEffectState@4361515168._controller@4361515168>: late final (offset: 0x30)
    //     0x697c08: ldr             x9, [x9, #0x3f8]
    // 0x697c0c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x697c0c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x697c10: r9 = _value
    //     0x697c10: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x697c14: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x697c14: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x697c18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x697c18: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x697c1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x697c1c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadd49c, size: 0x124
    // 0xadd49c: EnterFrame
    //     0xadd49c: stp             fp, lr, [SP, #-0x10]!
    //     0xadd4a0: mov             fp, SP
    // 0xadd4a4: AllocStack(0x18)
    //     0xadd4a4: sub             SP, SP, #0x18
    // 0xadd4a8: SetupParameters(_IconWithBouncingEffectState this /* r1 => r2, fp-0x8 */)
    //     0xadd4a8: mov             x2, x1
    //     0xadd4ac: stur            x1, [fp, #-8]
    // 0xadd4b0: CheckStackOverflow
    //     0xadd4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd4b4: cmp             SP, x16
    //     0xadd4b8: b.ls            #0xadd5b8
    // 0xadd4bc: r1 = <double>
    //     0xadd4bc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xadd4c0: r0 = AnimationController()
    //     0xadd4c0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xadd4c4: stur            x0, [fp, #-0x10]
    // 0xadd4c8: r16 = Instance_Duration
    //     0xadd4c8: ldr             x16, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xadd4cc: str             x16, [SP]
    // 0xadd4d0: mov             x1, x0
    // 0xadd4d4: ldur            x2, [fp, #-8]
    // 0xadd4d8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xadd4d8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xadd4dc: ldr             x4, [x4, #0xa28]
    // 0xadd4e0: r0 = AnimationController()
    //     0xadd4e0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xadd4e4: ldur            x2, [fp, #-8]
    // 0xadd4e8: LoadField: r0 = r2->field_2f
    //     0xadd4e8: ldur            x0, [x2, #0x2f]
    // 0xadd4ec: r16 = Sentinel
    //     0xadd4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd4f0: cmp             x0, x16
    // 0xadd4f4: b.ne            #0xadd5a4
    // 0xadd4f8: ldur            x0, [fp, #-0x10]
    // 0xadd4fc: stur            x0, [x2, #0x2f]
    // 0xadd500: ldurb           w16, [x2, #-1]
    // 0xadd504: ldurb           w17, [x0, #-1]
    // 0xadd508: and             x16, x17, x16, lsr #2
    // 0xadd50c: tst             x16, HEAP, lsr #32
    // 0xadd510: b.eq            #0xadd518
    // 0xadd514: r0 = WriteBarrierWrappers()
    //     0xadd514: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd518: r1 = <double>
    //     0xadd518: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xadd51c: r0 = CurvedAnimation()
    //     0xadd51c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xadd520: mov             x1, x0
    // 0xadd524: ldur            x3, [fp, #-0x10]
    // 0xadd528: r2 = Instance__BounceOutCurve
    //     0xadd528: add             x2, PP, #0x64, lsl #12  ; [pp+0x641a0] Obj!_BounceOutCurve@144570e1
    //     0xadd52c: ldr             x2, [x2, #0x1a0]
    // 0xadd530: stur            x0, [fp, #-0x10]
    // 0xadd534: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xadd534: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xadd538: r0 = CurvedAnimation()
    //     0xadd538: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xadd53c: ldur            x1, [fp, #-8]
    // 0xadd540: LoadField: r0 = r1->field_37
    //     0xadd540: ldur            x0, [x1, #0x37]
    // 0xadd544: r16 = Sentinel
    //     0xadd544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd548: cmp             x0, x16
    // 0xadd54c: b.ne            #0xadd590
    // 0xadd550: ldur            x0, [fp, #-0x10]
    // 0xadd554: stur            x0, [x1, #0x37]
    // 0xadd558: ldurb           w16, [x1, #-1]
    // 0xadd55c: ldurb           w17, [x0, #-1]
    // 0xadd560: and             x16, x17, x16, lsr #2
    // 0xadd564: tst             x16, HEAP, lsr #32
    // 0xadd568: b.eq            #0xadd570
    // 0xadd56c: r0 = WriteBarrierWrappers()
    //     0xadd56c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadd570: LoadField: r0 = r1->field_2f
    //     0xadd570: ldur            x0, [x1, #0x2f]
    // 0xadd574: mov             x1, x0
    // 0xadd578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadd578: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadd57c: r0 = forward()
    //     0xadd57c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xadd580: r0 = Null
    //     0xadd580: mov             x0, NULL
    // 0xadd584: LeaveFrame
    //     0xadd584: mov             SP, fp
    //     0xadd588: ldp             fp, lr, [SP], #0x10
    // 0xadd58c: ret
    //     0xadd58c: ret             
    // 0xadd590: r16 = "_bounce@4361515168"
    //     0xadd590: add             x16, PP, #0xda, lsl #12  ; [pp+0xda400] "_bounce@4361515168"
    //     0xadd594: ldr             x16, [x16, #0x400]
    // 0xadd598: str             x16, [SP]
    // 0xadd59c: r0 = _throwFieldAlreadyInitialized()
    //     0xadd59c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadd5a0: brk             #0
    // 0xadd5a4: r16 = "_controller@4361515168"
    //     0xadd5a4: add             x16, PP, #0xda, lsl #12  ; [pp+0xda408] "_controller@4361515168"
    //     0xadd5a8: ldr             x16, [x16, #0x408]
    // 0xadd5ac: str             x16, [SP]
    // 0xadd5b0: r0 = _throwFieldAlreadyInitialized()
    //     0xadd5b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadd5b4: brk             #0
    // 0xadd5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd5bc: b               #0xadd4bc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93970, size: 0x60
    // 0xc93970: EnterFrame
    //     0xc93970: stp             fp, lr, [SP, #-0x10]!
    //     0xc93974: mov             fp, SP
    // 0xc93978: AllocStack(0x8)
    //     0xc93978: sub             SP, SP, #8
    // 0xc9397c: SetupParameters(_IconWithBouncingEffectState this /* r1 => r0, fp-0x8 */)
    //     0xc9397c: mov             x0, x1
    //     0xc93980: stur            x1, [fp, #-8]
    // 0xc93984: CheckStackOverflow
    //     0xc93984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93988: cmp             SP, x16
    //     0xc9398c: b.ls            #0xc939bc
    // 0xc93990: LoadField: r1 = r0->field_2f
    //     0xc93990: ldur            x1, [x0, #0x2f]
    // 0xc93994: r16 = Sentinel
    //     0xc93994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93998: cmp             x1, x16
    // 0xc9399c: b.eq            #0xc939c4
    // 0xc939a0: r0 = dispose()
    //     0xc939a0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc939a4: ldur            x1, [fp, #-8]
    // 0xc939a8: r0 = dispose()
    //     0xc939a8: bl              #0xc939d0  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] __IconWithBouncingEffectState&State&SingleTickerProviderStateMixin::dispose
    // 0xc939ac: r0 = Null
    //     0xc939ac: mov             x0, NULL
    // 0xc939b0: LeaveFrame
    //     0xc939b0: mov             SP, fp
    //     0xc939b4: ldp             fp, lr, [SP], #0x10
    // 0xc939b8: ret
    //     0xc939b8: ret             
    // 0xc939bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc939bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc939c0: b               #0xc93990
    // 0xc939c4: r9 = _controller
    //     0xc939c4: add             x9, PP, #0xda, lsl #12  ; [pp+0xda3f8] Field <_IconWithBouncingEffectState@4361515168._controller@4361515168>: late final (offset: 0x30)
    //     0xc939c8: ldr             x9, [x9, #0x3f8]
    // 0xc939cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc939cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6205, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __BaseFeatureLayoutForHomeState&State&RouteAware extends State<dynamic>
     with RouteAware {
}

// class id: 6206, size: 0x68, field offset: 0x20
class _BaseFeatureLayoutForHomeState extends __BaseFeatureLayoutForHomeState&State&RouteAware {

  late StreamController<int> _resetTabController; // offset: 0x40
  late AppStateBloc _appStateBloc; // offset: 0x28
  late BaseFeatureForHomeBloc _baseFeatureForHomeBloc; // offset: 0x30
  late NotificationDotUpdateBloc _inboxNotificationDotUpdateBloc; // offset: 0x48
  late StreamSubscription<int> _notificationDotUpdateSubscription; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x696174, size: 0x2b4
    // 0x696174: EnterFrame
    //     0x696174: stp             fp, lr, [SP, #-0x10]!
    //     0x696178: mov             fp, SP
    // 0x69617c: AllocStack(0x58)
    //     0x69617c: sub             SP, SP, #0x58
    // 0x696180: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x696180: mov             x0, x1
    //     0x696184: stur            x1, [fp, #-8]
    //     0x696188: mov             x1, x2
    //     0x69618c: stur            x2, [fp, #-0x10]
    // 0x696190: CheckStackOverflow
    //     0x696190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696194: cmp             SP, x16
    //     0x696198: b.ls            #0x696418
    // 0x69619c: r16 = <AppStateBloc>
    //     0x69619c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6961a0: ldr             x16, [x16, #0xa60]
    // 0x6961a4: stp             x1, x16, [SP]
    // 0x6961a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6961a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6961ac: r0 = of()
    //     0x6961ac: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x6961b0: stur            x0, [fp, #-0x20]
    // 0x6961b4: LoadField: r2 = r0->field_8f
    //     0x6961b4: ldur            x2, [x0, #0x8f]
    // 0x6961b8: stur            x2, [fp, #-0x18]
    // 0x6961bc: cmp             x2, NULL
    // 0x6961c0: b.eq            #0x696420
    // 0x6961c4: ldur            x1, [fp, #-8]
    // 0x6961c8: r0 = _hasCustomAppBar()
    //     0x6961c8: bl              #0x6978cc  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_hasCustomAppBar
    // 0x6961cc: tbnz            w0, #4, #0x6961d8
    // 0x6961d0: r0 = true
    //     0x6961d0: add             x0, NULL, #0x20  ; true
    // 0x6961d4: b               #0x6961dc
    // 0x6961d8: r0 = false
    //     0x6961d8: add             x0, NULL, #0x30  ; false
    // 0x6961dc: ldur            x1, [fp, #-8]
    // 0x6961e0: stur            x0, [fp, #-0x28]
    // 0x6961e4: r0 = _hasCustomAppBar()
    //     0x6961e4: bl              #0x6978cc  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_hasCustomAppBar
    // 0x6961e8: tbnz            w0, #4, #0x6961fc
    // 0x6961ec: ldur            x1, [fp, #-8]
    // 0x6961f0: r0 = _getEmptyAppBar()
    //     0x6961f0: bl              #0x6977fc  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_getEmptyAppBar
    // 0x6961f4: mov             x1, x0
    // 0x6961f8: b               #0x696208
    // 0x6961fc: ldur            x1, [fp, #-8]
    // 0x696200: r0 = _getAppBarForOtherTabs()
    //     0x696200: bl              #0x697234  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_getAppBarForOtherTabs
    // 0x696204: mov             x1, x0
    // 0x696208: ldur            x0, [fp, #-0x20]
    // 0x69620c: stur            x1, [fp, #-0x30]
    // 0x696210: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x696214: ldr             x0, [x0, #0x2a98]
    // 0x696218: r16 = Sentinel
    //     0x696218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69621c: cmp             x0, x16
    // 0x696220: b.ne            #0x696230
    // 0x696224: r2 = sl
    //     0x696224: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x696228: ldr             x2, [x2, #0x478]
    // 0x69622c: r0 = InitLateStaticField()
    //     0x69622c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x696230: r16 = <AppDrawerUtils>
    //     0x696230: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x696234: ldr             x16, [x16, #0xa60]
    // 0x696238: stp             x0, x16, [SP]
    // 0x69623c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69623c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x696240: r0 = call()
    //     0x696240: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x696244: mov             x2, x0
    // 0x696248: ldur            x0, [fp, #-0x20]
    // 0x69624c: stur            x2, [fp, #-0x40]
    // 0x696250: LoadField: r3 = r0->field_97
    //     0x696250: ldur            x3, [x0, #0x97]
    // 0x696254: ldur            x1, [fp, #-0x10]
    // 0x696258: stur            x3, [fp, #-0x38]
    // 0x69625c: r0 = settingsOf()
    //     0x69625c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x696260: cmp             x0, NULL
    // 0x696264: b.ne            #0x696270
    // 0x696268: r6 = Null
    //     0x696268: mov             x6, NULL
    // 0x69626c: b               #0x696278
    // 0x696270: LoadField: r1 = r0->field_7
    //     0x696270: ldur            x1, [x0, #7]
    // 0x696274: mov             x6, x1
    // 0x696278: ldur            x5, [fp, #-8]
    // 0x69627c: ldur            x3, [fp, #-0x28]
    // 0x696280: ldur            x2, [fp, #-0x30]
    // 0x696284: ldur            x0, [fp, #-0x40]
    // 0x696288: ldur            x1, [fp, #-0x38]
    // 0x69628c: ldur            x4, [fp, #-0x18]
    // 0x696290: stur            x6, [fp, #-0x10]
    // 0x696294: r1 = 3
    //     0x696294: movz            x1, #0x3
    // 0x696298: r0 = AllocateContext()
    //     0x696298: bl              #0x136de9c  ; AllocateContextStub
    // 0x69629c: mov             x1, x0
    // 0x6962a0: ldur            x0, [fp, #-0x40]
    // 0x6962a4: stur            x1, [fp, #-0x20]
    // 0x6962a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6962a8: stur            x0, [x1, #0x17]
    // 0x6962ac: ldur            x0, [fp, #-0x38]
    // 0x6962b0: StoreField: r1->field_1f = r0
    //     0x6962b0: stur            x0, [x1, #0x1f]
    // 0x6962b4: ldur            x0, [fp, #-0x10]
    // 0x6962b8: StoreField: r1->field_27 = r0
    //     0x6962b8: stur            x0, [x1, #0x27]
    // 0x6962bc: ldur            x0, [fp, #-8]
    // 0x6962c0: LoadField: r2 = r0->field_f
    //     0x6962c0: ldur            x2, [x0, #0xf]
    // 0x6962c4: cmp             x2, NULL
    // 0x6962c8: b.eq            #0x696424
    // 0x6962cc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6962cc: ldur            x3, [x2, #0x17]
    // 0x6962d0: stur            x3, [fp, #-0x10]
    // 0x6962d4: LoadField: r2 = r0->field_1f
    //     0x6962d4: ldur            x2, [x0, #0x1f]
    // 0x6962d8: stur            x2, [fp, #-0x48]
    // 0x6962dc: r0 = IndexedStack()
    //     0x6962dc: bl              #0x697228  ; AllocateIndexedStackStub -> IndexedStack (size=0x40)
    // 0x6962e0: mov             x2, x0
    // 0x6962e4: r0 = Instance_AlignmentDirectional
    //     0x6962e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6962e8: ldr             x0, [x0, #0x4b8]
    // 0x6962ec: stur            x2, [fp, #-0x38]
    // 0x6962f0: StoreField: r2->field_f = r0
    //     0x6962f0: stur            x0, [x2, #0xf]
    // 0x6962f4: r0 = Instance_Clip
    //     0x6962f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6962f8: ldr             x0, [x0, #0x488]
    // 0x6962fc: StoreField: r2->field_1f = r0
    //     0x6962fc: stur            x0, [x2, #0x1f]
    // 0x696300: r0 = Instance_StackFit
    //     0x696300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x696304: ldr             x0, [x0, #0x4c0]
    // 0x696308: StoreField: r2->field_27 = r0
    //     0x696308: stur            x0, [x2, #0x27]
    // 0x69630c: ldur            x3, [fp, #-0x48]
    // 0x696310: adds            x0, x3, x3
    // 0x696314: b.vc            #0x696320
    // 0x696318: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x696318: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x69631c: StoreField: r0->field_7 = r3
    //     0x69631c: stur            x3, [x0, #7]
    // 0x696320: StoreField: r2->field_2f = r0
    //     0x696320: stur            x0, [x2, #0x2f]
    // 0x696324: ldur            x0, [fp, #-0x10]
    // 0x696328: StoreField: r2->field_37 = r0
    //     0x696328: stur            x0, [x2, #0x37]
    // 0x69632c: ldur            x1, [fp, #-8]
    // 0x696330: r0 = generateBottomBar()
    //     0x696330: bl              #0x696428  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::generateBottomBar
    // 0x696334: stur            x0, [fp, #-8]
    // 0x696338: r0 = Scaffold()
    //     0x696338: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x69633c: mov             x1, x0
    // 0x696340: ldur            x0, [fp, #-0x30]
    // 0x696344: stur            x1, [fp, #-0x10]
    // 0x696348: StoreField: r1->field_27 = r0
    //     0x696348: stur            x0, [x1, #0x27]
    // 0x69634c: ldur            x0, [fp, #-0x38]
    // 0x696350: StoreField: r1->field_2f = r0
    //     0x696350: stur            x0, [x1, #0x2f]
    // 0x696354: r0 = Instance_AlignmentDirectional
    //     0x696354: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x696358: ldr             x0, [x0, #0x2d0]
    // 0x69635c: StoreField: r1->field_57 = r0
    //     0x69635c: stur            x0, [x1, #0x57]
    // 0x696360: r0 = AppDrawer()
    //     0x696360: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x696364: mov             x1, x0
    // 0x696368: ldur            x0, [fp, #-0x10]
    // 0x69636c: StoreField: r0->field_77 = r1
    //     0x69636c: stur            x1, [x0, #0x77]
    // 0x696370: ldur            x2, [fp, #-0x20]
    // 0x696374: r1 = Function '<anonymous closure>':.
    //     0x696374: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x696378: ldr             x1, [x1, #0x438]
    // 0x69637c: r0 = AllocateClosure()
    //     0x69637c: bl              #0x136e268  ; AllocateClosureStub
    // 0x696380: mov             x1, x0
    // 0x696384: ldur            x0, [fp, #-0x10]
    // 0x696388: StoreField: r0->field_7f = r1
    //     0x696388: stur            x1, [x0, #0x7f]
    // 0x69638c: ldur            x1, [fp, #-8]
    // 0x696390: StoreField: r0->field_9f = r1
    //     0x696390: stur            x1, [x0, #0x9f]
    // 0x696394: r1 = Instance_Color
    //     0x696394: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x696398: StoreField: r0->field_97 = r1
    //     0x696398: stur            x1, [x0, #0x97]
    // 0x69639c: r1 = false
    //     0x69639c: add             x1, NULL, #0x30  ; false
    // 0x6963a0: StoreField: r0->field_af = r1
    //     0x6963a0: stur            x1, [x0, #0xaf]
    // 0x6963a4: r1 = true
    //     0x6963a4: add             x1, NULL, #0x20  ; true
    // 0x6963a8: StoreField: r0->field_b7 = r1
    //     0x6963a8: stur            x1, [x0, #0xb7]
    // 0x6963ac: r2 = Instance_DragStartBehavior
    //     0x6963ac: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6963b0: StoreField: r0->field_bf = r2
    //     0x6963b0: stur            x2, [x0, #0xbf]
    // 0x6963b4: StoreField: r0->field_f = r1
    //     0x6963b4: stur            x1, [x0, #0xf]
    // 0x6963b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6963b8: stur            x1, [x0, #0x17]
    // 0x6963bc: ldur            x2, [fp, #-0x28]
    // 0x6963c0: StoreField: r0->field_1f = r2
    //     0x6963c0: stur            x2, [x0, #0x1f]
    // 0x6963c4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x6963c4: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x6963c8: ldr             x2, [x2, #0x2d8]
    // 0x6963cc: StoreField: r0->field_8f = r2
    //     0x6963cc: stur            x2, [x0, #0x8f]
    // 0x6963d0: StoreField: r0->field_cf = r1
    //     0x6963d0: stur            x1, [x0, #0xcf]
    // 0x6963d4: StoreField: r0->field_d7 = r1
    //     0x6963d4: stur            x1, [x0, #0xd7]
    // 0x6963d8: r0 = LoadingHUD()
    //     0x6963d8: bl              #0x4807e0  ; AllocateLoadingHUDStub -> LoadingHUD (size=0x50)
    // 0x6963dc: ldur            x1, [fp, #-0x18]
    // 0x6963e0: StoreField: r0->field_f = r1
    //     0x6963e0: stur            x1, [x0, #0xf]
    // 0x6963e4: ldur            x1, [fp, #-0x10]
    // 0x6963e8: StoreField: r0->field_3f = r1
    //     0x6963e8: stur            x1, [x0, #0x3f]
    // 0x6963ec: d0 = 0.700000
    //     0x6963ec: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6963f0: ldr             d0, [x17, #0xbd8]
    // 0x6963f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6963f4: stur            d0, [x0, #0x17]
    // 0x6963f8: r1 = Instance_Color
    //     0x6963f8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6963fc: StoreField: r0->field_1f = r1
    //     0x6963fc: stur            x1, [x0, #0x1f]
    // 0x696400: r1 = true
    //     0x696400: add             x1, NULL, #0x20  ; true
    // 0x696404: StoreField: r0->field_37 = r1
    //     0x696404: stur            x1, [x0, #0x37]
    // 0x696408: StoreField: r0->field_47 = r1
    //     0x696408: stur            x1, [x0, #0x47]
    // 0x69640c: LeaveFrame
    //     0x69640c: mov             SP, fp
    //     0x696410: ldp             fp, lr, [SP], #0x10
    // 0x696414: ret
    //     0x696414: ret             
    // 0x696418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69641c: b               #0x69619c
    // 0x696420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x696420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x696424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x696424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ generateBottomBar(/* No info */) {
    // ** addr: 0x696428, size: 0x1e8
    // 0x696428: EnterFrame
    //     0x696428: stp             fp, lr, [SP, #-0x10]!
    //     0x69642c: mov             fp, SP
    // 0x696430: AllocStack(0x28)
    //     0x696430: sub             SP, SP, #0x28
    // 0x696434: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r1, fp-0x8 */)
    //     0x696434: stur            x1, [fp, #-8]
    // 0x696438: CheckStackOverflow
    //     0x696438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69643c: cmp             SP, x16
    //     0x696440: b.ls            #0x6965f0
    // 0x696444: r0 = defaultTheme()
    //     0x696444: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x696448: r17 = 311
    //     0x696448: movz            x17, #0x137
    // 0x69644c: ldr             x1, [x0, x17]
    // 0x696450: r0 = LoadClassIdInstr(r1)
    //     0x696450: ldur            x0, [x1, #-1]
    //     0x696454: ubfx            x0, x0, #0xc, #0x14
    // 0x696458: r17 = 5073
    //     0x696458: movz            x17, #0x13d1
    // 0x69645c: cmp             x0, x17
    // 0x696460: b.ne            #0x69646c
    // 0x696464: LoadField: r0 = r1->field_7
    //     0x696464: ldur            x0, [x1, #7]
    // 0x696468: b               #0x6964ec
    // 0x69646c: r17 = 5074
    //     0x69646c: movz            x17, #0x13d2
    // 0x696470: cmp             x0, x17
    // 0x696474: b.ne            #0x6964b8
    // 0x696478: LoadField: r0 = r1->field_47
    //     0x696478: ldur            x0, [x1, #0x47]
    // 0x69647c: r16 = Sentinel
    //     0x69647c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x696480: cmp             x0, x16
    // 0x696484: b.ne            #0x696494
    // 0x696488: r2 = _colors
    //     0x696488: add             x2, PP, #0x40, lsl #12  ; [pp+0x400e8] Field <_BottomAppBarDefaultsM3@525408488._colors@525408488>: late final (offset: 0x48)
    //     0x69648c: ldr             x2, [x2, #0xe8]
    // 0x696490: r0 = InitLateFinalInstanceField()
    //     0x696490: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x696494: r17 = 295
    //     0x696494: movz            x17, #0x127
    // 0x696498: ldr             x1, [x0, x17]
    // 0x69649c: cmp             x1, NULL
    // 0x6964a0: b.ne            #0x6964b0
    // 0x6964a4: LoadField: r1 = r0->field_ef
    //     0x6964a4: ldur            x1, [x0, #0xef]
    // 0x6964a8: mov             x0, x1
    // 0x6964ac: b               #0x6964ec
    // 0x6964b0: mov             x0, x1
    // 0x6964b4: b               #0x6964ec
    // 0x6964b8: LoadField: r0 = r1->field_3f
    //     0x6964b8: ldur            x0, [x1, #0x3f]
    // 0x6964bc: mov             x1, x0
    // 0x6964c0: r0 = brightnessOf()
    //     0x6964c0: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x6964c4: r16 = Instance_Brightness
    //     0x6964c4: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x6964c8: cmp             x0, x16
    // 0x6964cc: b.ne            #0x6964e8
    // 0x6964d0: r1 = _ConstMap len:12
    //     0x6964d0: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x6964d4: r2 = 1600
    //     0x6964d4: movz            x2, #0x640
    // 0x6964d8: r0 = []()
    //     0x6964d8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6964dc: cmp             x0, NULL
    // 0x6964e0: b.eq            #0x6965f8
    // 0x6964e4: b               #0x6964ec
    // 0x6964e8: r0 = Instance_Color
    //     0x6964e8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6964ec: cmp             x0, NULL
    // 0x6964f0: b.eq            #0x6965fc
    // 0x6964f4: ldur            x1, [fp, #-8]
    // 0x6964f8: r0 = _isQrScanningEnabled()
    //     0x6964f8: bl              #0x696d70  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_isQrScanningEnabled
    // 0x6964fc: tbnz            w0, #4, #0x696534
    // 0x696500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x696504: ldr             x0, [x0, #0x2ed8]
    // 0x696508: r16 = Sentinel
    //     0x696508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69650c: cmp             x0, x16
    // 0x696510: b.ne            #0x696520
    // 0x696514: r2 = allTranslations
    //     0x696514: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x696518: ldr             x2, [x2, #0x5f0]
    // 0x69651c: r0 = InitLateStaticField()
    //     0x69651c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x696520: mov             x1, x0
    // 0x696524: r2 = "navigationBar.scanQR"
    //     0x696524: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c58] "navigationBar.scanQR"
    //     0x696528: ldr             x2, [x2, #0xc58]
    // 0x69652c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69652c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x696530: r0 = text()
    //     0x696530: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x696534: ldur            x1, [fp, #-8]
    // 0x696538: r0 = _isQrScanningEnabled()
    //     0x696538: bl              #0x696d70  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_isQrScanningEnabled
    // 0x69653c: tbz             w0, #4, #0x696540
    // 0x696540: ldur            x0, [fp, #-8]
    // 0x696544: LoadField: r1 = r0->field_f
    //     0x696544: ldur            x1, [x0, #0xf]
    // 0x696548: cmp             x1, NULL
    // 0x69654c: b.eq            #0x696600
    // 0x696550: LoadField: r2 = r1->field_f
    //     0x696550: ldur            x2, [x1, #0xf]
    // 0x696554: stur            x2, [fp, #-0x18]
    // 0x696558: LoadField: r3 = r0->field_3f
    //     0x696558: ldur            x3, [x0, #0x3f]
    // 0x69655c: r16 = Sentinel
    //     0x69655c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x696560: cmp             x3, x16
    // 0x696564: b.eq            #0x696604
    // 0x696568: mov             x1, x0
    // 0x69656c: stur            x3, [fp, #-0x10]
    // 0x696570: r0 = _bottomAppBarItems()
    //     0x696570: bl              #0x69661c  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_bottomAppBarItems
    // 0x696574: stur            x0, [fp, #-0x20]
    // 0x696578: r0 = FABBottomAppBar()
    //     0x696578: bl              #0x696610  ; AllocateFABBottomAppBarStub -> FABBottomAppBar (size=0x40)
    // 0x69657c: mov             x3, x0
    // 0x696580: ldur            x0, [fp, #-0x20]
    // 0x696584: stur            x3, [fp, #-0x28]
    // 0x696588: StoreField: r3->field_f = r0
    //     0x696588: stur            x0, [x3, #0xf]
    // 0x69658c: r0 = Instance_Color
    //     0x69658c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x696590: ldr             x0, [x0, #0xb50]
    // 0x696594: ArrayStore: r3[0] = r0  ; List_8
    //     0x696594: stur            x0, [x3, #0x17]
    // 0x696598: r0 = Instance_Color
    //     0x696598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x69659c: ldr             x0, [x0, #0x958]
    // 0x6965a0: StoreField: r3->field_1f = r0
    //     0x6965a0: stur            x0, [x3, #0x1f]
    // 0x6965a4: ldur            x2, [fp, #-8]
    // 0x6965a8: r1 = Function '_onItemTapped@4361515168':.
    //     0x6965a8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc11d0] AnonymousClosure: (0x696ef4), in [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_onItemTapped (0x696f2c)
    //     0x6965ac: ldr             x1, [x1, #0x1d0]
    // 0x6965b0: r0 = AllocateClosure()
    //     0x6965b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6965b4: mov             x1, x0
    // 0x6965b8: ldur            x0, [fp, #-0x28]
    // 0x6965bc: StoreField: r0->field_27 = r1
    //     0x6965bc: stur            x1, [x0, #0x27]
    // 0x6965c0: ldur            x1, [fp, #-0x18]
    // 0x6965c4: StoreField: r0->field_2f = r1
    //     0x6965c4: stur            x1, [x0, #0x2f]
    // 0x6965c8: ldur            x1, [fp, #-0x10]
    // 0x6965cc: StoreField: r0->field_37 = r1
    //     0x6965cc: stur            x1, [x0, #0x37]
    // 0x6965d0: r0 = NavigationBarSafeArea()
    //     0x6965d0: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x6965d4: ldur            x1, [fp, #-0x28]
    // 0x6965d8: StoreField: r0->field_f = r1
    //     0x6965d8: stur            x1, [x0, #0xf]
    // 0x6965dc: r1 = false
    //     0x6965dc: add             x1, NULL, #0x30  ; false
    // 0x6965e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6965e0: stur            x1, [x0, #0x17]
    // 0x6965e4: LeaveFrame
    //     0x6965e4: mov             SP, fp
    //     0x6965e8: ldp             fp, lr, [SP], #0x10
    // 0x6965ec: ret
    //     0x6965ec: ret             
    // 0x6965f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6965f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6965f4: b               #0x696444
    // 0x6965f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6965f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6965fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6965fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x696600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x696600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x696604: r9 = _resetTabController
    //     0x696604: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc11d8] Field <_BaseFeatureLayoutForHomeState@4361515168._resetTabController@4361515168>: late (offset: 0x40)
    //     0x696608: ldr             x9, [x9, #0x1d8]
    // 0x69660c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69660c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _bottomAppBarItems(/* No info */) {
    // ** addr: 0x69661c, size: 0x5cc
    // 0x69661c: EnterFrame
    //     0x69661c: stp             fp, lr, [SP, #-0x10]!
    //     0x696620: mov             fp, SP
    // 0x696624: AllocStack(0x58)
    //     0x696624: sub             SP, SP, #0x58
    // 0x696628: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r0, fp-0x8 */)
    //     0x696628: mov             x0, x1
    //     0x69662c: stur            x1, [fp, #-8]
    // 0x696630: CheckStackOverflow
    //     0x696630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696634: cmp             SP, x16
    //     0x696638: b.ls            #0x696bd8
    // 0x69663c: r1 = <FABBottomAppBarItem>
    //     0x69663c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1208] TypeArguments: <FABBottomAppBarItem>
    //     0x696640: ldr             x1, [x1, #0x208]
    // 0x696644: r2 = 0
    //     0x696644: movz            x2, #0
    // 0x696648: r0 = _GrowableList()
    //     0x696648: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x69664c: stur            x0, [fp, #-0x10]
    // 0x696650: r0 = orderedTabs()
    //     0x696650: bl              #0x4c8e20  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::orderedTabs
    // 0x696654: stur            x0, [fp, #-0x28]
    // 0x696658: LoadField: r1 = r0->field_f
    //     0x696658: ldur            x1, [x0, #0xf]
    // 0x69665c: asr             x3, x1, #1
    // 0x696660: stur            x3, [fp, #-0x20]
    // 0x696664: ldur            x4, [fp, #-0x10]
    // 0x696668: r1 = 0
    //     0x696668: movz            x1, #0
    // 0x69666c: ldur            x5, [fp, #-8]
    // 0x696670: r6 = "assets/home/bottom_nav_bar/home.svg"
    //     0x696670: add             x6, PP, #0xc1, lsl #12  ; [pp+0xc1210] "assets/home/bottom_nav_bar/home.svg"
    //     0x696674: ldr             x6, [x6, #0x210]
    // 0x696678: CheckStackOverflow
    //     0x696678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69667c: cmp             SP, x16
    //     0x696680: b.ls            #0x696be0
    // 0x696684: LoadField: r2 = r0->field_f
    //     0x696684: ldur            x2, [x0, #0xf]
    // 0x696688: asr             x7, x2, #1
    // 0x69668c: cmp             x3, x7
    // 0x696690: b.ne            #0x696bbc
    // 0x696694: cmp             x1, x7
    // 0x696698: b.ge            #0x696ba8
    // 0x69669c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69669c: ldur            x2, [x0, #0x17]
    // 0x6966a0: ArrayLoad: r7 = r2[r1]  ; List_8
    //     0x6966a0: add             x16, x2, x1, lsl #3
    //     0x6966a4: ldur            x7, [x16, #0x17]
    // 0x6966a8: add             x8, x1, #1
    // 0x6966ac: stur            x8, [fp, #-0x18]
    // 0x6966b0: LoadField: r1 = r7->field_7
    //     0x6966b0: ldur            x1, [x7, #7]
    // 0x6966b4: cmp             x1, #1
    // 0x6966b8: b.gt            #0x696908
    // 0x6966bc: cmp             x1, #0
    // 0x6966c0: b.gt            #0x6967e0
    // 0x6966c4: mov             x1, x5
    // 0x6966c8: mov             x2, x6
    // 0x6966cc: r0 = _navBarSvgIcon()
    //     0x6966cc: bl              #0x696c00  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_navBarSvgIcon
    // 0x6966d0: stur            x0, [fp, #-0x30]
    // 0x6966d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6966d8: ldr             x0, [x0, #0x2ed8]
    // 0x6966dc: r16 = Sentinel
    //     0x6966dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6966e0: cmp             x0, x16
    // 0x6966e4: b.ne            #0x6966f4
    // 0x6966e8: r2 = allTranslations
    //     0x6966e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6966ec: ldr             x2, [x2, #0x5f0]
    // 0x6966f0: r0 = InitLateStaticField()
    //     0x6966f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6966f4: mov             x1, x0
    // 0x6966f8: r2 = "navigationBar.home"
    //     0x6966f8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1218] "navigationBar.home"
    //     0x6966fc: ldr             x2, [x2, #0x218]
    // 0x696700: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x696700: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x696704: r0 = text()
    //     0x696704: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x696708: ldur            x1, [fp, #-8]
    // 0x69670c: stur            x0, [fp, #-0x40]
    // 0x696710: LoadField: r2 = r1->field_5f
    //     0x696710: ldur            x2, [x1, #0x5f]
    // 0x696714: stur            x2, [fp, #-0x38]
    // 0x696718: r0 = _IconWithBouncingEffect()
    //     0x696718: bl              #0x696bf4  ; Allocate_IconWithBouncingEffectStub -> _IconWithBouncingEffect (size=0x28)
    // 0x69671c: mov             x1, x0
    // 0x696720: r0 = "assets/home/bottom_nav_bar/home.svg"
    //     0x696720: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1210] "assets/home/bottom_nav_bar/home.svg"
    //     0x696724: ldr             x0, [x0, #0x210]
    // 0x696728: stur            x1, [fp, #-0x48]
    // 0x69672c: StoreField: r1->field_f = r0
    //     0x69672c: stur            x0, [x1, #0xf]
    // 0x696730: r2 = "assets/home/bottom_nav_bar/home_active.svg"
    //     0x696730: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1220] "assets/home/bottom_nav_bar/home_active.svg"
    //     0x696734: ldr             x2, [x2, #0x220]
    // 0x696738: ArrayStore: r1[0] = r2  ; List_8
    //     0x696738: stur            x2, [x1, #0x17]
    // 0x69673c: ldur            x3, [fp, #-0x38]
    // 0x696740: StoreField: r1->field_1f = r3
    //     0x696740: stur            x3, [x1, #0x1f]
    // 0x696744: r0 = FABBottomAppBarItem()
    //     0x696744: bl              #0x696be8  ; AllocateFABBottomAppBarItemStub -> FABBottomAppBarItem (size=0x28)
    // 0x696748: mov             x2, x0
    // 0x69674c: ldur            x0, [fp, #-0x30]
    // 0x696750: stur            x2, [fp, #-0x38]
    // 0x696754: StoreField: r2->field_7 = r0
    //     0x696754: stur            x0, [x2, #7]
    // 0x696758: ldur            x0, [fp, #-0x40]
    // 0x69675c: StoreField: r2->field_f = r0
    //     0x69675c: stur            x0, [x2, #0xf]
    // 0x696760: ldur            x0, [fp, #-0x48]
    // 0x696764: ArrayStore: r2[0] = r0  ; List_8
    //     0x696764: stur            x0, [x2, #0x17]
    // 0x696768: ldur            x0, [fp, #-0x10]
    // 0x69676c: LoadField: r1 = r0->field_f
    //     0x69676c: ldur            x1, [x0, #0xf]
    // 0x696770: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x696770: ldur            x3, [x0, #0x17]
    // 0x696774: LoadField: r4 = r3->field_f
    //     0x696774: ldur            x4, [x3, #0xf]
    // 0x696778: asr             x3, x1, #1
    // 0x69677c: stur            x3, [fp, #-0x50]
    // 0x696780: asr             x1, x4, #1
    // 0x696784: cmp             x3, x1
    // 0x696788: b.ne            #0x696794
    // 0x69678c: mov             x1, x0
    // 0x696790: r0 = _growToNextCapacity()
    //     0x696790: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x696794: ldur            x3, [fp, #-0x10]
    // 0x696798: ldur            x2, [fp, #-0x50]
    // 0x69679c: add             x0, x2, #1
    // 0x6967a0: lsl             x1, x0, #1
    // 0x6967a4: StoreField: r3->field_f = r1
    //     0x6967a4: stur            x1, [x3, #0xf]
    // 0x6967a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6967a8: ldur            x1, [x3, #0x17]
    // 0x6967ac: ldur            x0, [fp, #-0x38]
    // 0x6967b0: add             x25, x1, x2, lsl #3
    // 0x6967b4: add             x25, x25, #0x17
    // 0x6967b8: str             x0, [x25]
    // 0x6967bc: tbz             w0, #0, #0x6967d8
    // 0x6967c0: ldurb           w16, [x1, #-1]
    // 0x6967c4: ldurb           w17, [x0, #-1]
    // 0x6967c8: and             x16, x17, x16, lsr #2
    // 0x6967cc: tst             x16, HEAP, lsr #32
    // 0x6967d0: b.eq            #0x6967d8
    // 0x6967d4: r0 = ArrayWriteBarrier()
    //     0x6967d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6967d8: mov             x2, x3
    // 0x6967dc: b               #0x696b94
    // 0x6967e0: mov             x0, x5
    // 0x6967e4: mov             x3, x4
    // 0x6967e8: r4 = "assets/home/bottom_nav_bar/global_qr.svg"
    //     0x6967e8: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1228] "assets/home/bottom_nav_bar/global_qr.svg"
    //     0x6967ec: ldr             x4, [x4, #0x228]
    // 0x6967f0: mov             x1, x0
    // 0x6967f4: mov             x2, x4
    // 0x6967f8: r0 = _navBarSvgIcon()
    //     0x6967f8: bl              #0x696c00  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_navBarSvgIcon
    // 0x6967fc: stur            x0, [fp, #-0x30]
    // 0x696800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x696804: ldr             x0, [x0, #0x2ed8]
    // 0x696808: r16 = Sentinel
    //     0x696808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69680c: cmp             x0, x16
    // 0x696810: b.ne            #0x696820
    // 0x696814: r2 = allTranslations
    //     0x696814: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x696818: ldr             x2, [x2, #0x5f0]
    // 0x69681c: r0 = InitLateStaticField()
    //     0x69681c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x696820: mov             x1, x0
    // 0x696824: r2 = "navigationBar.scanQR"
    //     0x696824: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c58] "navigationBar.scanQR"
    //     0x696828: ldr             x2, [x2, #0xc58]
    // 0x69682c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69682c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x696830: r0 = text()
    //     0x696830: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x696834: ldur            x1, [fp, #-8]
    // 0x696838: stur            x0, [fp, #-0x40]
    // 0x69683c: LoadField: r2 = r1->field_5f
    //     0x69683c: ldur            x2, [x1, #0x5f]
    // 0x696840: stur            x2, [fp, #-0x38]
    // 0x696844: r0 = _IconWithBouncingEffect()
    //     0x696844: bl              #0x696bf4  ; Allocate_IconWithBouncingEffectStub -> _IconWithBouncingEffect (size=0x28)
    // 0x696848: mov             x1, x0
    // 0x69684c: r0 = "assets/home/bottom_nav_bar/global_qr.svg"
    //     0x69684c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1228] "assets/home/bottom_nav_bar/global_qr.svg"
    //     0x696850: ldr             x0, [x0, #0x228]
    // 0x696854: stur            x1, [fp, #-0x48]
    // 0x696858: StoreField: r1->field_f = r0
    //     0x696858: stur            x0, [x1, #0xf]
    // 0x69685c: r2 = "assets/home/bottom_nav_bar/global_qr_active.svg"
    //     0x69685c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1230] "assets/home/bottom_nav_bar/global_qr_active.svg"
    //     0x696860: ldr             x2, [x2, #0x230]
    // 0x696864: ArrayStore: r1[0] = r2  ; List_8
    //     0x696864: stur            x2, [x1, #0x17]
    // 0x696868: ldur            x3, [fp, #-0x38]
    // 0x69686c: StoreField: r1->field_1f = r3
    //     0x69686c: stur            x3, [x1, #0x1f]
    // 0x696870: r0 = FABBottomAppBarItem()
    //     0x696870: bl              #0x696be8  ; AllocateFABBottomAppBarItemStub -> FABBottomAppBarItem (size=0x28)
    // 0x696874: mov             x2, x0
    // 0x696878: ldur            x0, [fp, #-0x30]
    // 0x69687c: stur            x2, [fp, #-0x38]
    // 0x696880: StoreField: r2->field_7 = r0
    //     0x696880: stur            x0, [x2, #7]
    // 0x696884: ldur            x0, [fp, #-0x40]
    // 0x696888: StoreField: r2->field_f = r0
    //     0x696888: stur            x0, [x2, #0xf]
    // 0x69688c: ldur            x0, [fp, #-0x48]
    // 0x696890: ArrayStore: r2[0] = r0  ; List_8
    //     0x696890: stur            x0, [x2, #0x17]
    // 0x696894: ldur            x0, [fp, #-0x10]
    // 0x696898: LoadField: r1 = r0->field_f
    //     0x696898: ldur            x1, [x0, #0xf]
    // 0x69689c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69689c: ldur            x3, [x0, #0x17]
    // 0x6968a0: LoadField: r4 = r3->field_f
    //     0x6968a0: ldur            x4, [x3, #0xf]
    // 0x6968a4: asr             x3, x1, #1
    // 0x6968a8: stur            x3, [fp, #-0x50]
    // 0x6968ac: asr             x1, x4, #1
    // 0x6968b0: cmp             x3, x1
    // 0x6968b4: b.ne            #0x6968c0
    // 0x6968b8: mov             x1, x0
    // 0x6968bc: r0 = _growToNextCapacity()
    //     0x6968bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6968c0: ldur            x2, [fp, #-0x10]
    // 0x6968c4: ldur            x3, [fp, #-0x50]
    // 0x6968c8: add             x0, x3, #1
    // 0x6968cc: lsl             x1, x0, #1
    // 0x6968d0: StoreField: r2->field_f = r1
    //     0x6968d0: stur            x1, [x2, #0xf]
    // 0x6968d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6968d4: ldur            x1, [x2, #0x17]
    // 0x6968d8: ldur            x0, [fp, #-0x38]
    // 0x6968dc: add             x25, x1, x3, lsl #3
    // 0x6968e0: add             x25, x25, #0x17
    // 0x6968e4: str             x0, [x25]
    // 0x6968e8: tbz             w0, #0, #0x696904
    // 0x6968ec: ldurb           w16, [x1, #-1]
    // 0x6968f0: ldurb           w17, [x0, #-1]
    // 0x6968f4: and             x16, x17, x16, lsr #2
    // 0x6968f8: tst             x16, HEAP, lsr #32
    // 0x6968fc: b.eq            #0x696904
    // 0x696900: r0 = ArrayWriteBarrier()
    //     0x696900: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x696904: b               #0x696b94
    // 0x696908: mov             x2, x4
    // 0x69690c: cmp             x1, #2
    // 0x696910: b.gt            #0x696a6c
    // 0x696914: ldur            x1, [fp, #-8]
    // 0x696918: r1 = 1
    //     0x696918: movz            x1, #0x1
    // 0x69691c: r0 = AllocateContext()
    //     0x69691c: bl              #0x136de9c  ; AllocateContextStub
    // 0x696920: mov             x3, x0
    // 0x696924: ldur            x0, [fp, #-8]
    // 0x696928: stur            x3, [fp, #-0x30]
    // 0x69692c: ArrayStore: r3[0] = r0  ; List_8
    //     0x69692c: stur            x0, [x3, #0x17]
    // 0x696930: mov             x1, x0
    // 0x696934: r2 = "assets/home/bottom_nav_bar/inbox.svg"
    //     0x696934: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1238] "assets/home/bottom_nav_bar/inbox.svg"
    //     0x696938: ldr             x2, [x2, #0x238]
    // 0x69693c: r0 = _navBarSvgIcon()
    //     0x69693c: bl              #0x696c00  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_navBarSvgIcon
    // 0x696940: stur            x0, [fp, #-0x38]
    // 0x696944: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x696948: ldr             x0, [x0, #0x2ed8]
    // 0x69694c: r16 = Sentinel
    //     0x69694c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x696950: cmp             x0, x16
    // 0x696954: b.ne            #0x696964
    // 0x696958: r2 = allTranslations
    //     0x696958: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69695c: ldr             x2, [x2, #0x5f0]
    // 0x696960: r0 = InitLateStaticField()
    //     0x696960: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x696964: mov             x1, x0
    // 0x696968: r2 = "navigationBar.inbox"
    //     0x696968: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1240] "navigationBar.inbox"
    //     0x69696c: ldr             x2, [x2, #0x240]
    // 0x696970: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x696970: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x696974: r0 = text()
    //     0x696974: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x696978: ldur            x1, [fp, #-8]
    // 0x69697c: stur            x0, [fp, #-0x48]
    // 0x696980: LoadField: r2 = r1->field_5f
    //     0x696980: ldur            x2, [x1, #0x5f]
    // 0x696984: stur            x2, [fp, #-0x40]
    // 0x696988: r0 = _IconWithBouncingEffect()
    //     0x696988: bl              #0x696bf4  ; Allocate_IconWithBouncingEffectStub -> _IconWithBouncingEffect (size=0x28)
    // 0x69698c: mov             x3, x0
    // 0x696990: r0 = "assets/home/bottom_nav_bar/inbox.svg"
    //     0x696990: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1238] "assets/home/bottom_nav_bar/inbox.svg"
    //     0x696994: ldr             x0, [x0, #0x238]
    // 0x696998: stur            x3, [fp, #-0x58]
    // 0x69699c: StoreField: r3->field_f = r0
    //     0x69699c: stur            x0, [x3, #0xf]
    // 0x6969a0: r4 = "assets/home/bottom_nav_bar/inbox_active.svg"
    //     0x6969a0: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1248] "assets/home/bottom_nav_bar/inbox_active.svg"
    //     0x6969a4: ldr             x4, [x4, #0x248]
    // 0x6969a8: ArrayStore: r3[0] = r4  ; List_8
    //     0x6969a8: stur            x4, [x3, #0x17]
    // 0x6969ac: ldur            x1, [fp, #-0x40]
    // 0x6969b0: StoreField: r3->field_1f = r1
    //     0x6969b0: stur            x1, [x3, #0x1f]
    // 0x6969b4: ldur            x2, [fp, #-0x30]
    // 0x6969b8: r1 = Function '<anonymous closure>':.
    //     0x6969b8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1250] AnonymousClosure: (0x696c64), of [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState
    //     0x6969bc: ldr             x1, [x1, #0x250]
    // 0x6969c0: r0 = AllocateClosure()
    //     0x6969c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6969c4: stur            x0, [fp, #-0x30]
    // 0x6969c8: r0 = FABBottomAppBarItem()
    //     0x6969c8: bl              #0x696be8  ; AllocateFABBottomAppBarItemStub -> FABBottomAppBarItem (size=0x28)
    // 0x6969cc: mov             x2, x0
    // 0x6969d0: ldur            x0, [fp, #-0x30]
    // 0x6969d4: stur            x2, [fp, #-0x40]
    // 0x6969d8: StoreField: r2->field_1f = r0
    //     0x6969d8: stur            x0, [x2, #0x1f]
    // 0x6969dc: ldur            x0, [fp, #-0x38]
    // 0x6969e0: StoreField: r2->field_7 = r0
    //     0x6969e0: stur            x0, [x2, #7]
    // 0x6969e4: ldur            x0, [fp, #-0x48]
    // 0x6969e8: StoreField: r2->field_f = r0
    //     0x6969e8: stur            x0, [x2, #0xf]
    // 0x6969ec: ldur            x0, [fp, #-0x58]
    // 0x6969f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6969f0: stur            x0, [x2, #0x17]
    // 0x6969f4: ldur            x0, [fp, #-0x10]
    // 0x6969f8: LoadField: r1 = r0->field_f
    //     0x6969f8: ldur            x1, [x0, #0xf]
    // 0x6969fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6969fc: ldur            x3, [x0, #0x17]
    // 0x696a00: LoadField: r4 = r3->field_f
    //     0x696a00: ldur            x4, [x3, #0xf]
    // 0x696a04: asr             x3, x1, #1
    // 0x696a08: stur            x3, [fp, #-0x50]
    // 0x696a0c: asr             x1, x4, #1
    // 0x696a10: cmp             x3, x1
    // 0x696a14: b.ne            #0x696a20
    // 0x696a18: mov             x1, x0
    // 0x696a1c: r0 = _growToNextCapacity()
    //     0x696a1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x696a20: ldur            x3, [fp, #-0x10]
    // 0x696a24: ldur            x2, [fp, #-0x50]
    // 0x696a28: add             x0, x2, #1
    // 0x696a2c: lsl             x1, x0, #1
    // 0x696a30: StoreField: r3->field_f = r1
    //     0x696a30: stur            x1, [x3, #0xf]
    // 0x696a34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x696a34: ldur            x1, [x3, #0x17]
    // 0x696a38: ldur            x0, [fp, #-0x40]
    // 0x696a3c: add             x25, x1, x2, lsl #3
    // 0x696a40: add             x25, x25, #0x17
    // 0x696a44: str             x0, [x25]
    // 0x696a48: tbz             w0, #0, #0x696a64
    // 0x696a4c: ldurb           w16, [x1, #-1]
    // 0x696a50: ldurb           w17, [x0, #-1]
    // 0x696a54: and             x16, x17, x16, lsr #2
    // 0x696a58: tst             x16, HEAP, lsr #32
    // 0x696a5c: b.eq            #0x696a64
    // 0x696a60: r0 = ArrayWriteBarrier()
    //     0x696a60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x696a64: mov             x2, x3
    // 0x696a68: b               #0x696b94
    // 0x696a6c: ldur            x0, [fp, #-8]
    // 0x696a70: mov             x3, x2
    // 0x696a74: r4 = "assets/home/bottom_nav_bar/my_bkash.svg"
    //     0x696a74: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1258] "assets/home/bottom_nav_bar/my_bkash.svg"
    //     0x696a78: ldr             x4, [x4, #0x258]
    // 0x696a7c: mov             x1, x0
    // 0x696a80: mov             x2, x4
    // 0x696a84: r0 = _navBarSvgIcon()
    //     0x696a84: bl              #0x696c00  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_navBarSvgIcon
    // 0x696a88: stur            x0, [fp, #-0x30]
    // 0x696a8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x696a90: ldr             x0, [x0, #0x2ed8]
    // 0x696a94: r16 = Sentinel
    //     0x696a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x696a98: cmp             x0, x16
    // 0x696a9c: b.ne            #0x696aac
    // 0x696aa0: r2 = allTranslations
    //     0x696aa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x696aa4: ldr             x2, [x2, #0x5f0]
    // 0x696aa8: r0 = InitLateStaticField()
    //     0x696aa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x696aac: mov             x1, x0
    // 0x696ab0: r2 = "navigationBar.myBkash"
    //     0x696ab0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1260] "navigationBar.myBkash"
    //     0x696ab4: ldr             x2, [x2, #0x260]
    // 0x696ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x696ab8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x696abc: r0 = text()
    //     0x696abc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x696ac0: mov             x1, x0
    // 0x696ac4: ldur            x0, [fp, #-8]
    // 0x696ac8: stur            x1, [fp, #-0x40]
    // 0x696acc: LoadField: r2 = r0->field_5f
    //     0x696acc: ldur            x2, [x0, #0x5f]
    // 0x696ad0: stur            x2, [fp, #-0x38]
    // 0x696ad4: r0 = _IconWithBouncingEffect()
    //     0x696ad4: bl              #0x696bf4  ; Allocate_IconWithBouncingEffectStub -> _IconWithBouncingEffect (size=0x28)
    // 0x696ad8: mov             x1, x0
    // 0x696adc: r0 = "assets/home/bottom_nav_bar/my_bkash.svg"
    //     0x696adc: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1258] "assets/home/bottom_nav_bar/my_bkash.svg"
    //     0x696ae0: ldr             x0, [x0, #0x258]
    // 0x696ae4: stur            x1, [fp, #-0x48]
    // 0x696ae8: StoreField: r1->field_f = r0
    //     0x696ae8: stur            x0, [x1, #0xf]
    // 0x696aec: r2 = "assets/home/bottom_nav_bar/my_bkash_active.svg"
    //     0x696aec: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1268] "assets/home/bottom_nav_bar/my_bkash_active.svg"
    //     0x696af0: ldr             x2, [x2, #0x268]
    // 0x696af4: ArrayStore: r1[0] = r2  ; List_8
    //     0x696af4: stur            x2, [x1, #0x17]
    // 0x696af8: ldur            x3, [fp, #-0x38]
    // 0x696afc: StoreField: r1->field_1f = r3
    //     0x696afc: stur            x3, [x1, #0x1f]
    // 0x696b00: r0 = FABBottomAppBarItem()
    //     0x696b00: bl              #0x696be8  ; AllocateFABBottomAppBarItemStub -> FABBottomAppBarItem (size=0x28)
    // 0x696b04: mov             x2, x0
    // 0x696b08: ldur            x0, [fp, #-0x30]
    // 0x696b0c: stur            x2, [fp, #-0x38]
    // 0x696b10: StoreField: r2->field_7 = r0
    //     0x696b10: stur            x0, [x2, #7]
    // 0x696b14: ldur            x0, [fp, #-0x40]
    // 0x696b18: StoreField: r2->field_f = r0
    //     0x696b18: stur            x0, [x2, #0xf]
    // 0x696b1c: ldur            x0, [fp, #-0x48]
    // 0x696b20: ArrayStore: r2[0] = r0  ; List_8
    //     0x696b20: stur            x0, [x2, #0x17]
    // 0x696b24: ldur            x0, [fp, #-0x10]
    // 0x696b28: LoadField: r1 = r0->field_f
    //     0x696b28: ldur            x1, [x0, #0xf]
    // 0x696b2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x696b2c: ldur            x3, [x0, #0x17]
    // 0x696b30: LoadField: r4 = r3->field_f
    //     0x696b30: ldur            x4, [x3, #0xf]
    // 0x696b34: asr             x3, x1, #1
    // 0x696b38: stur            x3, [fp, #-0x50]
    // 0x696b3c: asr             x1, x4, #1
    // 0x696b40: cmp             x3, x1
    // 0x696b44: b.ne            #0x696b50
    // 0x696b48: mov             x1, x0
    // 0x696b4c: r0 = _growToNextCapacity()
    //     0x696b4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x696b50: ldur            x2, [fp, #-0x10]
    // 0x696b54: ldur            x3, [fp, #-0x50]
    // 0x696b58: add             x0, x3, #1
    // 0x696b5c: lsl             x1, x0, #1
    // 0x696b60: StoreField: r2->field_f = r1
    //     0x696b60: stur            x1, [x2, #0xf]
    // 0x696b64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x696b64: ldur            x1, [x2, #0x17]
    // 0x696b68: ldur            x0, [fp, #-0x38]
    // 0x696b6c: add             x25, x1, x3, lsl #3
    // 0x696b70: add             x25, x25, #0x17
    // 0x696b74: str             x0, [x25]
    // 0x696b78: tbz             w0, #0, #0x696b94
    // 0x696b7c: ldurb           w16, [x1, #-1]
    // 0x696b80: ldurb           w17, [x0, #-1]
    // 0x696b84: and             x16, x17, x16, lsr #2
    // 0x696b88: tst             x16, HEAP, lsr #32
    // 0x696b8c: b.eq            #0x696b94
    // 0x696b90: r0 = ArrayWriteBarrier()
    //     0x696b90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x696b94: ldur            x1, [fp, #-0x18]
    // 0x696b98: mov             x4, x2
    // 0x696b9c: ldur            x0, [fp, #-0x28]
    // 0x696ba0: ldur            x3, [fp, #-0x20]
    // 0x696ba4: b               #0x69666c
    // 0x696ba8: mov             x2, x4
    // 0x696bac: mov             x0, x2
    // 0x696bb0: LeaveFrame
    //     0x696bb0: mov             SP, fp
    //     0x696bb4: ldp             fp, lr, [SP], #0x10
    // 0x696bb8: ret
    //     0x696bb8: ret             
    // 0x696bbc: r0 = ConcurrentModificationError()
    //     0x696bbc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x696bc0: mov             x1, x0
    // 0x696bc4: ldur            x0, [fp, #-0x28]
    // 0x696bc8: StoreField: r1->field_f = r0
    //     0x696bc8: stur            x0, [x1, #0xf]
    // 0x696bcc: mov             x0, x1
    // 0x696bd0: r0 = Throw()
    //     0x696bd0: bl              #0x136d1ac  ; ThrowStub
    // 0x696bd4: brk             #0
    // 0x696bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696bdc: b               #0x69663c
    // 0x696be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696be4: b               #0x696684
  }
  _ _navBarSvgIcon(/* No info */) {
    // ** addr: 0x696c00, size: 0x64
    // 0x696c00: EnterFrame
    //     0x696c00: stp             fp, lr, [SP, #-0x10]!
    //     0x696c04: mov             fp, SP
    // 0x696c08: AllocStack(0x20)
    //     0x696c08: sub             SP, SP, #0x20
    // 0x696c0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x696c0c: stur            x2, [fp, #-8]
    // 0x696c10: CheckStackOverflow
    //     0x696c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696c14: cmp             SP, x16
    //     0x696c18: b.ls            #0x696c5c
    // 0x696c1c: r0 = SvgPicture()
    //     0x696c1c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x696c20: stur            x0, [fp, #-0x10]
    // 0x696c24: r16 = 24.000000
    //     0x696c24: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x696c28: ldr             x16, [x16, #0x110]
    // 0x696c2c: r30 = 24.000000
    //     0x696c2c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x696c30: ldr             lr, [lr, #0x110]
    // 0x696c34: stp             lr, x16, [SP]
    // 0x696c38: mov             x1, x0
    // 0x696c3c: ldur            x2, [fp, #-8]
    // 0x696c40: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x696c40: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x696c44: ldr             x4, [x4, #0x4d0]
    // 0x696c48: r0 = SvgPicture.asset()
    //     0x696c48: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x696c4c: ldur            x0, [fp, #-0x10]
    // 0x696c50: LeaveFrame
    //     0x696c50: mov             SP, fp
    //     0x696c54: ldp             fp, lr, [SP], #0x10
    // 0x696c58: ret
    //     0x696c58: ret             
    // 0x696c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696c60: b               #0x696c1c
  }
  [closure] NotificationDotBuilder <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x696c64, size: 0xf4
    // 0x696c64: EnterFrame
    //     0x696c64: stp             fp, lr, [SP, #-0x10]!
    //     0x696c68: mov             fp, SP
    // 0x696c6c: AllocStack(0x28)
    //     0x696c6c: sub             SP, SP, #0x28
    // 0x696c70: ldr             x0, [fp, #0x18]
    // 0x696c74: LoadField: r1 = r0->field_27
    //     0x696c74: ldur            x1, [x0, #0x27]
    // 0x696c78: stur            x1, [fp, #-8]
    // 0x696c7c: r1 = 1
    //     0x696c7c: movz            x1, #0x1
    // 0x696c80: r0 = AllocateContext()
    //     0x696c80: bl              #0x136de9c  ; AllocateContextStub
    // 0x696c84: mov             x1, x0
    // 0x696c88: ldur            x0, [fp, #-8]
    // 0x696c8c: stur            x1, [fp, #-0x10]
    // 0x696c90: StoreField: r1->field_f = r0
    //     0x696c90: stur            x0, [x1, #0xf]
    // 0x696c94: ldr             x2, [fp, #0x10]
    // 0x696c98: ArrayStore: r1[0] = r2  ; List_8
    //     0x696c98: stur            x2, [x1, #0x17]
    // 0x696c9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x696c9c: ldur            x2, [x0, #0x17]
    // 0x696ca0: LoadField: r0 = r2->field_47
    //     0x696ca0: ldur            x0, [x2, #0x47]
    // 0x696ca4: r16 = Sentinel
    //     0x696ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x696ca8: cmp             x0, x16
    // 0x696cac: b.eq            #0x696d4c
    // 0x696cb0: stur            x0, [fp, #-8]
    // 0x696cb4: r0 = BadgePosition()
    //     0x696cb4: bl              #0x48db40  ; AllocateBadgePositionStub -> BadgePosition (size=0x30)
    // 0x696cb8: mov             x3, x0
    // 0x696cbc: r0 = -5.000000
    //     0x696cbc: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1270] -5
    //     0x696cc0: ldr             x0, [x0, #0x270]
    // 0x696cc4: stur            x3, [fp, #-0x18]
    // 0x696cc8: StoreField: r3->field_7 = r0
    //     0x696cc8: stur            x0, [x3, #7]
    // 0x696ccc: StoreField: r3->field_f = r0
    //     0x696ccc: stur            x0, [x3, #0xf]
    // 0x696cd0: r0 = false
    //     0x696cd0: add             x0, NULL, #0x30  ; false
    // 0x696cd4: StoreField: r3->field_27 = r0
    //     0x696cd4: stur            x0, [x3, #0x27]
    // 0x696cd8: ldur            x2, [fp, #-0x10]
    // 0x696cdc: r1 = Function '<anonymous closure>':.
    //     0x696cdc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1278] AnonymousClosure: (0x696d58), in [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::<anonymous closure> (0x696c64)
    //     0x696ce0: ldr             x1, [x1, #0x278]
    // 0x696ce4: r0 = AllocateClosure()
    //     0x696ce4: bl              #0x136e268  ; AllocateClosureStub
    // 0x696ce8: stur            x0, [fp, #-0x20]
    // 0x696cec: r0 = NotificationDotBuilder()
    //     0x696cec: bl              #0x48db34  ; AllocateNotificationDotBuilderStub -> NotificationDotBuilder (size=0x40)
    // 0x696cf0: mov             x3, x0
    // 0x696cf4: ldur            x0, [fp, #-0x20]
    // 0x696cf8: stur            x3, [fp, #-0x28]
    // 0x696cfc: StoreField: r3->field_f = r0
    //     0x696cfc: stur            x0, [x3, #0xf]
    // 0x696d00: ldur            x0, [fp, #-0x18]
    // 0x696d04: ArrayStore: r3[0] = r0  ; List_8
    //     0x696d04: stur            x0, [x3, #0x17]
    // 0x696d08: ldur            x2, [fp, #-0x10]
    // 0x696d0c: r1 = Function '<anonymous closure>':.
    //     0x696d0c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1280] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x696d10: ldr             x1, [x1, #0x280]
    // 0x696d14: r0 = AllocateClosure()
    //     0x696d14: bl              #0x136e268  ; AllocateClosureStub
    // 0x696d18: mov             x1, x0
    // 0x696d1c: ldur            x0, [fp, #-0x28]
    // 0x696d20: StoreField: r0->field_1f = r1
    //     0x696d20: stur            x1, [x0, #0x1f]
    // 0x696d24: ldur            x1, [fp, #-8]
    // 0x696d28: StoreField: r0->field_27 = r1
    //     0x696d28: stur            x1, [x0, #0x27]
    // 0x696d2c: r1 = Instance_NotificationDotType
    //     0x696d2c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1288] Obj!NotificationDotType@14515ab1
    //     0x696d30: ldr             x1, [x1, #0x288]
    // 0x696d34: StoreField: r0->field_2f = r1
    //     0x696d34: stur            x1, [x0, #0x2f]
    // 0x696d38: r1 = false
    //     0x696d38: add             x1, NULL, #0x30  ; false
    // 0x696d3c: StoreField: r0->field_37 = r1
    //     0x696d3c: stur            x1, [x0, #0x37]
    // 0x696d40: LeaveFrame
    //     0x696d40: mov             SP, fp
    //     0x696d44: ldp             fp, lr, [SP], #0x10
    // 0x696d48: ret
    //     0x696d48: ret             
    // 0x696d4c: r9 = _inboxNotificationDotUpdateBloc
    //     0x696d4c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1290] Field <_BaseFeatureLayoutForHomeState@4361515168._inboxNotificationDotUpdateBloc@4361515168>: late (offset: 0x48)
    //     0x696d50: ldr             x9, [x9, #0x290]
    // 0x696d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x696d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BuildContext, NotificationDotUpdateState) {
    // ** addr: 0x696d58, size: 0x18
    // 0x696d58: ldr             x1, [SP, #0x10]
    // 0x696d5c: LoadField: r2 = r1->field_27
    //     0x696d5c: ldur            x2, [x1, #0x27]
    // 0x696d60: LoadField: r1 = r2->field_f
    //     0x696d60: ldur            x1, [x2, #0xf]
    // 0x696d64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x696d64: ldur            x2, [x1, #0x17]
    // 0x696d68: LoadField: r0 = r2->field_57
    //     0x696d68: ldur            x0, [x2, #0x57]
    // 0x696d6c: ret
    //     0x696d6c: ret             
  }
  _ _isQrScanningEnabled(/* No info */) {
    // ** addr: 0x696d70, size: 0x74
    // 0x696d70: EnterFrame
    //     0x696d70: stp             fp, lr, [SP, #-0x10]!
    //     0x696d74: mov             fp, SP
    // 0x696d78: CheckStackOverflow
    //     0x696d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696d7c: cmp             SP, x16
    //     0x696d80: b.ls            #0x696dd0
    // 0x696d84: LoadField: r0 = r1->field_27
    //     0x696d84: ldur            x0, [x1, #0x27]
    // 0x696d88: r16 = Sentinel
    //     0x696d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x696d8c: cmp             x0, x16
    // 0x696d90: b.eq            #0x696dd8
    // 0x696d94: mov             x1, x0
    // 0x696d98: r0 = homeSettings()
    //     0x696d98: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x696d9c: cmp             x0, NULL
    // 0x696da0: b.ne            #0x696dac
    // 0x696da4: r1 = Null
    //     0x696da4: mov             x1, NULL
    // 0x696da8: b               #0x696db0
    // 0x696dac: LoadField: r1 = r0->field_27
    //     0x696dac: ldur            x1, [x0, #0x27]
    // 0x696db0: cmp             x1, NULL
    // 0x696db4: b.ne            #0x696dc0
    // 0x696db8: r0 = false
    //     0x696db8: add             x0, NULL, #0x30  ; false
    // 0x696dbc: b               #0x696dc4
    // 0x696dc0: mov             x0, x1
    // 0x696dc4: LeaveFrame
    //     0x696dc4: mov             SP, fp
    //     0x696dc8: ldp             fp, lr, [SP], #0x10
    // 0x696dcc: ret
    //     0x696dcc: ret             
    // 0x696dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696dd4: b               #0x696d84
    // 0x696dd8: r9 = _appStateBloc
    //     0x696dd8: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc11e8] Field <_BaseFeatureLayoutForHomeState@4361515168._appStateBloc@4361515168>: late (offset: 0x28)
    //     0x696ddc: ldr             x9, [x9, #0x1e8]
    // 0x696de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x696de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onItemTapped(dynamic, int) {
    // ** addr: 0x696ef4, size: 0x38
    // 0x696ef4: EnterFrame
    //     0x696ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x696ef8: mov             fp, SP
    // 0x696efc: ldr             x0, [fp, #0x18]
    // 0x696f00: LoadField: r1 = r0->field_27
    //     0x696f00: ldur            x1, [x0, #0x27]
    // 0x696f04: CheckStackOverflow
    //     0x696f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696f08: cmp             SP, x16
    //     0x696f0c: b.ls            #0x696f24
    // 0x696f10: ldr             x2, [fp, #0x10]
    // 0x696f14: r0 = _onItemTapped()
    //     0x696f14: bl              #0x696f2c  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_onItemTapped
    // 0x696f18: LeaveFrame
    //     0x696f18: mov             SP, fp
    //     0x696f1c: ldp             fp, lr, [SP], #0x10
    // 0x696f20: ret
    //     0x696f20: ret             
    // 0x696f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696f28: b               #0x696f10
  }
  _ _onItemTapped(/* No info */) {
    // ** addr: 0x696f2c, size: 0x184
    // 0x696f2c: EnterFrame
    //     0x696f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x696f30: mov             fp, SP
    // 0x696f34: AllocStack(0x20)
    //     0x696f34: sub             SP, SP, #0x20
    // 0x696f38: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r0, fp-0x10 */)
    //     0x696f38: mov             x0, x1
    //     0x696f3c: stur            x1, [fp, #-0x10]
    // 0x696f40: CheckStackOverflow
    //     0x696f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696f44: cmp             SP, x16
    //     0x696f48: b.ls            #0x697090
    // 0x696f4c: asr             x3, x2, #1
    // 0x696f50: tbz             w2, #0, #0x696f58
    // 0x696f54: LoadField: r3 = r2->field_7
    //     0x696f54: ldur            x3, [x2, #7]
    // 0x696f58: mov             x1, x0
    // 0x696f5c: mov             x2, x3
    // 0x696f60: stur            x3, [fp, #-8]
    // 0x696f64: r0 = sendBottomActionButtonTapEvent()
    //     0x696f64: bl              #0x6970b0  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::sendBottomActionButtonTapEvent
    // 0x696f68: ldur            x0, [fp, #-0x10]
    // 0x696f6c: LoadField: r1 = r0->field_27
    //     0x696f6c: ldur            x1, [x0, #0x27]
    // 0x696f70: r16 = Sentinel
    //     0x696f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x696f74: cmp             x1, x16
    // 0x696f78: b.eq            #0x697098
    // 0x696f7c: r0 = homeSettings()
    //     0x696f7c: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x696f80: cmp             x0, NULL
    // 0x696f84: b.ne            #0x696f90
    // 0x696f88: r0 = Null
    //     0x696f88: mov             x0, NULL
    // 0x696f8c: b               #0x696f98
    // 0x696f90: LoadField: r1 = r0->field_27
    //     0x696f90: ldur            x1, [x0, #0x27]
    // 0x696f94: mov             x0, x1
    // 0x696f98: cmp             x0, NULL
    // 0x696f9c: b.ne            #0x696fa8
    // 0x696fa0: r2 = false
    //     0x696fa0: add             x2, NULL, #0x30  ; false
    // 0x696fa4: b               #0x696fac
    // 0x696fa8: mov             x2, x0
    // 0x696fac: ldur            x0, [fp, #-8]
    // 0x696fb0: stur            x2, [fp, #-0x18]
    // 0x696fb4: r1 = Instance_HomePageNavBarItem
    //     0x696fb4: add             x1, PP, #0x97, lsl #12  ; [pp+0x978a8] Obj!HomePageNavBarItem@145153b1
    //     0x696fb8: ldr             x1, [x1, #0x8a8]
    // 0x696fbc: r0 = getTabIndex()
    //     0x696fbc: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x696fc0: mov             x1, x0
    // 0x696fc4: ldur            x0, [fp, #-8]
    // 0x696fc8: cmp             x0, x1
    // 0x696fcc: b.ne            #0x696fe8
    // 0x696fd0: ldur            x1, [fp, #-0x18]
    // 0x696fd4: tbz             w1, #4, #0x696fe8
    // 0x696fd8: r0 = Null
    //     0x696fd8: mov             x0, NULL
    // 0x696fdc: LeaveFrame
    //     0x696fdc: mov             SP, fp
    //     0x696fe0: ldp             fp, lr, [SP], #0x10
    // 0x696fe4: ret
    //     0x696fe4: ret             
    // 0x696fe8: ldur            x1, [fp, #-0x10]
    // 0x696fec: r0 = setUserAsActive()
    //     0x696fec: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x696ff0: r1 = Null
    //     0x696ff0: mov             x1, NULL
    // 0x696ff4: r2 = 4
    //     0x696ff4: movz            x2, #0x4
    // 0x696ff8: r0 = AllocateArray()
    //     0x696ff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x696ffc: mov             x2, x0
    // 0x697000: r16 = "Selected Index is: "
    //     0x697000: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc11e0] "Selected Index is: "
    //     0x697004: ldr             x16, [x16, #0x1e0]
    // 0x697008: ArrayStore: r2[0] = r16  ; List_8
    //     0x697008: stur            x16, [x2, #0x17]
    // 0x69700c: ldur            x3, [fp, #-0x10]
    // 0x697010: LoadField: r4 = r3->field_1f
    //     0x697010: ldur            x4, [x3, #0x1f]
    // 0x697014: adds            x0, x4, x4
    // 0x697018: b.vc            #0x697024
    // 0x69701c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x69701c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x697020: StoreField: r0->field_7 = r4
    //     0x697020: stur            x4, [x0, #7]
    // 0x697024: StoreField: r2->field_1f = r0
    //     0x697024: stur            x0, [x2, #0x1f]
    // 0x697028: str             x2, [SP]
    // 0x69702c: r0 = _interpolate()
    //     0x69702c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x697030: mov             x1, x0
    // 0x697034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x697034: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x697038: r0 = info()
    //     0x697038: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x69703c: ldur            x0, [fp, #-0x10]
    // 0x697040: ldur            x1, [fp, #-8]
    // 0x697044: StoreField: r0->field_1f = r1
    //     0x697044: stur            x1, [x0, #0x1f]
    // 0x697048: r2 = true
    //     0x697048: add             x2, NULL, #0x20  ; true
    // 0x69704c: StoreField: r0->field_5f = r2
    //     0x69704c: stur            x2, [x0, #0x5f]
    // 0x697050: LoadField: r2 = r0->field_2f
    //     0x697050: ldur            x2, [x0, #0x2f]
    // 0x697054: r16 = Sentinel
    //     0x697054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697058: cmp             x2, x16
    // 0x69705c: b.eq            #0x6970a4
    // 0x697060: stur            x2, [fp, #-0x18]
    // 0x697064: r0 = ChangeTabEvent()
    //     0x697064: bl              #0x5cee70  ; AllocateChangeTabEventStub -> ChangeTabEvent (size=0x20)
    // 0x697068: mov             x1, x0
    // 0x69706c: ldur            x0, [fp, #-8]
    // 0x697070: StoreField: r1->field_7 = r0
    //     0x697070: stur            x0, [x1, #7]
    // 0x697074: mov             x2, x1
    // 0x697078: ldur            x1, [fp, #-0x18]
    // 0x69707c: r0 = add()
    //     0x69707c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x697080: r0 = Null
    //     0x697080: mov             x0, NULL
    // 0x697084: LeaveFrame
    //     0x697084: mov             SP, fp
    //     0x697088: ldp             fp, lr, [SP], #0x10
    // 0x69708c: ret
    //     0x69708c: ret             
    // 0x697090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697094: b               #0x696f4c
    // 0x697098: r9 = _appStateBloc
    //     0x697098: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc11e8] Field <_BaseFeatureLayoutForHomeState@4361515168._appStateBloc@4361515168>: late (offset: 0x28)
    //     0x69709c: ldr             x9, [x9, #0x1e8]
    // 0x6970a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6970a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6970a4: r9 = _baseFeatureForHomeBloc
    //     0x6970a4: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc11f0] Field <_BaseFeatureLayoutForHomeState@4361515168._baseFeatureForHomeBloc@4361515168>: late (offset: 0x30)
    //     0x6970a8: ldr             x9, [x9, #0x1f0]
    // 0x6970ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6970ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ sendBottomActionButtonTapEvent(/* No info */) {
    // ** addr: 0x6970b0, size: 0x13c
    // 0x6970b0: EnterFrame
    //     0x6970b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6970b4: mov             fp, SP
    // 0x6970b8: AllocStack(0x28)
    //     0x6970b8: sub             SP, SP, #0x28
    // 0x6970bc: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6970bc: mov             x0, x1
    //     0x6970c0: stur            x1, [fp, #-8]
    //     0x6970c4: stur            x2, [fp, #-0x10]
    // 0x6970c8: CheckStackOverflow
    //     0x6970c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6970cc: cmp             SP, x16
    //     0x6970d0: b.ls            #0x6971d8
    // 0x6970d4: r1 = Instance_HomePageNavBarItem
    //     0x6970d4: add             x1, PP, #0x97, lsl #12  ; [pp+0x978a8] Obj!HomePageNavBarItem@145153b1
    //     0x6970d8: ldr             x1, [x1, #0x8a8]
    // 0x6970dc: r0 = getTabIndex()
    //     0x6970dc: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x6970e0: mov             x1, x0
    // 0x6970e4: ldur            x0, [fp, #-0x10]
    // 0x6970e8: cmp             x0, x1
    // 0x6970ec: b.ne            #0x6970fc
    // 0x6970f0: r3 = "Scan QR"
    //     0x6970f0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe848] "Scan QR"
    //     0x6970f4: ldr             x3, [x3, #0x848]
    // 0x6970f8: b               #0x697158
    // 0x6970fc: r1 = Instance_HomePageNavBarItem
    //     0x6970fc: add             x1, PP, #0x64, lsl #12  ; [pp+0x649b0] Obj!HomePageNavBarItem@14515391
    //     0x697100: ldr             x1, [x1, #0x9b0]
    // 0x697104: r0 = getTabIndex()
    //     0x697104: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x697108: mov             x1, x0
    // 0x69710c: ldur            x0, [fp, #-0x10]
    // 0x697110: cmp             x0, x1
    // 0x697114: b.ne            #0x697124
    // 0x697118: r0 = "Inbox"
    //     0x697118: add             x0, PP, #0xe, lsl #12  ; [pp+0xe858] "Inbox"
    //     0x69711c: ldr             x0, [x0, #0x858]
    // 0x697120: b               #0x697154
    // 0x697124: r1 = Instance_HomePageNavBarItem
    //     0x697124: add             x1, PP, #0x97, lsl #12  ; [pp+0x978b0] Obj!HomePageNavBarItem@145153d1
    //     0x697128: ldr             x1, [x1, #0x8b0]
    // 0x69712c: r0 = getTabIndex()
    //     0x69712c: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x697130: mov             x1, x0
    // 0x697134: ldur            x0, [fp, #-0x10]
    // 0x697138: cmp             x0, x1
    // 0x69713c: b.ne            #0x69714c
    // 0x697140: r0 = "My bKash"
    //     0x697140: add             x0, PP, #0xe, lsl #12  ; [pp+0xe658] "My bKash"
    //     0x697144: ldr             x0, [x0, #0x658]
    // 0x697148: b               #0x697154
    // 0x69714c: r0 = "Home"
    //     0x69714c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe838] "Home"
    //     0x697150: ldr             x0, [x0, #0x838]
    // 0x697154: mov             x3, x0
    // 0x697158: ldur            x0, [fp, #-8]
    // 0x69715c: stur            x3, [fp, #-0x18]
    // 0x697160: LoadField: r1 = r0->field_27
    //     0x697160: ldur            x1, [x0, #0x27]
    // 0x697164: r16 = Sentinel
    //     0x697164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697168: cmp             x1, x16
    // 0x69716c: b.eq            #0x6971e0
    // 0x697170: LoadField: r0 = r1->field_97
    //     0x697170: ldur            x0, [x1, #0x97]
    // 0x697174: stur            x0, [fp, #-8]
    // 0x697178: cmp             x0, NULL
    // 0x69717c: b.eq            #0x6971c8
    // 0x697180: r1 = Null
    //     0x697180: mov             x1, NULL
    // 0x697184: r2 = 4
    //     0x697184: movz            x2, #0x4
    // 0x697188: r0 = AllocateArray()
    //     0x697188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69718c: r16 = "actionButton"
    //     0x69718c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc11f8] "actionButton"
    //     0x697190: ldr             x16, [x16, #0x1f8]
    // 0x697194: ArrayStore: r0[0] = r16  ; List_8
    //     0x697194: stur            x16, [x0, #0x17]
    // 0x697198: ldur            x1, [fp, #-0x18]
    // 0x69719c: StoreField: r0->field_1f = r1
    //     0x69719c: stur            x1, [x0, #0x1f]
    // 0x6971a0: r16 = <String, dynamic>
    //     0x6971a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6971a4: stp             x0, x16, [SP]
    // 0x6971a8: r0 = Map._fromLiteral()
    //     0x6971a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6971ac: str             x0, [SP]
    // 0x6971b0: ldur            x1, [fp, #-8]
    // 0x6971b4: r2 = Instance_AppEvent
    //     0x6971b4: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1200] Obj!AppEvent@14517eb1
    //     0x6971b8: ldr             x2, [x2, #0x200]
    // 0x6971bc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6971bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6971c0: ldr             x4, [x4, #0xd18]
    // 0x6971c4: r0 = trackEvent()
    //     0x6971c4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6971c8: r0 = Null
    //     0x6971c8: mov             x0, NULL
    // 0x6971cc: LeaveFrame
    //     0x6971cc: mov             SP, fp
    //     0x6971d0: ldp             fp, lr, [SP], #0x10
    // 0x6971d4: ret
    //     0x6971d4: ret             
    // 0x6971d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6971d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6971dc: b               #0x6970d4
    // 0x6971e0: r9 = _appStateBloc
    //     0x6971e0: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc11e8] Field <_BaseFeatureLayoutForHomeState@4361515168._appStateBloc@4361515168>: late (offset: 0x28)
    //     0x6971e4: ldr             x9, [x9, #0x1e8]
    // 0x6971e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6971e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAppBarForOtherTabs(/* No info */) {
    // ** addr: 0x697234, size: 0x2bc
    // 0x697234: EnterFrame
    //     0x697234: stp             fp, lr, [SP, #-0x10]!
    //     0x697238: mov             fp, SP
    // 0x69723c: AllocStack(0x58)
    //     0x69723c: sub             SP, SP, #0x58
    // 0x697240: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r1, fp-0x8 */)
    //     0x697240: stur            x1, [fp, #-8]
    // 0x697244: CheckStackOverflow
    //     0x697244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697248: cmp             SP, x16
    //     0x69724c: b.ls            #0x6974d4
    // 0x697250: r1 = 1
    //     0x697250: movz            x1, #0x1
    // 0x697254: r0 = AllocateContext()
    //     0x697254: bl              #0x136de9c  ; AllocateContextStub
    // 0x697258: mov             x2, x0
    // 0x69725c: ldur            x0, [fp, #-8]
    // 0x697260: stur            x2, [fp, #-0x10]
    // 0x697264: ArrayStore: r2[0] = r0  ; List_8
    //     0x697264: stur            x0, [x2, #0x17]
    // 0x697268: LoadField: r1 = r0->field_27
    //     0x697268: ldur            x1, [x0, #0x27]
    // 0x69726c: r16 = Sentinel
    //     0x69726c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697270: cmp             x1, x16
    // 0x697274: b.eq            #0x6974dc
    // 0x697278: r0 = getDrawerMenuItems()
    //     0x697278: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x69727c: r0 = IconThemeData()
    //     0x69727c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x697280: mov             x1, x0
    // 0x697284: r0 = Instance_Color
    //     0x697284: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x697288: ldr             x0, [x0, #0x958]
    // 0x69728c: stur            x1, [fp, #-0x18]
    // 0x697290: StoreField: r1->field_2f = r0
    //     0x697290: stur            x0, [x1, #0x2f]
    // 0x697294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x697298: ldr             x0, [x0, #0x37e0]
    // 0x69729c: r16 = Sentinel
    //     0x69729c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6972a0: cmp             x0, x16
    // 0x6972a4: b.ne            #0x6972b4
    // 0x6972a8: r2 = TAB_TITLE_MAPPING
    //     0x6972a8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1298] Field <::.TAB_TITLE_MAPPING>: static late (offset: 0x37e0)
    //     0x6972ac: ldr             x2, [x2, #0x298]
    // 0x6972b0: r0 = InitLateStaticField()
    //     0x6972b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6972b4: mov             x4, x0
    // 0x6972b8: ldur            x3, [fp, #-8]
    // 0x6972bc: stur            x4, [fp, #-0x20]
    // 0x6972c0: LoadField: r2 = r3->field_1f
    //     0x6972c0: ldur            x2, [x3, #0x1f]
    // 0x6972c4: adds            x0, x2, x2
    // 0x6972c8: b.vc            #0x6972d4
    // 0x6972cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6972cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6972d0: StoreField: r0->field_7 = r2
    //     0x6972d0: stur            x2, [x0, #7]
    // 0x6972d4: mov             x1, x4
    // 0x6972d8: mov             x2, x0
    // 0x6972dc: r0 = _getValueOrData()
    //     0x6972dc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6972e0: mov             x1, x0
    // 0x6972e4: ldur            x0, [fp, #-0x20]
    // 0x6972e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6972e8: ldur            x2, [x0, #0x17]
    // 0x6972ec: cmp             x2, x1
    // 0x6972f0: b.eq            #0x69735c
    // 0x6972f4: cmp             x1, NULL
    // 0x6972f8: b.eq            #0x69735c
    // 0x6972fc: ldur            x3, [fp, #-8]
    // 0x697300: r4 = LoadStaticField(0x1bf0)
    //     0x697300: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x697304: ldr             x4, [x4, #0x37e0]
    // 0x697308: stur            x4, [fp, #-0x20]
    // 0x69730c: LoadField: r2 = r3->field_1f
    //     0x69730c: ldur            x2, [x3, #0x1f]
    // 0x697310: adds            x0, x2, x2
    // 0x697314: b.vc            #0x697320
    // 0x697318: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x697318: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x69731c: StoreField: r0->field_7 = r2
    //     0x69731c: stur            x2, [x0, #7]
    // 0x697320: mov             x1, x4
    // 0x697324: mov             x2, x0
    // 0x697328: r0 = _getValueOrData()
    //     0x697328: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x69732c: mov             x1, x0
    // 0x697330: ldur            x0, [fp, #-0x20]
    // 0x697334: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x697334: ldur            x2, [x0, #0x17]
    // 0x697338: cmp             x2, x1
    // 0x69733c: b.ne            #0x697348
    // 0x697340: r0 = Null
    //     0x697340: mov             x0, NULL
    // 0x697344: b               #0x69734c
    // 0x697348: mov             x0, x1
    // 0x69734c: cmp             x0, NULL
    // 0x697350: b.eq            #0x6974e8
    // 0x697354: LoadField: r1 = r0->field_7
    //     0x697354: ldur            x1, [x0, #7]
    // 0x697358: cbnz            x1, #0x697374
    // 0x69735c: r0 = Text()
    //     0x69735c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x697360: mov             x1, x0
    // 0x697364: r0 = ""
    //     0x697364: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x697368: StoreField: r1->field_f = r0
    //     0x697368: stur            x0, [x1, #0xf]
    // 0x69736c: mov             x0, x1
    // 0x697370: b               #0x69741c
    // 0x697374: ldur            x0, [fp, #-8]
    // 0x697378: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69737c: ldr             x0, [x0, #0x2ed8]
    // 0x697380: r16 = Sentinel
    //     0x697380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697384: cmp             x0, x16
    // 0x697388: b.ne            #0x697398
    // 0x69738c: r2 = allTranslations
    //     0x69738c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x697390: ldr             x2, [x2, #0x5f0]
    // 0x697394: r0 = InitLateStaticField()
    //     0x697394: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x697398: mov             x3, x0
    // 0x69739c: stur            x3, [fp, #-0x28]
    // 0x6973a0: r4 = LoadStaticField(0x1bf0)
    //     0x6973a0: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x6973a4: ldr             x4, [x4, #0x37e0]
    // 0x6973a8: ldur            x0, [fp, #-8]
    // 0x6973ac: stur            x4, [fp, #-0x20]
    // 0x6973b0: LoadField: r2 = r0->field_1f
    //     0x6973b0: ldur            x2, [x0, #0x1f]
    // 0x6973b4: adds            x0, x2, x2
    // 0x6973b8: b.vc            #0x6973c4
    // 0x6973bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6973bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6973c0: StoreField: r0->field_7 = r2
    //     0x6973c0: stur            x2, [x0, #7]
    // 0x6973c4: mov             x1, x4
    // 0x6973c8: mov             x2, x0
    // 0x6973cc: r0 = _getValueOrData()
    //     0x6973cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6973d0: mov             x1, x0
    // 0x6973d4: ldur            x0, [fp, #-0x20]
    // 0x6973d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6973d8: ldur            x2, [x0, #0x17]
    // 0x6973dc: cmp             x2, x1
    // 0x6973e0: b.ne            #0x6973ec
    // 0x6973e4: r2 = Null
    //     0x6973e4: mov             x2, NULL
    // 0x6973e8: b               #0x6973f0
    // 0x6973ec: mov             x2, x1
    // 0x6973f0: cmp             x2, NULL
    // 0x6973f4: b.eq            #0x6974ec
    // 0x6973f8: ldur            x1, [fp, #-0x28]
    // 0x6973fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6973fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x697400: r0 = text()
    //     0x697400: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x697404: stur            x0, [fp, #-8]
    // 0x697408: r0 = Text()
    //     0x697408: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x69740c: mov             x1, x0
    // 0x697410: ldur            x0, [fp, #-8]
    // 0x697414: StoreField: r1->field_f = r0
    //     0x697414: stur            x0, [x1, #0xf]
    // 0x697418: mov             x0, x1
    // 0x69741c: ldur            x2, [fp, #-0x10]
    // 0x697420: stur            x0, [fp, #-8]
    // 0x697424: r1 = Function '<anonymous closure>':.
    //     0x697424: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc12a0] AnonymousClosure: (0x6974f0), in [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_getAppBarForOtherTabs (0x697234)
    //     0x697428: ldr             x1, [x1, #0x2a0]
    // 0x69742c: r0 = AllocateClosure()
    //     0x69742c: bl              #0x136e268  ; AllocateClosureStub
    // 0x697430: stur            x0, [fp, #-0x10]
    // 0x697434: r0 = Builder()
    //     0x697434: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x697438: mov             x3, x0
    // 0x69743c: ldur            x0, [fp, #-0x10]
    // 0x697440: stur            x3, [fp, #-0x20]
    // 0x697444: StoreField: r3->field_f = r0
    //     0x697444: stur            x0, [x3, #0xf]
    // 0x697448: r1 = Null
    //     0x697448: mov             x1, NULL
    // 0x69744c: r2 = 2
    //     0x69744c: movz            x2, #0x2
    // 0x697450: r0 = AllocateArray()
    //     0x697450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x697454: mov             x2, x0
    // 0x697458: ldur            x0, [fp, #-0x20]
    // 0x69745c: stur            x2, [fp, #-0x10]
    // 0x697460: ArrayStore: r2[0] = r0  ; List_8
    //     0x697460: stur            x0, [x2, #0x17]
    // 0x697464: r1 = <Widget>
    //     0x697464: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x697468: r0 = AllocateGrowableArray()
    //     0x697468: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69746c: mov             x1, x0
    // 0x697470: ldur            x0, [fp, #-0x10]
    // 0x697474: stur            x1, [fp, #-0x20]
    // 0x697478: ArrayStore: r1[0] = r0  ; List_8
    //     0x697478: stur            x0, [x1, #0x17]
    // 0x69747c: r0 = 2
    //     0x69747c: movz            x0, #0x2
    // 0x697480: StoreField: r1->field_f = r0
    //     0x697480: stur            x0, [x1, #0xf]
    // 0x697484: r0 = AppBar()
    //     0x697484: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x697488: stur            x0, [fp, #-0x10]
    // 0x69748c: ldur            x16, [fp, #-0x18]
    // 0x697490: r30 = Instance_Color
    //     0x697490: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x697494: ldr             lr, [lr, #0x958]
    // 0x697498: stp             lr, x16, [SP, #0x20]
    // 0x69749c: r16 = 1.000000
    //     0x69749c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6974a0: r30 = true
    //     0x6974a0: add             lr, NULL, #0x20  ; true
    // 0x6974a4: stp             lr, x16, [SP, #0x10]
    // 0x6974a8: ldur            x16, [fp, #-8]
    // 0x6974ac: ldur            lr, [fp, #-0x20]
    // 0x6974b0: stp             lr, x16, [SP]
    // 0x6974b4: mov             x1, x0
    // 0x6974b8: r4 = const [0, 0x7, 0x6, 0x1, actions, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, title, 0x5, null]
    //     0x6974b8: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc12a8] List(17) [0, 0x7, 0x6, 0x1, "actions", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "title", 0x5, Null]
    //     0x6974bc: ldr             x4, [x4, #0x2a8]
    // 0x6974c0: r0 = AppBar()
    //     0x6974c0: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x6974c4: ldur            x0, [fp, #-0x10]
    // 0x6974c8: LeaveFrame
    //     0x6974c8: mov             SP, fp
    //     0x6974cc: ldp             fp, lr, [SP], #0x10
    // 0x6974d0: ret
    //     0x6974d0: ret             
    // 0x6974d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6974d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6974d8: b               #0x697250
    // 0x6974dc: r9 = _appStateBloc
    //     0x6974dc: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc11e8] Field <_BaseFeatureLayoutForHomeState@4361515168._appStateBloc@4361515168>: late (offset: 0x28)
    //     0x6974e0: ldr             x9, [x9, #0x1e8]
    // 0x6974e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6974e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6974e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6974e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6974ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6974ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6974f0, size: 0xd0
    // 0x6974f0: EnterFrame
    //     0x6974f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6974f4: mov             fp, SP
    // 0x6974f8: AllocStack(0x30)
    //     0x6974f8: sub             SP, SP, #0x30
    // 0x6974fc: ldr             x0, [fp, #0x18]
    // 0x697500: LoadField: r1 = r0->field_27
    //     0x697500: ldur            x1, [x0, #0x27]
    // 0x697504: stur            x1, [fp, #-8]
    // 0x697508: CheckStackOverflow
    //     0x697508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69750c: cmp             SP, x16
    //     0x697510: b.ls            #0x6975b8
    // 0x697514: r1 = 1
    //     0x697514: movz            x1, #0x1
    // 0x697518: r0 = AllocateContext()
    //     0x697518: bl              #0x136de9c  ; AllocateContextStub
    // 0x69751c: mov             x1, x0
    // 0x697520: ldur            x0, [fp, #-8]
    // 0x697524: stur            x1, [fp, #-0x10]
    // 0x697528: StoreField: r1->field_f = r0
    //     0x697528: stur            x0, [x1, #0xf]
    // 0x69752c: ldr             x0, [fp, #0x10]
    // 0x697530: ArrayStore: r1[0] = r0  ; List_8
    //     0x697530: stur            x0, [x1, #0x17]
    // 0x697534: r0 = BkashLogoWidget()
    //     0x697534: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x697538: d0 = 24.000000
    //     0x697538: fmov            d0, #24.00000000
    // 0x69753c: stur            x0, [fp, #-8]
    // 0x697540: StoreField: r0->field_f = d0
    //     0x697540: stur            d0, [x0, #0xf]
    // 0x697544: r1 = false
    //     0x697544: add             x1, NULL, #0x30  ; false
    // 0x697548: ArrayStore: r0[0] = r1  ; List_8
    //     0x697548: stur            x1, [x0, #0x17]
    // 0x69754c: r0 = Padding()
    //     0x69754c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x697550: mov             x1, x0
    // 0x697554: r0 = Instance_EdgeInsets
    //     0x697554: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x697558: ldr             x0, [x0, #0xfd0]
    // 0x69755c: stur            x1, [fp, #-0x18]
    // 0x697560: ArrayStore: r1[0] = r0  ; List_8
    //     0x697560: stur            x0, [x1, #0x17]
    // 0x697564: ldur            x0, [fp, #-8]
    // 0x697568: StoreField: r1->field_f = r0
    //     0x697568: stur            x0, [x1, #0xf]
    // 0x69756c: r0 = GestureDetector()
    //     0x69756c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x697570: ldur            x2, [fp, #-0x10]
    // 0x697574: r1 = Function '<anonymous closure>':.
    //     0x697574: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc12b0] AnonymousClosure: (0x6975c0), in [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_getAppBarForOtherTabs (0x697234)
    //     0x697578: ldr             x1, [x1, #0x2b0]
    // 0x69757c: stur            x0, [fp, #-8]
    // 0x697580: r0 = AllocateClosure()
    //     0x697580: bl              #0x136e268  ; AllocateClosureStub
    // 0x697584: r16 = Instance_HitTestBehavior
    //     0x697584: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x697588: ldr             x16, [x16, #0x490]
    // 0x69758c: stp             x0, x16, [SP, #8]
    // 0x697590: ldur            x16, [fp, #-0x18]
    // 0x697594: str             x16, [SP]
    // 0x697598: ldur            x1, [fp, #-8]
    // 0x69759c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x69759c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6975a0: ldr             x4, [x4, #0xe58]
    // 0x6975a4: r0 = GestureDetector()
    //     0x6975a4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6975a8: ldur            x0, [fp, #-8]
    // 0x6975ac: LeaveFrame
    //     0x6975ac: mov             SP, fp
    //     0x6975b0: ldp             fp, lr, [SP], #0x10
    // 0x6975b4: ret
    //     0x6975b4: ret             
    // 0x6975b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6975b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6975bc: b               #0x697514
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6975c0, size: 0x60
    // 0x6975c0: EnterFrame
    //     0x6975c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6975c4: mov             fp, SP
    // 0x6975c8: AllocStack(0x8)
    //     0x6975c8: sub             SP, SP, #8
    // 0x6975cc: ldr             x0, [fp, #0x10]
    // 0x6975d0: LoadField: r1 = r0->field_27
    //     0x6975d0: ldur            x1, [x0, #0x27]
    // 0x6975d4: stur            x1, [fp, #-8]
    // 0x6975d8: CheckStackOverflow
    //     0x6975d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6975dc: cmp             SP, x16
    //     0x6975e0: b.ls            #0x697618
    // 0x6975e4: r0 = setUserAsActive()
    //     0x6975e4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6975e8: ldur            x0, [fp, #-8]
    // 0x6975ec: LoadField: r1 = r0->field_f
    //     0x6975ec: ldur            x1, [x0, #0xf]
    // 0x6975f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6975f0: ldur            x2, [x1, #0x17]
    // 0x6975f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6975f4: ldur            x1, [x0, #0x17]
    // 0x6975f8: mov             x16, x1
    // 0x6975fc: mov             x1, x2
    // 0x697600: mov             x2, x16
    // 0x697604: r0 = handleDrawerIconClickEvent()
    //     0x697604: bl              #0x697620  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::handleDrawerIconClickEvent
    // 0x697608: r0 = Null
    //     0x697608: mov             x0, NULL
    // 0x69760c: LeaveFrame
    //     0x69760c: mov             SP, fp
    //     0x697610: ldp             fp, lr, [SP], #0x10
    // 0x697614: ret
    //     0x697614: ret             
    // 0x697618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69761c: b               #0x6975e4
  }
  _ _getEmptyAppBar(/* No info */) {
    // ** addr: 0x6977fc, size: 0xd0
    // 0x6977fc: EnterFrame
    //     0x6977fc: stp             fp, lr, [SP, #-0x10]!
    //     0x697800: mov             fp, SP
    // 0x697804: AllocStack(0x30)
    //     0x697804: sub             SP, SP, #0x30
    // 0x697808: CheckStackOverflow
    //     0x697808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69780c: cmp             SP, x16
    //     0x697810: b.ls            #0x6978c4
    // 0x697814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x697818: ldr             x0, [x0, #0x2a98]
    // 0x69781c: r16 = Sentinel
    //     0x69781c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697820: cmp             x0, x16
    // 0x697824: b.ne            #0x697834
    // 0x697828: r2 = sl
    //     0x697828: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69782c: ldr             x2, [x2, #0x478]
    // 0x697830: r0 = InitLateStaticField()
    //     0x697830: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x697834: r16 = <AppStateBloc>
    //     0x697834: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x697838: ldr             x16, [x16, #0xa60]
    // 0x69783c: stp             x0, x16, [SP]
    // 0x697840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x697840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x697844: r0 = call()
    //     0x697844: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x697848: mov             x1, x0
    // 0x69784c: r0 = user()
    //     0x69784c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x697850: cmp             x0, NULL
    // 0x697854: b.ne            #0x697860
    // 0x697858: r0 = Null
    //     0x697858: mov             x0, NULL
    // 0x69785c: b               #0x697868
    // 0x697860: LoadField: r1 = r0->field_9f
    //     0x697860: ldur            x1, [x0, #0x9f]
    // 0x697864: mov             x0, x1
    // 0x697868: cmp             x0, NULL
    // 0x69786c: b.eq            #0x697874
    // 0x697870: tbnz            w0, #4, #0x69787c
    // 0x697874: r0 = Instance_Color
    //     0x697874: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x697878: b               #0x697880
    // 0x69787c: r0 = Instance_Color
    //     0x69787c: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x697880: stur            x0, [fp, #-8]
    // 0x697884: r0 = AppBar()
    //     0x697884: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x697888: stur            x0, [fp, #-0x10]
    // 0x69788c: r16 = 0.000000
    //     0x69788c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x697890: r30 = 0.000000
    //     0x697890: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x697894: stp             lr, x16, [SP, #0x10]
    // 0x697898: r16 = true
    //     0x697898: add             x16, NULL, #0x20  ; true
    // 0x69789c: ldur            lr, [fp, #-8]
    // 0x6978a0: stp             lr, x16, [SP]
    // 0x6978a4: mov             x1, x0
    // 0x6978a8: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x4, elevation, 0x2, forceMaterialTransparency, 0x3, toolbarHeight, 0x1, null]
    //     0x6978a8: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc12c0] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x4, "elevation", 0x2, "forceMaterialTransparency", 0x3, "toolbarHeight", 0x1, Null]
    //     0x6978ac: ldr             x4, [x4, #0x2c0]
    // 0x6978b0: r0 = AppBar()
    //     0x6978b0: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x6978b4: ldur            x0, [fp, #-0x10]
    // 0x6978b8: LeaveFrame
    //     0x6978b8: mov             SP, fp
    //     0x6978bc: ldp             fp, lr, [SP], #0x10
    // 0x6978c0: ret
    //     0x6978c0: ret             
    // 0x6978c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6978c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6978c8: b               #0x697814
  }
  get _ _hasCustomAppBar(/* No info */) {
    // ** addr: 0x6978cc, size: 0xf4
    // 0x6978cc: EnterFrame
    //     0x6978cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6978d0: mov             fp, SP
    // 0x6978d4: AllocStack(0x28)
    //     0x6978d4: sub             SP, SP, #0x28
    // 0x6978d8: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r0, fp-0x8 */)
    //     0x6978d8: mov             x0, x1
    //     0x6978dc: stur            x1, [fp, #-8]
    // 0x6978e0: CheckStackOverflow
    //     0x6978e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6978e4: cmp             SP, x16
    //     0x6978e8: b.ls            #0x6979b8
    // 0x6978ec: r1 = Instance_HomePageNavBarItem
    //     0x6978ec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0x6978f0: ldr             x1, [x1, #0x630]
    // 0x6978f4: r0 = getTabIndex()
    //     0x6978f4: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x6978f8: r1 = Instance_HomePageNavBarItem
    //     0x6978f8: add             x1, PP, #0x97, lsl #12  ; [pp+0x978b0] Obj!HomePageNavBarItem@145153d1
    //     0x6978fc: ldr             x1, [x1, #0x8b0]
    // 0x697900: stur            x0, [fp, #-0x10]
    // 0x697904: r0 = getTabIndex()
    //     0x697904: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x697908: mov             x3, x0
    // 0x69790c: ldur            x2, [fp, #-0x10]
    // 0x697910: stur            x3, [fp, #-0x20]
    // 0x697914: adds            x0, x2, x2
    // 0x697918: b.vc            #0x697924
    // 0x69791c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x69791c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x697920: StoreField: r0->field_7 = r2
    //     0x697920: stur            x2, [x0, #7]
    // 0x697924: r1 = Null
    //     0x697924: mov             x1, NULL
    // 0x697928: r2 = 4
    //     0x697928: movz            x2, #0x4
    // 0x69792c: stur            x0, [fp, #-0x18]
    // 0x697930: r0 = AllocateArray()
    //     0x697930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x697934: mov             x2, x0
    // 0x697938: ldur            x0, [fp, #-0x18]
    // 0x69793c: stur            x2, [fp, #-0x28]
    // 0x697940: ArrayStore: r2[0] = r0  ; List_8
    //     0x697940: stur            x0, [x2, #0x17]
    // 0x697944: ldur            x3, [fp, #-0x20]
    // 0x697948: adds            x0, x3, x3
    // 0x69794c: b.vc            #0x697958
    // 0x697950: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x697950: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x697954: StoreField: r0->field_7 = r3
    //     0x697954: stur            x3, [x0, #7]
    // 0x697958: StoreField: r2->field_1f = r0
    //     0x697958: stur            x0, [x2, #0x1f]
    // 0x69795c: r1 = <int>
    //     0x69795c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x697960: r0 = AllocateGrowableArray()
    //     0x697960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x697964: mov             x2, x0
    // 0x697968: ldur            x0, [fp, #-0x28]
    // 0x69796c: ArrayStore: r2[0] = r0  ; List_8
    //     0x69796c: stur            x0, [x2, #0x17]
    // 0x697970: r0 = 4
    //     0x697970: movz            x0, #0x4
    // 0x697974: StoreField: r2->field_f = r0
    //     0x697974: stur            x0, [x2, #0xf]
    // 0x697978: ldur            x0, [fp, #-8]
    // 0x69797c: LoadField: r3 = r0->field_1f
    //     0x69797c: ldur            x3, [x0, #0x1f]
    // 0x697980: adds            x0, x3, x3
    // 0x697984: b.vc            #0x697990
    // 0x697988: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x697988: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x69798c: StoreField: r0->field_7 = r3
    //     0x69798c: stur            x3, [x0, #7]
    // 0x697990: mov             x1, x2
    // 0x697994: mov             x2, x0
    // 0x697998: r0 = contains()
    //     0x697998: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x69799c: tbnz            w0, #4, #0x6979a8
    // 0x6979a0: r0 = true
    //     0x6979a0: add             x0, NULL, #0x20  ; true
    // 0x6979a4: b               #0x6979ac
    // 0x6979a8: r0 = false
    //     0x6979a8: add             x0, NULL, #0x30  ; false
    // 0x6979ac: LeaveFrame
    //     0x6979ac: mov             SP, fp
    //     0x6979b0: ldp             fp, lr, [SP], #0x10
    // 0x6979b4: ret
    //     0x6979b4: ret             
    // 0x6979b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6979b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6979bc: b               #0x6978ec
  }
  _ initState(/* No info */) {
    // ** addr: 0xadcfb4, size: 0x148
    // 0xadcfb4: EnterFrame
    //     0xadcfb4: stp             fp, lr, [SP, #-0x10]!
    //     0xadcfb8: mov             fp, SP
    // 0xadcfbc: AllocStack(0x20)
    //     0xadcfbc: sub             SP, SP, #0x20
    // 0xadcfc0: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r1, fp-0x8 */)
    //     0xadcfc0: stur            x1, [fp, #-8]
    // 0xadcfc4: CheckStackOverflow
    //     0xadcfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcfc8: cmp             SP, x16
    //     0xadcfcc: b.ls            #0xadd0e8
    // 0xadcfd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadcfd0: ldur            x0, [x1, #0x17]
    // 0xadcfd4: cmp             x0, NULL
    // 0xadcfd8: b.eq            #0xadd0f0
    // 0xadcfdc: r16 = <AppStateBloc>
    //     0xadcfdc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xadcfe0: ldr             x16, [x16, #0xa60]
    // 0xadcfe4: stp             x0, x16, [SP]
    // 0xadcfe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadcfe8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadcfec: r0 = of()
    //     0xadcfec: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xadcff0: ldur            x1, [fp, #-8]
    // 0xadcff4: stur            x0, [x1, #0x27]
    // 0xadcff8: ldurb           w16, [x1, #-1]
    // 0xadcffc: ldurb           w17, [x0, #-1]
    // 0xadd000: and             x16, x17, x16, lsr #2
    // 0xadd004: tst             x16, HEAP, lsr #32
    // 0xadd008: b.eq            #0xadd010
    // 0xadd00c: r0 = WriteBarrierWrappers()
    //     0xadd00c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadd010: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadd010: ldur            x0, [x1, #0x17]
    // 0xadd014: cmp             x0, NULL
    // 0xadd018: b.eq            #0xadd0f4
    // 0xadd01c: r16 = <BaseFeatureForHomeBloc>
    //     0xadd01c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97890] TypeArguments: <BaseFeatureForHomeBloc>
    //     0xadd020: ldr             x16, [x16, #0x890]
    // 0xadd024: stp             x0, x16, [SP]
    // 0xadd028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadd028: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadd02c: r0 = of()
    //     0xadd02c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xadd030: ldur            x2, [fp, #-8]
    // 0xadd034: stur            x0, [x2, #0x2f]
    // 0xadd038: ldurb           w16, [x2, #-1]
    // 0xadd03c: ldurb           w17, [x0, #-1]
    // 0xadd040: and             x16, x17, x16, lsr #2
    // 0xadd044: tst             x16, HEAP, lsr #32
    // 0xadd048: b.eq            #0xadd050
    // 0xadd04c: r0 = WriteBarrierWrappers()
    //     0xadd04c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd050: r1 = <int>
    //     0xadd050: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadd054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadd054: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadd058: r0 = StreamController()
    //     0xadd058: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xadd05c: ldur            x2, [fp, #-8]
    // 0xadd060: stur            x0, [x2, #0x3f]
    // 0xadd064: ldurb           w16, [x2, #-1]
    // 0xadd068: ldurb           w17, [x0, #-1]
    // 0xadd06c: and             x16, x17, x16, lsr #2
    // 0xadd070: tst             x16, HEAP, lsr #32
    // 0xadd074: b.eq            #0xadd07c
    // 0xadd078: r0 = WriteBarrierWrappers()
    //     0xadd078: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd07c: LoadField: r0 = r2->field_f
    //     0xadd07c: ldur            x0, [x2, #0xf]
    // 0xadd080: cmp             x0, NULL
    // 0xadd084: b.eq            #0xadd0f8
    // 0xadd088: LoadField: r1 = r0->field_f
    //     0xadd088: ldur            x1, [x0, #0xf]
    // 0xadd08c: StoreField: r2->field_1f = r1
    //     0xadd08c: stur            x1, [x2, #0x1f]
    // 0xadd090: mov             x1, x2
    // 0xadd094: r0 = _listenToBaseFeatureForHomeBloc()
    //     0xadd094: bl              #0xadd2b8  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_listenToBaseFeatureForHomeBloc
    // 0xadd098: r1 = <NotificationDotUpdateState, NotificationDotUpdateEvent, NotificationDotUpdateState>
    //     0xadd098: add             x1, PP, #8, lsl #12  ; [pp+0x8b00] TypeArguments: <NotificationDotUpdateState, NotificationDotUpdateEvent, NotificationDotUpdateState>
    //     0xadd09c: ldr             x1, [x1, #0xb00]
    // 0xadd0a0: r0 = NotificationDotUpdateBloc()
    //     0xadd0a0: bl              #0x4eb16c  ; AllocateNotificationDotUpdateBlocStub -> NotificationDotUpdateBloc (size=0x50)
    // 0xadd0a4: mov             x1, x0
    // 0xadd0a8: stur            x0, [fp, #-0x10]
    // 0xadd0ac: r0 = NotificationDotUpdateBloc()
    //     0xadd0ac: bl              #0x4eafe8  ; [package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_update/notification_dot_update_bloc.dart] NotificationDotUpdateBloc::NotificationDotUpdateBloc
    // 0xadd0b0: ldur            x0, [fp, #-0x10]
    // 0xadd0b4: ldur            x1, [fp, #-8]
    // 0xadd0b8: stur            x0, [x1, #0x47]
    // 0xadd0bc: ldurb           w16, [x1, #-1]
    // 0xadd0c0: ldurb           w17, [x0, #-1]
    // 0xadd0c4: and             x16, x17, x16, lsr #2
    // 0xadd0c8: tst             x16, HEAP, lsr #32
    // 0xadd0cc: b.eq            #0xadd0d4
    // 0xadd0d0: r0 = WriteBarrierWrappers()
    //     0xadd0d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadd0d4: r0 = _listenForInboxNotificationDotUpdateEvent()
    //     0xadd0d4: bl              #0xadd0fc  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_listenForInboxNotificationDotUpdateEvent
    // 0xadd0d8: r0 = Null
    //     0xadd0d8: mov             x0, NULL
    // 0xadd0dc: LeaveFrame
    //     0xadd0dc: mov             SP, fp
    //     0xadd0e0: ldp             fp, lr, [SP], #0x10
    // 0xadd0e4: ret
    //     0xadd0e4: ret             
    // 0xadd0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd0ec: b               #0xadcfd0
    // 0xadd0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadd0f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadd0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadd0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadd0f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadd0f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForInboxNotificationDotUpdateEvent(/* No info */) {
    // ** addr: 0xadd0fc, size: 0xe4
    // 0xadd0fc: EnterFrame
    //     0xadd0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xadd100: mov             fp, SP
    // 0xadd104: AllocStack(0x28)
    //     0xadd104: sub             SP, SP, #0x28
    // 0xadd108: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r1, fp-0x8 */)
    //     0xadd108: stur            x1, [fp, #-8]
    // 0xadd10c: CheckStackOverflow
    //     0xadd10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd110: cmp             SP, x16
    //     0xadd114: b.ls            #0xadd1cc
    // 0xadd118: r1 = 1
    //     0xadd118: movz            x1, #0x1
    // 0xadd11c: r0 = AllocateContext()
    //     0xadd11c: bl              #0x136de9c  ; AllocateContextStub
    // 0xadd120: mov             x1, x0
    // 0xadd124: ldur            x0, [fp, #-8]
    // 0xadd128: stur            x1, [fp, #-0x10]
    // 0xadd12c: ArrayStore: r1[0] = r0  ; List_8
    //     0xadd12c: stur            x0, [x1, #0x17]
    // 0xadd130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadd134: ldr             x0, [x0, #0x2a98]
    // 0xadd138: r16 = Sentinel
    //     0xadd138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd13c: cmp             x0, x16
    // 0xadd140: b.ne            #0xadd150
    // 0xadd144: r2 = sl
    //     0xadd144: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadd148: ldr             x2, [x2, #0x478]
    // 0xadd14c: r0 = InitLateStaticField()
    //     0xadd14c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadd150: r16 = <GlobalStorage>
    //     0xadd150: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xadd154: ldr             x16, [x16, #0xa20]
    // 0xadd158: stp             x0, x16, [SP]
    // 0xadd15c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadd15c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadd160: r0 = call()
    //     0xadd160: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadd164: r17 = 271
    //     0xadd164: movz            x17, #0x10f
    // 0xadd168: ldr             x3, [x0, x17]
    // 0xadd16c: r16 = Sentinel
    //     0xadd16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd170: cmp             x3, x16
    // 0xadd174: b.eq            #0xadd1d4
    // 0xadd178: ldur            x2, [fp, #-0x10]
    // 0xadd17c: stur            x3, [fp, #-0x18]
    // 0xadd180: r1 = Function '<anonymous closure>':.
    //     0xadd180: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc12e0] AnonymousClosure: (0xadd1e0), in [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_listenForInboxNotificationDotUpdateEvent (0xadd0fc)
    //     0xadd184: ldr             x1, [x1, #0x2e0]
    // 0xadd188: r0 = AllocateClosure()
    //     0xadd188: bl              #0x136e268  ; AllocateClosureStub
    // 0xadd18c: ldur            x1, [fp, #-0x18]
    // 0xadd190: mov             x2, x0
    // 0xadd194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadd194: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadd198: r0 = listen()
    //     0xadd198: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xadd19c: ldur            x1, [fp, #-8]
    // 0xadd1a0: stur            x0, [x1, #0x4f]
    // 0xadd1a4: ldurb           w16, [x1, #-1]
    // 0xadd1a8: ldurb           w17, [x0, #-1]
    // 0xadd1ac: and             x16, x17, x16, lsr #2
    // 0xadd1b0: tst             x16, HEAP, lsr #32
    // 0xadd1b4: b.eq            #0xadd1bc
    // 0xadd1b8: r0 = WriteBarrierWrappers()
    //     0xadd1b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadd1bc: r0 = Null
    //     0xadd1bc: mov             x0, NULL
    // 0xadd1c0: LeaveFrame
    //     0xadd1c0: mov             SP, fp
    //     0xadd1c4: ldp             fp, lr, [SP], #0x10
    // 0xadd1c8: ret
    //     0xadd1c8: ret             
    // 0xadd1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd1d0: b               #0xadd118
    // 0xadd1d4: r9 = totalUnseenItemsInInboxBehaviorSubject
    //     0xadd1d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef18] Field <GlobalStorage.totalUnseenItemsInInboxBehaviorSubject>: late (offset: 0x110)
    //     0xadd1d8: ldr             x9, [x9, #0xf18]
    // 0xadd1dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadd1dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xadd1e0, size: 0xd8
    // 0xadd1e0: EnterFrame
    //     0xadd1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xadd1e4: mov             fp, SP
    // 0xadd1e8: AllocStack(0x18)
    //     0xadd1e8: sub             SP, SP, #0x18
    // 0xadd1ec: ldr             x0, [fp, #0x18]
    // 0xadd1f0: LoadField: r1 = r0->field_27
    //     0xadd1f0: ldur            x1, [x0, #0x27]
    // 0xadd1f4: CheckStackOverflow
    //     0xadd1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd1f8: cmp             SP, x16
    //     0xadd1fc: b.ls            #0xadd2a4
    // 0xadd200: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadd200: ldur            x0, [x1, #0x17]
    // 0xadd204: ldr             x1, [fp, #0x10]
    // 0xadd208: asr             x2, x1, #1
    // 0xadd20c: tbz             w1, #0, #0xadd214
    // 0xadd210: LoadField: r2 = r1->field_7
    //     0xadd210: ldur            x2, [x1, #7]
    // 0xadd214: cmp             x2, #0
    // 0xadd218: r16 = true
    //     0xadd218: add             x16, NULL, #0x20  ; true
    // 0xadd21c: r17 = false
    //     0xadd21c: add             x17, NULL, #0x30  ; false
    // 0xadd220: csel            x1, x16, x17, gt
    // 0xadd224: StoreField: r0->field_57 = r1
    //     0xadd224: stur            x1, [x0, #0x57]
    // 0xadd228: LoadField: r1 = r0->field_47
    //     0xadd228: ldur            x1, [x0, #0x47]
    // 0xadd22c: r16 = Sentinel
    //     0xadd22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd230: cmp             x1, x16
    // 0xadd234: b.eq            #0xadd2ac
    // 0xadd238: stur            x1, [fp, #-8]
    // 0xadd23c: r0 = UpdateNotificationDotStatus()
    //     0xadd23c: bl              #0x30a108  ; AllocateUpdateNotificationDotStatusStub -> UpdateNotificationDotStatus (size=0x18)
    // 0xadd240: mov             x3, x0
    // 0xadd244: r0 = true
    //     0xadd244: add             x0, NULL, #0x20  ; true
    // 0xadd248: stur            x3, [fp, #-0x10]
    // 0xadd24c: StoreField: r3->field_f = r0
    //     0xadd24c: stur            x0, [x3, #0xf]
    // 0xadd250: r1 = Null
    //     0xadd250: mov             x1, NULL
    // 0xadd254: r2 = 2
    //     0xadd254: movz            x2, #0x2
    // 0xadd258: r0 = AllocateArray()
    //     0xadd258: bl              #0x136ef84  ; AllocateArrayStub
    // 0xadd25c: stur            x0, [fp, #-0x18]
    // 0xadd260: r16 = true
    //     0xadd260: add             x16, NULL, #0x20  ; true
    // 0xadd264: ArrayStore: r0[0] = r16  ; List_8
    //     0xadd264: stur            x16, [x0, #0x17]
    // 0xadd268: r1 = Null
    //     0xadd268: mov             x1, NULL
    // 0xadd26c: r0 = AllocateGrowableArray()
    //     0xadd26c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xadd270: mov             x1, x0
    // 0xadd274: ldur            x0, [fp, #-0x18]
    // 0xadd278: ArrayStore: r1[0] = r0  ; List_8
    //     0xadd278: stur            x0, [x1, #0x17]
    // 0xadd27c: r0 = 2
    //     0xadd27c: movz            x0, #0x2
    // 0xadd280: StoreField: r1->field_f = r0
    //     0xadd280: stur            x0, [x1, #0xf]
    // 0xadd284: ldur            x2, [fp, #-0x10]
    // 0xadd288: StoreField: r2->field_7 = r1
    //     0xadd288: stur            x1, [x2, #7]
    // 0xadd28c: ldur            x1, [fp, #-8]
    // 0xadd290: r0 = add()
    //     0xadd290: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadd294: r0 = Null
    //     0xadd294: mov             x0, NULL
    // 0xadd298: LeaveFrame
    //     0xadd298: mov             SP, fp
    //     0xadd29c: ldp             fp, lr, [SP], #0x10
    // 0xadd2a0: ret
    //     0xadd2a0: ret             
    // 0xadd2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd2a8: b               #0xadd200
    // 0xadd2ac: r9 = _inboxNotificationDotUpdateBloc
    //     0xadd2ac: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1290] Field <_BaseFeatureLayoutForHomeState@4361515168._inboxNotificationDotUpdateBloc@4361515168>: late (offset: 0x48)
    //     0xadd2b0: ldr             x9, [x9, #0x290]
    // 0xadd2b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadd2b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToBaseFeatureForHomeBloc(/* No info */) {
    // ** addr: 0xadd2b8, size: 0xe0
    // 0xadd2b8: EnterFrame
    //     0xadd2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xadd2bc: mov             fp, SP
    // 0xadd2c0: AllocStack(0x20)
    //     0xadd2c0: sub             SP, SP, #0x20
    // 0xadd2c4: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r1, fp-0x8 */)
    //     0xadd2c4: stur            x1, [fp, #-8]
    // 0xadd2c8: CheckStackOverflow
    //     0xadd2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd2cc: cmp             SP, x16
    //     0xadd2d0: b.ls            #0xadd384
    // 0xadd2d4: r1 = 1
    //     0xadd2d4: movz            x1, #0x1
    // 0xadd2d8: r0 = AllocateContext()
    //     0xadd2d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xadd2dc: mov             x2, x0
    // 0xadd2e0: ldur            x0, [fp, #-8]
    // 0xadd2e4: stur            x2, [fp, #-0x10]
    // 0xadd2e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xadd2e8: stur            x0, [x2, #0x17]
    // 0xadd2ec: LoadField: r1 = r0->field_2f
    //     0xadd2ec: ldur            x1, [x0, #0x2f]
    // 0xadd2f0: r16 = Sentinel
    //     0xadd2f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd2f4: cmp             x1, x16
    // 0xadd2f8: b.eq            #0xadd38c
    // 0xadd2fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadd2fc: ldur            x0, [x1, #0x17]
    // 0xadd300: r16 = Sentinel
    //     0xadd300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd304: cmp             x0, x16
    // 0xadd308: b.ne            #0xadd318
    // 0xadd30c: r2 = _stateController
    //     0xadd30c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xadd310: ldr             x2, [x2, #0xb58]
    // 0xadd314: r0 = InitLateFinalInstanceField()
    //     0xadd314: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xadd318: stur            x0, [fp, #-0x18]
    // 0xadd31c: LoadField: r1 = r0->field_7
    //     0xadd31c: ldur            x1, [x0, #7]
    // 0xadd320: r0 = _BroadcastStream()
    //     0xadd320: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xadd324: mov             x3, x0
    // 0xadd328: ldur            x0, [fp, #-0x18]
    // 0xadd32c: stur            x3, [fp, #-0x20]
    // 0xadd330: StoreField: r3->field_f = r0
    //     0xadd330: stur            x0, [x3, #0xf]
    // 0xadd334: ldur            x2, [fp, #-0x10]
    // 0xadd338: r1 = Function '<anonymous closure>':.
    //     0xadd338: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc12e8] AnonymousClosure: (0xadd398), in [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_listenToBaseFeatureForHomeBloc (0xadd2b8)
    //     0xadd33c: ldr             x1, [x1, #0x2e8]
    // 0xadd340: r0 = AllocateClosure()
    //     0xadd340: bl              #0x136e268  ; AllocateClosureStub
    // 0xadd344: ldur            x1, [fp, #-0x20]
    // 0xadd348: mov             x2, x0
    // 0xadd34c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadd34c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadd350: r0 = listen()
    //     0xadd350: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xadd354: ldur            x1, [fp, #-8]
    // 0xadd358: stur            x0, [x1, #0x37]
    // 0xadd35c: ldurb           w16, [x1, #-1]
    // 0xadd360: ldurb           w17, [x0, #-1]
    // 0xadd364: and             x16, x17, x16, lsr #2
    // 0xadd368: tst             x16, HEAP, lsr #32
    // 0xadd36c: b.eq            #0xadd374
    // 0xadd370: r0 = WriteBarrierWrappers()
    //     0xadd370: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadd374: r0 = Null
    //     0xadd374: mov             x0, NULL
    // 0xadd378: LeaveFrame
    //     0xadd378: mov             SP, fp
    //     0xadd37c: ldp             fp, lr, [SP], #0x10
    // 0xadd380: ret
    //     0xadd380: ret             
    // 0xadd384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd388: b               #0xadd2d4
    // 0xadd38c: r9 = _baseFeatureForHomeBloc
    //     0xadd38c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc11f0] Field <_BaseFeatureLayoutForHomeState@4361515168._baseFeatureForHomeBloc@4361515168>: late (offset: 0x30)
    //     0xadd390: ldr             x9, [x9, #0x1f0]
    // 0xadd394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadd394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BaseFeatureForHomeState) {
    // ** addr: 0xadd398, size: 0x70
    // 0xadd398: EnterFrame
    //     0xadd398: stp             fp, lr, [SP, #-0x10]!
    //     0xadd39c: mov             fp, SP
    // 0xadd3a0: ldr             x0, [fp, #0x18]
    // 0xadd3a4: LoadField: r1 = r0->field_27
    //     0xadd3a4: ldur            x1, [x0, #0x27]
    // 0xadd3a8: CheckStackOverflow
    //     0xadd3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd3ac: cmp             SP, x16
    //     0xadd3b0: b.ls            #0xadd400
    // 0xadd3b4: ldr             x0, [fp, #0x10]
    // 0xadd3b8: r2 = LoadClassIdInstr(r0)
    //     0xadd3b8: ldur            x2, [x0, #-1]
    //     0xadd3bc: ubfx            x2, x2, #0xc, #0x14
    // 0xadd3c0: r17 = 15544
    //     0xadd3c0: movz            x17, #0x3cb8
    // 0xadd3c4: cmp             x2, x17
    // 0xadd3c8: b.ne            #0xadd3f0
    // 0xadd3cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xadd3cc: ldur            x2, [x1, #0x17]
    // 0xadd3d0: LoadField: r1 = r0->field_7
    //     0xadd3d0: ldur            x1, [x0, #7]
    // 0xadd3d4: StoreField: r2->field_1f = r1
    //     0xadd3d4: stur            x1, [x2, #0x1f]
    // 0xadd3d8: LoadField: r1 = r0->field_f
    //     0xadd3d8: ldur            x1, [x0, #0xf]
    // 0xadd3dc: r16 = true
    //     0xadd3dc: add             x16, NULL, #0x20  ; true
    // 0xadd3e0: cmp             x1, x16
    // 0xadd3e4: b.ne            #0xadd3f0
    // 0xadd3e8: mov             x1, x2
    // 0xadd3ec: r0 = _resetNavBarIndexToHome()
    //     0xadd3ec: bl              #0xadd408  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_resetNavBarIndexToHome
    // 0xadd3f0: r0 = Null
    //     0xadd3f0: mov             x0, NULL
    // 0xadd3f4: LeaveFrame
    //     0xadd3f4: mov             SP, fp
    //     0xadd3f8: ldp             fp, lr, [SP], #0x10
    // 0xadd3fc: ret
    //     0xadd3fc: ret             
    // 0xadd400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd404: b               #0xadd3b4
  }
  _ _resetNavBarIndexToHome(/* No info */) {
    // ** addr: 0xadd408, size: 0x94
    // 0xadd408: EnterFrame
    //     0xadd408: stp             fp, lr, [SP, #-0x10]!
    //     0xadd40c: mov             fp, SP
    // 0xadd410: AllocStack(0x10)
    //     0xadd410: sub             SP, SP, #0x10
    // 0xadd414: CheckStackOverflow
    //     0xadd414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd418: cmp             SP, x16
    //     0xadd41c: b.ls            #0xadd488
    // 0xadd420: LoadField: r0 = r1->field_3f
    //     0xadd420: ldur            x0, [x1, #0x3f]
    // 0xadd424: r16 = Sentinel
    //     0xadd424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd428: cmp             x0, x16
    // 0xadd42c: b.eq            #0xadd490
    // 0xadd430: stur            x0, [fp, #-8]
    // 0xadd434: r1 = <int>
    //     0xadd434: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadd438: r0 = _StreamSinkWrapper()
    //     0xadd438: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xadd43c: mov             x2, x0
    // 0xadd440: ldur            x0, [fp, #-8]
    // 0xadd444: stur            x2, [fp, #-0x10]
    // 0xadd448: StoreField: r2->field_f = r0
    //     0xadd448: stur            x0, [x2, #0xf]
    // 0xadd44c: r1 = Instance_HomePageNavBarItem
    //     0xadd44c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0xadd450: ldr             x1, [x1, #0x630]
    // 0xadd454: r0 = getTabIndex()
    //     0xadd454: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0xadd458: mov             x2, x0
    // 0xadd45c: adds            x0, x2, x2
    // 0xadd460: b.vc            #0xadd46c
    // 0xadd464: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xadd464: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xadd468: StoreField: r0->field_7 = r2
    //     0xadd468: stur            x2, [x0, #7]
    // 0xadd46c: ldur            x1, [fp, #-0x10]
    // 0xadd470: mov             x2, x0
    // 0xadd474: r0 = add()
    //     0xadd474: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xadd478: r0 = Null
    //     0xadd478: mov             x0, NULL
    // 0xadd47c: LeaveFrame
    //     0xadd47c: mov             SP, fp
    //     0xadd480: ldp             fp, lr, [SP], #0x10
    // 0xadd484: ret
    //     0xadd484: ret             
    // 0xadd488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd48c: b               #0xadd420
    // 0xadd490: r9 = _resetTabController
    //     0xadd490: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc11d8] Field <_BaseFeatureLayoutForHomeState@4361515168._resetTabController@4361515168>: late (offset: 0x40)
    //     0xadd494: ldr             x9, [x9, #0x1d8]
    // 0xadd498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadd498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcb270, size: 0xac
    // 0xbcb270: EnterFrame
    //     0xbcb270: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb274: mov             fp, SP
    // 0xbcb278: AllocStack(0x28)
    //     0xbcb278: sub             SP, SP, #0x28
    // 0xbcb27c: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r2, fp-0x8 */)
    //     0xbcb27c: mov             x2, x1
    //     0xbcb280: stur            x1, [fp, #-8]
    // 0xbcb284: CheckStackOverflow
    //     0xbcb284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb288: cmp             SP, x16
    //     0xbcb28c: b.ls            #0xbcb310
    // 0xbcb290: r0 = sharedRouteObserver()
    //     0xbcb290: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbcb294: ldur            x2, [fp, #-8]
    // 0xbcb298: stur            x0, [fp, #-0x10]
    // 0xbcb29c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcb29c: ldur            x1, [x2, #0x17]
    // 0xbcb2a0: cmp             x1, NULL
    // 0xbcb2a4: b.eq            #0xbcb318
    // 0xbcb2a8: r16 = <Object?>
    //     0xbcb2a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbcb2ac: stp             x1, x16, [SP]
    // 0xbcb2b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcb2b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcb2b4: r0 = of()
    //     0xbcb2b4: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbcb2b8: mov             x3, x0
    // 0xbcb2bc: r2 = Null
    //     0xbcb2bc: mov             x2, NULL
    // 0xbcb2c0: r1 = Null
    //     0xbcb2c0: mov             x1, NULL
    // 0xbcb2c4: stur            x3, [fp, #-0x18]
    // 0xbcb2c8: r4 = LoadClassIdInstr(r0)
    //     0xbcb2c8: ldur            x4, [x0, #-1]
    //     0xbcb2cc: ubfx            x4, x4, #0xc, #0x14
    // 0xbcb2d0: sub             x4, x4, #0xdd6
    // 0xbcb2d4: cmp             x4, #0xb
    // 0xbcb2d8: b.ls            #0xbcb2f0
    // 0xbcb2dc: r8 = PageRoute
    //     0xbcb2dc: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbcb2e0: ldr             x8, [x8, #0xb40]
    // 0xbcb2e4: r3 = Null
    //     0xbcb2e4: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc12d0] Null
    //     0xbcb2e8: ldr             x3, [x3, #0x2d0]
    // 0xbcb2ec: r0 = PageRoute()
    //     0xbcb2ec: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbcb2f0: ldur            x1, [fp, #-0x10]
    // 0xbcb2f4: ldur            x2, [fp, #-8]
    // 0xbcb2f8: ldur            x3, [fp, #-0x18]
    // 0xbcb2fc: r0 = subscribe()
    //     0xbcb2fc: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbcb300: r0 = Null
    //     0xbcb300: mov             x0, NULL
    // 0xbcb304: LeaveFrame
    //     0xbcb304: mov             SP, fp
    //     0xbcb308: ldp             fp, lr, [SP], #0x10
    // 0xbcb30c: ret
    //     0xbcb30c: ret             
    // 0xbcb310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb314: b               #0xbcb290
    // 0xbcb318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc938ac, size: 0xc4
    // 0xc938ac: EnterFrame
    //     0xc938ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc938b0: mov             fp, SP
    // 0xc938b4: AllocStack(0x8)
    //     0xc938b4: sub             SP, SP, #8
    // 0xc938b8: SetupParameters(_BaseFeatureLayoutForHomeState this /* r1 => r2, fp-0x8 */)
    //     0xc938b8: mov             x2, x1
    //     0xc938bc: stur            x1, [fp, #-8]
    // 0xc938c0: CheckStackOverflow
    //     0xc938c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc938c4: cmp             SP, x16
    //     0xc938c8: b.ls            #0xc93950
    // 0xc938cc: LoadField: r1 = r2->field_37
    //     0xc938cc: ldur            x1, [x2, #0x37]
    // 0xc938d0: cmp             x1, NULL
    // 0xc938d4: b.eq            #0xc938f0
    // 0xc938d8: r0 = LoadClassIdInstr(r1)
    //     0xc938d8: ldur            x0, [x1, #-1]
    //     0xc938dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc938e0: mov             lr, x0
    // 0xc938e4: ldr             lr, [x21, lr, lsl #3]
    // 0xc938e8: blr             lr
    // 0xc938ec: ldur            x2, [fp, #-8]
    // 0xc938f0: r0 = sharedRouteObserver()
    //     0xc938f0: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xc938f4: mov             x1, x0
    // 0xc938f8: ldur            x2, [fp, #-8]
    // 0xc938fc: r0 = unsubscribe()
    //     0xc938fc: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc93900: ldur            x2, [fp, #-8]
    // 0xc93904: LoadField: r1 = r2->field_4f
    //     0xc93904: ldur            x1, [x2, #0x4f]
    // 0xc93908: r16 = Sentinel
    //     0xc93908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9390c: cmp             x1, x16
    // 0xc93910: b.eq            #0xc93958
    // 0xc93914: r0 = LoadClassIdInstr(r1)
    //     0xc93914: ldur            x0, [x1, #-1]
    //     0xc93918: ubfx            x0, x0, #0xc, #0x14
    // 0xc9391c: mov             lr, x0
    // 0xc93920: ldr             lr, [x21, lr, lsl #3]
    // 0xc93924: blr             lr
    // 0xc93928: ldur            x0, [fp, #-8]
    // 0xc9392c: LoadField: r1 = r0->field_47
    //     0xc9392c: ldur            x1, [x0, #0x47]
    // 0xc93930: r16 = Sentinel
    //     0xc93930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93934: cmp             x1, x16
    // 0xc93938: b.eq            #0xc93964
    // 0xc9393c: r0 = close()
    //     0xc9393c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc93940: r0 = Null
    //     0xc93940: mov             x0, NULL
    // 0xc93944: LeaveFrame
    //     0xc93944: mov             SP, fp
    //     0xc93948: ldp             fp, lr, [SP], #0x10
    // 0xc9394c: ret
    //     0xc9394c: ret             
    // 0xc93950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93954: b               #0xc938cc
    // 0xc93958: r9 = _notificationDotUpdateSubscription
    //     0xc93958: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc12c8] Field <_BaseFeatureLayoutForHomeState@4361515168._notificationDotUpdateSubscription@4361515168>: late (offset: 0x50)
    //     0xc9395c: ldr             x9, [x9, #0x2c8]
    // 0xc93960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93964: r9 = _inboxNotificationDotUpdateBloc
    //     0xc93964: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1290] Field <_BaseFeatureLayoutForHomeState@4361515168._inboxNotificationDotUpdateBloc@4361515168>: late (offset: 0x48)
    //     0xc93968: ldr             x9, [x9, #0x290]
    // 0xc9396c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9396c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9274, size: 0x28, field offset: 0x10
//   const constructor, 
class _IconWithBouncingEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe108, size: 0x30
    // 0xbfe108: EnterFrame
    //     0xbfe108: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe10c: mov             fp, SP
    // 0xbfe110: mov             x0, x1
    // 0xbfe114: r1 = <_IconWithBouncingEffect>
    //     0xbfe114: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd90] TypeArguments: <_IconWithBouncingEffect>
    //     0xbfe118: ldr             x1, [x1, #0xd90]
    // 0xbfe11c: r0 = _IconWithBouncingEffectState()
    //     0xbfe11c: bl              #0xbfe138  ; Allocate_IconWithBouncingEffectStateStub -> _IconWithBouncingEffectState (size=0x40)
    // 0xbfe120: r1 = Sentinel
    //     0xbfe120: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe124: StoreField: r0->field_2f = r1
    //     0xbfe124: stur            x1, [x0, #0x2f]
    // 0xbfe128: StoreField: r0->field_37 = r1
    //     0xbfe128: stur            x1, [x0, #0x37]
    // 0xbfe12c: LeaveFrame
    //     0xbfe12c: mov             SP, fp
    //     0xbfe130: ldp             fp, lr, [SP], #0x10
    // 0xbfe134: ret
    //     0xbfe134: ret             
  }
}

// class id: 9275, size: 0x20, field offset: 0x10
class BaseFeatureLayoutForHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe0b0, size: 0x4c
    // 0xbfe0b0: EnterFrame
    //     0xbfe0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe0b4: mov             fp, SP
    // 0xbfe0b8: mov             x0, x1
    // 0xbfe0bc: r1 = <BaseFeatureLayoutForHome>
    //     0xbfe0bc: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafaf0] TypeArguments: <BaseFeatureLayoutForHome>
    //     0xbfe0c0: ldr             x1, [x1, #0xaf0]
    // 0xbfe0c4: r0 = _BaseFeatureLayoutForHomeState()
    //     0xbfe0c4: bl              #0xbfe0fc  ; Allocate_BaseFeatureLayoutForHomeStateStub -> _BaseFeatureLayoutForHomeState (size=0x68)
    // 0xbfe0c8: StoreField: r0->field_1f = rZR
    //     0xbfe0c8: stur            xzr, [x0, #0x1f]
    // 0xbfe0cc: r1 = Sentinel
    //     0xbfe0cc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe0d0: StoreField: r0->field_27 = r1
    //     0xbfe0d0: stur            x1, [x0, #0x27]
    // 0xbfe0d4: StoreField: r0->field_2f = r1
    //     0xbfe0d4: stur            x1, [x0, #0x2f]
    // 0xbfe0d8: StoreField: r0->field_3f = r1
    //     0xbfe0d8: stur            x1, [x0, #0x3f]
    // 0xbfe0dc: StoreField: r0->field_47 = r1
    //     0xbfe0dc: stur            x1, [x0, #0x47]
    // 0xbfe0e0: StoreField: r0->field_4f = r1
    //     0xbfe0e0: stur            x1, [x0, #0x4f]
    // 0xbfe0e4: r1 = false
    //     0xbfe0e4: add             x1, NULL, #0x30  ; false
    // 0xbfe0e8: StoreField: r0->field_57 = r1
    //     0xbfe0e8: stur            x1, [x0, #0x57]
    // 0xbfe0ec: StoreField: r0->field_5f = r1
    //     0xbfe0ec: stur            x1, [x0, #0x5f]
    // 0xbfe0f0: LeaveFrame
    //     0xbfe0f0: mov             SP, fp
    //     0xbfe0f4: ldp             fp, lr, [SP], #0x10
    // 0xbfe0f8: ret
    //     0xbfe0f8: ret             
  }
}
