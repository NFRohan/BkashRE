// lib: , url: package:flutter/src/rendering/platform_view.dart

// class id: 1052920, size: 0x8
class :: {

  static _ _factoryTypesSetEquals(/* No info */) {
    // ** addr: 0x12f1ff8, size: 0xec
    // 0x12f1ff8: EnterFrame
    //     0x12f1ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1ffc: mov             fp, SP
    // 0x12f2000: AllocStack(0x28)
    //     0x12f2000: sub             SP, SP, #0x28
    // 0x12f2004: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12f2004: ldur            x0, [x4, #0x17]
    // 0x12f2008: cbnz            x0, #0x12f2014
    // 0x12f200c: r2 = Null
    //     0x12f200c: mov             x2, NULL
    // 0x12f2010: b               #0x12f2024
    // 0x12f2014: LoadField: r0 = r4->field_27
    //     0x12f2014: ldur            x0, [x4, #0x27]
    // 0x12f2018: add             x1, fp, x0, lsl #2
    // 0x12f201c: ldr             x1, [x1, #0x10]
    // 0x12f2020: mov             x2, x1
    // 0x12f2024: ldr             x1, [fp, #0x18]
    // 0x12f2028: stur            x2, [fp, #-8]
    // 0x12f202c: CheckStackOverflow
    //     0x12f202c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f2030: cmp             SP, x16
    //     0x12f2034: b.ls            #0x12f20dc
    // 0x12f2038: r0 = LoadClassIdInstr(r1)
    //     0x12f2038: ldur            x0, [x1, #-1]
    //     0x12f203c: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2040: ldr             x16, [fp, #0x10]
    // 0x12f2044: stp             x16, x1, [SP]
    // 0x12f2048: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12f2048: movz            x17, #0x4c28
    //     0x12f204c: movk            x17, #0x1, lsl #16
    //     0x12f2050: add             lr, x0, x17
    //     0x12f2054: ldr             lr, [x21, lr, lsl #3]
    //     0x12f2058: blr             lr
    // 0x12f205c: tbnz            w0, #4, #0x12f2070
    // 0x12f2060: r0 = true
    //     0x12f2060: add             x0, NULL, #0x20  ; true
    // 0x12f2064: LeaveFrame
    //     0x12f2064: mov             SP, fp
    //     0x12f2068: ldp             fp, lr, [SP], #0x10
    // 0x12f206c: ret
    //     0x12f206c: ret             
    // 0x12f2070: ldr             x0, [fp, #0x10]
    // 0x12f2074: cmp             x0, NULL
    // 0x12f2078: b.ne            #0x12f208c
    // 0x12f207c: r0 = false
    //     0x12f207c: add             x0, NULL, #0x30  ; false
    // 0x12f2080: LeaveFrame
    //     0x12f2080: mov             SP, fp
    //     0x12f2084: ldp             fp, lr, [SP], #0x10
    // 0x12f2088: ret
    //     0x12f2088: ret             
    // 0x12f208c: ldur            x16, [fp, #-8]
    // 0x12f2090: ldr             lr, [fp, #0x18]
    // 0x12f2094: stp             lr, x16, [SP]
    // 0x12f2098: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f2098: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f209c: r0 = _factoriesTypeSet()
    //     0x12f209c: bl              #0x12f20e4  ; [package:flutter/src/rendering/platform_view.dart] ::_factoriesTypeSet
    // 0x12f20a0: stur            x0, [fp, #-0x10]
    // 0x12f20a4: ldur            x16, [fp, #-8]
    // 0x12f20a8: ldr             lr, [fp, #0x10]
    // 0x12f20ac: stp             lr, x16, [SP]
    // 0x12f20b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f20b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f20b4: r0 = _factoriesTypeSet()
    //     0x12f20b4: bl              #0x12f20e4  ; [package:flutter/src/rendering/platform_view.dart] ::_factoriesTypeSet
    // 0x12f20b8: r16 = <Type>
    //     0x12f20b8: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] TypeArguments: <Type>
    // 0x12f20bc: ldur            lr, [fp, #-0x10]
    // 0x12f20c0: stp             lr, x16, [SP, #8]
    // 0x12f20c4: str             x0, [SP]
    // 0x12f20c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f20c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f20cc: r0 = setEquals()
    //     0x12f20cc: bl              #0x38b490  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x12f20d0: LeaveFrame
    //     0x12f20d0: mov             SP, fp
    //     0x12f20d4: ldp             fp, lr, [SP], #0x10
    // 0x12f20d8: ret
    //     0x12f20d8: ret             
    // 0x12f20dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f20dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f20e0: b               #0x12f2038
  }
  static Set<Type> _factoriesTypeSet<Y0>(Set<Factory<Y0>>) {
    // ** addr: 0x12f20e4, size: 0xc4
    // 0x12f20e4: EnterFrame
    //     0x12f20e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f20e8: mov             fp, SP
    // 0x12f20ec: AllocStack(0x20)
    //     0x12f20ec: sub             SP, SP, #0x20
    // 0x12f20f0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12f20f0: ldur            x0, [x4, #0x17]
    // 0x12f20f4: cbnz            x0, #0x12f2100
    // 0x12f20f8: r3 = Null
    //     0x12f20f8: mov             x3, NULL
    // 0x12f20fc: b               #0x12f2110
    // 0x12f2100: LoadField: r0 = r4->field_27
    //     0x12f2100: ldur            x0, [x4, #0x27]
    // 0x12f2104: add             x1, fp, x0, lsl #2
    // 0x12f2108: ldr             x1, [x1, #0x10]
    // 0x12f210c: mov             x3, x1
    // 0x12f2110: ldr             x0, [fp, #0x10]
    // 0x12f2114: stur            x3, [fp, #-8]
    // 0x12f2118: CheckStackOverflow
    //     0x12f2118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f211c: cmp             SP, x16
    //     0x12f2120: b.ls            #0x12f21a0
    // 0x12f2124: r1 = Function '<anonymous closure>': static.
    //     0x12f2124: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2918] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x12f2128: ldr             x1, [x1, #0x918]
    // 0x12f212c: r2 = Null
    //     0x12f212c: mov             x2, NULL
    // 0x12f2130: r0 = AllocateClosure()
    //     0x12f2130: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f2134: mov             x1, x0
    // 0x12f2138: ldur            x0, [fp, #-8]
    // 0x12f213c: StoreField: r1->field_f = r0
    //     0x12f213c: stur            x0, [x1, #0xf]
    // 0x12f2140: ldr             x0, [fp, #0x10]
    // 0x12f2144: r2 = LoadClassIdInstr(r0)
    //     0x12f2144: ldur            x2, [x0, #-1]
    //     0x12f2148: ubfx            x2, x2, #0xc, #0x14
    // 0x12f214c: r16 = <Type>
    //     0x12f214c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] TypeArguments: <Type>
    // 0x12f2150: stp             x0, x16, [SP, #8]
    // 0x12f2154: str             x1, [SP]
    // 0x12f2158: mov             x0, x2
    // 0x12f215c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f215c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f2160: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x12f2160: sub             lr, x0, #0xf5f
    //     0x12f2164: ldr             lr, [x21, lr, lsl #3]
    //     0x12f2168: blr             lr
    // 0x12f216c: r1 = LoadClassIdInstr(r0)
    //     0x12f216c: ldur            x1, [x0, #-1]
    //     0x12f2170: ubfx            x1, x1, #0xc, #0x14
    // 0x12f2174: mov             x16, x0
    // 0x12f2178: mov             x0, x1
    // 0x12f217c: mov             x1, x16
    // 0x12f2180: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x12f2180: movz            x17, #0xc92c
    //     0x12f2184: movk            x17, #0x2, lsl #16
    //     0x12f2188: add             lr, x0, x17
    //     0x12f218c: ldr             lr, [x21, lr, lsl #3]
    //     0x12f2190: blr             lr
    // 0x12f2194: LeaveFrame
    //     0x12f2194: mov             SP, fp
    //     0x12f2198: ldp             fp, lr, [SP], #0x10
    // 0x12f219c: ret
    //     0x12f219c: ret             
    // 0x12f21a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f21a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f21a4: b               #0x12f2124
  }
}

// class id: 4042, size: 0xb8, field offset: 0x90
abstract class RenderDarwinPlatformView<X0 bound DarwinPlatformViewController> extends RenderBox {

