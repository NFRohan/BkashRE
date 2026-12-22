// lib: , url: package:bkash_next/core/app_widget_recycler.dart

// class id: 1048987, size: 0x8
class :: {
}

// class id: 6710, size: 0x30, field offset: 0x20
class _AppWidgetRecyclerState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x44c264, size: 0x9c
    // 0x44c264: EnterFrame
    //     0x44c264: stp             fp, lr, [SP, #-0x10]!
    //     0x44c268: mov             fp, SP
    // 0x44c26c: AllocStack(0x18)
    //     0x44c26c: sub             SP, SP, #0x18
    // 0x44c270: CheckStackOverflow
    //     0x44c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c274: cmp             SP, x16
    //     0x44c278: b.ls            #0x44c2f4
    // 0x44c27c: LoadField: r0 = r1->field_27
    //     0x44c27c: ldur            x0, [x1, #0x27]
    // 0x44c280: tbnz            w0, #4, #0x44c2b8
    // 0x44c284: r0 = Container()
    //     0x44c284: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x44c288: stur            x0, [fp, #-8]
    // 0x44c28c: r16 = Instance_Color
    //     0x44c28c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x44c290: ldr             x16, [x16, #0x958]
    // 0x44c294: str             x16, [SP]
    // 0x44c298: mov             x1, x0
    // 0x44c29c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x44c29c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x44c2a0: ldr             x4, [x4, #0xac8]
    // 0x44c2a4: r0 = Container()
    //     0x44c2a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x44c2a8: ldur            x0, [fp, #-8]
    // 0x44c2ac: LeaveFrame
    //     0x44c2ac: mov             SP, fp
    //     0x44c2b0: ldp             fp, lr, [SP], #0x10
    // 0x44c2b4: ret
    //     0x44c2b4: ret             
    // 0x44c2b8: LoadField: r0 = r1->field_1f
    //     0x44c2b8: ldur            x0, [x1, #0x1f]
    // 0x44c2bc: stur            x0, [fp, #-0x10]
    // 0x44c2c0: LoadField: r2 = r1->field_f
    //     0x44c2c0: ldur            x2, [x1, #0xf]
    // 0x44c2c4: cmp             x2, NULL
    // 0x44c2c8: b.eq            #0x44c2fc
    // 0x44c2cc: LoadField: r1 = r2->field_f
    //     0x44c2cc: ldur            x1, [x2, #0xf]
    // 0x44c2d0: stur            x1, [fp, #-8]
    // 0x44c2d4: r0 = KeyedSubtree()
    //     0x44c2d4: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x44c2d8: ldur            x1, [fp, #-8]
    // 0x44c2dc: StoreField: r0->field_f = r1
    //     0x44c2dc: stur            x1, [x0, #0xf]
    // 0x44c2e0: ldur            x1, [fp, #-0x10]
    // 0x44c2e4: StoreField: r0->field_7 = r1
    //     0x44c2e4: stur            x1, [x0, #7]
    // 0x44c2e8: LeaveFrame
    //     0x44c2e8: mov             SP, fp
    //     0x44c2ec: ldp             fp, lr, [SP], #0x10
    // 0x44c2f0: ret
    //     0x44c2f0: ret             
    // 0x44c2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c2f8: b               #0x44c27c
    // 0x44c2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44c2fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restartApp(/* No info */) async {
    // ** addr: 0x4d193c, size: 0x140
    // 0x4d193c: EnterFrame
    //     0x4d193c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1940: mov             fp, SP
    // 0x4d1944: AllocStack(0x28)
    //     0x4d1944: sub             SP, SP, #0x28
    // 0x4d1948: SetupParameters(_AppWidgetRecyclerState this /* r1 => r1, fp-0x10 */)
    //     0x4d1948: stur            NULL, [fp, #-8]
    //     0x4d194c: stur            x1, [fp, #-0x10]
    // 0x4d1950: CheckStackOverflow
    //     0x4d1950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1954: cmp             SP, x16
    //     0x4d1958: b.ls            #0x4d1a70
    // 0x4d195c: r1 = 1
    //     0x4d195c: movz            x1, #0x1
    // 0x4d1960: r0 = AllocateContext()
    //     0x4d1960: bl              #0x136de9c  ; AllocateContextStub
    // 0x4d1964: mov             x2, x0
    // 0x4d1968: ldur            x1, [fp, #-0x10]
    // 0x4d196c: stur            x2, [fp, #-0x18]
    // 0x4d1970: ArrayStore: r2[0] = r1  ; List_8
    //     0x4d1970: stur            x1, [x2, #0x17]
    // 0x4d1974: InitAsync() -> Future<void?>
    //     0x4d1974: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d1978: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d197c: ldur            x2, [fp, #-0x18]
    // 0x4d1980: r1 = Function '<anonymous closure>':.
    //     0x4d1980: add             x1, PP, #0x59, lsl #12  ; [pp+0x598f8] AnonymousClosure: (0x5664e4), in [package:bkash_next/core/app_widget_recycler.dart] _AppWidgetRecyclerState::restartApp (0x4d193c)
    //     0x4d1984: ldr             x1, [x1, #0x8f8]
    // 0x4d1988: r0 = AllocateClosure()
    //     0x4d1988: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d198c: ldur            x1, [fp, #-0x10]
    // 0x4d1990: mov             x2, x0
    // 0x4d1994: r0 = setState()
    //     0x4d1994: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4d1998: r0 = LoadStaticField(0x708)
    //     0x4d1998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d199c: ldr             x0, [x0, #0xe10]
    // 0x4d19a0: cmp             x0, NULL
    // 0x4d19a4: b.eq            #0x4d1a78
    // 0x4d19a8: LoadField: r3 = r0->field_8f
    //     0x4d19a8: ldur            x3, [x0, #0x8f]
    // 0x4d19ac: stur            x3, [fp, #-0x20]
    // 0x4d19b0: LoadField: r0 = r3->field_7
    //     0x4d19b0: ldur            x0, [x3, #7]
    // 0x4d19b4: ldur            x2, [fp, #-0x18]
    // 0x4d19b8: stur            x0, [fp, #-0x10]
    // 0x4d19bc: r1 = Function '<anonymous closure>':.
    //     0x4d19bc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59900] AnonymousClosure: (0x4d1a7c), in [package:bkash_next/core/app_widget_recycler.dart] _AppWidgetRecyclerState::restartApp (0x4d193c)
    //     0x4d19c0: ldr             x1, [x1, #0x900]
    // 0x4d19c4: r0 = AllocateClosure()
    //     0x4d19c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d19c8: ldur            x2, [fp, #-0x10]
    // 0x4d19cc: mov             x3, x0
    // 0x4d19d0: r1 = Null
    //     0x4d19d0: mov             x1, NULL
    // 0x4d19d4: stur            x3, [fp, #-0x10]
    // 0x4d19d8: cmp             x2, NULL
    // 0x4d19dc: b.eq            #0x4d19f8
    // 0x4d19e0: LoadField: r4 = r2->field_27
    //     0x4d19e0: ldur            x4, [x2, #0x27]
    // 0x4d19e4: r8 = X0
    //     0x4d19e4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4d19e8: LoadField: r9 = r4->field_7
    //     0x4d19e8: ldur            x9, [x4, #7]
    // 0x4d19ec: r3 = Null
    //     0x4d19ec: add             x3, PP, #0x59, lsl #12  ; [pp+0x59908] Null
    //     0x4d19f0: ldr             x3, [x3, #0x908]
    // 0x4d19f4: blr             x9
    // 0x4d19f8: ldur            x0, [fp, #-0x20]
    // 0x4d19fc: LoadField: r1 = r0->field_f
    //     0x4d19fc: ldur            x1, [x0, #0xf]
    // 0x4d1a00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4d1a00: ldur            x2, [x0, #0x17]
    // 0x4d1a04: LoadField: r3 = r2->field_f
    //     0x4d1a04: ldur            x3, [x2, #0xf]
    // 0x4d1a08: asr             x2, x1, #1
    // 0x4d1a0c: stur            x2, [fp, #-0x28]
    // 0x4d1a10: asr             x1, x3, #1
    // 0x4d1a14: cmp             x2, x1
    // 0x4d1a18: b.ne            #0x4d1a24
    // 0x4d1a1c: mov             x1, x0
    // 0x4d1a20: r0 = _growToNextCapacity()
    //     0x4d1a20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4d1a24: ldur            x2, [fp, #-0x20]
    // 0x4d1a28: ldur            x3, [fp, #-0x28]
    // 0x4d1a2c: add             x4, x3, #1
    // 0x4d1a30: lsl             x5, x4, #1
    // 0x4d1a34: StoreField: r2->field_f = r5
    //     0x4d1a34: stur            x5, [x2, #0xf]
    // 0x4d1a38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4d1a38: ldur            x1, [x2, #0x17]
    // 0x4d1a3c: ldur            x0, [fp, #-0x10]
    // 0x4d1a40: add             x25, x1, x3, lsl #3
    // 0x4d1a44: add             x25, x25, #0x17
    // 0x4d1a48: str             x0, [x25]
    // 0x4d1a4c: tbz             w0, #0, #0x4d1a68
    // 0x4d1a50: ldurb           w16, [x1, #-1]
    // 0x4d1a54: ldurb           w17, [x0, #-1]
    // 0x4d1a58: and             x16, x17, x16, lsr #2
    // 0x4d1a5c: tst             x16, HEAP, lsr #32
    // 0x4d1a60: b.eq            #0x4d1a68
    // 0x4d1a64: r0 = ArrayWriteBarrier()
    //     0x4d1a64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4d1a68: r0 = Null
    //     0x4d1a68: mov             x0, NULL
    // 0x4d1a6c: r0 = ReturnAsyncNotFuture()
    //     0x4d1a6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d1a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1a74: b               #0x4d195c
    // 0x4d1a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d1a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0x4d1a7c, size: 0x9c
    // 0x4d1a7c: EnterFrame
    //     0x4d1a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1a80: mov             fp, SP
    // 0x4d1a84: AllocStack(0x18)
    //     0x4d1a84: sub             SP, SP, #0x18
    // 0x4d1a88: stur            NULL, [fp, #-8]
    // 0x4d1a8c: r0 = 0
    //     0x4d1a8c: movz            x0, #0
    // 0x4d1a90: add             x1, fp, x0, lsl #2
    // 0x4d1a94: ldr             x1, [x1, #0x18]
    // 0x4d1a98: LoadField: r2 = r1->field_27
    //     0x4d1a98: ldur            x2, [x1, #0x27]
    // 0x4d1a9c: stur            x2, [fp, #-0x10]
    // 0x4d1aa0: CheckStackOverflow
    //     0x4d1aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1aa4: cmp             SP, x16
    //     0x4d1aa8: b.ls            #0x4d1b0c
    // 0x4d1aac: InitAsync() -> Future<void?>
    //     0x4d1aac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d1ab0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d1ab4: ldur            x2, [fp, #-0x10]
    // 0x4d1ab8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4d1ab8: ldur            x0, [x2, #0x17]
    // 0x4d1abc: LoadField: r1 = r0->field_f
    //     0x4d1abc: ldur            x1, [x0, #0xf]
    // 0x4d1ac0: cmp             x1, NULL
    // 0x4d1ac4: b.eq            #0x4d1b14
    // 0x4d1ac8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d1ac8: ldur            x0, [x1, #0x17]
    // 0x4d1acc: mov             x1, x0
    // 0x4d1ad0: r0 = init()
    //     0x4d1ad0: bl              #0x4d1b18  ; [package:bkash_next/config/env.dart] Env::init
    // 0x4d1ad4: mov             x1, x0
    // 0x4d1ad8: stur            x1, [fp, #-0x18]
    // 0x4d1adc: r0 = Await()
    //     0x4d1adc: bl              #0x1d044  ; AwaitStub
    // 0x4d1ae0: ldur            x2, [fp, #-0x10]
    // 0x4d1ae4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4d1ae4: ldur            x0, [x2, #0x17]
    // 0x4d1ae8: stur            x0, [fp, #-0x18]
    // 0x4d1aec: r1 = Function '<anonymous closure>':.
    //     0x4d1aec: add             x1, PP, #0x59, lsl #12  ; [pp+0x59918] AnonymousClosure: (0x56648c), in [package:bkash_next/core/app_widget_recycler.dart] _AppWidgetRecyclerState::restartApp (0x4d193c)
    //     0x4d1af0: ldr             x1, [x1, #0x918]
    // 0x4d1af4: r0 = AllocateClosure()
    //     0x4d1af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d1af8: ldur            x1, [fp, #-0x18]
    // 0x4d1afc: mov             x2, x0
    // 0x4d1b00: r0 = setState()
    //     0x4d1b00: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4d1b04: r0 = Null
    //     0x4d1b04: mov             x0, NULL
    // 0x4d1b08: r0 = ReturnAsyncNotFuture()
    //     0x4d1b08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d1b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1b10: b               #0x4d1aac
    // 0x4d1b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d1b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x56648c, size: 0x58
    // 0x56648c: EnterFrame
    //     0x56648c: stp             fp, lr, [SP, #-0x10]!
    //     0x566490: mov             fp, SP
    // 0x566494: AllocStack(0x8)
    //     0x566494: sub             SP, SP, #8
    // 0x566498: ldr             x0, [fp, #0x10]
    // 0x56649c: LoadField: r1 = r0->field_27
    //     0x56649c: ldur            x1, [x0, #0x27]
    // 0x5664a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5664a0: ldur            x0, [x1, #0x17]
    // 0x5664a4: stur            x0, [fp, #-8]
    // 0x5664a8: r0 = UniqueKey()
    //     0x5664a8: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x5664ac: ldur            x1, [fp, #-8]
    // 0x5664b0: stur            x0, [x1, #0x1f]
    // 0x5664b4: ldurb           w16, [x1, #-1]
    // 0x5664b8: ldurb           w17, [x0, #-1]
    // 0x5664bc: and             x16, x17, x16, lsr #2
    // 0x5664c0: tst             x16, HEAP, lsr #32
    // 0x5664c4: b.eq            #0x5664cc
    // 0x5664c8: r0 = WriteBarrierWrappers()
    //     0x5664c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5664cc: r2 = false
    //     0x5664cc: add             x2, NULL, #0x30  ; false
    // 0x5664d0: StoreField: r1->field_27 = r2
    //     0x5664d0: stur            x2, [x1, #0x27]
    // 0x5664d4: r0 = Null
    //     0x5664d4: mov             x0, NULL
    // 0x5664d8: LeaveFrame
    //     0x5664d8: mov             SP, fp
    //     0x5664dc: ldp             fp, lr, [SP], #0x10
    // 0x5664e0: ret
    //     0x5664e0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5664e4, size: 0x1c
    // 0x5664e4: r1 = true
    //     0x5664e4: add             x1, NULL, #0x20  ; true
    // 0x5664e8: ldr             x2, [SP]
    // 0x5664ec: LoadField: r3 = r2->field_27
    //     0x5664ec: ldur            x3, [x2, #0x27]
    // 0x5664f0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x5664f0: ldur            x2, [x3, #0x17]
    // 0x5664f4: StoreField: r2->field_27 = r1
    //     0x5664f4: stur            x1, [x2, #0x27]
    // 0x5664f8: r0 = Null
    //     0x5664f8: mov             x0, NULL
    // 0x5664fc: ret
    //     0x5664fc: ret             
  }
}

