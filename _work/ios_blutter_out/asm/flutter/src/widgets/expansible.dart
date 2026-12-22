// lib: , url: package:flutter/src/widgets/expansible.dart

// class id: 1053020, size: 0x8
class :: {
}

// class id: 5752, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ExpansibleState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26d81c, size: 0x94
    // 0x26d81c: EnterFrame
    //     0x26d81c: stp             fp, lr, [SP, #-0x10]!
    //     0x26d820: mov             fp, SP
    // 0x26d824: AllocStack(0x10)
    //     0x26d824: sub             SP, SP, #0x10
    // 0x26d828: SetupParameters(__ExpansibleState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26d828: stur            x1, [fp, #-8]
    //     0x26d82c: stur            x2, [fp, #-0x10]
    // 0x26d830: CheckStackOverflow
    //     0x26d830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d834: cmp             SP, x16
    //     0x26d838: b.ls            #0x26d8a4
    // 0x26d83c: r0 = Ticker()
    //     0x26d83c: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26d840: mov             x1, x0
    // 0x26d844: r0 = false
    //     0x26d844: add             x0, NULL, #0x30  ; false
    // 0x26d848: StoreField: r1->field_f = r0
    //     0x26d848: stur            x0, [x1, #0xf]
    // 0x26d84c: ldur            x0, [fp, #-0x10]
    // 0x26d850: StoreField: r1->field_1f = r0
    //     0x26d850: stur            x0, [x1, #0x1f]
    // 0x26d854: mov             x0, x1
    // 0x26d858: ldur            x2, [fp, #-8]
    // 0x26d85c: stur            x0, [x2, #0x1f]
    // 0x26d860: ldurb           w16, [x2, #-1]
    // 0x26d864: ldurb           w17, [x0, #-1]
    // 0x26d868: and             x16, x17, x16, lsr #2
    // 0x26d86c: tst             x16, HEAP, lsr #32
    // 0x26d870: b.eq            #0x26d878
    // 0x26d874: r0 = WriteBarrierWrappers()
    //     0x26d874: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x26d878: mov             x1, x2
    // 0x26d87c: r0 = _updateTickerModeNotifier()
    //     0x26d87c: bl              #0x26d8d4  ; [package:flutter/src/widgets/expansible.dart] __ExpansibleState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26d880: ldur            x1, [fp, #-8]
    // 0x26d884: r0 = _updateTicker()
    //     0x26d884: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26d888: ldur            x1, [fp, #-8]
    // 0x26d88c: LoadField: r0 = r1->field_1f
    //     0x26d88c: ldur            x0, [x1, #0x1f]
    // 0x26d890: cmp             x0, NULL
    // 0x26d894: b.eq            #0x26d8ac
    // 0x26d898: LeaveFrame
    //     0x26d898: mov             SP, fp
    //     0x26d89c: ldp             fp, lr, [SP], #0x10
    // 0x26d8a0: ret
    //     0x26d8a0: ret             
    // 0x26d8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d8a8: b               #0x26d83c
    // 0x26d8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d8ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26d8d4, size: 0x124
    // 0x26d8d4: EnterFrame
    //     0x26d8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x26d8d8: mov             fp, SP
    // 0x26d8dc: AllocStack(0x18)
    //     0x26d8dc: sub             SP, SP, #0x18
    // 0x26d8e0: SetupParameters(__ExpansibleState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26d8e0: mov             x2, x1
    //     0x26d8e4: stur            x1, [fp, #-8]
    // 0x26d8e8: CheckStackOverflow
    //     0x26d8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d8ec: cmp             SP, x16
    //     0x26d8f0: b.ls            #0x26d9ec
    // 0x26d8f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26d8f4: ldur            x1, [x2, #0x17]
    // 0x26d8f8: cmp             x1, NULL
    // 0x26d8fc: b.eq            #0x26d9f4
    // 0x26d900: r0 = getNotifier()
    //     0x26d900: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26d904: mov             x3, x0
    // 0x26d908: ldur            x0, [fp, #-8]
    // 0x26d90c: stur            x3, [fp, #-0x18]
    // 0x26d910: LoadField: r4 = r0->field_27
    //     0x26d910: ldur            x4, [x0, #0x27]
    // 0x26d914: stur            x4, [fp, #-0x10]
    // 0x26d918: cmp             x3, x4
    // 0x26d91c: b.ne            #0x26d930
    // 0x26d920: r0 = Null
    //     0x26d920: mov             x0, NULL
    // 0x26d924: LeaveFrame
    //     0x26d924: mov             SP, fp
    //     0x26d928: ldp             fp, lr, [SP], #0x10
    // 0x26d92c: ret
    //     0x26d92c: ret             
    // 0x26d930: cmp             x4, NULL
    // 0x26d934: b.eq            #0x26d97c
    // 0x26d938: mov             x2, x0
    // 0x26d93c: r1 = Function '_updateTicker@214311458':.
    //     0x26d93c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb340] AnonymousClosure: (0x26d9f8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26d940: ldr             x1, [x1, #0x340]
    // 0x26d944: r0 = AllocateClosure()
    //     0x26d944: bl              #0x136e268  ; AllocateClosureStub
    // 0x26d948: ldur            x1, [fp, #-0x10]
    // 0x26d94c: r2 = LoadClassIdInstr(r1)
    //     0x26d94c: ldur            x2, [x1, #-1]
    //     0x26d950: ubfx            x2, x2, #0xc, #0x14
    // 0x26d954: mov             x16, x0
    // 0x26d958: mov             x0, x2
    // 0x26d95c: mov             x2, x16
    // 0x26d960: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26d960: movz            x17, #0xb4d8
    //     0x26d964: movk            x17, #0x2, lsl #16
    //     0x26d968: add             lr, x0, x17
    //     0x26d96c: ldr             lr, [x21, lr, lsl #3]
    //     0x26d970: blr             lr
    // 0x26d974: ldur            x0, [fp, #-8]
    // 0x26d978: ldur            x3, [fp, #-0x18]
    // 0x26d97c: mov             x2, x0
    // 0x26d980: r1 = Function '_updateTicker@214311458':.
    //     0x26d980: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb340] AnonymousClosure: (0x26d9f8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26d984: ldr             x1, [x1, #0x340]
    // 0x26d988: r0 = AllocateClosure()
    //     0x26d988: bl              #0x136e268  ; AllocateClosureStub
    // 0x26d98c: ldur            x3, [fp, #-0x18]
    // 0x26d990: r1 = LoadClassIdInstr(r3)
    //     0x26d990: ldur            x1, [x3, #-1]
    //     0x26d994: ubfx            x1, x1, #0xc, #0x14
    // 0x26d998: mov             x2, x0
    // 0x26d99c: mov             x0, x1
    // 0x26d9a0: mov             x1, x3
    // 0x26d9a4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26d9a4: movz            x17, #0xb2dd
    //     0x26d9a8: movk            x17, #0x2, lsl #16
    //     0x26d9ac: add             lr, x0, x17
    //     0x26d9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x26d9b4: blr             lr
    // 0x26d9b8: ldur            x0, [fp, #-0x18]
    // 0x26d9bc: ldur            x1, [fp, #-8]
    // 0x26d9c0: stur            x0, [x1, #0x27]
    // 0x26d9c4: ldurb           w16, [x1, #-1]
    // 0x26d9c8: ldurb           w17, [x0, #-1]
    // 0x26d9cc: and             x16, x17, x16, lsr #2
    // 0x26d9d0: tst             x16, HEAP, lsr #32
    // 0x26d9d4: b.eq            #0x26d9dc
    // 0x26d9d8: r0 = WriteBarrierWrappers()
    //     0x26d9d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26d9dc: r0 = Null
    //     0x26d9dc: mov             x0, NULL
    // 0x26d9e0: LeaveFrame
    //     0x26d9e0: mov             SP, fp
    //     0x26d9e4: ldp             fp, lr, [SP], #0x10
    // 0x26d9e8: ret
    //     0x26d9e8: ret             
    // 0x26d9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d9f0: b               #0x26d8f4
    // 0x26d9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d9f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x26d9f8, size: 0x34
    // 0x26d9f8: EnterFrame
    //     0x26d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x26d9fc: mov             fp, SP
    // 0x26da00: ldr             x0, [fp, #0x10]
    // 0x26da04: LoadField: r1 = r0->field_27
    //     0x26da04: ldur            x1, [x0, #0x27]
    // 0x26da08: CheckStackOverflow
    //     0x26da08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26da0c: cmp             SP, x16
    //     0x26da10: b.ls            #0x26da24
    // 0x26da14: r0 = _updateTicker()
    //     0x26da14: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26da18: LeaveFrame
    //     0x26da18: mov             SP, fp
    //     0x26da1c: ldp             fp, lr, [SP], #0x10
    // 0x26da20: ret
    //     0x26da20: ret             
    // 0x26da24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26da24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26da28: b               #0x26da14
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fad1c, size: 0x48
    // 0x3fad1c: EnterFrame
    //     0x3fad1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fad20: mov             fp, SP
    // 0x3fad24: AllocStack(0x8)
    //     0x3fad24: sub             SP, SP, #8
    // 0x3fad28: SetupParameters(__ExpansibleState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fad28: mov             x0, x1
    //     0x3fad2c: stur            x1, [fp, #-8]
    // 0x3fad30: CheckStackOverflow
    //     0x3fad30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fad34: cmp             SP, x16
    //     0x3fad38: b.ls            #0x3fad5c
    // 0x3fad3c: mov             x1, x0
    // 0x3fad40: r0 = _updateTickerModeNotifier()
    //     0x3fad40: bl              #0x26d8d4  ; [package:flutter/src/widgets/expansible.dart] __ExpansibleState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fad44: ldur            x1, [fp, #-8]
    // 0x3fad48: r0 = _updateTicker()
    //     0x3fad48: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fad4c: r0 = Null
    //     0x3fad4c: mov             x0, NULL
    // 0x3fad50: LeaveFrame
    //     0x3fad50: mov             SP, fp
    //     0x3fad54: ldp             fp, lr, [SP], #0x10
    // 0x3fad58: ret
    //     0x3fad58: ret             
    // 0x3fad5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fad5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fad60: b               #0x3fad3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f7a0, size: 0x94
    // 0xc9f7a0: EnterFrame
    //     0xc9f7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f7a4: mov             fp, SP
    // 0xc9f7a8: AllocStack(0x10)
    //     0xc9f7a8: sub             SP, SP, #0x10
    // 0xc9f7ac: SetupParameters(__ExpansibleState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9f7ac: mov             x0, x1
    //     0xc9f7b0: stur            x1, [fp, #-0x10]
    // 0xc9f7b4: CheckStackOverflow
    //     0xc9f7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f7b8: cmp             SP, x16
    //     0xc9f7bc: b.ls            #0xc9f82c
    // 0xc9f7c0: LoadField: r3 = r0->field_27
    //     0xc9f7c0: ldur            x3, [x0, #0x27]
    // 0xc9f7c4: stur            x3, [fp, #-8]
    // 0xc9f7c8: cmp             x3, NULL
    // 0xc9f7cc: b.ne            #0xc9f7d8
    // 0xc9f7d0: mov             x1, x0
    // 0xc9f7d4: b               #0xc9f818
    // 0xc9f7d8: mov             x2, x0
    // 0xc9f7dc: r1 = Function '_updateTicker@214311458':.
    //     0xc9f7dc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb340] AnonymousClosure: (0x26d9f8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9f7e0: ldr             x1, [x1, #0x340]
    // 0xc9f7e4: r0 = AllocateClosure()
    //     0xc9f7e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9f7e8: ldur            x1, [fp, #-8]
    // 0xc9f7ec: r2 = LoadClassIdInstr(r1)
    //     0xc9f7ec: ldur            x2, [x1, #-1]
    //     0xc9f7f0: ubfx            x2, x2, #0xc, #0x14
    // 0xc9f7f4: mov             x16, x0
    // 0xc9f7f8: mov             x0, x2
    // 0xc9f7fc: mov             x2, x16
    // 0xc9f800: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9f800: movz            x17, #0xb4d8
    //     0xc9f804: movk            x17, #0x2, lsl #16
    //     0xc9f808: add             lr, x0, x17
    //     0xc9f80c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f810: blr             lr
    // 0xc9f814: ldur            x1, [fp, #-0x10]
    // 0xc9f818: StoreField: r1->field_27 = rNULL
    //     0xc9f818: stur            NULL, [x1, #0x27]
    // 0xc9f81c: r0 = Null
    //     0xc9f81c: mov             x0, NULL
    // 0xc9f820: LeaveFrame
    //     0xc9f820: mov             SP, fp
    //     0xc9f824: ldp             fp, lr, [SP], #0x10
    // 0xc9f828: ret
    //     0xc9f828: ret             
    // 0xc9f82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f830: b               #0xc9f7c0
  }
}