  _ hitTest(/* No info */) {
    // ** addr: 0x2e5a4c, size: 0x98
    // 0x2e5a4c: EnterFrame
    //     0x2e5a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5a50: mov             fp, SP
    // 0x2e5a54: AllocStack(0x18)
    //     0x2e5a54: sub             SP, SP, #0x18
    // 0x2e5a58: SetupParameters(RenderDarwinPlatformView<X0 bound DarwinPlatformViewController> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2e5a58: mov             x0, x2
    //     0x2e5a5c: stur            x2, [fp, #-0x10]
    //     0x2e5a60: mov             x2, x3
    //     0x2e5a64: stur            x3, [fp, #-0x18]
    //     0x2e5a68: mov             x3, x1
    //     0x2e5a6c: stur            x1, [fp, #-8]
    // 0x2e5a70: CheckStackOverflow
    //     0x2e5a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5a74: cmp             SP, x16
    //     0x2e5a78: b.ls            #0x2e5adc
    // 0x2e5a7c: mov             x1, x3
    // 0x2e5a80: r0 = size()
    //     0x2e5a80: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e5a84: mov             x1, x0
    // 0x2e5a88: ldur            x2, [fp, #-0x18]
    // 0x2e5a8c: r0 = contains()
    //     0x2e5a8c: bl              #0x2e484c  ; [dart:ui] Size::contains
    // 0x2e5a90: tbz             w0, #4, #0x2e5aa4
    // 0x2e5a94: r0 = false
    //     0x2e5a94: add             x0, NULL, #0x30  ; false
    // 0x2e5a98: LeaveFrame
    //     0x2e5a98: mov             SP, fp
    //     0x2e5a9c: ldp             fp, lr, [SP], #0x10
    // 0x2e5aa0: ret
    //     0x2e5aa0: ret             
    // 0x2e5aa4: ldur            x0, [fp, #-8]
    // 0x2e5aa8: r1 = <RenderBox>
    //     0x2e5aa8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x2e5aac: ldr             x1, [x1, #0x900]
    // 0x2e5ab0: r0 = BoxHitTestEntry()
    //     0x2e5ab0: bl              #0x2e4a40  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x20)
    // 0x2e5ab4: mov             x1, x0
    // 0x2e5ab8: ldur            x0, [fp, #-8]
    // 0x2e5abc: StoreField: r1->field_f = r0
    //     0x2e5abc: stur            x0, [x1, #0xf]
    // 0x2e5ac0: mov             x2, x1
    // 0x2e5ac4: ldur            x1, [fp, #-0x10]
    // 0x2e5ac8: r0 = add()
    //     0x2e5ac8: bl              #0x68844  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x2e5acc: r0 = true
    //     0x2e5acc: add             x0, NULL, #0x20  ; true
    // 0x2e5ad0: LeaveFrame
    //     0x2e5ad0: mov             SP, fp
    //     0x2e5ad4: ldp             fp, lr, [SP], #0x10
    // 0x2e5ad8: ret
    //     0x2e5ad8: ret             
    // 0x2e5adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5ae0: b               #0x2e5a7c
  }
  _ attach(/* No info */) {
    // ** addr: 0x3486d8, size: 0x78
    // 0x3486d8: EnterFrame
    //     0x3486d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3486dc: mov             fp, SP
    // 0x3486e0: AllocStack(0x10)
    //     0x3486e0: sub             SP, SP, #0x10
    // 0x3486e4: SetupParameters(RenderDarwinPlatformView<X0 bound DarwinPlatformViewController> this /* r1 => r0, fp-0x8 */)
    //     0x3486e4: mov             x0, x1
    //     0x3486e8: stur            x1, [fp, #-8]
    // 0x3486ec: CheckStackOverflow
    //     0x3486ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3486f0: cmp             SP, x16
    //     0x3486f4: b.ls            #0x348744
    // 0x3486f8: mov             x1, x0
    // 0x3486fc: r0 = attach()
    //     0x3486fc: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x348700: r0 = LoadStaticField(0x8dc)
    //     0x348700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x348704: ldr             x0, [x0, #0x11b8]
    // 0x348708: cmp             x0, NULL
    // 0x34870c: b.eq            #0x34874c
    // 0x348710: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x348710: ldur            x3, [x0, #0x17]
    // 0x348714: ldur            x2, [fp, #-8]
    // 0x348718: stur            x3, [fp, #-0x10]
    // 0x34871c: r1 = Function '_handleGlobalPointerEvent@247508051':.
    //     0x34871c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2920] AnonymousClosure: (0x348750), in [package:flutter/src/rendering/platform_view.dart] RenderDarwinPlatformView::_handleGlobalPointerEvent (0x348788)
    //     0x348720: ldr             x1, [x1, #0x920]
    // 0x348724: r0 = AllocateClosure()
    //     0x348724: bl              #0x136e268  ; AllocateClosureStub
    // 0x348728: ldur            x1, [fp, #-0x10]
    // 0x34872c: mov             x2, x0
    // 0x348730: r0 = addGlobalRoute()
    //     0x348730: bl              #0x195820  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0x348734: r0 = Null
    //     0x348734: mov             x0, NULL
    // 0x348738: LeaveFrame
    //     0x348738: mov             SP, fp
    //     0x34873c: ldp             fp, lr, [SP], #0x10
    // 0x348740: ret
    //     0x348740: ret             
    // 0x348744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348748: b               #0x3486f8
    // 0x34874c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34874c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGlobalPointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x348750, size: 0x38
    // 0x348750: EnterFrame
    //     0x348750: stp             fp, lr, [SP, #-0x10]!
    //     0x348754: mov             fp, SP
    // 0x348758: ldr             x0, [fp, #0x18]
    // 0x34875c: LoadField: r1 = r0->field_27
    //     0x34875c: ldur            x1, [x0, #0x27]
    // 0x348760: CheckStackOverflow
    //     0x348760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348764: cmp             SP, x16
    //     0x348768: b.ls            #0x348780
    // 0x34876c: ldr             x2, [fp, #0x10]
    // 0x348770: r0 = _handleGlobalPointerEvent()
    //     0x348770: bl              #0x348788  ; [package:flutter/src/rendering/platform_view.dart] RenderDarwinPlatformView::_handleGlobalPointerEvent
    // 0x348774: LeaveFrame
    //     0x348774: mov             SP, fp
    //     0x348778: ldp             fp, lr, [SP], #0x10
    // 0x34877c: ret
    //     0x34877c: ret             
    // 0x348780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348784: b               #0x34876c
  }
  _ _handleGlobalPointerEvent(/* No info */) {
    // ** addr: 0x348788, size: 0x16c
    // 0x348788: EnterFrame
    //     0x348788: stp             fp, lr, [SP, #-0x10]!
    //     0x34878c: mov             fp, SP
    // 0x348790: AllocStack(0x18)
    //     0x348790: sub             SP, SP, #0x18
    // 0x348794: SetupParameters(RenderDarwinPlatformView<X0 bound DarwinPlatformViewController> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x348794: mov             x4, x1
    //     0x348798: mov             x3, x2
    //     0x34879c: stur            x1, [fp, #-8]
    //     0x3487a0: stur            x2, [fp, #-0x10]
    // 0x3487a4: CheckStackOverflow
    //     0x3487a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3487a8: cmp             SP, x16
    //     0x3487ac: b.ls            #0x3488ec
    // 0x3487b0: LoadField: r0 = r4->field_87
    //     0x3487b0: ldur            x0, [x4, #0x87]
    // 0x3487b4: cmp             x0, NULL
    // 0x3487b8: b.ne            #0x3487cc
    // 0x3487bc: r0 = Null
    //     0x3487bc: mov             x0, NULL
    // 0x3487c0: LeaveFrame
    //     0x3487c0: mov             SP, fp
    //     0x3487c4: ldp             fp, lr, [SP], #0x10
    // 0x3487c8: ret
    //     0x3487c8: ret             
    // 0x3487cc: mov             x0, x3
    // 0x3487d0: r2 = Null
    //     0x3487d0: mov             x2, NULL
    // 0x3487d4: r1 = Null
    //     0x3487d4: mov             x1, NULL
    // 0x3487d8: cmp             x0, NULL
    // 0x3487dc: b.eq            #0x348804
    // 0x3487e0: tbz             w0, #0, #0x348804
    // 0x3487e4: r3 = LoadClassIdInstr(r0)
    //     0x3487e4: ldur            x3, [x0, #-1]
    //     0x3487e8: ubfx            x3, x3, #0xc, #0x14
    // 0x3487ec: r17 = 4599
    //     0x3487ec: movz            x17, #0x11f7
    // 0x3487f0: cmp             x3, x17
    // 0x3487f4: b.eq            #0x34880c
    // 0x3487f8: r17 = 5136
    //     0x3487f8: movz            x17, #0x1410
    // 0x3487fc: cmp             x3, x17
    // 0x348800: b.eq            #0x34880c
    // 0x348804: r0 = false
    //     0x348804: add             x0, NULL, #0x30  ; false
    // 0x348808: b               #0x348810
    // 0x34880c: r0 = true
    //     0x34880c: add             x0, NULL, #0x20  ; true
    // 0x348810: tbz             w0, #4, #0x348824
    // 0x348814: r0 = Null
    //     0x348814: mov             x0, NULL
    // 0x348818: LeaveFrame
    //     0x348818: mov             SP, fp
    //     0x34881c: ldp             fp, lr, [SP], #0x10
    // 0x348820: ret
    //     0x348820: ret             
    // 0x348824: ldur            x0, [fp, #-0x10]
    // 0x348828: ldur            x1, [fp, #-8]
    // 0x34882c: r0 = size()
    //     0x34882c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x348830: mov             x2, x0
    // 0x348834: r1 = Instance_Offset
    //     0x348834: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x348838: r0 = &()
    //     0x348838: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x34883c: mov             x3, x0
    // 0x348840: ldur            x2, [fp, #-0x10]
    // 0x348844: stur            x3, [fp, #-0x18]
    // 0x348848: r0 = LoadClassIdInstr(r2)
    //     0x348848: ldur            x0, [x2, #-1]
    //     0x34884c: ubfx            x0, x0, #0xc, #0x14
    // 0x348850: mov             x1, x2
    // 0x348854: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x348854: sub             lr, x0, #0xbd5
    //     0x348858: ldr             lr, [x21, lr, lsl #3]
    //     0x34885c: blr             lr
    // 0x348860: ldur            x1, [fp, #-8]
    // 0x348864: mov             x2, x0
    // 0x348868: r0 = globalToLocal()
    //     0x348868: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x34886c: ldur            x1, [fp, #-0x18]
    // 0x348870: mov             x2, x0
    // 0x348874: r0 = contains()
    //     0x348874: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x348878: tbz             w0, #4, #0x34888c
    // 0x34887c: r0 = Null
    //     0x34887c: mov             x0, NULL
    // 0x348880: LeaveFrame
    //     0x348880: mov             SP, fp
    //     0x348884: ldp             fp, lr, [SP], #0x10
    // 0x348888: ret
    //     0x348888: ret             
    // 0x34888c: ldur            x2, [fp, #-0x10]
    // 0x348890: r0 = LoadClassIdInstr(r2)
    //     0x348890: ldur            x0, [x2, #-1]
    //     0x348894: ubfx            x0, x0, #0xc, #0x14
    // 0x348898: mov             x1, x2
    // 0x34889c: r0 = GDT[cid_x0 + 0xb19]()
    //     0x34889c: add             lr, x0, #0xb19
    //     0x3488a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3488a4: blr             lr
    // 0x3488a8: cmp             x0, NULL
    // 0x3488ac: b.ne            #0x3488b8
    // 0x3488b0: ldur            x1, [fp, #-0x10]
    // 0x3488b4: b               #0x3488bc
    // 0x3488b8: mov             x1, x0
    // 0x3488bc: ldur            x0, [fp, #-8]
    // 0x3488c0: LoadField: r2 = r0->field_a7
    //     0x3488c0: ldur            x2, [x0, #0xa7]
    // 0x3488c4: cmp             x1, x2
    // 0x3488c8: b.eq            #0x3488d4
    // 0x3488cc: LoadField: r1 = r0->field_97
    //     0x3488cc: ldur            x1, [x0, #0x97]
    // 0x3488d0: r0 = rejectGesture()
    //     0x3488d0: bl              #0x3488f4  ; [package:flutter/src/services/platform_views.dart] DarwinPlatformViewController::rejectGesture
    // 0x3488d4: ldur            x1, [fp, #-8]
    // 0x3488d8: StoreField: r1->field_a7 = rNULL
    //     0x3488d8: stur            NULL, [x1, #0xa7]
    // 0x3488dc: r0 = Null
    //     0x3488dc: mov             x0, NULL
    // 0x3488e0: LeaveFrame
    //     0x3488e0: mov             SP, fp
    //     0x3488e4: ldp             fp, lr, [SP], #0x10
    // 0x3488e8: ret
    //     0x3488e8: ret             
    // 0x3488ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3488ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3488f0: b               #0x3487b0
  }
  _ paint(/* No info */) {
    // ** addr: 0x36a234, size: 0xa0
    // 0x36a234: EnterFrame
    //     0x36a234: stp             fp, lr, [SP, #-0x10]!
    //     0x36a238: mov             fp, SP
    // 0x36a23c: AllocStack(0x20)
    //     0x36a23c: sub             SP, SP, #0x20
    // 0x36a240: SetupParameters(RenderDarwinPlatformView<X0 bound DarwinPlatformViewController> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x36a240: mov             x0, x3
    //     0x36a244: stur            x3, [fp, #-0x18]
    //     0x36a248: mov             x3, x1
    //     0x36a24c: stur            x1, [fp, #-8]
    //     0x36a250: stur            x2, [fp, #-0x10]
    // 0x36a254: CheckStackOverflow
    //     0x36a254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a258: cmp             SP, x16
    //     0x36a25c: b.ls            #0x36a2cc
    // 0x36a260: mov             x1, x3
    // 0x36a264: r0 = size()
    //     0x36a264: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36a268: ldur            x1, [fp, #-0x18]
    // 0x36a26c: mov             x2, x0
    // 0x36a270: r0 = &()
    //     0x36a270: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x36a274: mov             x1, x0
    // 0x36a278: ldur            x0, [fp, #-8]
    // 0x36a27c: stur            x1, [fp, #-0x18]
    // 0x36a280: LoadField: r2 = r0->field_97
    //     0x36a280: ldur            x2, [x0, #0x97]
    // 0x36a284: LoadField: r0 = r2->field_7
    //     0x36a284: ldur            x0, [x2, #7]
    // 0x36a288: stur            x0, [fp, #-0x20]
    // 0x36a28c: r0 = PlatformViewLayer()
    //     0x36a28c: bl              #0x36a324  ; AllocatePlatformViewLayerStub -> PlatformViewLayer (size=0x70)
    // 0x36a290: mov             x2, x0
    // 0x36a294: ldur            x0, [fp, #-0x18]
    // 0x36a298: stur            x2, [fp, #-8]
    // 0x36a29c: StoreField: r2->field_5f = r0
    //     0x36a29c: stur            x0, [x2, #0x5f]
    // 0x36a2a0: ldur            x0, [fp, #-0x20]
    // 0x36a2a4: StoreField: r2->field_67 = r0
    //     0x36a2a4: stur            x0, [x2, #0x67]
    // 0x36a2a8: mov             x1, x2
    // 0x36a2ac: r0 = Layer()
    //     0x36a2ac: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x36a2b0: ldur            x1, [fp, #-0x10]
    // 0x36a2b4: ldur            x2, [fp, #-8]
    // 0x36a2b8: r0 = addLayer()
    //     0x36a2b8: bl              #0x36a2d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::addLayer
    // 0x36a2bc: r0 = Null
    //     0x36a2bc: mov             x0, NULL
    // 0x36a2c0: LeaveFrame
    //     0x36a2c0: mov             SP, fp
    //     0x36a2c4: ldp             fp, lr, [SP], #0x10
    // 0x36a2c8: ret
    //     0x36a2c8: ret             
    // 0x36a2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36a2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36a2d0: b               #0x36a260
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x38ed64, size: 0x4c
    // 0x38ed64: EnterFrame
    //     0x38ed64: stp             fp, lr, [SP, #-0x10]!
    //     0x38ed68: mov             fp, SP
    // 0x38ed6c: r0 = true
    //     0x38ed6c: add             x0, NULL, #0x20  ; true
    // 0x38ed70: mov             x16, x2
    // 0x38ed74: mov             x2, x1
    // 0x38ed78: mov             x1, x16
    // 0x38ed7c: CheckStackOverflow
    //     0x38ed7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ed80: cmp             SP, x16
    //     0x38ed84: b.ls            #0x38eda8
    // 0x38ed88: StoreField: r1->field_7 = r0
    //     0x38ed88: stur            x0, [x1, #7]
    // 0x38ed8c: LoadField: r0 = r2->field_97
    //     0x38ed8c: ldur            x0, [x2, #0x97]
    // 0x38ed90: LoadField: r2 = r0->field_7
    //     0x38ed90: ldur            x2, [x0, #7]
    // 0x38ed94: r0 = platformViewId=()
    //     0x38ed94: bl              #0x38edb0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::platformViewId=
    // 0x38ed98: r0 = Null
    //     0x38ed98: mov             x0, NULL
    // 0x38ed9c: LeaveFrame
    //     0x38ed9c: mov             SP, fp
    //     0x38eda0: ldp             fp, lr, [SP], #0x10
    // 0x38eda4: ret
    //     0x38eda4: ret             
    // 0x38eda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38eda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38edac: b               #0x38ed88
  }
  _ detach(/* No info */) {
    // ** addr: 0x3934a4, size: 0x78
    // 0x3934a4: EnterFrame
    //     0x3934a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3934a8: mov             fp, SP
    // 0x3934ac: AllocStack(0x10)
    //     0x3934ac: sub             SP, SP, #0x10
    // 0x3934b0: SetupParameters(RenderDarwinPlatformView<X0 bound DarwinPlatformViewController> this /* r1 => r0, fp-0x10 */)
    //     0x3934b0: mov             x0, x1
    //     0x3934b4: stur            x1, [fp, #-0x10]
    // 0x3934b8: CheckStackOverflow
    //     0x3934b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3934bc: cmp             SP, x16
    //     0x3934c0: b.ls            #0x393510
    // 0x3934c4: r1 = LoadStaticField(0x8dc)
    //     0x3934c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x3934c8: ldr             x1, [x1, #0x11b8]
    // 0x3934cc: cmp             x1, NULL
    // 0x3934d0: b.eq            #0x393518
    // 0x3934d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3934d4: ldur            x3, [x1, #0x17]
    // 0x3934d8: mov             x2, x0
    // 0x3934dc: stur            x3, [fp, #-8]
    // 0x3934e0: r1 = Function '_handleGlobalPointerEvent@247508051':.
    //     0x3934e0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2920] AnonymousClosure: (0x348750), in [package:flutter/src/rendering/platform_view.dart] RenderDarwinPlatformView::_handleGlobalPointerEvent (0x348788)
    //     0x3934e4: ldr             x1, [x1, #0x920]
    // 0x3934e8: r0 = AllocateClosure()
    //     0x3934e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3934ec: ldur            x1, [fp, #-8]
    // 0x3934f0: mov             x2, x0
    // 0x3934f4: r0 = invalidateScopeData()
    //     0x3934f4: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x3934f8: ldur            x1, [fp, #-0x10]
    // 0x3934fc: r0 = dispose()
    //     0x3934fc: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393500: r0 = Null
    //     0x393500: mov             x0, NULL
    // 0x393504: LeaveFrame
    //     0x393504: mov             SP, fp
    //     0x393508: ldp             fp, lr, [SP], #0x10
    // 0x39350c: ret
    //     0x39350c: ret             
    // 0x393510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393514: b               #0x3934c4
    // 0x393518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ viewController=(/* No info */) {
    // ** addr: 0xf32fc0, size: 0xe4
    // 0xf32fc0: EnterFrame
    //     0xf32fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf32fc4: mov             fp, SP
    // 0xf32fc8: AllocStack(0x20)
    //     0xf32fc8: sub             SP, SP, #0x20
    // 0xf32fcc: SetupParameters(RenderDarwinPlatformView<X0 bound DarwinPlatformViewController> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf32fcc: mov             x4, x1
    //     0xf32fd0: mov             x3, x2
    //     0xf32fd4: stur            x1, [fp, #-8]
    //     0xf32fd8: stur            x2, [fp, #-0x10]
    // 0xf32fdc: CheckStackOverflow
    //     0xf32fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32fe0: cmp             SP, x16
    //     0xf32fe4: b.ls            #0xf3309c
    // 0xf32fe8: LoadField: r2 = r4->field_8f
    //     0xf32fe8: ldur            x2, [x4, #0x8f]
    // 0xf32fec: mov             x0, x3
    // 0xf32ff0: r1 = Null
    //     0xf32ff0: mov             x1, NULL
    // 0xf32ff4: cmp             x2, NULL
    // 0xf32ff8: b.eq            #0xf33018
    // 0xf32ffc: LoadField: r4 = r2->field_27
    //     0xf32ffc: ldur            x4, [x2, #0x27]
    // 0xf33000: r8 = X0 bound DarwinPlatformViewController
    //     0xf33000: add             x8, PP, #0xca, lsl #12  ; [pp+0xca1e8] TypeParameter: X0 bound DarwinPlatformViewController
    //     0xf33004: ldr             x8, [x8, #0x1e8]
    // 0xf33008: LoadField: r9 = r4->field_7
    //     0xf33008: ldur            x9, [x4, #7]
    // 0xf3300c: r3 = Null
    //     0xf3300c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca1f0] Null
    //     0xf33010: ldr             x3, [x3, #0x1f0]
    // 0xf33014: blr             x9
    // 0xf33018: ldur            x2, [fp, #-8]
    // 0xf3301c: LoadField: r0 = r2->field_97
    //     0xf3301c: ldur            x0, [x2, #0x97]
    // 0xf33020: ldur            x1, [fp, #-0x10]
    // 0xf33024: cmp             x0, x1
    // 0xf33028: b.ne            #0xf3303c
    // 0xf3302c: r0 = Null
    //     0xf3302c: mov             x0, NULL
    // 0xf33030: LeaveFrame
    //     0xf33030: mov             SP, fp
    //     0xf33034: ldp             fp, lr, [SP], #0x10
    // 0xf33038: ret
    //     0xf33038: ret             
    // 0xf3303c: LoadField: r3 = r0->field_7
    //     0xf3303c: ldur            x3, [x0, #7]
    // 0xf33040: stur            x3, [fp, #-0x20]
    // 0xf33044: LoadField: r4 = r1->field_7
    //     0xf33044: ldur            x4, [x1, #7]
    // 0xf33048: mov             x0, x1
    // 0xf3304c: stur            x4, [fp, #-0x18]
    // 0xf33050: stur            x0, [x2, #0x97]
    // 0xf33054: ldurb           w16, [x2, #-1]
    // 0xf33058: ldurb           w17, [x0, #-1]
    // 0xf3305c: and             x16, x17, x16, lsr #2
    // 0xf33060: tst             x16, HEAP, lsr #32
    // 0xf33064: b.eq            #0xf3306c
    // 0xf33068: r0 = WriteBarrierWrappers()
    //     0xf33068: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf3306c: mov             x1, x2
    // 0xf33070: r0 = markNeedsPaint()
    //     0xf33070: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf33074: ldur            x0, [fp, #-0x20]
    // 0xf33078: ldur            x1, [fp, #-0x18]
    // 0xf3307c: cmp             x0, x1
    // 0xf33080: b.eq            #0xf3308c
    // 0xf33084: ldur            x1, [fp, #-8]
    // 0xf33088: r0 = markNeedsSemanticsUpdate()
    //     0xf33088: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf3308c: r0 = Null
    //     0xf3308c: mov             x0, NULL
    // 0xf33090: LeaveFrame
    //     0xf33090: mov             SP, fp
    //     0xf33094: ldp             fp, lr, [SP], #0x10
    // 0xf33098: ret
    //     0xf33098: ret             
    // 0xf3309c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3309c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf330a0: b               #0xf32fe8
  }
  _ RenderDarwinPlatformView(/* No info */) {
    // ** addr: 0x11aafb8, size: 0xc8
    // 0x11aafb8: EnterFrame
    //     0x11aafb8: stp             fp, lr, [SP, #-0x10]!
    //     0x11aafbc: mov             fp, SP
    // 0x11aafc0: AllocStack(0x10)
    //     0x11aafc0: sub             SP, SP, #0x10
    // 0x11aafc4: r0 = Instance_PlatformViewHitTestBehavior
    //     0x11aafc4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!PlatformViewHitTestBehavior@14511ef1
    //     0x11aafc8: ldr             x0, [x0, #0xb20]
    // 0x11aafcc: stur            x1, [fp, #-8]
    // 0x11aafd0: mov             x16, x3
    // 0x11aafd4: mov             x3, x1
    // 0x11aafd8: mov             x1, x16
    // 0x11aafdc: stur            x2, [fp, #-0x10]
    // 0x11aafe0: CheckStackOverflow
    //     0x11aafe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aafe4: cmp             SP, x16
    //     0x11aafe8: b.ls            #0x11ab078
    // 0x11aafec: StoreField: r3->field_9f = r0
    //     0x11aafec: stur            x0, [x3, #0x9f]
    // 0x11aaff0: mov             x0, x1
    // 0x11aaff4: stur            x0, [x3, #0x97]
    // 0x11aaff8: ldurb           w16, [x3, #-1]
    // 0x11aaffc: ldurb           w17, [x0, #-1]
    // 0x11ab000: and             x16, x17, x16, lsr #2
    // 0x11ab004: tst             x16, HEAP, lsr #32
    // 0x11ab008: b.eq            #0x11ab010
    // 0x11ab00c: r0 = WriteBarrierWrappers()
    //     0x11ab00c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11ab010: r0 = _LayoutCacheStorage()
    //     0x11ab010: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11ab014: ldur            x2, [fp, #-8]
    // 0x11ab018: stur            x0, [x2, #0x7f]
    // 0x11ab01c: ldurb           w16, [x2, #-1]
    // 0x11ab020: ldurb           w17, [x0, #-1]
    // 0x11ab024: and             x16, x17, x16, lsr #2
    // 0x11ab028: tst             x16, HEAP, lsr #32
    // 0x11ab02c: b.eq            #0x11ab034
    // 0x11ab030: r0 = WriteBarrierWrappers()
    //     0x11ab030: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ab034: mov             x1, x2
    // 0x11ab038: r0 = RenderObject()
    //     0x11ab038: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11ab03c: ldur            x1, [fp, #-8]
    // 0x11ab040: r0 = LoadClassIdInstr(r1)
    //     0x11ab040: ldur            x0, [x1, #-1]
    //     0x11ab044: ubfx            x0, x0, #0xc, #0x14
    // 0x11ab048: cmp             x0, #0xfcb
    // 0x11ab04c: b.eq            #0x11ab068
    // 0x11ab050: r0 = LoadClassIdInstr(r1)
    //     0x11ab050: ldur            x0, [x1, #-1]
    //     0x11ab054: ubfx            x0, x0, #0xc, #0x14
    // 0x11ab058: ldur            x2, [fp, #-0x10]
    // 0x11ab05c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11ab05c: sub             lr, x0, #0xffe
    //     0x11ab060: ldr             lr, [x21, lr, lsl #3]
    //     0x11ab064: blr             lr
    // 0x11ab068: r0 = Null
    //     0x11ab068: mov             x0, NULL
    // 0x11ab06c: LeaveFrame
    //     0x11ab06c: mov             SP, fp
    //     0x11ab070: ldp             fp, lr, [SP], #0x10
    // 0x11ab074: ret
    //     0x11ab074: ret             
    // 0x11ab078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab07c: b               #0x11aafec
  }
}

