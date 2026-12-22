// lib: , url: package:flutter/src/widgets/animated_size.dart

// class id: 1052995, size: 0x8
class :: {
}

// class id: 5778, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __AnimatedSizeState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ _updateTicker(/* No info */) {
    // ** addr: 0x25414c, size: 0x8c
    // 0x25414c: EnterFrame
    //     0x25414c: stp             fp, lr, [SP, #-0x10]!
    //     0x254150: mov             fp, SP
    // 0x254154: AllocStack(0x10)
    //     0x254154: sub             SP, SP, #0x10
    // 0x254158: CheckStackOverflow
    //     0x254158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25415c: cmp             SP, x16
    //     0x254160: b.ls            #0x2541cc
    // 0x254164: LoadField: r2 = r1->field_1f
    //     0x254164: ldur            x2, [x1, #0x1f]
    // 0x254168: stur            x2, [fp, #-8]
    // 0x25416c: cmp             x2, NULL
    // 0x254170: b.ne            #0x25417c
    // 0x254174: r0 = Null
    //     0x254174: mov             x0, NULL
    // 0x254178: b               #0x2541c0
    // 0x25417c: LoadField: r0 = r1->field_27
    //     0x25417c: ldur            x0, [x1, #0x27]
    // 0x254180: cmp             x0, NULL
    // 0x254184: b.eq            #0x2541d4
    // 0x254188: r1 = LoadClassIdInstr(r0)
    //     0x254188: ldur            x1, [x0, #-1]
    //     0x25418c: ubfx            x1, x1, #0xc, #0x14
    // 0x254190: mov             x16, x0
    // 0x254194: mov             x0, x1
    // 0x254198: mov             x1, x16
    // 0x25419c: mov             lr, x0
    // 0x2541a0: ldr             lr, [x21, lr, lsl #3]
    // 0x2541a4: blr             lr
    // 0x2541a8: eor             x3, x0, #0x10
    // 0x2541ac: ldur            x1, [fp, #-8]
    // 0x2541b0: mov             x2, x3
    // 0x2541b4: stur            x3, [fp, #-0x10]
    // 0x2541b8: r0 = muted=()
    //     0x2541b8: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2541bc: ldur            x0, [fp, #-0x10]
    // 0x2541c0: LeaveFrame
    //     0x2541c0: mov             SP, fp
    //     0x2541c4: ldp             fp, lr, [SP], #0x10
    // 0x2541c8: ret
    //     0x2541c8: ret             
    // 0x2541cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2541cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2541d0: b               #0x254164
    // 0x2541d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2541d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2541d8, size: 0x34
    // 0x2541d8: EnterFrame
    //     0x2541d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2541dc: mov             fp, SP
    // 0x2541e0: ldr             x0, [fp, #0x10]
    // 0x2541e4: LoadField: r1 = r0->field_27
    //     0x2541e4: ldur            x1, [x0, #0x27]
    // 0x2541e8: CheckStackOverflow
    //     0x2541e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2541ec: cmp             SP, x16
    //     0x2541f0: b.ls            #0x254204
    // 0x2541f4: r0 = _updateTicker()
    //     0x2541f4: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2541f8: LeaveFrame
    //     0x2541f8: mov             SP, fp
    //     0x2541fc: ldp             fp, lr, [SP], #0x10
    // 0x254200: ret
    //     0x254200: ret             
    // 0x254204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x254204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x254208: b               #0x2541f4
  }
  _ createTicker(/* No info */) {
    // ** addr: 0x26cad0, size: 0x94
    // 0x26cad0: EnterFrame
    //     0x26cad0: stp             fp, lr, [SP, #-0x10]!
    //     0x26cad4: mov             fp, SP
    // 0x26cad8: AllocStack(0x10)
    //     0x26cad8: sub             SP, SP, #0x10
    // 0x26cadc: SetupParameters(__AnimatedSizeState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26cadc: stur            x1, [fp, #-8]
    //     0x26cae0: stur            x2, [fp, #-0x10]
    // 0x26cae4: CheckStackOverflow
    //     0x26cae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cae8: cmp             SP, x16
    //     0x26caec: b.ls            #0x26cb58
    // 0x26caf0: r0 = Ticker()
    //     0x26caf0: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26caf4: mov             x1, x0
    // 0x26caf8: r0 = false
    //     0x26caf8: add             x0, NULL, #0x30  ; false
    // 0x26cafc: StoreField: r1->field_f = r0
    //     0x26cafc: stur            x0, [x1, #0xf]
    // 0x26cb00: ldur            x0, [fp, #-0x10]
    // 0x26cb04: StoreField: r1->field_1f = r0
    //     0x26cb04: stur            x0, [x1, #0x1f]
    // 0x26cb08: mov             x0, x1
    // 0x26cb0c: ldur            x2, [fp, #-8]
    // 0x26cb10: stur            x0, [x2, #0x1f]
    // 0x26cb14: ldurb           w16, [x2, #-1]
    // 0x26cb18: ldurb           w17, [x0, #-1]
    // 0x26cb1c: and             x16, x17, x16, lsr #2
    // 0x26cb20: tst             x16, HEAP, lsr #32
    // 0x26cb24: b.eq            #0x26cb2c
    // 0x26cb28: r0 = WriteBarrierWrappers()
    //     0x26cb28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x26cb2c: mov             x1, x2
    // 0x26cb30: r0 = _updateTickerModeNotifier()
    //     0x26cb30: bl              #0x26cb64  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26cb34: ldur            x1, [fp, #-8]
    // 0x26cb38: r0 = _updateTicker()
    //     0x26cb38: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26cb3c: ldur            x1, [fp, #-8]
    // 0x26cb40: LoadField: r0 = r1->field_1f
    //     0x26cb40: ldur            x0, [x1, #0x1f]
    // 0x26cb44: cmp             x0, NULL
    // 0x26cb48: b.eq            #0x26cb60
    // 0x26cb4c: LeaveFrame
    //     0x26cb4c: mov             SP, fp
    //     0x26cb50: ldp             fp, lr, [SP], #0x10
    // 0x26cb54: ret
    //     0x26cb54: ret             
    // 0x26cb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cb5c: b               #0x26caf0
    // 0x26cb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cb60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26cb64, size: 0x124
    // 0x26cb64: EnterFrame
    //     0x26cb64: stp             fp, lr, [SP, #-0x10]!
    //     0x26cb68: mov             fp, SP
    // 0x26cb6c: AllocStack(0x18)
    //     0x26cb6c: sub             SP, SP, #0x18
    // 0x26cb70: SetupParameters(__AnimatedSizeState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26cb70: mov             x2, x1
    //     0x26cb74: stur            x1, [fp, #-8]
    // 0x26cb78: CheckStackOverflow
    //     0x26cb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cb7c: cmp             SP, x16
    //     0x26cb80: b.ls            #0x26cc7c
    // 0x26cb84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26cb84: ldur            x1, [x2, #0x17]
    // 0x26cb88: cmp             x1, NULL
    // 0x26cb8c: b.eq            #0x26cc84
    // 0x26cb90: r0 = getNotifier()
    //     0x26cb90: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26cb94: mov             x3, x0
    // 0x26cb98: ldur            x0, [fp, #-8]
    // 0x26cb9c: stur            x3, [fp, #-0x18]
    // 0x26cba0: LoadField: r4 = r0->field_27
    //     0x26cba0: ldur            x4, [x0, #0x27]
    // 0x26cba4: stur            x4, [fp, #-0x10]
    // 0x26cba8: cmp             x3, x4
    // 0x26cbac: b.ne            #0x26cbc0
    // 0x26cbb0: r0 = Null
    //     0x26cbb0: mov             x0, NULL
    // 0x26cbb4: LeaveFrame
    //     0x26cbb4: mov             SP, fp
    //     0x26cbb8: ldp             fp, lr, [SP], #0x10
    // 0x26cbbc: ret
    //     0x26cbbc: ret             
    // 0x26cbc0: cmp             x4, NULL
    // 0x26cbc4: b.eq            #0x26cc0c
    // 0x26cbc8: mov             x2, x0
    // 0x26cbcc: r1 = Function '_updateTicker@214311458':.
    //     0x26cbcc: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad10] AnonymousClosure: (0x2541d8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26cbd0: ldr             x1, [x1, #0xd10]
    // 0x26cbd4: r0 = AllocateClosure()
    //     0x26cbd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x26cbd8: ldur            x1, [fp, #-0x10]
    // 0x26cbdc: r2 = LoadClassIdInstr(r1)
    //     0x26cbdc: ldur            x2, [x1, #-1]
    //     0x26cbe0: ubfx            x2, x2, #0xc, #0x14
    // 0x26cbe4: mov             x16, x0
    // 0x26cbe8: mov             x0, x2
    // 0x26cbec: mov             x2, x16
    // 0x26cbf0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26cbf0: movz            x17, #0xb4d8
    //     0x26cbf4: movk            x17, #0x2, lsl #16
    //     0x26cbf8: add             lr, x0, x17
    //     0x26cbfc: ldr             lr, [x21, lr, lsl #3]
    //     0x26cc00: blr             lr
    // 0x26cc04: ldur            x0, [fp, #-8]
    // 0x26cc08: ldur            x3, [fp, #-0x18]
    // 0x26cc0c: mov             x2, x0
    // 0x26cc10: r1 = Function '_updateTicker@214311458':.
    //     0x26cc10: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad10] AnonymousClosure: (0x2541d8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26cc14: ldr             x1, [x1, #0xd10]
    // 0x26cc18: r0 = AllocateClosure()
    //     0x26cc18: bl              #0x136e268  ; AllocateClosureStub
    // 0x26cc1c: ldur            x3, [fp, #-0x18]
    // 0x26cc20: r1 = LoadClassIdInstr(r3)
    //     0x26cc20: ldur            x1, [x3, #-1]
    //     0x26cc24: ubfx            x1, x1, #0xc, #0x14
    // 0x26cc28: mov             x2, x0
    // 0x26cc2c: mov             x0, x1
    // 0x26cc30: mov             x1, x3
    // 0x26cc34: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26cc34: movz            x17, #0xb2dd
    //     0x26cc38: movk            x17, #0x2, lsl #16
    //     0x26cc3c: add             lr, x0, x17
    //     0x26cc40: ldr             lr, [x21, lr, lsl #3]
    //     0x26cc44: blr             lr
    // 0x26cc48: ldur            x0, [fp, #-0x18]
    // 0x26cc4c: ldur            x1, [fp, #-8]
    // 0x26cc50: stur            x0, [x1, #0x27]
    // 0x26cc54: ldurb           w16, [x1, #-1]
    // 0x26cc58: ldurb           w17, [x0, #-1]
    // 0x26cc5c: and             x16, x17, x16, lsr #2
    // 0x26cc60: tst             x16, HEAP, lsr #32
    // 0x26cc64: b.eq            #0x26cc6c
    // 0x26cc68: r0 = WriteBarrierWrappers()
    //     0x26cc68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26cc6c: r0 = Null
    //     0x26cc6c: mov             x0, NULL
    // 0x26cc70: LeaveFrame
    //     0x26cc70: mov             SP, fp
    //     0x26cc74: ldp             fp, lr, [SP], #0x10
    // 0x26cc78: ret
    //     0x26cc78: ret             
    // 0x26cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cc80: b               #0x26cb84
    // 0x26cc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cc84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fabfc, size: 0x48
    // 0x3fabfc: EnterFrame
    //     0x3fabfc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fac00: mov             fp, SP
    // 0x3fac04: AllocStack(0x8)
    //     0x3fac04: sub             SP, SP, #8
    // 0x3fac08: SetupParameters(__AnimatedSizeState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fac08: mov             x0, x1
    //     0x3fac0c: stur            x1, [fp, #-8]
    // 0x3fac10: CheckStackOverflow
    //     0x3fac10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fac14: cmp             SP, x16
    //     0x3fac18: b.ls            #0x3fac3c
    // 0x3fac1c: mov             x1, x0
    // 0x3fac20: r0 = _updateTickerModeNotifier()
    //     0x3fac20: bl              #0x26cb64  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fac24: ldur            x1, [fp, #-8]
    // 0x3fac28: r0 = _updateTicker()
    //     0x3fac28: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fac2c: r0 = Null
    //     0x3fac2c: mov             x0, NULL
    // 0x3fac30: LeaveFrame
    //     0x3fac30: mov             SP, fp
    //     0x3fac34: ldp             fp, lr, [SP], #0x10
    // 0x3fac38: ret
    //     0x3fac38: ret             
    // 0x3fac3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fac3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fac40: b               #0x3fac1c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ebcc, size: 0x94
    // 0xc9ebcc: EnterFrame
    //     0xc9ebcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ebd0: mov             fp, SP
    // 0xc9ebd4: AllocStack(0x10)
    //     0xc9ebd4: sub             SP, SP, #0x10
    // 0xc9ebd8: SetupParameters(__AnimatedSizeState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9ebd8: mov             x0, x1
    //     0xc9ebdc: stur            x1, [fp, #-0x10]
    // 0xc9ebe0: CheckStackOverflow
    //     0xc9ebe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ebe4: cmp             SP, x16
    //     0xc9ebe8: b.ls            #0xc9ec58
    // 0xc9ebec: LoadField: r3 = r0->field_27
    //     0xc9ebec: ldur            x3, [x0, #0x27]
    // 0xc9ebf0: stur            x3, [fp, #-8]
    // 0xc9ebf4: cmp             x3, NULL
    // 0xc9ebf8: b.ne            #0xc9ec04
    // 0xc9ebfc: mov             x1, x0
    // 0xc9ec00: b               #0xc9ec44
    // 0xc9ec04: mov             x2, x0
    // 0xc9ec08: r1 = Function '_updateTicker@214311458':.
    //     0xc9ec08: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad10] AnonymousClosure: (0x2541d8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9ec0c: ldr             x1, [x1, #0xd10]
    // 0xc9ec10: r0 = AllocateClosure()
    //     0xc9ec10: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9ec14: ldur            x1, [fp, #-8]
    // 0xc9ec18: r2 = LoadClassIdInstr(r1)
    //     0xc9ec18: ldur            x2, [x1, #-1]
    //     0xc9ec1c: ubfx            x2, x2, #0xc, #0x14
    // 0xc9ec20: mov             x16, x0
    // 0xc9ec24: mov             x0, x2
    // 0xc9ec28: mov             x2, x16
    // 0xc9ec2c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9ec2c: movz            x17, #0xb4d8
    //     0xc9ec30: movk            x17, #0x2, lsl #16
    //     0xc9ec34: add             lr, x0, x17
    //     0xc9ec38: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ec3c: blr             lr
    // 0xc9ec40: ldur            x1, [fp, #-0x10]
    // 0xc9ec44: StoreField: r1->field_27 = rNULL
    //     0xc9ec44: stur            NULL, [x1, #0x27]
    // 0xc9ec48: r0 = Null
    //     0xc9ec48: mov             x0, NULL
    // 0xc9ec4c: LeaveFrame
    //     0xc9ec4c: mov             SP, fp
    //     0xc9ec50: ldp             fp, lr, [SP], #0x10
    // 0xc9ec54: ret
    //     0xc9ec54: ret             
    // 0xc9ec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ec58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ec5c: b               #0xc9ebec
  }
}

