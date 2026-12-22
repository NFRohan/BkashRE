// lib: , url: package:chat_ui/src/widgets/chat_bubble/markdown_text_widget.dart

// class id: 1052066, size: 0x8
class :: {
}

// class id: 6002, size: 0x30, field offset: 0x20
class _MarkdownTextWidgetState extends State<dynamic> {

  late String localizedText; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x70b2ec, size: 0xe8
    // 0x70b2ec: EnterFrame
    //     0x70b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x70b2f0: mov             fp, SP
    // 0x70b2f4: AllocStack(0x18)
    //     0x70b2f4: sub             SP, SP, #0x18
    // 0x70b2f8: CheckStackOverflow
    //     0x70b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b2fc: cmp             SP, x16
    //     0x70b300: b.ls            #0x70b3bc
    // 0x70b304: LoadField: r0 = r1->field_f
    //     0x70b304: ldur            x0, [x1, #0xf]
    // 0x70b308: cmp             x0, NULL
    // 0x70b30c: b.eq            #0x70b3c4
    // 0x70b310: LoadField: r0 = r1->field_27
    //     0x70b310: ldur            x0, [x1, #0x27]
    // 0x70b314: r16 = Sentinel
    //     0x70b314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70b318: cmp             x0, x16
    // 0x70b31c: b.eq            #0x70b3c8
    // 0x70b320: stur            x0, [fp, #-8]
    // 0x70b324: r0 = PConfig()
    //     0x70b324: bl              #0x70b5a8  ; AllocatePConfigStub -> PConfig (size=0x10)
    // 0x70b328: mov             x3, x0
    // 0x70b32c: r0 = Instance_TextStyle
    //     0x70b32c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4fc8] Obj!TextStyle@1446b631
    //     0x70b330: ldr             x0, [x0, #0xfc8]
    // 0x70b334: stur            x3, [fp, #-0x10]
    // 0x70b338: StoreField: r3->field_7 = r0
    //     0x70b338: stur            x0, [x3, #7]
    // 0x70b33c: r1 = Null
    //     0x70b33c: mov             x1, NULL
    // 0x70b340: r2 = 2
    //     0x70b340: movz            x2, #0x2
    // 0x70b344: r0 = AllocateArray()
    //     0x70b344: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70b348: mov             x2, x0
    // 0x70b34c: ldur            x0, [fp, #-0x10]
    // 0x70b350: stur            x2, [fp, #-0x18]
    // 0x70b354: ArrayStore: r2[0] = r0  ; List_8
    //     0x70b354: stur            x0, [x2, #0x17]
    // 0x70b358: r1 = <WidgetConfig>
    //     0x70b358: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb630] TypeArguments: <WidgetConfig>
    //     0x70b35c: ldr             x1, [x1, #0x630]
    // 0x70b360: r0 = AllocateGrowableArray()
    //     0x70b360: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70b364: mov             x1, x0
    // 0x70b368: ldur            x0, [fp, #-0x18]
    // 0x70b36c: stur            x1, [fp, #-0x10]
    // 0x70b370: ArrayStore: r1[0] = r0  ; List_8
    //     0x70b370: stur            x0, [x1, #0x17]
    // 0x70b374: r0 = 2
    //     0x70b374: movz            x0, #0x2
    // 0x70b378: StoreField: r1->field_f = r0
    //     0x70b378: stur            x0, [x1, #0xf]
    // 0x70b37c: r0 = MarkdownConfig()
    //     0x70b37c: bl              #0x70b59c  ; AllocateMarkdownConfigStub -> MarkdownConfig (size=0x10)
    // 0x70b380: mov             x1, x0
    // 0x70b384: ldur            x2, [fp, #-0x10]
    // 0x70b388: stur            x0, [fp, #-0x10]
    // 0x70b38c: r0 = MarkdownConfig()
    //     0x70b38c: bl              #0x70b428  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::MarkdownConfig
    // 0x70b390: r0 = MarkdownWidget()
    //     0x70b390: bl              #0x70b3f8  ; AllocateMarkdownWidgetStub -> MarkdownWidget (size=0x50)
    // 0x70b394: ldur            x1, [fp, #-8]
    // 0x70b398: StoreField: r0->field_f = r1
    //     0x70b398: stur            x1, [x0, #0xf]
    // 0x70b39c: r1 = true
    //     0x70b39c: add             x1, NULL, #0x20  ; true
    // 0x70b3a0: StoreField: r0->field_27 = r1
    //     0x70b3a0: stur            x1, [x0, #0x27]
    // 0x70b3a4: StoreField: r0->field_37 = r1
    //     0x70b3a4: stur            x1, [x0, #0x37]
    // 0x70b3a8: ldur            x1, [fp, #-0x10]
    // 0x70b3ac: StoreField: r0->field_3f = r1
    //     0x70b3ac: stur            x1, [x0, #0x3f]
    // 0x70b3b0: LeaveFrame
    //     0x70b3b0: mov             SP, fp
    //     0x70b3b4: ldp             fp, lr, [SP], #0x10
    // 0x70b3b8: ret
    //     0x70b3b8: ret             
    // 0x70b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b3c0: b               #0x70b304
    // 0x70b3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70b3c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70b3c8: r9 = localizedText
    //     0x70b3c8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb638] Field <_MarkdownTextWidgetState@5482460139.localizedText>: late (offset: 0x28)
    //     0x70b3cc: ldr             x9, [x9, #0x638]
    // 0x70b3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70b3d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1d8e4, size: 0xf0
    // 0xb1d8e4: EnterFrame
    //     0xb1d8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d8e8: mov             fp, SP
    // 0xb1d8ec: AllocStack(0x18)
    //     0xb1d8ec: sub             SP, SP, #0x18
    // 0xb1d8f0: SetupParameters(_MarkdownTextWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1d8f0: stur            x1, [fp, #-8]
    // 0xb1d8f4: CheckStackOverflow
    //     0xb1d8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d8f8: cmp             SP, x16
    //     0xb1d8fc: b.ls            #0xb1d9c0
    // 0xb1d900: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1d900: ldur            x0, [x1, #0x17]
    // 0xb1d904: cmp             x0, NULL
    // 0xb1d908: b.eq            #0xb1d9c8
    // 0xb1d90c: r16 = <RequiredProps>
    //     0xb1d90c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1d910: ldr             x16, [x16, #0xca0]
    // 0xb1d914: stp             x0, x16, [SP]
    // 0xb1d918: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1d918: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1d91c: r0 = ReadContext.read()
    //     0xb1d91c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1d920: mov             x1, x0
    // 0xb1d924: ldur            x2, [fp, #-8]
    // 0xb1d928: stur            x0, [x2, #0x1f]
    // 0xb1d92c: ldurb           w16, [x2, #-1]
    // 0xb1d930: ldurb           w17, [x0, #-1]
    // 0xb1d934: and             x16, x17, x16, lsr #2
    // 0xb1d938: tst             x16, HEAP, lsr #32
    // 0xb1d93c: b.eq            #0xb1d944
    // 0xb1d940: r0 = WriteBarrierWrappers()
    //     0xb1d940: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1d944: LoadField: r0 = r2->field_f
    //     0xb1d944: ldur            x0, [x2, #0xf]
    // 0xb1d948: cmp             x0, NULL
    // 0xb1d94c: b.eq            #0xb1d9cc
    // 0xb1d950: LoadField: r0 = r1->field_7
    //     0xb1d950: ldur            x0, [x1, #7]
    // 0xb1d954: mov             x1, x0
    // 0xb1d958: r0 = value()
    //     0xb1d958: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb1d95c: ldur            x1, [fp, #-8]
    // 0xb1d960: LoadField: r2 = r1->field_f
    //     0xb1d960: ldur            x2, [x1, #0xf]
    // 0xb1d964: cmp             x2, NULL
    // 0xb1d968: b.eq            #0xb1d9d0
    // 0xb1d96c: LoadField: r3 = r2->field_f
    //     0xb1d96c: ldur            x3, [x2, #0xf]
    // 0xb1d970: r16 = Instance_Locale
    //     0xb1d970: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xb1d974: ldr             x16, [x16, #0x838]
    // 0xb1d978: cmp             x0, x16
    // 0xb1d97c: b.ne            #0xb1d98c
    // 0xb1d980: LoadField: r2 = r3->field_7
    //     0xb1d980: ldur            x2, [x3, #7]
    // 0xb1d984: mov             x0, x2
    // 0xb1d988: b               #0xb1d994
    // 0xb1d98c: LoadField: r2 = r3->field_f
    //     0xb1d98c: ldur            x2, [x3, #0xf]
    // 0xb1d990: mov             x0, x2
    // 0xb1d994: stur            x0, [x1, #0x27]
    // 0xb1d998: ldurb           w16, [x1, #-1]
    // 0xb1d99c: ldurb           w17, [x0, #-1]
    // 0xb1d9a0: and             x16, x17, x16, lsr #2
    // 0xb1d9a4: tst             x16, HEAP, lsr #32
    // 0xb1d9a8: b.eq            #0xb1d9b0
    // 0xb1d9ac: r0 = WriteBarrierWrappers()
    //     0xb1d9ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1d9b0: r0 = Null
    //     0xb1d9b0: mov             x0, NULL
    // 0xb1d9b4: LeaveFrame
    //     0xb1d9b4: mov             SP, fp
    //     0xb1d9b8: ldp             fp, lr, [SP], #0x10
    // 0xb1d9bc: ret
    //     0xb1d9bc: ret             
    // 0xb1d9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d9c4: b               #0xb1d900
    // 0xb1d9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d9c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1d9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d9cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1d9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d9d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9107, size: 0x28, field offset: 0x10
//   const constructor, 
class MarkdownTextWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0232c, size: 0x30
    // 0xc0232c: EnterFrame
    //     0xc0232c: stp             fp, lr, [SP, #-0x10]!
    //     0xc02330: mov             fp, SP
    // 0xc02334: mov             x0, x1
    // 0xc02338: r1 = <MarkdownTextWidget>
    //     0xc02338: add             x1, PP, #0xea, lsl #12  ; [pp+0xea9e0] TypeArguments: <MarkdownTextWidget>
    //     0xc0233c: ldr             x1, [x1, #0x9e0]
    // 0xc02340: r0 = _MarkdownTextWidgetState()
    //     0xc02340: bl              #0xc0235c  ; Allocate_MarkdownTextWidgetStateStub -> _MarkdownTextWidgetState (size=0x30)
    // 0xc02344: r1 = Sentinel
    //     0xc02344: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02348: StoreField: r0->field_1f = r1
    //     0xc02348: stur            x1, [x0, #0x1f]
    // 0xc0234c: StoreField: r0->field_27 = r1
    //     0xc0234c: stur            x1, [x0, #0x27]
    // 0xc02350: LeaveFrame
    //     0xc02350: mov             SP, fp
    //     0xc02354: ldp             fp, lr, [SP], #0x10
    // 0xc02358: ret
    //     0xc02358: ret             
  }
}
