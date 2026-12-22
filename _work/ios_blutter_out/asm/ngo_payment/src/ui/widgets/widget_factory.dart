// lib: , url: package:ngo_payment/src/ui/widgets/widget_factory.dart

// class id: 1055110, size: 0x8
class :: {
}

// class id: 1648, size: 0x28, field offset: 0x8
class NgoPaymentWidget extends Object {

  get _ currentValue(/* No info */) {
    // ** addr: 0x88ef1c, size: 0x88
    // 0x88ef1c: EnterFrame
    //     0x88ef1c: stp             fp, lr, [SP, #-0x10]!
    //     0x88ef20: mov             fp, SP
    // 0x88ef24: AllocStack(0x8)
    //     0x88ef24: sub             SP, SP, #8
    // 0x88ef28: LoadField: r0 = r1->field_7
    //     0x88ef28: ldur            x0, [x1, #7]
    // 0x88ef2c: cmp             x0, NULL
    // 0x88ef30: b.ne            #0x88ef3c
    // 0x88ef34: r0 = Null
    //     0x88ef34: mov             x0, NULL
    // 0x88ef38: b               #0x88ef98
    // 0x88ef3c: LoadField: r1 = r0->field_7
    //     0x88ef3c: ldur            x1, [x0, #7]
    // 0x88ef40: LoadField: r2 = r0->field_27
    //     0x88ef40: ldur            x2, [x0, #0x27]
    // 0x88ef44: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x88ef44: ldur            x3, [x2, #0x17]
    // 0x88ef48: stur            x3, [fp, #-8]
    // 0x88ef4c: r16 = Instance__Empty
    //     0x88ef4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x88ef50: ldr             x16, [x16, #0xe08]
    // 0x88ef54: cmp             x3, x16
    // 0x88ef58: b.ne            #0x88ef64
    // 0x88ef5c: r1 = Null
    //     0x88ef5c: mov             x1, NULL
    // 0x88ef60: b               #0x88ef94
    // 0x88ef64: mov             x0, x3
    // 0x88ef68: r2 = Null
    //     0x88ef68: mov             x2, NULL
    // 0x88ef6c: cmp             x1, NULL
    // 0x88ef70: b.eq            #0x88ef90
    // 0x88ef74: LoadField: r4 = r1->field_27
    //     0x88ef74: ldur            x4, [x1, #0x27]
    // 0x88ef78: r8 = Y0
    //     0x88ef78: add             x8, PP, #0x27, lsl #12  ; [pp+0x27c78] TypeParameter: Y0
    //     0x88ef7c: ldr             x8, [x8, #0xc78]
    // 0x88ef80: LoadField: r9 = r4->field_7
    //     0x88ef80: ldur            x9, [x4, #7]
    // 0x88ef84: r3 = Null
    //     0x88ef84: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5e60] Null
    //     0x88ef88: ldr             x3, [x3, #0xe60]
    // 0x88ef8c: blr             x9
    // 0x88ef90: ldur            x1, [fp, #-8]
    // 0x88ef94: mov             x0, x1
    // 0x88ef98: LeaveFrame
    //     0x88ef98: mov             SP, fp
    //     0x88ef9c: ldp             fp, lr, [SP], #0x10
    // 0x88efa0: ret
    //     0x88efa0: ret             
  }
  get _ dataStream(/* No info */) {
    // ** addr: 0x88f124, size: 0x78
    // 0x88f124: EnterFrame
    //     0x88f124: stp             fp, lr, [SP, #-0x10]!
    //     0x88f128: mov             fp, SP
    // 0x88f12c: AllocStack(0x28)
    //     0x88f12c: sub             SP, SP, #0x28
    // 0x88f130: SetupParameters(NgoPaymentWidget this /* r1 => r0, fp-0x10 */)
    //     0x88f130: mov             x0, x1
    //     0x88f134: stur            x1, [fp, #-0x10]
    // 0x88f138: CheckStackOverflow
    //     0x88f138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f13c: cmp             SP, x16
    //     0x88f140: b.ls            #0x88f190
    // 0x88f144: LoadField: r2 = r0->field_7
    //     0x88f144: ldur            x2, [x0, #7]
    // 0x88f148: stur            x2, [fp, #-8]
    // 0x88f14c: cmp             x2, NULL
    // 0x88f150: b.eq            #0x88f198
    // 0x88f154: LoadField: r1 = r2->field_7
    //     0x88f154: ldur            x1, [x2, #7]
    // 0x88f158: r0 = _BehaviorSubjectStream()
    //     0x88f158: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x88f15c: mov             x1, x0
    // 0x88f160: ldur            x0, [fp, #-8]
    // 0x88f164: StoreField: r1->field_f = r0
    //     0x88f164: stur            x0, [x1, #0xf]
    // 0x88f168: ldur            x0, [fp, #-0x10]
    // 0x88f16c: LoadField: r2 = r0->field_1f
    //     0x88f16c: ldur            x2, [x0, #0x1f]
    // 0x88f170: r16 = <String>
    //     0x88f170: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x88f174: stp             x1, x16, [SP, #8]
    // 0x88f178: str             x2, [SP]
    // 0x88f17c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x88f17c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x88f180: r0 = transform()
    //     0x88f180: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x88f184: LeaveFrame
    //     0x88f184: mov             SP, fp
    //     0x88f188: ldp             fp, lr, [SP], #0x10
    // 0x88f18c: ret
    //     0x88f18c: ret             
    // 0x88f190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f194: b               #0x88f144
    // 0x88f198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88f198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ NgoPaymentWidget(/* No info */) {
    // ** addr: 0x88f3f8, size: 0x1e0
    // 0x88f3f8: EnterFrame
    //     0x88f3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x88f3fc: mov             fp, SP
    // 0x88f400: AllocStack(0x38)
    //     0x88f400: sub             SP, SP, #0x38
    // 0x88f404: mov             x0, x2
    // 0x88f408: stur            x2, [fp, #-0x18]
    // 0x88f40c: mov             x2, x1
    // 0x88f410: stur            x1, [fp, #-0x10]
    // 0x88f414: LoadField: r1 = r4->field_1f
    //     0x88f414: ldur            x1, [x4, #0x1f]
    // 0x88f418: LoadField: r3 = r4->field_37
    //     0x88f418: ldur            x3, [x4, #0x37]
    // 0x88f41c: r16 = "stream"
    //     0x88f41c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd59e8] "stream"
    //     0x88f420: ldr             x16, [x16, #0x9e8]
    // 0x88f424: cmp             x3, x16
    // 0x88f428: b.ne            #0x88f444
    // 0x88f42c: LoadField: r3 = r4->field_3f
    //     0x88f42c: ldur            x3, [x4, #0x3f]
    // 0x88f430: sub             x4, x1, x3
    // 0x88f434: add             x1, fp, x4, lsl #2
    // 0x88f438: ldr             x1, [x1, #8]
    // 0x88f43c: mov             x3, x1
    // 0x88f440: b               #0x88f448
    // 0x88f444: r3 = Null
    //     0x88f444: mov             x3, NULL
    // 0x88f448: stur            x3, [fp, #-8]
    // 0x88f44c: CheckStackOverflow
    //     0x88f44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f450: cmp             SP, x16
    //     0x88f454: b.ls            #0x88f5d0
    // 0x88f458: r1 = <String, String>
    //     0x88f458: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x88f45c: ldr             x1, [x1, #0xba8]
    // 0x88f460: r0 = _StreamHandlerTransformer()
    //     0x88f460: bl              #0xba9d4  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x18)
    // 0x88f464: stur            x0, [fp, #-0x20]
    // 0x88f468: r1 = 2
    //     0x88f468: movz            x1, #0x2
    // 0x88f46c: r0 = AllocateContext()
    //     0x88f46c: bl              #0x136de9c  ; AllocateContextStub
    // 0x88f470: mov             x3, x0
    // 0x88f474: ldur            x0, [fp, #-0x20]
    // 0x88f478: stur            x3, [fp, #-0x28]
    // 0x88f47c: ArrayStore: r3[0] = r0  ; List_8
    //     0x88f47c: stur            x0, [x3, #0x17]
    // 0x88f480: r1 = Function '<anonymous closure>':.
    //     0x88f480: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd59f0] AnonymousClosure: (0x88f84c), in [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::NgoPaymentWidget (0x88f3f8)
    //     0x88f484: ldr             x1, [x1, #0x9f0]
    // 0x88f488: r2 = Null
    //     0x88f488: mov             x2, NULL
    // 0x88f48c: r0 = AllocateClosure()
    //     0x88f48c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88f490: ldur            x2, [fp, #-0x28]
    // 0x88f494: StoreField: r2->field_1f = r0
    //     0x88f494: stur            x0, [x2, #0x1f]
    // 0x88f498: r1 = Function '<anonymous closure>':.
    //     0x88f498: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf0] AnonymousClosure: (0xba9e0), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0x88f49c: ldr             x1, [x1, #0xcf0]
    // 0x88f4a0: r3 = <String, String>
    //     0x88f4a0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x88f4a4: ldr             x3, [x3, #0xba8]
    // 0x88f4a8: r0 = AllocateClosureTA()
    //     0x88f4a8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x88f4ac: mov             x1, x0
    // 0x88f4b0: ldur            x0, [fp, #-0x20]
    // 0x88f4b4: StoreField: r0->field_f = r1
    //     0x88f4b4: stur            x1, [x0, #0xf]
    // 0x88f4b8: ldur            x2, [fp, #-0x10]
    // 0x88f4bc: stur            x0, [x2, #0x1f]
    // 0x88f4c0: ldurb           w16, [x2, #-1]
    // 0x88f4c4: ldurb           w17, [x0, #-1]
    // 0x88f4c8: and             x16, x17, x16, lsr #2
    // 0x88f4cc: tst             x16, HEAP, lsr #32
    // 0x88f4d0: b.eq            #0x88f4d8
    // 0x88f4d4: r0 = WriteBarrierWrappers()
    //     0x88f4d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x88f4d8: ldur            x0, [fp, #-0x18]
    // 0x88f4dc: stur            x0, [x2, #0xf]
    // 0x88f4e0: ldurb           w16, [x2, #-1]
    // 0x88f4e4: ldurb           w17, [x0, #-1]
    // 0x88f4e8: and             x16, x17, x16, lsr #2
    // 0x88f4ec: tst             x16, HEAP, lsr #32
    // 0x88f4f0: b.eq            #0x88f4f8
    // 0x88f4f4: r0 = WriteBarrierWrappers()
    //     0x88f4f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x88f4f8: ldur            x0, [fp, #-8]
    // 0x88f4fc: cmp             x0, NULL
    // 0x88f500: b.ne            #0x88f50c
    // 0x88f504: r1 = <String>
    //     0x88f504: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x88f508: r0 = BehaviorSubject()
    //     0x88f508: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x88f50c: ldur            x1, [fp, #-0x10]
    // 0x88f510: ldur            x2, [fp, #-0x18]
    // 0x88f514: stur            x0, [x1, #7]
    // 0x88f518: ldurb           w16, [x1, #-1]
    // 0x88f51c: ldurb           w17, [x0, #-1]
    // 0x88f520: and             x16, x17, x16, lsr #2
    // 0x88f524: tst             x16, HEAP, lsr #32
    // 0x88f528: b.eq            #0x88f530
    // 0x88f52c: r0 = WriteBarrierWrappers()
    //     0x88f52c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88f530: LoadField: r0 = r2->field_f
    //     0x88f530: ldur            x0, [x2, #0xf]
    // 0x88f534: stur            x0, [fp, #-8]
    // 0x88f538: r16 = "input-box"
    //     0x88f538: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb00] "input-box"
    //     0x88f53c: ldr             x16, [x16, #0xb00]
    // 0x88f540: stp             x0, x16, [SP]
    // 0x88f544: r0 = ==()
    //     0x88f544: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88f548: tbnz            w0, #4, #0x88f55c
    // 0x88f54c: ldur            x1, [fp, #-0x10]
    // 0x88f550: ldur            x2, [fp, #-0x18]
    // 0x88f554: r0 = _generateInputBox()
    //     0x88f554: bl              #0x88f634  ; [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::_generateInputBox
    // 0x88f558: b               #0x88f5c0
    // 0x88f55c: r16 = "text-box"
    //     0x88f55c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb18] "text-box"
    //     0x88f560: ldr             x16, [x16, #0xb18]
    // 0x88f564: ldur            lr, [fp, #-8]
    // 0x88f568: stp             lr, x16, [SP]
    // 0x88f56c: r0 = ==()
    //     0x88f56c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88f570: tbnz            w0, #4, #0x88f584
    // 0x88f574: ldur            x1, [fp, #-0x10]
    // 0x88f578: ldur            x2, [fp, #-0x18]
    // 0x88f57c: r0 = _generateTextBox()
    //     0x88f57c: bl              #0x88f5d8  ; [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::_generateTextBox
    // 0x88f580: b               #0x88f5c0
    // 0x88f584: ldur            x0, [fp, #-0x10]
    // 0x88f588: r0 = Container()
    //     0x88f588: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x88f58c: mov             x1, x0
    // 0x88f590: stur            x0, [fp, #-8]
    // 0x88f594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88f594: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88f598: r0 = Container()
    //     0x88f598: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88f59c: ldur            x0, [fp, #-8]
    // 0x88f5a0: ldur            x1, [fp, #-0x10]
    // 0x88f5a4: stur            x0, [x1, #0x17]
    // 0x88f5a8: ldurb           w16, [x1, #-1]
    // 0x88f5ac: ldurb           w17, [x0, #-1]
    // 0x88f5b0: and             x16, x17, x16, lsr #2
    // 0x88f5b4: tst             x16, HEAP, lsr #32
    // 0x88f5b8: b.eq            #0x88f5c0
    // 0x88f5bc: r0 = WriteBarrierWrappers()
    //     0x88f5bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88f5c0: r0 = Null
    //     0x88f5c0: mov             x0, NULL
    // 0x88f5c4: LeaveFrame
    //     0x88f5c4: mov             SP, fp
    //     0x88f5c8: ldp             fp, lr, [SP], #0x10
    // 0x88f5cc: ret
    //     0x88f5cc: ret             
    // 0x88f5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f5d4: b               #0x88f458
  }
  _ _generateTextBox(/* No info */) {
    // ** addr: 0x88f5d8, size: 0x50
    // 0x88f5d8: EnterFrame
    //     0x88f5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x88f5dc: mov             fp, SP
    // 0x88f5e0: AllocStack(0x10)
    //     0x88f5e0: sub             SP, SP, #0x10
    // 0x88f5e4: SetupParameters(NgoPaymentWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x88f5e4: stur            x1, [fp, #-8]
    //     0x88f5e8: stur            x2, [fp, #-0x10]
    // 0x88f5ec: r0 = NgoPaymentTextBox()
    //     0x88f5ec: bl              #0x88f628  ; AllocateNgoPaymentTextBoxStub -> NgoPaymentTextBox (size=0x18)
    // 0x88f5f0: ldur            x1, [fp, #-0x10]
    // 0x88f5f4: StoreField: r0->field_f = r1
    //     0x88f5f4: stur            x1, [x0, #0xf]
    // 0x88f5f8: ldur            x1, [fp, #-8]
    // 0x88f5fc: stur            x0, [x1, #0x17]
    // 0x88f600: ldurb           w16, [x1, #-1]
    // 0x88f604: ldurb           w17, [x0, #-1]
    // 0x88f608: and             x16, x17, x16, lsr #2
    // 0x88f60c: tst             x16, HEAP, lsr #32
    // 0x88f610: b.eq            #0x88f618
    // 0x88f614: r0 = WriteBarrierWrappers()
    //     0x88f614: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88f618: r0 = Null
    //     0x88f618: mov             x0, NULL
    // 0x88f61c: LeaveFrame
    //     0x88f61c: mov             SP, fp
    //     0x88f620: ldp             fp, lr, [SP], #0x10
    // 0x88f624: ret
    //     0x88f624: ret             
  }
  _ _generateInputBox(/* No info */) {
    // ** addr: 0x88f634, size: 0x8c
    // 0x88f634: EnterFrame
    //     0x88f634: stp             fp, lr, [SP, #-0x10]!
    //     0x88f638: mov             fp, SP
    // 0x88f63c: AllocStack(0x18)
    //     0x88f63c: sub             SP, SP, #0x18
    // 0x88f640: SetupParameters(NgoPaymentWidget this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x88f640: mov             x3, x1
    //     0x88f644: mov             x0, x2
    //     0x88f648: stur            x1, [fp, #-8]
    //     0x88f64c: stur            x2, [fp, #-0x10]
    // 0x88f650: CheckStackOverflow
    //     0x88f650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f654: cmp             SP, x16
    //     0x88f658: b.ls            #0x88f6b8
    // 0x88f65c: mov             x1, x3
    // 0x88f660: mov             x2, x0
    // 0x88f664: r0 = _setValidator()
    //     0x88f664: bl              #0x88f6f0  ; [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::_setValidator
    // 0x88f668: ldur            x0, [fp, #-8]
    // 0x88f66c: LoadField: r1 = r0->field_7
    //     0x88f66c: ldur            x1, [x0, #7]
    // 0x88f670: stur            x1, [fp, #-0x18]
    // 0x88f674: r0 = NgoPaymentInputBox()
    //     0x88f674: bl              #0x88f6c0  ; AllocateNgoPaymentInputBoxStub -> NgoPaymentInputBox (size=0x20)
    // 0x88f678: ldur            x1, [fp, #-0x10]
    // 0x88f67c: StoreField: r0->field_f = r1
    //     0x88f67c: stur            x1, [x0, #0xf]
    // 0x88f680: ldur            x1, [fp, #-0x18]
    // 0x88f684: ArrayStore: r0[0] = r1  ; List_8
    //     0x88f684: stur            x1, [x0, #0x17]
    // 0x88f688: ldur            x1, [fp, #-8]
    // 0x88f68c: stur            x0, [x1, #0x17]
    // 0x88f690: ldurb           w16, [x1, #-1]
    // 0x88f694: ldurb           w17, [x0, #-1]
    // 0x88f698: and             x16, x17, x16, lsr #2
    // 0x88f69c: tst             x16, HEAP, lsr #32
    // 0x88f6a0: b.eq            #0x88f6a8
    // 0x88f6a4: r0 = WriteBarrierWrappers()
    //     0x88f6a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88f6a8: r0 = Null
    //     0x88f6a8: mov             x0, NULL
    // 0x88f6ac: LeaveFrame
    //     0x88f6ac: mov             SP, fp
    //     0x88f6b0: ldp             fp, lr, [SP], #0x10
    // 0x88f6b4: ret
    //     0x88f6b4: ret             
    // 0x88f6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f6bc: b               #0x88f65c
  }
  _ _setValidator(/* No info */) {
    // ** addr: 0x88f6f0, size: 0x10c
    // 0x88f6f0: EnterFrame
    //     0x88f6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x88f6f4: mov             fp, SP
    // 0x88f6f8: AllocStack(0x30)
    //     0x88f6f8: sub             SP, SP, #0x30
    // 0x88f6fc: SetupParameters(NgoPaymentWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x88f6fc: stur            x1, [fp, #-8]
    //     0x88f700: stur            x2, [fp, #-0x10]
    // 0x88f704: CheckStackOverflow
    //     0x88f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f708: cmp             SP, x16
    //     0x88f70c: b.ls            #0x88f7f4
    // 0x88f710: r1 = 2
    //     0x88f710: movz            x1, #0x2
    // 0x88f714: r0 = AllocateContext()
    //     0x88f714: bl              #0x136de9c  ; AllocateContextStub
    // 0x88f718: mov             x2, x0
    // 0x88f71c: ldur            x1, [fp, #-8]
    // 0x88f720: stur            x2, [fp, #-0x18]
    // 0x88f724: ArrayStore: r2[0] = r1  ; List_8
    //     0x88f724: stur            x1, [x2, #0x17]
    // 0x88f728: ldur            x0, [fp, #-0x10]
    // 0x88f72c: StoreField: r2->field_1f = r0
    //     0x88f72c: stur            x0, [x2, #0x1f]
    // 0x88f730: LoadField: r3 = r0->field_37
    //     0x88f730: ldur            x3, [x0, #0x37]
    // 0x88f734: r0 = LoadClassIdInstr(r3)
    //     0x88f734: ldur            x0, [x3, #-1]
    //     0x88f738: ubfx            x0, x0, #0xc, #0x14
    // 0x88f73c: r16 = ""
    //     0x88f73c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x88f740: stp             x16, x3, [SP]
    // 0x88f744: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x88f744: movz            x17, #0x4c28
    //     0x88f748: movk            x17, #0x1, lsl #16
    //     0x88f74c: add             lr, x0, x17
    //     0x88f750: ldr             lr, [x21, lr, lsl #3]
    //     0x88f754: blr             lr
    // 0x88f758: eor             x1, x0, #0x10
    // 0x88f75c: tbnz            w1, #4, #0x88f7e4
    // 0x88f760: ldur            x0, [fp, #-8]
    // 0x88f764: r1 = <String, String>
    //     0x88f764: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x88f768: ldr             x1, [x1, #0xba8]
    // 0x88f76c: r0 = _StreamHandlerTransformer()
    //     0x88f76c: bl              #0xba9d4  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x18)
    // 0x88f770: stur            x0, [fp, #-0x10]
    // 0x88f774: r1 = 2
    //     0x88f774: movz            x1, #0x2
    // 0x88f778: r0 = AllocateContext()
    //     0x88f778: bl              #0x136de9c  ; AllocateContextStub
    // 0x88f77c: mov             x3, x0
    // 0x88f780: ldur            x0, [fp, #-0x10]
    // 0x88f784: stur            x3, [fp, #-0x20]
    // 0x88f788: ArrayStore: r3[0] = r0  ; List_8
    //     0x88f788: stur            x0, [x3, #0x17]
    // 0x88f78c: ldur            x2, [fp, #-0x18]
    // 0x88f790: r1 = Function '<anonymous closure>':.
    //     0x88f790: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd59f8] AnonymousClosure: (0x88f7fc), in [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::_setValidator (0x88f6f0)
    //     0x88f794: ldr             x1, [x1, #0x9f8]
    // 0x88f798: r0 = AllocateClosure()
    //     0x88f798: bl              #0x136e268  ; AllocateClosureStub
    // 0x88f79c: ldur            x2, [fp, #-0x20]
    // 0x88f7a0: StoreField: r2->field_1f = r0
    //     0x88f7a0: stur            x0, [x2, #0x1f]
    // 0x88f7a4: r1 = Function '<anonymous closure>':.
    //     0x88f7a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf0] AnonymousClosure: (0xba9e0), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0x88f7a8: ldr             x1, [x1, #0xcf0]
    // 0x88f7ac: r3 = <String, String>
    //     0x88f7ac: add             x3, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x88f7b0: ldr             x3, [x3, #0xba8]
    // 0x88f7b4: r0 = AllocateClosureTA()
    //     0x88f7b4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x88f7b8: mov             x1, x0
    // 0x88f7bc: ldur            x0, [fp, #-0x10]
    // 0x88f7c0: StoreField: r0->field_f = r1
    //     0x88f7c0: stur            x1, [x0, #0xf]
    // 0x88f7c4: ldur            x1, [fp, #-8]
    // 0x88f7c8: stur            x0, [x1, #0x1f]
    // 0x88f7cc: ldurb           w16, [x1, #-1]
    // 0x88f7d0: ldurb           w17, [x0, #-1]
    // 0x88f7d4: and             x16, x17, x16, lsr #2
    // 0x88f7d8: tst             x16, HEAP, lsr #32
    // 0x88f7dc: b.eq            #0x88f7e4
    // 0x88f7e0: r0 = WriteBarrierWrappers()
    //     0x88f7e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88f7e4: r0 = Null
    //     0x88f7e4: mov             x0, NULL
    // 0x88f7e8: LeaveFrame
    //     0x88f7e8: mov             SP, fp
    //     0x88f7ec: ldp             fp, lr, [SP], #0x10
    // 0x88f7f0: ret
    //     0x88f7f0: ret             
    // 0x88f7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f7f8: b               #0x88f710
  }
  [closure] void <anonymous closure>(dynamic, String, EventSink<String>) {
    // ** addr: 0x88f7fc, size: 0x50
    // 0x88f7fc: EnterFrame
    //     0x88f7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x88f800: mov             fp, SP
    // 0x88f804: ldr             x0, [fp, #0x20]
    // 0x88f808: LoadField: r1 = r0->field_27
    //     0x88f808: ldur            x1, [x0, #0x27]
    // 0x88f80c: CheckStackOverflow
    //     0x88f80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f810: cmp             SP, x16
    //     0x88f814: b.ls            #0x88f844
    // 0x88f818: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x88f818: ldur            x0, [x1, #0x17]
    // 0x88f81c: LoadField: r2 = r1->field_1f
    //     0x88f81c: ldur            x2, [x1, #0x1f]
    // 0x88f820: LoadField: r5 = r2->field_37
    //     0x88f820: ldur            x5, [x2, #0x37]
    // 0x88f824: mov             x1, x0
    // 0x88f828: ldr             x2, [fp, #0x18]
    // 0x88f82c: ldr             x3, [fp, #0x10]
    // 0x88f830: r0 = _handleWithRegexValidation()
    //     0x88f830: bl              #0x6b81bc  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_handleWithRegexValidation
    // 0x88f834: r0 = Null
    //     0x88f834: mov             x0, NULL
    // 0x88f838: LeaveFrame
    //     0x88f838: mov             SP, fp
    //     0x88f83c: ldp             fp, lr, [SP], #0x10
    // 0x88f840: ret
    //     0x88f840: ret             
    // 0x88f844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f848: b               #0x88f818
  }
  [closure] void <anonymous closure>(dynamic, String, EventSink<String>) {
    // ** addr: 0x88f84c, size: 0x50
    // 0x88f84c: EnterFrame
    //     0x88f84c: stp             fp, lr, [SP, #-0x10]!
    //     0x88f850: mov             fp, SP
    // 0x88f854: CheckStackOverflow
    //     0x88f854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f858: cmp             SP, x16
    //     0x88f85c: b.ls            #0x88f894
    // 0x88f860: ldr             x1, [fp, #0x10]
    // 0x88f864: r0 = LoadClassIdInstr(r1)
    //     0x88f864: ldur            x0, [x1, #-1]
    //     0x88f868: ubfx            x0, x0, #0xc, #0x14
    // 0x88f86c: ldr             x2, [fp, #0x18]
    // 0x88f870: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x88f870: movz            x17, #0xecb0
    //     0x88f874: movk            x17, #0x2, lsl #16
    //     0x88f878: add             lr, x0, x17
    //     0x88f87c: ldr             lr, [x21, lr, lsl #3]
    //     0x88f880: blr             lr
    // 0x88f884: r0 = Null
    //     0x88f884: mov             x0, NULL
    // 0x88f888: LeaveFrame
    //     0x88f888: mov             SP, fp
    //     0x88f88c: ldp             fp, lr, [SP], #0x10
    // 0x88f890: ret
    //     0x88f890: ret             
    // 0x88f894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f898: b               #0x88f860
  }
}