// class id: 5779, size: 0x30, field offset: 0x30
class _AnimatedSizeState extends __AnimatedSizeState&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x7a3ea4, size: 0x98
    // 0x7a3ea4: EnterFrame
    //     0x7a3ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3ea8: mov             fp, SP
    // 0x7a3eac: AllocStack(0x38)
    //     0x7a3eac: sub             SP, SP, #0x38
    // 0x7a3eb0: SetupParameters(_AnimatedSizeState this /* r1 => r1, fp-0x38 */)
    //     0x7a3eb0: stur            x1, [fp, #-0x38]
    // 0x7a3eb4: LoadField: r0 = r1->field_f
    //     0x7a3eb4: ldur            x0, [x1, #0xf]
    // 0x7a3eb8: cmp             x0, NULL
    // 0x7a3ebc: b.eq            #0x7a3f38
    // 0x7a3ec0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a3ec0: ldur            x2, [x0, #0x17]
    // 0x7a3ec4: stur            x2, [fp, #-0x30]
    // 0x7a3ec8: LoadField: r3 = r0->field_1f
    //     0x7a3ec8: ldur            x3, [x0, #0x1f]
    // 0x7a3ecc: stur            x3, [fp, #-0x28]
    // 0x7a3ed0: LoadField: r4 = r0->field_27
    //     0x7a3ed0: ldur            x4, [x0, #0x27]
    // 0x7a3ed4: stur            x4, [fp, #-0x20]
    // 0x7a3ed8: LoadField: r5 = r0->field_2f
    //     0x7a3ed8: ldur            x5, [x0, #0x2f]
    // 0x7a3edc: stur            x5, [fp, #-0x18]
    // 0x7a3ee0: LoadField: r6 = r0->field_37
    //     0x7a3ee0: ldur            x6, [x0, #0x37]
    // 0x7a3ee4: stur            x6, [fp, #-0x10]
    // 0x7a3ee8: LoadField: r7 = r0->field_f
    //     0x7a3ee8: ldur            x7, [x0, #0xf]
    // 0x7a3eec: stur            x7, [fp, #-8]
    // 0x7a3ef0: r0 = _AnimatedSize()
    //     0x7a3ef0: bl              #0x7a3f3c  ; Allocate_AnimatedSizeStub -> _AnimatedSize (size=0x50)
    // 0x7a3ef4: ldur            x1, [fp, #-0x30]
    // 0x7a3ef8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a3ef8: stur            x1, [x0, #0x17]
    // 0x7a3efc: ldur            x1, [fp, #-0x28]
    // 0x7a3f00: StoreField: r0->field_1f = r1
    //     0x7a3f00: stur            x1, [x0, #0x1f]
    // 0x7a3f04: ldur            x1, [fp, #-0x20]
    // 0x7a3f08: StoreField: r0->field_27 = r1
    //     0x7a3f08: stur            x1, [x0, #0x27]
    // 0x7a3f0c: ldur            x1, [fp, #-0x18]
    // 0x7a3f10: StoreField: r0->field_2f = r1
    //     0x7a3f10: stur            x1, [x0, #0x2f]
    // 0x7a3f14: ldur            x1, [fp, #-0x38]
    // 0x7a3f18: StoreField: r0->field_37 = r1
    //     0x7a3f18: stur            x1, [x0, #0x37]
    // 0x7a3f1c: ldur            x1, [fp, #-0x10]
    // 0x7a3f20: StoreField: r0->field_3f = r1
    //     0x7a3f20: stur            x1, [x0, #0x3f]
    // 0x7a3f24: ldur            x1, [fp, #-8]
    // 0x7a3f28: StoreField: r0->field_f = r1
    //     0x7a3f28: stur            x1, [x0, #0xf]
    // 0x7a3f2c: LeaveFrame
    //     0x7a3f2c: mov             SP, fp
    //     0x7a3f30: ldp             fp, lr, [SP], #0x10
    // 0x7a3f34: ret
    //     0x7a3f34: ret             
    // 0x7a3f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6951, size: 0x50, field offset: 0x18