// class id: 5753, size: 0x40, field offset: 0x30
class _ExpansibleState extends __ExpansibleState&State&SingleTickerProviderStateMixin {

  late AnimationController _animationController; // offset: 0x30
  late CurvedAnimation _heightFactor; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x7ad12c, size: 0x194
    // 0x7ad12c: EnterFrame
    //     0x7ad12c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad130: mov             fp, SP
    // 0x7ad134: AllocStack(0x38)
    //     0x7ad134: sub             SP, SP, #0x38
    // 0x7ad138: SetupParameters(_ExpansibleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ad138: stur            x1, [fp, #-8]
    //     0x7ad13c: stur            x2, [fp, #-0x10]
    // 0x7ad140: CheckStackOverflow
    //     0x7ad140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad144: cmp             SP, x16
    //     0x7ad148: b.ls            #0x7ad294
    // 0x7ad14c: r1 = 1
    //     0x7ad14c: movz            x1, #0x1
    // 0x7ad150: r0 = AllocateContext()
    //     0x7ad150: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ad154: mov             x4, x0
    // 0x7ad158: ldur            x0, [fp, #-8]
    // 0x7ad15c: stur            x4, [fp, #-0x30]
    // 0x7ad160: ArrayStore: r4[0] = r0  ; List_8
    //     0x7ad160: stur            x0, [x4, #0x17]
    // 0x7ad164: LoadField: r1 = r0->field_f
    //     0x7ad164: ldur            x1, [x0, #0xf]
    // 0x7ad168: cmp             x1, NULL
    // 0x7ad16c: b.eq            #0x7ad29c
    // 0x7ad170: LoadField: r2 = r1->field_f
    //     0x7ad170: ldur            x2, [x1, #0xf]
    // 0x7ad174: LoadField: r3 = r2->field_27
    //     0x7ad174: ldur            x3, [x2, #0x27]
    // 0x7ad178: tbz             w3, #4, #0x7ad1b8
    // 0x7ad17c: LoadField: r2 = r0->field_2f
    //     0x7ad17c: ldur            x2, [x0, #0x2f]
    // 0x7ad180: r16 = Sentinel
    //     0x7ad180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ad184: cmp             x2, x16
    // 0x7ad188: b.eq            #0x7ad2a0
    // 0x7ad18c: LoadField: r3 = r2->field_6f
    //     0x7ad18c: ldur            x3, [x2, #0x6f]
    // 0x7ad190: r16 = Sentinel
    //     0x7ad190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ad194: cmp             x3, x16
    // 0x7ad198: b.eq            #0x7ad2ac
    // 0x7ad19c: r16 = Instance_AnimationStatus
    //     0x7ad19c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x7ad1a0: cmp             x3, x16
    // 0x7ad1a4: r16 = true
    //     0x7ad1a4: add             x16, NULL, #0x20  ; true
    // 0x7ad1a8: r17 = false
    //     0x7ad1a8: add             x17, NULL, #0x30  ; false
    // 0x7ad1ac: csel            x2, x16, x17, eq
    // 0x7ad1b0: mov             x5, x2
    // 0x7ad1b4: b               #0x7ad1bc
    // 0x7ad1b8: r5 = false
    //     0x7ad1b8: add             x5, NULL, #0x30  ; false
    // 0x7ad1bc: stur            x5, [fp, #-0x28]
    // 0x7ad1c0: tbnz            w5, #4, #0x7ad1cc
    // 0x7ad1c4: r6 = true
    //     0x7ad1c4: add             x6, NULL, #0x20  ; true
    // 0x7ad1c8: b               #0x7ad1d0
    // 0x7ad1cc: r6 = false
    //     0x7ad1cc: add             x6, NULL, #0x30  ; false
    // 0x7ad1d0: stur            x6, [fp, #-0x20]
    // 0x7ad1d4: eor             x7, x5, #0x10
    // 0x7ad1d8: stur            x7, [fp, #-0x18]
    // 0x7ad1dc: LoadField: r3 = r0->field_2f
    //     0x7ad1dc: ldur            x3, [x0, #0x2f]
    // 0x7ad1e0: r16 = Sentinel
    //     0x7ad1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ad1e4: cmp             x3, x16
    // 0x7ad1e8: b.eq            #0x7ad2b4
    // 0x7ad1ec: LoadField: r2 = r1->field_1f
    //     0x7ad1ec: ldur            x2, [x1, #0x1f]
    // 0x7ad1f0: LoadField: r1 = r2->field_27
    //     0x7ad1f0: ldur            x1, [x2, #0x27]
    // 0x7ad1f4: ldur            x2, [fp, #-0x10]
    // 0x7ad1f8: r0 = _buildBody()
    //     0x7ad1f8: bl              #0x768c48  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildBody
    // 0x7ad1fc: stur            x0, [fp, #-0x10]
    // 0x7ad200: r0 = TickerMode()
    //     0x7ad200: bl              #0x62717c  ; AllocateTickerModeStub -> TickerMode (size=0x20)
    // 0x7ad204: mov             x1, x0
    // 0x7ad208: ldur            x0, [fp, #-0x18]
    // 0x7ad20c: stur            x1, [fp, #-0x38]
    // 0x7ad210: StoreField: r1->field_f = r0
    //     0x7ad210: stur            x0, [x1, #0xf]
    // 0x7ad214: ldur            x0, [fp, #-0x10]
    // 0x7ad218: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ad218: stur            x0, [x1, #0x17]
    // 0x7ad21c: r0 = Offstage()
    //     0x7ad21c: bl              #0x627170  ; AllocateOffstageStub -> Offstage (size=0x20)
    // 0x7ad220: mov             x1, x0
    // 0x7ad224: ldur            x0, [fp, #-0x28]
    // 0x7ad228: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ad228: stur            x0, [x1, #0x17]
    // 0x7ad22c: ldur            x0, [fp, #-0x38]
    // 0x7ad230: StoreField: r1->field_f = r0
    //     0x7ad230: stur            x0, [x1, #0xf]
    // 0x7ad234: ldur            x0, [fp, #-8]
    // 0x7ad238: LoadField: r3 = r0->field_2f
    //     0x7ad238: ldur            x3, [x0, #0x2f]
    // 0x7ad23c: ldur            x0, [fp, #-0x20]
    // 0x7ad240: stur            x3, [fp, #-0x10]
    // 0x7ad244: tbnz            w0, #4, #0x7ad250
    // 0x7ad248: r0 = Null
    //     0x7ad248: mov             x0, NULL
    // 0x7ad24c: b               #0x7ad254
    // 0x7ad250: mov             x0, x1
    // 0x7ad254: ldur            x2, [fp, #-0x30]
    // 0x7ad258: stur            x0, [fp, #-8]
    // 0x7ad25c: r1 = Function '<anonymous closure>':.
    //     0x7ad25c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb2d0] AnonymousClosure: (0x7ad2c0), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::build (0x7ad12c)
    //     0x7ad260: ldr             x1, [x1, #0x2d0]
    // 0x7ad264: r0 = AllocateClosure()
    //     0x7ad264: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ad268: stur            x0, [fp, #-0x18]
    // 0x7ad26c: r0 = AnimatedBuilder()
    //     0x7ad26c: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x7ad270: ldur            x1, [fp, #-0x18]
    // 0x7ad274: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ad274: stur            x1, [x0, #0x17]
    // 0x7ad278: ldur            x1, [fp, #-8]
    // 0x7ad27c: StoreField: r0->field_1f = r1
    //     0x7ad27c: stur            x1, [x0, #0x1f]
    // 0x7ad280: ldur            x1, [fp, #-0x10]
    // 0x7ad284: StoreField: r0->field_f = r1
    //     0x7ad284: stur            x1, [x0, #0xf]
    // 0x7ad288: LeaveFrame
    //     0x7ad288: mov             SP, fp
    //     0x7ad28c: ldp             fp, lr, [SP], #0x10
    // 0x7ad290: ret
    //     0x7ad290: ret             
    // 0x7ad294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad298: b               #0x7ad14c
    // 0x7ad29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad29c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad2a0: r9 = _animationController
    //     0x7ad2a0: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb2d8] Field <_ExpansibleState@119186054._animationController@119186054>: late (offset: 0x30)
    //     0x7ad2a4: ldr             x9, [x9, #0x2d8]
    // 0x7ad2a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ad2a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ad2ac: r9 = _status
    //     0x7ad2ac: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x7ad2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ad2b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ad2b4: r9 = _animationController
    //     0x7ad2b4: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb2d8] Field <_ExpansibleState@119186054._animationController@119186054>: late (offset: 0x30)
    //     0x7ad2b8: ldr             x9, [x9, #0x2d8]
    // 0x7ad2bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ad2bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7ad2c0, size: 0x144
    // 0x7ad2c0: EnterFrame
    //     0x7ad2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad2c4: mov             fp, SP
    // 0x7ad2c8: AllocStack(0x20)
    //     0x7ad2c8: sub             SP, SP, #0x20
    // 0x7ad2cc: ldr             x0, [fp, #0x20]
    // 0x7ad2d0: LoadField: r4 = r0->field_27
    //     0x7ad2d0: ldur            x4, [x0, #0x27]
    // 0x7ad2d4: stur            x4, [fp, #-8]
    // 0x7ad2d8: CheckStackOverflow
    //     0x7ad2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad2dc: cmp             SP, x16
    //     0x7ad2e0: b.ls            #0x7ad3d0
    // 0x7ad2e4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7ad2e4: ldur            x0, [x4, #0x17]
    // 0x7ad2e8: LoadField: r1 = r0->field_f
    //     0x7ad2e8: ldur            x1, [x0, #0xf]
    // 0x7ad2ec: cmp             x1, NULL
    // 0x7ad2f0: b.eq            #0x7ad3d8
    // 0x7ad2f4: LoadField: r3 = r0->field_2f
    //     0x7ad2f4: ldur            x3, [x0, #0x2f]
    // 0x7ad2f8: r16 = Sentinel
    //     0x7ad2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ad2fc: cmp             x3, x16
    // 0x7ad300: b.eq            #0x7ad3dc
    // 0x7ad304: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ad304: ldur            x0, [x1, #0x17]
    // 0x7ad308: LoadField: r1 = r0->field_27
    //     0x7ad308: ldur            x1, [x0, #0x27]
    // 0x7ad30c: ldr             x2, [fp, #0x18]
    // 0x7ad310: r0 = _buildHeader()
    //     0x7ad310: bl              #0x768dc8  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildHeader
    // 0x7ad314: mov             x2, x0
    // 0x7ad318: ldur            x0, [fp, #-8]
    // 0x7ad31c: stur            x2, [fp, #-0x10]
    // 0x7ad320: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ad320: ldur            x1, [x0, #0x17]
    // 0x7ad324: LoadField: r3 = r1->field_37
    //     0x7ad324: ldur            x3, [x1, #0x37]
    // 0x7ad328: r16 = Sentinel
    //     0x7ad328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ad32c: cmp             x3, x16
    // 0x7ad330: b.eq            #0x7ad3e8
    // 0x7ad334: mov             x1, x3
    // 0x7ad338: r0 = value()
    //     0x7ad338: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x7ad33c: stur            x0, [fp, #-0x18]
    // 0x7ad340: r0 = Align()
    //     0x7ad340: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x7ad344: mov             x1, x0
    // 0x7ad348: r0 = Instance_Alignment
    //     0x7ad348: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7ad34c: ldr             x0, [x0, #0x6d8]
    // 0x7ad350: stur            x1, [fp, #-0x20]
    // 0x7ad354: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ad354: stur            x0, [x1, #0x17]
    // 0x7ad358: ldur            x0, [fp, #-0x18]
    // 0x7ad35c: StoreField: r1->field_27 = r0
    //     0x7ad35c: stur            x0, [x1, #0x27]
    // 0x7ad360: ldr             x0, [fp, #0x10]
    // 0x7ad364: StoreField: r1->field_f = r0
    //     0x7ad364: stur            x0, [x1, #0xf]
    // 0x7ad368: r0 = ClipRect()
    //     0x7ad368: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x7ad36c: mov             x1, x0
    // 0x7ad370: r0 = Instance_Clip
    //     0x7ad370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7ad374: ldr             x0, [x0, #0x488]
    // 0x7ad378: StoreField: r1->field_1f = r0
    //     0x7ad378: stur            x0, [x1, #0x1f]
    // 0x7ad37c: ldur            x0, [fp, #-0x20]
    // 0x7ad380: StoreField: r1->field_f = r0
    //     0x7ad380: stur            x0, [x1, #0xf]
    // 0x7ad384: ldur            x0, [fp, #-8]
    // 0x7ad388: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ad388: ldur            x2, [x0, #0x17]
    // 0x7ad38c: LoadField: r0 = r2->field_f
    //     0x7ad38c: ldur            x0, [x2, #0xf]
    // 0x7ad390: cmp             x0, NULL
    // 0x7ad394: b.eq            #0x7ad3f4
    // 0x7ad398: LoadField: r6 = r2->field_2f
    //     0x7ad398: ldur            x6, [x2, #0x2f]
    // 0x7ad39c: r16 = Sentinel
    //     0x7ad39c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ad3a0: cmp             x6, x16
    // 0x7ad3a4: b.eq            #0x7ad3f8
    // 0x7ad3a8: LoadField: r2 = r0->field_47
    //     0x7ad3a8: ldur            x2, [x0, #0x47]
    // 0x7ad3ac: LoadField: r0 = r2->field_27
    //     0x7ad3ac: ldur            x0, [x2, #0x27]
    // 0x7ad3b0: mov             x5, x1
    // 0x7ad3b4: mov             x1, x0
    // 0x7ad3b8: ldr             x2, [fp, #0x18]
    // 0x7ad3bc: ldur            x3, [fp, #-0x10]
    // 0x7ad3c0: r0 = _buildExpansible()
    //     0x7ad3c0: bl              #0x76885c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildExpansible
    // 0x7ad3c4: LeaveFrame
    //     0x7ad3c4: mov             SP, fp
    //     0x7ad3c8: ldp             fp, lr, [SP], #0x10
    // 0x7ad3cc: ret
    //     0x7ad3cc: ret             
    // 0x7ad3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad3d4: b               #0x7ad2e4
    // 0x7ad3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad3d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad3dc: r9 = _animationController
    //     0x7ad3dc: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb2d8] Field <_ExpansibleState@119186054._animationController@119186054>: late (offset: 0x30)
    //     0x7ad3e0: ldr             x9, [x9, #0x2d8]
    // 0x7ad3e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ad3e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ad3e8: r9 = _heightFactor
    //     0x7ad3e8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb2e0] Field <_ExpansibleState@119186054._heightFactor@119186054>: late (offset: 0x38)
    //     0x7ad3ec: ldr             x9, [x9, #0x2e0]
    // 0x7ad3f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ad3f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ad3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad3f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad3f8: r9 = _animationController
    //     0x7ad3f8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb2d8] Field <_ExpansibleState@119186054._animationController@119186054>: late (offset: 0x30)
    //     0x7ad3fc: ldr             x9, [x9, #0x2d8]
    // 0x7ad400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ad400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9523cc, size: 0x154
    // 0x9523cc: EnterFrame
    //     0x9523cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9523d0: mov             fp, SP
    // 0x9523d4: AllocStack(0x18)
    //     0x9523d4: sub             SP, SP, #0x18
    // 0x9523d8: SetupParameters(_ExpansibleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9523d8: mov             x4, x1
    //     0x9523dc: mov             x3, x2
    //     0x9523e0: stur            x1, [fp, #-8]
    //     0x9523e4: stur            x2, [fp, #-0x10]
    // 0x9523e8: CheckStackOverflow
    //     0x9523e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9523ec: cmp             SP, x16
    //     0x9523f0: b.ls            #0x95250c
    // 0x9523f4: mov             x0, x3
    // 0x9523f8: r2 = Null
    //     0x9523f8: mov             x2, NULL
    // 0x9523fc: r1 = Null
    //     0x9523fc: mov             x1, NULL
    // 0x952400: r4 = 60
    //     0x952400: movz            x4, #0x3c
    // 0x952404: tbz             w0, #0, #0x952410
    // 0x952408: r4 = LoadClassIdInstr(r0)
    //     0x952408: ldur            x4, [x0, #-1]
    //     0x95240c: ubfx            x4, x4, #0xc, #0x14
    // 0x952410: r17 = 8908
    //     0x952410: movz            x17, #0x22cc
    // 0x952414: cmp             x4, x17
    // 0x952418: b.eq            #0x952430
    // 0x95241c: r8 = Expansible
    //     0x95241c: add             x8, PP, #0xeb, lsl #12  ; [pp+0xeb308] Type: Expansible
    //     0x952420: ldr             x8, [x8, #0x308]
    // 0x952424: r3 = Null
    //     0x952424: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb310] Null
    //     0x952428: ldr             x3, [x3, #0x310]
    // 0x95242c: r0 = Expansible()
    //     0x95242c: bl              #0x26d8b0  ; IsType_Expansible_Stub
    // 0x952430: ldur            x3, [fp, #-8]
    // 0x952434: LoadField: r2 = r3->field_7
    //     0x952434: ldur            x2, [x3, #7]
    // 0x952438: ldur            x0, [fp, #-0x10]
    // 0x95243c: r1 = Null
    //     0x95243c: mov             x1, NULL
    // 0x952440: cmp             x2, NULL
    // 0x952444: b.eq            #0x952464
    // 0x952448: LoadField: r4 = r2->field_27
    //     0x952448: ldur            x4, [x2, #0x27]
    // 0x95244c: r8 = X0 bound StatefulWidget
    //     0x95244c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x952450: ldr             x8, [x8, #0x100]
    // 0x952454: LoadField: r9 = r4->field_7
    //     0x952454: ldur            x9, [x4, #7]
    // 0x952458: r3 = Null
    //     0x952458: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb320] Null
    //     0x95245c: ldr             x3, [x3, #0x320]
    // 0x952460: blr             x9
    // 0x952464: ldur            x0, [fp, #-8]
    // 0x952468: LoadField: r1 = r0->field_f
    //     0x952468: ldur            x1, [x0, #0xf]
    // 0x95246c: cmp             x1, NULL
    // 0x952470: b.eq            #0x952514
    // 0x952474: LoadField: r2 = r1->field_f
    //     0x952474: ldur            x2, [x1, #0xf]
    // 0x952478: ldur            x1, [fp, #-0x10]
    // 0x95247c: LoadField: r3 = r1->field_f
    //     0x95247c: ldur            x3, [x1, #0xf]
    // 0x952480: stur            x3, [fp, #-0x18]
    // 0x952484: cmp             x2, x3
    // 0x952488: b.eq            #0x9524fc
    // 0x95248c: mov             x2, x0
    // 0x952490: r1 = Function '_toggleExpansion@119186054':.
    //     0x952490: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb2e8] AnonymousClosure: (0x952734), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x952520)
    //     0x952494: ldr             x1, [x1, #0x2e8]
    // 0x952498: r0 = AllocateClosure()
    //     0x952498: bl              #0x136e268  ; AllocateClosureStub
    // 0x95249c: ldur            x1, [fp, #-0x18]
    // 0x9524a0: mov             x2, x0
    // 0x9524a4: stur            x0, [fp, #-0x10]
    // 0x9524a8: r0 = removeListener()
    //     0x9524a8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9524ac: ldur            x0, [fp, #-8]
    // 0x9524b0: LoadField: r1 = r0->field_f
    //     0x9524b0: ldur            x1, [x0, #0xf]
    // 0x9524b4: cmp             x1, NULL
    // 0x9524b8: b.eq            #0x952518
    // 0x9524bc: LoadField: r2 = r1->field_f
    //     0x9524bc: ldur            x2, [x1, #0xf]
    // 0x9524c0: mov             x1, x2
    // 0x9524c4: ldur            x2, [fp, #-0x10]
    // 0x9524c8: r0 = addListener()
    //     0x9524c8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9524cc: ldur            x0, [fp, #-0x18]
    // 0x9524d0: LoadField: r1 = r0->field_27
    //     0x9524d0: ldur            x1, [x0, #0x27]
    // 0x9524d4: ldur            x0, [fp, #-8]
    // 0x9524d8: LoadField: r2 = r0->field_f
    //     0x9524d8: ldur            x2, [x0, #0xf]
    // 0x9524dc: cmp             x2, NULL
    // 0x9524e0: b.eq            #0x95251c
    // 0x9524e4: LoadField: r3 = r2->field_f
    //     0x9524e4: ldur            x3, [x2, #0xf]
    // 0x9524e8: LoadField: r2 = r3->field_27
    //     0x9524e8: ldur            x2, [x3, #0x27]
    // 0x9524ec: cmp             x1, x2
    // 0x9524f0: b.eq            #0x9524fc
    // 0x9524f4: mov             x1, x0
    // 0x9524f8: r0 = _toggleExpansion()
    //     0x9524f8: bl              #0x952520  ; [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion
    // 0x9524fc: r0 = Null
    //     0x9524fc: mov             x0, NULL
    // 0x952500: LeaveFrame
    //     0x952500: mov             SP, fp
    //     0x952504: ldp             fp, lr, [SP], #0x10
    // 0x952508: ret
    //     0x952508: ret             
    // 0x95250c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95250c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952510: b               #0x9523f4
    // 0x952514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95251c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95251c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toggleExpansion(/* No info */) {
    // ** addr: 0x952520, size: 0x64
    // 0x952520: EnterFrame
    //     0x952520: stp             fp, lr, [SP, #-0x10]!
    //     0x952524: mov             fp, SP
    // 0x952528: AllocStack(0x8)
    //     0x952528: sub             SP, SP, #8
    // 0x95252c: SetupParameters(_ExpansibleState this /* r1 => r1, fp-0x8 */)
    //     0x95252c: stur            x1, [fp, #-8]
    // 0x952530: CheckStackOverflow
    //     0x952530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952534: cmp             SP, x16
    //     0x952538: b.ls            #0x95257c
    // 0x95253c: r1 = 1
    //     0x95253c: movz            x1, #0x1
    // 0x952540: r0 = AllocateContext()
    //     0x952540: bl              #0x136de9c  ; AllocateContextStub
    // 0x952544: mov             x1, x0
    // 0x952548: ldur            x0, [fp, #-8]
    // 0x95254c: ArrayStore: r1[0] = r0  ; List_8
    //     0x95254c: stur            x0, [x1, #0x17]
    // 0x952550: mov             x2, x1
    // 0x952554: r1 = Function '<anonymous closure>':.
    //     0x952554: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb2f0] AnonymousClosure: (0x952584), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x952520)
    //     0x952558: ldr             x1, [x1, #0x2f0]
    // 0x95255c: r0 = AllocateClosure()
    //     0x95255c: bl              #0x136e268  ; AllocateClosureStub
    // 0x952560: ldur            x1, [fp, #-8]
    // 0x952564: mov             x2, x0
    // 0x952568: r0 = setState()
    //     0x952568: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95256c: r0 = Null
    //     0x95256c: mov             x0, NULL
    // 0x952570: LeaveFrame
    //     0x952570: mov             SP, fp
    //     0x952574: ldp             fp, lr, [SP], #0x10
    // 0x952578: ret
    //     0x952578: ret             
    // 0x95257c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95257c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952580: b               #0x95253c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x952584, size: 0x138
    // 0x952584: EnterFrame
    //     0x952584: stp             fp, lr, [SP, #-0x10]!
    //     0x952588: mov             fp, SP
    // 0x95258c: AllocStack(0x28)
    //     0x95258c: sub             SP, SP, #0x28
    // 0x952590: ldr             x0, [fp, #0x10]
    // 0x952594: LoadField: r2 = r0->field_27
    //     0x952594: ldur            x2, [x0, #0x27]
    // 0x952598: stur            x2, [fp, #-8]
    // 0x95259c: CheckStackOverflow
    //     0x95259c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9525a0: cmp             SP, x16
    //     0x9525a4: b.ls            #0x95268c
    // 0x9525a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9525a8: ldur            x0, [x2, #0x17]
    // 0x9525ac: LoadField: r1 = r0->field_f
    //     0x9525ac: ldur            x1, [x0, #0xf]
    // 0x9525b0: cmp             x1, NULL
    // 0x9525b4: b.eq            #0x952694
    // 0x9525b8: LoadField: r3 = r1->field_f
    //     0x9525b8: ldur            x3, [x1, #0xf]
    // 0x9525bc: LoadField: r1 = r3->field_27
    //     0x9525bc: ldur            x1, [x3, #0x27]
    // 0x9525c0: tbnz            w1, #4, #0x9525e0
    // 0x9525c4: LoadField: r1 = r0->field_2f
    //     0x9525c4: ldur            x1, [x0, #0x2f]
    // 0x9525c8: r16 = Sentinel
    //     0x9525c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9525cc: cmp             x1, x16
    // 0x9525d0: b.eq            #0x952698
    // 0x9525d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9525d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9525d8: r0 = forward()
    //     0x9525d8: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x9525dc: b               #0x952624
    // 0x9525e0: LoadField: r1 = r0->field_2f
    //     0x9525e0: ldur            x1, [x0, #0x2f]
    // 0x9525e4: r16 = Sentinel
    //     0x9525e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9525e8: cmp             x1, x16
    // 0x9525ec: b.eq            #0x9526a4
    // 0x9525f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9525f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9525f4: r0 = reverse()
    //     0x9525f4: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x9525f8: ldur            x2, [fp, #-8]
    // 0x9525fc: r1 = Function '<anonymous closure>':.
    //     0x9525fc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb2f8] AnonymousClosure: (0x9526bc), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x952520)
    //     0x952600: ldr             x1, [x1, #0x2f8]
    // 0x952604: stur            x0, [fp, #-0x10]
    // 0x952608: r0 = AllocateClosure()
    //     0x952608: bl              #0x136e268  ; AllocateClosureStub
    // 0x95260c: r16 = <void?>
    //     0x95260c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x952610: ldur            lr, [fp, #-0x10]
    // 0x952614: stp             lr, x16, [SP, #8]
    // 0x952618: str             x0, [SP]
    // 0x95261c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95261c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x952620: r0 = then()
    //     0x952620: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x952624: ldur            x0, [fp, #-8]
    // 0x952628: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x952628: ldur            x1, [x0, #0x17]
    // 0x95262c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95262c: ldur            x2, [x1, #0x17]
    // 0x952630: cmp             x2, NULL
    // 0x952634: b.eq            #0x9526b0
    // 0x952638: mov             x1, x2
    // 0x95263c: r0 = maybeOf()
    //     0x95263c: bl              #0x38a820  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x952640: cmp             x0, NULL
    // 0x952644: b.eq            #0x95267c
    // 0x952648: ldur            x1, [fp, #-8]
    // 0x95264c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95264c: ldur            x2, [x1, #0x17]
    // 0x952650: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x952650: ldur            x1, [x2, #0x17]
    // 0x952654: cmp             x1, NULL
    // 0x952658: b.eq            #0x9526b4
    // 0x95265c: LoadField: r3 = r2->field_f
    //     0x95265c: ldur            x3, [x2, #0xf]
    // 0x952660: cmp             x3, NULL
    // 0x952664: b.eq            #0x9526b8
    // 0x952668: LoadField: r2 = r3->field_f
    //     0x952668: ldur            x2, [x3, #0xf]
    // 0x95266c: LoadField: r3 = r2->field_27
    //     0x95266c: ldur            x3, [x2, #0x27]
    // 0x952670: mov             x2, x1
    // 0x952674: mov             x1, x0
    // 0x952678: r0 = writeState()
    //     0x952678: bl              #0x38a60c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x95267c: r0 = Null
    //     0x95267c: mov             x0, NULL
    // 0x952680: LeaveFrame
    //     0x952680: mov             SP, fp
    //     0x952684: ldp             fp, lr, [SP], #0x10
    // 0x952688: ret
    //     0x952688: ret             
    // 0x95268c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95268c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952690: b               #0x9525a8
    // 0x952694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952698: r9 = _animationController
    //     0x952698: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb2d8] Field <_ExpansibleState@119186054._animationController@119186054>: late (offset: 0x30)
    //     0x95269c: ldr             x9, [x9, #0x2d8]
    // 0x9526a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9526a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9526a4: r9 = _animationController
    //     0x9526a4: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb2d8] Field <_ExpansibleState@119186054._animationController@119186054>: late (offset: 0x30)
    //     0x9526a8: ldr             x9, [x9, #0x2d8]
    // 0x9526ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9526ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9526b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9526b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9526b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9526b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9526b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9526b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x9526bc, size: 0x78
    // 0x9526bc: EnterFrame
    //     0x9526bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9526c0: mov             fp, SP
    // 0x9526c4: AllocStack(0x8)
    //     0x9526c4: sub             SP, SP, #8
    // 0x9526c8: ldr             x0, [fp, #0x18]
    // 0x9526cc: LoadField: r1 = r0->field_27
    //     0x9526cc: ldur            x1, [x0, #0x27]
    // 0x9526d0: CheckStackOverflow
    //     0x9526d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9526d4: cmp             SP, x16
    //     0x9526d8: b.ls            #0x95272c
    // 0x9526dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9526dc: ldur            x0, [x1, #0x17]
    // 0x9526e0: stur            x0, [fp, #-8]
    // 0x9526e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9526e4: ldur            x1, [x0, #0x17]
    // 0x9526e8: cmp             x1, NULL
    // 0x9526ec: b.ne            #0x952700
    // 0x9526f0: r0 = Null
    //     0x9526f0: mov             x0, NULL
    // 0x9526f4: LeaveFrame
    //     0x9526f4: mov             SP, fp
    //     0x9526f8: ldp             fp, lr, [SP], #0x10
    // 0x9526fc: ret
    //     0x9526fc: ret             
    // 0x952700: r1 = Function '<anonymous closure>':.
    //     0x952700: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb300] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x952704: ldr             x1, [x1, #0x300]
    // 0x952708: r2 = Null
    //     0x952708: mov             x2, NULL
    // 0x95270c: r0 = AllocateClosure()
    //     0x95270c: bl              #0x136e268  ; AllocateClosureStub
    // 0x952710: ldur            x1, [fp, #-8]
    // 0x952714: mov             x2, x0
    // 0x952718: r0 = setState()
    //     0x952718: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95271c: r0 = Null
    //     0x95271c: mov             x0, NULL
    // 0x952720: LeaveFrame
    //     0x952720: mov             SP, fp
    //     0x952724: ldp             fp, lr, [SP], #0x10
    // 0x952728: ret
    //     0x952728: ret             
    // 0x95272c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95272c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952730: b               #0x9526dc
  }
  [closure] void _toggleExpansion(dynamic) {
    // ** addr: 0x952734, size: 0x34
    // 0x952734: EnterFrame
    //     0x952734: stp             fp, lr, [SP, #-0x10]!
    //     0x952738: mov             fp, SP
    // 0x95273c: ldr             x0, [fp, #0x10]
    // 0x952740: LoadField: r1 = r0->field_27
    //     0x952740: ldur            x1, [x0, #0x27]
    // 0x952744: CheckStackOverflow
    //     0x952744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952748: cmp             SP, x16
    //     0x95274c: b.ls            #0x952760
    // 0x952750: r0 = _toggleExpansion()
    //     0x952750: bl              #0x952520  ; [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion
    // 0x952754: LeaveFrame
    //     0x952754: mov             SP, fp
    //     0x952758: ldp             fp, lr, [SP], #0x10
    // 0x95275c: ret
    //     0x95275c: ret             
    // 0x952760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952764: b               #0x952750
  }
  _ initState(/* No info */) {
    // ** addr: 0xb36e64, size: 0x258
    // 0xb36e64: EnterFrame
    //     0xb36e64: stp             fp, lr, [SP, #-0x10]!
    //     0xb36e68: mov             fp, SP
    // 0xb36e6c: AllocStack(0x20)
    //     0xb36e6c: sub             SP, SP, #0x20
    // 0xb36e70: SetupParameters(_ExpansibleState this /* r1 => r2, fp-0x8 */)
    //     0xb36e70: mov             x2, x1
    //     0xb36e74: stur            x1, [fp, #-8]
    // 0xb36e78: CheckStackOverflow
    //     0xb36e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36e7c: cmp             SP, x16
    //     0xb36e80: b.ls            #0xb37094
    // 0xb36e84: LoadField: r0 = r2->field_f
    //     0xb36e84: ldur            x0, [x2, #0xf]
    // 0xb36e88: cmp             x0, NULL
    // 0xb36e8c: b.eq            #0xb3709c
    // 0xb36e90: r1 = <double>
    //     0xb36e90: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb36e94: r0 = AnimationController()
    //     0xb36e94: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb36e98: stur            x0, [fp, #-0x10]
    // 0xb36e9c: r16 = Instance_Duration
    //     0xb36e9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb36ea0: ldr             x16, [x16, #0x4e8]
    // 0xb36ea4: str             x16, [SP]
    // 0xb36ea8: mov             x1, x0
    // 0xb36eac: ldur            x2, [fp, #-8]
    // 0xb36eb0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb36eb0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb36eb4: ldr             x4, [x4, #0xa28]
    // 0xb36eb8: r0 = AnimationController()
    //     0xb36eb8: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb36ebc: ldur            x0, [fp, #-0x10]
    // 0xb36ec0: ldur            x2, [fp, #-8]
    // 0xb36ec4: stur            x0, [x2, #0x2f]
    // 0xb36ec8: ldurb           w16, [x2, #-1]
    // 0xb36ecc: ldurb           w17, [x0, #-1]
    // 0xb36ed0: and             x16, x17, x16, lsr #2
    // 0xb36ed4: tst             x16, HEAP, lsr #32
    // 0xb36ed8: b.eq            #0xb36ee0
    // 0xb36edc: r0 = WriteBarrierWrappers()
    //     0xb36edc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb36ee0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb36ee0: ldur            x1, [x2, #0x17]
    // 0xb36ee4: cmp             x1, NULL
    // 0xb36ee8: b.eq            #0xb370a0
    // 0xb36eec: r0 = maybeOf()
    //     0xb36eec: bl              #0x38a820  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0xb36ef0: cmp             x0, NULL
    // 0xb36ef4: b.ne            #0xb36f00
    // 0xb36ef8: r3 = Null
    //     0xb36ef8: mov             x3, NULL
    // 0xb36efc: b               #0xb36f1c
    // 0xb36f00: ldur            x3, [fp, #-8]
    // 0xb36f04: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb36f04: ldur            x2, [x3, #0x17]
    // 0xb36f08: cmp             x2, NULL
    // 0xb36f0c: b.eq            #0xb370a4
    // 0xb36f10: mov             x1, x0
    // 0xb36f14: r0 = readState()
    //     0xb36f14: bl              #0xb370bc  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0xb36f18: mov             x3, x0
    // 0xb36f1c: mov             x0, x3
    // 0xb36f20: stur            x3, [fp, #-0x10]
    // 0xb36f24: r2 = Null
    //     0xb36f24: mov             x2, NULL
    // 0xb36f28: r1 = Null
    //     0xb36f28: mov             x1, NULL
    // 0xb36f2c: r4 = 60
    //     0xb36f2c: movz            x4, #0x3c
    // 0xb36f30: tbz             w0, #0, #0xb36f3c
    // 0xb36f34: r4 = LoadClassIdInstr(r0)
    //     0xb36f34: ldur            x4, [x0, #-1]
    //     0xb36f38: ubfx            x4, x4, #0xc, #0x14
    // 0xb36f3c: cmp             x4, #0x3f
    // 0xb36f40: b.eq            #0xb36f54
    // 0xb36f44: r8 = bool?
    //     0xb36f44: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xb36f48: r3 = Null
    //     0xb36f48: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb330] Null
    //     0xb36f4c: ldr             x3, [x3, #0x330]
    // 0xb36f50: r0 = bool?()
    //     0xb36f50: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xb36f54: ldur            x0, [fp, #-0x10]
    // 0xb36f58: cmp             x0, NULL
    // 0xb36f5c: b.ne            #0xb36f80
    // 0xb36f60: ldur            x2, [fp, #-8]
    // 0xb36f64: LoadField: r0 = r2->field_f
    //     0xb36f64: ldur            x0, [x2, #0xf]
    // 0xb36f68: cmp             x0, NULL
    // 0xb36f6c: b.eq            #0xb370a8
    // 0xb36f70: LoadField: r1 = r0->field_f
    //     0xb36f70: ldur            x1, [x0, #0xf]
    // 0xb36f74: LoadField: r0 = r1->field_27
    //     0xb36f74: ldur            x0, [x1, #0x27]
    // 0xb36f78: tbnz            w0, #4, #0xb36fb4
    // 0xb36f7c: b               #0xb36f88
    // 0xb36f80: ldur            x2, [fp, #-8]
    // 0xb36f84: tbnz            w0, #4, #0xb36fb0
    // 0xb36f88: LoadField: r1 = r2->field_2f
    //     0xb36f88: ldur            x1, [x2, #0x2f]
    // 0xb36f8c: d0 = 1.000000
    //     0xb36f8c: fmov            d0, #1.00000000
    // 0xb36f90: r0 = value=()
    //     0xb36f90: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb36f94: ldur            x2, [fp, #-8]
    // 0xb36f98: LoadField: r0 = r2->field_f
    //     0xb36f98: ldur            x0, [x2, #0xf]
    // 0xb36f9c: cmp             x0, NULL
    // 0xb36fa0: b.eq            #0xb370ac
    // 0xb36fa4: LoadField: r1 = r0->field_f
    //     0xb36fa4: ldur            x1, [x0, #0xf]
    // 0xb36fa8: r0 = expand()
    //     0xb36fa8: bl              #0x769484  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::expand
    // 0xb36fac: b               #0xb36fc8
    // 0xb36fb0: ldur            x2, [fp, #-8]
    // 0xb36fb4: LoadField: r0 = r2->field_f
    //     0xb36fb4: ldur            x0, [x2, #0xf]
    // 0xb36fb8: cmp             x0, NULL
    // 0xb36fbc: b.eq            #0xb370b0
    // 0xb36fc0: LoadField: r1 = r0->field_f
    //     0xb36fc0: ldur            x1, [x0, #0xf]
    // 0xb36fc4: r0 = collapse()
    //     0xb36fc4: bl              #0x76952c  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::collapse
    // 0xb36fc8: ldur            x2, [fp, #-8]
    // 0xb36fcc: r1 = <double>
    //     0xb36fcc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb36fd0: r0 = Tween()
    //     0xb36fd0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb36fd4: mov             x1, x0
    // 0xb36fd8: r0 = 0.000000
    //     0xb36fd8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb36fdc: StoreField: r1->field_f = r0
    //     0xb36fdc: stur            x0, [x1, #0xf]
    // 0xb36fe0: r0 = 1.000000
    //     0xb36fe0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb36fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb36fe4: stur            x0, [x1, #0x17]
    // 0xb36fe8: ldur            x0, [fp, #-8]
    // 0xb36fec: LoadField: r2 = r0->field_2f
    //     0xb36fec: ldur            x2, [x0, #0x2f]
    // 0xb36ff0: r0 = animate()
    //     0xb36ff0: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb36ff4: ldur            x2, [fp, #-8]
    // 0xb36ff8: stur            x0, [fp, #-0x10]
    // 0xb36ffc: LoadField: r1 = r2->field_f
    //     0xb36ffc: ldur            x1, [x2, #0xf]
    // 0xb37000: cmp             x1, NULL
    // 0xb37004: b.eq            #0xb370b4
    // 0xb37008: r1 = <double>
    //     0xb37008: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3700c: r0 = CurvedAnimation()
    //     0xb3700c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb37010: stur            x0, [fp, #-0x18]
    // 0xb37014: str             NULL, [SP]
    // 0xb37018: mov             x1, x0
    // 0xb3701c: ldur            x3, [fp, #-0x10]
    // 0xb37020: r2 = Instance_Cubic
    //     0xb37020: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0xb37024: ldr             x2, [x2, #0xb88]
    // 0xb37028: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xb37028: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xb3702c: ldr             x4, [x4, #0x38]
    // 0xb37030: r0 = CurvedAnimation()
    //     0xb37030: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb37034: ldur            x0, [fp, #-0x18]
    // 0xb37038: ldur            x2, [fp, #-8]
    // 0xb3703c: stur            x0, [x2, #0x37]
    // 0xb37040: ldurb           w16, [x2, #-1]
    // 0xb37044: ldurb           w17, [x0, #-1]
    // 0xb37048: and             x16, x17, x16, lsr #2
    // 0xb3704c: tst             x16, HEAP, lsr #32
    // 0xb37050: b.eq            #0xb37058
    // 0xb37054: r0 = WriteBarrierWrappers()
    //     0xb37054: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb37058: LoadField: r0 = r2->field_f
    //     0xb37058: ldur            x0, [x2, #0xf]
    // 0xb3705c: cmp             x0, NULL
    // 0xb37060: b.eq            #0xb370b8
    // 0xb37064: LoadField: r3 = r0->field_f
    //     0xb37064: ldur            x3, [x0, #0xf]
    // 0xb37068: stur            x3, [fp, #-0x10]
    // 0xb3706c: r1 = Function '_toggleExpansion@119186054':.
    //     0xb3706c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb2e8] AnonymousClosure: (0x952734), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x952520)
    //     0xb37070: ldr             x1, [x1, #0x2e8]
    // 0xb37074: r0 = AllocateClosure()
    //     0xb37074: bl              #0x136e268  ; AllocateClosureStub
    // 0xb37078: ldur            x1, [fp, #-0x10]
    // 0xb3707c: mov             x2, x0
    // 0xb37080: r0 = addListener()
    //     0xb37080: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb37084: r0 = Null
    //     0xb37084: mov             x0, NULL
    // 0xb37088: LeaveFrame
    //     0xb37088: mov             SP, fp
    //     0xb3708c: ldp             fp, lr, [SP], #0x10
    // 0xb37090: ret
    //     0xb37090: ret             
    // 0xb37094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37098: b               #0xb36e84
    // 0xb3709c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3709c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb370a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb370a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb370a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb370a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb370a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb370a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb370ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb370ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb370b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb370b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb370b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb370b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb370b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb370b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f6e4, size: 0xbc
    // 0xc9f6e4: EnterFrame
    //     0xc9f6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f6e8: mov             fp, SP
    // 0xc9f6ec: AllocStack(0x10)
    //     0xc9f6ec: sub             SP, SP, #0x10
    // 0xc9f6f0: SetupParameters(_ExpansibleState this /* r1 => r0, fp-0x10 */)
    //     0xc9f6f0: mov             x0, x1
    //     0xc9f6f4: stur            x1, [fp, #-0x10]
    // 0xc9f6f8: CheckStackOverflow
    //     0xc9f6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f6fc: cmp             SP, x16
    //     0xc9f700: b.ls            #0xc9f77c
    // 0xc9f704: LoadField: r1 = r0->field_f
    //     0xc9f704: ldur            x1, [x0, #0xf]
    // 0xc9f708: cmp             x1, NULL
    // 0xc9f70c: b.eq            #0xc9f784
    // 0xc9f710: LoadField: r3 = r1->field_f
    //     0xc9f710: ldur            x3, [x1, #0xf]
    // 0xc9f714: mov             x2, x0
    // 0xc9f718: stur            x3, [fp, #-8]
    // 0xc9f71c: r1 = Function '_toggleExpansion@119186054':.
    //     0xc9f71c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb2e8] AnonymousClosure: (0x952734), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0x952520)
    //     0xc9f720: ldr             x1, [x1, #0x2e8]
    // 0xc9f724: r0 = AllocateClosure()
    //     0xc9f724: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9f728: ldur            x1, [fp, #-8]
    // 0xc9f72c: mov             x2, x0
    // 0xc9f730: r0 = removeListener()
    //     0xc9f730: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc9f734: ldur            x0, [fp, #-0x10]
    // 0xc9f738: LoadField: r1 = r0->field_2f
    //     0xc9f738: ldur            x1, [x0, #0x2f]
    // 0xc9f73c: r16 = Sentinel
    //     0xc9f73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9f740: cmp             x1, x16
    // 0xc9f744: b.eq            #0xc9f788
    // 0xc9f748: r0 = dispose()
    //     0xc9f748: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9f74c: ldur            x0, [fp, #-0x10]
    // 0xc9f750: LoadField: r1 = r0->field_37
    //     0xc9f750: ldur            x1, [x0, #0x37]
    // 0xc9f754: r16 = Sentinel
    //     0xc9f754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9f758: cmp             x1, x16
    // 0xc9f75c: b.eq            #0xc9f794
    // 0xc9f760: r0 = dispose()
    //     0xc9f760: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9f764: ldur            x1, [fp, #-0x10]
    // 0xc9f768: r0 = dispose()
    //     0xc9f768: bl              #0xc9f7a0  ; [package:flutter/src/widgets/expansible.dart] __ExpansibleState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9f76c: r0 = Null
    //     0xc9f76c: mov             x0, NULL
    // 0xc9f770: LeaveFrame
    //     0xc9f770: mov             SP, fp
    //     0xc9f774: ldp             fp, lr, [SP], #0x10
    // 0xc9f778: ret
    //     0xc9f778: ret             
    // 0xc9f77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f780: b               #0xc9f704
    // 0xc9f784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9f784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9f788: r9 = _animationController
    //     0xc9f788: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb2d8] Field <_ExpansibleState@119186054._animationController@119186054>: late (offset: 0x30)
    //     0xc9f78c: ldr             x9, [x9, #0x2d8]
    // 0xc9f790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9f790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9f794: r9 = _heightFactor
    //     0xc9f794: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb2e0] Field <_ExpansibleState@119186054._heightFactor@119186054>: late (offset: 0x38)
    //     0xc9f798: ldr             x9, [x9, #0x2e0]
    // 0xc9f79c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9f79c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8908, size: 0x50, field offset: 0x10
//   const constructor, 
class Expansible extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc09ba0, size: 0x30
    // 0xc09ba0: EnterFrame
    //     0xc09ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xc09ba4: mov             fp, SP
    // 0xc09ba8: mov             x0, x1
    // 0xc09bac: r1 = <Expansible>
    //     0xc09bac: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9030] TypeArguments: <Expansible>
    //     0xc09bb0: ldr             x1, [x1, #0x30]
    // 0xc09bb4: r0 = _ExpansibleState()
    //     0xc09bb4: bl              #0xc09bd0  ; Allocate_ExpansibleStateStub -> _ExpansibleState (size=0x40)
    // 0xc09bb8: r1 = Sentinel
    //     0xc09bb8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09bbc: StoreField: r0->field_2f = r1
    //     0xc09bbc: stur            x1, [x0, #0x2f]
    // 0xc09bc0: StoreField: r0->field_37 = r1
    //     0xc09bc0: stur            x1, [x0, #0x37]
    // 0xc09bc4: LeaveFrame
    //     0xc09bc4: mov             SP, fp
    //     0xc09bc8: ldp             fp, lr, [SP], #0x10
    // 0xc09bcc: ret
    //     0xc09bcc: ret             
  }
}

