// lib: , url: package:markdown/src/block_syntaxes/paragraph_syntax.dart

// class id: 1054889, size: 0x8
class :: {
}

// class id: 1892, size: 0x8, field offset: 0x8
//   const constructor, 
class ParagraphSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1336060, size: 0x39c
    // 0x1336060: EnterFrame
    //     0x1336060: stp             fp, lr, [SP, #-0x10]!
    //     0x1336064: mov             fp, SP
    // 0x1336068: AllocStack(0x48)
    //     0x1336068: sub             SP, SP, #0x48
    // 0x133606c: r3 = 2
    //     0x133606c: movz            x3, #0x2
    // 0x1336070: mov             x4, x2
    // 0x1336074: stur            x2, [fp, #-0x18]
    // 0x1336078: CheckStackOverflow
    //     0x1336078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133607c: cmp             SP, x16
    //     0x1336080: b.ls            #0x13363dc
    // 0x1336084: LoadField: r5 = r4->field_7
    //     0x1336084: ldur            x5, [x4, #7]
    // 0x1336088: stur            x5, [fp, #-0x10]
    // 0x133608c: LoadField: r2 = r4->field_1f
    //     0x133608c: ldur            x2, [x4, #0x1f]
    // 0x1336090: LoadField: r0 = r5->field_f
    //     0x1336090: ldur            x0, [x5, #0xf]
    // 0x1336094: asr             x1, x0, #1
    // 0x1336098: mov             x0, x1
    // 0x133609c: mov             x1, x2
    // 0x13360a0: cmp             x1, x0
    // 0x13360a4: b.hs            #0x13363e4
    // 0x13360a8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x13360a8: ldur            x0, [x5, #0x17]
    // 0x13360ac: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13360ac: add             x16, x0, x2, lsl #3
    //     0x13360b0: ldur            x1, [x16, #0x17]
    // 0x13360b4: LoadField: r0 = r1->field_7
    //     0x13360b4: ldur            x0, [x1, #7]
    // 0x13360b8: mov             x2, x3
    // 0x13360bc: stur            x0, [fp, #-8]
    // 0x13360c0: r1 = Null
    //     0x13360c0: mov             x1, NULL
    // 0x13360c4: r0 = AllocateArray()
    //     0x13360c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13360c8: mov             x2, x0
    // 0x13360cc: ldur            x0, [fp, #-8]
    // 0x13360d0: stur            x2, [fp, #-0x20]
    // 0x13360d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x13360d4: stur            x0, [x2, #0x17]
    // 0x13360d8: r1 = <String>
    //     0x13360d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13360dc: r0 = AllocateGrowableArray()
    //     0x13360dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13360e0: mov             x2, x0
    // 0x13360e4: ldur            x0, [fp, #-0x20]
    // 0x13360e8: stur            x2, [fp, #-8]
    // 0x13360ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x13360ec: stur            x0, [x2, #0x17]
    // 0x13360f0: r0 = 2
    //     0x13360f0: movz            x0, #0x2
    // 0x13360f4: StoreField: r2->field_f = r0
    //     0x13360f4: stur            x0, [x2, #0xf]
    // 0x13360f8: ldur            x1, [fp, #-0x18]
    // 0x13360fc: r0 = advance()
    //     0x13360fc: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1336100: ldur            x3, [fp, #-0x18]
    // 0x1336104: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1336104: ldur            x4, [x3, #0x17]
    // 0x1336108: stur            x4, [fp, #-0x38]
    // 0x133610c: ldur            x5, [fp, #-8]
    // 0x1336110: ldur            x6, [fp, #-0x10]
    // 0x1336114: CheckStackOverflow
    //     0x1336114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336118: cmp             SP, x16
    //     0x133611c: b.ls            #0x13363e8
    // 0x1336120: LoadField: r0 = r3->field_1f
    //     0x1336120: ldur            x0, [x3, #0x1f]
    // 0x1336124: LoadField: r1 = r6->field_f
    //     0x1336124: ldur            x1, [x6, #0xf]
    // 0x1336128: asr             x2, x1, #1
    // 0x133612c: cmp             x0, x2
    // 0x1336130: b.ge            #0x13362e0
    // 0x1336134: LoadField: r0 = r4->field_f
    //     0x1336134: ldur            x0, [x4, #0xf]
    // 0x1336138: asr             x7, x0, #1
    // 0x133613c: stur            x7, [fp, #-0x30]
    // 0x1336140: r0 = 0
    //     0x1336140: movz            x0, #0
    // 0x1336144: CheckStackOverflow
    //     0x1336144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336148: cmp             SP, x16
    //     0x133614c: b.ls            #0x13363f0
    // 0x1336150: LoadField: r1 = r4->field_f
    //     0x1336150: ldur            x1, [x4, #0xf]
    // 0x1336154: asr             x2, x1, #1
    // 0x1336158: cmp             x7, x2
    // 0x133615c: b.ne            #0x13363bc
    // 0x1336160: cmp             x0, x2
    // 0x1336164: b.ge            #0x13361e8
    // 0x1336168: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1336168: ldur            x1, [x4, #0x17]
    // 0x133616c: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x133616c: add             x16, x1, x0, lsl #3
    //     0x1336170: ldur            x8, [x16, #0x17]
    // 0x1336174: stur            x8, [fp, #-0x20]
    // 0x1336178: add             x9, x0, #1
    // 0x133617c: stur            x9, [fp, #-0x28]
    // 0x1336180: r0 = LoadClassIdInstr(r8)
    //     0x1336180: ldur            x0, [x8, #-1]
    //     0x1336184: ubfx            x0, x0, #0xc, #0x14
    // 0x1336188: mov             x1, x8
    // 0x133618c: mov             x2, x3
    // 0x1336190: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1336190: sub             lr, x0, #0xfe9
    //     0x1336194: ldr             lr, [x21, lr, lsl #3]
    //     0x1336198: blr             lr
    // 0x133619c: tbnz            w0, #4, #0x13361cc
    // 0x13361a0: ldur            x3, [fp, #-0x20]
    // 0x13361a4: r0 = LoadClassIdInstr(r3)
    //     0x13361a4: ldur            x0, [x3, #-1]
    //     0x13361a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13361ac: mov             x1, x3
    // 0x13361b0: ldur            x2, [fp, #-0x18]
    // 0x13361b4: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x13361b4: sub             lr, x0, #0xfb4
    //     0x13361b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13361bc: blr             lr
    // 0x13361c0: tbnz            w0, #4, #0x13361cc
    // 0x13361c4: ldur            x0, [fp, #-0x20]
    // 0x13361c8: b               #0x13361ec
    // 0x13361cc: ldur            x0, [fp, #-0x28]
    // 0x13361d0: ldur            x3, [fp, #-0x18]
    // 0x13361d4: ldur            x4, [fp, #-0x38]
    // 0x13361d8: ldur            x6, [fp, #-0x10]
    // 0x13361dc: ldur            x5, [fp, #-8]
    // 0x13361e0: ldur            x7, [fp, #-0x30]
    // 0x13361e4: b               #0x1336144
    // 0x13361e8: r0 = Null
    //     0x13361e8: mov             x0, NULL
    // 0x13361ec: cmp             x0, NULL
    // 0x13361f0: b.ne            #0x13362bc
    // 0x13361f4: ldur            x2, [fp, #-0x18]
    // 0x13361f8: ldur            x4, [fp, #-0x10]
    // 0x13361fc: ldur            x3, [fp, #-8]
    // 0x1336200: LoadField: r5 = r2->field_1f
    //     0x1336200: ldur            x5, [x2, #0x1f]
    // 0x1336204: LoadField: r0 = r4->field_f
    //     0x1336204: ldur            x0, [x4, #0xf]
    // 0x1336208: asr             x1, x0, #1
    // 0x133620c: mov             x0, x1
    // 0x1336210: mov             x1, x5
    // 0x1336214: cmp             x1, x0
    // 0x1336218: b.hs            #0x13363f8
    // 0x133621c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133621c: ldur            x0, [x4, #0x17]
    // 0x1336220: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1336220: add             x16, x0, x5, lsl #3
    //     0x1336224: ldur            x1, [x16, #0x17]
    // 0x1336228: LoadField: r0 = r1->field_7
    //     0x1336228: ldur            x0, [x1, #7]
    // 0x133622c: stur            x0, [fp, #-0x20]
    // 0x1336230: LoadField: r1 = r3->field_f
    //     0x1336230: ldur            x1, [x3, #0xf]
    // 0x1336234: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1336234: ldur            x5, [x3, #0x17]
    // 0x1336238: LoadField: r6 = r5->field_f
    //     0x1336238: ldur            x6, [x5, #0xf]
    // 0x133623c: asr             x5, x1, #1
    // 0x1336240: stur            x5, [fp, #-0x28]
    // 0x1336244: asr             x1, x6, #1
    // 0x1336248: cmp             x5, x1
    // 0x133624c: b.ne            #0x1336258
    // 0x1336250: mov             x1, x3
    // 0x1336254: r0 = _growToNextCapacity()
    //     0x1336254: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1336258: ldur            x2, [fp, #-0x18]
    // 0x133625c: ldur            x3, [fp, #-8]
    // 0x1336260: ldur            x4, [fp, #-0x28]
    // 0x1336264: add             x0, x4, #1
    // 0x1336268: lsl             x1, x0, #1
    // 0x133626c: StoreField: r3->field_f = r1
    //     0x133626c: stur            x1, [x3, #0xf]
    // 0x1336270: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1336270: ldur            x1, [x3, #0x17]
    // 0x1336274: ldur            x0, [fp, #-0x20]
    // 0x1336278: add             x25, x1, x4, lsl #3
    // 0x133627c: add             x25, x25, #0x17
    // 0x1336280: str             x0, [x25]
    // 0x1336284: tbz             w0, #0, #0x13362a0
    // 0x1336288: ldurb           w16, [x1, #-1]
    // 0x133628c: ldurb           w17, [x0, #-1]
    // 0x1336290: and             x16, x17, x16, lsr #2
    // 0x1336294: tst             x16, HEAP, lsr #32
    // 0x1336298: b.eq            #0x13362a0
    // 0x133629c: r0 = ArrayWriteBarrier()
    //     0x133629c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13362a0: LoadField: r0 = r2->field_1f
    //     0x13362a0: ldur            x0, [x2, #0x1f]
    // 0x13362a4: add             x1, x0, #1
    // 0x13362a8: StoreField: r2->field_1f = r1
    //     0x13362a8: stur            x1, [x2, #0x1f]
    // 0x13362ac: mov             x5, x3
    // 0x13362b0: mov             x3, x2
    // 0x13362b4: ldur            x4, [fp, #-0x38]
    // 0x13362b8: b               #0x1336110
    // 0x13362bc: ldur            x3, [fp, #-8]
    // 0x13362c0: r1 = LoadClassIdInstr(r0)
    //     0x13362c0: ldur            x1, [x0, #-1]
    //     0x13362c4: ubfx            x1, x1, #0xc, #0x14
    // 0x13362c8: cmp             x1, #0x763
    // 0x13362cc: b.ne            #0x13362e4
    // 0x13362d0: r0 = Null
    //     0x13362d0: mov             x0, NULL
    // 0x13362d4: LeaveFrame
    //     0x13362d4: mov             SP, fp
    //     0x13362d8: ldp             fp, lr, [SP], #0x10
    // 0x13362dc: ret
    //     0x13362dc: ret             
    // 0x13362e0: mov             x3, x5
    // 0x13362e4: r16 = "\n"
    //     0x13362e4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13362e8: str             x16, [SP]
    // 0x13362ec: mov             x1, x3
    // 0x13362f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13362f0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13362f4: r0 = join()
    //     0x13362f4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x13362f8: mov             x1, x0
    // 0x13362fc: r0 = trimRight()
    //     0x13362fc: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x1336300: stur            x0, [fp, #-8]
    // 0x1336304: r0 = UnparsedContent()
    //     0x1336304: bl              #0x1332090  ; AllocateUnparsedContentStub -> UnparsedContent (size=0x10)
    // 0x1336308: mov             x3, x0
    // 0x133630c: ldur            x0, [fp, #-8]
    // 0x1336310: stur            x3, [fp, #-0x10]
    // 0x1336314: StoreField: r3->field_7 = r0
    //     0x1336314: stur            x0, [x3, #7]
    // 0x1336318: r1 = Null
    //     0x1336318: mov             x1, NULL
    // 0x133631c: r2 = 2
    //     0x133631c: movz            x2, #0x2
    // 0x1336320: r0 = AllocateArray()
    //     0x1336320: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1336324: mov             x2, x0
    // 0x1336328: ldur            x0, [fp, #-0x10]
    // 0x133632c: stur            x2, [fp, #-8]
    // 0x1336330: ArrayStore: r2[0] = r0  ; List_8
    //     0x1336330: stur            x0, [x2, #0x17]
    // 0x1336334: r1 = <Node>
    //     0x1336334: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x1336338: ldr             x1, [x1, #0xe68]
    // 0x133633c: r0 = AllocateGrowableArray()
    //     0x133633c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1336340: mov             x1, x0
    // 0x1336344: ldur            x0, [fp, #-8]
    // 0x1336348: stur            x1, [fp, #-0x10]
    // 0x133634c: ArrayStore: r1[0] = r0  ; List_8
    //     0x133634c: stur            x0, [x1, #0x17]
    // 0x1336350: r0 = 2
    //     0x1336350: movz            x0, #0x2
    // 0x1336354: StoreField: r1->field_f = r0
    //     0x1336354: stur            x0, [x1, #0xf]
    // 0x1336358: r0 = Element()
    //     0x1336358: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x133635c: mov             x1, x0
    // 0x1336360: r0 = "p"
    //     0x1336360: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x1336364: ldr             x0, [x0, #0x788]
    // 0x1336368: stur            x1, [fp, #-8]
    // 0x133636c: StoreField: r1->field_7 = r0
    //     0x133636c: stur            x0, [x1, #7]
    // 0x1336370: ldur            x0, [fp, #-0x10]
    // 0x1336374: StoreField: r1->field_f = r0
    //     0x1336374: stur            x0, [x1, #0xf]
    // 0x1336378: r16 = <String, String>
    //     0x1336378: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x133637c: ldr             x16, [x16, #0xba8]
    // 0x1336380: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1336384: stp             lr, x16, [SP]
    // 0x1336388: r0 = Map._fromLiteral()
    //     0x1336388: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133638c: ldur            x1, [fp, #-8]
    // 0x1336390: stur            x0, [x1, #0x17]
    // 0x1336394: ldurb           w16, [x1, #-1]
    // 0x1336398: ldurb           w17, [x0, #-1]
    // 0x133639c: and             x16, x17, x16, lsr #2
    // 0x13363a0: tst             x16, HEAP, lsr #32
    // 0x13363a4: b.eq            #0x13363ac
    // 0x13363a8: r0 = WriteBarrierWrappers()
    //     0x13363a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13363ac: mov             x0, x1
    // 0x13363b0: LeaveFrame
    //     0x13363b0: mov             SP, fp
    //     0x13363b4: ldp             fp, lr, [SP], #0x10
    // 0x13363b8: ret
    //     0x13363b8: ret             
    // 0x13363bc: mov             x0, x4
    // 0x13363c0: r0 = ConcurrentModificationError()
    //     0x13363c0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x13363c4: mov             x1, x0
    // 0x13363c8: ldur            x0, [fp, #-0x38]
    // 0x13363cc: StoreField: r1->field_f = r0
    //     0x13363cc: stur            x0, [x1, #0xf]
    // 0x13363d0: mov             x0, x1
    // 0x13363d4: r0 = Throw()
    //     0x13363d4: bl              #0x136d1ac  ; ThrowStub
    // 0x13363d8: brk             #0
    // 0x13363dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13363dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13363e0: b               #0x1336084
    // 0x13363e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13363e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13363e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13363e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13363ec: b               #0x1336120
    // 0x13363f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13363f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13363f4: b               #0x1336150
    // 0x13363f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13363f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
