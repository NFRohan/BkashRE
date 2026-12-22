// lib: , url: package:flutter/src/cupertino/activity_indicator.dart

// class id: 1052642, size: 0x8
class :: {
}

// class id: 5939, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x265eb4, size: 0x94
    // 0x265eb4: EnterFrame
    //     0x265eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x265eb8: mov             fp, SP
    // 0x265ebc: AllocStack(0x10)
    //     0x265ebc: sub             SP, SP, #0x10
    // 0x265ec0: SetupParameters(__CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x265ec0: stur            x1, [fp, #-8]
    //     0x265ec4: stur            x2, [fp, #-0x10]
    // 0x265ec8: CheckStackOverflow
    //     0x265ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265ecc: cmp             SP, x16
    //     0x265ed0: b.ls            #0x265f3c
    // 0x265ed4: r0 = Ticker()
    //     0x265ed4: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x265ed8: mov             x1, x0
    // 0x265edc: r0 = false
    //     0x265edc: add             x0, NULL, #0x30  ; false
    // 0x265ee0: StoreField: r1->field_f = r0
    //     0x265ee0: stur            x0, [x1, #0xf]
    // 0x265ee4: ldur            x0, [fp, #-0x10]
    // 0x265ee8: StoreField: r1->field_1f = r0
    //     0x265ee8: stur            x0, [x1, #0x1f]
    // 0x265eec: mov             x0, x1
    // 0x265ef0: ldur            x2, [fp, #-8]
    // 0x265ef4: stur            x0, [x2, #0x1f]
    // 0x265ef8: ldurb           w16, [x2, #-1]
    // 0x265efc: ldurb           w17, [x0, #-1]
    // 0x265f00: and             x16, x17, x16, lsr #2
    // 0x265f04: tst             x16, HEAP, lsr #32
    // 0x265f08: b.eq            #0x265f10
    // 0x265f0c: r0 = WriteBarrierWrappers()
    //     0x265f0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x265f10: mov             x1, x2
    // 0x265f14: r0 = _updateTickerModeNotifier()
    //     0x265f14: bl              #0x265f6c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x265f18: ldur            x1, [fp, #-8]
    // 0x265f1c: r0 = _updateTicker()
    //     0x265f1c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x265f20: ldur            x1, [fp, #-8]
    // 0x265f24: LoadField: r0 = r1->field_1f
    //     0x265f24: ldur            x0, [x1, #0x1f]
    // 0x265f28: cmp             x0, NULL
    // 0x265f2c: b.eq            #0x265f44
    // 0x265f30: LeaveFrame
    //     0x265f30: mov             SP, fp
    //     0x265f34: ldp             fp, lr, [SP], #0x10
    // 0x265f38: ret
    //     0x265f38: ret             
    // 0x265f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265f40: b               #0x265ed4
    // 0x265f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265f44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x265f6c, size: 0x124
    // 0x265f6c: EnterFrame
    //     0x265f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x265f70: mov             fp, SP
    // 0x265f74: AllocStack(0x18)
    //     0x265f74: sub             SP, SP, #0x18
    // 0x265f78: SetupParameters(__CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x265f78: mov             x2, x1
    //     0x265f7c: stur            x1, [fp, #-8]
    // 0x265f80: CheckStackOverflow
    //     0x265f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265f84: cmp             SP, x16
    //     0x265f88: b.ls            #0x266084
    // 0x265f8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x265f8c: ldur            x1, [x2, #0x17]
    // 0x265f90: cmp             x1, NULL
    // 0x265f94: b.eq            #0x26608c
    // 0x265f98: r0 = getNotifier()
    //     0x265f98: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x265f9c: mov             x3, x0
    // 0x265fa0: ldur            x0, [fp, #-8]
    // 0x265fa4: stur            x3, [fp, #-0x18]
    // 0x265fa8: LoadField: r4 = r0->field_27
    //     0x265fa8: ldur            x4, [x0, #0x27]
    // 0x265fac: stur            x4, [fp, #-0x10]
    // 0x265fb0: cmp             x3, x4
    // 0x265fb4: b.ne            #0x265fc8
    // 0x265fb8: r0 = Null
    //     0x265fb8: mov             x0, NULL
    // 0x265fbc: LeaveFrame
    //     0x265fbc: mov             SP, fp
    //     0x265fc0: ldp             fp, lr, [SP], #0x10
    // 0x265fc4: ret
    //     0x265fc4: ret             
    // 0x265fc8: cmp             x4, NULL
    // 0x265fcc: b.eq            #0x266014
    // 0x265fd0: mov             x2, x0
    // 0x265fd4: r1 = Function '_updateTicker@214311458':.
    //     0x265fd4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8990] AnonymousClosure: (0x266090), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x265fd8: ldr             x1, [x1, #0x990]
    // 0x265fdc: r0 = AllocateClosure()
    //     0x265fdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x265fe0: ldur            x1, [fp, #-0x10]
    // 0x265fe4: r2 = LoadClassIdInstr(r1)
    //     0x265fe4: ldur            x2, [x1, #-1]
    //     0x265fe8: ubfx            x2, x2, #0xc, #0x14
    // 0x265fec: mov             x16, x0
    // 0x265ff0: mov             x0, x2
    // 0x265ff4: mov             x2, x16
    // 0x265ff8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x265ff8: movz            x17, #0xb4d8
    //     0x265ffc: movk            x17, #0x2, lsl #16
    //     0x266000: add             lr, x0, x17
    //     0x266004: ldr             lr, [x21, lr, lsl #3]
    //     0x266008: blr             lr
    // 0x26600c: ldur            x0, [fp, #-8]
    // 0x266010: ldur            x3, [fp, #-0x18]
    // 0x266014: mov             x2, x0
    // 0x266018: r1 = Function '_updateTicker@214311458':.
    //     0x266018: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8990] AnonymousClosure: (0x266090), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26601c: ldr             x1, [x1, #0x990]
    // 0x266020: r0 = AllocateClosure()
    //     0x266020: bl              #0x136e268  ; AllocateClosureStub
    // 0x266024: ldur            x3, [fp, #-0x18]
    // 0x266028: r1 = LoadClassIdInstr(r3)
    //     0x266028: ldur            x1, [x3, #-1]
    //     0x26602c: ubfx            x1, x1, #0xc, #0x14
    // 0x266030: mov             x2, x0
    // 0x266034: mov             x0, x1
    // 0x266038: mov             x1, x3
    // 0x26603c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26603c: movz            x17, #0xb2dd
    //     0x266040: movk            x17, #0x2, lsl #16
    //     0x266044: add             lr, x0, x17
    //     0x266048: ldr             lr, [x21, lr, lsl #3]
    //     0x26604c: blr             lr
    // 0x266050: ldur            x0, [fp, #-0x18]
    // 0x266054: ldur            x1, [fp, #-8]
    // 0x266058: stur            x0, [x1, #0x27]
    // 0x26605c: ldurb           w16, [x1, #-1]
    // 0x266060: ldurb           w17, [x0, #-1]
    // 0x266064: and             x16, x17, x16, lsr #2
    // 0x266068: tst             x16, HEAP, lsr #32
    // 0x26606c: b.eq            #0x266074
    // 0x266070: r0 = WriteBarrierWrappers()
    //     0x266070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x266074: r0 = Null
    //     0x266074: mov             x0, NULL
    // 0x266078: LeaveFrame
    //     0x266078: mov             SP, fp
    //     0x26607c: ldp             fp, lr, [SP], #0x10
    // 0x266080: ret
    //     0x266080: ret             
    // 0x266084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266088: b               #0x265f8c
    // 0x26608c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26608c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x266090, size: 0x34
    // 0x266090: EnterFrame
    //     0x266090: stp             fp, lr, [SP, #-0x10]!
    //     0x266094: mov             fp, SP
    // 0x266098: ldr             x0, [fp, #0x10]
    // 0x26609c: LoadField: r1 = r0->field_27
    //     0x26609c: ldur            x1, [x0, #0x27]
    // 0x2660a0: CheckStackOverflow
    //     0x2660a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2660a4: cmp             SP, x16
    //     0x2660a8: b.ls            #0x2660bc
    // 0x2660ac: r0 = _updateTicker()
    //     0x2660ac: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2660b0: LeaveFrame
    //     0x2660b0: mov             SP, fp
    //     0x2660b4: ldp             fp, lr, [SP], #0x10
    // 0x2660b8: ret
    //     0x2660b8: ret             
    // 0x2660bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2660bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2660c0: b               #0x2660ac
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9e94, size: 0x48
    // 0x3f9e94: EnterFrame
    //     0x3f9e94: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9e98: mov             fp, SP
    // 0x3f9e9c: AllocStack(0x8)
    //     0x3f9e9c: sub             SP, SP, #8
    // 0x3f9ea0: SetupParameters(__CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9ea0: mov             x0, x1
    //     0x3f9ea4: stur            x1, [fp, #-8]
    // 0x3f9ea8: CheckStackOverflow
    //     0x3f9ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9eac: cmp             SP, x16
    //     0x3f9eb0: b.ls            #0x3f9ed4
    // 0x3f9eb4: mov             x1, x0
    // 0x3f9eb8: r0 = _updateTickerModeNotifier()
    //     0x3f9eb8: bl              #0x265f6c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9ebc: ldur            x1, [fp, #-8]
    // 0x3f9ec0: r0 = _updateTicker()
    //     0x3f9ec0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9ec4: r0 = Null
    //     0x3f9ec4: mov             x0, NULL
    // 0x3f9ec8: LeaveFrame
    //     0x3f9ec8: mov             SP, fp
    //     0x3f9ecc: ldp             fp, lr, [SP], #0x10
    // 0x3f9ed0: ret
    //     0x3f9ed0: ret             
    // 0x3f9ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9ed8: b               #0x3f9eb4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99cf0, size: 0x94
    // 0xc99cf0: EnterFrame
    //     0xc99cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc99cf4: mov             fp, SP
    // 0xc99cf8: AllocStack(0x10)
    //     0xc99cf8: sub             SP, SP, #0x10
    // 0xc99cfc: SetupParameters(__CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc99cfc: mov             x0, x1
    //     0xc99d00: stur            x1, [fp, #-0x10]
    // 0xc99d04: CheckStackOverflow
    //     0xc99d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99d08: cmp             SP, x16
    //     0xc99d0c: b.ls            #0xc99d7c
    // 0xc99d10: LoadField: r3 = r0->field_27
    //     0xc99d10: ldur            x3, [x0, #0x27]
    // 0xc99d14: stur            x3, [fp, #-8]
    // 0xc99d18: cmp             x3, NULL
    // 0xc99d1c: b.ne            #0xc99d28
    // 0xc99d20: mov             x1, x0
    // 0xc99d24: b               #0xc99d68
    // 0xc99d28: mov             x2, x0
    // 0xc99d2c: r1 = Function '_updateTicker@214311458':.
    //     0xc99d2c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8990] AnonymousClosure: (0x266090), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc99d30: ldr             x1, [x1, #0x990]
    // 0xc99d34: r0 = AllocateClosure()
    //     0xc99d34: bl              #0x136e268  ; AllocateClosureStub
    // 0xc99d38: ldur            x1, [fp, #-8]
    // 0xc99d3c: r2 = LoadClassIdInstr(r1)
    //     0xc99d3c: ldur            x2, [x1, #-1]
    //     0xc99d40: ubfx            x2, x2, #0xc, #0x14
    // 0xc99d44: mov             x16, x0
    // 0xc99d48: mov             x0, x2
    // 0xc99d4c: mov             x2, x16
    // 0xc99d50: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc99d50: movz            x17, #0xb4d8
    //     0xc99d54: movk            x17, #0x2, lsl #16
    //     0xc99d58: add             lr, x0, x17
    //     0xc99d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc99d60: blr             lr
    // 0xc99d64: ldur            x1, [fp, #-0x10]
    // 0xc99d68: StoreField: r1->field_27 = rNULL
    //     0xc99d68: stur            NULL, [x1, #0x27]
    // 0xc99d6c: r0 = Null
    //     0xc99d6c: mov             x0, NULL
    // 0xc99d70: LeaveFrame
    //     0xc99d70: mov             SP, fp
    //     0xc99d74: ldp             fp, lr, [SP], #0x10
    // 0xc99d78: ret
    //     0xc99d78: ret             
    // 0xc99d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99d80: b               #0xc99d10
  }
}

