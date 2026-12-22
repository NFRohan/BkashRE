// lib: , url: package:chat_ui/src/widgets/chat_bubble/localized_text_widget.dart

// class id: 1052065, size: 0x8
class :: {
}

// class id: 6003, size: 0x30, field offset: 0x20
class _LocalizedTextWidgetState extends State<dynamic> {

  late RequiredProps requiredProps; // offset: 0x20
  late String localizedText; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x70b04c, size: 0x150
    // 0x70b04c: EnterFrame
    //     0x70b04c: stp             fp, lr, [SP, #-0x10]!
    //     0x70b050: mov             fp, SP
    // 0x70b054: AllocStack(0x28)
    //     0x70b054: sub             SP, SP, #0x28
    // 0x70b058: SetupParameters(_LocalizedTextWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x70b058: stur            x1, [fp, #-8]
    // 0x70b05c: CheckStackOverflow
    //     0x70b05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b060: cmp             SP, x16
    //     0x70b064: b.ls            #0x70b170
    // 0x70b068: LoadField: r0 = r1->field_f
    //     0x70b068: ldur            x0, [x1, #0xf]
    // 0x70b06c: cmp             x0, NULL
    // 0x70b070: b.eq            #0x70b178
    // 0x70b074: LoadField: r3 = r0->field_77
    //     0x70b074: ldur            x3, [x0, #0x77]
    // 0x70b078: tbz             w3, #4, #0x70b0ec
    // 0x70b07c: r16 = <RequiredProps>
    //     0x70b07c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x70b080: ldr             x16, [x16, #0xca0]
    // 0x70b084: stp             x2, x16, [SP]
    // 0x70b088: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70b088: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70b08c: r0 = ReadContext.read()
    //     0x70b08c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x70b090: LoadField: r1 = r0->field_7
    //     0x70b090: ldur            x1, [x0, #7]
    // 0x70b094: r0 = value()
    //     0x70b094: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x70b098: ldur            x4, [fp, #-8]
    // 0x70b09c: LoadField: r1 = r4->field_f
    //     0x70b09c: ldur            x1, [x4, #0xf]
    // 0x70b0a0: cmp             x1, NULL
    // 0x70b0a4: b.eq            #0x70b17c
    // 0x70b0a8: LoadField: r2 = r1->field_f
    //     0x70b0a8: ldur            x2, [x1, #0xf]
    // 0x70b0ac: r16 = Instance_Locale
    //     0x70b0ac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x70b0b0: ldr             x16, [x16, #0x838]
    // 0x70b0b4: cmp             x0, x16
    // 0x70b0b8: b.ne            #0x70b0c4
    // 0x70b0bc: LoadField: r0 = r2->field_7
    //     0x70b0bc: ldur            x0, [x2, #7]
    // 0x70b0c0: b               #0x70b0c8
    // 0x70b0c4: LoadField: r0 = r2->field_f
    //     0x70b0c4: ldur            x0, [x2, #0xf]
    // 0x70b0c8: stur            x0, [x4, #0x27]
    // 0x70b0cc: ldurb           w16, [x4, #-1]
    // 0x70b0d0: ldurb           w17, [x0, #-1]
    // 0x70b0d4: and             x16, x17, x16, lsr #2
    // 0x70b0d8: tst             x16, HEAP, lsr #32
    // 0x70b0dc: b.eq            #0x70b0e4
    // 0x70b0e0: r0 = WriteBarrierWrappers()
    //     0x70b0e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x70b0e4: mov             x0, x1
    // 0x70b0e8: b               #0x70b0f0
    // 0x70b0ec: mov             x4, x1
    // 0x70b0f0: LoadField: r1 = r4->field_1f
    //     0x70b0f0: ldur            x1, [x4, #0x1f]
    // 0x70b0f4: r16 = Sentinel
    //     0x70b0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70b0f8: cmp             x1, x16
    // 0x70b0fc: b.eq            #0x70b180
    // 0x70b100: LoadField: r2 = r4->field_27
    //     0x70b100: ldur            x2, [x4, #0x27]
    // 0x70b104: r16 = Sentinel
    //     0x70b104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70b108: cmp             x2, x16
    // 0x70b10c: b.eq            #0x70b18c
    // 0x70b110: LoadField: r3 = r0->field_f
    //     0x70b110: ldur            x3, [x0, #0xf]
    // 0x70b114: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x70b114: ldur            x0, [x3, #0x17]
    // 0x70b118: mov             x3, x0
    // 0x70b11c: r0 = resolvePlaceholders()
    //     0x70b11c: bl              #0x70b19c  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::resolvePlaceholders
    // 0x70b120: mov             x1, x0
    // 0x70b124: ldur            x0, [fp, #-8]
    // 0x70b128: stur            x1, [fp, #-0x18]
    // 0x70b12c: LoadField: r2 = r0->field_f
    //     0x70b12c: ldur            x2, [x0, #0xf]
    // 0x70b130: cmp             x2, NULL
    // 0x70b134: b.eq            #0x70b198
    // 0x70b138: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x70b138: ldur            x0, [x2, #0x17]
    // 0x70b13c: stur            x0, [fp, #-0x10]
    // 0x70b140: LoadField: r3 = r2->field_27
    //     0x70b140: ldur            x3, [x2, #0x27]
    // 0x70b144: stur            x3, [fp, #-8]
    // 0x70b148: r0 = Text()
    //     0x70b148: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x70b14c: ldur            x1, [fp, #-0x18]
    // 0x70b150: StoreField: r0->field_f = r1
    //     0x70b150: stur            x1, [x0, #0xf]
    // 0x70b154: ldur            x1, [fp, #-0x10]
    // 0x70b158: StoreField: r0->field_1f = r1
    //     0x70b158: stur            x1, [x0, #0x1f]
    // 0x70b15c: ldur            x1, [fp, #-8]
    // 0x70b160: StoreField: r0->field_2f = r1
    //     0x70b160: stur            x1, [x0, #0x2f]
    // 0x70b164: LeaveFrame
    //     0x70b164: mov             SP, fp
    //     0x70b168: ldp             fp, lr, [SP], #0x10
    // 0x70b16c: ret
    //     0x70b16c: ret             
    // 0x70b170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b174: b               #0x70b068
    // 0x70b178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70b178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70b17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70b17c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70b180: r9 = requiredProps
    //     0x70b180: add             x9, PP, #0xce, lsl #12  ; [pp+0xceb08] Field <_LocalizedTextWidgetState@5402271788.requiredProps>: late (offset: 0x20)
    //     0x70b184: ldr             x9, [x9, #0xb08]
    // 0x70b188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70b188: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70b18c: r9 = localizedText
    //     0x70b18c: add             x9, PP, #0xce, lsl #12  ; [pp+0xceb10] Field <_LocalizedTextWidgetState@5402271788.localizedText>: late (offset: 0x28)
    //     0x70b190: ldr             x9, [x9, #0xb10]
    // 0x70b194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70b194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70b198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70b198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1d7d0, size: 0x114
    // 0xb1d7d0: EnterFrame
    //     0xb1d7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d7d4: mov             fp, SP
    // 0xb1d7d8: AllocStack(0x18)
    //     0xb1d7d8: sub             SP, SP, #0x18
    // 0xb1d7dc: SetupParameters(_LocalizedTextWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1d7dc: stur            x1, [fp, #-8]
    // 0xb1d7e0: CheckStackOverflow
    //     0xb1d7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d7e4: cmp             SP, x16
    //     0xb1d7e8: b.ls            #0xb1d8cc
    // 0xb1d7ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1d7ec: ldur            x0, [x1, #0x17]
    // 0xb1d7f0: cmp             x0, NULL
    // 0xb1d7f4: b.eq            #0xb1d8d4
    // 0xb1d7f8: r16 = <RequiredProps>
    //     0xb1d7f8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1d7fc: ldr             x16, [x16, #0xca0]
    // 0xb1d800: stp             x0, x16, [SP]
    // 0xb1d804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1d804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1d808: r0 = ReadContext.read()
    //     0xb1d808: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1d80c: ldur            x1, [fp, #-8]
    // 0xb1d810: stur            x0, [x1, #0x1f]
    // 0xb1d814: ldurb           w16, [x1, #-1]
    // 0xb1d818: ldurb           w17, [x0, #-1]
    // 0xb1d81c: and             x16, x17, x16, lsr #2
    // 0xb1d820: tst             x16, HEAP, lsr #32
    // 0xb1d824: b.eq            #0xb1d82c
    // 0xb1d828: r0 = WriteBarrierWrappers()
    //     0xb1d828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1d82c: LoadField: r0 = r1->field_f
    //     0xb1d82c: ldur            x0, [x1, #0xf]
    // 0xb1d830: cmp             x0, NULL
    // 0xb1d834: b.eq            #0xb1d8d8
    // 0xb1d838: LoadField: r2 = r0->field_77
    //     0xb1d838: ldur            x2, [x0, #0x77]
    // 0xb1d83c: tbnz            w2, #4, #0xb1d8bc
    // 0xb1d840: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1d840: ldur            x0, [x1, #0x17]
    // 0xb1d844: cmp             x0, NULL
    // 0xb1d848: b.eq            #0xb1d8dc
    // 0xb1d84c: r16 = <RequiredProps>
    //     0xb1d84c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1d850: ldr             x16, [x16, #0xca0]
    // 0xb1d854: stp             x0, x16, [SP]
    // 0xb1d858: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1d858: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1d85c: r0 = ReadContext.read()
    //     0xb1d85c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1d860: LoadField: r1 = r0->field_7
    //     0xb1d860: ldur            x1, [x0, #7]
    // 0xb1d864: r0 = value()
    //     0xb1d864: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb1d868: ldur            x1, [fp, #-8]
    // 0xb1d86c: LoadField: r2 = r1->field_f
    //     0xb1d86c: ldur            x2, [x1, #0xf]
    // 0xb1d870: cmp             x2, NULL
    // 0xb1d874: b.eq            #0xb1d8e0
    // 0xb1d878: LoadField: r3 = r2->field_f
    //     0xb1d878: ldur            x3, [x2, #0xf]
    // 0xb1d87c: r16 = Instance_Locale
    //     0xb1d87c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xb1d880: ldr             x16, [x16, #0x838]
    // 0xb1d884: cmp             x0, x16
    // 0xb1d888: b.ne            #0xb1d898
    // 0xb1d88c: LoadField: r2 = r3->field_7
    //     0xb1d88c: ldur            x2, [x3, #7]
    // 0xb1d890: mov             x0, x2
    // 0xb1d894: b               #0xb1d8a0
    // 0xb1d898: LoadField: r2 = r3->field_f
    //     0xb1d898: ldur            x2, [x3, #0xf]
    // 0xb1d89c: mov             x0, x2
    // 0xb1d8a0: stur            x0, [x1, #0x27]
    // 0xb1d8a4: ldurb           w16, [x1, #-1]
    // 0xb1d8a8: ldurb           w17, [x0, #-1]
    // 0xb1d8ac: and             x16, x17, x16, lsr #2
    // 0xb1d8b0: tst             x16, HEAP, lsr #32
    // 0xb1d8b4: b.eq            #0xb1d8bc
    // 0xb1d8b8: r0 = WriteBarrierWrappers()
    //     0xb1d8b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1d8bc: r0 = Null
    //     0xb1d8bc: mov             x0, NULL
    // 0xb1d8c0: LeaveFrame
    //     0xb1d8c0: mov             SP, fp
    //     0xb1d8c4: ldp             fp, lr, [SP], #0x10
    // 0xb1d8c8: ret
    //     0xb1d8c8: ret             
    // 0xb1d8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d8d0: b               #0xb1d7ec
    // 0xb1d8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1d8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d8d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1d8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d8dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1d8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d8e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9108, size: 0x80, field offset: 0x10
//   const constructor, 
class LocalizedTextWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc022f0, size: 0x30
    // 0xc022f0: EnterFrame
    //     0xc022f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc022f4: mov             fp, SP
    // 0xc022f8: mov             x0, x1
    // 0xc022fc: r1 = <LocalizedTextWidget>
    //     0xc022fc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf090] TypeArguments: <LocalizedTextWidget>
    //     0xc02300: ldr             x1, [x1, #0x90]
    // 0xc02304: r0 = _LocalizedTextWidgetState()
    //     0xc02304: bl              #0xc02320  ; Allocate_LocalizedTextWidgetStateStub -> _LocalizedTextWidgetState (size=0x30)
    // 0xc02308: r1 = Sentinel
    //     0xc02308: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0230c: StoreField: r0->field_1f = r1
    //     0xc0230c: stur            x1, [x0, #0x1f]
    // 0xc02310: StoreField: r0->field_27 = r1
    //     0xc02310: stur            x1, [x0, #0x27]
    // 0xc02314: LeaveFrame
    //     0xc02314: mov             SP, fp
    //     0xc02318: ldp             fp, lr, [SP], #0x10
    // 0xc0231c: ret
    //     0xc0231c: ret             
  }
}
