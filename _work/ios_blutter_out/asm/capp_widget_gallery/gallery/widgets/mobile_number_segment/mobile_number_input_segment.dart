// lib: , url: package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input_segment.dart

// class id: 1051745, size: 0x8
class :: {
}

// class id: 6065, size: 0x48, field offset: 0x20
class _MobileNumberInputSegmentState extends State<dynamic> {

  late StreamController<bool> onTapStreamController; // offset: 0x38
  late StreamController<String> textStreamController; // offset: 0x30
  late StreamSubscription<dynamic> _textStreamControllerSubscription; // offset: 0x20
  late StreamSubscription<dynamic> _onTapStreamControllerSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6dff9c, size: 0xac
    // 0x6dff9c: EnterFrame
    //     0x6dff9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6dffa0: mov             fp, SP
    // 0x6dffa4: AllocStack(0x20)
    //     0x6dffa4: sub             SP, SP, #0x20
    // 0x6dffa8: LoadField: r0 = r1->field_f
    //     0x6dffa8: ldur            x0, [x1, #0xf]
    // 0x6dffac: cmp             x0, NULL
    // 0x6dffb0: b.eq            #0x6e002c
    // 0x6dffb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6dffb4: ldur            x2, [x0, #0x17]
    // 0x6dffb8: stur            x2, [fp, #-0x20]
    // 0x6dffbc: LoadField: r3 = r1->field_37
    //     0x6dffbc: ldur            x3, [x1, #0x37]
    // 0x6dffc0: r16 = Sentinel
    //     0x6dffc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dffc4: cmp             x3, x16
    // 0x6dffc8: b.eq            #0x6e0030
    // 0x6dffcc: stur            x3, [fp, #-0x18]
    // 0x6dffd0: LoadField: r4 = r1->field_2f
    //     0x6dffd0: ldur            x4, [x1, #0x2f]
    // 0x6dffd4: r16 = Sentinel
    //     0x6dffd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dffd8: cmp             x4, x16
    // 0x6dffdc: b.eq            #0x6e003c
    // 0x6dffe0: stur            x4, [fp, #-0x10]
    // 0x6dffe4: LoadField: r1 = r0->field_27
    //     0x6dffe4: ldur            x1, [x0, #0x27]
    // 0x6dffe8: stur            x1, [fp, #-8]
    // 0x6dffec: r0 = MobileNumberInputView()
    //     0x6dffec: bl              #0x6e006c  ; AllocateMobileNumberInputViewStub -> MobileNumberInputView (size=0x48)
    // 0x6dfff0: r1 = ""
    //     0x6dfff0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6dfff4: StoreField: r0->field_f = r1
    //     0x6dfff4: stur            x1, [x0, #0xf]
    // 0x6dfff8: ldur            x1, [fp, #-0x20]
    // 0x6dfffc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6dfffc: stur            x1, [x0, #0x17]
    // 0x6e0000: r1 = true
    //     0x6e0000: add             x1, NULL, #0x20  ; true
    // 0x6e0004: StoreField: r0->field_1f = r1
    //     0x6e0004: stur            x1, [x0, #0x1f]
    // 0x6e0008: ldur            x1, [fp, #-0x18]
    // 0x6e000c: StoreField: r0->field_2f = r1
    //     0x6e000c: stur            x1, [x0, #0x2f]
    // 0x6e0010: ldur            x1, [fp, #-0x10]
    // 0x6e0014: StoreField: r0->field_27 = r1
    //     0x6e0014: stur            x1, [x0, #0x27]
    // 0x6e0018: ldur            x1, [fp, #-8]
    // 0x6e001c: StoreField: r0->field_37 = r1
    //     0x6e001c: stur            x1, [x0, #0x37]
    // 0x6e0020: LeaveFrame
    //     0x6e0020: mov             SP, fp
    //     0x6e0024: ldp             fp, lr, [SP], #0x10
    // 0x6e0028: ret
    //     0x6e0028: ret             
    // 0x6e002c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e002c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e0030: r9 = onTapStreamController
    //     0x6e0030: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1340] Field <_MobileNumberInputSegmentState@1343324859.onTapStreamController>: late (offset: 0x38)
    //     0x6e0034: ldr             x9, [x9, #0x340]
    // 0x6e0038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e0038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e003c: r9 = textStreamController
    //     0x6e003c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1348] Field <_MobileNumberInputSegmentState@1343324859.textStreamController>: late (offset: 0x30)
    //     0x6e0040: ldr             x9, [x9, #0x348]
    // 0x6e0044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e0044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb00544, size: 0x184
    // 0xb00544: EnterFrame
    //     0xb00544: stp             fp, lr, [SP, #-0x10]!
    //     0xb00548: mov             fp, SP
    // 0xb0054c: AllocStack(0x20)
    //     0xb0054c: sub             SP, SP, #0x20
    // 0xb00550: SetupParameters(_MobileNumberInputSegmentState this /* r1 => r1, fp-0x8 */)
    //     0xb00550: stur            x1, [fp, #-8]
    // 0xb00554: CheckStackOverflow
    //     0xb00554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00558: cmp             SP, x16
    //     0xb0055c: b.ls            #0xb006c0
    // 0xb00560: r1 = 1
    //     0xb00560: movz            x1, #0x1
    // 0xb00564: r0 = AllocateContext()
    //     0xb00564: bl              #0x136de9c  ; AllocateContextStub
    // 0xb00568: mov             x2, x0
    // 0xb0056c: ldur            x0, [fp, #-8]
    // 0xb00570: stur            x2, [fp, #-0x10]
    // 0xb00574: ArrayStore: r2[0] = r0  ; List_8
    //     0xb00574: stur            x0, [x2, #0x17]
    // 0xb00578: r1 = <String>
    //     0xb00578: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb0057c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0057c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb00580: r0 = StreamController()
    //     0xb00580: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb00584: ldur            x2, [fp, #-8]
    // 0xb00588: stur            x0, [x2, #0x2f]
    // 0xb0058c: ldurb           w16, [x2, #-1]
    // 0xb00590: ldurb           w17, [x0, #-1]
    // 0xb00594: and             x16, x17, x16, lsr #2
    // 0xb00598: tst             x16, HEAP, lsr #32
    // 0xb0059c: b.eq            #0xb005a4
    // 0xb005a0: r0 = WriteBarrierWrappers()
    //     0xb005a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb005a4: r1 = <bool>
    //     0xb005a4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb005a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb005a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb005ac: r0 = StreamController()
    //     0xb005ac: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb005b0: ldur            x2, [fp, #-8]
    // 0xb005b4: stur            x0, [x2, #0x37]
    // 0xb005b8: ldurb           w16, [x2, #-1]
    // 0xb005bc: ldurb           w17, [x0, #-1]
    // 0xb005c0: and             x16, x17, x16, lsr #2
    // 0xb005c4: tst             x16, HEAP, lsr #32
    // 0xb005c8: b.eq            #0xb005d0
    // 0xb005cc: r0 = WriteBarrierWrappers()
    //     0xb005cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb005d0: LoadField: r0 = r2->field_2f
    //     0xb005d0: ldur            x0, [x2, #0x2f]
    // 0xb005d4: stur            x0, [fp, #-0x18]
    // 0xb005d8: r1 = <String>
    //     0xb005d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb005dc: r0 = _ControllerStream()
    //     0xb005dc: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb005e0: mov             x3, x0
    // 0xb005e4: ldur            x0, [fp, #-0x18]
    // 0xb005e8: stur            x3, [fp, #-0x20]
    // 0xb005ec: StoreField: r3->field_f = r0
    //     0xb005ec: stur            x0, [x3, #0xf]
    // 0xb005f0: ldur            x2, [fp, #-0x10]
    // 0xb005f4: r1 = Function '<anonymous closure>':.
    //     0xb005f4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1360] AnonymousClosure: (0xb007a4), in [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input_segment.dart] _MobileNumberInputSegmentState::initState (0xb00544)
    //     0xb005f8: ldr             x1, [x1, #0x360]
    // 0xb005fc: r0 = AllocateClosure()
    //     0xb005fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00600: ldur            x1, [fp, #-0x20]
    // 0xb00604: mov             x2, x0
    // 0xb00608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb00608: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0060c: r0 = listen()
    //     0xb0060c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb00610: ldur            x2, [fp, #-8]
    // 0xb00614: stur            x0, [x2, #0x1f]
    // 0xb00618: ldurb           w16, [x2, #-1]
    // 0xb0061c: ldurb           w17, [x0, #-1]
    // 0xb00620: and             x16, x17, x16, lsr #2
    // 0xb00624: tst             x16, HEAP, lsr #32
    // 0xb00628: b.eq            #0xb00630
    // 0xb0062c: r0 = WriteBarrierWrappers()
    //     0xb0062c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb00630: LoadField: r0 = r2->field_37
    //     0xb00630: ldur            x0, [x2, #0x37]
    // 0xb00634: stur            x0, [fp, #-0x18]
    // 0xb00638: r1 = <bool>
    //     0xb00638: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb0063c: r0 = _ControllerStream()
    //     0xb0063c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb00640: mov             x3, x0
    // 0xb00644: ldur            x0, [fp, #-0x18]
    // 0xb00648: stur            x3, [fp, #-0x20]
    // 0xb0064c: StoreField: r3->field_f = r0
    //     0xb0064c: stur            x0, [x3, #0xf]
    // 0xb00650: r1 = Function '<anonymous closure>':.
    //     0xb00650: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1368] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xb00654: ldr             x1, [x1, #0x368]
    // 0xb00658: r2 = Null
    //     0xb00658: mov             x2, NULL
    // 0xb0065c: r0 = AllocateClosure()
    //     0xb0065c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00660: ldur            x1, [fp, #-0x20]
    // 0xb00664: mov             x2, x0
    // 0xb00668: r0 = where()
    //     0xb00668: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xb0066c: ldur            x2, [fp, #-0x10]
    // 0xb00670: r1 = Function '<anonymous closure>':.
    //     0xb00670: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1370] AnonymousClosure: (0xb006c8), in [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input_segment.dart] _MobileNumberInputSegmentState::initState (0xb00544)
    //     0xb00674: ldr             x1, [x1, #0x370]
    // 0xb00678: stur            x0, [fp, #-0x10]
    // 0xb0067c: r0 = AllocateClosure()
    //     0xb0067c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00680: ldur            x1, [fp, #-0x10]
    // 0xb00684: mov             x2, x0
    // 0xb00688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb00688: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0068c: r0 = listen()
    //     0xb0068c: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xb00690: ldur            x1, [fp, #-8]
    // 0xb00694: stur            x0, [x1, #0x27]
    // 0xb00698: ldurb           w16, [x1, #-1]
    // 0xb0069c: ldurb           w17, [x0, #-1]
    // 0xb006a0: and             x16, x17, x16, lsr #2
    // 0xb006a4: tst             x16, HEAP, lsr #32
    // 0xb006a8: b.eq            #0xb006b0
    // 0xb006ac: r0 = WriteBarrierWrappers()
    //     0xb006ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb006b0: r0 = Null
    //     0xb006b0: mov             x0, NULL
    // 0xb006b4: LeaveFrame
    //     0xb006b4: mov             SP, fp
    //     0xb006b8: ldp             fp, lr, [SP], #0x10
    // 0xb006bc: ret
    //     0xb006bc: ret             
    // 0xb006c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb006c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb006c4: b               #0xb00560
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb006c8, size: 0x40
    // 0xb006c8: EnterFrame
    //     0xb006c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb006cc: mov             fp, SP
    // 0xb006d0: ldr             x0, [fp, #0x18]
    // 0xb006d4: LoadField: r1 = r0->field_27
    //     0xb006d4: ldur            x1, [x0, #0x27]
    // 0xb006d8: CheckStackOverflow
    //     0xb006d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb006dc: cmp             SP, x16
    //     0xb006e0: b.ls            #0xb00700
    // 0xb006e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb006e4: ldur            x0, [x1, #0x17]
    // 0xb006e8: mov             x1, x0
    // 0xb006ec: r0 = _onTapNextButton()
    //     0xb006ec: bl              #0xb00708  ; [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input_segment.dart] _MobileNumberInputSegmentState::_onTapNextButton
    // 0xb006f0: r0 = Null
    //     0xb006f0: mov             x0, NULL
    // 0xb006f4: LeaveFrame
    //     0xb006f4: mov             SP, fp
    //     0xb006f8: ldp             fp, lr, [SP], #0x10
    // 0xb006fc: ret
    //     0xb006fc: ret             
    // 0xb00700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00704: b               #0xb006e4
  }
  _ _onTapNextButton(/* No info */) {
    // ** addr: 0xb00708, size: 0x9c
    // 0xb00708: EnterFrame
    //     0xb00708: stp             fp, lr, [SP, #-0x10]!
    //     0xb0070c: mov             fp, SP
    // 0xb00710: AllocStack(0x20)
    //     0xb00710: sub             SP, SP, #0x20
    // 0xb00714: SetupParameters(_MobileNumberInputSegmentState this /* r1 => r1, fp-0x10 */)
    //     0xb00714: stur            x1, [fp, #-0x10]
    // 0xb00718: CheckStackOverflow
    //     0xb00718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0071c: cmp             SP, x16
    //     0xb00720: b.ls            #0xb00798
    // 0xb00724: LoadField: r0 = r1->field_3f
    //     0xb00724: ldur            x0, [x1, #0x3f]
    // 0xb00728: stur            x0, [fp, #-8]
    // 0xb0072c: r0 = NavigationArguments()
    //     0xb0072c: bl              #0x4c654c  ; AllocateNavigationArgumentsStub -> NavigationArguments (size=0x98)
    // 0xb00730: mov             x1, x0
    // 0xb00734: ldur            x0, [fp, #-8]
    // 0xb00738: StoreField: r1->field_f = r0
    //     0xb00738: stur            x0, [x1, #0xf]
    // 0xb0073c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0073c: stur            x0, [x1, #0x17]
    // 0xb00740: r0 = Instance_InteractionType
    //     0xb00740: add             x0, PP, #0x60, lsl #12  ; [pp+0x60910] Obj!InteractionType@14515591
    //     0xb00744: ldr             x0, [x0, #0x910]
    // 0xb00748: StoreField: r1->field_3f = r0
    //     0xb00748: stur            x0, [x1, #0x3f]
    // 0xb0074c: r0 = ""
    //     0xb0074c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb00750: StoreField: r1->field_47 = r0
    //     0xb00750: stur            x0, [x1, #0x47]
    // 0xb00754: StoreField: r1->field_8f = rZR
    //     0xb00754: stur            xzr, [x1, #0x8f]
    // 0xb00758: ldur            x0, [fp, #-0x10]
    // 0xb0075c: LoadField: r2 = r0->field_f
    //     0xb0075c: ldur            x2, [x0, #0xf]
    // 0xb00760: cmp             x2, NULL
    // 0xb00764: b.eq            #0xb007a0
    // 0xb00768: LoadField: r0 = r2->field_2f
    //     0xb00768: ldur            x0, [x2, #0x2f]
    // 0xb0076c: stp             x1, x0, [SP]
    // 0xb00770: r4 = 0
    //     0xb00770: movz            x4, #0
    // 0xb00774: ldr             x0, [SP, #8]
    // 0xb00778: r16 = 2461257873860
    //     0xb00778: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1378] IMM: 0x23d0e66b9c4
    //     0xb0077c: add             x16, x16, #0x378
    // 0xb00780: ldp             lr, x5, [x16]
    // 0xb00784: blr             lr
    // 0xb00788: r0 = Null
    //     0xb00788: mov             x0, NULL
    // 0xb0078c: LeaveFrame
    //     0xb0078c: mov             SP, fp
    //     0xb00790: ldp             fp, lr, [SP], #0x10
    // 0xb00794: ret
    //     0xb00794: ret             
    // 0xb00798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0079c: b               #0xb00724
    // 0xb007a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb007a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb007a4, size: 0x44
    // 0xb007a4: EnterFrame
    //     0xb007a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb007a8: mov             fp, SP
    // 0xb007ac: ldr             x0, [fp, #0x18]
    // 0xb007b0: LoadField: r1 = r0->field_27
    //     0xb007b0: ldur            x1, [x0, #0x27]
    // 0xb007b4: CheckStackOverflow
    //     0xb007b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb007b8: cmp             SP, x16
    //     0xb007bc: b.ls            #0xb007e0
    // 0xb007c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb007c0: ldur            x0, [x1, #0x17]
    // 0xb007c4: mov             x1, x0
    // 0xb007c8: ldr             x2, [fp, #0x10]
    // 0xb007cc: r0 = _onTextChange()
    //     0xb007cc: bl              #0xb007e8  ; [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input_segment.dart] _MobileNumberInputSegmentState::_onTextChange
    // 0xb007d0: r0 = Null
    //     0xb007d0: mov             x0, NULL
    // 0xb007d4: LeaveFrame
    //     0xb007d4: mov             SP, fp
    //     0xb007d8: ldp             fp, lr, [SP], #0x10
    // 0xb007dc: ret
    //     0xb007dc: ret             
    // 0xb007e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb007e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb007e4: b               #0xb007c0
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0xb007e8, size: 0xa0
    // 0xb007e8: EnterFrame
    //     0xb007e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb007ec: mov             fp, SP
    // 0xb007f0: AllocStack(0x20)
    //     0xb007f0: sub             SP, SP, #0x20
    // 0xb007f4: SetupParameters(_MobileNumberInputSegmentState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb007f4: mov             x0, x2
    //     0xb007f8: stur            x2, [fp, #-0x10]
    //     0xb007fc: mov             x2, x1
    //     0xb00800: stur            x1, [fp, #-8]
    // 0xb00804: CheckStackOverflow
    //     0xb00804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00808: cmp             SP, x16
    //     0xb0080c: b.ls            #0xb00878
    // 0xb00810: mov             x1, x0
    // 0xb00814: r0 = trim()
    //     0xb00814: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb00818: ldur            x1, [fp, #-8]
    // 0xb0081c: stur            x0, [x1, #0x3f]
    // 0xb00820: ldurb           w16, [x1, #-1]
    // 0xb00824: ldurb           w17, [x0, #-1]
    // 0xb00828: and             x16, x17, x16, lsr #2
    // 0xb0082c: tst             x16, HEAP, lsr #32
    // 0xb00830: b.eq            #0xb00838
    // 0xb00834: r0 = WriteBarrierWrappers()
    //     0xb00834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb00838: LoadField: r0 = r1->field_f
    //     0xb00838: ldur            x0, [x1, #0xf]
    // 0xb0083c: cmp             x0, NULL
    // 0xb00840: b.eq            #0xb00880
    // 0xb00844: LoadField: r1 = r0->field_f
    //     0xb00844: ldur            x1, [x0, #0xf]
    // 0xb00848: cmp             x1, NULL
    // 0xb0084c: b.eq            #0xb00884
    // 0xb00850: ldur            x16, [fp, #-0x10]
    // 0xb00854: stp             x16, x1, [SP]
    // 0xb00858: mov             x0, x1
    // 0xb0085c: ClosureCall
    //     0xb0085c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb00860: ldur            x2, [x0, #0x37]
    //     0xb00864: blr             x2
    // 0xb00868: r0 = Null
    //     0xb00868: mov             x0, NULL
    // 0xb0086c: LeaveFrame
    //     0xb0086c: mov             SP, fp
    //     0xb00870: ldp             fp, lr, [SP], #0x10
    // 0xb00874: ret
    //     0xb00874: ret             
    // 0xb00878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0087c: b               #0xb00810
    // 0xb00880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00884: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb00884: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96e1c, size: 0xe4
    // 0xc96e1c: EnterFrame
    //     0xc96e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc96e20: mov             fp, SP
    // 0xc96e24: AllocStack(0x8)
    //     0xc96e24: sub             SP, SP, #8
    // 0xc96e28: SetupParameters(_MobileNumberInputSegmentState this /* r1 => r0, fp-0x8 */)
    //     0xc96e28: mov             x0, x1
    //     0xc96e2c: stur            x1, [fp, #-8]
    // 0xc96e30: CheckStackOverflow
    //     0xc96e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96e34: cmp             SP, x16
    //     0xc96e38: b.ls            #0xc96ec8
    // 0xc96e3c: LoadField: r1 = r0->field_37
    //     0xc96e3c: ldur            x1, [x0, #0x37]
    // 0xc96e40: r16 = Sentinel
    //     0xc96e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96e44: cmp             x1, x16
    // 0xc96e48: b.eq            #0xc96ed0
    // 0xc96e4c: r0 = close()
    //     0xc96e4c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc96e50: ldur            x0, [fp, #-8]
    // 0xc96e54: LoadField: r1 = r0->field_2f
    //     0xc96e54: ldur            x1, [x0, #0x2f]
    // 0xc96e58: r16 = Sentinel
    //     0xc96e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96e5c: cmp             x1, x16
    // 0xc96e60: b.eq            #0xc96edc
    // 0xc96e64: r0 = close()
    //     0xc96e64: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc96e68: ldur            x2, [fp, #-8]
    // 0xc96e6c: LoadField: r1 = r2->field_1f
    //     0xc96e6c: ldur            x1, [x2, #0x1f]
    // 0xc96e70: r16 = Sentinel
    //     0xc96e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96e74: cmp             x1, x16
    // 0xc96e78: b.eq            #0xc96ee8
    // 0xc96e7c: r0 = LoadClassIdInstr(r1)
    //     0xc96e7c: ldur            x0, [x1, #-1]
    //     0xc96e80: ubfx            x0, x0, #0xc, #0x14
    // 0xc96e84: mov             lr, x0
    // 0xc96e88: ldr             lr, [x21, lr, lsl #3]
    // 0xc96e8c: blr             lr
    // 0xc96e90: ldur            x0, [fp, #-8]
    // 0xc96e94: LoadField: r1 = r0->field_27
    //     0xc96e94: ldur            x1, [x0, #0x27]
    // 0xc96e98: r16 = Sentinel
    //     0xc96e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96e9c: cmp             x1, x16
    // 0xc96ea0: b.eq            #0xc96ef4
    // 0xc96ea4: r0 = LoadClassIdInstr(r1)
    //     0xc96ea4: ldur            x0, [x1, #-1]
    //     0xc96ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xc96eac: mov             lr, x0
    // 0xc96eb0: ldr             lr, [x21, lr, lsl #3]
    // 0xc96eb4: blr             lr
    // 0xc96eb8: r0 = Null
    //     0xc96eb8: mov             x0, NULL
    // 0xc96ebc: LeaveFrame
    //     0xc96ebc: mov             SP, fp
    //     0xc96ec0: ldp             fp, lr, [SP], #0x10
    // 0xc96ec4: ret
    //     0xc96ec4: ret             
    // 0xc96ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96ecc: b               #0xc96e3c
    // 0xc96ed0: r9 = onTapStreamController
    //     0xc96ed0: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1340] Field <_MobileNumberInputSegmentState@1343324859.onTapStreamController>: late (offset: 0x38)
    //     0xc96ed4: ldr             x9, [x9, #0x340]
    // 0xc96ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96ed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96edc: r9 = textStreamController
    //     0xc96edc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1348] Field <_MobileNumberInputSegmentState@1343324859.textStreamController>: late (offset: 0x30)
    //     0xc96ee0: ldr             x9, [x9, #0x348]
    // 0xc96ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96ee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96ee8: r9 = _textStreamControllerSubscription
    //     0xc96ee8: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1350] Field <_MobileNumberInputSegmentState@1343324859._textStreamControllerSubscription@1343324859>: late (offset: 0x20)
    //     0xc96eec: ldr             x9, [x9, #0x350]
    // 0xc96ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96ef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96ef4: r9 = _onTapStreamControllerSubscription
    //     0xc96ef4: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1358] Field <_MobileNumberInputSegmentState@1343324859._onTapStreamControllerSubscription@1343324859>: late (offset: 0x28)
    //     0xc96ef8: ldr             x9, [x9, #0x358]
    // 0xc96efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9160, size: 0x40, field offset: 0x10
//   const constructor, 
class MobileNumberInputSegment extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00e84, size: 0x38
    // 0xc00e84: EnterFrame
    //     0xc00e84: stp             fp, lr, [SP, #-0x10]!
    //     0xc00e88: mov             fp, SP
    // 0xc00e8c: mov             x0, x1
    // 0xc00e90: r1 = <MobileNumberInputSegment>
    //     0xc00e90: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6670] TypeArguments: <MobileNumberInputSegment>
    //     0xc00e94: ldr             x1, [x1, #0x670]
    // 0xc00e98: r0 = _MobileNumberInputSegmentState()
    //     0xc00e98: bl              #0xc00ebc  ; Allocate_MobileNumberInputSegmentStateStub -> _MobileNumberInputSegmentState (size=0x48)
    // 0xc00e9c: r1 = Sentinel
    //     0xc00e9c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00ea0: StoreField: r0->field_1f = r1
    //     0xc00ea0: stur            x1, [x0, #0x1f]
    // 0xc00ea4: StoreField: r0->field_27 = r1
    //     0xc00ea4: stur            x1, [x0, #0x27]
    // 0xc00ea8: StoreField: r0->field_2f = r1
    //     0xc00ea8: stur            x1, [x0, #0x2f]
    // 0xc00eac: StoreField: r0->field_37 = r1
    //     0xc00eac: stur            x1, [x0, #0x37]
    // 0xc00eb0: LeaveFrame
    //     0xc00eb0: mov             SP, fp
    //     0xc00eb4: ldp             fp, lr, [SP], #0x10
    // 0xc00eb8: ret
    //     0xc00eb8: ret             
  }
}