// class id: 5940, size: 0x38, field offset: 0x30
class _CupertinoActivityIndicatorState extends __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x736880, size: 0x10c
    // 0x736880: EnterFrame
    //     0x736880: stp             fp, lr, [SP, #-0x10]!
    //     0x736884: mov             fp, SP
    // 0x736888: AllocStack(0x20)
    //     0x736888: sub             SP, SP, #0x20
    // 0x73688c: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x10 */)
    //     0x73688c: mov             x0, x1
    //     0x736890: stur            x1, [fp, #-0x10]
    // 0x736894: CheckStackOverflow
    //     0x736894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736898: cmp             SP, x16
    //     0x73689c: b.ls            #0x736970
    // 0x7368a0: LoadField: r1 = r0->field_f
    //     0x7368a0: ldur            x1, [x0, #0xf]
    // 0x7368a4: cmp             x1, NULL
    // 0x7368a8: b.eq            #0x736978
    // 0x7368ac: LoadField: r3 = r0->field_2f
    //     0x7368ac: ldur            x3, [x0, #0x2f]
    // 0x7368b0: r16 = Sentinel
    //     0x7368b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7368b4: cmp             x3, x16
    // 0x7368b8: b.eq            #0x73697c
    // 0x7368bc: stur            x3, [fp, #-8]
    // 0x7368c0: LoadField: r4 = r1->field_f
    //     0x7368c0: ldur            x4, [x1, #0xf]
    // 0x7368c4: cmp             x4, NULL
    // 0x7368c8: b.ne            #0x7368e0
    // 0x7368cc: r1 = Instance_CupertinoDynamicColor
    //     0x7368cc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8998] Obj!CupertinoDynamicColor@14474f71
    //     0x7368d0: ldr             x1, [x1, #0x998]
    // 0x7368d4: r0 = resolveFrom()
    //     0x7368d4: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7368d8: mov             x2, x0
    // 0x7368dc: b               #0x7368e4
    // 0x7368e0: mov             x2, x4
    // 0x7368e4: ldur            x0, [fp, #-0x10]
    // 0x7368e8: stur            x2, [fp, #-0x18]
    // 0x7368ec: LoadField: r1 = r0->field_f
    //     0x7368ec: ldur            x1, [x0, #0xf]
    // 0x7368f0: cmp             x1, NULL
    // 0x7368f4: b.eq            #0x736988
    // 0x7368f8: LoadField: d0 = r1->field_27
    //     0x7368f8: ldur            d0, [x1, #0x27]
    // 0x7368fc: stur            d0, [fp, #-0x20]
    // 0x736900: r0 = _CupertinoActivityIndicatorPainter()
    //     0x736900: bl              #0x736b54  ; Allocate_CupertinoActivityIndicatorPainterStub -> _CupertinoActivityIndicatorPainter (size=0x30)
    // 0x736904: mov             x1, x0
    // 0x736908: ldur            x2, [fp, #-0x18]
    // 0x73690c: ldur            x3, [fp, #-8]
    // 0x736910: ldur            d0, [fp, #-0x20]
    // 0x736914: stur            x0, [fp, #-8]
    // 0x736918: r0 = _CupertinoActivityIndicatorPainter()
    //     0x736918: bl              #0x736a44  ; [package:flutter/src/cupertino/activity_indicator.dart] _CupertinoActivityIndicatorPainter::_CupertinoActivityIndicatorPainter
    // 0x73691c: r0 = CustomPaint()
    //     0x73691c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x736920: mov             x1, x0
    // 0x736924: ldur            x0, [fp, #-8]
    // 0x736928: stur            x1, [fp, #-0x10]
    // 0x73692c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73692c: stur            x0, [x1, #0x17]
    // 0x736930: r0 = Instance_Size
    //     0x736930: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x736934: ldr             x0, [x0, #0x400]
    // 0x736938: StoreField: r1->field_27 = r0
    //     0x736938: stur            x0, [x1, #0x27]
    // 0x73693c: r0 = false
    //     0x73693c: add             x0, NULL, #0x30  ; false
    // 0x736940: StoreField: r1->field_2f = r0
    //     0x736940: stur            x0, [x1, #0x2f]
    // 0x736944: StoreField: r1->field_37 = r0
    //     0x736944: stur            x0, [x1, #0x37]
    // 0x736948: r0 = SizedBox()
    //     0x736948: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x73694c: r1 = 20.000000
    //     0x73694c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x736950: ldr             x1, [x1, #0xa10]
    // 0x736954: ArrayStore: r0[0] = r1  ; List_8
    //     0x736954: stur            x1, [x0, #0x17]
    // 0x736958: StoreField: r0->field_1f = r1
    //     0x736958: stur            x1, [x0, #0x1f]
    // 0x73695c: ldur            x1, [fp, #-0x10]
    // 0x736960: StoreField: r0->field_f = r1
    //     0x736960: stur            x1, [x0, #0xf]
    // 0x736964: LeaveFrame
    //     0x736964: mov             SP, fp
    //     0x736968: ldp             fp, lr, [SP], #0x10
    // 0x73696c: ret
    //     0x73696c: ret             
    // 0x736970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736974: b               #0x7368a0
    // 0x736978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73697c: r9 = _controller
    //     0x73697c: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc89a0] Field <_CupertinoActivityIndicatorState@473022161._controller@473022161>: late (offset: 0x30)
    //     0x736980: ldr             x9, [x9, #0x9a0]
    // 0x736984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x736984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x736988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93ca48, size: 0x128
    // 0x93ca48: EnterFrame
    //     0x93ca48: stp             fp, lr, [SP, #-0x10]!
    //     0x93ca4c: mov             fp, SP
    // 0x93ca50: AllocStack(0x10)
    //     0x93ca50: sub             SP, SP, #0x10
    // 0x93ca54: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93ca54: mov             x4, x1
    //     0x93ca58: mov             x3, x2
    //     0x93ca5c: stur            x1, [fp, #-8]
    //     0x93ca60: stur            x2, [fp, #-0x10]
    // 0x93ca64: CheckStackOverflow
    //     0x93ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ca68: cmp             SP, x16
    //     0x93ca6c: b.ls            #0x93cb4c
    // 0x93ca70: mov             x0, x3
    // 0x93ca74: r2 = Null
    //     0x93ca74: mov             x2, NULL
    // 0x93ca78: r1 = Null
    //     0x93ca78: mov             x1, NULL
    // 0x93ca7c: r4 = 60
    //     0x93ca7c: movz            x4, #0x3c
    // 0x93ca80: tbz             w0, #0, #0x93ca8c
    // 0x93ca84: r4 = LoadClassIdInstr(r0)
    //     0x93ca84: ldur            x4, [x0, #-1]
    //     0x93ca88: ubfx            x4, x4, #0xc, #0x14
    // 0x93ca8c: r17 = 9052
    //     0x93ca8c: movz            x17, #0x235c
    // 0x93ca90: cmp             x4, x17
    // 0x93ca94: b.eq            #0x93caac
    // 0x93ca98: r8 = CupertinoActivityIndicator
    //     0x93ca98: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc89b0] Type: CupertinoActivityIndicator
    //     0x93ca9c: ldr             x8, [x8, #0x9b0]
    // 0x93caa0: r3 = Null
    //     0x93caa0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc89b8] Null
    //     0x93caa4: ldr             x3, [x3, #0x9b8]
    // 0x93caa8: r0 = CupertinoActivityIndicator()
    //     0x93caa8: bl              #0x265f48  ; IsType_CupertinoActivityIndicator_Stub
    // 0x93caac: ldur            x3, [fp, #-8]
    // 0x93cab0: LoadField: r2 = r3->field_7
    //     0x93cab0: ldur            x2, [x3, #7]
    // 0x93cab4: ldur            x0, [fp, #-0x10]
    // 0x93cab8: r1 = Null
    //     0x93cab8: mov             x1, NULL
    // 0x93cabc: cmp             x2, NULL
    // 0x93cac0: b.eq            #0x93cae0
    // 0x93cac4: LoadField: r4 = r2->field_27
    //     0x93cac4: ldur            x4, [x2, #0x27]
    // 0x93cac8: r8 = X0 bound StatefulWidget
    //     0x93cac8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93cacc: ldr             x8, [x8, #0x100]
    // 0x93cad0: LoadField: r9 = r4->field_7
    //     0x93cad0: ldur            x9, [x4, #7]
    // 0x93cad4: r3 = Null
    //     0x93cad4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc89c8] Null
    //     0x93cad8: ldr             x3, [x3, #0x9c8]
    // 0x93cadc: blr             x9
    // 0x93cae0: ldur            x0, [fp, #-8]
    // 0x93cae4: LoadField: r1 = r0->field_f
    //     0x93cae4: ldur            x1, [x0, #0xf]
    // 0x93cae8: cmp             x1, NULL
    // 0x93caec: b.eq            #0x93cb54
    // 0x93caf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x93caf0: ldur            x2, [x1, #0x17]
    // 0x93caf4: ldur            x1, [fp, #-0x10]
    // 0x93caf8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x93caf8: ldur            x3, [x1, #0x17]
    // 0x93cafc: cmp             x2, x3
    // 0x93cb00: b.eq            #0x93cb3c
    // 0x93cb04: tbnz            w2, #4, #0x93cb24
    // 0x93cb08: LoadField: r1 = r0->field_2f
    //     0x93cb08: ldur            x1, [x0, #0x2f]
    // 0x93cb0c: r16 = Sentinel
    //     0x93cb0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93cb10: cmp             x1, x16
    // 0x93cb14: b.eq            #0x93cb58
    // 0x93cb18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93cb18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93cb1c: r0 = repeat()
    //     0x93cb1c: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x93cb20: b               #0x93cb3c
    // 0x93cb24: LoadField: r1 = r0->field_2f
    //     0x93cb24: ldur            x1, [x0, #0x2f]
    // 0x93cb28: r16 = Sentinel
    //     0x93cb28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93cb2c: cmp             x1, x16
    // 0x93cb30: b.eq            #0x93cb64
    // 0x93cb34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93cb34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93cb38: r0 = stop()
    //     0x93cb38: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x93cb3c: r0 = Null
    //     0x93cb3c: mov             x0, NULL
    // 0x93cb40: LeaveFrame
    //     0x93cb40: mov             SP, fp
    //     0x93cb44: ldp             fp, lr, [SP], #0x10
    // 0x93cb48: ret
    //     0x93cb48: ret             
    // 0x93cb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93cb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93cb50: b               #0x93ca70
    // 0x93cb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93cb54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93cb58: r9 = _controller
    //     0x93cb58: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc89a0] Field <_CupertinoActivityIndicatorState@473022161._controller@473022161>: late (offset: 0x30)
    //     0x93cb5c: ldr             x9, [x9, #0x9a0]
    // 0x93cb60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93cb60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93cb64: r9 = _controller
    //     0x93cb64: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc89a0] Field <_CupertinoActivityIndicatorState@473022161._controller@473022161>: late (offset: 0x30)
    //     0x93cb68: ldr             x9, [x9, #0x9a0]
    // 0x93cb6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93cb6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2e884, size: 0xa8
    // 0xb2e884: EnterFrame
    //     0xb2e884: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e888: mov             fp, SP
    // 0xb2e88c: AllocStack(0x18)
    //     0xb2e88c: sub             SP, SP, #0x18
    // 0xb2e890: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xb2e890: mov             x2, x1
    //     0xb2e894: stur            x1, [fp, #-8]
    // 0xb2e898: CheckStackOverflow
    //     0xb2e898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e89c: cmp             SP, x16
    //     0xb2e8a0: b.ls            #0xb2e920
    // 0xb2e8a4: r1 = <double>
    //     0xb2e8a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2e8a8: r0 = AnimationController()
    //     0xb2e8a8: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2e8ac: stur            x0, [fp, #-0x10]
    // 0xb2e8b0: r16 = Instance_Duration
    //     0xb2e8b0: ldr             x16, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xb2e8b4: str             x16, [SP]
    // 0xb2e8b8: mov             x1, x0
    // 0xb2e8bc: ldur            x2, [fp, #-8]
    // 0xb2e8c0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb2e8c0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb2e8c4: ldr             x4, [x4, #0xa28]
    // 0xb2e8c8: r0 = AnimationController()
    //     0xb2e8c8: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2e8cc: ldur            x0, [fp, #-0x10]
    // 0xb2e8d0: ldur            x1, [fp, #-8]
    // 0xb2e8d4: stur            x0, [x1, #0x2f]
    // 0xb2e8d8: ldurb           w16, [x1, #-1]
    // 0xb2e8dc: ldurb           w17, [x0, #-1]
    // 0xb2e8e0: and             x16, x17, x16, lsr #2
    // 0xb2e8e4: tst             x16, HEAP, lsr #32
    // 0xb2e8e8: b.eq            #0xb2e8f0
    // 0xb2e8ec: r0 = WriteBarrierWrappers()
    //     0xb2e8ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e8f0: LoadField: r0 = r1->field_f
    //     0xb2e8f0: ldur            x0, [x1, #0xf]
    // 0xb2e8f4: cmp             x0, NULL
    // 0xb2e8f8: b.eq            #0xb2e928
    // 0xb2e8fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2e8fc: ldur            x1, [x0, #0x17]
    // 0xb2e900: tbnz            w1, #4, #0xb2e910
    // 0xb2e904: ldur            x1, [fp, #-0x10]
    // 0xb2e908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2e908: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2e90c: r0 = repeat()
    //     0xb2e90c: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb2e910: r0 = Null
    //     0xb2e910: mov             x0, NULL
    // 0xb2e914: LeaveFrame
    //     0xb2e914: mov             SP, fp
    //     0xb2e918: ldp             fp, lr, [SP], #0x10
    // 0xb2e91c: ret
    //     0xb2e91c: ret             
    // 0xb2e920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e924: b               #0xb2e8a4
    // 0xb2e928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99c90, size: 0x60
    // 0xc99c90: EnterFrame
    //     0xc99c90: stp             fp, lr, [SP, #-0x10]!
    //     0xc99c94: mov             fp, SP
    // 0xc99c98: AllocStack(0x8)
    //     0xc99c98: sub             SP, SP, #8
    // 0xc99c9c: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xc99c9c: mov             x0, x1
    //     0xc99ca0: stur            x1, [fp, #-8]
    // 0xc99ca4: CheckStackOverflow
    //     0xc99ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99ca8: cmp             SP, x16
    //     0xc99cac: b.ls            #0xc99cdc
    // 0xc99cb0: LoadField: r1 = r0->field_2f
    //     0xc99cb0: ldur            x1, [x0, #0x2f]
    // 0xc99cb4: r16 = Sentinel
    //     0xc99cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99cb8: cmp             x1, x16
    // 0xc99cbc: b.eq            #0xc99ce4
    // 0xc99cc0: r0 = dispose()
    //     0xc99cc0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc99cc4: ldur            x1, [fp, #-8]
    // 0xc99cc8: r0 = dispose()
    //     0xc99cc8: bl              #0xc99cf0  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::dispose
    // 0xc99ccc: r0 = Null
    //     0xc99ccc: mov             x0, NULL
    // 0xc99cd0: LeaveFrame
    //     0xc99cd0: mov             SP, fp
    //     0xc99cd4: ldp             fp, lr, [SP], #0x10
    // 0xc99cd8: ret
    //     0xc99cd8: ret             
    // 0xc99cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99ce0: b               #0xc99cb0
    // 0xc99ce4: r9 = _controller
    //     0xc99ce4: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc89a0] Field <_CupertinoActivityIndicatorState@473022161._controller@473022161>: late (offset: 0x30)
    //     0xc99ce8: ldr             x9, [x9, #0x9a0]
    // 0xc99cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99cec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9052, size: 0x30, field offset: 0x10
