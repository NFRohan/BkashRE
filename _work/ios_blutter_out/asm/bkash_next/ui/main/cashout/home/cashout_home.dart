// lib: , url: package:bkash_next/ui/main/cashout/home/cashout_home.dart

// class id: 1050254, size: 0x8
class :: {
}

// class id: 6558, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CashoutHomeState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25cf38, size: 0x94
    // 0x25cf38: EnterFrame
    //     0x25cf38: stp             fp, lr, [SP, #-0x10]!
    //     0x25cf3c: mov             fp, SP
    // 0x25cf40: AllocStack(0x10)
    //     0x25cf40: sub             SP, SP, #0x10
    // 0x25cf44: SetupParameters(__CashoutHomeState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25cf44: stur            x1, [fp, #-8]
    //     0x25cf48: stur            x2, [fp, #-0x10]
    // 0x25cf4c: CheckStackOverflow
    //     0x25cf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25cf50: cmp             SP, x16
    //     0x25cf54: b.ls            #0x25cfc0
    // 0x25cf58: r0 = Ticker()
    //     0x25cf58: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x25cf5c: mov             x1, x0
    // 0x25cf60: r0 = false
    //     0x25cf60: add             x0, NULL, #0x30  ; false
    // 0x25cf64: StoreField: r1->field_f = r0
    //     0x25cf64: stur            x0, [x1, #0xf]
    // 0x25cf68: ldur            x0, [fp, #-0x10]
    // 0x25cf6c: StoreField: r1->field_1f = r0
    //     0x25cf6c: stur            x0, [x1, #0x1f]
    // 0x25cf70: mov             x0, x1
    // 0x25cf74: ldur            x2, [fp, #-8]
    // 0x25cf78: stur            x0, [x2, #0x1f]
    // 0x25cf7c: ldurb           w16, [x2, #-1]
    // 0x25cf80: ldurb           w17, [x0, #-1]
    // 0x25cf84: and             x16, x17, x16, lsr #2
    // 0x25cf88: tst             x16, HEAP, lsr #32
    // 0x25cf8c: b.eq            #0x25cf94
    // 0x25cf90: r0 = WriteBarrierWrappers()
    //     0x25cf90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x25cf94: mov             x1, x2
    // 0x25cf98: r0 = _updateTickerModeNotifier()
    //     0x25cf98: bl              #0x25cff0  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] __CashoutHomeState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25cf9c: ldur            x1, [fp, #-8]
    // 0x25cfa0: r0 = _updateTicker()
    //     0x25cfa0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25cfa4: ldur            x1, [fp, #-8]
    // 0x25cfa8: LoadField: r0 = r1->field_1f
    //     0x25cfa8: ldur            x0, [x1, #0x1f]
    // 0x25cfac: cmp             x0, NULL
    // 0x25cfb0: b.eq            #0x25cfc8
    // 0x25cfb4: LeaveFrame
    //     0x25cfb4: mov             SP, fp
    //     0x25cfb8: ldp             fp, lr, [SP], #0x10
    // 0x25cfbc: ret
    //     0x25cfbc: ret             
    // 0x25cfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25cfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25cfc4: b               #0x25cf58
    // 0x25cfc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25cfc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25cff0, size: 0x124
    // 0x25cff0: EnterFrame
    //     0x25cff0: stp             fp, lr, [SP, #-0x10]!
    //     0x25cff4: mov             fp, SP
    // 0x25cff8: AllocStack(0x18)
    //     0x25cff8: sub             SP, SP, #0x18
    // 0x25cffc: SetupParameters(__CashoutHomeState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25cffc: mov             x2, x1
    //     0x25d000: stur            x1, [fp, #-8]
    // 0x25d004: CheckStackOverflow
    //     0x25d004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d008: cmp             SP, x16
    //     0x25d00c: b.ls            #0x25d108
    // 0x25d010: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25d010: ldur            x1, [x2, #0x17]
    // 0x25d014: cmp             x1, NULL
    // 0x25d018: b.eq            #0x25d110
    // 0x25d01c: r0 = getNotifier()
    //     0x25d01c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25d020: mov             x3, x0
    // 0x25d024: ldur            x0, [fp, #-8]
    // 0x25d028: stur            x3, [fp, #-0x18]
    // 0x25d02c: LoadField: r4 = r0->field_27
    //     0x25d02c: ldur            x4, [x0, #0x27]
    // 0x25d030: stur            x4, [fp, #-0x10]
    // 0x25d034: cmp             x3, x4
    // 0x25d038: b.ne            #0x25d04c
    // 0x25d03c: r0 = Null
    //     0x25d03c: mov             x0, NULL
    // 0x25d040: LeaveFrame
    //     0x25d040: mov             SP, fp
    //     0x25d044: ldp             fp, lr, [SP], #0x10
    // 0x25d048: ret
    //     0x25d048: ret             
    // 0x25d04c: cmp             x4, NULL
    // 0x25d050: b.eq            #0x25d098
    // 0x25d054: mov             x2, x0
    // 0x25d058: r1 = Function '_updateTicker@214311458':.
    //     0x25d058: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec10] AnonymousClosure: (0x25d114), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25d05c: ldr             x1, [x1, #0xc10]
    // 0x25d060: r0 = AllocateClosure()
    //     0x25d060: bl              #0x136e268  ; AllocateClosureStub
    // 0x25d064: ldur            x1, [fp, #-0x10]
    // 0x25d068: r2 = LoadClassIdInstr(r1)
    //     0x25d068: ldur            x2, [x1, #-1]
    //     0x25d06c: ubfx            x2, x2, #0xc, #0x14
    // 0x25d070: mov             x16, x0
    // 0x25d074: mov             x0, x2
    // 0x25d078: mov             x2, x16
    // 0x25d07c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25d07c: movz            x17, #0xb4d8
    //     0x25d080: movk            x17, #0x2, lsl #16
    //     0x25d084: add             lr, x0, x17
    //     0x25d088: ldr             lr, [x21, lr, lsl #3]
    //     0x25d08c: blr             lr
    // 0x25d090: ldur            x0, [fp, #-8]
    // 0x25d094: ldur            x3, [fp, #-0x18]
    // 0x25d098: mov             x2, x0
    // 0x25d09c: r1 = Function '_updateTicker@214311458':.
    //     0x25d09c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec10] AnonymousClosure: (0x25d114), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25d0a0: ldr             x1, [x1, #0xc10]
    // 0x25d0a4: r0 = AllocateClosure()
    //     0x25d0a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x25d0a8: ldur            x3, [fp, #-0x18]
    // 0x25d0ac: r1 = LoadClassIdInstr(r3)
    //     0x25d0ac: ldur            x1, [x3, #-1]
    //     0x25d0b0: ubfx            x1, x1, #0xc, #0x14
    // 0x25d0b4: mov             x2, x0
    // 0x25d0b8: mov             x0, x1
    // 0x25d0bc: mov             x1, x3
    // 0x25d0c0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25d0c0: movz            x17, #0xb2dd
    //     0x25d0c4: movk            x17, #0x2, lsl #16
    //     0x25d0c8: add             lr, x0, x17
    //     0x25d0cc: ldr             lr, [x21, lr, lsl #3]
    //     0x25d0d0: blr             lr
    // 0x25d0d4: ldur            x0, [fp, #-0x18]
    // 0x25d0d8: ldur            x1, [fp, #-8]
    // 0x25d0dc: stur            x0, [x1, #0x27]
    // 0x25d0e0: ldurb           w16, [x1, #-1]
    // 0x25d0e4: ldurb           w17, [x0, #-1]
    // 0x25d0e8: and             x16, x17, x16, lsr #2
    // 0x25d0ec: tst             x16, HEAP, lsr #32
    // 0x25d0f0: b.eq            #0x25d0f8
    // 0x25d0f4: r0 = WriteBarrierWrappers()
    //     0x25d0f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25d0f8: r0 = Null
    //     0x25d0f8: mov             x0, NULL
    // 0x25d0fc: LeaveFrame
    //     0x25d0fc: mov             SP, fp
    //     0x25d100: ldp             fp, lr, [SP], #0x10
    // 0x25d104: ret
    //     0x25d104: ret             
    // 0x25d108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d10c: b               #0x25d010
    // 0x25d110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25d110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x25d114, size: 0x34
    // 0x25d114: EnterFrame
    //     0x25d114: stp             fp, lr, [SP, #-0x10]!
    //     0x25d118: mov             fp, SP
    // 0x25d11c: ldr             x0, [fp, #0x10]
    // 0x25d120: LoadField: r1 = r0->field_27
    //     0x25d120: ldur            x1, [x0, #0x27]
    // 0x25d124: CheckStackOverflow
    //     0x25d124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d128: cmp             SP, x16
    //     0x25d12c: b.ls            #0x25d140
    // 0x25d130: r0 = _updateTicker()
    //     0x25d130: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25d134: LeaveFrame
    //     0x25d134: mov             SP, fp
    //     0x25d138: ldp             fp, lr, [SP], #0x10
    // 0x25d13c: ret
    //     0x25d13c: ret             
    // 0x25d140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d144: b               #0x25d130
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8ab0, size: 0x48
    // 0x3f8ab0: EnterFrame
    //     0x3f8ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8ab4: mov             fp, SP
    // 0x3f8ab8: AllocStack(0x8)
    //     0x3f8ab8: sub             SP, SP, #8
    // 0x3f8abc: SetupParameters(__CashoutHomeState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8abc: mov             x0, x1
    //     0x3f8ac0: stur            x1, [fp, #-8]
    // 0x3f8ac4: CheckStackOverflow
    //     0x3f8ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8ac8: cmp             SP, x16
    //     0x3f8acc: b.ls            #0x3f8af0
    // 0x3f8ad0: mov             x1, x0
    // 0x3f8ad4: r0 = _updateTickerModeNotifier()
    //     0x3f8ad4: bl              #0x25cff0  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] __CashoutHomeState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8ad8: ldur            x1, [fp, #-8]
    // 0x3f8adc: r0 = _updateTicker()
    //     0x3f8adc: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f8ae0: r0 = Null
    //     0x3f8ae0: mov             x0, NULL
    // 0x3f8ae4: LeaveFrame
    //     0x3f8ae4: mov             SP, fp
    //     0x3f8ae8: ldp             fp, lr, [SP], #0x10
    // 0x3f8aec: ret
    //     0x3f8aec: ret             
    // 0x3f8af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8af4: b               #0x3f8ad0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc889bc, size: 0x94
    // 0xc889bc: EnterFrame
    //     0xc889bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc889c0: mov             fp, SP
    // 0xc889c4: AllocStack(0x10)
    //     0xc889c4: sub             SP, SP, #0x10
    // 0xc889c8: SetupParameters(__CashoutHomeState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc889c8: mov             x0, x1
    //     0xc889cc: stur            x1, [fp, #-0x10]
    // 0xc889d0: CheckStackOverflow
    //     0xc889d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc889d4: cmp             SP, x16
    //     0xc889d8: b.ls            #0xc88a48
    // 0xc889dc: LoadField: r3 = r0->field_27
    //     0xc889dc: ldur            x3, [x0, #0x27]
    // 0xc889e0: stur            x3, [fp, #-8]
    // 0xc889e4: cmp             x3, NULL
    // 0xc889e8: b.ne            #0xc889f4
    // 0xc889ec: mov             x1, x0
    // 0xc889f0: b               #0xc88a34
    // 0xc889f4: mov             x2, x0
    // 0xc889f8: r1 = Function '_updateTicker@214311458':.
    //     0xc889f8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec10] AnonymousClosure: (0x25d114), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc889fc: ldr             x1, [x1, #0xc10]
    // 0xc88a00: r0 = AllocateClosure()
    //     0xc88a00: bl              #0x136e268  ; AllocateClosureStub
    // 0xc88a04: ldur            x1, [fp, #-8]
    // 0xc88a08: r2 = LoadClassIdInstr(r1)
    //     0xc88a08: ldur            x2, [x1, #-1]
    //     0xc88a0c: ubfx            x2, x2, #0xc, #0x14
    // 0xc88a10: mov             x16, x0
    // 0xc88a14: mov             x0, x2
    // 0xc88a18: mov             x2, x16
    // 0xc88a1c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc88a1c: movz            x17, #0xb4d8
    //     0xc88a20: movk            x17, #0x2, lsl #16
    //     0xc88a24: add             lr, x0, x17
    //     0xc88a28: ldr             lr, [x21, lr, lsl #3]
    //     0xc88a2c: blr             lr
    // 0xc88a30: ldur            x1, [fp, #-0x10]
    // 0xc88a34: StoreField: r1->field_27 = rNULL
    //     0xc88a34: stur            NULL, [x1, #0x27]
    // 0xc88a38: r0 = Null
    //     0xc88a38: mov             x0, NULL
    // 0xc88a3c: LeaveFrame
    //     0xc88a3c: mov             SP, fp
    //     0xc88a40: ldp             fp, lr, [SP], #0x10
    // 0xc88a44: ret
    //     0xc88a44: ret             
    // 0xc88a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88a4c: b               #0xc889dc
  }
}

