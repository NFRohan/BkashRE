// lib: , url: package:markdown_widget/config/configs.dart

// class id: 1054921, size: 0x8
class :: {
}

// class id: 1848, size: 0x10, field offset: 0x8
class MarkdownConfig extends Object {

  _ MarkdownConfig(/* No info */) {
    // ** addr: 0x70b428, size: 0x138
    // 0x70b428: EnterFrame
    //     0x70b428: stp             fp, lr, [SP, #-0x10]!
    //     0x70b42c: mov             fp, SP
    // 0x70b430: AllocStack(0x40)
    //     0x70b430: sub             SP, SP, #0x40
    // 0x70b434: SetupParameters(MarkdownConfig this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70b434: stur            x1, [fp, #-8]
    //     0x70b438: stur            x2, [fp, #-0x10]
    // 0x70b43c: CheckStackOverflow
    //     0x70b43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b440: cmp             SP, x16
    //     0x70b444: b.ls            #0x70b550
    // 0x70b448: r16 = <String, WidgetConfig>
    //     0x70b448: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb640] TypeArguments: <String, WidgetConfig>
    //     0x70b44c: ldr             x16, [x16, #0x640]
    // 0x70b450: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x70b454: stp             lr, x16, [SP]
    // 0x70b458: r0 = Map._fromLiteral()
    //     0x70b458: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x70b45c: mov             x2, x0
    // 0x70b460: ldur            x1, [fp, #-8]
    // 0x70b464: stur            x2, [fp, #-0x28]
    // 0x70b468: stur            x0, [x1, #7]
    // 0x70b46c: ldurb           w16, [x1, #-1]
    // 0x70b470: ldurb           w17, [x0, #-1]
    // 0x70b474: and             x16, x17, x16, lsr #2
    // 0x70b478: tst             x16, HEAP, lsr #32
    // 0x70b47c: b.eq            #0x70b484
    // 0x70b480: r0 = WriteBarrierWrappers()
    //     0x70b480: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x70b484: ldur            x3, [fp, #-0x10]
    // 0x70b488: LoadField: r0 = r3->field_f
    //     0x70b488: ldur            x0, [x3, #0xf]
    // 0x70b48c: asr             x4, x0, #1
    // 0x70b490: stur            x4, [fp, #-0x20]
    // 0x70b494: r0 = 0
    //     0x70b494: movz            x0, #0
    // 0x70b498: CheckStackOverflow
    //     0x70b498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b49c: cmp             SP, x16
    //     0x70b4a0: b.ls            #0x70b558
    // 0x70b4a4: LoadField: r1 = r3->field_f
    //     0x70b4a4: ldur            x1, [x3, #0xf]
    // 0x70b4a8: asr             x5, x1, #1
    // 0x70b4ac: cmp             x4, x5
    // 0x70b4b0: b.ne            #0x70b530
    // 0x70b4b4: cmp             x0, x5
    // 0x70b4b8: b.ge            #0x70b520
    // 0x70b4bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x70b4bc: ldur            x1, [x3, #0x17]
    // 0x70b4c0: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x70b4c0: add             x16, x1, x0, lsl #3
    //     0x70b4c4: ldur            x5, [x16, #0x17]
    // 0x70b4c8: stur            x5, [fp, #-8]
    // 0x70b4cc: add             x6, x0, #1
    // 0x70b4d0: stur            x6, [fp, #-0x18]
    // 0x70b4d4: r0 = LoadClassIdInstr(r5)
    //     0x70b4d4: ldur            x0, [x5, #-1]
    //     0x70b4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x70b4dc: mov             x1, x5
    // 0x70b4e0: mov             lr, x0
    // 0x70b4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x70b4e8: blr             lr
    // 0x70b4ec: stur            x0, [fp, #-0x30]
    // 0x70b4f0: str             x0, [SP]
    // 0x70b4f4: r0 = hashCode()
    //     0x70b4f4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x70b4f8: ldur            x1, [fp, #-0x28]
    // 0x70b4fc: ldur            x2, [fp, #-0x30]
    // 0x70b500: ldur            x3, [fp, #-8]
    // 0x70b504: mov             x5, x0
    // 0x70b508: r0 = _set()
    //     0x70b508: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x70b50c: ldur            x0, [fp, #-0x18]
    // 0x70b510: ldur            x3, [fp, #-0x10]
    // 0x70b514: ldur            x2, [fp, #-0x28]
    // 0x70b518: ldur            x4, [fp, #-0x20]
    // 0x70b51c: b               #0x70b498
    // 0x70b520: r0 = Null
    //     0x70b520: mov             x0, NULL
    // 0x70b524: LeaveFrame
    //     0x70b524: mov             SP, fp
    //     0x70b528: ldp             fp, lr, [SP], #0x10
    // 0x70b52c: ret
    //     0x70b52c: ret             
    // 0x70b530: mov             x0, x3
    // 0x70b534: r0 = ConcurrentModificationError()
    //     0x70b534: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x70b538: mov             x1, x0
    // 0x70b53c: ldur            x0, [fp, #-0x10]
    // 0x70b540: StoreField: r1->field_f = r0
    //     0x70b540: stur            x0, [x1, #0xf]
    // 0x70b544: mov             x0, x1
    // 0x70b548: r0 = Throw()
    //     0x70b548: bl              #0x136d1ac  ; ThrowStub
    // 0x70b54c: brk             #0
    // 0x70b550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b554: b               #0x70b448
    // 0x70b558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b55c: b               #0x70b4a4
  }
  get _ code(/* No info */) {
    // ** addr: 0x964514, size: 0x54
    // 0x964514: EnterFrame
    //     0x964514: stp             fp, lr, [SP, #-0x10]!
    //     0x964518: mov             fp, SP
    // 0x96451c: AllocStack(0x20)
    //     0x96451c: sub             SP, SP, #0x20
    // 0x964520: CheckStackOverflow
    //     0x964520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964524: cmp             SP, x16
    //     0x964528: b.ls            #0x964560
    // 0x96452c: r16 = <CodeConfig>
    //     0x96452c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee220] TypeArguments: <CodeConfig>
    //     0x964530: ldr             x16, [x16, #0x220]
    // 0x964534: stp             x1, x16, [SP, #0x10]
    // 0x964538: r16 = Instance_MarkdownTag
    //     0x964538: add             x16, PP, #0xee, lsl #12  ; [pp+0xee228] Obj!MarkdownTag@1450bef1
    //     0x96453c: ldr             x16, [x16, #0x228]
    // 0x964540: r30 = Instance_CodeConfig
    //     0x964540: add             lr, PP, #0xee, lsl #12  ; [pp+0xee230] Obj!CodeConfig@144455d1
    //     0x964544: ldr             lr, [lr, #0x230]
    // 0x964548: stp             lr, x16, [SP]
    // 0x96454c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x96454c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x964550: r0 = _getConfig()
    //     0x964550: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x964554: LeaveFrame
    //     0x964554: mov             SP, fp
    //     0x964558: ldp             fp, lr, [SP], #0x10
    // 0x96455c: ret
    //     0x96455c: ret             
    // 0x964560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964564: b               #0x96452c
  }
  Y0 _getConfig<Y0>(MarkdownConfig, MarkdownTag, Y0) {
    // ** addr: 0x964568, size: 0x188
    // 0x964568: EnterFrame
    //     0x964568: stp             fp, lr, [SP, #-0x10]!
    //     0x96456c: mov             fp, SP
    // 0x964570: AllocStack(0x10)
    //     0x964570: sub             SP, SP, #0x10
    // 0x964574: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x964574: ldur            x0, [x4, #0x17]
    // 0x964578: cbnz            x0, #0x964584
    // 0x96457c: r3 = Null
    //     0x96457c: mov             x3, NULL
    // 0x964580: b               #0x964594
    // 0x964584: LoadField: r0 = r4->field_27
    //     0x964584: ldur            x0, [x4, #0x27]
    // 0x964588: add             x1, fp, x0, lsl #2
    // 0x96458c: ldr             x1, [x1, #0x10]
    // 0x964590: mov             x3, x1
    // 0x964594: ldr             x1, [fp, #0x20]
    // 0x964598: ldr             x0, [fp, #0x18]
    // 0x96459c: stur            x3, [fp, #-0x10]
    // 0x9645a0: CheckStackOverflow
    //     0x9645a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9645a4: cmp             SP, x16
    //     0x9645a8: b.ls            #0x9646e8
    // 0x9645ac: LoadField: r4 = r1->field_7
    //     0x9645ac: ldur            x4, [x1, #7]
    // 0x9645b0: stur            x4, [fp, #-8]
    // 0x9645b4: LoadField: r2 = r0->field_f
    //     0x9645b4: ldur            x2, [x0, #0xf]
    // 0x9645b8: mov             x1, x4
    // 0x9645bc: r0 = _getValueOrData()
    //     0x9645bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9645c0: mov             x1, x0
    // 0x9645c4: ldur            x0, [fp, #-8]
    // 0x9645c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9645c8: ldur            x2, [x0, #0x17]
    // 0x9645cc: cmp             x2, x1
    // 0x9645d0: b.ne            #0x9645dc
    // 0x9645d4: r3 = Null
    //     0x9645d4: mov             x3, NULL
    // 0x9645d8: b               #0x9645e0
    // 0x9645dc: mov             x3, x1
    // 0x9645e0: stur            x3, [fp, #-8]
    // 0x9645e4: cmp             x3, NULL
    // 0x9645e8: b.eq            #0x964698
    // 0x9645ec: mov             x0, x3
    // 0x9645f0: ldur            x1, [fp, #-0x10]
    // 0x9645f4: r2 = Null
    //     0x9645f4: mov             x2, NULL
    // 0x9645f8: cmp             x1, NULL
    // 0x9645fc: b.eq            #0x964690
    // 0x964600: LoadField: r3 = r1->field_27
    //     0x964600: ldur            x3, [x1, #0x27]
    // 0x964604: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x964608: cmp             x3, x16
    // 0x96460c: b.eq            #0x964690
    // 0x964610: r16 = Object?
    //     0x964610: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x964614: cmp             x3, x16
    // 0x964618: b.eq            #0x964690
    // 0x96461c: r16 = void?
    //     0x96461c: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x964620: cmp             x3, x16
    // 0x964624: b.eq            #0x964690
    // 0x964628: tbnz            w0, #0, #0x964644
    // 0x96462c: r16 = int
    //     0x96462c: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x964630: cmp             x3, x16
    // 0x964634: b.eq            #0x964690
    // 0x964638: r16 = num
    //     0x964638: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x96463c: cmp             x3, x16
    // 0x964640: b.eq            #0x964690
    // 0x964644: r3 = SubtypeTestCache
    //     0x964644: add             x3, PP, #0xee, lsl #12  ; [pp+0xee238] SubtypeTestCache
    //     0x964648: ldr             x3, [x3, #0x238]
    // 0x96464c: r30 = Subtype6TestCacheStub
    //     0x96464c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x964650: LoadField: r30 = r30->field_7
    //     0x964650: ldur            lr, [lr, #7]
    // 0x964654: blr             lr
    // 0x964658: cmp             x7, NULL
    // 0x96465c: b.eq            #0x964668
    // 0x964660: tbnz            w7, #4, #0x964688
    // 0x964664: b               #0x964690
    // 0x964668: r8 = Y0
    //     0x964668: add             x8, PP, #0xee, lsl #12  ; [pp+0xee240] TypeParameter: Y0
    //     0x96466c: ldr             x8, [x8, #0x240]
    // 0x964670: r3 = SubtypeTestCache
    //     0x964670: add             x3, PP, #0xee, lsl #12  ; [pp+0xee248] SubtypeTestCache
    //     0x964674: ldr             x3, [x3, #0x248]
    // 0x964678: r30 = InstanceOfStub
    //     0x964678: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x96467c: LoadField: r30 = r30->field_7
    //     0x96467c: ldur            lr, [lr, #7]
    // 0x964680: blr             lr
    // 0x964684: b               #0x964694
    // 0x964688: r0 = false
    //     0x964688: add             x0, NULL, #0x30  ; false
    // 0x96468c: b               #0x964694
    // 0x964690: r0 = true
    //     0x964690: add             x0, NULL, #0x20  ; true
    // 0x964694: tbz             w0, #4, #0x9646a8
    // 0x964698: ldr             x0, [fp, #0x10]
    // 0x96469c: LeaveFrame
    //     0x96469c: mov             SP, fp
    //     0x9646a0: ldp             fp, lr, [SP], #0x10
    // 0x9646a4: ret
    //     0x9646a4: ret             
    // 0x9646a8: ldur            x0, [fp, #-8]
    // 0x9646ac: ldur            x1, [fp, #-0x10]
    // 0x9646b0: r2 = Null
    //     0x9646b0: mov             x2, NULL
    // 0x9646b4: cmp             x1, NULL
    // 0x9646b8: b.eq            #0x9646d8
    // 0x9646bc: LoadField: r4 = r1->field_27
    //     0x9646bc: ldur            x4, [x1, #0x27]
    // 0x9646c0: r8 = Y0
    //     0x9646c0: add             x8, PP, #0xee, lsl #12  ; [pp+0xee250] TypeParameter: Y0
    //     0x9646c4: ldr             x8, [x8, #0x250]
    // 0x9646c8: LoadField: r9 = r4->field_7
    //     0x9646c8: ldur            x9, [x4, #7]
    // 0x9646cc: r3 = Null
    //     0x9646cc: add             x3, PP, #0xee, lsl #12  ; [pp+0xee258] Null
    //     0x9646d0: ldr             x3, [x3, #0x258]
    // 0x9646d4: blr             x9
    // 0x9646d8: ldur            x0, [fp, #-8]
    // 0x9646dc: LeaveFrame
    //     0x9646dc: mov             SP, fp
    //     0x9646e0: ldp             fp, lr, [SP], #0x10
    // 0x9646e4: ret
    //     0x9646e4: ret             
    // 0x9646e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9646e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9646ec: b               #0x9645ac
  }
  get _ a(/* No info */) {
    // ** addr: 0x9648bc, size: 0x54
    // 0x9648bc: EnterFrame
    //     0x9648bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9648c0: mov             fp, SP
    // 0x9648c4: AllocStack(0x20)
    //     0x9648c4: sub             SP, SP, #0x20
    // 0x9648c8: CheckStackOverflow
    //     0x9648c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9648cc: cmp             SP, x16
    //     0x9648d0: b.ls            #0x964908
    // 0x9648d4: r16 = <LinkConfig>
    //     0x9648d4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee268] TypeArguments: <LinkConfig>
    //     0x9648d8: ldr             x16, [x16, #0x268]
    // 0x9648dc: stp             x1, x16, [SP, #0x10]
    // 0x9648e0: r16 = Instance_MarkdownTag
    //     0x9648e0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee270] Obj!MarkdownTag@1450bf11
    //     0x9648e4: ldr             x16, [x16, #0x270]
    // 0x9648e8: r30 = Instance_LinkConfig
    //     0x9648e8: add             lr, PP, #0xee, lsl #12  ; [pp+0xee278] Obj!LinkConfig@144455f1
    //     0x9648ec: ldr             lr, [lr, #0x278]
    // 0x9648f0: stp             lr, x16, [SP]
    // 0x9648f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9648f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9648f8: r0 = _getConfig()
    //     0x9648f8: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x9648fc: LeaveFrame
    //     0x9648fc: mov             SP, fp
    //     0x964900: ldp             fp, lr, [SP], #0x10
    // 0x964904: ret
    //     0x964904: ret             
    // 0x964908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96490c: b               #0x9648d4
  }
  get _ p(/* No info */) {
    // ** addr: 0x9649e0, size: 0x54
    // 0x9649e0: EnterFrame
    //     0x9649e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9649e4: mov             fp, SP
    // 0x9649e8: AllocStack(0x20)
    //     0x9649e8: sub             SP, SP, #0x20
    // 0x9649ec: CheckStackOverflow
    //     0x9649ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9649f0: cmp             SP, x16
    //     0x9649f4: b.ls            #0x964a2c
    // 0x9649f8: r16 = <PConfig>
    //     0x9649f8: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x9649fc: ldr             x16, [x16, #0x280]
    // 0x964a00: stp             x1, x16, [SP, #0x10]
    // 0x964a04: r16 = Instance_MarkdownTag
    //     0x964a04: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x964a08: ldr             x16, [x16, #0x288]
    // 0x964a0c: r30 = Instance_PConfig
    //     0x964a0c: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x964a10: ldr             lr, [lr, #0x290]
    // 0x964a14: stp             lr, x16, [SP]
    // 0x964a18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x964a18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x964a1c: r0 = _getConfig()
    //     0x964a1c: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x964a20: LeaveFrame
    //     0x964a20: mov             SP, fp
    //     0x964a24: ldp             fp, lr, [SP], #0x10
    // 0x964a28: ret
    //     0x964a28: ret             
    // 0x964a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964a30: b               #0x9649f8
  }
  get _ hr(/* No info */) {
    // ** addr: 0x964d58, size: 0x54
    // 0x964d58: EnterFrame
    //     0x964d58: stp             fp, lr, [SP, #-0x10]!
    //     0x964d5c: mov             fp, SP
    // 0x964d60: AllocStack(0x20)
    //     0x964d60: sub             SP, SP, #0x20
    // 0x964d64: CheckStackOverflow
    //     0x964d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964d68: cmp             SP, x16
    //     0x964d6c: b.ls            #0x964da4
    // 0x964d70: r16 = <HrConfig>
    //     0x964d70: add             x16, PP, #0xee, lsl #12  ; [pp+0xee298] TypeArguments: <HrConfig>
    //     0x964d74: ldr             x16, [x16, #0x298]
    // 0x964d78: stp             x1, x16, [SP, #0x10]
    // 0x964d7c: r16 = Instance_MarkdownTag
    //     0x964d7c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2a0] Obj!MarkdownTag@1450bf51
    //     0x964d80: ldr             x16, [x16, #0x2a0]
    // 0x964d84: r30 = Instance_HrConfig
    //     0x964d84: add             lr, PP, #0xee, lsl #12  ; [pp+0xee2a8] Obj!HrConfig@14445611
    //     0x964d88: ldr             lr, [lr, #0x2a8]
    // 0x964d8c: stp             lr, x16, [SP]
    // 0x964d90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x964d90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x964d94: r0 = _getConfig()
    //     0x964d94: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x964d98: LeaveFrame
    //     0x964d98: mov             SP, fp
    //     0x964d9c: ldp             fp, lr, [SP], #0x10
    // 0x964da0: ret
    //     0x964da0: ret             
    // 0x964da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964da8: b               #0x964d70
  }
  get _ pre(/* No info */) {
    // ** addr: 0x964e48, size: 0x54
    // 0x964e48: EnterFrame
    //     0x964e48: stp             fp, lr, [SP, #-0x10]!
    //     0x964e4c: mov             fp, SP
    // 0x964e50: AllocStack(0x20)
    //     0x964e50: sub             SP, SP, #0x20
    // 0x964e54: CheckStackOverflow
    //     0x964e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964e58: cmp             SP, x16
    //     0x964e5c: b.ls            #0x964e94
    // 0x964e60: r16 = <PreConfig>
    //     0x964e60: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2b0] TypeArguments: <PreConfig>
    //     0x964e64: ldr             x16, [x16, #0x2b0]
    // 0x964e68: stp             x1, x16, [SP, #0x10]
    // 0x964e6c: r16 = Instance_MarkdownTag
    //     0x964e6c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2b8] Obj!MarkdownTag@1450bf71
    //     0x964e70: ldr             x16, [x16, #0x2b8]
    // 0x964e74: r30 = Instance_PreConfig
    //     0x964e74: add             lr, PP, #0xee, lsl #12  ; [pp+0xee2c0] Obj!PreConfig@14445691
    //     0x964e78: ldr             lr, [lr, #0x2c0]
    // 0x964e7c: stp             lr, x16, [SP]
    // 0x964e80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x964e80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x964e84: r0 = _getConfig()
    //     0x964e84: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x964e88: LeaveFrame
    //     0x964e88: mov             SP, fp
    //     0x964e8c: ldp             fp, lr, [SP], #0x10
    // 0x964e90: ret
    //     0x964e90: ret             
    // 0x964e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964e98: b               #0x964e60
  }
  get _ blockquote(/* No info */) {
    // ** addr: 0x964f30, size: 0x54
    // 0x964f30: EnterFrame
    //     0x964f30: stp             fp, lr, [SP, #-0x10]!
    //     0x964f34: mov             fp, SP
    // 0x964f38: AllocStack(0x20)
    //     0x964f38: sub             SP, SP, #0x20
    // 0x964f3c: CheckStackOverflow
    //     0x964f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964f40: cmp             SP, x16
    //     0x964f44: b.ls            #0x964f7c
    // 0x964f48: r16 = <BlockquoteConfig>
    //     0x964f48: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2c8] TypeArguments: <BlockquoteConfig>
    //     0x964f4c: ldr             x16, [x16, #0x2c8]
    // 0x964f50: stp             x1, x16, [SP, #0x10]
    // 0x964f54: r16 = Instance_MarkdownTag
    //     0x964f54: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2d0] Obj!MarkdownTag@1450bf91
    //     0x964f58: ldr             x16, [x16, #0x2d0]
    // 0x964f5c: r30 = Instance_BlockquoteConfig
    //     0x964f5c: add             lr, PP, #0xee, lsl #12  ; [pp+0xee2d8] Obj!BlockquoteConfig@14445771
    //     0x964f60: ldr             lr, [lr, #0x2d8]
    // 0x964f64: stp             lr, x16, [SP]
    // 0x964f68: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x964f68: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x964f6c: r0 = _getConfig()
    //     0x964f6c: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x964f70: LeaveFrame
    //     0x964f70: mov             SP, fp
    //     0x964f74: ldp             fp, lr, [SP], #0x10
    // 0x964f78: ret
    //     0x964f78: ret             
    // 0x964f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964f80: b               #0x964f48
  }
  get _ li(/* No info */) {
    // ** addr: 0x9651a0, size: 0x54
    // 0x9651a0: EnterFrame
    //     0x9651a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9651a4: mov             fp, SP
    // 0x9651a8: AllocStack(0x20)
    //     0x9651a8: sub             SP, SP, #0x20
    // 0x9651ac: CheckStackOverflow
    //     0x9651ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9651b0: cmp             SP, x16
    //     0x9651b4: b.ls            #0x9651ec
    // 0x9651b8: r16 = <ListConfig>
    //     0x9651b8: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e0] TypeArguments: <ListConfig>
    //     0x9651bc: ldr             x16, [x16, #0x2e0]
    // 0x9651c0: stp             x1, x16, [SP, #0x10]
    // 0x9651c4: r16 = Instance_MarkdownTag
    //     0x9651c4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e8] Obj!MarkdownTag@1450bfb1
    //     0x9651c8: ldr             x16, [x16, #0x2e8]
    // 0x9651cc: r30 = Instance_ListConfig
    //     0x9651cc: add             lr, PP, #0xee, lsl #12  ; [pp+0xee2f0] Obj!ListConfig@14445751
    //     0x9651d0: ldr             lr, [lr, #0x2f0]
    // 0x9651d4: stp             lr, x16, [SP]
    // 0x9651d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9651d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9651dc: r0 = _getConfig()
    //     0x9651dc: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x9651e0: LeaveFrame
    //     0x9651e0: mov             SP, fp
    //     0x9651e4: ldp             fp, lr, [SP], #0x10
    // 0x9651e8: ret
    //     0x9651e8: ret             
    // 0x9651ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9651ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9651f0: b               #0x9651b8
  }
  get _ h6(/* No info */) {
    // ** addr: 0x9653a4, size: 0x54
    // 0x9653a4: EnterFrame
    //     0x9653a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9653a8: mov             fp, SP
    // 0x9653ac: AllocStack(0x20)
    //     0x9653ac: sub             SP, SP, #0x20
    // 0x9653b0: CheckStackOverflow
    //     0x9653b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9653b4: cmp             SP, x16
    //     0x9653b8: b.ls            #0x9653f0
    // 0x9653bc: r16 = <HeadingConfig>
    //     0x9653bc: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2f8] TypeArguments: <HeadingConfig>
    //     0x9653c0: ldr             x16, [x16, #0x2f8]
    // 0x9653c4: stp             x1, x16, [SP, #0x10]
    // 0x9653c8: r16 = Instance_MarkdownTag
    //     0x9653c8: add             x16, PP, #0xee, lsl #12  ; [pp+0xee300] Obj!MarkdownTag@1450bfd1
    //     0x9653cc: ldr             x16, [x16, #0x300]
    // 0x9653d0: r30 = Instance_H6Config
    //     0x9653d0: add             lr, PP, #0xee, lsl #12  ; [pp+0xee308] Obj!H6Config@14445631
    //     0x9653d4: ldr             lr, [lr, #0x308]
    // 0x9653d8: stp             lr, x16, [SP]
    // 0x9653dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9653dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9653e0: r0 = _getConfig()
    //     0x9653e0: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x9653e4: LeaveFrame
    //     0x9653e4: mov             SP, fp
    //     0x9653e8: ldp             fp, lr, [SP], #0x10
    // 0x9653ec: ret
    //     0x9653ec: ret             
    // 0x9653f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9653f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9653f4: b               #0x9653bc
  }
  get _ h5(/* No info */) {
    // ** addr: 0x965480, size: 0x54
    // 0x965480: EnterFrame
    //     0x965480: stp             fp, lr, [SP, #-0x10]!
    //     0x965484: mov             fp, SP
    // 0x965488: AllocStack(0x20)
    //     0x965488: sub             SP, SP, #0x20
    // 0x96548c: CheckStackOverflow
    //     0x96548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965490: cmp             SP, x16
    //     0x965494: b.ls            #0x9654cc
    // 0x965498: r16 = <HeadingConfig>
    //     0x965498: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2f8] TypeArguments: <HeadingConfig>
    //     0x96549c: ldr             x16, [x16, #0x2f8]
    // 0x9654a0: stp             x1, x16, [SP, #0x10]
    // 0x9654a4: r16 = Instance_MarkdownTag
    //     0x9654a4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee310] Obj!MarkdownTag@1450bff1
    //     0x9654a8: ldr             x16, [x16, #0x310]
    // 0x9654ac: r30 = Instance_H5Config
    //     0x9654ac: add             lr, PP, #0xee, lsl #12  ; [pp+0xee318] Obj!H5Config@14445641
    //     0x9654b0: ldr             lr, [lr, #0x318]
    // 0x9654b4: stp             lr, x16, [SP]
    // 0x9654b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9654b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9654bc: r0 = _getConfig()
    //     0x9654bc: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x9654c0: LeaveFrame
    //     0x9654c0: mov             SP, fp
    //     0x9654c4: ldp             fp, lr, [SP], #0x10
    // 0x9654c8: ret
    //     0x9654c8: ret             
    // 0x9654cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9654cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9654d0: b               #0x965498
  }
  get _ h4(/* No info */) {
    // ** addr: 0x96555c, size: 0x54
    // 0x96555c: EnterFrame
    //     0x96555c: stp             fp, lr, [SP, #-0x10]!
    //     0x965560: mov             fp, SP
    // 0x965564: AllocStack(0x20)
    //     0x965564: sub             SP, SP, #0x20
    // 0x965568: CheckStackOverflow
    //     0x965568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96556c: cmp             SP, x16
    //     0x965570: b.ls            #0x9655a8
    // 0x965574: r16 = <HeadingConfig>
    //     0x965574: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2f8] TypeArguments: <HeadingConfig>
    //     0x965578: ldr             x16, [x16, #0x2f8]
    // 0x96557c: stp             x1, x16, [SP, #0x10]
    // 0x965580: r16 = Instance_MarkdownTag
    //     0x965580: add             x16, PP, #0xee, lsl #12  ; [pp+0xee320] Obj!MarkdownTag@1450c011
    //     0x965584: ldr             x16, [x16, #0x320]
    // 0x965588: r30 = Instance_H4Config
    //     0x965588: add             lr, PP, #0xee, lsl #12  ; [pp+0xee328] Obj!H4Config@14445651
    //     0x96558c: ldr             lr, [lr, #0x328]
    // 0x965590: stp             lr, x16, [SP]
    // 0x965594: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x965594: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x965598: r0 = _getConfig()
    //     0x965598: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x96559c: LeaveFrame
    //     0x96559c: mov             SP, fp
    //     0x9655a0: ldp             fp, lr, [SP], #0x10
    // 0x9655a4: ret
    //     0x9655a4: ret             
    // 0x9655a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9655a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9655ac: b               #0x965574
  }
  get _ h3(/* No info */) {
    // ** addr: 0x965638, size: 0x54
    // 0x965638: EnterFrame
    //     0x965638: stp             fp, lr, [SP, #-0x10]!
    //     0x96563c: mov             fp, SP
    // 0x965640: AllocStack(0x20)
    //     0x965640: sub             SP, SP, #0x20
    // 0x965644: CheckStackOverflow
    //     0x965644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965648: cmp             SP, x16
    //     0x96564c: b.ls            #0x965684
    // 0x965650: r16 = <HeadingConfig>
    //     0x965650: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2f8] TypeArguments: <HeadingConfig>
    //     0x965654: ldr             x16, [x16, #0x2f8]
    // 0x965658: stp             x1, x16, [SP, #0x10]
    // 0x96565c: r16 = Instance_MarkdownTag
    //     0x96565c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee330] Obj!MarkdownTag@1450c031
    //     0x965660: ldr             x16, [x16, #0x330]
    // 0x965664: r30 = Instance_H3Config
    //     0x965664: add             lr, PP, #0xee, lsl #12  ; [pp+0xee338] Obj!H3Config@14445661
    //     0x965668: ldr             lr, [lr, #0x338]
    // 0x96566c: stp             lr, x16, [SP]
    // 0x965670: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x965670: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x965674: r0 = _getConfig()
    //     0x965674: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x965678: LeaveFrame
    //     0x965678: mov             SP, fp
    //     0x96567c: ldp             fp, lr, [SP], #0x10
    // 0x965680: ret
    //     0x965680: ret             
    // 0x965684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965688: b               #0x965650
  }
  get _ h2(/* No info */) {
    // ** addr: 0x965714, size: 0x54
    // 0x965714: EnterFrame
    //     0x965714: stp             fp, lr, [SP, #-0x10]!
    //     0x965718: mov             fp, SP
    // 0x96571c: AllocStack(0x20)
    //     0x96571c: sub             SP, SP, #0x20
    // 0x965720: CheckStackOverflow
    //     0x965720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965724: cmp             SP, x16
    //     0x965728: b.ls            #0x965760
    // 0x96572c: r16 = <HeadingConfig>
    //     0x96572c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2f8] TypeArguments: <HeadingConfig>
    //     0x965730: ldr             x16, [x16, #0x2f8]
    // 0x965734: stp             x1, x16, [SP, #0x10]
    // 0x965738: r16 = Instance_MarkdownTag
    //     0x965738: add             x16, PP, #0xee, lsl #12  ; [pp+0xee340] Obj!MarkdownTag@1450c051
    //     0x96573c: ldr             x16, [x16, #0x340]
    // 0x965740: r30 = Instance_H2Config
    //     0x965740: add             lr, PP, #0xee, lsl #12  ; [pp+0xee348] Obj!H2Config@14445671
    //     0x965744: ldr             lr, [lr, #0x348]
    // 0x965748: stp             lr, x16, [SP]
    // 0x96574c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x96574c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x965750: r0 = _getConfig()
    //     0x965750: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x965754: LeaveFrame
    //     0x965754: mov             SP, fp
    //     0x965758: ldp             fp, lr, [SP], #0x10
    // 0x96575c: ret
    //     0x96575c: ret             
    // 0x965760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965764: b               #0x96572c
  }
  get _ h1(/* No info */) {
    // ** addr: 0x9657f0, size: 0x54
    // 0x9657f0: EnterFrame
    //     0x9657f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9657f4: mov             fp, SP
    // 0x9657f8: AllocStack(0x20)
    //     0x9657f8: sub             SP, SP, #0x20
    // 0x9657fc: CheckStackOverflow
    //     0x9657fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965800: cmp             SP, x16
    //     0x965804: b.ls            #0x96583c
    // 0x965808: r16 = <HeadingConfig>
    //     0x965808: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2f8] TypeArguments: <HeadingConfig>
    //     0x96580c: ldr             x16, [x16, #0x2f8]
    // 0x965810: stp             x1, x16, [SP, #0x10]
    // 0x965814: r16 = Instance_MarkdownTag
    //     0x965814: add             x16, PP, #0xee, lsl #12  ; [pp+0xee350] Obj!MarkdownTag@1450c071
    //     0x965818: ldr             x16, [x16, #0x350]
    // 0x96581c: r30 = Instance_H1Config
    //     0x96581c: add             lr, PP, #0xee, lsl #12  ; [pp+0xee358] Obj!H1Config@14445681
    //     0x965820: ldr             lr, [lr, #0x358]
    // 0x965824: stp             lr, x16, [SP]
    // 0x965828: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x965828: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x96582c: r0 = _getConfig()
    //     0x96582c: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x965830: LeaveFrame
    //     0x965830: mov             SP, fp
    //     0x965834: ldp             fp, lr, [SP], #0x10
    // 0x965838: ret
    //     0x965838: ret             
    // 0x96583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96583c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965840: b               #0x965808
  }
  get _ table(/* No info */) {
    // ** addr: 0x1262ad4, size: 0x54
    // 0x1262ad4: EnterFrame
    //     0x1262ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1262ad8: mov             fp, SP
    // 0x1262adc: AllocStack(0x20)
    //     0x1262adc: sub             SP, SP, #0x20
    // 0x1262ae0: CheckStackOverflow
    //     0x1262ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262ae4: cmp             SP, x16
    //     0x1262ae8: b.ls            #0x1262b20
    // 0x1262aec: r16 = <TableConfig>
    //     0x1262aec: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1262af0: ldr             x16, [x16, #0x7c0]
    // 0x1262af4: stp             x1, x16, [SP, #0x10]
    // 0x1262af8: r16 = Instance_MarkdownTag
    //     0x1262af8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x1262afc: ldr             x16, [x16, #0x7c8]
    // 0x1262b00: r30 = Instance_TableConfig
    //     0x1262b00: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x1262b04: ldr             lr, [lr, #0x7d0]
    // 0x1262b08: stp             lr, x16, [SP]
    // 0x1262b0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1262b0c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1262b10: r0 = _getConfig()
    //     0x1262b10: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1262b14: LeaveFrame
    //     0x1262b14: mov             SP, fp
    //     0x1262b18: ldp             fp, lr, [SP], #0x10
    // 0x1262b1c: ret
    //     0x1262b1c: ret             
    // 0x1262b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262b24: b               #0x1262aec
  }
  get _ img(/* No info */) {
    // ** addr: 0x12c9bbc, size: 0x54
    // 0x12c9bbc: EnterFrame
    //     0x12c9bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9bc0: mov             fp, SP
    // 0x12c9bc4: AllocStack(0x20)
    //     0x12c9bc4: sub             SP, SP, #0x20
    // 0x12c9bc8: CheckStackOverflow
    //     0x12c9bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9bcc: cmp             SP, x16
    //     0x12c9bd0: b.ls            #0x12c9c08
    // 0x12c9bd4: r16 = <ImgConfig>
    //     0x12c9bd4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeff0] TypeArguments: <ImgConfig>
    //     0x12c9bd8: ldr             x16, [x16, #0xff0]
    // 0x12c9bdc: stp             x1, x16, [SP, #0x10]
    // 0x12c9be0: r16 = Instance_MarkdownTag
    //     0x12c9be0: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeff8] Obj!MarkdownTag@1450c0b1
    //     0x12c9be4: ldr             x16, [x16, #0xff8]
    // 0x12c9be8: r30 = Instance_ImgConfig
    //     0x12c9be8: add             lr, PP, #0xef, lsl #12  ; [pp+0xef000] Obj!ImgConfig@144455b1
    //     0x12c9bec: ldr             lr, [lr]
    // 0x12c9bf0: stp             lr, x16, [SP]
    // 0x12c9bf4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12c9bf4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12c9bf8: r0 = _getConfig()
    //     0x12c9bf8: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12c9bfc: LeaveFrame
    //     0x12c9bfc: mov             SP, fp
    //     0x12c9c00: ldp             fp, lr, [SP], #0x10
    // 0x12c9c04: ret
    //     0x12c9c04: ret             
    // 0x12c9c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9c0c: b               #0x12c9bd4
  }
  get _ input(/* No info */) {
    // ** addr: 0x12ca474, size: 0x54
    // 0x12ca474: EnterFrame
    //     0x12ca474: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca478: mov             fp, SP
    // 0x12ca47c: AllocStack(0x20)
    //     0x12ca47c: sub             SP, SP, #0x20
    // 0x12ca480: CheckStackOverflow
    //     0x12ca480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca484: cmp             SP, x16
    //     0x12ca488: b.ls            #0x12ca4c0
    // 0x12ca48c: r16 = <CheckBoxConfig>
    //     0x12ca48c: add             x16, PP, #0xee, lsl #12  ; [pp+0xeef98] TypeArguments: <CheckBoxConfig>
    //     0x12ca490: ldr             x16, [x16, #0xf98]
    // 0x12ca494: stp             x1, x16, [SP, #0x10]
    // 0x12ca498: r16 = Instance_MarkdownTag
    //     0x12ca498: add             x16, PP, #0xee, lsl #12  ; [pp+0xeefa0] Obj!MarkdownTag@1450c0d1
    //     0x12ca49c: ldr             x16, [x16, #0xfa0]
    // 0x12ca4a0: r30 = Instance_CheckBoxConfig
    //     0x12ca4a0: add             lr, PP, #0xee, lsl #12  ; [pp+0xeefa8] Obj!CheckBoxConfig@144455a1
    //     0x12ca4a4: ldr             lr, [lr, #0xfa8]
    // 0x12ca4a8: stp             lr, x16, [SP]
    // 0x12ca4ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12ca4ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12ca4b0: r0 = _getConfig()
    //     0x12ca4b0: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12ca4b4: LeaveFrame
    //     0x12ca4b4: mov             SP, fp
    //     0x12ca4b8: ldp             fp, lr, [SP], #0x10
    // 0x12ca4bc: ret
    //     0x12ca4bc: ret             
    // 0x12ca4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca4c4: b               #0x12ca48c
  }
}