//   const constructor, 
class CupertinoActivityIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc058cc, size: 0x2c
    // 0xc058cc: EnterFrame
    //     0xc058cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc058d0: mov             fp, SP
    // 0xc058d4: mov             x0, x1
    // 0xc058d8: r1 = <CupertinoActivityIndicator>
    //     0xc058d8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3630] TypeArguments: <CupertinoActivityIndicator>
    //     0xc058dc: ldr             x1, [x1, #0x630]
    // 0xc058e0: r0 = _CupertinoActivityIndicatorState()
    //     0xc058e0: bl              #0xc058f8  ; Allocate_CupertinoActivityIndicatorStateStub -> _CupertinoActivityIndicatorState (size=0x38)
    // 0xc058e4: r1 = Sentinel
    //     0xc058e4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc058e8: StoreField: r0->field_2f = r1
    //     0xc058e8: stur            x1, [x0, #0x2f]
    // 0xc058ec: LeaveFrame
    //     0xc058ec: mov             SP, fp
    //     0xc058f0: ldp             fp, lr, [SP], #0x10
    // 0xc058f4: ret
    //     0xc058f4: ret             
  }
}

// class id: 9744, size: 0x30, field offset: 0x10
class _CupertinoActivityIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x2948c4, size: 0x35c
    // 0x2948c4: EnterFrame
    //     0x2948c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2948c8: mov             fp, SP
    // 0x2948cc: AllocStack(0x60)
    //     0x2948cc: sub             SP, SP, #0x60
    // 0x2948d0: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2948d0: mov             x0, x1
    //     0x2948d4: stur            x1, [fp, #-8]
    //     0x2948d8: mov             x1, x2
    //     0x2948dc: stur            x2, [fp, #-0x10]
    //     0x2948e0: stur            x3, [fp, #-0x18]
    // 0x2948e4: CheckStackOverflow
    //     0x2948e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2948e8: cmp             SP, x16
    //     0x2948ec: b.ls            #0x294bc4
    // 0x2948f0: r16 = 136
    //     0x2948f0: movz            x16, #0x88
    // 0x2948f4: stp             x16, NULL, [SP]
    // 0x2948f8: r0 = ByteData()
    //     0x2948f8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2948fc: stur            x0, [fp, #-0x20]
    // 0x294900: r0 = Paint()
    //     0x294900: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x294904: mov             x2, x0
    // 0x294908: ldur            x0, [fp, #-0x20]
    // 0x29490c: stur            x2, [fp, #-0x30]
    // 0x294910: StoreField: r2->field_7 = r0
    //     0x294910: stur            x0, [x2, #7]
    // 0x294914: ldur            x0, [fp, #-0x10]
    // 0x294918: LoadField: r1 = r0->field_7
    //     0x294918: ldur            x1, [x0, #7]
    // 0x29491c: cmp             x1, NULL
    // 0x294920: b.eq            #0x294bcc
    // 0x294924: LoadField: r3 = r1->field_7
    //     0x294924: ldur            x3, [x1, #7]
    // 0x294928: ldr             x1, [x3]
    // 0x29492c: cbz             x1, #0x294b84
    // 0x294930: ldur            x3, [fp, #-0x18]
    // 0x294934: mov             x4, x1
    // 0x294938: stur            x4, [fp, #-0x28]
    // 0x29493c: r1 = <Never>
    //     0x29493c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x294940: r0 = Pointer()
    //     0x294940: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x294944: mov             x1, x0
    // 0x294948: ldur            x0, [fp, #-0x28]
    // 0x29494c: StoreField: r1->field_7 = r0
    //     0x29494c: stur            x0, [x1, #7]
    // 0x294950: r0 = _save$Method$FfiNative()
    //     0x294950: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x294954: ldur            x0, [fp, #-0x18]
    // 0x294958: LoadField: d0 = r0->field_7
    //     0x294958: ldur            d0, [x0, #7]
    // 0x29495c: d1 = 2.000000
    //     0x29495c: fmov            d1, #2.00000000
    // 0x294960: fdiv            d2, d0, d1
    // 0x294964: stur            d2, [fp, #-0x50]
    // 0x294968: LoadField: d0 = r0->field_f
    //     0x294968: ldur            d0, [x0, #0xf]
    // 0x29496c: fdiv            d3, d0, d1
    // 0x294970: ldur            x0, [fp, #-0x10]
    // 0x294974: stur            d3, [fp, #-0x48]
    // 0x294978: LoadField: r1 = r0->field_7
    //     0x294978: ldur            x1, [x0, #7]
    // 0x29497c: cmp             x1, NULL
    // 0x294980: b.eq            #0x294bd0
    // 0x294984: LoadField: r2 = r1->field_7
    //     0x294984: ldur            x2, [x1, #7]
    // 0x294988: ldr             x1, [x2]
    // 0x29498c: cbz             x1, #0x294b94
    // 0x294990: ldur            x2, [fp, #-8]
    // 0x294994: mov             x3, x1
    // 0x294998: stur            x3, [fp, #-0x28]
    // 0x29499c: r1 = <Never>
    //     0x29499c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2949a0: r0 = Pointer()
    //     0x2949a0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2949a4: mov             x1, x0
    // 0x2949a8: ldur            x0, [fp, #-0x28]
    // 0x2949ac: StoreField: r1->field_7 = r0
    //     0x2949ac: stur            x0, [x1, #7]
    // 0x2949b0: ldur            d0, [fp, #-0x50]
    // 0x2949b4: ldur            d1, [fp, #-0x48]
    // 0x2949b8: r0 = _translate$Method$FfiNative()
    //     0x2949b8: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x2949bc: ldur            x0, [fp, #-8]
    // 0x2949c0: LoadField: r1 = r0->field_f
    //     0x2949c0: ldur            x1, [x0, #0xf]
    // 0x2949c4: LoadField: r2 = r1->field_57
    //     0x2949c4: ldur            x2, [x1, #0x57]
    // 0x2949c8: r16 = Sentinel
    //     0x2949c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2949cc: cmp             x2, x16
    // 0x2949d0: b.eq            #0x294bd4
    // 0x2949d4: LoadField: d0 = r2->field_7
    //     0x2949d4: ldur            d0, [x2, #7]
    // 0x2949d8: d1 = 8.000000
    //     0x2949d8: fmov            d1, #8.00000000
    // 0x2949dc: fmul            d2, d0, d1
    // 0x2949e0: fcmp            d2, d2
    // 0x2949e4: b.vs            #0x294bdc
    // 0x2949e8: fcvtms          x1, d2
    // 0x2949ec: r17 = -4611686018427387904
    //     0x2949ec: orr             x17, xzr, #0xc000000000000000
    // 0x2949f0: cmp             x1, x17
    // 0x2949f4: b.mi            #0x294bdc
    // 0x2949f8: lsl             x1, x1, #1
    // 0x2949fc: LoadField: d0 = r0->field_1f
    //     0x2949fc: ldur            d0, [x0, #0x1f]
    // 0x294a00: stur            d0, [fp, #-0x50]
    // 0x294a04: fmul            d2, d0, d1
    // 0x294a08: stur            d2, [fp, #-0x48]
    // 0x294a0c: asr             x3, x1, #1
    // 0x294a10: tbz             w1, #0, #0x294a18
    // 0x294a14: LoadField: r3 = r1->field_7
    //     0x294a14: ldur            x3, [x1, #7]
    // 0x294a18: stur            x3, [fp, #-0x38]
    // 0x294a1c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x294a1c: ldur            x4, [x0, #0x17]
    // 0x294a20: stur            x4, [fp, #-0x20]
    // 0x294a24: LoadField: r5 = r0->field_27
    //     0x294a24: ldur            x5, [x0, #0x27]
    // 0x294a28: stur            x5, [fp, #-0x18]
    // 0x294a2c: r9 = 0
    //     0x294a2c: movz            x9, #0
    // 0x294a30: ldur            x6, [fp, #-0x10]
    // 0x294a34: r8 = const [0x2f, 0x2f, 0x2f, 0x2f, 0x48, 0x61, 0x7a, 0x93]
    //     0x294a34: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2728] List<int>(8)
    //     0x294a38: ldr             x8, [x8, #0x728]
    // 0x294a3c: d1 = 1.000000
    //     0x294a3c: fmov            d1, #1.00000000
    // 0x294a40: r7 = 8
    //     0x294a40: movz            x7, #0x8
    // 0x294a44: stur            x9, [fp, #-0x28]
    // 0x294a48: CheckStackOverflow
    //     0x294a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294a4c: cmp             SP, x16
    //     0x294a50: b.ls            #0x294c08
    // 0x294a54: scvtf           d3, x9
    // 0x294a58: fcmp            d2, d3
    // 0x294a5c: b.le            #0x294b38
    // 0x294a60: sub             x0, x9, x3
    // 0x294a64: sdiv            x2, x0, x7
    // 0x294a68: msub            x1, x2, x7, x0
    // 0x294a6c: cmp             x1, xzr
    // 0x294a70: b.lt            #0x294c10
    // 0x294a74: fcmp            d1, d0
    // 0x294a78: b.le            #0x294a84
    // 0x294a7c: r2 = 147
    //     0x294a7c: movz            x2, #0x93
    // 0x294a80: b               #0x294a9c
    // 0x294a84: ArrayLoad: r0 = r8[r1]  ; List_8
    //     0x294a84: add             x16, x8, x1, lsl #3
    //     0x294a88: ldur            x0, [x16, #0x17]
    // 0x294a8c: asr             x1, x0, #1
    // 0x294a90: tbz             w0, #0, #0x294a98
    // 0x294a94: LoadField: r1 = r0->field_7
    //     0x294a94: ldur            x1, [x0, #7]
    // 0x294a98: mov             x2, x1
    // 0x294a9c: r0 = LoadClassIdInstr(r4)
    //     0x294a9c: ldur            x0, [x4, #-1]
    //     0x294aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x294aa4: mov             x1, x4
    // 0x294aa8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x294aa8: sub             lr, x0, #0xffd
    //     0x294aac: ldr             lr, [x21, lr, lsl #3]
    //     0x294ab0: blr             lr
    // 0x294ab4: ldur            x1, [fp, #-0x30]
    // 0x294ab8: mov             x2, x0
    // 0x294abc: r0 = color=()
    //     0x294abc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x294ac0: ldur            x1, [fp, #-0x10]
    // 0x294ac4: ldur            x2, [fp, #-0x18]
    // 0x294ac8: ldur            x3, [fp, #-0x30]
    // 0x294acc: r0 = drawRRect()
    //     0x294acc: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x294ad0: ldur            x0, [fp, #-0x10]
    // 0x294ad4: LoadField: r1 = r0->field_7
    //     0x294ad4: ldur            x1, [x0, #7]
    // 0x294ad8: cmp             x1, NULL
    // 0x294adc: b.eq            #0x294c18
    // 0x294ae0: LoadField: r2 = r1->field_7
    //     0x294ae0: ldur            x2, [x1, #7]
    // 0x294ae4: ldr             x1, [x2]
    // 0x294ae8: cbz             x1, #0x294ba4
    // 0x294aec: ldur            x2, [fp, #-0x28]
    // 0x294af0: mov             x3, x1
    // 0x294af4: stur            x3, [fp, #-0x40]
    // 0x294af8: r1 = <Never>
    //     0x294af8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x294afc: r0 = Pointer()
    //     0x294afc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x294b00: mov             x1, x0
    // 0x294b04: ldur            x0, [fp, #-0x40]
    // 0x294b08: StoreField: r1->field_7 = r0
    //     0x294b08: stur            x0, [x1, #7]
    // 0x294b0c: d0 = 0.785398
    //     0x294b0c: add             x17, PP, #0xb2, lsl #12  ; [pp+0xb2c10] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0x294b10: ldr             d0, [x17, #0xc10]
    // 0x294b14: r0 = _rotate$Method$FfiNative()
    //     0x294b14: bl              #0x285f40  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x294b18: ldur            x0, [fp, #-0x28]
    // 0x294b1c: add             x9, x0, #1
    // 0x294b20: ldur            d0, [fp, #-0x50]
    // 0x294b24: ldur            d2, [fp, #-0x48]
    // 0x294b28: ldur            x4, [fp, #-0x20]
    // 0x294b2c: ldur            x5, [fp, #-0x18]
    // 0x294b30: ldur            x3, [fp, #-0x38]
    // 0x294b34: b               #0x294a30
    // 0x294b38: mov             x0, x6
    // 0x294b3c: LoadField: r1 = r0->field_7
    //     0x294b3c: ldur            x1, [x0, #7]
    // 0x294b40: cmp             x1, NULL
    // 0x294b44: b.eq            #0x294c1c
    // 0x294b48: LoadField: r2 = r1->field_7
    //     0x294b48: ldur            x2, [x1, #7]
    // 0x294b4c: ldr             x1, [x2]
    // 0x294b50: cbz             x1, #0x294bb4
    // 0x294b54: mov             x2, x1
    // 0x294b58: stur            x2, [fp, #-0x28]
    // 0x294b5c: r1 = <Never>
    //     0x294b5c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x294b60: r0 = Pointer()
    //     0x294b60: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x294b64: mov             x1, x0
    // 0x294b68: ldur            x0, [fp, #-0x28]
    // 0x294b6c: StoreField: r1->field_7 = r0
    //     0x294b6c: stur            x0, [x1, #7]
    // 0x294b70: r0 = _restore$Method$FfiNative()
    //     0x294b70: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x294b74: r0 = Null
    //     0x294b74: mov             x0, NULL
    // 0x294b78: LeaveFrame
    //     0x294b78: mov             SP, fp
    //     0x294b7c: ldp             fp, lr, [SP], #0x10
    // 0x294b80: ret
    //     0x294b80: ret             
    // 0x294b84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x294b84: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x294b88: str             x16, [SP]
    // 0x294b8c: r0 = _throwNew()
    //     0x294b8c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x294b90: brk             #0
    // 0x294b94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x294b94: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x294b98: str             x16, [SP]
    // 0x294b9c: r0 = _throwNew()
    //     0x294b9c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x294ba0: brk             #0
    // 0x294ba4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x294ba4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x294ba8: str             x16, [SP]
    // 0x294bac: r0 = _throwNew()
    //     0x294bac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x294bb0: brk             #0
    // 0x294bb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x294bb4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x294bb8: str             x16, [SP]
    // 0x294bbc: r0 = _throwNew()
    //     0x294bbc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x294bc0: brk             #0
    // 0x294bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294bc8: b               #0x2948f0
    // 0x294bcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x294bcc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x294bd0: r0 = NullErrorSharedWithFPURegs()
    //     0x294bd0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x294bd4: r9 = _value
    //     0x294bd4: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x294bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x294bd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x294bdc: stp             q1, q2, [SP, #-0x20]!
    // 0x294be0: SaveReg r0
    //     0x294be0: str             x0, [SP, #-8]!
    // 0x294be4: d0 = 0.000000
    //     0x294be4: fmov            d0, d2
    // 0x294be8: r0 = 70
    //     0x294be8: movz            x0, #0x46
    // 0x294bec: r30 = DoubleToIntegerStub
    //     0x294bec: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x294bf0: LoadField: r30 = r30->field_7
    //     0x294bf0: ldur            lr, [lr, #7]
    // 0x294bf4: blr             lr
    // 0x294bf8: mov             x1, x0
    // 0x294bfc: RestoreReg r0
    //     0x294bfc: ldr             x0, [SP], #8
    // 0x294c00: ldp             q1, q2, [SP], #0x20
    // 0x294c04: b               #0x2949fc
    // 0x294c08: r0 = StackOverflowSharedWithFPURegs()
    //     0x294c08: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x294c0c: b               #0x294a54
    // 0x294c10: add             x1, x1, x7
    // 0x294c14: b               #0x294a74
    // 0x294c18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x294c18: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x294c1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x294c1c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _CupertinoActivityIndicatorPainter(/* No info */) {
    // ** addr: 0x736a44, size: 0x110
    // 0x736a44: EnterFrame
    //     0x736a44: stp             fp, lr, [SP, #-0x10]!
    //     0x736a48: mov             fp, SP
    // 0x736a4c: AllocStack(0x10)
    //     0x736a4c: sub             SP, SP, #0x10
    // 0x736a50: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r16 */, dynamic _ /* r3 => r0 */)
    //     0x736a50: mov             x0, x3
    //     0x736a54: stur            x1, [fp, #-8]
    //     0x736a58: mov             x16, x2
    //     0x736a5c: mov             x2, x1
    // 0x736a60: mov             x1, x16
    // 0x736a64: mov             x16, x3
    // 0x736a68: mov             x3, x2
    // 0x736a6c: mov             x2, x16
    // 0x736a70: stur            x2, [fp, #-0x10]
    // 0x736a74: stur            x0, [x3, #0xf]
    // 0x736a78: ldurb           w16, [x3, #-1]
    // 0x736a7c: ldurb           w17, [x0, #-1]
    // 0x736a80: and             x16, x17, x16, lsr #2
    // 0x736a84: tst             x16, HEAP, lsr #32
    // 0x736a88: b.eq            #0x736a90
    // 0x736a8c: r0 = WriteBarrierWrappers()
    //     0x736a8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x736a90: mov             x0, x1
    // 0x736a94: stur            x0, [x3, #0x17]
    // 0x736a98: ldurb           w16, [x3, #-1]
    // 0x736a9c: ldurb           w17, [x0, #-1]
    // 0x736aa0: and             x16, x17, x16, lsr #2
    // 0x736aa4: tst             x16, HEAP, lsr #32
    // 0x736aa8: b.eq            #0x736ab0
    // 0x736aac: r0 = WriteBarrierWrappers()
    //     0x736aac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x736ab0: StoreField: r3->field_1f = d0
    //     0x736ab0: stur            d0, [x3, #0x1f]
    // 0x736ab4: r1 = <RRect>
    //     0x736ab4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x736ab8: ldr             x1, [x1, #0x238]
    // 0x736abc: r0 = RRect()
    //     0x736abc: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x736ac0: d0 = -1.000000
    //     0x736ac0: fmov            d0, #-1.00000000
    // 0x736ac4: StoreField: r0->field_f = d0
    //     0x736ac4: stur            d0, [x0, #0xf]
    // 0x736ac8: d0 = -3.333333
    //     0x736ac8: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc89a8] IMM: double(-3.3333333333333335) from 0xc00aaaaaaaaaaaab
    //     0x736acc: ldr             d0, [x17, #0x9a8]
    // 0x736ad0: ArrayStore: r0[0] = d0  ; List_8
    //     0x736ad0: stur            d0, [x0, #0x17]
    // 0x736ad4: d0 = 1.000000
    //     0x736ad4: fmov            d0, #1.00000000
    // 0x736ad8: StoreField: r0->field_1f = d0
    //     0x736ad8: stur            d0, [x0, #0x1f]
    // 0x736adc: d1 = -10.000000
    //     0x736adc: fmov            d1, #-10.00000000
    // 0x736ae0: StoreField: r0->field_27 = d1
    //     0x736ae0: stur            d1, [x0, #0x27]
    // 0x736ae4: StoreField: r0->field_2f = d0
    //     0x736ae4: stur            d0, [x0, #0x2f]
    // 0x736ae8: StoreField: r0->field_37 = d0
    //     0x736ae8: stur            d0, [x0, #0x37]
    // 0x736aec: StoreField: r0->field_3f = d0
    //     0x736aec: stur            d0, [x0, #0x3f]
    // 0x736af0: StoreField: r0->field_47 = d0
    //     0x736af0: stur            d0, [x0, #0x47]
    // 0x736af4: StoreField: r0->field_4f = d0
    //     0x736af4: stur            d0, [x0, #0x4f]
    // 0x736af8: StoreField: r0->field_57 = d0
    //     0x736af8: stur            d0, [x0, #0x57]
    // 0x736afc: StoreField: r0->field_5f = d0
    //     0x736afc: stur            d0, [x0, #0x5f]
    // 0x736b00: StoreField: r0->field_67 = d0
    //     0x736b00: stur            d0, [x0, #0x67]
    // 0x736b04: ldur            x1, [fp, #-8]
    // 0x736b08: stur            x0, [x1, #0x27]
    // 0x736b0c: ldurb           w16, [x1, #-1]
    // 0x736b10: ldurb           w17, [x0, #-1]
    // 0x736b14: and             x16, x17, x16, lsr #2
    // 0x736b18: tst             x16, HEAP, lsr #32
    // 0x736b1c: b.eq            #0x736b24
    // 0x736b20: r0 = WriteBarrierWrappers()
    //     0x736b20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x736b24: ldur            x0, [fp, #-0x10]
    // 0x736b28: stur            x0, [x1, #7]
    // 0x736b2c: ldurb           w16, [x1, #-1]
    // 0x736b30: ldurb           w17, [x0, #-1]
    // 0x736b34: and             x16, x17, x16, lsr #2
    // 0x736b38: tst             x16, HEAP, lsr #32
    // 0x736b3c: b.eq            #0x736b44
    // 0x736b40: r0 = WriteBarrierWrappers()
    //     0x736b40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x736b44: r0 = Null
    //     0x736b44: mov             x0, NULL
    // 0x736b48: LeaveFrame
    //     0x736b48: mov             SP, fp
    //     0x736b4c: ldp             fp, lr, [SP], #0x10
    // 0x736b50: ret
    //     0x736b50: ret             
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151dc4, size: 0xec
    // 0x1151dc4: EnterFrame
    //     0x1151dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1151dc8: mov             fp, SP
    // 0x1151dcc: AllocStack(0x20)
    //     0x1151dcc: sub             SP, SP, #0x20
    // 0x1151dd0: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1151dd0: mov             x4, x1
    //     0x1151dd4: mov             x3, x2
    //     0x1151dd8: stur            x1, [fp, #-8]
    //     0x1151ddc: stur            x2, [fp, #-0x10]
    // 0x1151de0: CheckStackOverflow
    //     0x1151de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151de4: cmp             SP, x16
    //     0x1151de8: b.ls            #0x1151ea8
    // 0x1151dec: mov             x0, x3
    // 0x1151df0: r2 = Null
    //     0x1151df0: mov             x2, NULL
    // 0x1151df4: r1 = Null
    //     0x1151df4: mov             x1, NULL
    // 0x1151df8: r4 = 60
    //     0x1151df8: movz            x4, #0x3c
    // 0x1151dfc: tbz             w0, #0, #0x1151e08
    // 0x1151e00: r4 = LoadClassIdInstr(r0)
    //     0x1151e00: ldur            x4, [x0, #-1]
    //     0x1151e04: ubfx            x4, x4, #0xc, #0x14
    // 0x1151e08: r17 = 9744
    //     0x1151e08: movz            x17, #0x2610
    // 0x1151e0c: cmp             x4, x17
    // 0x1151e10: b.eq            #0x1151e28
    // 0x1151e14: r8 = _CupertinoActivityIndicatorPainter
    //     0x1151e14: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2710] Type: _CupertinoActivityIndicatorPainter
    //     0x1151e18: ldr             x8, [x8, #0x710]
    // 0x1151e1c: r3 = Null
    //     0x1151e1c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2718] Null
    //     0x1151e20: ldr             x3, [x3, #0x718]
    // 0x1151e24: r0 = DefaultTypeTest()
    //     0x1151e24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151e28: ldur            x1, [fp, #-0x10]
    // 0x1151e2c: LoadField: r0 = r1->field_f
    //     0x1151e2c: ldur            x0, [x1, #0xf]
    // 0x1151e30: ldur            x2, [fp, #-8]
    // 0x1151e34: LoadField: r3 = r2->field_f
    //     0x1151e34: ldur            x3, [x2, #0xf]
    // 0x1151e38: cmp             x0, x3
    // 0x1151e3c: b.ne            #0x1151e70
    // 0x1151e40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1151e40: ldur            x0, [x1, #0x17]
    // 0x1151e44: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1151e44: ldur            x3, [x2, #0x17]
    // 0x1151e48: r4 = LoadClassIdInstr(r0)
    //     0x1151e48: ldur            x4, [x0, #-1]
    //     0x1151e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1151e50: stp             x3, x0, [SP]
    // 0x1151e54: mov             x0, x4
    // 0x1151e58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1151e58: movz            x17, #0x4c28
    //     0x1151e5c: movk            x17, #0x1, lsl #16
    //     0x1151e60: add             lr, x0, x17
    //     0x1151e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1151e68: blr             lr
    // 0x1151e6c: tbz             w0, #4, #0x1151e78
    // 0x1151e70: r0 = true
    //     0x1151e70: add             x0, NULL, #0x20  ; true
    // 0x1151e74: b               #0x1151e9c
    // 0x1151e78: ldur            x2, [fp, #-8]
    // 0x1151e7c: ldur            x1, [fp, #-0x10]
    // 0x1151e80: LoadField: d0 = r1->field_1f
    //     0x1151e80: ldur            d0, [x1, #0x1f]
    // 0x1151e84: LoadField: d1 = r2->field_1f
    //     0x1151e84: ldur            d1, [x2, #0x1f]
    // 0x1151e88: fcmp            d0, d1
    // 0x1151e8c: r16 = true
    //     0x1151e8c: add             x16, NULL, #0x20  ; true
    // 0x1151e90: r17 = false
    //     0x1151e90: add             x17, NULL, #0x30  ; false
    // 0x1151e94: csel            x1, x16, x17, ne
    // 0x1151e98: mov             x0, x1
    // 0x1151e9c: LeaveFrame
    //     0x1151e9c: mov             SP, fp
    //     0x1151ea0: ldp             fp, lr, [SP], #0x10
    // 0x1151ea4: ret
    //     0x1151ea4: ret             
    // 0x1151ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151eac: b               #0x1151dec
  }
}