// class id: 11843, size: 0x30, field offset: 0x28
class ExpansibleController extends ChangeNotifier {

  [closure] void expand(dynamic) {
    // ** addr: 0x769450, size: 0x34
    // 0x769450: EnterFrame
    //     0x769450: stp             fp, lr, [SP, #-0x10]!
    //     0x769454: mov             fp, SP
    // 0x769458: ldr             x0, [fp, #0x10]
    // 0x76945c: LoadField: r1 = r0->field_27
    //     0x76945c: ldur            x1, [x0, #0x27]
    // 0x769460: CheckStackOverflow
    //     0x769460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769464: cmp             SP, x16
    //     0x769468: b.ls            #0x76947c
    // 0x76946c: r0 = expand()
    //     0x76946c: bl              #0x769484  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::expand
    // 0x769470: LeaveFrame
    //     0x769470: mov             SP, fp
    //     0x769474: ldp             fp, lr, [SP], #0x10
    // 0x769478: ret
    //     0x769478: ret             
    // 0x76947c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76947c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769480: b               #0x76946c
  }
  _ expand(/* No info */) {
    // ** addr: 0x769484, size: 0x34
    // 0x769484: EnterFrame
    //     0x769484: stp             fp, lr, [SP, #-0x10]!
    //     0x769488: mov             fp, SP
    // 0x76948c: CheckStackOverflow
    //     0x76948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769490: cmp             SP, x16
    //     0x769494: b.ls            #0x7694b0
    // 0x769498: r2 = true
    //     0x769498: add             x2, NULL, #0x20  ; true
    // 0x76949c: r0 = _setExpansionState()
    //     0x76949c: bl              #0x7694b8  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::_setExpansionState
    // 0x7694a0: r0 = Null
    //     0x7694a0: mov             x0, NULL
    // 0x7694a4: LeaveFrame
    //     0x7694a4: mov             SP, fp
    //     0x7694a8: ldp             fp, lr, [SP], #0x10
    // 0x7694ac: ret
    //     0x7694ac: ret             
    // 0x7694b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7694b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7694b4: b               #0x769498
  }
  _ _setExpansionState(/* No info */) {
    // ** addr: 0x7694b8, size: 0x40
    // 0x7694b8: EnterFrame
    //     0x7694b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7694bc: mov             fp, SP
    // 0x7694c0: CheckStackOverflow
    //     0x7694c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7694c4: cmp             SP, x16
    //     0x7694c8: b.ls            #0x7694f0
    // 0x7694cc: LoadField: r0 = r1->field_27
    //     0x7694cc: ldur            x0, [x1, #0x27]
    // 0x7694d0: cmp             x2, x0
    // 0x7694d4: b.eq            #0x7694e0
    // 0x7694d8: StoreField: r1->field_27 = r2
    //     0x7694d8: stur            x2, [x1, #0x27]
    // 0x7694dc: r0 = notifyListeners()
    //     0x7694dc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7694e0: r0 = Null
    //     0x7694e0: mov             x0, NULL
    // 0x7694e4: LeaveFrame
    //     0x7694e4: mov             SP, fp
    //     0x7694e8: ldp             fp, lr, [SP], #0x10
    // 0x7694ec: ret
    //     0x7694ec: ret             
    // 0x7694f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7694f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7694f4: b               #0x7694cc
  }
  [closure] void collapse(dynamic) {
    // ** addr: 0x7694f8, size: 0x34
    // 0x7694f8: EnterFrame
    //     0x7694f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7694fc: mov             fp, SP
    // 0x769500: ldr             x0, [fp, #0x10]
    // 0x769504: LoadField: r1 = r0->field_27
    //     0x769504: ldur            x1, [x0, #0x27]
    // 0x769508: CheckStackOverflow
    //     0x769508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76950c: cmp             SP, x16
    //     0x769510: b.ls            #0x769524
    // 0x769514: r0 = collapse()
    //     0x769514: bl              #0x76952c  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::collapse
    // 0x769518: LeaveFrame
    //     0x769518: mov             SP, fp
    //     0x76951c: ldp             fp, lr, [SP], #0x10
    // 0x769520: ret
    //     0x769520: ret             
    // 0x769524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769528: b               #0x769514
  }
  _ collapse(/* No info */) {
    // ** addr: 0x76952c, size: 0x34
    // 0x76952c: EnterFrame
    //     0x76952c: stp             fp, lr, [SP, #-0x10]!
    //     0x769530: mov             fp, SP
    // 0x769534: CheckStackOverflow
    //     0x769534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769538: cmp             SP, x16
    //     0x76953c: b.ls            #0x769558
    // 0x769540: r2 = false
    //     0x769540: add             x2, NULL, #0x30  ; false
    // 0x769544: r0 = _setExpansionState()
    //     0x769544: bl              #0x7694b8  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::_setExpansionState
    // 0x769548: r0 = Null
    //     0x769548: mov             x0, NULL
    // 0x76954c: LeaveFrame
    //     0x76954c: mov             SP, fp
    //     0x769550: ldp             fp, lr, [SP], #0x10
    // 0x769554: ret
    //     0x769554: ret             
    // 0x769558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76955c: b               #0x769540
  }
}