// class id: 1849, size: 0x8, field offset: 0x8
abstract class LeafConfig extends Object
    implements BlockConfig {
}

// class id: 1850, size: 0x8, field offset: 0x8
abstract class ContainerConfig extends Object
    implements BlockConfig {
}

// class id: 1851, size: 0x8, field offset: 0x8
abstract class InlineConfig extends Object
    implements WidgetConfig {
}

// class id: 1852, size: 0x8, field offset: 0x8
abstract class BlockConfig extends Object
    implements WidgetConfig {
}

// class id: 1853, size: 0x8, field offset: 0x8
abstract class WidgetConfig extends Object {
}

// class id: 19897, size: 0x18, field offset: 0x18
enum MarkdownTag extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91b60, size: 0x60
    // 0xf91b60: EnterFrame
    //     0xf91b60: stp             fp, lr, [SP, #-0x10]!
    //     0xf91b64: mov             fp, SP
    // 0xf91b68: AllocStack(0x10)
    //     0xf91b68: sub             SP, SP, #0x10
    // 0xf91b6c: SetupParameters(MarkdownTag this /* r1 => r0, fp-0x8 */)
    //     0xf91b6c: mov             x0, x1
    //     0xf91b70: stur            x1, [fp, #-8]
    // 0xf91b74: CheckStackOverflow
    //     0xf91b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91b78: cmp             SP, x16
    //     0xf91b7c: b.ls            #0xf91bb8
    // 0xf91b80: r1 = Null
    //     0xf91b80: mov             x1, NULL
    // 0xf91b84: r2 = 4
    //     0xf91b84: movz            x2, #0x4
    // 0xf91b88: r0 = AllocateArray()
    //     0xf91b88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91b8c: r16 = "MarkdownTag."
    //     0xf91b8c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4858] "MarkdownTag."
    //     0xf91b90: ldr             x16, [x16, #0x858]
    // 0xf91b94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91b94: stur            x16, [x0, #0x17]
    // 0xf91b98: ldur            x1, [fp, #-8]
    // 0xf91b9c: LoadField: r2 = r1->field_f
    //     0xf91b9c: ldur            x2, [x1, #0xf]
    // 0xf91ba0: StoreField: r0->field_1f = r2
    //     0xf91ba0: stur            x2, [x0, #0x1f]
    // 0xf91ba4: str             x0, [SP]
    // 0xf91ba8: r0 = _interpolate()
    //     0xf91ba8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91bac: LeaveFrame
    //     0xf91bac: mov             SP, fp
    //     0xf91bb0: ldp             fp, lr, [SP], #0x10
    // 0xf91bb4: ret
    //     0xf91bb4: ret             
    // 0xf91bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91bbc: b               #0xf91b80
  }
}