// class id: 4043, size: 0xb8, field offset: 0xb8
class RenderAppKitView extends RenderDarwinPlatformView<dynamic> {
}

// class id: 4044, size: 0xb8, field offset: 0xb8
class RenderUiKitView extends RenderDarwinPlatformView<dynamic> {

  _ detach(/* No info */) {
    // ** addr: 0x3933d8, size: 0x54
    // 0x3933d8: EnterFrame
    //     0x3933d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3933dc: mov             fp, SP
    // 0x3933e0: AllocStack(0x8)
    //     0x3933e0: sub             SP, SP, #8
    // 0x3933e4: SetupParameters(RenderUiKitView this /* r1 => r0, fp-0x8 */)
    //     0x3933e4: mov             x0, x1
    //     0x3933e8: stur            x1, [fp, #-8]
    // 0x3933ec: CheckStackOverflow
    //     0x3933ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3933f0: cmp             SP, x16
    //     0x3933f4: b.ls            #0x393420
    // 0x3933f8: LoadField: r1 = r0->field_af
    //     0x3933f8: ldur            x1, [x0, #0xaf]
    // 0x3933fc: cmp             x1, NULL
    // 0x393400: b.eq            #0x393428
    // 0x393404: r0 = reset()
    //     0x393404: bl              #0x39346c  ; [package:flutter/src/rendering/platform_view.dart] _UiKitViewGestureRecognizer::reset
    // 0x393408: ldur            x1, [fp, #-8]
    // 0x39340c: r0 = detach()
    //     0x39340c: bl              #0x3934a4  ; [package:flutter/src/rendering/platform_view.dart] RenderDarwinPlatformView::detach
    // 0x393410: r0 = Null
    //     0x393410: mov             x0, NULL
    // 0x393414: LeaveFrame
    //     0x393414: mov             SP, fp
    //     0x393418: ldp             fp, lr, [SP], #0x10
    // 0x39341c: ret
    //     0x39341c: ret             
    // 0x393420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393424: b               #0x3933f8
    // 0x393428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x39538c, size: 0x50
    // 0x39538c: EnterFrame
    //     0x39538c: stp             fp, lr, [SP, #-0x10]!
    //     0x395390: mov             fp, SP
    // 0x395394: AllocStack(0x8)
    //     0x395394: sub             SP, SP, #8
    // 0x395398: SetupParameters(RenderUiKitView this /* r1 => r0, fp-0x8 */)
    //     0x395398: mov             x0, x1
    //     0x39539c: stur            x1, [fp, #-8]
    // 0x3953a0: CheckStackOverflow
    //     0x3953a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3953a4: cmp             SP, x16
    //     0x3953a8: b.ls            #0x3953d4
    // 0x3953ac: LoadField: r1 = r0->field_af
    //     0x3953ac: ldur            x1, [x0, #0xaf]
    // 0x3953b0: cmp             x1, NULL
    // 0x3953b4: b.eq            #0x3953bc
    // 0x3953b8: r0 = dispose()
    //     0x3953b8: bl              #0xf1c184  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x3953bc: ldur            x1, [fp, #-8]
    // 0x3953c0: r0 = dispose()
    //     0x3953c0: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x3953c4: r0 = Null
    //     0x3953c4: mov             x0, NULL
    // 0x3953c8: LeaveFrame
    //     0x3953c8: mov             SP, fp
    //     0x3953cc: ldp             fp, lr, [SP], #0x10
    // 0x3953d0: ret
    //     0x3953d0: ret             
    // 0x3953d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3953d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3953d8: b               #0x3953ac
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x397db8, size: 0x140
    // 0x397db8: EnterFrame
    //     0x397db8: stp             fp, lr, [SP, #-0x10]!
    //     0x397dbc: mov             fp, SP
    // 0x397dc0: AllocStack(0x10)
    //     0x397dc0: sub             SP, SP, #0x10
    // 0x397dc4: SetupParameters(RenderUiKitView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x397dc4: mov             x4, x1
    //     0x397dc8: mov             x0, x3
    //     0x397dcc: mov             x3, x2
    //     0x397dd0: stur            x1, [fp, #-8]
    //     0x397dd4: stur            x2, [fp, #-0x10]
    // 0x397dd8: CheckStackOverflow
    //     0x397dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397ddc: cmp             SP, x16
    //     0x397de0: b.ls            #0x397eec
    // 0x397de4: r2 = Null
    //     0x397de4: mov             x2, NULL
    // 0x397de8: r1 = Null
    //     0x397de8: mov             x1, NULL
    // 0x397dec: r4 = 60
    //     0x397dec: movz            x4, #0x3c
    // 0x397df0: tbz             w0, #0, #0x397dfc
    // 0x397df4: r4 = LoadClassIdInstr(r0)
    //     0x397df4: ldur            x4, [x0, #-1]
    //     0x397df8: ubfx            x4, x4, #0xc, #0x14
    // 0x397dfc: r17 = -4570
    //     0x397dfc: movn            x17, #0x11d9
    // 0x397e00: add             x4, x4, x17
    // 0x397e04: cmp             x4, #2
    // 0x397e08: b.ls            #0x397e20
    // 0x397e0c: r8 = HitTestEntry<HitTestTarget>
    //     0x397e0c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41560] Type: HitTestEntry<HitTestTarget>
    //     0x397e10: ldr             x8, [x8, #0x560]
    // 0x397e14: r3 = Null
    //     0x397e14: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd28f0] Null
    //     0x397e18: ldr             x3, [x3, #0x8f0]
    // 0x397e1c: r0 = HitTestEntry<HitTestTarget>()
    //     0x397e1c: bl              #0x667a0  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x397e20: ldur            x0, [fp, #-0x10]
    // 0x397e24: r2 = Null
    //     0x397e24: mov             x2, NULL
    // 0x397e28: r1 = Null
    //     0x397e28: mov             x1, NULL
    // 0x397e2c: cmp             x0, NULL
    // 0x397e30: b.eq            #0x397e58
    // 0x397e34: tbz             w0, #0, #0x397e58
    // 0x397e38: r3 = LoadClassIdInstr(r0)
    //     0x397e38: ldur            x3, [x0, #-1]
    //     0x397e3c: ubfx            x3, x3, #0xc, #0x14
    // 0x397e40: r17 = 4599
    //     0x397e40: movz            x17, #0x11f7
    // 0x397e44: cmp             x3, x17
    // 0x397e48: b.eq            #0x397e60
    // 0x397e4c: r17 = 5136
    //     0x397e4c: movz            x17, #0x1410
    // 0x397e50: cmp             x3, x17
    // 0x397e54: b.eq            #0x397e60
    // 0x397e58: r0 = false
    //     0x397e58: add             x0, NULL, #0x30  ; false
    // 0x397e5c: b               #0x397e64
    // 0x397e60: r0 = true
    //     0x397e60: add             x0, NULL, #0x20  ; true
    // 0x397e64: tbz             w0, #4, #0x397e78
    // 0x397e68: r0 = Null
    //     0x397e68: mov             x0, NULL
    // 0x397e6c: LeaveFrame
    //     0x397e6c: mov             SP, fp
    //     0x397e70: ldp             fp, lr, [SP], #0x10
    // 0x397e74: ret
    //     0x397e74: ret             
    // 0x397e78: ldur            x3, [fp, #-8]
    // 0x397e7c: ldur            x0, [fp, #-0x10]
    // 0x397e80: LoadField: r1 = r3->field_af
    //     0x397e80: ldur            x1, [x3, #0xaf]
    // 0x397e84: cmp             x1, NULL
    // 0x397e88: b.eq            #0x397ef4
    // 0x397e8c: mov             x2, x0
    // 0x397e90: r0 = addPointer()
    //     0x397e90: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x397e94: ldur            x2, [fp, #-0x10]
    // 0x397e98: r0 = LoadClassIdInstr(r2)
    //     0x397e98: ldur            x0, [x2, #-1]
    //     0x397e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x397ea0: mov             x1, x2
    // 0x397ea4: r0 = GDT[cid_x0 + 0xb19]()
    //     0x397ea4: add             lr, x0, #0xb19
    //     0x397ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x397eac: blr             lr
    // 0x397eb0: cmp             x0, NULL
    // 0x397eb4: b.ne            #0x397ebc
    // 0x397eb8: ldur            x0, [fp, #-0x10]
    // 0x397ebc: ldur            x1, [fp, #-8]
    // 0x397ec0: stur            x0, [x1, #0xa7]
    // 0x397ec4: ldurb           w16, [x1, #-1]
    // 0x397ec8: ldurb           w17, [x0, #-1]
    // 0x397ecc: and             x16, x17, x16, lsr #2
    // 0x397ed0: tst             x16, HEAP, lsr #32
    // 0x397ed4: b.eq            #0x397edc
    // 0x397ed8: r0 = WriteBarrierWrappers()
    //     0x397ed8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x397edc: r0 = Null
    //     0x397edc: mov             x0, NULL
    // 0x397ee0: LeaveFrame
    //     0x397ee0: mov             SP, fp
    //     0x397ee4: ldp             fp, lr, [SP], #0x10
    // 0x397ee8: ret
    //     0x397ee8: ret             
    // 0x397eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397ef0: b               #0x397de4
    // 0x397ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x397ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateGestureRecognizers(/* No info */) {
    // ** addr: 0x12f1d78, size: 0xe0
    // 0x12f1d78: EnterFrame
    //     0x12f1d78: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1d7c: mov             fp, SP
    // 0x12f1d80: AllocStack(0x30)
    //     0x12f1d80: sub             SP, SP, #0x30
    // 0x12f1d84: SetupParameters(RenderUiKitView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12f1d84: mov             x3, x2
    //     0x12f1d88: stur            x1, [fp, #-8]
    //     0x12f1d8c: stur            x2, [fp, #-0x10]
    // 0x12f1d90: CheckStackOverflow
    //     0x12f1d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1d94: cmp             SP, x16
    //     0x12f1d98: b.ls            #0x12f1e50
    // 0x12f1d9c: LoadField: r0 = r1->field_af
    //     0x12f1d9c: ldur            x0, [x1, #0xaf]
    // 0x12f1da0: cmp             x0, NULL
    // 0x12f1da4: b.ne            #0x12f1db0
    // 0x12f1da8: r0 = Null
    //     0x12f1da8: mov             x0, NULL
    // 0x12f1dac: b               #0x12f1db8
    // 0x12f1db0: LoadField: r2 = r0->field_3f
    //     0x12f1db0: ldur            x2, [x0, #0x3f]
    // 0x12f1db4: mov             x0, x2
    // 0x12f1db8: r16 = <OneSequenceGestureRecognizer>
    //     0x12f1db8: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2900] TypeArguments: <OneSequenceGestureRecognizer>
    //     0x12f1dbc: ldr             x16, [x16, #0x900]
    // 0x12f1dc0: stp             x3, x16, [SP, #8]
    // 0x12f1dc4: str             x0, [SP]
    // 0x12f1dc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f1dc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f1dcc: r0 = _factoryTypesSetEquals()
    //     0x12f1dcc: bl              #0x12f1ff8  ; [package:flutter/src/rendering/platform_view.dart] ::_factoryTypesSetEquals
    // 0x12f1dd0: tbnz            w0, #4, #0x12f1de4
    // 0x12f1dd4: r0 = Null
    //     0x12f1dd4: mov             x0, NULL
    // 0x12f1dd8: LeaveFrame
    //     0x12f1dd8: mov             SP, fp
    //     0x12f1ddc: ldp             fp, lr, [SP], #0x10
    // 0x12f1de0: ret
    //     0x12f1de0: ret             
    // 0x12f1de4: ldur            x0, [fp, #-8]
    // 0x12f1de8: LoadField: r1 = r0->field_af
    //     0x12f1de8: ldur            x1, [x0, #0xaf]
    // 0x12f1dec: cmp             x1, NULL
    // 0x12f1df0: b.eq            #0x12f1dfc
    // 0x12f1df4: r0 = dispose()
    //     0x12f1df4: bl              #0xf1c184  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x12f1df8: ldur            x0, [fp, #-8]
    // 0x12f1dfc: LoadField: r2 = r0->field_97
    //     0x12f1dfc: ldur            x2, [x0, #0x97]
    // 0x12f1e00: stur            x2, [fp, #-0x18]
    // 0x12f1e04: r0 = _UiKitViewGestureRecognizer()
    //     0x12f1e04: bl              #0x12f1fec  ; Allocate_UiKitViewGestureRecognizerStub -> _UiKitViewGestureRecognizer (size=0x58)
    // 0x12f1e08: mov             x1, x0
    // 0x12f1e0c: ldur            x2, [fp, #-0x18]
    // 0x12f1e10: ldur            x3, [fp, #-0x10]
    // 0x12f1e14: stur            x0, [fp, #-0x10]
    // 0x12f1e18: r0 = _UiKitViewGestureRecognizer()
    //     0x12f1e18: bl              #0x12f1e58  ; [package:flutter/src/rendering/platform_view.dart] _UiKitViewGestureRecognizer::_UiKitViewGestureRecognizer
    // 0x12f1e1c: ldur            x0, [fp, #-0x10]
    // 0x12f1e20: ldur            x1, [fp, #-8]
    // 0x12f1e24: stur            x0, [x1, #0xaf]
    // 0x12f1e28: ldurb           w16, [x1, #-1]
    // 0x12f1e2c: ldurb           w17, [x0, #-1]
    // 0x12f1e30: and             x16, x17, x16, lsr #2
    // 0x12f1e34: tst             x16, HEAP, lsr #32
    // 0x12f1e38: b.eq            #0x12f1e40
    // 0x12f1e3c: r0 = WriteBarrierWrappers()
    //     0x12f1e3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12f1e40: r0 = Null
    //     0x12f1e40: mov             x0, NULL
    // 0x12f1e44: LeaveFrame
    //     0x12f1e44: mov             SP, fp
    //     0x12f1e48: ldp             fp, lr, [SP], #0x10
    // 0x12f1e4c: ret
    //     0x12f1e4c: ret             
    // 0x12f1e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1e54: b               #0x12f1d9c
  }
}