// class id: 6559, size: 0x68, field offset: 0x30
class _CashoutHomeState extends __CashoutHomeState&State&SingleTickerProviderStateMixin {

  late AppStateBloc appStateBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x4ca980, size: 0x274
    // 0x4ca980: EnterFrame
    //     0x4ca980: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca984: mov             fp, SP
    // 0x4ca988: AllocStack(0x30)
    //     0x4ca988: sub             SP, SP, #0x30
    // 0x4ca98c: SetupParameters(_CashoutHomeState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4ca98c: mov             x0, x2
    //     0x4ca990: stur            x2, [fp, #-0x10]
    //     0x4ca994: mov             x2, x1
    //     0x4ca998: stur            x1, [fp, #-8]
    // 0x4ca99c: CheckStackOverflow
    //     0x4ca99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca9a0: cmp             SP, x16
    //     0x4ca9a4: b.ls            #0x4cabec
    // 0x4ca9a8: mov             x1, x0
    // 0x4ca9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ca9ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ca9b0: r0 = _of()
    //     0x4ca9b0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x4ca9b4: LoadField: r1 = r0->field_7
    //     0x4ca9b4: ldur            x1, [x0, #7]
    // 0x4ca9b8: LoadField: d0 = r1->field_f
    //     0x4ca9b8: ldur            d0, [x1, #0xf]
    // 0x4ca9bc: d1 = 600.000000
    //     0x4ca9bc: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6a648] IMM: double(600) from 0x4082c00000000000
    //     0x4ca9c0: ldr             d1, [x17, #0x648]
    // 0x4ca9c4: fcmp            d1, d0
    // 0x4ca9c8: r16 = true
    //     0x4ca9c8: add             x16, NULL, #0x20  ; true
    // 0x4ca9cc: r17 = false
    //     0x4ca9cc: add             x17, NULL, #0x30  ; false
    // 0x4ca9d0: csel            x0, x16, x17, ge
    // 0x4ca9d4: ldur            x2, [fp, #-8]
    // 0x4ca9d8: StoreField: r2->field_3f = r0
    //     0x4ca9d8: stur            x0, [x2, #0x3f]
    // 0x4ca9dc: LoadField: r0 = r2->field_5f
    //     0x4ca9dc: ldur            x0, [x2, #0x5f]
    // 0x4ca9e0: tbz             w0, #4, #0x4caa98
    // 0x4ca9e4: ldur            x1, [fp, #-0x10]
    // 0x4ca9e8: r0 = settingsOf()
    //     0x4ca9e8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4ca9ec: cmp             x0, NULL
    // 0x4ca9f0: b.ne            #0x4ca9fc
    // 0x4ca9f4: r0 = Null
    //     0x4ca9f4: mov             x0, NULL
    // 0x4ca9f8: b               #0x4caa04
    // 0x4ca9fc: LoadField: r1 = r0->field_f
    //     0x4ca9fc: ldur            x1, [x0, #0xf]
    // 0x4caa00: mov             x0, x1
    // 0x4caa04: r1 = 60
    //     0x4caa04: movz            x1, #0x3c
    // 0x4caa08: tbz             w0, #0, #0x4caa14
    // 0x4caa0c: r1 = LoadClassIdInstr(r0)
    //     0x4caa0c: ldur            x1, [x0, #-1]
    //     0x4caa10: ubfx            x1, x1, #0xc, #0x14
    // 0x4caa14: sub             x16, x1, #0x5e
    // 0x4caa18: cmp             x16, #1
    // 0x4caa1c: b.hi            #0x4caa88
    // 0x4caa20: r1 = LoadClassIdInstr(r0)
    //     0x4caa20: ldur            x1, [x0, #-1]
    //     0x4caa24: ubfx            x1, x1, #0xc, #0x14
    // 0x4caa28: str             x0, [SP]
    // 0x4caa2c: mov             x0, x1
    // 0x4caa30: r0 = GDT[cid_x0 + -0xffa]()
    //     0x4caa30: sub             lr, x0, #0xffa
    //     0x4caa34: ldr             lr, [x21, lr, lsl #3]
    //     0x4caa38: blr             lr
    // 0x4caa3c: r1 = LoadClassIdInstr(r0)
    //     0x4caa3c: ldur            x1, [x0, #-1]
    //     0x4caa40: ubfx            x1, x1, #0xc, #0x14
    // 0x4caa44: r16 = "ATM"
    //     0x4caa44: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c0] "ATM"
    //     0x4caa48: ldr             x16, [x16, #0x2c0]
    // 0x4caa4c: stp             x16, x0, [SP]
    // 0x4caa50: mov             x0, x1
    // 0x4caa54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4caa54: movz            x17, #0x4c28
    //     0x4caa58: movk            x17, #0x1, lsl #16
    //     0x4caa5c: add             lr, x0, x17
    //     0x4caa60: ldr             lr, [x21, lr, lsl #3]
    //     0x4caa64: blr             lr
    // 0x4caa68: tbnz            w0, #4, #0x4caa88
    // 0x4caa6c: ldur            x0, [fp, #-8]
    // 0x4caa70: LoadField: r1 = r0->field_2f
    //     0x4caa70: ldur            x1, [x0, #0x2f]
    // 0x4caa74: cmp             x1, NULL
    // 0x4caa78: b.eq            #0x4caa88
    // 0x4caa7c: r2 = 1
    //     0x4caa7c: movz            x2, #0x1
    // 0x4caa80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4caa80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4caa84: r0 = _changeIndex()
    //     0x4caa84: bl              #0x4cb274  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0x4caa88: ldur            x1, [fp, #-8]
    // 0x4caa8c: r0 = true
    //     0x4caa8c: add             x0, NULL, #0x20  ; true
    // 0x4caa90: StoreField: r1->field_5f = r0
    //     0x4caa90: stur            x0, [x1, #0x5f]
    // 0x4caa94: b               #0x4caaa0
    // 0x4caa98: mov             x1, x2
    // 0x4caa9c: r0 = true
    //     0x4caa9c: add             x0, NULL, #0x20  ; true
    // 0x4caaa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4caaa4: ldr             x0, [x0, #0x2ed8]
    // 0x4caaa8: r16 = Sentinel
    //     0x4caaa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4caaac: cmp             x0, x16
    // 0x4caab0: b.ne            #0x4caac0
    // 0x4caab4: r2 = allTranslations
    //     0x4caab4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4caab8: ldr             x2, [x2, #0x5f0]
    // 0x4caabc: r0 = InitLateStaticField()
    //     0x4caabc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4caac0: mov             x1, x0
    // 0x4caac4: r2 = "cashOut.cashOut"
    //     0x4caac4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c80] "cashOut.cashOut"
    //     0x4caac8: ldr             x2, [x2, #0xc80]
    // 0x4caacc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4caacc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4caad0: r0 = text()
    //     0x4caad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4caad4: ldur            x1, [fp, #-8]
    // 0x4caad8: stur            x0, [fp, #-0x10]
    // 0x4caadc: r0 = _getTabs()
    //     0x4caadc: bl              #0x4cad60  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_getTabs
    // 0x4caae0: ldur            x1, [fp, #-8]
    // 0x4caae4: stur            x0, [fp, #-8]
    // 0x4caae8: r0 = _getTabView()
    //     0x4caae8: bl              #0x4cac00  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_getTabView
    // 0x4caaec: r1 = Null
    //     0x4caaec: mov             x1, NULL
    // 0x4caaf0: r2 = 4
    //     0x4caaf0: movz            x2, #0x4
    // 0x4caaf4: stur            x0, [fp, #-0x18]
    // 0x4caaf8: r0 = AllocateArray()
    //     0x4caaf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4caafc: mov             x2, x0
    // 0x4cab00: ldur            x0, [fp, #-8]
    // 0x4cab04: stur            x2, [fp, #-0x20]
    // 0x4cab08: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cab08: stur            x0, [x2, #0x17]
    // 0x4cab0c: ldur            x0, [fp, #-0x18]
    // 0x4cab10: StoreField: r2->field_1f = r0
    //     0x4cab10: stur            x0, [x2, #0x1f]
    // 0x4cab14: r1 = <Widget>
    //     0x4cab14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cab18: r0 = AllocateGrowableArray()
    //     0x4cab18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cab1c: mov             x1, x0
    // 0x4cab20: ldur            x0, [fp, #-0x20]
    // 0x4cab24: stur            x1, [fp, #-8]
    // 0x4cab28: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cab28: stur            x0, [x1, #0x17]
    // 0x4cab2c: r0 = 4
    //     0x4cab2c: movz            x0, #0x4
    // 0x4cab30: StoreField: r1->field_f = r0
    //     0x4cab30: stur            x0, [x1, #0xf]
    // 0x4cab34: r0 = Column()
    //     0x4cab34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4cab38: mov             x1, x0
    // 0x4cab3c: r0 = Instance_Axis
    //     0x4cab3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4cab40: stur            x1, [fp, #-0x18]
    // 0x4cab44: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cab44: stur            x0, [x1, #0x17]
    // 0x4cab48: r0 = Instance_MainAxisAlignment
    //     0x4cab48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4cab4c: ldr             x0, [x0, #0x460]
    // 0x4cab50: StoreField: r1->field_1f = r0
    //     0x4cab50: stur            x0, [x1, #0x1f]
    // 0x4cab54: r0 = Instance_MainAxisSize
    //     0x4cab54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4cab58: ldr             x0, [x0, #0xa28]
    // 0x4cab5c: StoreField: r1->field_27 = r0
    //     0x4cab5c: stur            x0, [x1, #0x27]
    // 0x4cab60: r0 = Instance_CrossAxisAlignment
    //     0x4cab60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4cab64: ldr             x0, [x0, #0xa50]
    // 0x4cab68: StoreField: r1->field_2f = r0
    //     0x4cab68: stur            x0, [x1, #0x2f]
    // 0x4cab6c: r0 = Instance_VerticalDirection
    //     0x4cab6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cab70: ldr             x0, [x0, #0x478]
    // 0x4cab74: StoreField: r1->field_3f = r0
    //     0x4cab74: stur            x0, [x1, #0x3f]
    // 0x4cab78: r0 = Instance_Clip
    //     0x4cab78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cab7c: ldr             x0, [x0, #0x480]
    // 0x4cab80: StoreField: r1->field_4f = r0
    //     0x4cab80: stur            x0, [x1, #0x4f]
    // 0x4cab84: StoreField: r1->field_57 = rZR
    //     0x4cab84: stur            xzr, [x1, #0x57]
    // 0x4cab88: ldur            x0, [fp, #-8]
    // 0x4cab8c: StoreField: r1->field_f = r0
    //     0x4cab8c: stur            x0, [x1, #0xf]
    // 0x4cab90: r0 = DefaultTabController()
    //     0x4cab90: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0x4cab94: mov             x1, x0
    // 0x4cab98: r0 = 2
    //     0x4cab98: movz            x0, #0x2
    // 0x4cab9c: stur            x1, [fp, #-8]
    // 0x4caba0: StoreField: r1->field_f = r0
    //     0x4caba0: stur            x0, [x1, #0xf]
    // 0x4caba4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x4caba4: stur            xzr, [x1, #0x17]
    // 0x4caba8: ldur            x0, [fp, #-0x18]
    // 0x4cabac: StoreField: r1->field_27 = r0
    //     0x4cabac: stur            x0, [x1, #0x27]
    // 0x4cabb0: r0 = PageLayout()
    //     0x4cabb0: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4cabb4: ldur            x1, [fp, #-8]
    // 0x4cabb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cabb8: stur            x1, [x0, #0x17]
    // 0x4cabbc: ldur            x1, [fp, #-0x10]
    // 0x4cabc0: StoreField: r0->field_f = r1
    //     0x4cabc0: stur            x1, [x0, #0xf]
    // 0x4cabc4: r1 = true
    //     0x4cabc4: add             x1, NULL, #0x20  ; true
    // 0x4cabc8: StoreField: r0->field_27 = r1
    //     0x4cabc8: stur            x1, [x0, #0x27]
    // 0x4cabcc: r2 = Instance_Color
    //     0x4cabcc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4cabd0: StoreField: r0->field_3f = r2
    //     0x4cabd0: stur            x2, [x0, #0x3f]
    // 0x4cabd4: StoreField: r0->field_4f = r1
    //     0x4cabd4: stur            x1, [x0, #0x4f]
    // 0x4cabd8: r1 = false
    //     0x4cabd8: add             x1, NULL, #0x30  ; false
    // 0x4cabdc: StoreField: r0->field_5f = r1
    //     0x4cabdc: stur            x1, [x0, #0x5f]
    // 0x4cabe0: LeaveFrame
    //     0x4cabe0: mov             SP, fp
    //     0x4cabe4: ldp             fp, lr, [SP], #0x10
    // 0x4cabe8: ret
    //     0x4cabe8: ret             
    // 0x4cabec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cabec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cabf0: b               #0x4ca9a8
  }
  _ _getTabView(/* No info */) {
    // ** addr: 0x4cac00, size: 0x124
    // 0x4cac00: EnterFrame
    //     0x4cac00: stp             fp, lr, [SP, #-0x10]!
    //     0x4cac04: mov             fp, SP
    // 0x4cac08: AllocStack(0x20)
    //     0x4cac08: sub             SP, SP, #0x20
    // 0x4cac0c: SetupParameters(_CashoutHomeState this /* r1 => r1, fp-0x18 */)
    //     0x4cac0c: stur            x1, [fp, #-0x18]
    // 0x4cac10: LoadField: r0 = r1->field_2f
    //     0x4cac10: ldur            x0, [x1, #0x2f]
    // 0x4cac14: stur            x0, [fp, #-0x10]
    // 0x4cac18: LoadField: r2 = r1->field_f
    //     0x4cac18: ldur            x2, [x1, #0xf]
    // 0x4cac1c: cmp             x2, NULL
    // 0x4cac20: b.eq            #0x4cad20
    // 0x4cac24: LoadField: r3 = r2->field_f
    //     0x4cac24: ldur            x3, [x2, #0xf]
    // 0x4cac28: stur            x3, [fp, #-8]
    // 0x4cac2c: r0 = PersistentAgentHome()
    //     0x4cac2c: bl              #0x4cad54  ; AllocatePersistentAgentHomeStub -> PersistentAgentHome (size=0x18)
    // 0x4cac30: mov             x1, x0
    // 0x4cac34: ldur            x0, [fp, #-8]
    // 0x4cac38: stur            x1, [fp, #-0x20]
    // 0x4cac3c: StoreField: r1->field_f = r0
    //     0x4cac3c: stur            x0, [x1, #0xf]
    // 0x4cac40: ldur            x0, [fp, #-0x18]
    // 0x4cac44: LoadField: r2 = r0->field_3f
    //     0x4cac44: ldur            x2, [x0, #0x3f]
    // 0x4cac48: cmp             x2, NULL
    // 0x4cac4c: b.ne            #0x4cac54
    // 0x4cac50: r2 = false
    //     0x4cac50: add             x2, NULL, #0x30  ; false
    // 0x4cac54: ldur            x0, [fp, #-0x10]
    // 0x4cac58: stur            x2, [fp, #-8]
    // 0x4cac5c: r0 = AtmHomePage()
    //     0x4cac5c: bl              #0x32e370  ; AllocateAtmHomePageStub -> AtmHomePage (size=0x18)
    // 0x4cac60: mov             x3, x0
    // 0x4cac64: ldur            x0, [fp, #-8]
    // 0x4cac68: stur            x3, [fp, #-0x18]
    // 0x4cac6c: StoreField: r3->field_f = r0
    //     0x4cac6c: stur            x0, [x3, #0xf]
    // 0x4cac70: r1 = Null
    //     0x4cac70: mov             x1, NULL
    // 0x4cac74: r2 = 4
    //     0x4cac74: movz            x2, #0x4
    // 0x4cac78: r0 = AllocateArray()
    //     0x4cac78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cac7c: mov             x2, x0
    // 0x4cac80: ldur            x0, [fp, #-0x20]
    // 0x4cac84: stur            x2, [fp, #-8]
    // 0x4cac88: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cac88: stur            x0, [x2, #0x17]
    // 0x4cac8c: ldur            x0, [fp, #-0x18]
    // 0x4cac90: StoreField: r2->field_1f = r0
    //     0x4cac90: stur            x0, [x2, #0x1f]
    // 0x4cac94: r1 = <Widget>
    //     0x4cac94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cac98: r0 = AllocateGrowableArray()
    //     0x4cac98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cac9c: mov             x1, x0
    // 0x4caca0: ldur            x0, [fp, #-8]
    // 0x4caca4: stur            x1, [fp, #-0x18]
    // 0x4caca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4caca8: stur            x0, [x1, #0x17]
    // 0x4cacac: r0 = 4
    //     0x4cacac: movz            x0, #0x4
    // 0x4cacb0: StoreField: r1->field_f = r0
    //     0x4cacb0: stur            x0, [x1, #0xf]
    // 0x4cacb4: r0 = TabBarView()
    //     0x4cacb4: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x4cacb8: mov             x2, x0
    // 0x4cacbc: ldur            x0, [fp, #-0x18]
    // 0x4cacc0: stur            x2, [fp, #-8]
    // 0x4cacc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cacc4: stur            x0, [x2, #0x17]
    // 0x4cacc8: ldur            x0, [fp, #-0x10]
    // 0x4caccc: StoreField: r2->field_f = r0
    //     0x4caccc: stur            x0, [x2, #0xf]
    // 0x4cacd0: r0 = Instance_DragStartBehavior
    //     0x4cacd0: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4cacd4: StoreField: r2->field_27 = r0
    //     0x4cacd4: stur            x0, [x2, #0x27]
    // 0x4cacd8: d0 = 1.000000
    //     0x4cacd8: fmov            d0, #1.00000000
    // 0x4cacdc: StoreField: r2->field_2f = d0
    //     0x4cacdc: stur            d0, [x2, #0x2f]
    // 0x4cace0: r0 = Instance_Clip
    //     0x4cace0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4cace4: ldr             x0, [x0, #0x488]
    // 0x4cace8: StoreField: r2->field_37 = r0
    //     0x4cace8: stur            x0, [x2, #0x37]
    // 0x4cacec: r1 = <FlexParentData>
    //     0x4cacec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4cacf0: ldr             x1, [x1, #0x498]
    // 0x4cacf4: r0 = Expanded()
    //     0x4cacf4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4cacf8: r1 = 1
    //     0x4cacf8: movz            x1, #0x1
    // 0x4cacfc: StoreField: r0->field_1f = r1
    //     0x4cacfc: stur            x1, [x0, #0x1f]
    // 0x4cad00: r1 = Instance_FlexFit
    //     0x4cad00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4cad04: ldr             x1, [x1, #0xe78]
    // 0x4cad08: StoreField: r0->field_27 = r1
    //     0x4cad08: stur            x1, [x0, #0x27]
    // 0x4cad0c: ldur            x1, [fp, #-8]
    // 0x4cad10: StoreField: r0->field_f = r1
    //     0x4cad10: stur            x1, [x0, #0xf]
    // 0x4cad14: LeaveFrame
    //     0x4cad14: mov             SP, fp
    //     0x4cad18: ldp             fp, lr, [SP], #0x10
    // 0x4cad1c: ret
    //     0x4cad1c: ret             
    // 0x4cad20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cad20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTabs(/* No info */) {
    // ** addr: 0x4cad60, size: 0xb0
    // 0x4cad60: EnterFrame
    //     0x4cad60: stp             fp, lr, [SP, #-0x10]!
    //     0x4cad64: mov             fp, SP
    // 0x4cad68: AllocStack(0x20)
    //     0x4cad68: sub             SP, SP, #0x20
    // 0x4cad6c: SetupParameters(_CashoutHomeState this /* r1 => r1, fp-0x8 */)
    //     0x4cad6c: stur            x1, [fp, #-8]
    // 0x4cad70: r1 = 1
    //     0x4cad70: movz            x1, #0x1
    // 0x4cad74: r0 = AllocateContext()
    //     0x4cad74: bl              #0x136de9c  ; AllocateContextStub
    // 0x4cad78: mov             x2, x0
    // 0x4cad7c: ldur            x0, [fp, #-8]
    // 0x4cad80: stur            x2, [fp, #-0x18]
    // 0x4cad84: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cad84: stur            x0, [x2, #0x17]
    // 0x4cad88: LoadField: r3 = r0->field_57
    //     0x4cad88: ldur            x3, [x0, #0x57]
    // 0x4cad8c: stur            x3, [fp, #-0x10]
    // 0x4cad90: cmp             x3, NULL
    // 0x4cad94: b.eq            #0x4cae0c
    // 0x4cad98: r1 = <TabBarImagePaths?>
    //     0x4cad98: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec20] TypeArguments: <TabBarImagePaths?>
    //     0x4cad9c: ldr             x1, [x1, #0xc20]
    // 0x4cada0: r0 = _ControllerStream()
    //     0x4cada0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x4cada4: mov             x2, x0
    // 0x4cada8: ldur            x0, [fp, #-0x10]
    // 0x4cadac: stur            x2, [fp, #-0x20]
    // 0x4cadb0: StoreField: r2->field_f = r0
    //     0x4cadb0: stur            x0, [x2, #0xf]
    // 0x4cadb4: ldur            x0, [fp, #-8]
    // 0x4cadb8: LoadField: r3 = r0->field_47
    //     0x4cadb8: ldur            x3, [x0, #0x47]
    // 0x4cadbc: stur            x3, [fp, #-0x10]
    // 0x4cadc0: r1 = <TabBarImagePaths?, AsyncSnapshot<TabBarImagePaths?>, TabBarImagePaths?>
    //     0x4cadc0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a650] TypeArguments: <TabBarImagePaths?, AsyncSnapshot<TabBarImagePaths?>, TabBarImagePaths?>
    //     0x4cadc4: ldr             x1, [x1, #0x650]
    // 0x4cadc8: r0 = StreamBuilder()
    //     0x4cadc8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4cadcc: mov             x3, x0
    // 0x4cadd0: ldur            x0, [fp, #-0x10]
    // 0x4cadd4: stur            x3, [fp, #-8]
    // 0x4cadd8: StoreField: r3->field_27 = r0
    //     0x4cadd8: stur            x0, [x3, #0x27]
    // 0x4caddc: ldur            x2, [fp, #-0x18]
    // 0x4cade0: r1 = Function '<anonymous closure>':.
    //     0x4cade0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a658] AnonymousClosure: (0x4cae10), in [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_getTabs (0x4cad60)
    //     0x4cade4: ldr             x1, [x1, #0x658]
    // 0x4cade8: r0 = AllocateClosure()
    //     0x4cade8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4cadec: mov             x1, x0
    // 0x4cadf0: ldur            x0, [fp, #-8]
    // 0x4cadf4: StoreField: r0->field_1f = r1
    //     0x4cadf4: stur            x1, [x0, #0x1f]
    // 0x4cadf8: ldur            x1, [fp, #-0x20]
    // 0x4cadfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cadfc: stur            x1, [x0, #0x17]
    // 0x4cae00: LeaveFrame
    //     0x4cae00: mov             SP, fp
    //     0x4cae04: ldp             fp, lr, [SP], #0x10
    // 0x4cae08: ret
    //     0x4cae08: ret             
    // 0x4cae0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cae0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] UnderlinedStack <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<TabBarImagePaths?>) {
    // ** addr: 0x4cae10, size: 0x200
    // 0x4cae10: EnterFrame
    //     0x4cae10: stp             fp, lr, [SP, #-0x10]!
    //     0x4cae14: mov             fp, SP
    // 0x4cae18: AllocStack(0x30)
    //     0x4cae18: sub             SP, SP, #0x30
    // 0x4cae1c: ldr             x0, [fp, #0x20]
    // 0x4cae20: LoadField: r1 = r0->field_27
    //     0x4cae20: ldur            x1, [x0, #0x27]
    // 0x4cae24: stur            x1, [fp, #-0x28]
    // 0x4cae28: CheckStackOverflow
    //     0x4cae28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cae2c: cmp             SP, x16
    //     0x4cae30: b.ls            #0x4cb004
    // 0x4cae34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4cae34: ldur            x0, [x1, #0x17]
    // 0x4cae38: stur            x0, [fp, #-0x20]
    // 0x4cae3c: LoadField: r2 = r0->field_2f
    //     0x4cae3c: ldur            x2, [x0, #0x2f]
    // 0x4cae40: ldr             x3, [fp, #0x10]
    // 0x4cae44: stur            x2, [fp, #-0x18]
    // 0x4cae48: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4cae48: ldur            x4, [x3, #0x17]
    // 0x4cae4c: stur            x4, [fp, #-0x10]
    // 0x4cae50: cmp             x4, NULL
    // 0x4cae54: b.eq            #0x4cb00c
    // 0x4cae58: LoadField: r3 = r4->field_7
    //     0x4cae58: ldur            x3, [x4, #7]
    // 0x4cae5c: stur            x3, [fp, #-8]
    // 0x4cae60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cae64: ldr             x0, [x0, #0x2ed8]
    // 0x4cae68: r16 = Sentinel
    //     0x4cae68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cae6c: cmp             x0, x16
    // 0x4cae70: b.ne            #0x4cae80
    // 0x4cae74: r2 = allTranslations
    //     0x4cae74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cae78: ldr             x2, [x2, #0x5f0]
    // 0x4cae7c: r0 = InitLateStaticField()
    //     0x4cae7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cae80: mov             x1, x0
    // 0x4cae84: r2 = "cashOut.agent"
    //     0x4cae84: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a410] "cashOut.agent"
    //     0x4cae88: ldr             x2, [x2, #0x410]
    // 0x4cae8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cae8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cae90: r0 = text()
    //     0x4cae90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cae94: ldur            x1, [fp, #-0x20]
    // 0x4cae98: ldur            x2, [fp, #-8]
    // 0x4cae9c: mov             x3, x0
    // 0x4caea0: r0 = _createTabBarIconWithLabel()
    //     0x4caea0: bl              #0x4cb084  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_createTabBarIconWithLabel
    // 0x4caea4: stur            x0, [fp, #-8]
    // 0x4caea8: r0 = Tab()
    //     0x4caea8: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x4caeac: mov             x3, x0
    // 0x4caeb0: ldur            x0, [fp, #-8]
    // 0x4caeb4: stur            x3, [fp, #-0x30]
    // 0x4caeb8: StoreField: r3->field_1f = r0
    //     0x4caeb8: stur            x0, [x3, #0x1f]
    // 0x4caebc: ldur            x0, [fp, #-0x28]
    // 0x4caec0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4caec0: ldur            x4, [x0, #0x17]
    // 0x4caec4: ldur            x0, [fp, #-0x10]
    // 0x4caec8: stur            x4, [fp, #-0x20]
    // 0x4caecc: LoadField: r5 = r0->field_f
    //     0x4caecc: ldur            x5, [x0, #0xf]
    // 0x4caed0: stur            x5, [fp, #-8]
    // 0x4caed4: r1 = LoadStaticField(0x176c)
    //     0x4caed4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4caed8: ldr             x1, [x1, #0x2ed8]
    //     0x4caedc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a660] "cashOut.atm"
    //     0x4caee0: ldr             x2, [x2, #0x660]
    // 0x4caee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4caee4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4caee8: r0 = text()
    //     0x4caee8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4caeec: ldur            x1, [fp, #-0x20]
    // 0x4caef0: ldur            x2, [fp, #-8]
    // 0x4caef4: mov             x3, x0
    // 0x4caef8: r0 = _createTabBarIconWithLabel()
    //     0x4caef8: bl              #0x4cb084  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_createTabBarIconWithLabel
    // 0x4caefc: stur            x0, [fp, #-8]
    // 0x4caf00: r0 = Tab()
    //     0x4caf00: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x4caf04: mov             x3, x0
    // 0x4caf08: ldur            x0, [fp, #-8]
    // 0x4caf0c: stur            x3, [fp, #-0x10]
    // 0x4caf10: StoreField: r3->field_1f = r0
    //     0x4caf10: stur            x0, [x3, #0x1f]
    // 0x4caf14: r1 = Null
    //     0x4caf14: mov             x1, NULL
    // 0x4caf18: r2 = 4
    //     0x4caf18: movz            x2, #0x4
    // 0x4caf1c: r0 = AllocateArray()
    //     0x4caf1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4caf20: mov             x2, x0
    // 0x4caf24: ldur            x0, [fp, #-0x30]
    // 0x4caf28: stur            x2, [fp, #-8]
    // 0x4caf2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4caf2c: stur            x0, [x2, #0x17]
    // 0x4caf30: ldur            x0, [fp, #-0x10]
    // 0x4caf34: StoreField: r2->field_1f = r0
    //     0x4caf34: stur            x0, [x2, #0x1f]
    // 0x4caf38: r1 = <Widget>
    //     0x4caf38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4caf3c: r0 = AllocateGrowableArray()
    //     0x4caf3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4caf40: mov             x1, x0
    // 0x4caf44: ldur            x0, [fp, #-8]
    // 0x4caf48: stur            x1, [fp, #-0x10]
    // 0x4caf4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4caf4c: stur            x0, [x1, #0x17]
    // 0x4caf50: r0 = 4
    //     0x4caf50: movz            x0, #0x4
    // 0x4caf54: StoreField: r1->field_f = r0
    //     0x4caf54: stur            x0, [x1, #0xf]
    // 0x4caf58: r0 = TabBar()
    //     0x4caf58: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x4caf5c: mov             x3, x0
    // 0x4caf60: ldur            x0, [fp, #-0x10]
    // 0x4caf64: stur            x3, [fp, #-8]
    // 0x4caf68: StoreField: r3->field_f = r0
    //     0x4caf68: stur            x0, [x3, #0xf]
    // 0x4caf6c: ldur            x0, [fp, #-0x18]
    // 0x4caf70: ArrayStore: r3[0] = r0  ; List_8
    //     0x4caf70: stur            x0, [x3, #0x17]
    // 0x4caf74: r0 = false
    //     0x4caf74: add             x0, NULL, #0x30  ; false
    // 0x4caf78: StoreField: r3->field_1f = r0
    //     0x4caf78: stur            x0, [x3, #0x1f]
    // 0x4caf7c: r0 = Instance_Color
    //     0x4caf7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4caf80: ldr             x0, [x0, #0x958]
    // 0x4caf84: StoreField: r3->field_2f = r0
    //     0x4caf84: stur            x0, [x3, #0x2f]
    // 0x4caf88: r1 = true
    //     0x4caf88: add             x1, NULL, #0x20  ; true
    // 0x4caf8c: StoreField: r3->field_4f = r1
    //     0x4caf8c: stur            x1, [x3, #0x4f]
    // 0x4caf90: d0 = 2.000000
    //     0x4caf90: fmov            d0, #2.00000000
    // 0x4caf94: StoreField: r3->field_37 = d0
    //     0x4caf94: stur            d0, [x3, #0x37]
    // 0x4caf98: r2 = Instance_EdgeInsets
    //     0x4caf98: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x4caf9c: StoreField: r3->field_3f = r2
    //     0x4caf9c: stur            x2, [x3, #0x3f]
    // 0x4cafa0: StoreField: r3->field_6f = r0
    //     0x4cafa0: stur            x0, [x3, #0x6f]
    // 0x4cafa4: r0 = Instance_DragStartBehavior
    //     0x4cafa4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4cafa8: StoreField: r3->field_9f = r0
    //     0x4cafa8: stur            x0, [x3, #0x9f]
    // 0x4cafac: StoreField: r3->field_ff = r1
    //     0x4cafac: stur            x1, [x3, #0xff]
    // 0x4cafb0: r1 = Null
    //     0x4cafb0: mov             x1, NULL
    // 0x4cafb4: r2 = 2
    //     0x4cafb4: movz            x2, #0x2
    // 0x4cafb8: r0 = AllocateArray()
    //     0x4cafb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cafbc: mov             x2, x0
    // 0x4cafc0: ldur            x0, [fp, #-8]
    // 0x4cafc4: stur            x2, [fp, #-0x10]
    // 0x4cafc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cafc8: stur            x0, [x2, #0x17]
    // 0x4cafcc: r1 = <Widget>
    //     0x4cafcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cafd0: r0 = AllocateGrowableArray()
    //     0x4cafd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cafd4: mov             x1, x0
    // 0x4cafd8: ldur            x0, [fp, #-0x10]
    // 0x4cafdc: stur            x1, [fp, #-8]
    // 0x4cafe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cafe0: stur            x0, [x1, #0x17]
    // 0x4cafe4: r0 = 2
    //     0x4cafe4: movz            x0, #0x2
    // 0x4cafe8: StoreField: r1->field_f = r0
    //     0x4cafe8: stur            x0, [x1, #0xf]
    // 0x4cafec: r0 = UnderlinedStack()
    //     0x4cafec: bl              #0x4cb010  ; AllocateUnderlinedStackStub -> UnderlinedStack (size=0x18)
    // 0x4caff0: ldur            x1, [fp, #-8]
    // 0x4caff4: StoreField: r0->field_f = r1
    //     0x4caff4: stur            x1, [x0, #0xf]
    // 0x4caff8: LeaveFrame
    //     0x4caff8: mov             SP, fp
    //     0x4caffc: ldp             fp, lr, [SP], #0x10
    // 0x4cb000: ret
    //     0x4cb000: ret             
    // 0x4cb004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cb004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cb008: b               #0x4cae34
    // 0x4cb00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cb00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createTabBarIconWithLabel(/* No info */) {
    // ** addr: 0x4cb084, size: 0x158
    // 0x4cb084: EnterFrame
    //     0x4cb084: stp             fp, lr, [SP, #-0x10]!
    //     0x4cb088: mov             fp, SP
    // 0x4cb08c: AllocStack(0x20)
    //     0x4cb08c: sub             SP, SP, #0x20
    // 0x4cb090: SetupParameters(_CashoutHomeState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4cb090: mov             x0, x1
    //     0x4cb094: stur            x2, [fp, #-8]
    //     0x4cb098: stur            x3, [fp, #-0x10]
    // 0x4cb09c: r1 = <AssetBundleImageKey>
    //     0x4cb09c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x4cb0a0: ldr             x1, [x1, #0xf30]
    // 0x4cb0a4: r0 = AssetImage()
    //     0x4cb0a4: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x4cb0a8: mov             x1, x0
    // 0x4cb0ac: ldur            x0, [fp, #-8]
    // 0x4cb0b0: stur            x1, [fp, #-0x18]
    // 0x4cb0b4: StoreField: r1->field_f = r0
    //     0x4cb0b4: stur            x0, [x1, #0xf]
    // 0x4cb0b8: r0 = Image()
    //     0x4cb0b8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x4cb0bc: mov             x1, x0
    // 0x4cb0c0: ldur            x0, [fp, #-0x18]
    // 0x4cb0c4: stur            x1, [fp, #-8]
    // 0x4cb0c8: StoreField: r1->field_f = r0
    //     0x4cb0c8: stur            x0, [x1, #0xf]
    // 0x4cb0cc: r0 = false
    //     0x4cb0cc: add             x0, NULL, #0x30  ; false
    // 0x4cb0d0: StoreField: r1->field_97 = r0
    //     0x4cb0d0: stur            x0, [x1, #0x97]
    // 0x4cb0d4: r2 = Instance_Alignment
    //     0x4cb0d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4cb0d8: ldr             x2, [x2, #0x6d8]
    // 0x4cb0dc: StoreField: r1->field_67 = r2
    //     0x4cb0dc: stur            x2, [x1, #0x67]
    // 0x4cb0e0: r2 = Instance_ImageRepeat
    //     0x4cb0e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x4cb0e4: ldr             x2, [x2, #0xeb8]
    // 0x4cb0e8: StoreField: r1->field_6f = r2
    //     0x4cb0e8: stur            x2, [x1, #0x6f]
    // 0x4cb0ec: StoreField: r1->field_7f = r0
    //     0x4cb0ec: stur            x0, [x1, #0x7f]
    // 0x4cb0f0: StoreField: r1->field_87 = r0
    //     0x4cb0f0: stur            x0, [x1, #0x87]
    // 0x4cb0f4: StoreField: r1->field_9f = r0
    //     0x4cb0f4: stur            x0, [x1, #0x9f]
    // 0x4cb0f8: r0 = Instance_FilterQuality
    //     0x4cb0f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x4cb0fc: ldr             x0, [x0, #0xef8]
    // 0x4cb100: StoreField: r1->field_4f = r0
    //     0x4cb100: stur            x0, [x1, #0x4f]
    // 0x4cb104: r0 = SizedBox()
    //     0x4cb104: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4cb108: mov             x1, x0
    // 0x4cb10c: r0 = 7.000000
    //     0x4cb10c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0x4cb110: ldr             x0, [x0, #0x668]
    // 0x4cb114: stur            x1, [fp, #-0x18]
    // 0x4cb118: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cb118: stur            x0, [x1, #0x17]
    // 0x4cb11c: r0 = Text()
    //     0x4cb11c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4cb120: mov             x3, x0
    // 0x4cb124: ldur            x0, [fp, #-0x10]
    // 0x4cb128: stur            x3, [fp, #-0x20]
    // 0x4cb12c: StoreField: r3->field_f = r0
    //     0x4cb12c: stur            x0, [x3, #0xf]
    // 0x4cb130: r1 = Null
    //     0x4cb130: mov             x1, NULL
    // 0x4cb134: r2 = 6
    //     0x4cb134: movz            x2, #0x6
    // 0x4cb138: r0 = AllocateArray()
    //     0x4cb138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cb13c: mov             x2, x0
    // 0x4cb140: ldur            x0, [fp, #-8]
    // 0x4cb144: stur            x2, [fp, #-0x10]
    // 0x4cb148: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cb148: stur            x0, [x2, #0x17]
    // 0x4cb14c: ldur            x0, [fp, #-0x18]
    // 0x4cb150: StoreField: r2->field_1f = r0
    //     0x4cb150: stur            x0, [x2, #0x1f]
    // 0x4cb154: ldur            x0, [fp, #-0x20]
    // 0x4cb158: StoreField: r2->field_27 = r0
    //     0x4cb158: stur            x0, [x2, #0x27]
    // 0x4cb15c: r1 = <Widget>
    //     0x4cb15c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cb160: r0 = AllocateGrowableArray()
    //     0x4cb160: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cb164: mov             x1, x0
    // 0x4cb168: ldur            x0, [fp, #-0x10]
    // 0x4cb16c: stur            x1, [fp, #-8]
    // 0x4cb170: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cb170: stur            x0, [x1, #0x17]
    // 0x4cb174: r0 = 6
    //     0x4cb174: movz            x0, #0x6
    // 0x4cb178: StoreField: r1->field_f = r0
    //     0x4cb178: stur            x0, [x1, #0xf]
    // 0x4cb17c: r0 = Row()
    //     0x4cb17c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4cb180: r1 = Instance_Axis
    //     0x4cb180: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4cb184: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cb184: stur            x1, [x0, #0x17]
    // 0x4cb188: r1 = Instance_MainAxisAlignment
    //     0x4cb188: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x4cb18c: ldr             x1, [x1, #0xf58]
    // 0x4cb190: StoreField: r0->field_1f = r1
    //     0x4cb190: stur            x1, [x0, #0x1f]
    // 0x4cb194: r1 = Instance_MainAxisSize
    //     0x4cb194: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4cb198: ldr             x1, [x1, #0xa28]
    // 0x4cb19c: StoreField: r0->field_27 = r1
    //     0x4cb19c: stur            x1, [x0, #0x27]
    // 0x4cb1a0: r1 = Instance_CrossAxisAlignment
    //     0x4cb1a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4cb1a4: ldr             x1, [x1, #0xa50]
    // 0x4cb1a8: StoreField: r0->field_2f = r1
    //     0x4cb1a8: stur            x1, [x0, #0x2f]
    // 0x4cb1ac: r1 = Instance_VerticalDirection
    //     0x4cb1ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cb1b0: ldr             x1, [x1, #0x478]
    // 0x4cb1b4: StoreField: r0->field_3f = r1
    //     0x4cb1b4: stur            x1, [x0, #0x3f]
    // 0x4cb1b8: r1 = Instance_Clip
    //     0x4cb1b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cb1bc: ldr             x1, [x1, #0x480]
    // 0x4cb1c0: StoreField: r0->field_4f = r1
    //     0x4cb1c0: stur            x1, [x0, #0x4f]
    // 0x4cb1c4: StoreField: r0->field_57 = rZR
    //     0x4cb1c4: stur            xzr, [x0, #0x57]
    // 0x4cb1c8: ldur            x1, [fp, #-8]
    // 0x4cb1cc: StoreField: r0->field_f = r1
    //     0x4cb1cc: stur            x1, [x0, #0xf]
    // 0x4cb1d0: LeaveFrame
    //     0x4cb1d0: mov             SP, fp
    //     0x4cb1d4: ldp             fp, lr, [SP], #0x10
    // 0x4cb1d8: ret
    //     0x4cb1d8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dae48, size: 0x194
    // 0x9dae48: EnterFrame
    //     0x9dae48: stp             fp, lr, [SP, #-0x10]!
    //     0x9dae4c: mov             fp, SP
    // 0x9dae50: AllocStack(0x20)
    //     0x9dae50: sub             SP, SP, #0x20
    // 0x9dae54: SetupParameters(_CashoutHomeState this /* r1 => r3, fp-0x8 */)
    //     0x9dae54: mov             x3, x1
    //     0x9dae58: stur            x1, [fp, #-8]
    // 0x9dae5c: CheckStackOverflow
    //     0x9dae5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dae60: cmp             SP, x16
    //     0x9dae64: b.ls            #0x9dafd0
    // 0x9dae68: r0 = TabBarImagePaths()
    //     0x9dae68: bl              #0x9db124  ; AllocateTabBarImagePathsStub -> TabBarImagePaths (size=0x18)
    // 0x9dae6c: mov             x1, x0
    // 0x9dae70: r0 = "assets/agent-tab/agent_color.png"
    //     0x9dae70: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a678] "assets/agent-tab/agent_color.png"
    //     0x9dae74: ldr             x0, [x0, #0x678]
    // 0x9dae78: StoreField: r1->field_7 = r0
    //     0x9dae78: stur            x0, [x1, #7]
    // 0x9dae7c: r0 = "assets/atm-tab/atm_grey.png"
    //     0x9dae7c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a680] "assets/atm-tab/atm_grey.png"
    //     0x9dae80: ldr             x0, [x0, #0x680]
    // 0x9dae84: StoreField: r1->field_f = r0
    //     0x9dae84: stur            x0, [x1, #0xf]
    // 0x9dae88: mov             x0, x1
    // 0x9dae8c: ldur            x3, [fp, #-8]
    // 0x9dae90: stur            x0, [x3, #0x47]
    // 0x9dae94: ldurb           w16, [x3, #-1]
    // 0x9dae98: ldurb           w17, [x0, #-1]
    // 0x9dae9c: and             x16, x17, x16, lsr #2
    // 0x9daea0: tst             x16, HEAP, lsr #32
    // 0x9daea4: b.eq            #0x9daeac
    // 0x9daea8: r0 = WriteBarrierWrappers()
    //     0x9daea8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9daeac: r0 = TabBarImagePaths()
    //     0x9daeac: bl              #0x9db124  ; AllocateTabBarImagePathsStub -> TabBarImagePaths (size=0x18)
    // 0x9daeb0: mov             x1, x0
    // 0x9daeb4: r0 = "assets/agent-tab/agent_grey.png"
    //     0x9daeb4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a688] "assets/agent-tab/agent_grey.png"
    //     0x9daeb8: ldr             x0, [x0, #0x688]
    // 0x9daebc: StoreField: r1->field_7 = r0
    //     0x9daebc: stur            x0, [x1, #7]
    // 0x9daec0: r0 = "assets/atm-tab/atm_color.png"
    //     0x9daec0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a690] "assets/atm-tab/atm_color.png"
    //     0x9daec4: ldr             x0, [x0, #0x690]
    // 0x9daec8: StoreField: r1->field_f = r0
    //     0x9daec8: stur            x0, [x1, #0xf]
    // 0x9daecc: mov             x0, x1
    // 0x9daed0: ldur            x3, [fp, #-8]
    // 0x9daed4: stur            x0, [x3, #0x4f]
    // 0x9daed8: ldurb           w16, [x3, #-1]
    // 0x9daedc: ldurb           w17, [x0, #-1]
    // 0x9daee0: and             x16, x17, x16, lsr #2
    // 0x9daee4: tst             x16, HEAP, lsr #32
    // 0x9daee8: b.eq            #0x9daef0
    // 0x9daeec: r0 = WriteBarrierWrappers()
    //     0x9daeec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9daef0: r1 = <TabBarImagePaths?>
    //     0x9daef0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec20] TypeArguments: <TabBarImagePaths?>
    //     0x9daef4: ldr             x1, [x1, #0xc20]
    // 0x9daef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9daef8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9daefc: r0 = StreamController()
    //     0x9daefc: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9daf00: ldur            x3, [fp, #-8]
    // 0x9daf04: stur            x0, [x3, #0x57]
    // 0x9daf08: ldurb           w16, [x3, #-1]
    // 0x9daf0c: ldurb           w17, [x0, #-1]
    // 0x9daf10: and             x16, x17, x16, lsr #2
    // 0x9daf14: tst             x16, HEAP, lsr #32
    // 0x9daf18: b.eq            #0x9daf20
    // 0x9daf1c: r0 = WriteBarrierWrappers()
    //     0x9daf1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9daf20: r0 = TabController()
    //     0x9daf20: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0x9daf24: mov             x1, x0
    // 0x9daf28: ldur            x3, [fp, #-8]
    // 0x9daf2c: r2 = 2
    //     0x9daf2c: movz            x2, #0x2
    // 0x9daf30: stur            x0, [fp, #-0x10]
    // 0x9daf34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9daf34: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9daf38: r0 = TabController()
    //     0x9daf38: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0x9daf3c: ldur            x0, [fp, #-0x10]
    // 0x9daf40: ldur            x3, [fp, #-8]
    // 0x9daf44: stur            x0, [x3, #0x2f]
    // 0x9daf48: ldurb           w16, [x3, #-1]
    // 0x9daf4c: ldurb           w17, [x0, #-1]
    // 0x9daf50: and             x16, x17, x16, lsr #2
    // 0x9daf54: tst             x16, HEAP, lsr #32
    // 0x9daf58: b.eq            #0x9daf60
    // 0x9daf5c: r0 = WriteBarrierWrappers()
    //     0x9daf5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9daf60: mov             x2, x3
    // 0x9daf64: r1 = Function '_tabListener@3018467531':.
    //     0x9daf64: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec18] AnonymousClosure: (0x9db130), in [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_tabListener (0x9db164)
    //     0x9daf68: ldr             x1, [x1, #0xc18]
    // 0x9daf6c: r0 = AllocateClosure()
    //     0x9daf6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9daf70: ldur            x1, [fp, #-0x10]
    // 0x9daf74: mov             x2, x0
    // 0x9daf78: r0 = addListener()
    //     0x9daf78: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9daf7c: ldur            x0, [fp, #-8]
    // 0x9daf80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9daf80: ldur            x1, [x0, #0x17]
    // 0x9daf84: cmp             x1, NULL
    // 0x9daf88: b.eq            #0x9dafd8
    // 0x9daf8c: r16 = <AppStateBloc>
    //     0x9daf8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9daf90: ldr             x16, [x16, #0xa60]
    // 0x9daf94: stp             x1, x16, [SP]
    // 0x9daf98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9daf98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9daf9c: r0 = of()
    //     0x9daf9c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9dafa0: ldur            x1, [fp, #-8]
    // 0x9dafa4: stur            x0, [x1, #0x37]
    // 0x9dafa8: ldurb           w16, [x1, #-1]
    // 0x9dafac: ldurb           w17, [x0, #-1]
    // 0x9dafb0: and             x16, x17, x16, lsr #2
    // 0x9dafb4: tst             x16, HEAP, lsr #32
    // 0x9dafb8: b.eq            #0x9dafc0
    // 0x9dafbc: r0 = WriteBarrierWrappers()
    //     0x9dafbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dafc0: r0 = Null
    //     0x9dafc0: mov             x0, NULL
    // 0x9dafc4: LeaveFrame
    //     0x9dafc4: mov             SP, fp
    //     0x9dafc8: ldp             fp, lr, [SP], #0x10
    // 0x9dafcc: ret
    //     0x9dafcc: ret             
    // 0x9dafd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dafd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dafd4: b               #0x9dae68
    // 0x9dafd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dafd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tabListener(dynamic) {
    // ** addr: 0x9db130, size: 0x34
    // 0x9db130: EnterFrame
    //     0x9db130: stp             fp, lr, [SP, #-0x10]!
    //     0x9db134: mov             fp, SP
    // 0x9db138: ldr             x0, [fp, #0x10]
    // 0x9db13c: LoadField: r1 = r0->field_27
    //     0x9db13c: ldur            x1, [x0, #0x27]
    // 0x9db140: CheckStackOverflow
    //     0x9db140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db144: cmp             SP, x16
    //     0x9db148: b.ls            #0x9db15c
    // 0x9db14c: r0 = _tabListener()
    //     0x9db14c: bl              #0x9db164  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_tabListener
    // 0x9db150: LeaveFrame
    //     0x9db150: mov             SP, fp
    //     0x9db154: ldp             fp, lr, [SP], #0x10
    // 0x9db158: ret
    //     0x9db158: ret             
    // 0x9db15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db160: b               #0x9db14c
  }
  _ _tabListener(/* No info */) {
    // ** addr: 0x9db164, size: 0x290
    // 0x9db164: EnterFrame
    //     0x9db164: stp             fp, lr, [SP, #-0x10]!
    //     0x9db168: mov             fp, SP
    // 0x9db16c: AllocStack(0x28)
    //     0x9db16c: sub             SP, SP, #0x28
    // 0x9db170: SetupParameters(_CashoutHomeState this /* r1 => r2, fp-0x10 */)
    //     0x9db170: mov             x2, x1
    //     0x9db174: stur            x1, [fp, #-0x10]
    // 0x9db178: CheckStackOverflow
    //     0x9db178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db17c: cmp             SP, x16
    //     0x9db180: b.ls            #0x9db3b8
    // 0x9db184: LoadField: r0 = r2->field_2f
    //     0x9db184: ldur            x0, [x2, #0x2f]
    // 0x9db188: cmp             x0, NULL
    // 0x9db18c: b.eq            #0x9db3c0
    // 0x9db190: LoadField: r3 = r0->field_3f
    //     0x9db190: ldur            x3, [x0, #0x3f]
    // 0x9db194: cmp             x3, #0
    // 0x9db198: b.gt            #0x9db284
    // 0x9db19c: adds            x0, x3, x3
    // 0x9db1a0: b.vc            #0x9db1ac
    // 0x9db1a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9db1a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9db1a8: StoreField: r0->field_7 = r3
    //     0x9db1a8: stur            x3, [x0, #7]
    // 0x9db1ac: cbnz            x0, #0x9db3a8
    // 0x9db1b0: LoadField: r0 = r2->field_57
    //     0x9db1b0: ldur            x0, [x2, #0x57]
    // 0x9db1b4: stur            x0, [fp, #-8]
    // 0x9db1b8: cmp             x0, NULL
    // 0x9db1bc: b.eq            #0x9db3c4
    // 0x9db1c0: r1 = <TabBarImagePaths?>
    //     0x9db1c0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec20] TypeArguments: <TabBarImagePaths?>
    //     0x9db1c4: ldr             x1, [x1, #0xc20]
    // 0x9db1c8: r0 = _StreamSinkWrapper()
    //     0x9db1c8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9db1cc: mov             x1, x0
    // 0x9db1d0: ldur            x0, [fp, #-8]
    // 0x9db1d4: StoreField: r1->field_f = r0
    //     0x9db1d4: stur            x0, [x1, #0xf]
    // 0x9db1d8: ldur            x0, [fp, #-0x10]
    // 0x9db1dc: LoadField: r2 = r0->field_47
    //     0x9db1dc: ldur            x2, [x0, #0x47]
    // 0x9db1e0: r0 = add()
    //     0x9db1e0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9db1e4: ldur            x0, [fp, #-0x10]
    // 0x9db1e8: LoadField: r1 = r0->field_37
    //     0x9db1e8: ldur            x1, [x0, #0x37]
    // 0x9db1ec: r16 = Sentinel
    //     0x9db1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9db1f0: cmp             x1, x16
    // 0x9db1f4: b.eq            #0x9db3c8
    // 0x9db1f8: LoadField: r3 = r1->field_97
    //     0x9db1f8: ldur            x3, [x1, #0x97]
    // 0x9db1fc: stur            x3, [fp, #-8]
    // 0x9db200: cmp             x3, NULL
    // 0x9db204: b.eq            #0x9db3d4
    // 0x9db208: r1 = Null
    //     0x9db208: mov             x1, NULL
    // 0x9db20c: r2 = 4
    //     0x9db20c: movz            x2, #0x4
    // 0x9db210: r0 = AllocateArray()
    //     0x9db210: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9db214: stur            x0, [fp, #-0x18]
    // 0x9db218: r16 = "screenName"
    //     0x9db218: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9db21c: ldr             x16, [x16, #0x498]
    // 0x9db220: ArrayStore: r0[0] = r16  ; List_8
    //     0x9db220: stur            x16, [x0, #0x17]
    // 0x9db224: ldur            x1, [fp, #-0x10]
    // 0x9db228: r0 = _getScreenName()
    //     0x9db228: bl              #0x9db3f4  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_getScreenName
    // 0x9db22c: ldur            x1, [fp, #-0x18]
    // 0x9db230: add             x25, x1, #0x1f
    // 0x9db234: str             x0, [x25]
    // 0x9db238: tbz             w0, #0, #0x9db254
    // 0x9db23c: ldurb           w16, [x1, #-1]
    // 0x9db240: ldurb           w17, [x0, #-1]
    // 0x9db244: and             x16, x17, x16, lsr #2
    // 0x9db248: tst             x16, HEAP, lsr #32
    // 0x9db24c: b.eq            #0x9db254
    // 0x9db250: r0 = ArrayWriteBarrier()
    //     0x9db250: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9db254: r16 = <String, dynamic>
    //     0x9db254: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9db258: ldur            lr, [fp, #-0x18]
    // 0x9db25c: stp             lr, x16, [SP]
    // 0x9db260: r0 = Map._fromLiteral()
    //     0x9db260: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9db264: str             x0, [SP]
    // 0x9db268: ldur            x1, [fp, #-8]
    // 0x9db26c: r2 = Instance_AppEvent
    //     0x9db26c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x9db270: ldr             x2, [x2, #0x490]
    // 0x9db274: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9db274: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9db278: ldr             x4, [x4, #0xd18]
    // 0x9db27c: r0 = trackEvent()
    //     0x9db27c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9db280: b               #0x9db3a8
    // 0x9db284: adds            x0, x3, x3
    // 0x9db288: b.vc            #0x9db294
    // 0x9db28c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9db28c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9db290: StoreField: r0->field_7 = r3
    //     0x9db290: stur            x3, [x0, #7]
    // 0x9db294: cmp             x0, #2
    // 0x9db298: b.ne            #0x9db3a8
    // 0x9db29c: r0 = LoadStaticField(0x708)
    //     0x9db29c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9db2a0: ldr             x0, [x0, #0xe10]
    // 0x9db2a4: cmp             x0, NULL
    // 0x9db2a8: b.eq            #0x9db3d8
    // 0x9db2ac: r17 = 431
    //     0x9db2ac: movz            x17, #0x1af
    // 0x9db2b0: ldr             x1, [x0, x17]
    // 0x9db2b4: cmp             x1, NULL
    // 0x9db2b8: b.eq            #0x9db3dc
    // 0x9db2bc: LoadField: r0 = r1->field_1f
    //     0x9db2bc: ldur            x0, [x1, #0x1f]
    // 0x9db2c0: LoadField: r1 = r0->field_37
    //     0x9db2c0: ldur            x1, [x0, #0x37]
    // 0x9db2c4: cmp             x1, NULL
    // 0x9db2c8: b.eq            #0x9db2d4
    // 0x9db2cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9db2cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9db2d0: r0 = unfocus()
    //     0x9db2d0: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x9db2d4: ldur            x0, [fp, #-0x10]
    // 0x9db2d8: LoadField: r2 = r0->field_57
    //     0x9db2d8: ldur            x2, [x0, #0x57]
    // 0x9db2dc: stur            x2, [fp, #-8]
    // 0x9db2e0: cmp             x2, NULL
    // 0x9db2e4: b.eq            #0x9db3e0
    // 0x9db2e8: r1 = <TabBarImagePaths?>
    //     0x9db2e8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec20] TypeArguments: <TabBarImagePaths?>
    //     0x9db2ec: ldr             x1, [x1, #0xc20]
    // 0x9db2f0: r0 = _StreamSinkWrapper()
    //     0x9db2f0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9db2f4: mov             x1, x0
    // 0x9db2f8: ldur            x0, [fp, #-8]
    // 0x9db2fc: StoreField: r1->field_f = r0
    //     0x9db2fc: stur            x0, [x1, #0xf]
    // 0x9db300: ldur            x0, [fp, #-0x10]
    // 0x9db304: LoadField: r2 = r0->field_4f
    //     0x9db304: ldur            x2, [x0, #0x4f]
    // 0x9db308: r0 = add()
    //     0x9db308: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9db30c: ldur            x0, [fp, #-0x10]
    // 0x9db310: LoadField: r1 = r0->field_37
    //     0x9db310: ldur            x1, [x0, #0x37]
    // 0x9db314: r16 = Sentinel
    //     0x9db314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9db318: cmp             x1, x16
    // 0x9db31c: b.eq            #0x9db3e4
    // 0x9db320: LoadField: r3 = r1->field_97
    //     0x9db320: ldur            x3, [x1, #0x97]
    // 0x9db324: stur            x3, [fp, #-8]
    // 0x9db328: cmp             x3, NULL
    // 0x9db32c: b.eq            #0x9db3f0
    // 0x9db330: r1 = Null
    //     0x9db330: mov             x1, NULL
    // 0x9db334: r2 = 4
    //     0x9db334: movz            x2, #0x4
    // 0x9db338: r0 = AllocateArray()
    //     0x9db338: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9db33c: stur            x0, [fp, #-0x18]
    // 0x9db340: r16 = "screenName"
    //     0x9db340: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9db344: ldr             x16, [x16, #0x498]
    // 0x9db348: ArrayStore: r0[0] = r16  ; List_8
    //     0x9db348: stur            x16, [x0, #0x17]
    // 0x9db34c: ldur            x1, [fp, #-0x10]
    // 0x9db350: r0 = _getScreenName()
    //     0x9db350: bl              #0x9db3f4  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_getScreenName
    // 0x9db354: ldur            x1, [fp, #-0x18]
    // 0x9db358: add             x25, x1, #0x1f
    // 0x9db35c: str             x0, [x25]
    // 0x9db360: tbz             w0, #0, #0x9db37c
    // 0x9db364: ldurb           w16, [x1, #-1]
    // 0x9db368: ldurb           w17, [x0, #-1]
    // 0x9db36c: and             x16, x17, x16, lsr #2
    // 0x9db370: tst             x16, HEAP, lsr #32
    // 0x9db374: b.eq            #0x9db37c
    // 0x9db378: r0 = ArrayWriteBarrier()
    //     0x9db378: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9db37c: r16 = <String, dynamic>
    //     0x9db37c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9db380: ldur            lr, [fp, #-0x18]
    // 0x9db384: stp             lr, x16, [SP]
    // 0x9db388: r0 = Map._fromLiteral()
    //     0x9db388: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9db38c: str             x0, [SP]
    // 0x9db390: ldur            x1, [fp, #-8]
    // 0x9db394: r2 = Instance_AppEvent
    //     0x9db394: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x9db398: ldr             x2, [x2, #0x490]
    // 0x9db39c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9db39c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9db3a0: ldr             x4, [x4, #0xd18]
    // 0x9db3a4: r0 = trackEvent()
    //     0x9db3a4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9db3a8: r0 = Null
    //     0x9db3a8: mov             x0, NULL
    // 0x9db3ac: LeaveFrame
    //     0x9db3ac: mov             SP, fp
    //     0x9db3b0: ldp             fp, lr, [SP], #0x10
    // 0x9db3b4: ret
    //     0x9db3b4: ret             
    // 0x9db3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db3bc: b               #0x9db184
    // 0x9db3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db3c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db3c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db3c8: r9 = appStateBloc
    //     0x9db3c8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec28] Field <_CashoutHomeState@3018467531.appStateBloc>: late (offset: 0x38)
    //     0x9db3cc: ldr             x9, [x9, #0xc28]
    // 0x9db3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9db3d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9db3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db3d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db3d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db3dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db3e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9db3e4: r9 = appStateBloc
    //     0x9db3e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec28] Field <_CashoutHomeState@3018467531.appStateBloc>: late (offset: 0x38)
    //     0x9db3e8: ldr             x9, [x9, #0xc28]
    // 0x9db3ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9db3ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9db3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db3f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getScreenName(/* No info */) {
    // ** addr: 0x9db3f4, size: 0x48
    // 0x9db3f4: LoadField: r2 = r1->field_2f
    //     0x9db3f4: ldur            x2, [x1, #0x2f]
    // 0x9db3f8: cmp             x2, NULL
    // 0x9db3fc: b.eq            #0x9db430
    // 0x9db400: LoadField: r1 = r2->field_3f
    //     0x9db400: ldur            x1, [x2, #0x3f]
    // 0x9db404: cbnz            x1, #0x9db414
    // 0x9db408: r0 = "/cashout/agent"
    //     0x9db408: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec30] "/cashout/agent"
    //     0x9db40c: ldr             x0, [x0, #0xc30]
    // 0x9db410: ret
    //     0x9db410: ret             
    // 0x9db414: cmp             x1, #1
    // 0x9db418: b.ne            #0x9db428
    // 0x9db41c: r0 = "/cashout/atm"
    //     0x9db41c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec38] "/cashout/atm"
    //     0x9db420: ldr             x0, [x0, #0xc38]
    // 0x9db424: ret
    //     0x9db424: ret             
    // 0x9db428: r0 = ""
    //     0x9db428: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9db42c: ret
    //     0x9db42c: ret             
    // 0x9db430: EnterFrame
    //     0x9db430: stp             fp, lr, [SP, #-0x10]!
    //     0x9db434: mov             fp, SP
    // 0x9db438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88920, size: 0x9c
    // 0xc88920: EnterFrame
    //     0xc88920: stp             fp, lr, [SP, #-0x10]!
    //     0xc88924: mov             fp, SP
    // 0xc88928: AllocStack(0x10)
    //     0xc88928: sub             SP, SP, #0x10
    // 0xc8892c: SetupParameters(_CashoutHomeState this /* r1 => r0, fp-0x10 */)
    //     0xc8892c: mov             x0, x1
    //     0xc88930: stur            x1, [fp, #-0x10]
    // 0xc88934: CheckStackOverflow
    //     0xc88934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88938: cmp             SP, x16
    //     0xc8893c: b.ls            #0xc889ac
    // 0xc88940: LoadField: r3 = r0->field_2f
    //     0xc88940: ldur            x3, [x0, #0x2f]
    // 0xc88944: stur            x3, [fp, #-8]
    // 0xc88948: cmp             x3, NULL
    // 0xc8894c: b.eq            #0xc889b4
    // 0xc88950: mov             x2, x0
    // 0xc88954: r1 = Function '_tabListener@3018467531':.
    //     0xc88954: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec18] AnonymousClosure: (0x9db130), in [package:bkash_next/ui/main/cashout/home/cashout_home.dart] _CashoutHomeState::_tabListener (0x9db164)
    //     0xc88958: ldr             x1, [x1, #0xc18]
    // 0xc8895c: r0 = AllocateClosure()
    //     0xc8895c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc88960: ldur            x1, [fp, #-8]
    // 0xc88964: mov             x2, x0
    // 0xc88968: r0 = removeListener()
    //     0xc88968: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc8896c: ldur            x0, [fp, #-0x10]
    // 0xc88970: LoadField: r1 = r0->field_2f
    //     0xc88970: ldur            x1, [x0, #0x2f]
    // 0xc88974: cmp             x1, NULL
    // 0xc88978: b.eq            #0xc889b8
    // 0xc8897c: r0 = dispose()
    //     0xc8897c: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xc88980: ldur            x0, [fp, #-0x10]
    // 0xc88984: LoadField: r1 = r0->field_57
    //     0xc88984: ldur            x1, [x0, #0x57]
    // 0xc88988: cmp             x1, NULL
    // 0xc8898c: b.eq            #0xc88994
    // 0xc88990: r0 = close()
    //     0xc88990: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc88994: ldur            x1, [fp, #-0x10]
    // 0xc88998: r0 = dispose()
    //     0xc88998: bl              #0xc889bc  ; [package:bkash_next/ui/main/cashout/home/cashout_home.dart] __CashoutHomeState&State&SingleTickerProviderStateMixin::dispose
    // 0xc8899c: r0 = Null
    //     0xc8899c: mov             x0, NULL
    // 0xc889a0: LeaveFrame
    //     0xc889a0: mov             SP, fp
    //     0xc889a4: ldp             fp, lr, [SP], #0x10
    // 0xc889a8: ret
    //     0xc889a8: ret             
    // 0xc889ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc889ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc889b0: b               #0xc88940
    // 0xc889b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc889b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc889b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc889b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9521, size: 0x18, field offset: 0x10
class CashoutHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf739c, size: 0x34
    // 0xbf739c: EnterFrame
    //     0xbf739c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf73a0: mov             fp, SP
    // 0xbf73a4: mov             x0, x1
    // 0xbf73a8: r1 = <CashoutHome>
    //     0xbf73a8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48070] TypeArguments: <CashoutHome>
    //     0xbf73ac: ldr             x1, [x1, #0x70]
    // 0xbf73b0: r0 = _CashoutHomeState()
    //     0xbf73b0: bl              #0xbf73d0  ; Allocate_CashoutHomeStateStub -> _CashoutHomeState (size=0x68)
    // 0xbf73b4: r1 = Sentinel
    //     0xbf73b4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf73b8: StoreField: r0->field_37 = r1
    //     0xbf73b8: stur            x1, [x0, #0x37]
    // 0xbf73bc: r1 = false
    //     0xbf73bc: add             x1, NULL, #0x30  ; false
    // 0xbf73c0: StoreField: r0->field_5f = r1
    //     0xbf73c0: stur            x1, [x0, #0x5f]
    // 0xbf73c4: LeaveFrame
    //     0xbf73c4: mov             SP, fp
    //     0xbf73c8: ldp             fp, lr, [SP], #0x10
    // 0xbf73cc: ret
    //     0xbf73cc: ret             
  }
}

// class id: 12070, size: 0x18, field offset: 0x8
class TabBarImagePaths extends Object {
}