//   const constructor, 
class _AnimatedSize extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf29b2c, size: 0x128
    // 0xf29b2c: EnterFrame
    //     0xf29b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf29b30: mov             fp, SP
    // 0xf29b34: AllocStack(0x18)
    //     0xf29b34: sub             SP, SP, #0x18
    // 0xf29b38: SetupParameters(_AnimatedSize this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf29b38: mov             x5, x1
    //     0xf29b3c: mov             x4, x2
    //     0xf29b40: stur            x1, [fp, #-8]
    //     0xf29b44: stur            x2, [fp, #-0x10]
    //     0xf29b48: stur            x3, [fp, #-0x18]
    // 0xf29b4c: CheckStackOverflow
    //     0xf29b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29b50: cmp             SP, x16
    //     0xf29b54: b.ls            #0xf29c4c
    // 0xf29b58: mov             x0, x3
    // 0xf29b5c: r2 = Null
    //     0xf29b5c: mov             x2, NULL
    // 0xf29b60: r1 = Null
    //     0xf29b60: mov             x1, NULL
    // 0xf29b64: r4 = 60
    //     0xf29b64: movz            x4, #0x3c
    // 0xf29b68: tbz             w0, #0, #0xf29b74
    // 0xf29b6c: r4 = LoadClassIdInstr(r0)
    //     0xf29b6c: ldur            x4, [x0, #-1]
    //     0xf29b70: ubfx            x4, x4, #0xc, #0x14
    // 0xf29b74: r17 = 4107
    //     0xf29b74: movz            x17, #0x100b
    // 0xf29b78: cmp             x4, x17
    // 0xf29b7c: b.eq            #0xf29b94
    // 0xf29b80: r8 = RenderAnimatedSize
    //     0xf29b80: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd39a0] Type: RenderAnimatedSize
    //     0xf29b84: ldr             x8, [x8, #0x9a0]
    // 0xf29b88: r3 = Null
    //     0xf29b88: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd39a8] Null
    //     0xf29b8c: ldr             x3, [x3, #0x9a8]
    // 0xf29b90: r0 = DefaultTypeTest()
    //     0xf29b90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf29b94: ldur            x0, [fp, #-8]
    // 0xf29b98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf29b98: ldur            x2, [x0, #0x17]
    // 0xf29b9c: ldur            x1, [fp, #-0x18]
    // 0xf29ba0: r0 = alignment=()
    //     0xf29ba0: bl              #0xf2a124  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0xf29ba4: ldur            x0, [fp, #-8]
    // 0xf29ba8: LoadField: r2 = r0->field_27
    //     0xf29ba8: ldur            x2, [x0, #0x27]
    // 0xf29bac: ldur            x1, [fp, #-0x18]
    // 0xf29bb0: r0 = duration=()
    //     0xf29bb0: bl              #0xf2a084  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::duration=
    // 0xf29bb4: ldur            x0, [fp, #-8]
    // 0xf29bb8: LoadField: r2 = r0->field_2f
    //     0xf29bb8: ldur            x2, [x0, #0x2f]
    // 0xf29bbc: ldur            x1, [fp, #-0x18]
    // 0xf29bc0: r0 = reverseDuration=()
    //     0xf29bc0: bl              #0xf29fc4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::reverseDuration=
    // 0xf29bc4: ldur            x0, [fp, #-8]
    // 0xf29bc8: LoadField: r2 = r0->field_1f
    //     0xf29bc8: ldur            x2, [x0, #0x1f]
    // 0xf29bcc: ldur            x1, [fp, #-0x18]
    // 0xf29bd0: r0 = curve=()
    //     0xf29bd0: bl              #0xf29f5c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::curve=
    // 0xf29bd4: ldur            x0, [fp, #-8]
    // 0xf29bd8: LoadField: r2 = r0->field_37
    //     0xf29bd8: ldur            x2, [x0, #0x37]
    // 0xf29bdc: ldur            x1, [fp, #-0x18]
    // 0xf29be0: r0 = vsync=()
    //     0xf29be0: bl              #0xf29cc8  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::vsync=
    // 0xf29be4: ldur            x1, [fp, #-0x10]
    // 0xf29be8: r0 = maybeOf()
    //     0xf29be8: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf29bec: ldur            x2, [fp, #-0x18]
    // 0xf29bf0: LoadField: r1 = r2->field_a7
    //     0xf29bf0: ldur            x1, [x2, #0xa7]
    // 0xf29bf4: cmp             x1, x0
    // 0xf29bf8: b.eq            #0xf29c20
    // 0xf29bfc: stur            x0, [x2, #0xa7]
    // 0xf29c00: ldurb           w16, [x2, #-1]
    // 0xf29c04: ldurb           w17, [x0, #-1]
    // 0xf29c08: and             x16, x17, x16, lsr #2
    // 0xf29c0c: tst             x16, HEAP, lsr #32
    // 0xf29c10: b.eq            #0xf29c18
    // 0xf29c14: r0 = WriteBarrierWrappers()
    //     0xf29c14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf29c18: mov             x1, x2
    // 0xf29c1c: r0 = _markNeedResolution()
    //     0xf29c1c: bl              #0xf2904c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0xf29c20: ldur            x0, [fp, #-8]
    // 0xf29c24: LoadField: r2 = r0->field_3f
    //     0xf29c24: ldur            x2, [x0, #0x3f]
    // 0xf29c28: ldur            x1, [fp, #-0x18]
    // 0xf29c2c: r0 = clipBehavior=()
    //     0xf29c2c: bl              #0xf29c54  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::clipBehavior=
    // 0xf29c30: ldur            x1, [fp, #-0x18]
    // 0xf29c34: r2 = Null
    //     0xf29c34: mov             x2, NULL
    // 0xf29c38: r0 = _NativeScene._()
    //     0xf29c38: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf29c3c: r0 = Null
    //     0xf29c3c: mov             x0, NULL
    // 0xf29c40: LeaveFrame
    //     0xf29c40: mov             SP, fp
    //     0xf29c44: ldp             fp, lr, [SP], #0x10
    // 0xf29c48: ret
    //     0xf29c48: ret             
    // 0xf29c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29c50: b               #0xf29b58
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a323c, size: 0xac
    // 0x11a323c: EnterFrame
    //     0x11a323c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3240: mov             fp, SP
    // 0x11a3244: AllocStack(0x50)
    //     0x11a3244: sub             SP, SP, #0x50
    // 0x11a3248: SetupParameters(_AnimatedSize this /* r1 => r0, fp-0x30 */, dynamic _ /* r2 => r1 */)
    //     0x11a3248: mov             x0, x1
    //     0x11a324c: stur            x1, [fp, #-0x30]
    //     0x11a3250: mov             x1, x2
    // 0x11a3254: CheckStackOverflow
    //     0x11a3254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3258: cmp             SP, x16
    //     0x11a325c: b.ls            #0x11a32e0
    // 0x11a3260: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a3260: ldur            x2, [x0, #0x17]
    // 0x11a3264: stur            x2, [fp, #-0x28]
    // 0x11a3268: LoadField: r6 = r0->field_27
    //     0x11a3268: ldur            x6, [x0, #0x27]
    // 0x11a326c: stur            x6, [fp, #-0x20]
    // 0x11a3270: LoadField: r7 = r0->field_2f
    //     0x11a3270: ldur            x7, [x0, #0x2f]
    // 0x11a3274: stur            x7, [fp, #-0x18]
    // 0x11a3278: LoadField: r5 = r0->field_1f
    //     0x11a3278: ldur            x5, [x0, #0x1f]
    // 0x11a327c: stur            x5, [fp, #-0x10]
    // 0x11a3280: LoadField: r3 = r0->field_37
    //     0x11a3280: ldur            x3, [x0, #0x37]
    // 0x11a3284: stur            x3, [fp, #-8]
    // 0x11a3288: r0 = maybeOf()
    //     0x11a3288: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a328c: mov             x1, x0
    // 0x11a3290: ldur            x0, [fp, #-0x30]
    // 0x11a3294: stur            x1, [fp, #-0x40]
    // 0x11a3298: LoadField: r3 = r0->field_3f
    //     0x11a3298: ldur            x3, [x0, #0x3f]
    // 0x11a329c: stur            x3, [fp, #-0x38]
    // 0x11a32a0: r0 = RenderAnimatedSize()
    //     0x11a32a0: bl              #0x11a3620  ; AllocateRenderAnimatedSizeStub -> RenderAnimatedSize (size=0x108)
    // 0x11a32a4: stur            x0, [fp, #-0x30]
    // 0x11a32a8: ldur            x16, [fp, #-0x40]
    // 0x11a32ac: ldur            lr, [fp, #-8]
    // 0x11a32b0: stp             lr, x16, [SP]
    // 0x11a32b4: mov             x1, x0
    // 0x11a32b8: ldur            x2, [fp, #-0x28]
    // 0x11a32bc: ldur            x3, [fp, #-0x38]
    // 0x11a32c0: ldur            x5, [fp, #-0x10]
    // 0x11a32c4: ldur            x6, [fp, #-0x20]
    // 0x11a32c8: ldur            x7, [fp, #-0x18]
    // 0x11a32cc: r0 = RenderAnimatedSize()
    //     0x11a32cc: bl              #0x11a32e8  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize
    // 0x11a32d0: ldur            x0, [fp, #-0x30]
    // 0x11a32d4: LeaveFrame
    //     0x11a32d4: mov             SP, fp
    //     0x11a32d8: ldp             fp, lr, [SP], #0x10
    // 0x11a32dc: ret
    //     0x11a32dc: ret             
    // 0x11a32e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a32e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a32e4: b               #0x11a3260
  }
}

// class id: 8924, size: 0x48, field offset: 0x10
//   const constructor, 
class AnimatedSize extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc09098, size: 0x24
    // 0xc09098: EnterFrame
    //     0xc09098: stp             fp, lr, [SP, #-0x10]!
    //     0xc0909c: mov             fp, SP
    // 0xc090a0: mov             x0, x1
    // 0xc090a4: r1 = <AnimatedSize>
    //     0xc090a4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5e30] TypeArguments: <AnimatedSize>
    //     0xc090a8: ldr             x1, [x1, #0xe30]
    // 0xc090ac: r0 = _AnimatedSizeState()
    //     0xc090ac: bl              #0xc090bc  ; Allocate_AnimatedSizeStateStub -> _AnimatedSizeState (size=0x30)
    // 0xc090b0: LeaveFrame
    //     0xc090b0: mov             SP, fp
    //     0xc090b4: ldp             fp, lr, [SP], #0x10
    // 0xc090b8: ret
    //     0xc090b8: ret             
  }
}
