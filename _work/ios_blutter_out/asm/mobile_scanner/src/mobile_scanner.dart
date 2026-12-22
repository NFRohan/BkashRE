// lib: , url: package:mobile_scanner/src/mobile_scanner.dart

// class id: 1054985, size: 0x8
class :: {
}

// class id: 5487, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __MobileScannerState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5488, size: 0x30, field offset: 0x20
class _MobileScannerState extends __MobileScannerState&State&WidgetsBindingObserver {

  late final MobileScannerController controller; // offset: 0x20

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x22a10c, size: 0xcc
    // 0x22a10c: EnterFrame
    //     0x22a10c: stp             fp, lr, [SP, #-0x10]!
    //     0x22a110: mov             fp, SP
    // 0x22a114: CheckStackOverflow
    //     0x22a114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a118: cmp             SP, x16
    //     0x22a11c: b.ls            #0x22a1c4
    // 0x22a120: LoadField: r0 = r1->field_1f
    //     0x22a120: ldur            x0, [x1, #0x1f]
    // 0x22a124: r16 = Sentinel
    //     0x22a124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22a128: cmp             x0, x16
    // 0x22a12c: b.eq            #0x22a1cc
    // 0x22a130: LoadField: r1 = r0->field_2f
    //     0x22a130: ldur            x1, [x0, #0x2f]
    // 0x22a134: LoadField: r3 = r1->field_1f
    //     0x22a134: ldur            x3, [x1, #0x1f]
    // 0x22a138: tbnz            w3, #4, #0x22a1b4
    // 0x22a13c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x22a13c: ldur            x3, [x1, #0x17]
    // 0x22a140: cmp             x3, NULL
    // 0x22a144: b.ne            #0x22a150
    // 0x22a148: r1 = Null
    //     0x22a148: mov             x1, NULL
    // 0x22a14c: b               #0x22a154
    // 0x22a150: LoadField: r1 = r3->field_7
    //     0x22a150: ldur            x1, [x3, #7]
    // 0x22a154: r16 = Instance_MobileScannerErrorCode
    //     0x22a154: add             x16, PP, #0xae, lsl #12  ; [pp+0xae6d8] Obj!MobileScannerErrorCode@1450bad1
    //     0x22a158: ldr             x16, [x16, #0x6d8]
    // 0x22a15c: cmp             x1, x16
    // 0x22a160: b.eq            #0x22a1b4
    // 0x22a164: LoadField: r1 = r2->field_7
    //     0x22a164: ldur            x1, [x2, #7]
    // 0x22a168: cmp             x1, #2
    // 0x22a16c: b.gt            #0x22a1a4
    // 0x22a170: cmp             x1, #1
    // 0x22a174: b.gt            #0x22a18c
    // 0x22a178: cmp             x1, #0
    // 0x22a17c: b.le            #0x22a1a4
    // 0x22a180: mov             x1, x0
    // 0x22a184: r0 = start()
    //     0x22a184: bl              #0x22a904  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::start
    // 0x22a188: b               #0x22a194
    // 0x22a18c: mov             x1, x0
    // 0x22a190: r0 = stop()
    //     0x22a190: bl              #0x22a1fc  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::stop
    // 0x22a194: r0 = Null
    //     0x22a194: mov             x0, NULL
    // 0x22a198: LeaveFrame
    //     0x22a198: mov             SP, fp
    //     0x22a19c: ldp             fp, lr, [SP], #0x10
    // 0x22a1a0: ret
    //     0x22a1a0: ret             
    // 0x22a1a4: r0 = Null
    //     0x22a1a4: mov             x0, NULL
    // 0x22a1a8: LeaveFrame
    //     0x22a1a8: mov             SP, fp
    //     0x22a1ac: ldp             fp, lr, [SP], #0x10
    // 0x22a1b0: ret
    //     0x22a1b0: ret             
    // 0x22a1b4: r0 = Null
    //     0x22a1b4: mov             x0, NULL
    // 0x22a1b8: LeaveFrame
    //     0x22a1b8: mov             SP, fp
    //     0x22a1bc: ldp             fp, lr, [SP], #0x10
    // 0x22a1c0: ret
    //     0x22a1c0: ret             
    // 0x22a1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a1c8: b               #0x22a120
    // 0x22a1cc: r9 = controller
    //     0x22a1cc: add             x9, PP, #0xae, lsl #12  ; [pp+0xae6e0] Field <_MobileScannerState@4744436005.controller>: late final (offset: 0x20)
    //     0x22a1d0: ldr             x9, [x9, #0x6e0]
    // 0x22a1d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x22a1d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x885378, size: 0x8c
    // 0x885378: EnterFrame
    //     0x885378: stp             fp, lr, [SP, #-0x10]!
    //     0x88537c: mov             fp, SP
    // 0x885380: AllocStack(0x18)
    //     0x885380: sub             SP, SP, #0x18
    // 0x885384: SetupParameters(_MobileScannerState this /* r1 => r1, fp-0x8 */)
    //     0x885384: stur            x1, [fp, #-8]
    // 0x885388: r1 = 1
    //     0x885388: movz            x1, #0x1
    // 0x88538c: r0 = AllocateContext()
    //     0x88538c: bl              #0x136de9c  ; AllocateContextStub
    // 0x885390: mov             x2, x0
    // 0x885394: ldur            x0, [fp, #-8]
    // 0x885398: stur            x2, [fp, #-0x18]
    // 0x88539c: ArrayStore: r2[0] = r0  ; List_8
    //     0x88539c: stur            x0, [x2, #0x17]
    // 0x8853a0: LoadField: r3 = r0->field_1f
    //     0x8853a0: ldur            x3, [x0, #0x1f]
    // 0x8853a4: r16 = Sentinel
    //     0x8853a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8853a8: cmp             x3, x16
    // 0x8853ac: b.eq            #0x8853f8
    // 0x8853b0: stur            x3, [fp, #-0x10]
    // 0x8853b4: r1 = <MobileScannerState>
    //     0x8853b4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cc8] TypeArguments: <MobileScannerState>
    //     0x8853b8: ldr             x1, [x1, #0xcc8]
    // 0x8853bc: r0 = ValueListenableBuilder()
    //     0x8853bc: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8853c0: mov             x3, x0
    // 0x8853c4: ldur            x0, [fp, #-0x10]
    // 0x8853c8: stur            x3, [fp, #-8]
    // 0x8853cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8853cc: stur            x0, [x3, #0x17]
    // 0x8853d0: ldur            x2, [fp, #-0x18]
    // 0x8853d4: r1 = Function '<anonymous closure>':.
    //     0x8853d4: add             x1, PP, #0xae, lsl #12  ; [pp+0xaef50] AnonymousClosure: (0x885404), in [package:mobile_scanner/src/mobile_scanner.dart] _MobileScannerState::build (0x885378)
    //     0x8853d8: ldr             x1, [x1, #0xf50]
    // 0x8853dc: r0 = AllocateClosure()
    //     0x8853dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8853e0: mov             x1, x0
    // 0x8853e4: ldur            x0, [fp, #-8]
    // 0x8853e8: StoreField: r0->field_1f = r1
    //     0x8853e8: stur            x1, [x0, #0x1f]
    // 0x8853ec: LeaveFrame
    //     0x8853ec: mov             SP, fp
    //     0x8853f0: ldp             fp, lr, [SP], #0x10
    // 0x8853f4: ret
    //     0x8853f4: ret             
    // 0x8853f8: r9 = controller
    //     0x8853f8: add             x9, PP, #0xae, lsl #12  ; [pp+0xae6e0] Field <_MobileScannerState@4744436005.controller>: late final (offset: 0x20)
    //     0x8853fc: ldr             x9, [x9, #0x6e0]
    // 0x885400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x885400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MobileScannerState, Widget?) {
    // ** addr: 0x885404, size: 0x108
    // 0x885404: EnterFrame
    //     0x885404: stp             fp, lr, [SP, #-0x10]!
    //     0x885408: mov             fp, SP
    // 0x88540c: AllocStack(0x28)
    //     0x88540c: sub             SP, SP, #0x28
    // 0x885410: ldr             x0, [fp, #0x28]
    // 0x885414: LoadField: r1 = r0->field_27
    //     0x885414: ldur            x1, [x0, #0x27]
    // 0x885418: stur            x1, [fp, #-8]
    // 0x88541c: CheckStackOverflow
    //     0x88541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885420: cmp             SP, x16
    //     0x885424: b.ls            #0x8854f8
    // 0x885428: r1 = 1
    //     0x885428: movz            x1, #0x1
    // 0x88542c: r0 = AllocateContext()
    //     0x88542c: bl              #0x136de9c  ; AllocateContextStub
    // 0x885430: mov             x1, x0
    // 0x885434: ldur            x0, [fp, #-8]
    // 0x885438: StoreField: r1->field_f = r0
    //     0x885438: stur            x0, [x1, #0xf]
    // 0x88543c: ldr             x2, [fp, #0x18]
    // 0x885440: ArrayStore: r1[0] = r2  ; List_8
    //     0x885440: stur            x2, [x1, #0x17]
    // 0x885444: LoadField: r3 = r2->field_1f
    //     0x885444: ldur            x3, [x2, #0x1f]
    // 0x885448: tbz             w3, #4, #0x885470
    // 0x88544c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88544c: ldur            x1, [x0, #0x17]
    // 0x885450: LoadField: r0 = r1->field_f
    //     0x885450: ldur            x0, [x1, #0xf]
    // 0x885454: cmp             x0, NULL
    // 0x885458: b.eq            #0x885500
    // 0x88545c: r0 = Instance_ColoredBox
    //     0x88545c: add             x0, PP, #0xae, lsl #12  ; [pp+0xaef58] Obj!ColoredBox@14475c31
    //     0x885460: ldr             x0, [x0, #0xf58]
    // 0x885464: LeaveFrame
    //     0x885464: mov             SP, fp
    //     0x885468: ldp             fp, lr, [SP], #0x10
    // 0x88546c: ret
    //     0x88546c: ret             
    // 0x885470: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x885470: ldur            x3, [x2, #0x17]
    // 0x885474: cmp             x3, NULL
    // 0x885478: b.eq            #0x8854c4
    // 0x88547c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88547c: ldur            x1, [x0, #0x17]
    // 0x885480: LoadField: r0 = r1->field_f
    //     0x885480: ldur            x0, [x1, #0xf]
    // 0x885484: cmp             x0, NULL
    // 0x885488: b.eq            #0x885504
    // 0x88548c: LoadField: r1 = r0->field_27
    //     0x88548c: ldur            x1, [x0, #0x27]
    // 0x885490: cmp             x1, NULL
    // 0x885494: b.eq            #0x885508
    // 0x885498: ldr             x16, [fp, #0x20]
    // 0x88549c: stp             x16, x1, [SP, #0x10]
    // 0x8854a0: ldr             x16, [fp, #0x10]
    // 0x8854a4: stp             x16, x3, [SP]
    // 0x8854a8: mov             x0, x1
    // 0x8854ac: ClosureCall
    //     0x8854ac: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x8854b0: ldur            x2, [x0, #0x37]
    //     0x8854b4: blr             x2
    // 0x8854b8: LeaveFrame
    //     0x8854b8: mov             SP, fp
    //     0x8854bc: ldp             fp, lr, [SP], #0x10
    // 0x8854c0: ret
    //     0x8854c0: ret             
    // 0x8854c4: mov             x2, x1
    // 0x8854c8: r1 = Function '<anonymous closure>':.
    //     0x8854c8: add             x1, PP, #0xae, lsl #12  ; [pp+0xaef60] AnonymousClosure: (0x88550c), in [package:mobile_scanner/src/mobile_scanner.dart] _MobileScannerState::build (0x885378)
    //     0x8854cc: ldr             x1, [x1, #0xf60]
    // 0x8854d0: r0 = AllocateClosure()
    //     0x8854d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8854d4: r1 = <BoxConstraints>
    //     0x8854d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x8854d8: ldr             x1, [x1, #0x7d0]
    // 0x8854dc: stur            x0, [fp, #-8]
    // 0x8854e0: r0 = LayoutBuilder()
    //     0x8854e0: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x8854e4: ldur            x1, [fp, #-8]
    // 0x8854e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8854e8: stur            x1, [x0, #0x17]
    // 0x8854ec: LeaveFrame
    //     0x8854ec: mov             SP, fp
    //     0x8854f0: ldp             fp, lr, [SP], #0x10
    // 0x8854f4: ret
    //     0x8854f4: ret             
    // 0x8854f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8854f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8854fc: b               #0x885428
    // 0x885500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x885504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x885508: r0 = NullErrorSharedWithoutFPURegs()
    //     0x885508: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x88550c, size: 0x34c
    // 0x88550c: EnterFrame
    //     0x88550c: stp             fp, lr, [SP, #-0x10]!
    //     0x885510: mov             fp, SP
    // 0x885514: AllocStack(0x58)
    //     0x885514: sub             SP, SP, #0x58
    // 0x885518: ldr             x0, [fp, #0x20]
    // 0x88551c: LoadField: r1 = r0->field_27
    //     0x88551c: ldur            x1, [x0, #0x27]
    // 0x885520: stur            x1, [fp, #-0x10]
    // 0x885524: CheckStackOverflow
    //     0x885524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885528: cmp             SP, x16
    //     0x88552c: b.ls            #0x8857dc
    // 0x885530: LoadField: r2 = r1->field_f
    //     0x885530: ldur            x2, [x1, #0xf]
    // 0x885534: stur            x2, [fp, #-8]
    // 0x885538: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x885538: ldur            x0, [x2, #0x17]
    // 0x88553c: LoadField: r3 = r0->field_f
    //     0x88553c: ldur            x3, [x0, #0xf]
    // 0x885540: cmp             x3, NULL
    // 0x885544: b.eq            #0x8857e4
    // 0x885548: LoadField: r0 = r3->field_37
    //     0x885548: ldur            x0, [x3, #0x37]
    // 0x88554c: cmp             x0, NULL
    // 0x885550: b.eq            #0x8857e8
    // 0x885554: ldr             x16, [fp, #0x18]
    // 0x885558: stp             x16, x0, [SP, #8]
    // 0x88555c: ldr             x16, [fp, #0x10]
    // 0x885560: str             x16, [SP]
    // 0x885564: ClosureCall
    //     0x885564: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x885568: ldur            x2, [x0, #0x37]
    //     0x88556c: blr             x2
    // 0x885570: mov             x2, x0
    // 0x885574: ldur            x0, [fp, #-0x10]
    // 0x885578: stur            x2, [fp, #-0x18]
    // 0x88557c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88557c: ldur            x1, [x0, #0x17]
    // 0x885580: LoadField: r0 = r1->field_2f
    //     0x885580: ldur            x0, [x1, #0x2f]
    // 0x885584: ldr             x1, [fp, #0x10]
    // 0x885588: stur            x0, [fp, #-0x10]
    // 0x88558c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88558c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x885590: r0 = constrainWidth()
    //     0x885590: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x885594: ldr             x1, [fp, #0x10]
    // 0x885598: stur            d0, [fp, #-0x28]
    // 0x88559c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88559c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8855a0: r0 = constrainHeight()
    //     0x8855a0: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8855a4: ldur            x0, [fp, #-8]
    // 0x8855a8: stur            d0, [fp, #-0x40]
    // 0x8855ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8855ac: ldur            x1, [x0, #0x17]
    // 0x8855b0: LoadField: r0 = r1->field_f
    //     0x8855b0: ldur            x0, [x1, #0xf]
    // 0x8855b4: cmp             x0, NULL
    // 0x8855b8: b.eq            #0x8857ec
    // 0x8855bc: ldur            x0, [fp, #-0x10]
    // 0x8855c0: LoadField: d1 = r0->field_7
    //     0x8855c0: ldur            d1, [x0, #7]
    // 0x8855c4: stur            d1, [fp, #-0x38]
    // 0x8855c8: LoadField: d2 = r0->field_f
    //     0x8855c8: ldur            d2, [x0, #0xf]
    // 0x8855cc: stur            d2, [fp, #-0x30]
    // 0x8855d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8855d4: ldr             x0, [x0, #0x3a20]
    // 0x8855d8: r16 = Sentinel
    //     0x8855d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8855dc: cmp             x0, x16
    // 0x8855e0: b.ne            #0x8855f0
    // 0x8855e4: r2 = _instance
    //     0x8855e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e218] Field <MobileScannerPlatform._instance@4747172445>: static late (offset: 0x3a20)
    //     0x8855e8: ldr             x2, [x2, #0x218]
    // 0x8855ec: r0 = InitLateStaticField()
    //     0x8855ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8855f0: mov             x1, x0
    // 0x8855f4: r0 = buildCameraView()
    //     0x8855f4: bl              #0x885858  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::buildCameraView
    // 0x8855f8: ldur            d0, [fp, #-0x38]
    // 0x8855fc: stur            x0, [fp, #-0x10]
    // 0x885600: r1 = inline_Allocate_Double()
    //     0x885600: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x885604: add             x1, x1, #0x10
    //     0x885608: cmp             x2, x1
    //     0x88560c: b.ls            #0x8857f0
    //     0x885610: str             x1, [THR, #0x58]  ; THR::top
    //     0x885614: sub             x1, x1, #0xf
    //     0x885618: movz            x2, #0xe15c
    //     0x88561c: movk            x2, #0x3, lsl #16
    //     0x885620: stur            x2, [x1, #-1]
    // 0x885624: dmb             ish
    // 0x885628: StoreField: r1->field_7 = d0
    //     0x885628: stur            d0, [x1, #7]
    // 0x88562c: stur            x1, [fp, #-8]
    // 0x885630: r0 = SizedBox()
    //     0x885630: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x885634: mov             x1, x0
    // 0x885638: ldur            x0, [fp, #-8]
    // 0x88563c: stur            x1, [fp, #-0x20]
    // 0x885640: ArrayStore: r1[0] = r0  ; List_8
    //     0x885640: stur            x0, [x1, #0x17]
    // 0x885644: ldur            d0, [fp, #-0x30]
    // 0x885648: r0 = inline_Allocate_Double()
    //     0x885648: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x88564c: add             x0, x0, #0x10
    //     0x885650: cmp             x2, x0
    //     0x885654: b.ls            #0x88580c
    //     0x885658: str             x0, [THR, #0x58]  ; THR::top
    //     0x88565c: sub             x0, x0, #0xf
    //     0x885660: movz            x2, #0xe15c
    //     0x885664: movk            x2, #0x3, lsl #16
    //     0x885668: stur            x2, [x0, #-1]
    // 0x88566c: dmb             ish
    // 0x885670: StoreField: r0->field_7 = d0
    //     0x885670: stur            d0, [x0, #7]
    // 0x885674: StoreField: r1->field_1f = r0
    //     0x885674: stur            x0, [x1, #0x1f]
    // 0x885678: ldur            x0, [fp, #-0x10]
    // 0x88567c: StoreField: r1->field_f = r0
    //     0x88567c: stur            x0, [x1, #0xf]
    // 0x885680: r0 = FittedBox()
    //     0x885680: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x885684: mov             x1, x0
    // 0x885688: r0 = Instance_BoxFit
    //     0x885688: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x88568c: ldr             x0, [x0, #0xbb8]
    // 0x885690: stur            x1, [fp, #-0x10]
    // 0x885694: ArrayStore: r1[0] = r0  ; List_8
    //     0x885694: stur            x0, [x1, #0x17]
    // 0x885698: r0 = Instance_Alignment
    //     0x885698: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x88569c: ldr             x0, [x0, #0x6d8]
    // 0x8856a0: StoreField: r1->field_1f = r0
    //     0x8856a0: stur            x0, [x1, #0x1f]
    // 0x8856a4: r2 = Instance_Clip
    //     0x8856a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8856a8: ldr             x2, [x2, #0x480]
    // 0x8856ac: StoreField: r1->field_27 = r2
    //     0x8856ac: stur            x2, [x1, #0x27]
    // 0x8856b0: ldur            x2, [fp, #-0x20]
    // 0x8856b4: StoreField: r1->field_f = r2
    //     0x8856b4: stur            x2, [x1, #0xf]
    // 0x8856b8: ldur            d0, [fp, #-0x28]
    // 0x8856bc: r2 = inline_Allocate_Double()
    //     0x8856bc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8856c0: add             x2, x2, #0x10
    //     0x8856c4: cmp             x3, x2
    //     0x8856c8: b.ls            #0x885824
    //     0x8856cc: str             x2, [THR, #0x58]  ; THR::top
    //     0x8856d0: sub             x2, x2, #0xf
    //     0x8856d4: movz            x3, #0xe15c
    //     0x8856d8: movk            x3, #0x3, lsl #16
    //     0x8856dc: stur            x3, [x2, #-1]
    // 0x8856e0: dmb             ish
    // 0x8856e4: StoreField: r2->field_7 = d0
    //     0x8856e4: stur            d0, [x2, #7]
    // 0x8856e8: stur            x2, [fp, #-8]
    // 0x8856ec: r0 = SizedBox()
    //     0x8856ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8856f0: mov             x1, x0
    // 0x8856f4: ldur            x0, [fp, #-8]
    // 0x8856f8: stur            x1, [fp, #-0x20]
    // 0x8856fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8856fc: stur            x0, [x1, #0x17]
    // 0x885700: ldur            d0, [fp, #-0x40]
    // 0x885704: r0 = inline_Allocate_Double()
    //     0x885704: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x885708: add             x0, x0, #0x10
    //     0x88570c: cmp             x2, x0
    //     0x885710: b.ls            #0x885840
    //     0x885714: str             x0, [THR, #0x58]  ; THR::top
    //     0x885718: sub             x0, x0, #0xf
    //     0x88571c: movz            x2, #0xe15c
    //     0x885720: movk            x2, #0x3, lsl #16
    //     0x885724: stur            x2, [x0, #-1]
    // 0x885728: dmb             ish
    // 0x88572c: StoreField: r0->field_7 = d0
    //     0x88572c: stur            d0, [x0, #7]
    // 0x885730: StoreField: r1->field_1f = r0
    //     0x885730: stur            x0, [x1, #0x1f]
    // 0x885734: ldur            x0, [fp, #-0x10]
    // 0x885738: StoreField: r1->field_f = r0
    //     0x885738: stur            x0, [x1, #0xf]
    // 0x88573c: r0 = ClipRect()
    //     0x88573c: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x885740: mov             x3, x0
    // 0x885744: r0 = Instance_Clip
    //     0x885744: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x885748: ldr             x0, [x0, #0x488]
    // 0x88574c: stur            x3, [fp, #-8]
    // 0x885750: StoreField: r3->field_1f = r0
    //     0x885750: stur            x0, [x3, #0x1f]
    // 0x885754: ldur            x1, [fp, #-0x20]
    // 0x885758: StoreField: r3->field_f = r1
    //     0x885758: stur            x1, [x3, #0xf]
    // 0x88575c: r1 = Null
    //     0x88575c: mov             x1, NULL
    // 0x885760: r2 = 4
    //     0x885760: movz            x2, #0x4
    // 0x885764: r0 = AllocateArray()
    //     0x885764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x885768: mov             x2, x0
    // 0x88576c: ldur            x0, [fp, #-8]
    // 0x885770: stur            x2, [fp, #-0x10]
    // 0x885774: ArrayStore: r2[0] = r0  ; List_8
    //     0x885774: stur            x0, [x2, #0x17]
    // 0x885778: ldur            x0, [fp, #-0x18]
    // 0x88577c: StoreField: r2->field_1f = r0
    //     0x88577c: stur            x0, [x2, #0x1f]
    // 0x885780: r1 = <Widget>
    //     0x885780: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x885784: r0 = AllocateGrowableArray()
    //     0x885784: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x885788: mov             x1, x0
    // 0x88578c: ldur            x0, [fp, #-0x10]
    // 0x885790: stur            x1, [fp, #-8]
    // 0x885794: ArrayStore: r1[0] = r0  ; List_8
    //     0x885794: stur            x0, [x1, #0x17]
    // 0x885798: r0 = 4
    //     0x885798: movz            x0, #0x4
    // 0x88579c: StoreField: r1->field_f = r0
    //     0x88579c: stur            x0, [x1, #0xf]
    // 0x8857a0: r0 = Stack()
    //     0x8857a0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8857a4: r1 = Instance_Alignment
    //     0x8857a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8857a8: ldr             x1, [x1, #0x6d8]
    // 0x8857ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8857ac: stur            x1, [x0, #0x17]
    // 0x8857b0: r1 = Instance_StackFit
    //     0x8857b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8857b4: ldr             x1, [x1, #0x4c0]
    // 0x8857b8: StoreField: r0->field_27 = r1
    //     0x8857b8: stur            x1, [x0, #0x27]
    // 0x8857bc: r1 = Instance_Clip
    //     0x8857bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8857c0: ldr             x1, [x1, #0x488]
    // 0x8857c4: StoreField: r0->field_2f = r1
    //     0x8857c4: stur            x1, [x0, #0x2f]
    // 0x8857c8: ldur            x1, [fp, #-8]
    // 0x8857cc: StoreField: r0->field_f = r1
    //     0x8857cc: stur            x1, [x0, #0xf]
    // 0x8857d0: LeaveFrame
    //     0x8857d0: mov             SP, fp
    //     0x8857d4: ldp             fp, lr, [SP], #0x10
    // 0x8857d8: ret
    //     0x8857d8: ret             
    // 0x8857dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8857dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8857e0: b               #0x885530
    // 0x8857e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8857e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8857e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8857e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x8857ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8857ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8857f0: SaveReg d0
    //     0x8857f0: str             q0, [SP, #-0x10]!
    // 0x8857f4: SaveReg r0
    //     0x8857f4: str             x0, [SP, #-8]!
    // 0x8857f8: r0 = AllocateDouble()
    //     0x8857f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8857fc: mov             x1, x0
    // 0x885800: RestoreReg r0
    //     0x885800: ldr             x0, [SP], #8
    // 0x885804: RestoreReg d0
    //     0x885804: ldr             q0, [SP], #0x10
    // 0x885808: b               #0x885628
    // 0x88580c: SaveReg d0
    //     0x88580c: str             q0, [SP, #-0x10]!
    // 0x885810: SaveReg r1
    //     0x885810: str             x1, [SP, #-8]!
    // 0x885814: r0 = AllocateDouble()
    //     0x885814: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x885818: RestoreReg r1
    //     0x885818: ldr             x1, [SP], #8
    // 0x88581c: RestoreReg d0
    //     0x88581c: ldr             q0, [SP], #0x10
    // 0x885820: b               #0x885670
    // 0x885824: SaveReg d0
    //     0x885824: str             q0, [SP, #-0x10]!
    // 0x885828: stp             x0, x1, [SP, #-0x10]!
    // 0x88582c: r0 = AllocateDouble()
    //     0x88582c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x885830: mov             x2, x0
    // 0x885834: ldp             x0, x1, [SP], #0x10
    // 0x885838: RestoreReg d0
    //     0x885838: ldr             q0, [SP], #0x10
    // 0x88583c: b               #0x8856e4
    // 0x885840: SaveReg d0
    //     0x885840: str             q0, [SP, #-0x10]!
    // 0x885844: SaveReg r1
    //     0x885844: str             x1, [SP, #-8]!
    // 0x885848: r0 = AllocateDouble()
    //     0x885848: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x88584c: RestoreReg r1
    //     0x88584c: ldr             x1, [SP], #8
    // 0x885850: RestoreReg d0
    //     0x885850: ldr             q0, [SP], #0x10
    // 0x885854: b               #0x88572c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb6630c, size: 0x88
    // 0xb6630c: EnterFrame
    //     0xb6630c: stp             fp, lr, [SP, #-0x10]!
    //     0xb66310: mov             fp, SP
    // 0xb66314: AllocStack(0x8)
    //     0xb66314: sub             SP, SP, #8
    // 0xb66318: CheckStackOverflow
    //     0xb66318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6631c: cmp             SP, x16
    //     0xb66320: b.ls            #0xb66388
    // 0xb66324: LoadField: r0 = r1->field_f
    //     0xb66324: ldur            x0, [x1, #0xf]
    // 0xb66328: cmp             x0, NULL
    // 0xb6632c: b.eq            #0xb66390
    // 0xb66330: LoadField: r2 = r0->field_f
    //     0xb66330: ldur            x2, [x0, #0xf]
    // 0xb66334: LoadField: r0 = r1->field_1f
    //     0xb66334: ldur            x0, [x1, #0x1f]
    // 0xb66338: r16 = Sentinel
    //     0xb66338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6633c: cmp             x0, x16
    // 0xb66340: b.ne            #0xb66378
    // 0xb66344: mov             x0, x2
    // 0xb66348: stur            x0, [x1, #0x1f]
    // 0xb6634c: ldurb           w16, [x1, #-1]
    // 0xb66350: ldurb           w17, [x0, #-1]
    // 0xb66354: and             x16, x17, x16, lsr #2
    // 0xb66358: tst             x16, HEAP, lsr #32
    // 0xb6635c: b.eq            #0xb66364
    // 0xb66360: r0 = WriteBarrierWrappers()
    //     0xb66360: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb66364: r0 = initMobileScanner()
    //     0xb66364: bl              #0xb66394  ; [package:mobile_scanner/src/mobile_scanner.dart] _MobileScannerState::initMobileScanner
    // 0xb66368: r0 = Null
    //     0xb66368: mov             x0, NULL
    // 0xb6636c: LeaveFrame
    //     0xb6636c: mov             SP, fp
    //     0xb66370: ldp             fp, lr, [SP], #0x10
    // 0xb66374: ret
    //     0xb66374: ret             
    // 0xb66378: r16 = "controller"
    //     0xb66378: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0xb6637c: str             x16, [SP]
    // 0xb66380: r0 = _throwFieldAlreadyInitialized()
    //     0xb66380: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb66384: brk             #0
    // 0xb66388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6638c: b               #0xb66324
    // 0xb66390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initMobileScanner(/* No info */) async {
    // ** addr: 0xb66394, size: 0xe0
    // 0xb66394: EnterFrame
    //     0xb66394: stp             fp, lr, [SP, #-0x10]!
    //     0xb66398: mov             fp, SP
    // 0xb6639c: AllocStack(0x20)
    //     0xb6639c: sub             SP, SP, #0x20
    // 0xb663a0: SetupParameters(_MobileScannerState this /* r1 => r1, fp-0x10 */)
    //     0xb663a0: stur            NULL, [fp, #-8]
    //     0xb663a4: stur            x1, [fp, #-0x10]
    // 0xb663a8: CheckStackOverflow
    //     0xb663a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb663ac: cmp             SP, x16
    //     0xb663b0: b.ls            #0xb66458
    // 0xb663b4: InitAsync() -> Future<void?>
    //     0xb663b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb663b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb663bc: ldur            x0, [fp, #-0x10]
    // 0xb663c0: LoadField: r1 = r0->field_f
    //     0xb663c0: ldur            x1, [x0, #0xf]
    // 0xb663c4: cmp             x1, NULL
    // 0xb663c8: b.eq            #0xb66460
    // 0xb663cc: LoadField: r1 = r0->field_1f
    //     0xb663cc: ldur            x1, [x0, #0x1f]
    // 0xb663d0: r16 = Sentinel
    //     0xb663d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb663d4: cmp             x1, x16
    // 0xb663d8: b.eq            #0xb66464
    // 0xb663dc: r0 = barcodes()
    //     0xb663dc: bl              #0xb66474  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::barcodes
    // 0xb663e0: mov             x1, x0
    // 0xb663e4: ldur            x0, [fp, #-0x10]
    // 0xb663e8: LoadField: r2 = r0->field_f
    //     0xb663e8: ldur            x2, [x0, #0xf]
    // 0xb663ec: cmp             x2, NULL
    // 0xb663f0: b.eq            #0xb66470
    // 0xb663f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb663f4: ldur            x3, [x2, #0x17]
    // 0xb663f8: r16 = Closure: (Object, StackTrace) => void from Function '_onDetectErrorHandler@4744436005': static.
    //     0xb663f8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7acf8] Closure: (Object, StackTrace) => void from Function '_onDetectErrorHandler@4744436005': static. (0x23d0f9c5a0c)
    //     0xb663fc: ldr             x16, [x16, #0xcf8]
    // 0xb66400: r30 = false
    //     0xb66400: add             lr, NULL, #0x30  ; false
    // 0xb66404: stp             lr, x16, [SP]
    // 0xb66408: mov             x2, x3
    // 0xb6640c: r4 = const [0, 0x4, 0x2, 0x2, cancelOnError, 0x3, onError, 0x2, null]
    //     0xb6640c: add             x4, PP, #0xae, lsl #12  ; [pp+0xae820] List(9) [0, 0x4, 0x2, 0x2, "cancelOnError", 0x3, "onError", 0x2, Null]
    //     0xb66410: ldr             x4, [x4, #0x820]
    // 0xb66414: r0 = listen()
    //     0xb66414: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb66418: ldur            x1, [fp, #-0x10]
    // 0xb6641c: stur            x0, [x1, #0x27]
    // 0xb66420: ldurb           w16, [x1, #-1]
    // 0xb66424: ldurb           w17, [x0, #-1]
    // 0xb66428: and             x16, x17, x16, lsr #2
    // 0xb6642c: tst             x16, HEAP, lsr #32
    // 0xb66430: b.eq            #0xb66438
    // 0xb66434: r0 = WriteBarrierWrappers()
    //     0xb66434: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb66438: LoadField: r0 = r1->field_1f
    //     0xb66438: ldur            x0, [x1, #0x1f]
    // 0xb6643c: mov             x1, x0
    // 0xb66440: r0 = start()
    //     0xb66440: bl              #0x22a904  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::start
    // 0xb66444: mov             x1, x0
    // 0xb66448: stur            x1, [fp, #-0x10]
    // 0xb6644c: r0 = Await()
    //     0xb6644c: bl              #0x1d044  ; AwaitStub
    // 0xb66450: r0 = Null
    //     0xb66450: mov             x0, NULL
    // 0xb66454: r0 = ReturnAsyncNotFuture()
    //     0xb66454: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb66458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6645c: b               #0xb663b4
    // 0xb66460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66460: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb66464: r9 = controller
    //     0xb66464: add             x9, PP, #0xae, lsl #12  ; [pp+0xae6e0] Field <_MobileScannerState@4744436005.controller>: late final (offset: 0x20)
    //     0xb66468: ldr             x9, [x9, #0x6e0]
    // 0xb6646c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6646c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb66470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6778, size: 0x30
    // 0xca6778: EnterFrame
    //     0xca6778: stp             fp, lr, [SP, #-0x10]!
    //     0xca677c: mov             fp, SP
    // 0xca6780: CheckStackOverflow
    //     0xca6780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6784: cmp             SP, x16
    //     0xca6788: b.ls            #0xca67a0
    // 0xca678c: r0 = disposeMobileScanner()
    //     0xca678c: bl              #0xca67a8  ; [package:mobile_scanner/src/mobile_scanner.dart] _MobileScannerState::disposeMobileScanner
    // 0xca6790: r0 = Null
    //     0xca6790: mov             x0, NULL
    // 0xca6794: LeaveFrame
    //     0xca6794: mov             SP, fp
    //     0xca6798: ldp             fp, lr, [SP], #0x10
    // 0xca679c: ret
    //     0xca679c: ret             
    // 0xca67a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca67a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca67a4: b               #0xca678c
  }
  _ disposeMobileScanner(/* No info */) async {
    // ** addr: 0xca67a8, size: 0xd4
    // 0xca67a8: EnterFrame
    //     0xca67a8: stp             fp, lr, [SP, #-0x10]!
    //     0xca67ac: mov             fp, SP
    // 0xca67b0: AllocStack(0x18)
    //     0xca67b0: sub             SP, SP, #0x18
    // 0xca67b4: SetupParameters(_MobileScannerState this /* r1 => r1, fp-0x10 */)
    //     0xca67b4: stur            NULL, [fp, #-8]
    //     0xca67b8: stur            x1, [fp, #-0x10]
    // 0xca67bc: CheckStackOverflow
    //     0xca67bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca67c0: cmp             SP, x16
    //     0xca67c4: b.ls            #0xca6860
    // 0xca67c8: InitAsync() -> Future<void?>
    //     0xca67c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xca67cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xca67d0: ldur            x2, [fp, #-0x10]
    // 0xca67d4: LoadField: r0 = r2->field_f
    //     0xca67d4: ldur            x0, [x2, #0xf]
    // 0xca67d8: cmp             x0, NULL
    // 0xca67dc: b.eq            #0xca6868
    // 0xca67e0: LoadField: r1 = r2->field_27
    //     0xca67e0: ldur            x1, [x2, #0x27]
    // 0xca67e4: cmp             x1, NULL
    // 0xca67e8: b.ne            #0xca67f8
    // 0xca67ec: mov             x1, x2
    // 0xca67f0: r2 = Null
    //     0xca67f0: mov             x2, NULL
    // 0xca67f4: b               #0xca6814
    // 0xca67f8: r0 = LoadClassIdInstr(r1)
    //     0xca67f8: ldur            x0, [x1, #-1]
    //     0xca67fc: ubfx            x0, x0, #0xc, #0x14
    // 0xca6800: mov             lr, x0
    // 0xca6804: ldr             lr, [x21, lr, lsl #3]
    // 0xca6808: blr             lr
    // 0xca680c: mov             x2, x0
    // 0xca6810: ldur            x1, [fp, #-0x10]
    // 0xca6814: mov             x0, x2
    // 0xca6818: stur            x2, [fp, #-0x18]
    // 0xca681c: r0 = Await()
    //     0xca681c: bl              #0x1d044  ; AwaitStub
    // 0xca6820: ldur            x0, [fp, #-0x10]
    // 0xca6824: StoreField: r0->field_27 = rNULL
    //     0xca6824: stur            NULL, [x0, #0x27]
    // 0xca6828: LoadField: r1 = r0->field_1f
    //     0xca6828: ldur            x1, [x0, #0x1f]
    // 0xca682c: r16 = Sentinel
    //     0xca682c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6830: cmp             x1, x16
    // 0xca6834: b.eq            #0xca686c
    // 0xca6838: r0 = stop()
    //     0xca6838: bl              #0x22a1fc  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::stop
    // 0xca683c: mov             x1, x0
    // 0xca6840: stur            x1, [fp, #-0x18]
    // 0xca6844: r0 = Await()
    //     0xca6844: bl              #0x1d044  ; AwaitStub
    // 0xca6848: ldur            x1, [fp, #-0x10]
    // 0xca684c: LoadField: r2 = r1->field_f
    //     0xca684c: ldur            x2, [x1, #0xf]
    // 0xca6850: cmp             x2, NULL
    // 0xca6854: b.eq            #0xca6878
    // 0xca6858: r0 = Null
    //     0xca6858: mov             x0, NULL
    // 0xca685c: r0 = ReturnAsyncNotFuture()
    //     0xca685c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xca6860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6864: b               #0xca67c8
    // 0xca6868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca6868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca686c: r9 = controller
    //     0xca686c: add             x9, PP, #0xae, lsl #12  ; [pp+0xae6e0] Field <_MobileScannerState@4744436005.controller>: late final (offset: 0x20)
    //     0xca6870: ldr             x9, [x9, #0x6e0]
    // 0xca6874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca6878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8692, size: 0x50, field offset: 0x10
//   const constructor, 
class MobileScanner extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0f7f4, size: 0x2c
    // 0xc0f7f4: EnterFrame
    //     0xc0f7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f7f8: mov             fp, SP
    // 0xc0f7fc: mov             x0, x1
    // 0xc0f800: r1 = <MobileScanner>
    //     0xc0f800: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4b0] TypeArguments: <MobileScanner>
    //     0xc0f804: ldr             x1, [x1, #0x4b0]
    // 0xc0f808: r0 = _MobileScannerState()
    //     0xc0f808: bl              #0xc0f820  ; Allocate_MobileScannerStateStub -> _MobileScannerState (size=0x30)
    // 0xc0f80c: r1 = Sentinel
    //     0xc0f80c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f810: StoreField: r0->field_1f = r1
    //     0xc0f810: stur            x1, [x0, #0x1f]
    // 0xc0f814: LeaveFrame
    //     0xc0f814: mov             SP, fp
    //     0xc0f818: ldp             fp, lr, [SP], #0x10
    // 0xc0f81c: ret
    //     0xc0f81c: ret             
  }
}