// class id: 9620, size: 0x20, field offset: 0x10
//   const constructor, 
class AppWidgetRecycler extends StatefulWidget {

  static _ restartApp(/* No info */) async {
    // ** addr: 0x4d18d0, size: 0x6c
    // 0x4d18d0: EnterFrame
    //     0x4d18d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d18d4: mov             fp, SP
    // 0x4d18d8: AllocStack(0x20)
    //     0x4d18d8: sub             SP, SP, #0x20
    // 0x4d18dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x4d18dc: stur            NULL, [fp, #-8]
    //     0x4d18e0: stur            x1, [fp, #-0x10]
    // 0x4d18e4: CheckStackOverflow
    //     0x4d18e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d18e8: cmp             SP, x16
    //     0x4d18ec: b.ls            #0x4d1934
    // 0x4d18f0: InitAsync() -> Future<void?>
    //     0x4d18f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d18f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d18f8: r16 = <_AppWidgetRecyclerState>
    //     0x4d18f8: add             x16, PP, #0x59, lsl #12  ; [pp+0x598f0] TypeArguments: <_AppWidgetRecyclerState>
    //     0x4d18fc: ldr             x16, [x16, #0x8f0]
    // 0x4d1900: ldur            lr, [fp, #-0x10]
    // 0x4d1904: stp             lr, x16, [SP]
    // 0x4d1908: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1908: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d190c: r0 = findAncestorStateOfType()
    //     0x4d190c: bl              #0x15497c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x4d1910: cmp             x0, NULL
    // 0x4d1914: b.eq            #0x4d192c
    // 0x4d1918: mov             x1, x0
    // 0x4d191c: r0 = restartApp()
    //     0x4d191c: bl              #0x4d193c  ; [package:bkash_next/core/app_widget_recycler.dart] _AppWidgetRecyclerState::restartApp
    // 0x4d1920: mov             x1, x0
    // 0x4d1924: stur            x1, [fp, #-0x10]
    // 0x4d1928: r0 = Await()
    //     0x4d1928: bl              #0x1d044  ; AwaitStub
    // 0x4d192c: r0 = Null
    //     0x4d192c: mov             x0, NULL
    // 0x4d1930: r0 = ReturnAsyncNotFuture()
    //     0x4d1930: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d1934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1938: b               #0x4d18f0
  }
  _ createState(/* No info */) {
    // ** addr: 0xbf3274, size: 0x48
    // 0xbf3274: EnterFrame
    //     0xbf3274: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3278: mov             fp, SP
    // 0xbf327c: AllocStack(0x8)
    //     0xbf327c: sub             SP, SP, #8
    // 0xbf3280: SetupParameters(AppWidgetRecycler this /* r1 => r0 */)
    //     0xbf3280: mov             x0, x1
    // 0xbf3284: r1 = <AppWidgetRecycler>
    //     0xbf3284: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b8d0] TypeArguments: <AppWidgetRecycler>
    //     0xbf3288: ldr             x1, [x1, #0x8d0]
    // 0xbf328c: r0 = _AppWidgetRecyclerState()
    //     0xbf328c: bl              #0xbf32bc  ; Allocate_AppWidgetRecyclerStateStub -> _AppWidgetRecyclerState (size=0x30)
    // 0xbf3290: mov             x1, x0
    // 0xbf3294: r0 = false
    //     0xbf3294: add             x0, NULL, #0x30  ; false
    // 0xbf3298: stur            x1, [fp, #-8]
    // 0xbf329c: StoreField: r1->field_27 = r0
    //     0xbf329c: stur            x0, [x1, #0x27]
    // 0xbf32a0: r0 = UniqueKey()
    //     0xbf32a0: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xbf32a4: mov             x1, x0
    // 0xbf32a8: ldur            x0, [fp, #-8]
    // 0xbf32ac: StoreField: r0->field_1f = r1
    //     0xbf32ac: stur            x1, [x0, #0x1f]
    // 0xbf32b0: LeaveFrame
    //     0xbf32b0: mov             SP, fp
    //     0xbf32b4: ldp             fp, lr, [SP], #0x10
    // 0xbf32b8: ret
    //     0xbf32b8: ret             
  }
}