// class id: 4629, size: 0x58, field offset: 0x40
class _UiKitViewGestureRecognizer extends OneSequenceGestureRecognizer {

  late Set<OneSequenceGestureRecognizer> _gestureRecognizers; // offset: 0x48

  _ reset(/* No info */) {
    // ** addr: 0x39346c, size: 0x38
    // 0x39346c: EnterFrame
    //     0x39346c: stp             fp, lr, [SP, #-0x10]!
    //     0x393470: mov             fp, SP
    // 0x393474: CheckStackOverflow
    //     0x393474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393478: cmp             SP, x16
    //     0x39347c: b.ls            #0x39349c
    // 0x393480: r2 = Instance_GestureDisposition
    //     0x393480: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x393484: ldr             x2, [x2, #0x60]
    // 0x393488: r0 = resolve()
    //     0x393488: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x39348c: r0 = Null
    //     0x39348c: mov             x0, NULL
    // 0x393490: LeaveFrame
    //     0x393490: mov             SP, fp
    //     0x393494: ldp             fp, lr, [SP], #0x10
    // 0x393498: ret
    //     0x393498: ret             
    // 0x39349c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39349c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3934a0: b               #0x393480
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x3ad250, size: 0x24
    // 0x3ad250: EnterFrame
    //     0x3ad250: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad254: mov             fp, SP
    // 0x3ad258: ldr             x2, [fp, #0x10]
    // 0x3ad25c: r1 = Function 'handleEvent':.
    //     0x3ad25c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd138] AnonymousClosure: (0x3ad274), of [package:flutter/src/rendering/platform_view.dart] _UiKitViewGestureRecognizer
    //     0x3ad260: ldr             x1, [x1, #0x138]
    // 0x3ad264: r0 = AllocateClosure()
    //     0x3ad264: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ad268: LeaveFrame
    //     0x3ad268: mov             SP, fp
    //     0x3ad26c: ldp             fp, lr, [SP], #0x10
    // 0x3ad270: ret
    //     0x3ad270: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3ad274, size: 0x3c
    // 0x3ad274: EnterFrame
    //     0x3ad274: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad278: mov             fp, SP
    // 0x3ad27c: ldr             x0, [fp, #0x18]
    // 0x3ad280: LoadField: r1 = r0->field_27
    //     0x3ad280: ldur            x1, [x0, #0x27]
    // 0x3ad284: CheckStackOverflow
    //     0x3ad284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad288: cmp             SP, x16
    //     0x3ad28c: b.ls            #0x3ad2a8
    // 0x3ad290: ldr             x2, [fp, #0x10]
    // 0x3ad294: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x3ad294: bl              #0x3a6c48  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x3ad298: r0 = Null
    //     0x3ad298: mov             x0, NULL
    // 0x3ad29c: LeaveFrame
    //     0x3ad29c: mov             SP, fp
    //     0x3ad2a0: ldp             fp, lr, [SP], #0x10
    // 0x3ad2a4: ret
    //     0x3ad2a4: ret             
    // 0x3ad2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad2ac: b               #0x3ad290
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc362c4, size: 0xe8
    // 0xc362c4: EnterFrame
    //     0xc362c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc362c8: mov             fp, SP
    // 0xc362cc: AllocStack(0x10)
    //     0xc362cc: sub             SP, SP, #0x10
    // 0xc362d0: SetupParameters(_UiKitViewGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc362d0: mov             x3, x1
    //     0xc362d4: mov             x0, x2
    //     0xc362d8: stur            x1, [fp, #-8]
    //     0xc362dc: stur            x2, [fp, #-0x10]
    // 0xc362e0: CheckStackOverflow
    //     0xc362e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc362e4: cmp             SP, x16
    //     0xc362e8: b.ls            #0xc36390
    // 0xc362ec: mov             x1, x3
    // 0xc362f0: mov             x2, x0
    // 0xc362f4: r0 = addAllowedPointer()
    //     0xc362f4: bl              #0xc363ac  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0xc362f8: ldur            x0, [fp, #-8]
    // 0xc362fc: LoadField: r1 = r0->field_47
    //     0xc362fc: ldur            x1, [x0, #0x47]
    // 0xc36300: r16 = Sentinel
    //     0xc36300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc36304: cmp             x1, x16
    // 0xc36308: b.eq            #0xc36398
    // 0xc3630c: r0 = LoadClassIdInstr(r1)
    //     0xc3630c: ldur            x0, [x1, #-1]
    //     0xc36310: ubfx            x0, x0, #0xc, #0x14
    // 0xc36314: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xc36314: add             lr, x0, #0xc1d
    //     0xc36318: ldr             lr, [x21, lr, lsl #3]
    //     0xc3631c: blr             lr
    // 0xc36320: mov             x2, x0
    // 0xc36324: stur            x2, [fp, #-8]
    // 0xc36328: CheckStackOverflow
    //     0xc36328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3632c: cmp             SP, x16
    //     0xc36330: b.ls            #0xc363a4
    // 0xc36334: r0 = LoadClassIdInstr(r2)
    //     0xc36334: ldur            x0, [x2, #-1]
    //     0xc36338: ubfx            x0, x0, #0xc, #0x14
    // 0xc3633c: mov             x1, x2
    // 0xc36340: r0 = GDT[cid_x0 + -0xd83]()
    //     0xc36340: sub             lr, x0, #0xd83
    //     0xc36344: ldr             lr, [x21, lr, lsl #3]
    //     0xc36348: blr             lr
    // 0xc3634c: tbnz            w0, #4, #0xc36380
    // 0xc36350: ldur            x2, [fp, #-8]
    // 0xc36354: r0 = LoadClassIdInstr(r2)
    //     0xc36354: ldur            x0, [x2, #-1]
    //     0xc36358: ubfx            x0, x0, #0xc, #0x14
    // 0xc3635c: mov             x1, x2
    // 0xc36360: r0 = GDT[cid_x0 + -0xc19]()
    //     0xc36360: sub             lr, x0, #0xc19
    //     0xc36364: ldr             lr, [x21, lr, lsl #3]
    //     0xc36368: blr             lr
    // 0xc3636c: mov             x1, x0
    // 0xc36370: ldur            x2, [fp, #-0x10]
    // 0xc36374: r0 = addPointer()
    //     0xc36374: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0xc36378: ldur            x2, [fp, #-8]
    // 0xc3637c: b               #0xc36328
    // 0xc36380: r0 = Null
    //     0xc36380: mov             x0, NULL
    // 0xc36384: LeaveFrame
    //     0xc36384: mov             SP, fp
    //     0xc36388: ldp             fp, lr, [SP], #0x10
    // 0xc3638c: ret
    //     0xc3638c: ret             
    // 0xc36390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36394: b               #0xc362ec
    // 0xc36398: r9 = _gestureRecognizers
    //     0xc36398: add             x9, PP, #0xdd, lsl #12  ; [pp+0xdd148] Field <_UiKitViewGestureRecognizer@247508051._gestureRecognizers@247508051>: late (offset: 0x48)
    //     0xc3639c: ldr             x9, [x9, #0x148]
    // 0xc363a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc363a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc363a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc363a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc363a8: b               #0xc36334
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x10d4050, size: 0x38
    // 0x10d4050: EnterFrame
    //     0x10d4050: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4054: mov             fp, SP
    // 0x10d4058: CheckStackOverflow
    //     0x10d4058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d405c: cmp             SP, x16
    //     0x10d4060: b.ls            #0x10d4080
    // 0x10d4064: LoadField: r0 = r1->field_4f
    //     0x10d4064: ldur            x0, [x1, #0x4f]
    // 0x10d4068: mov             x1, x0
    // 0x10d406c: r0 = acceptGesture()
    //     0x10d406c: bl              #0x10d4088  ; [package:flutter/src/services/platform_views.dart] DarwinPlatformViewController::acceptGesture
    // 0x10d4070: r0 = Null
    //     0x10d4070: mov             x0, NULL
    // 0x10d4074: LeaveFrame
    //     0x10d4074: mov             SP, fp
    //     0x10d4078: ldp             fp, lr, [SP], #0x10
    // 0x10d407c: ret
    //     0x10d407c: ret             
    // 0x10d4080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4084: b               #0x10d4064
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d89b4, size: 0x38
    // 0x11d89b4: EnterFrame
    //     0x11d89b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d89b8: mov             fp, SP
    // 0x11d89bc: CheckStackOverflow
    //     0x11d89bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d89c0: cmp             SP, x16
    //     0x11d89c4: b.ls            #0x11d89e4
    // 0x11d89c8: LoadField: r0 = r1->field_4f
    //     0x11d89c8: ldur            x0, [x1, #0x4f]
    // 0x11d89cc: mov             x1, x0
    // 0x11d89d0: r0 = rejectGesture()
    //     0x11d89d0: bl              #0x3488f4  ; [package:flutter/src/services/platform_views.dart] DarwinPlatformViewController::rejectGesture
    // 0x11d89d4: r0 = Null
    //     0x11d89d4: mov             x0, NULL
    // 0x11d89d8: LeaveFrame
    //     0x11d89d8: mov             SP, fp
    //     0x11d89dc: ldp             fp, lr, [SP], #0x10
    // 0x11d89e0: ret
    //     0x11d89e0: ret             
    // 0x11d89e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d89e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d89e8: b               #0x11d89c8
  }
  _ _UiKitViewGestureRecognizer(/* No info */) {
    // ** addr: 0x12f1e58, size: 0x194
    // 0x12f1e58: EnterFrame
    //     0x12f1e58: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1e5c: mov             fp, SP
    // 0x12f1e60: AllocStack(0x38)
    //     0x12f1e60: sub             SP, SP, #0x38
    // 0x12f1e64: SetupParameters(_UiKitViewGestureRecognizer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12f1e64: stur            x1, [fp, #-8]
    //     0x12f1e68: mov             x16, x2
    //     0x12f1e6c: mov             x2, x1
    //     0x12f1e70: mov             x1, x16
    //     0x12f1e74: mov             x0, x3
    //     0x12f1e78: stur            x1, [fp, #-0x10]
    //     0x12f1e7c: stur            x3, [fp, #-0x18]
    // 0x12f1e80: CheckStackOverflow
    //     0x12f1e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1e84: cmp             SP, x16
    //     0x12f1e88: b.ls            #0x12f1fe4
    // 0x12f1e8c: r1 = 1
    //     0x12f1e8c: movz            x1, #0x1
    // 0x12f1e90: r0 = AllocateContext()
    //     0x12f1e90: bl              #0x136de9c  ; AllocateContextStub
    // 0x12f1e94: mov             x3, x0
    // 0x12f1e98: ldur            x2, [fp, #-8]
    // 0x12f1e9c: stur            x3, [fp, #-0x20]
    // 0x12f1ea0: ArrayStore: r3[0] = r2  ; List_8
    //     0x12f1ea0: stur            x2, [x3, #0x17]
    // 0x12f1ea4: r0 = Sentinel
    //     0x12f1ea4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f1ea8: StoreField: r2->field_47 = r0
    //     0x12f1ea8: stur            x0, [x2, #0x47]
    // 0x12f1eac: ldur            x0, [fp, #-0x10]
    // 0x12f1eb0: stur            x0, [x2, #0x4f]
    // 0x12f1eb4: ldurb           w16, [x2, #-1]
    // 0x12f1eb8: ldurb           w17, [x0, #-1]
    // 0x12f1ebc: and             x16, x17, x16, lsr #2
    // 0x12f1ec0: tst             x16, HEAP, lsr #32
    // 0x12f1ec4: b.eq            #0x12f1ecc
    // 0x12f1ec8: r0 = WriteBarrierWrappers()
    //     0x12f1ec8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12f1ecc: ldur            x0, [fp, #-0x18]
    // 0x12f1ed0: stur            x0, [x2, #0x3f]
    // 0x12f1ed4: ldurb           w16, [x2, #-1]
    // 0x12f1ed8: ldurb           w17, [x0, #-1]
    // 0x12f1edc: and             x16, x17, x16, lsr #2
    // 0x12f1ee0: tst             x16, HEAP, lsr #32
    // 0x12f1ee4: b.eq            #0x12f1eec
    // 0x12f1ee8: r0 = WriteBarrierWrappers()
    //     0x12f1ee8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12f1eec: mov             x1, x2
    // 0x12f1ef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f1ef0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f1ef4: r0 = OneSequenceGestureRecognizer()
    //     0x12f1ef4: bl              #0x310408  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x12f1ef8: r16 = <int, _CombiningGestureArenaMember>
    //     0x12f1ef8: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2908] TypeArguments: <int, _CombiningGestureArenaMember>
    //     0x12f1efc: ldr             x16, [x16, #0x908]
    // 0x12f1f00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12f1f04: stp             lr, x16, [SP]
    // 0x12f1f08: r0 = Map._fromLiteral()
    //     0x12f1f08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12f1f0c: stur            x0, [fp, #-0x10]
    // 0x12f1f10: r0 = GestureArenaTeam()
    //     0x12f1f10: bl              #0x11a8a64  ; AllocateGestureArenaTeamStub -> GestureArenaTeam (size=0x18)
    // 0x12f1f14: mov             x1, x0
    // 0x12f1f18: ldur            x0, [fp, #-0x10]
    // 0x12f1f1c: StoreField: r1->field_7 = r0
    //     0x12f1f1c: stur            x0, [x1, #7]
    // 0x12f1f20: ldur            x3, [fp, #-8]
    // 0x12f1f24: StoreField: r1->field_f = r3
    //     0x12f1f24: stur            x3, [x1, #0xf]
    // 0x12f1f28: mov             x0, x1
    // 0x12f1f2c: stur            x0, [x3, #0x37]
    // 0x12f1f30: ldurb           w16, [x3, #-1]
    // 0x12f1f34: ldurb           w17, [x0, #-1]
    // 0x12f1f38: and             x16, x17, x16, lsr #2
    // 0x12f1f3c: tst             x16, HEAP, lsr #32
    // 0x12f1f40: b.eq            #0x12f1f48
    // 0x12f1f44: r0 = WriteBarrierWrappers()
    //     0x12f1f44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12f1f48: ldur            x2, [fp, #-0x20]
    // 0x12f1f4c: r1 = Function '<anonymous closure>':.
    //     0x12f1f4c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2910] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x12f1f50: ldr             x1, [x1, #0x910]
    // 0x12f1f54: r0 = AllocateClosure()
    //     0x12f1f54: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f1f58: mov             x1, x0
    // 0x12f1f5c: ldur            x0, [fp, #-0x18]
    // 0x12f1f60: r2 = LoadClassIdInstr(r0)
    //     0x12f1f60: ldur            x2, [x0, #-1]
    //     0x12f1f64: ubfx            x2, x2, #0xc, #0x14
    // 0x12f1f68: r16 = <OneSequenceGestureRecognizer>
    //     0x12f1f68: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2900] TypeArguments: <OneSequenceGestureRecognizer>
    //     0x12f1f6c: ldr             x16, [x16, #0x900]
    // 0x12f1f70: stp             x0, x16, [SP, #8]
    // 0x12f1f74: str             x1, [SP]
    // 0x12f1f78: mov             x0, x2
    // 0x12f1f7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f1f7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f1f80: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x12f1f80: sub             lr, x0, #0xf5f
    //     0x12f1f84: ldr             lr, [x21, lr, lsl #3]
    //     0x12f1f88: blr             lr
    // 0x12f1f8c: r1 = LoadClassIdInstr(r0)
    //     0x12f1f8c: ldur            x1, [x0, #-1]
    //     0x12f1f90: ubfx            x1, x1, #0xc, #0x14
    // 0x12f1f94: mov             x16, x0
    // 0x12f1f98: mov             x0, x1
    // 0x12f1f9c: mov             x1, x16
    // 0x12f1fa0: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x12f1fa0: movz            x17, #0xc92c
    //     0x12f1fa4: movk            x17, #0x2, lsl #16
    //     0x12f1fa8: add             lr, x0, x17
    //     0x12f1fac: ldr             lr, [x21, lr, lsl #3]
    //     0x12f1fb0: blr             lr
    // 0x12f1fb4: ldur            x1, [fp, #-8]
    // 0x12f1fb8: stur            x0, [x1, #0x47]
    // 0x12f1fbc: ldurb           w16, [x1, #-1]
    // 0x12f1fc0: ldurb           w17, [x0, #-1]
    // 0x12f1fc4: and             x16, x17, x16, lsr #2
    // 0x12f1fc8: tst             x16, HEAP, lsr #32
    // 0x12f1fcc: b.eq            #0x12f1fd4
    // 0x12f1fd0: r0 = WriteBarrierWrappers()
    //     0x12f1fd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12f1fd4: r0 = Null
    //     0x12f1fd4: mov             x0, NULL
    // 0x12f1fd8: LeaveFrame
    //     0x12f1fd8: mov             SP, fp
    //     0x12f1fdc: ldp             fp, lr, [SP], #0x10
    // 0x12f1fe0: ret
    //     0x12f1fe0: ret             
    // 0x12f1fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1fe8: b               #0x12f1e8c
  }
}

// class id: 20104, size: 0x18, field offset: 0x18
enum PlatformViewHitTestBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d968, size: 0x60
    // 0xf8d968: EnterFrame
    //     0xf8d968: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d96c: mov             fp, SP
    // 0xf8d970: AllocStack(0x10)
    //     0xf8d970: sub             SP, SP, #0x10
    // 0xf8d974: SetupParameters(PlatformViewHitTestBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf8d974: mov             x0, x1
    //     0xf8d978: stur            x1, [fp, #-8]
    // 0xf8d97c: CheckStackOverflow
    //     0xf8d97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d980: cmp             SP, x16
    //     0xf8d984: b.ls            #0xf8d9c0
    // 0xf8d988: r1 = Null
    //     0xf8d988: mov             x1, NULL
    // 0xf8d98c: r2 = 4
    //     0xf8d98c: movz            x2, #0x4
    // 0xf8d990: r0 = AllocateArray()
    //     0xf8d990: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d994: r16 = "PlatformViewHitTestBehavior."
    //     0xf8d994: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ca40] "PlatformViewHitTestBehavior."
    //     0xf8d998: ldr             x16, [x16, #0xa40]
    // 0xf8d99c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d99c: stur            x16, [x0, #0x17]
    // 0xf8d9a0: ldur            x1, [fp, #-8]
    // 0xf8d9a4: LoadField: r2 = r1->field_f
    //     0xf8d9a4: ldur            x2, [x1, #0xf]
    // 0xf8d9a8: StoreField: r0->field_1f = r2
    //     0xf8d9a8: stur            x2, [x0, #0x1f]
    // 0xf8d9ac: str             x0, [SP]
    // 0xf8d9b0: r0 = _interpolate()
    //     0xf8d9b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d9b4: LeaveFrame
    //     0xf8d9b4: mov             SP, fp
    //     0xf8d9b8: ldp             fp, lr, [SP], #0x10
    // 0xf8d9bc: ret
    //     0xf8d9bc: ret             
    // 0xf8d9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d9c4: b               #0xf8d988
  }
}
