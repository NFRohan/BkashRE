// lib: , url: package:highlight/src/highlight.dart

// class id: 1053690, size: 0x8
class :: {
}

// class id: 2810, size: 0x20, field offset: 0x8
class Highlight extends Object {

  _ _parse(/* No info */) {
    // ** addr: 0x126407c, size: 0xb70
    // 0x126407c: EnterFrame
    //     0x126407c: stp             fp, lr, [SP, #-0x10]!
    //     0x1264080: mov             fp, SP
    // 0x1264084: AllocStack(0x140)
    //     0x1264084: sub             SP, SP, #0x140
    // 0x1264088: mov             x0, x1
    // 0x126408c: stur            x1, [fp, #-0xd0]
    // 0x1264090: mov             x1, x2
    // 0x1264094: stur            x2, [fp, #-0xd8]
    // 0x1264098: mov             x2, x3
    // 0x126409c: stur            x3, [fp, #-0xe0]
    // 0x12640a0: LoadField: r3 = r4->field_1f
    //     0x12640a0: ldur            x3, [x4, #0x1f]
    // 0x12640a4: LoadField: r5 = r4->field_37
    //     0x12640a4: ldur            x5, [x4, #0x37]
    // 0x12640a8: r16 = "continuation"
    //     0x12640a8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef098] "continuation"
    //     0x12640ac: ldr             x16, [x16, #0x98]
    // 0x12640b0: cmp             x5, x16
    // 0x12640b4: b.ne            #0x12640d4
    // 0x12640b8: LoadField: r5 = r4->field_3f
    //     0x12640b8: ldur            x5, [x4, #0x3f]
    // 0x12640bc: sub             x6, x3, x5
    // 0x12640c0: add             x5, fp, x6, lsl #2
    // 0x12640c4: ldr             x5, [x5, #8]
    // 0x12640c8: mov             x6, x5
    // 0x12640cc: r5 = 1
    //     0x12640cc: movz            x5, #0x1
    // 0x12640d0: b               #0x12640dc
    // 0x12640d4: r6 = Null
    //     0x12640d4: mov             x6, NULL
    // 0x12640d8: r5 = 0
    //     0x12640d8: movz            x5, #0
    // 0x12640dc: stur            x6, [fp, #-0xc8]
    // 0x12640e0: lsl             x7, x5, #1
    // 0x12640e4: lsl             x5, x7, #1
    // 0x12640e8: add             x7, x5, #8
    // 0x12640ec: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x12640ec: add             x16, x4, x7, lsl #2
    //     0x12640f0: ldur            x8, [x16, #0x17]
    // 0x12640f4: r16 = "ignoreIllegals"
    //     0x12640f4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef0a0] "ignoreIllegals"
    //     0x12640f8: ldr             x16, [x16, #0xa0]
    // 0x12640fc: cmp             x8, x16
    // 0x1264100: b.ne            #0x1264120
    // 0x1264104: add             x7, x5, #0xa
    // 0x1264108: ArrayLoad: r5 = r4[r7]  ; List_8
    //     0x1264108: add             x16, x4, x7, lsl #2
    //     0x126410c: ldur            x5, [x16, #0x17]
    // 0x1264110: sub             x4, x3, x5
    // 0x1264114: add             x3, fp, x4, lsl #2
    // 0x1264118: ldr             x3, [x3, #8]
    // 0x126411c: b               #0x1264124
    // 0x1264120: r3 = false
    //     0x1264120: add             x3, NULL, #0x30  ; false
    // 0x1264124: stur            x3, [fp, #-0xc0]
    // 0x1264128: CheckStackOverflow
    //     0x1264128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126412c: cmp             SP, x16
    //     0x1264130: b.ls            #0x1264ba4
    // 0x1264134: r1 = 17
    //     0x1264134: movz            x1, #0x11
    // 0x1264138: r0 = AllocateContext()
    //     0x1264138: bl              #0x136de9c  ; AllocateContextStub
    // 0x126413c: mov             x3, x0
    // 0x1264140: ldur            x0, [fp, #-0xd0]
    // 0x1264144: stur            x3, [fp, #-0xe8]
    // 0x1264148: ArrayStore: r3[0] = r0  ; List_8
    //     0x1264148: stur            x0, [x3, #0x17]
    // 0x126414c: ldur            x1, [fp, #-0xc0]
    // 0x1264150: StoreField: r3->field_1f = r1
    //     0x1264150: stur            x1, [x3, #0x1f]
    // 0x1264154: mov             x1, x0
    // 0x1264158: ldur            x2, [fp, #-0xe0]
    // 0x126415c: r0 = _getLanguage()
    //     0x126415c: bl              #0x1266a0c  ; [package:highlight/src/highlight.dart] Highlight::_getLanguage
    // 0x1264160: cmp             x0, NULL
    // 0x1264164: b.ne            #0x1264190
    // 0x1264168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126416c: ldr             x0, [x0, #0x4d60]
    // 0x1264170: r16 = Sentinel
    //     0x1264170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1264174: cmp             x0, x16
    // 0x1264178: b.ne            #0x1264188
    // 0x126417c: r2 = plaintext
    //     0x126417c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef0a8] Field <::.plaintext>: static late final (offset: 0x4d60)
    //     0x1264180: ldr             x2, [x2, #0xa8]
    // 0x1264184: r0 = InitLateFinalStaticField()
    //     0x1264184: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1264188: mov             x6, x0
    // 0x126418c: b               #0x1264194
    // 0x1264190: mov             x6, x0
    // 0x1264194: ldur            x3, [fp, #-0xd0]
    // 0x1264198: ldur            x5, [fp, #-0xc8]
    // 0x126419c: ldur            x4, [fp, #-0xe8]
    // 0x12641a0: mov             x0, x6
    // 0x12641a4: stur            x6, [fp, #-0xc0]
    // 0x12641a8: stur            x0, [x3, #0x17]
    // 0x12641ac: ldurb           w16, [x3, #-1]
    // 0x12641b0: ldurb           w17, [x0, #-1]
    // 0x12641b4: and             x16, x17, x16, lsr #2
    // 0x12641b8: tst             x16, HEAP, lsr #32
    // 0x12641bc: b.eq            #0x12641c4
    // 0x12641c0: r0 = WriteBarrierWrappers()
    //     0x12641c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12641c4: mov             x0, x6
    // 0x12641c8: stur            x0, [x4, #0x27]
    // 0x12641cc: ldurb           w16, [x4, #-1]
    // 0x12641d0: ldurb           w17, [x0, #-1]
    // 0x12641d4: and             x16, x17, x16, lsr #2
    // 0x12641d8: tst             x16, HEAP, lsr #32
    // 0x12641dc: b.eq            #0x12641e4
    // 0x12641e0: r0 = WriteBarrierWrappers()
    //     0x12641e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x12641e4: mov             x2, x4
    // 0x12641e8: r1 = Function '_keywordMatch':.
    //     0x12641e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0b0] AnonymousClosure: (0x1268cf0), in [package:highlight/src/highlight.dart] Highlight::_parse (0x126407c)
    //     0x12641ec: ldr             x1, [x1, #0xb0]
    // 0x12641f0: r0 = AllocateClosure()
    //     0x12641f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x12641f4: ldur            x3, [fp, #-0xe8]
    // 0x12641f8: stur            x0, [x3, #0x2f]
    // 0x12641fc: ldurb           w16, [x3, #-1]
    // 0x1264200: ldurb           w17, [x0, #-1]
    // 0x1264204: and             x16, x17, x16, lsr #2
    // 0x1264208: tst             x16, HEAP, lsr #32
    // 0x126420c: b.eq            #0x1264214
    // 0x1264210: r0 = WriteBarrierWrappers()
    //     0x1264210: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1264214: ldur            x1, [fp, #-0xd0]
    // 0x1264218: ldur            x2, [fp, #-0xc0]
    // 0x126421c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126421c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1264220: r0 = _compileMode()
    //     0x1264220: bl              #0x1264f2c  ; [package:highlight/src/highlight.dart] Highlight::_compileMode
    // 0x1264224: ldur            x0, [fp, #-0xc8]
    // 0x1264228: cmp             x0, NULL
    // 0x126422c: b.ne            #0x126423c
    // 0x1264230: ldur            x1, [fp, #-0xd0]
    // 0x1264234: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1264234: ldur            x0, [x1, #0x17]
    // 0x1264238: b               #0x1264240
    // 0x126423c: ldur            x1, [fp, #-0xd0]
    // 0x1264240: ldur            x2, [fp, #-0xe8]
    // 0x1264244: stur            x0, [x2, #0x37]
    // 0x1264248: ldurb           w16, [x2, #-1]
    // 0x126424c: ldurb           w17, [x0, #-1]
    // 0x1264250: and             x16, x17, x16, lsr #2
    // 0x1264254: tst             x16, HEAP, lsr #32
    // 0x1264258: b.eq            #0x1264260
    // 0x126425c: r0 = WriteBarrierWrappers()
    //     0x126425c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1264260: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x1264264: stp             x16, NULL, [SP]
    // 0x1264268: r0 = Map._fromLiteral()
    //     0x1264268: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x126426c: r16 = <String, Mode?>
    //     0x126426c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef0b8] TypeArguments: <String, Mode?>
    //     0x1264270: ldr             x16, [x16, #0xb8]
    // 0x1264274: stp             x0, x16, [SP]
    // 0x1264278: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1264278: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x126427c: r0 = cast()
    //     0x126427c: bl              #0x13601b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0x1264280: ldur            x3, [fp, #-0xe8]
    // 0x1264284: stur            x0, [x3, #0x3f]
    // 0x1264288: ldurb           w16, [x3, #-1]
    // 0x126428c: ldurb           w17, [x0, #-1]
    // 0x1264290: and             x16, x17, x16, lsr #2
    // 0x1264294: tst             x16, HEAP, lsr #32
    // 0x1264298: b.eq            #0x12642a0
    // 0x126429c: r0 = WriteBarrierWrappers()
    //     0x126429c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12642a0: r1 = Null
    //     0x12642a0: mov             x1, NULL
    // 0x12642a4: r2 = 0
    //     0x12642a4: movz            x2, #0
    // 0x12642a8: r0 = _GrowableList()
    //     0x12642a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12642ac: r16 = <Node>
    //     0x12642ac: add             x16, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x12642b0: ldr             x16, [x16, #0xc0]
    // 0x12642b4: stp             x0, x16, [SP]
    // 0x12642b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12642b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12642bc: r0 = cast()
    //     0x12642bc: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x12642c0: mov             x1, x0
    // 0x12642c4: ldur            x3, [fp, #-0xe8]
    // 0x12642c8: stur            x0, [x3, #0x47]
    // 0x12642cc: ldurb           w16, [x3, #-1]
    // 0x12642d0: ldurb           w17, [x0, #-1]
    // 0x12642d4: and             x16, x17, x16, lsr #2
    // 0x12642d8: tst             x16, HEAP, lsr #32
    // 0x12642dc: b.eq            #0x12642e4
    // 0x12642e0: r0 = WriteBarrierWrappers()
    //     0x12642e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12642e4: mov             x0, x1
    // 0x12642e8: stur            x0, [x3, #0x4f]
    // 0x12642ec: ldurb           w16, [x3, #-1]
    // 0x12642f0: ldurb           w17, [x0, #-1]
    // 0x12642f4: and             x16, x17, x16, lsr #2
    // 0x12642f8: tst             x16, HEAP, lsr #32
    // 0x12642fc: b.eq            #0x1264304
    // 0x1264300: r0 = WriteBarrierWrappers()
    //     0x1264300: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1264304: r1 = Null
    //     0x1264304: mov             x1, NULL
    // 0x1264308: r2 = 0
    //     0x1264308: movz            x2, #0
    // 0x126430c: r0 = _GrowableList()
    //     0x126430c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1264310: r16 = <List<Node>?>
    //     0x1264310: add             x16, PP, #0xef, lsl #12  ; [pp+0xef0c8] TypeArguments: <List<Node>?>
    //     0x1264314: ldr             x16, [x16, #0xc8]
    // 0x1264318: stp             x0, x16, [SP]
    // 0x126431c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x126431c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1264320: r0 = cast()
    //     0x1264320: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x1264324: ldur            x3, [fp, #-0xe8]
    // 0x1264328: stur            x0, [x3, #0x57]
    // 0x126432c: ldurb           w16, [x3, #-1]
    // 0x1264330: ldurb           w17, [x0, #-1]
    // 0x1264334: and             x16, x17, x16, lsr #2
    // 0x1264338: tst             x16, HEAP, lsr #32
    // 0x126433c: b.eq            #0x1264344
    // 0x1264340: r0 = WriteBarrierWrappers()
    //     0x1264340: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1264344: mov             x2, x3
    // 0x1264348: r1 = Function '_pop':.
    //     0x1264348: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0d0] AnonymousClosure: (0x1268c5c), in [package:highlight/src/highlight.dart] Highlight::_parse (0x126407c)
    //     0x126434c: ldr             x1, [x1, #0xd0]
    // 0x1264350: r0 = AllocateClosure()
    //     0x1264350: bl              #0x136e268  ; AllocateClosureStub
    // 0x1264354: ldur            x2, [fp, #-0xe8]
    // 0x1264358: stur            x0, [x2, #0x5f]
    // 0x126435c: ldurb           w16, [x2, #-1]
    // 0x1264360: ldurb           w17, [x0, #-1]
    // 0x1264364: and             x16, x17, x16, lsr #2
    // 0x1264368: tst             x16, HEAP, lsr #32
    // 0x126436c: b.eq            #0x1264374
    // 0x1264370: r0 = WriteBarrierWrappers()
    //     0x1264370: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1264374: LoadField: r0 = r2->field_37
    //     0x1264374: ldur            x0, [x2, #0x37]
    // 0x1264378: mov             x3, x0
    // 0x126437c: ldur            x0, [fp, #-0xd0]
    // 0x1264380: stur            x3, [fp, #-0xf0]
    // 0x1264384: CheckStackOverflow
    //     0x1264384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264388: cmp             SP, x16
    //     0x126438c: b.ls            #0x1264bac
    // 0x1264390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1264390: ldur            x1, [x0, #0x17]
    // 0x1264394: cmp             x3, x1
    // 0x1264398: b.eq            #0x126453c
    // 0x126439c: cmp             x3, NULL
    // 0x12643a0: b.eq            #0x1264bb4
    // 0x12643a4: LoadField: r4 = r3->field_4f
    //     0x12643a4: ldur            x4, [x3, #0x4f]
    // 0x12643a8: stur            x4, [fp, #-0xc8]
    // 0x12643ac: cmp             x4, NULL
    // 0x12643b0: b.eq            #0x1264528
    // 0x12643b4: LoadField: r1 = r4->field_7
    //     0x12643b4: ldur            x1, [x4, #7]
    // 0x12643b8: cbz             x1, #0x1264520
    // 0x12643bc: LoadField: r5 = r2->field_4f
    //     0x12643bc: ldur            x5, [x2, #0x4f]
    // 0x12643c0: stur            x5, [fp, #-0xc0]
    // 0x12643c4: cmp             x5, NULL
    // 0x12643c8: b.eq            #0x1264bb8
    // 0x12643cc: r1 = <Node>
    //     0x12643cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x12643d0: ldr             x1, [x1, #0xc0]
    // 0x12643d4: r0 = AllocateGrowableArray()
    //     0x12643d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12643d8: mov             x1, x0
    // 0x12643dc: r0 = const []
    //     0x12643dc: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x12643e0: stur            x1, [fp, #-0xf8]
    // 0x12643e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12643e4: stur            x0, [x1, #0x17]
    // 0x12643e8: StoreField: r1->field_f = rZR
    //     0x12643e8: stur            xzr, [x1, #0xf]
    // 0x12643ec: r0 = Node()
    //     0x12643ec: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x12643f0: mov             x1, x0
    // 0x12643f4: ldur            x0, [fp, #-0xc8]
    // 0x12643f8: StoreField: r1->field_7 = r0
    //     0x12643f8: stur            x0, [x1, #7]
    // 0x12643fc: ldur            x0, [fp, #-0xf8]
    // 0x1264400: ArrayStore: r1[0] = r0  ; List_8
    //     0x1264400: stur            x0, [x1, #0x17]
    // 0x1264404: ldur            x0, [fp, #-0xc0]
    // 0x1264408: r2 = LoadClassIdInstr(r0)
    //     0x1264408: ldur            x2, [x0, #-1]
    //     0x126440c: ubfx            x2, x2, #0xc, #0x14
    // 0x1264410: stp             x1, x0, [SP]
    // 0x1264414: mov             x0, x2
    // 0x1264418: r0 = GDT[cid_x0 + -0xeae]()
    //     0x1264418: sub             lr, x0, #0xeae
    //     0x126441c: ldr             lr, [x21, lr, lsl #3]
    //     0x1264420: blr             lr
    // 0x1264424: ldur            x3, [fp, #-0xe8]
    // 0x1264428: LoadField: r4 = r3->field_57
    //     0x1264428: ldur            x4, [x3, #0x57]
    // 0x126442c: stur            x4, [fp, #-0xf8]
    // 0x1264430: LoadField: r5 = r3->field_4f
    //     0x1264430: ldur            x5, [x3, #0x4f]
    // 0x1264434: stur            x5, [fp, #-0xc8]
    // 0x1264438: LoadField: r6 = r4->field_7
    //     0x1264438: ldur            x6, [x4, #7]
    // 0x126443c: mov             x0, x5
    // 0x1264440: mov             x2, x6
    // 0x1264444: stur            x6, [fp, #-0xc0]
    // 0x1264448: r1 = Null
    //     0x1264448: mov             x1, NULL
    // 0x126444c: cmp             x2, NULL
    // 0x1264450: b.eq            #0x126446c
    // 0x1264454: LoadField: r4 = r2->field_37
    //     0x1264454: ldur            x4, [x2, #0x37]
    // 0x1264458: r8 = C1X1
    //     0x1264458: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x126445c: LoadField: r9 = r4->field_7
    //     0x126445c: ldur            x9, [x4, #7]
    // 0x1264460: r3 = Null
    //     0x1264460: add             x3, PP, #0xef, lsl #12  ; [pp+0xef0d8] Null
    //     0x1264464: ldr             x3, [x3, #0xd8]
    // 0x1264468: blr             x9
    // 0x126446c: ldur            x0, [fp, #-0xf8]
    // 0x1264470: LoadField: r3 = r0->field_f
    //     0x1264470: ldur            x3, [x0, #0xf]
    // 0x1264474: ldur            x0, [fp, #-0xc8]
    // 0x1264478: ldur            x2, [fp, #-0xc0]
    // 0x126447c: stur            x3, [fp, #-0x100]
    // 0x1264480: r1 = Null
    //     0x1264480: mov             x1, NULL
    // 0x1264484: cmp             x2, NULL
    // 0x1264488: b.eq            #0x12644a4
    // 0x126448c: LoadField: r4 = r2->field_2f
    //     0x126448c: ldur            x4, [x2, #0x2f]
    // 0x1264490: r8 = C1X0
    //     0x1264490: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: C1X0
    // 0x1264494: LoadField: r9 = r4->field_7
    //     0x1264494: ldur            x9, [x4, #7]
    // 0x1264498: r3 = Null
    //     0x1264498: add             x3, PP, #0xef, lsl #12  ; [pp+0xef0e8] Null
    //     0x126449c: ldr             x3, [x3, #0xe8]
    // 0x12644a0: blr             x9
    // 0x12644a4: ldur            x0, [fp, #-0x100]
    // 0x12644a8: r1 = LoadClassIdInstr(r0)
    //     0x12644a8: ldur            x1, [x0, #-1]
    //     0x12644ac: ubfx            x1, x1, #0xc, #0x14
    // 0x12644b0: ldur            x16, [fp, #-0xc8]
    // 0x12644b4: stp             x16, x0, [SP]
    // 0x12644b8: mov             x0, x1
    // 0x12644bc: r0 = GDT[cid_x0 + -0xeae]()
    //     0x12644bc: sub             lr, x0, #0xeae
    //     0x12644c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12644c4: blr             lr
    // 0x12644c8: ldur            x2, [fp, #-0xe8]
    // 0x12644cc: LoadField: r1 = r2->field_4f
    //     0x12644cc: ldur            x1, [x2, #0x4f]
    // 0x12644d0: cmp             x1, NULL
    // 0x12644d4: b.eq            #0x1264bbc
    // 0x12644d8: r0 = LoadClassIdInstr(r1)
    //     0x12644d8: ldur            x0, [x1, #-1]
    //     0x12644dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12644e0: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x12644e0: movz            x17, #0x7fa2
    //     0x12644e4: movk            x17, #0x2, lsl #16
    //     0x12644e8: add             lr, x0, x17
    //     0x12644ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12644f0: blr             lr
    // 0x12644f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12644f4: ldur            x1, [x0, #0x17]
    // 0x12644f8: mov             x0, x1
    // 0x12644fc: ldur            x4, [fp, #-0xe8]
    // 0x1264500: stur            x0, [x4, #0x4f]
    // 0x1264504: ldurb           w16, [x4, #-1]
    // 0x1264508: ldurb           w17, [x0, #-1]
    // 0x126450c: and             x16, x17, x16, lsr #2
    // 0x1264510: tst             x16, HEAP, lsr #32
    // 0x1264514: b.eq            #0x126451c
    // 0x1264518: r0 = WriteBarrierWrappers()
    //     0x1264518: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x126451c: b               #0x126452c
    // 0x1264520: mov             x4, x2
    // 0x1264524: b               #0x126452c
    // 0x1264528: mov             x4, x2
    // 0x126452c: ldur            x0, [fp, #-0xf0]
    // 0x1264530: LoadField: r3 = r0->field_cf
    //     0x1264530: ldur            x3, [x0, #0xcf]
    // 0x1264534: mov             x2, x4
    // 0x1264538: b               #0x126437c
    // 0x126453c: mov             x4, x2
    // 0x1264540: r0 = ""
    //     0x1264540: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1264544: StoreField: r4->field_67 = r0
    //     0x1264544: stur            x0, [x4, #0x67]
    // 0x1264548: StoreField: r4->field_6f = rZR
    //     0x1264548: stur            xzr, [x4, #0x6f]
    // 0x126454c: mov             x2, x4
    // 0x1264550: r1 = Function '_isIllegal':.
    //     0x1264550: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0f8] AnonymousClosure: (0x1268bf0), in [package:highlight/src/highlight.dart] Highlight::_parse (0x126407c)
    //     0x1264554: ldr             x1, [x1, #0xf8]
    // 0x1264558: r0 = AllocateClosure()
    //     0x1264558: bl              #0x136e268  ; AllocateClosureStub
    // 0x126455c: ldur            x3, [fp, #-0xe8]
    // 0x1264560: stur            x0, [x3, #0x77]
    // 0x1264564: ldurb           w16, [x3, #-1]
    // 0x1264568: ldurb           w17, [x0, #-1]
    // 0x126456c: and             x16, x17, x16, lsr #2
    // 0x1264570: tst             x16, HEAP, lsr #32
    // 0x1264574: b.eq            #0x126457c
    // 0x1264578: r0 = WriteBarrierWrappers()
    //     0x1264578: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x126457c: mov             x2, x3
    // 0x1264580: r1 = Function '_startNewMode':.
    //     0x1264580: add             x1, PP, #0xef, lsl #12  ; [pp+0xef100] AnonymousClosure: (0x1268a68), in [package:highlight/src/highlight.dart] Highlight::_parse (0x126407c)
    //     0x1264584: ldr             x1, [x1, #0x100]
    // 0x1264588: r0 = AllocateClosure()
    //     0x1264588: bl              #0x136e268  ; AllocateClosureStub
    // 0x126458c: ldur            x3, [fp, #-0xe8]
    // 0x1264590: stur            x0, [x3, #0x7f]
    // 0x1264594: ldurb           w16, [x3, #-1]
    // 0x1264598: ldurb           w17, [x0, #-1]
    // 0x126459c: and             x16, x17, x16, lsr #2
    // 0x12645a0: tst             x16, HEAP, lsr #32
    // 0x12645a4: b.eq            #0x12645ac
    // 0x12645a8: r0 = WriteBarrierWrappers()
    //     0x12645a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12645ac: mov             x2, x3
    // 0x12645b0: r1 = Function '_processKeywords':.
    //     0x12645b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef108] AnonymousClosure: (0x1268150), in [package:highlight/src/highlight.dart] Highlight::_parse (0x126407c)
    //     0x12645b4: ldr             x1, [x1, #0x108]
    // 0x12645b8: r0 = AllocateClosure()
    //     0x12645b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12645bc: ldur            x3, [fp, #-0xe8]
    // 0x12645c0: stur            x0, [x3, #0x87]
    // 0x12645c4: ldurb           w16, [x3, #-1]
    // 0x12645c8: ldurb           w17, [x0, #-1]
    // 0x12645cc: and             x16, x17, x16, lsr #2
    // 0x12645d0: tst             x16, HEAP, lsr #32
    // 0x12645d4: b.eq            #0x12645dc
    // 0x12645d8: r0 = WriteBarrierWrappers()
    //     0x12645d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12645dc: mov             x2, x3
    // 0x12645e0: r1 = Function '_processSubLanguage':.
    //     0x12645e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef110] AnonymousClosure: (0x12679ac), in [package:highlight/src/highlight.dart] Highlight::_parse (0x126407c)
    //     0x12645e4: ldr             x1, [x1, #0x110]
    // 0x12645e8: r0 = AllocateClosure()
    //     0x12645e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12645ec: ldur            x3, [fp, #-0xe8]
    // 0x12645f0: stur            x0, [x3, #0x8f]
    // 0x12645f4: ldurb           w16, [x3, #-1]
    // 0x12645f8: ldurb           w17, [x0, #-1]
    // 0x12645fc: and             x16, x17, x16, lsr #2
    // 0x1264600: tst             x16, HEAP, lsr #32
    // 0x1264604: b.eq            #0x126460c
    // 0x1264608: r0 = WriteBarrierWrappers()
    //     0x1264608: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x126460c: mov             x2, x3
    // 0x1264610: r1 = Function '_processBuffer':.
    //     0x1264610: add             x1, PP, #0xef, lsl #12  ; [pp+0xef118] AnonymousClosure: (0x12678f0), in [package:highlight/src/highlight.dart] Highlight::_parse (0x126407c)
    //     0x1264614: ldr             x1, [x1, #0x118]
    // 0x1264618: r0 = AllocateClosure()
    //     0x1264618: bl              #0x136e268  ; AllocateClosureStub
    // 0x126461c: mov             x4, x0
    // 0x1264620: ldur            x3, [fp, #-0xe8]
    // 0x1264624: stur            x4, [fp, #-0xc0]
    // 0x1264628: stur            x0, [x3, #0x97]
    // 0x126462c: ldurb           w16, [x3, #-1]
    // 0x1264630: ldurb           w17, [x0, #-1]
    // 0x1264634: and             x16, x17, x16, lsr #2
    // 0x1264638: tst             x16, HEAP, lsr #32
    // 0x126463c: b.eq            #0x1264644
    // 0x1264640: r0 = WriteBarrierWrappers()
    //     0x1264640: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1264644: mov             x2, x3
    // 0x1264648: r1 = Function '_processLexeme':.
    //     0x1264648: add             x1, PP, #0xef, lsl #12  ; [pp+0xef120] AnonymousClosure: (0x1266bc0), in [package:highlight/src/highlight.dart] Highlight::_parse (0x126407c)
    //     0x126464c: ldr             x1, [x1, #0x120]
    // 0x1264650: r0 = AllocateClosure()
    //     0x1264650: bl              #0x136e268  ; AllocateClosureStub
    // 0x1264654: stur            x0, [fp, #-0xf0]
    // 0x1264658: ldur            x2, [fp, #-0xd8]
    // 0x126465c: LoadField: r1 = r2->field_7
    //     0x126465c: ldur            x1, [x2, #7]
    // 0x1264660: asr             x3, x1, #1
    // 0x1264664: r17 = -272
    //     0x1264664: movn            x17, #0x10f
    // 0x1264668: str             x3, [fp, x17]
    // 0x126466c: r5 = 0
    //     0x126466c: movz            x5, #0
    // 0x1264670: ldur            x4, [fp, #-0xe8]
    // 0x1264674: r17 = -264
    //     0x1264674: movn            x17, #0x107
    // 0x1264678: str             x5, [fp, x17]
    // 0x126467c: CheckStackOverflow
    //     0x126467c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264680: cmp             SP, x16
    //     0x1264684: b.ls            #0x1264bc0
    // 0x1264688: LoadField: r1 = r4->field_37
    //     0x1264688: ldur            x1, [x4, #0x37]
    // 0x126468c: cmp             x1, NULL
    // 0x1264690: b.eq            #0x1264bc8
    // 0x1264694: r17 = 263
    //     0x1264694: movz            x17, #0x107
    // 0x1264698: ldr             x6, [x1, x17]
    // 0x126469c: stur            x6, [fp, #-0xc8]
    // 0x12646a0: cmp             x6, NULL
    // 0x12646a4: b.ne            #0x12646b0
    // 0x12646a8: r0 = Null
    //     0x12646a8: mov             x0, NULL
    // 0x12646ac: b               #0x12647a4
    // 0x12646b0: tbnz            x5, #0x3f, #0x1264b34
    // 0x12646b4: cmp             x5, x3
    // 0x12646b8: b.gt            #0x1264b20
    // 0x12646bc: r1 = <RegExpMatch>
    //     0x12646bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc1a0] TypeArguments: <RegExpMatch>
    //     0x12646c0: ldr             x1, [x1, #0x1a0]
    // 0x12646c4: r0 = _AllMatchesIterable()
    //     0x12646c4: bl              #0x1264f14  ; Allocate_AllMatchesIterableStub -> _AllMatchesIterable (size=0x28)
    // 0x12646c8: mov             x3, x0
    // 0x12646cc: ldur            x0, [fp, #-0xc8]
    // 0x12646d0: stur            x3, [fp, #-0xf8]
    // 0x12646d4: StoreField: r3->field_f = r0
    //     0x12646d4: stur            x0, [x3, #0xf]
    // 0x12646d8: ldur            x4, [fp, #-0xd8]
    // 0x12646dc: ArrayStore: r3[0] = r4  ; List_8
    //     0x12646dc: stur            x4, [x3, #0x17]
    // 0x12646e0: r17 = -264
    //     0x12646e0: movn            x17, #0x107
    // 0x12646e4: ldr             x5, [fp, x17]
    // 0x12646e8: StoreField: r3->field_1f = r5
    //     0x12646e8: stur            x5, [x3, #0x1f]
    // 0x12646ec: r1 = Function '<anonymous closure>':.
    //     0x12646ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef128] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x12646f0: ldr             x1, [x1, #0x128]
    // 0x12646f4: r2 = Null
    //     0x12646f4: mov             x2, NULL
    // 0x12646f8: r0 = AllocateClosure()
    //     0x12646f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12646fc: stur            x0, [fp, #-0x100]
    // 0x1264700: r0 = _AllMatchesIterator()
    //     0x1264700: bl              #0x11f220  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x28)
    // 0x1264704: mov             x2, x0
    // 0x1264708: ldur            x0, [fp, #-0xc8]
    // 0x126470c: r17 = -280
    //     0x126470c: movn            x17, #0x117
    // 0x1264710: str             x2, [fp, x17]
    // 0x1264714: ArrayStore: r2[0] = r0  ; List_8
    //     0x1264714: stur            x0, [x2, #0x17]
    // 0x1264718: ldur            x3, [fp, #-0xd8]
    // 0x126471c: StoreField: r2->field_7 = r3
    //     0x126471c: stur            x3, [x2, #7]
    // 0x1264720: r17 = -264
    //     0x1264720: movn            x17, #0x107
    // 0x1264724: ldr             x4, [fp, x17]
    // 0x1264728: StoreField: r2->field_f = r4
    //     0x1264728: stur            x4, [x2, #0xf]
    // 0x126472c: CheckStackOverflow
    //     0x126472c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264730: cmp             SP, x16
    //     0x1264734: b.ls            #0x1264bcc
    // 0x1264738: mov             x1, x2
    // 0x126473c: r0 = moveNext()
    //     0x126473c: bl              #0x107a014  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x1264740: tbnz            w0, #4, #0x12647a0
    // 0x1264744: r17 = -280
    //     0x1264744: movn            x17, #0x117
    // 0x1264748: ldr             x3, [fp, x17]
    // 0x126474c: LoadField: r4 = r3->field_1f
    //     0x126474c: ldur            x4, [x3, #0x1f]
    // 0x1264750: r17 = -288
    //     0x1264750: movn            x17, #0x11f
    // 0x1264754: str             x4, [fp, x17]
    // 0x1264758: cmp             x4, NULL
    // 0x126475c: b.ne            #0x1264794
    // 0x1264760: mov             x0, x4
    // 0x1264764: r2 = Null
    //     0x1264764: mov             x2, NULL
    // 0x1264768: r1 = Null
    //     0x1264768: mov             x1, NULL
    // 0x126476c: r4 = LoadClassIdInstr(r0)
    //     0x126476c: ldur            x4, [x0, #-1]
    //     0x1264770: ubfx            x4, x4, #0xc, #0x14
    // 0x1264774: r17 = 19542
    //     0x1264774: movz            x17, #0x4c56
    // 0x1264778: cmp             x4, x17
    // 0x126477c: b.eq            #0x1264794
    // 0x1264780: r8 = RegExpMatch
    //     0x1264780: add             x8, PP, #0xc, lsl #12  ; [pp+0xc168] Type: RegExpMatch
    //     0x1264784: ldr             x8, [x8, #0x168]
    // 0x1264788: r3 = Null
    //     0x1264788: add             x3, PP, #0xef, lsl #12  ; [pp+0xef130] Null
    //     0x126478c: ldr             x3, [x3, #0x130]
    // 0x1264790: r0 = RegExpMatch()
    //     0x1264790: bl              #0x4bb8c  ; IsType_RegExpMatch_Stub
    // 0x1264794: r17 = -288
    //     0x1264794: movn            x17, #0x11f
    // 0x1264798: ldr             x0, [fp, x17]
    // 0x126479c: b               #0x12647a4
    // 0x12647a0: r0 = Null
    //     0x12647a0: mov             x0, NULL
    // 0x12647a4: stur            x0, [fp, #-0xf8]
    // 0x12647a8: cmp             x0, NULL
    // 0x12647ac: b.eq            #0x126485c
    // 0x12647b0: mov             x1, x0
    // 0x12647b4: r2 = 0
    //     0x12647b4: movz            x2, #0
    // 0x12647b8: r0 = _start()
    //     0x12647b8: bl              #0x9b068  ; [dart:core] _RegExpMatch::_start
    // 0x12647bc: mov             x2, x0
    // 0x12647c0: adds            x0, x2, x2
    // 0x12647c4: b.vc            #0x12647d0
    // 0x12647c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12647c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12647cc: StoreField: r0->field_7 = r2
    //     0x12647cc: stur            x2, [x0, #7]
    // 0x12647d0: str             x0, [SP]
    // 0x12647d4: ldur            x1, [fp, #-0xd8]
    // 0x12647d8: r17 = -264
    //     0x12647d8: movn            x17, #0x107
    // 0x12647dc: ldr             x2, [fp, x17]
    // 0x12647e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12647e0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12647e4: r0 = substring()
    //     0x12647e4: bl              #0x1264e08  ; [package:highlight/src/utils.dart] ::substring
    // 0x12647e8: ldur            x1, [fp, #-0xf8]
    // 0x12647ec: r2 = 0
    //     0x12647ec: movz            x2, #0
    // 0x12647f0: stur            x0, [fp, #-0x100]
    // 0x12647f4: r0 = group()
    //     0x12647f4: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x12647f8: ldur            x16, [fp, #-0xf0]
    // 0x12647fc: ldur            lr, [fp, #-0x100]
    // 0x1264800: stp             lr, x16, [SP, #8]
    // 0x1264804: str             x0, [SP]
    // 0x1264808: ldur            x0, [fp, #-0xf0]
    // 0x126480c: ClosureCall
    //     0x126480c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1264810: ldur            x2, [x0, #0x37]
    //     0x1264814: blr             x2
    // 0x1264818: ldur            x1, [fp, #-0xf8]
    // 0x126481c: r2 = 0
    //     0x126481c: movz            x2, #0
    // 0x1264820: stur            x0, [fp, #-0x100]
    // 0x1264824: r0 = _start()
    //     0x1264824: bl              #0x9b068  ; [dart:core] _RegExpMatch::_start
    // 0x1264828: mov             x1, x0
    // 0x126482c: ldur            x0, [fp, #-0x100]
    // 0x1264830: cmp             x0, NULL
    // 0x1264834: b.eq            #0x1264bd4
    // 0x1264838: asr             x2, x0, #1
    // 0x126483c: tbz             w0, #0, #0x1264844
    // 0x1264840: LoadField: r2 = r0->field_7
    //     0x1264840: ldur            x2, [x0, #7]
    // 0x1264844: add             x5, x2, x1
    // 0x1264848: ldur            x2, [fp, #-0xd8]
    // 0x126484c: ldur            x0, [fp, #-0xf0]
    // 0x1264850: r17 = -272
    //     0x1264850: movn            x17, #0x10f
    // 0x1264854: ldr             x3, [fp, x17]
    // 0x1264858: b               #0x1264670
    // 0x126485c: ldur            x0, [fp, #-0xe8]
    // 0x1264860: ldur            x3, [fp, #-0xc0]
    // 0x1264864: ldur            x1, [fp, #-0xd8]
    // 0x1264868: r17 = -264
    //     0x1264868: movn            x17, #0x107
    // 0x126486c: ldr             x2, [fp, x17]
    // 0x1264870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1264870: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1264874: r0 = substring()
    //     0x1264874: bl              #0x1264e08  ; [package:highlight/src/utils.dart] ::substring
    // 0x1264878: mov             x1, x0
    // 0x126487c: ldur            x0, [fp, #-0xe8]
    // 0x1264880: stur            x1, [fp, #-0xf8]
    // 0x1264884: LoadField: r2 = r0->field_67
    //     0x1264884: ldur            x2, [x0, #0x67]
    // 0x1264888: stp             x1, x2, [SP]
    // 0x126488c: r0 = +()
    //     0x126488c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1264890: ldur            x1, [fp, #-0xe8]
    // 0x1264894: stur            x0, [x1, #0x67]
    // 0x1264898: ldurb           w16, [x1, #-1]
    // 0x126489c: ldurb           w17, [x0, #-1]
    // 0x12648a0: and             x16, x17, x16, lsr #2
    // 0x12648a4: tst             x16, HEAP, lsr #32
    // 0x12648a8: b.eq            #0x12648b0
    // 0x12648ac: r0 = WriteBarrierWrappers()
    //     0x12648ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12648b0: ldur            x0, [fp, #-0xc0]
    // 0x12648b4: LoadField: r2 = r0->field_27
    //     0x12648b4: ldur            x2, [x0, #0x27]
    // 0x12648b8: r17 = -280
    //     0x12648b8: movn            x17, #0x117
    // 0x12648bc: str             x2, [fp, x17]
    // 0x12648c0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12648c0: ldur            x3, [x2, #0x17]
    // 0x12648c4: stur            x3, [fp, #-0x100]
    // 0x12648c8: LoadField: r0 = r2->field_37
    //     0x12648c8: ldur            x0, [x2, #0x37]
    // 0x12648cc: cmp             x0, NULL
    // 0x12648d0: b.eq            #0x1264bd8
    // 0x12648d4: LoadField: r4 = r0->field_97
    //     0x12648d4: ldur            x4, [x0, #0x97]
    // 0x12648d8: cmp             x4, NULL
    // 0x12648dc: b.eq            #0x126490c
    // 0x12648e0: LoadField: r4 = r2->field_8f
    //     0x12648e0: ldur            x4, [x2, #0x8f]
    // 0x12648e4: stur            x4, [fp, #-0xc0]
    // 0x12648e8: str             x4, [SP]
    // 0x12648ec: mov             x0, x4
    // 0x12648f0: ClosureCall
    //     0x12648f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12648f4: ldur            x2, [x0, #0x37]
    //     0x12648f8: blr             x2
    // 0x12648fc: cmp             x0, NULL
    // 0x1264900: b.eq            #0x1264bdc
    // 0x1264904: mov             x2, x0
    // 0x1264908: b               #0x1264930
    // 0x126490c: mov             x1, x2
    // 0x1264910: LoadField: r2 = r1->field_87
    //     0x1264910: ldur            x2, [x1, #0x87]
    // 0x1264914: stur            x2, [fp, #-0xc0]
    // 0x1264918: str             x2, [SP]
    // 0x126491c: mov             x0, x2
    // 0x1264920: ClosureCall
    //     0x1264920: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1264924: ldur            x2, [x0, #0x37]
    //     0x1264928: blr             x2
    // 0x126492c: mov             x2, x0
    // 0x1264930: ldur            x4, [fp, #-0xe8]
    // 0x1264934: r17 = -280
    //     0x1264934: movn            x17, #0x117
    // 0x1264938: ldr             x0, [fp, x17]
    // 0x126493c: LoadField: r3 = r0->field_4f
    //     0x126493c: ldur            x3, [x0, #0x4f]
    // 0x1264940: ldur            x1, [fp, #-0x100]
    // 0x1264944: r0 = _addNodes()
    //     0x1264944: bl              #0x1264bf8  ; [package:highlight/src/highlight.dart] Highlight::_addNodes
    // 0x1264948: r17 = -280
    //     0x1264948: movn            x17, #0x117
    // 0x126494c: ldr             x0, [fp, x17]
    // 0x1264950: r1 = ""
    //     0x1264950: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1264954: StoreField: r0->field_67 = r1
    //     0x1264954: stur            x1, [x0, #0x67]
    // 0x1264958: ldur            x0, [fp, #-0xe8]
    // 0x126495c: LoadField: r1 = r0->field_37
    //     0x126495c: ldur            x1, [x0, #0x37]
    // 0x1264960: stur            x1, [fp, #-0xc0]
    // 0x1264964: CheckStackOverflow
    //     0x1264964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264968: cmp             SP, x16
    //     0x126496c: b.ls            #0x1264be0
    // 0x1264970: cmp             x1, NULL
    // 0x1264974: b.eq            #0x1264be8
    // 0x1264978: LoadField: r2 = r1->field_cf
    //     0x1264978: ldur            x2, [x1, #0xcf]
    // 0x126497c: cmp             x2, NULL
    // 0x1264980: b.eq            #0x1264a10
    // 0x1264984: LoadField: r2 = r1->field_4f
    //     0x1264984: ldur            x2, [x1, #0x4f]
    // 0x1264988: cmp             x2, NULL
    // 0x126498c: b.eq            #0x12649fc
    // 0x1264990: LoadField: r3 = r2->field_7
    //     0x1264990: ldur            x3, [x2, #7]
    // 0x1264994: cbz             x3, #0x12649f4
    // 0x1264998: LoadField: r2 = r0->field_57
    //     0x1264998: ldur            x2, [x0, #0x57]
    // 0x126499c: str             x2, [SP]
    // 0x12649a0: r0 = length()
    //     0x12649a0: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x12649a4: cbnz            x0, #0x12649c0
    // 0x12649a8: ldur            x0, [fp, #-0xe8]
    // 0x12649ac: LoadField: r2 = r0->field_47
    //     0x12649ac: ldur            x2, [x0, #0x47]
    // 0x12649b0: mov             x16, x0
    // 0x12649b4: mov             x0, x2
    // 0x12649b8: mov             x2, x16
    // 0x12649bc: b               #0x12649d0
    // 0x12649c0: ldur            x0, [fp, #-0xe8]
    // 0x12649c4: LoadField: r1 = r0->field_57
    //     0x12649c4: ldur            x1, [x0, #0x57]
    // 0x12649c8: r0 = removeLast()
    //     0x12649c8: bl              #0xff78  ; [dart:_internal] _CastListBase::removeLast
    // 0x12649cc: ldur            x2, [fp, #-0xe8]
    // 0x12649d0: stur            x0, [x2, #0x4f]
    // 0x12649d4: tbz             w0, #0, #0x12649f0
    // 0x12649d8: ldurb           w16, [x2, #-1]
    // 0x12649dc: ldurb           w17, [x0, #-1]
    // 0x12649e0: and             x16, x17, x16, lsr #2
    // 0x12649e4: tst             x16, HEAP, lsr #32
    // 0x12649e8: b.eq            #0x12649f0
    // 0x12649ec: r0 = WriteBarrierWrappers()
    //     0x12649ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12649f0: b               #0x1264a00
    // 0x12649f4: mov             x2, x0
    // 0x12649f8: b               #0x1264a00
    // 0x12649fc: mov             x2, x0
    // 0x1264a00: ldur            x0, [fp, #-0xc0]
    // 0x1264a04: LoadField: r1 = r0->field_cf
    //     0x1264a04: ldur            x1, [x0, #0xcf]
    // 0x1264a08: mov             x0, x2
    // 0x1264a0c: b               #0x1264960
    // 0x1264a10: mov             x2, x0
    // 0x1264a14: ldur            x0, [fp, #-0xe0]
    // 0x1264a18: r0 = Result()
    //     0x1264a18: bl              #0x1264bec  ; AllocateResultStub -> Result (size=0x28)
    // 0x1264a1c: mov             x1, x0
    // 0x1264a20: ldur            x0, [fp, #-0xe8]
    // 0x1264a24: LoadField: r2 = r0->field_4f
    //     0x1264a24: ldur            x2, [x0, #0x4f]
    // 0x1264a28: LoadField: r3 = r0->field_6f
    //     0x1264a28: ldur            x3, [x0, #0x6f]
    // 0x1264a2c: LoadField: r4 = r0->field_37
    //     0x1264a2c: ldur            x4, [x0, #0x37]
    // 0x1264a30: asr             x0, x3, #1
    // 0x1264a34: tbz             w3, #0, #0x1264a3c
    // 0x1264a38: LoadField: r0 = r3->field_7
    //     0x1264a38: ldur            x0, [x3, #7]
    // 0x1264a3c: StoreField: r1->field_7 = r0
    //     0x1264a3c: stur            x0, [x1, #7]
    // 0x1264a40: StoreField: r1->field_f = r2
    //     0x1264a40: stur            x2, [x1, #0xf]
    // 0x1264a44: ldur            x2, [fp, #-0xe0]
    // 0x1264a48: ArrayStore: r1[0] = r2  ; List_8
    //     0x1264a48: stur            x2, [x1, #0x17]
    // 0x1264a4c: StoreField: r1->field_1f = r4
    //     0x1264a4c: stur            x4, [x1, #0x1f]
    // 0x1264a50: mov             x0, x1
    // 0x1264a54: LeaveFrame
    //     0x1264a54: mov             SP, fp
    //     0x1264a58: ldp             fp, lr, [SP], #0x10
    // 0x1264a5c: ret
    //     0x1264a5c: ret             
    // 0x1264a60: sub             SP, fp, #0x140
    // 0x1264a64: mov             x3, x0
    // 0x1264a68: stur            x0, [fp, #-0xc0]
    // 0x1264a6c: mov             x0, x1
    // 0x1264a70: stur            x1, [fp, #-0xf8]
    // 0x1264a74: r1 = 60
    //     0x1264a74: movz            x1, #0x3c
    // 0x1264a78: tbz             w3, #0, #0x1264a84
    // 0x1264a7c: r1 = LoadClassIdInstr(r3)
    //     0x1264a7c: ldur            x1, [x3, #-1]
    //     0x1264a80: ubfx            x1, x1, #0xc, #0x14
    // 0x1264a84: sub             x16, x1, #0x5e
    // 0x1264a88: cmp             x16, #1
    // 0x1264a8c: b.hi            #0x1264b94
    // 0x1264a90: mov             x1, x3
    // 0x1264a94: r2 = "Illegal"
    //     0x1264a94: add             x2, PP, #0xef, lsl #12  ; [pp+0xef140] "Illegal"
    //     0x1264a98: ldr             x2, [x2, #0x140]
    // 0x1264a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1264a9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1264aa0: r0 = startsWith()
    //     0x1264aa0: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x1264aa4: tbnz            w0, #4, #0x1264b94
    // 0x1264aa8: ldur            x0, [fp, #-0xd8]
    // 0x1264aac: r0 = Node()
    //     0x1264aac: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x1264ab0: ldur            x1, [fp, #-0xd8]
    // 0x1264ab4: stur            x0, [fp, #-0x100]
    // 0x1264ab8: StoreField: r0->field_f = r1
    //     0x1264ab8: stur            x1, [x0, #0xf]
    // 0x1264abc: r1 = Null
    //     0x1264abc: mov             x1, NULL
    // 0x1264ac0: r2 = 2
    //     0x1264ac0: movz            x2, #0x2
    // 0x1264ac4: r0 = AllocateArray()
    //     0x1264ac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1264ac8: mov             x2, x0
    // 0x1264acc: ldur            x0, [fp, #-0x100]
    // 0x1264ad0: r17 = -280
    //     0x1264ad0: movn            x17, #0x117
    // 0x1264ad4: str             x2, [fp, x17]
    // 0x1264ad8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1264ad8: stur            x0, [x2, #0x17]
    // 0x1264adc: r1 = <Node>
    //     0x1264adc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x1264ae0: ldr             x1, [x1, #0xc0]
    // 0x1264ae4: r0 = AllocateGrowableArray()
    //     0x1264ae4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1264ae8: mov             x1, x0
    // 0x1264aec: r17 = -280
    //     0x1264aec: movn            x17, #0x117
    // 0x1264af0: ldr             x0, [fp, x17]
    // 0x1264af4: stur            x1, [fp, #-0x100]
    // 0x1264af8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1264af8: stur            x0, [x1, #0x17]
    // 0x1264afc: r3 = 2
    //     0x1264afc: movz            x3, #0x2
    // 0x1264b00: StoreField: r1->field_f = r3
    //     0x1264b00: stur            x3, [x1, #0xf]
    // 0x1264b04: r0 = Result()
    //     0x1264b04: bl              #0x1264bec  ; AllocateResultStub -> Result (size=0x28)
    // 0x1264b08: StoreField: r0->field_7 = rZR
    //     0x1264b08: stur            xzr, [x0, #7]
    // 0x1264b0c: ldur            x1, [fp, #-0x100]
    // 0x1264b10: StoreField: r0->field_f = r1
    //     0x1264b10: stur            x1, [x0, #0xf]
    // 0x1264b14: LeaveFrame
    //     0x1264b14: mov             SP, fp
    //     0x1264b18: ldp             fp, lr, [SP], #0x10
    // 0x1264b1c: ret
    //     0x1264b1c: ret             
    // 0x1264b20: mov             x1, x2
    // 0x1264b24: ldur            x2, [fp, #-0xe0]
    // 0x1264b28: mov             x0, x4
    // 0x1264b2c: r3 = 2
    //     0x1264b2c: movz            x3, #0x2
    // 0x1264b30: b               #0x1264b44
    // 0x1264b34: mov             x1, x2
    // 0x1264b38: ldur            x2, [fp, #-0xe0]
    // 0x1264b3c: mov             x0, x4
    // 0x1264b40: r3 = 2
    //     0x1264b40: movz            x3, #0x2
    // 0x1264b44: r17 = -264
    //     0x1264b44: movn            x17, #0x107
    // 0x1264b48: ldr             x4, [fp, x17]
    // 0x1264b4c: r0 = RangeError()
    //     0x1264b4c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1264b50: mov             x3, x0
    // 0x1264b54: ldur            x2, [fp, #-0xd8]
    // 0x1264b58: stur            x3, [fp, #-0x100]
    // 0x1264b5c: LoadField: r4 = r2->field_7
    //     0x1264b5c: ldur            x4, [x2, #7]
    // 0x1264b60: r17 = -264
    //     0x1264b60: movn            x17, #0x107
    // 0x1264b64: ldr             x5, [fp, x17]
    // 0x1264b68: adds            x0, x5, x5
    // 0x1264b6c: b.vc            #0x1264b78
    // 0x1264b70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1264b70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1264b74: StoreField: r0->field_7 = r5
    //     0x1264b74: stur            x5, [x0, #7]
    // 0x1264b78: stp             x0, x3, [SP, #0x10]
    // 0x1264b7c: stp             x4, xzr, [SP]
    // 0x1264b80: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1264b80: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1264b84: r0 = RangeError.range()
    //     0x1264b84: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x1264b88: ldur            x0, [fp, #-0x100]
    // 0x1264b8c: r0 = Throw()
    //     0x1264b8c: bl              #0x136d1ac  ; ThrowStub
    // 0x1264b90: brk             #0
    // 0x1264b94: ldur            x0, [fp, #-0xc0]
    // 0x1264b98: ldur            x1, [fp, #-0xf8]
    // 0x1264b9c: r0 = ReThrow()
    //     0x1264b9c: bl              #0x136d180  ; ReThrowStub
    // 0x1264ba0: brk             #0
    // 0x1264ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264ba8: b               #0x1264134
    // 0x1264bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264bb0: b               #0x1264390
    // 0x1264bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264bbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264bc4: b               #0x1264688
    // 0x1264bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264bc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264bd0: b               #0x1264738
    // 0x1264bd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1264bd4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1264bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264be4: b               #0x1264970
    // 0x1264be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264be8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addNodes(/* No info */) {
    // ** addr: 0x1264bf8, size: 0x90
    // 0x1264bf8: EnterFrame
    //     0x1264bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1264bfc: mov             fp, SP
    // 0x1264c00: AllocStack(0x10)
    //     0x1264c00: sub             SP, SP, #0x10
    // 0x1264c04: SetupParameters(Highlight this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1264c04: mov             x0, x1
    //     0x1264c08: mov             x1, x2
    //     0x1264c0c: stur            x2, [fp, #-8]
    //     0x1264c10: stur            x3, [fp, #-0x10]
    // 0x1264c14: CheckStackOverflow
    //     0x1264c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264c18: cmp             SP, x16
    //     0x1264c1c: b.ls            #0x1264c80
    // 0x1264c20: r1 = 1
    //     0x1264c20: movz            x1, #0x1
    // 0x1264c24: r0 = AllocateContext()
    //     0x1264c24: bl              #0x136de9c  ; AllocateContextStub
    // 0x1264c28: mov             x1, x0
    // 0x1264c2c: ldur            x0, [fp, #-0x10]
    // 0x1264c30: ArrayStore: r1[0] = r0  ; List_8
    //     0x1264c30: stur            x0, [x1, #0x17]
    // 0x1264c34: mov             x2, x1
    // 0x1264c38: r1 = Function '<anonymous closure>':.
    //     0x1264c38: add             x1, PP, #0xef, lsl #12  ; [pp+0xef1b8] AnonymousClosure: (0x1264c88), in [package:highlight/src/highlight.dart] Highlight::_addNodes (0x1264bf8)
    //     0x1264c3c: ldr             x1, [x1, #0x1b8]
    // 0x1264c40: r0 = AllocateClosure()
    //     0x1264c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1264c44: ldur            x1, [fp, #-8]
    // 0x1264c48: r2 = LoadClassIdInstr(r1)
    //     0x1264c48: ldur            x2, [x1, #-1]
    //     0x1264c4c: ubfx            x2, x2, #0xc, #0x14
    // 0x1264c50: mov             x16, x0
    // 0x1264c54: mov             x0, x2
    // 0x1264c58: mov             x2, x16
    // 0x1264c5c: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x1264c5c: movz            x17, #0xc369
    //     0x1264c60: movk            x17, #0x2, lsl #16
    //     0x1264c64: add             lr, x0, x17
    //     0x1264c68: ldr             lr, [x21, lr, lsl #3]
    //     0x1264c6c: blr             lr
    // 0x1264c70: r0 = Null
    //     0x1264c70: mov             x0, NULL
    // 0x1264c74: LeaveFrame
    //     0x1264c74: mov             SP, fp
    //     0x1264c78: ldp             fp, lr, [SP], #0x10
    // 0x1264c7c: ret
    //     0x1264c7c: ret             
    // 0x1264c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264c84: b               #0x1264c20
  }
  [closure] void <anonymous closure>(dynamic, Node) {
    // ** addr: 0x1264c88, size: 0x180
    // 0x1264c88: EnterFrame
    //     0x1264c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1264c8c: mov             fp, SP
    // 0x1264c90: AllocStack(0x20)
    //     0x1264c90: sub             SP, SP, #0x20
    // 0x1264c94: ldr             x0, [fp, #0x18]
    // 0x1264c98: LoadField: r2 = r0->field_27
    //     0x1264c98: ldur            x2, [x0, #0x27]
    // 0x1264c9c: stur            x2, [fp, #-8]
    // 0x1264ca0: CheckStackOverflow
    //     0x1264ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264ca4: cmp             SP, x16
    //     0x1264ca8: b.ls            #0x1264df4
    // 0x1264cac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1264cac: ldur            x1, [x2, #0x17]
    // 0x1264cb0: cmp             x1, NULL
    // 0x1264cb4: b.eq            #0x1264dfc
    // 0x1264cb8: r0 = LoadClassIdInstr(r1)
    //     0x1264cb8: ldur            x0, [x1, #-1]
    //     0x1264cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1264cc0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x1264cc0: movz            x17, #0x7515
    //     0x1264cc4: movk            x17, #0x2, lsl #16
    //     0x1264cc8: add             lr, x0, x17
    //     0x1264ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x1264cd0: blr             lr
    // 0x1264cd4: tbnz            w0, #4, #0x1264ce0
    // 0x1264cd8: ldr             x2, [fp, #0x10]
    // 0x1264cdc: b               #0x1264d28
    // 0x1264ce0: ldur            x2, [fp, #-8]
    // 0x1264ce4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1264ce4: ldur            x1, [x2, #0x17]
    // 0x1264ce8: r0 = LoadClassIdInstr(r1)
    //     0x1264ce8: ldur            x0, [x1, #-1]
    //     0x1264cec: ubfx            x0, x0, #0xc, #0x14
    // 0x1264cf0: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1264cf0: movz            x17, #0x7fa2
    //     0x1264cf4: movk            x17, #0x2, lsl #16
    //     0x1264cf8: add             lr, x0, x17
    //     0x1264cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1264d00: blr             lr
    // 0x1264d04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1264d04: ldur            x1, [x0, #0x17]
    // 0x1264d08: cmp             x1, NULL
    // 0x1264d0c: b.eq            #0x1264d18
    // 0x1264d10: ldr             x2, [fp, #0x10]
    // 0x1264d14: b               #0x1264d28
    // 0x1264d18: ldr             x2, [fp, #0x10]
    // 0x1264d1c: LoadField: r0 = r2->field_7
    //     0x1264d1c: ldur            x0, [x2, #7]
    // 0x1264d20: cmp             x0, NULL
    // 0x1264d24: b.eq            #0x1264d50
    // 0x1264d28: ldur            x3, [fp, #-8]
    // 0x1264d2c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1264d2c: ldur            x0, [x3, #0x17]
    // 0x1264d30: r1 = LoadClassIdInstr(r0)
    //     0x1264d30: ldur            x1, [x0, #-1]
    //     0x1264d34: ubfx            x1, x1, #0xc, #0x14
    // 0x1264d38: stp             x2, x0, [SP]
    // 0x1264d3c: mov             x0, x1
    // 0x1264d40: r0 = GDT[cid_x0 + -0xeae]()
    //     0x1264d40: sub             lr, x0, #0xeae
    //     0x1264d44: ldr             lr, [x21, lr, lsl #3]
    //     0x1264d48: blr             lr
    // 0x1264d4c: b               #0x1264de4
    // 0x1264d50: ldur            x3, [fp, #-8]
    // 0x1264d54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1264d54: ldur            x1, [x3, #0x17]
    // 0x1264d58: r0 = LoadClassIdInstr(r1)
    //     0x1264d58: ldur            x0, [x1, #-1]
    //     0x1264d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1264d60: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1264d60: movz            x17, #0x7fa2
    //     0x1264d64: movk            x17, #0x2, lsl #16
    //     0x1264d68: add             lr, x0, x17
    //     0x1264d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1264d70: blr             lr
    // 0x1264d74: mov             x2, x0
    // 0x1264d78: ldur            x0, [fp, #-8]
    // 0x1264d7c: stur            x2, [fp, #-0x10]
    // 0x1264d80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1264d80: ldur            x1, [x0, #0x17]
    // 0x1264d84: r0 = LoadClassIdInstr(r1)
    //     0x1264d84: ldur            x0, [x1, #-1]
    //     0x1264d88: ubfx            x0, x0, #0xc, #0x14
    // 0x1264d8c: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1264d8c: movz            x17, #0x7fa2
    //     0x1264d90: movk            x17, #0x2, lsl #16
    //     0x1264d94: add             lr, x0, x17
    //     0x1264d98: ldr             lr, [x21, lr, lsl #3]
    //     0x1264d9c: blr             lr
    // 0x1264da0: LoadField: r1 = r0->field_f
    //     0x1264da0: ldur            x1, [x0, #0xf]
    // 0x1264da4: cmp             x1, NULL
    // 0x1264da8: b.eq            #0x1264e00
    // 0x1264dac: ldr             x0, [fp, #0x10]
    // 0x1264db0: LoadField: r2 = r0->field_f
    //     0x1264db0: ldur            x2, [x0, #0xf]
    // 0x1264db4: cmp             x2, NULL
    // 0x1264db8: b.eq            #0x1264e04
    // 0x1264dbc: stp             x2, x1, [SP]
    // 0x1264dc0: r0 = +()
    //     0x1264dc0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1264dc4: ldur            x1, [fp, #-0x10]
    // 0x1264dc8: stur            x0, [x1, #0xf]
    // 0x1264dcc: ldurb           w16, [x1, #-1]
    // 0x1264dd0: ldurb           w17, [x0, #-1]
    // 0x1264dd4: and             x16, x17, x16, lsr #2
    // 0x1264dd8: tst             x16, HEAP, lsr #32
    // 0x1264ddc: b.eq            #0x1264de4
    // 0x1264de0: r0 = WriteBarrierWrappers()
    //     0x1264de0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1264de4: r0 = Null
    //     0x1264de4: mov             x0, NULL
    // 0x1264de8: LeaveFrame
    //     0x1264de8: mov             SP, fp
    //     0x1264dec: ldp             fp, lr, [SP], #0x10
    // 0x1264df0: ret
    //     0x1264df0: ret             
    // 0x1264df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264df8: b               #0x1264cac
    // 0x1264dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264e04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _compileMode(/* No info */) {
    // ** addr: 0x1264f2c, size: 0xb48
    // 0x1264f2c: EnterFrame
    //     0x1264f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1264f30: mov             fp, SP
    // 0x1264f34: AllocStack(0x60)
    //     0x1264f34: sub             SP, SP, #0x60
    // 0x1264f38: stur            x1, [fp, #-0x10]
    // 0x1264f3c: stur            x2, [fp, #-0x18]
    // 0x1264f40: LoadField: r0 = r4->field_1f
    //     0x1264f40: ldur            x0, [x4, #0x1f]
    // 0x1264f44: sub             x3, x0, #4
    // 0x1264f48: cmp             x3, #2
    // 0x1264f4c: b.lt            #0x1264f5c
    // 0x1264f50: add             x0, fp, x3, lsl #2
    // 0x1264f54: ldr             x0, [x0, #8]
    // 0x1264f58: b               #0x1264f60
    // 0x1264f5c: r0 = Null
    //     0x1264f5c: mov             x0, NULL
    // 0x1264f60: stur            x0, [fp, #-8]
    // 0x1264f64: CheckStackOverflow
    //     0x1264f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264f68: cmp             SP, x16
    //     0x1264f6c: b.ls            #0x1265a40
    // 0x1264f70: r1 = 4
    //     0x1264f70: movz            x1, #0x4
    // 0x1264f74: r0 = AllocateContext()
    //     0x1264f74: bl              #0x136de9c  ; AllocateContextStub
    // 0x1264f78: mov             x2, x0
    // 0x1264f7c: ldur            x1, [fp, #-0x10]
    // 0x1264f80: stur            x2, [fp, #-0x20]
    // 0x1264f84: ArrayStore: r2[0] = r1  ; List_8
    //     0x1264f84: stur            x1, [x2, #0x17]
    // 0x1264f88: ldur            x3, [fp, #-0x18]
    // 0x1264f8c: StoreField: r2->field_1f = r3
    //     0x1264f8c: stur            x3, [x2, #0x1f]
    // 0x1264f90: LoadField: r0 = r3->field_c7
    //     0x1264f90: ldur            x0, [x3, #0xc7]
    // 0x1264f94: r16 = true
    //     0x1264f94: add             x16, NULL, #0x20  ; true
    // 0x1264f98: cmp             x0, x16
    // 0x1264f9c: b.ne            #0x1264fb0
    // 0x1264fa0: r0 = Null
    //     0x1264fa0: mov             x0, NULL
    // 0x1264fa4: LeaveFrame
    //     0x1264fa4: mov             SP, fp
    //     0x1264fa8: ldp             fp, lr, [SP], #0x10
    // 0x1264fac: ret
    //     0x1264fac: ret             
    // 0x1264fb0: r0 = true
    //     0x1264fb0: add             x0, NULL, #0x20  ; true
    // 0x1264fb4: StoreField: r3->field_c7 = r0
    //     0x1264fb4: stur            x0, [x3, #0xc7]
    // 0x1264fb8: LoadField: r0 = r3->field_1f
    //     0x1264fb8: ldur            x0, [x3, #0x1f]
    // 0x1264fbc: cmp             x0, NULL
    // 0x1264fc0: b.ne            #0x1264fd0
    // 0x1264fc4: LoadField: r0 = r3->field_5f
    //     0x1264fc4: ldur            x0, [x3, #0x5f]
    // 0x1264fc8: mov             x4, x0
    // 0x1264fcc: b               #0x1264fd4
    // 0x1264fd0: mov             x4, x0
    // 0x1264fd4: mov             x0, x4
    // 0x1264fd8: stur            x0, [x3, #0x1f]
    // 0x1264fdc: tbz             w0, #0, #0x1264ff8
    // 0x1264fe0: ldurb           w16, [x3, #-1]
    // 0x1264fe4: ldurb           w17, [x0, #-1]
    // 0x1264fe8: and             x16, x17, x16, lsr #2
    // 0x1264fec: tst             x16, HEAP, lsr #32
    // 0x1264ff0: b.eq            #0x1264ff8
    // 0x1264ff4: r0 = WriteBarrierWrappers()
    //     0x1264ff4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1264ff8: cmp             x4, NULL
    // 0x1264ffc: b.eq            #0x12652b4
    // 0x1265000: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x1265004: stp             x16, NULL, [SP]
    // 0x1265008: r0 = Map._fromLiteral()
    //     0x1265008: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x126500c: r16 = <String, dynamic>
    //     0x126500c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1265010: stp             x0, x16, [SP]
    // 0x1265014: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1265014: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1265018: r0 = cast()
    //     0x1265018: bl              #0x13601b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0x126501c: ldur            x3, [fp, #-0x20]
    // 0x1265020: stur            x0, [x3, #0x2f]
    // 0x1265024: ldurb           w16, [x3, #-1]
    // 0x1265028: ldurb           w17, [x0, #-1]
    // 0x126502c: and             x16, x17, x16, lsr #2
    // 0x1265030: tst             x16, HEAP, lsr #32
    // 0x1265034: b.eq            #0x126503c
    // 0x1265038: r0 = WriteBarrierWrappers()
    //     0x1265038: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x126503c: LoadField: r0 = r3->field_1f
    //     0x126503c: ldur            x0, [x3, #0x1f]
    // 0x1265040: LoadField: r4 = r0->field_1f
    //     0x1265040: ldur            x4, [x0, #0x1f]
    // 0x1265044: stur            x4, [fp, #-0x28]
    // 0x1265048: r0 = 60
    //     0x1265048: movz            x0, #0x3c
    // 0x126504c: tbz             w4, #0, #0x1265058
    // 0x1265050: r0 = LoadClassIdInstr(r4)
    //     0x1265050: ldur            x0, [x4, #-1]
    //     0x1265054: ubfx            x0, x0, #0xc, #0x14
    // 0x1265058: sub             x16, x0, #0x5e
    // 0x126505c: cmp             x16, #1
    // 0x1265060: b.hi            #0x12651dc
    // 0x1265064: mov             x0, x4
    // 0x1265068: r2 = Null
    //     0x1265068: mov             x2, NULL
    // 0x126506c: r1 = Null
    //     0x126506c: mov             x1, NULL
    // 0x1265070: r4 = 60
    //     0x1265070: movz            x4, #0x3c
    // 0x1265074: tbz             w0, #0, #0x1265080
    // 0x1265078: r4 = LoadClassIdInstr(r0)
    //     0x1265078: ldur            x4, [x0, #-1]
    //     0x126507c: ubfx            x4, x4, #0xc, #0x14
    // 0x1265080: sub             x4, x4, #0x5e
    // 0x1265084: cmp             x4, #1
    // 0x1265088: b.ls            #0x126509c
    // 0x126508c: r8 = String?
    //     0x126508c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1265090: r3 = Null
    //     0x1265090: add             x3, PP, #0xef, lsl #12  ; [pp+0xef238] Null
    //     0x1265094: ldr             x3, [x3, #0x238]
    // 0x1265098: r0 = String?()
    //     0x1265098: bl              #0x116c4  ; IsType_String?_Stub
    // 0x126509c: r1 = 1
    //     0x126509c: movz            x1, #0x1
    // 0x12650a0: r0 = AllocateContext()
    //     0x12650a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x12650a4: mov             x1, x0
    // 0x12650a8: ldur            x2, [fp, #-0x20]
    // 0x12650ac: stur            x1, [fp, #-0x30]
    // 0x12650b0: StoreField: r1->field_f = r2
    //     0x12650b0: stur            x2, [x1, #0xf]
    // 0x12650b4: r0 = "keyword"
    //     0x12650b4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12650b8: ldr             x0, [x0, #0x968]
    // 0x12650bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12650bc: stur            x0, [x1, #0x17]
    // 0x12650c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12650c0: ldur            x0, [x2, #0x17]
    // 0x12650c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12650c4: ldur            x3, [x0, #0x17]
    // 0x12650c8: cmp             x3, NULL
    // 0x12650cc: b.eq            #0x1265a48
    // 0x12650d0: LoadField: r0 = r3->field_2f
    //     0x12650d0: ldur            x0, [x3, #0x2f]
    // 0x12650d4: r16 = true
    //     0x12650d4: add             x16, NULL, #0x20  ; true
    // 0x12650d8: cmp             x0, x16
    // 0x12650dc: b.ne            #0x126510c
    // 0x12650e0: ldur            x3, [fp, #-0x28]
    // 0x12650e4: cmp             x3, NULL
    // 0x12650e8: b.eq            #0x1265a4c
    // 0x12650ec: r0 = LoadClassIdInstr(r3)
    //     0x12650ec: ldur            x0, [x3, #-1]
    //     0x12650f0: ubfx            x0, x0, #0xc, #0x14
    // 0x12650f4: str             x3, [SP]
    // 0x12650f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12650f8: sub             lr, x0, #1, lsl #12
    //     0x12650fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1265100: blr             lr
    // 0x1265104: mov             x1, x0
    // 0x1265108: b               #0x1265114
    // 0x126510c: ldur            x3, [fp, #-0x28]
    // 0x1265110: mov             x1, x3
    // 0x1265114: cmp             x1, NULL
    // 0x1265118: b.eq            #0x1265a50
    // 0x126511c: r0 = LoadClassIdInstr(r1)
    //     0x126511c: ldur            x0, [x1, #-1]
    //     0x1265120: ubfx            x0, x0, #0xc, #0x14
    // 0x1265124: r2 = " "
    //     0x1265124: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1265128: mov             lr, x0
    // 0x126512c: ldr             lr, [x21, lr, lsl #3]
    // 0x1265130: blr             lr
    // 0x1265134: ldur            x2, [fp, #-0x30]
    // 0x1265138: r1 = Function '<anonymous closure>':.
    //     0x1265138: add             x1, PP, #0xef, lsl #12  ; [pp+0xef248] AnonymousClosure: (0x12668b8), in [package:highlight/src/highlight.dart] Highlight::_compileMode (0x1264f2c)
    //     0x126513c: ldr             x1, [x1, #0x248]
    // 0x1265140: stur            x0, [fp, #-0x30]
    // 0x1265144: r0 = AllocateClosure()
    //     0x1265144: bl              #0x136e268  ; AllocateClosureStub
    // 0x1265148: mov             x3, x0
    // 0x126514c: ldur            x2, [fp, #-0x30]
    // 0x1265150: stur            x3, [fp, #-0x48]
    // 0x1265154: LoadField: r4 = r2->field_f
    //     0x1265154: ldur            x4, [x2, #0xf]
    // 0x1265158: stur            x4, [fp, #-0x40]
    // 0x126515c: asr             x0, x4, #1
    // 0x1265160: r5 = 0
    //     0x1265160: movz            x5, #0
    // 0x1265164: stur            x5, [fp, #-0x38]
    // 0x1265168: CheckStackOverflow
    //     0x1265168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126516c: cmp             SP, x16
    //     0x1265170: b.ls            #0x1265a54
    // 0x1265174: cmp             x5, x0
    // 0x1265178: b.ge            #0x1265284
    // 0x126517c: mov             x1, x5
    // 0x1265180: cmp             x1, x0
    // 0x1265184: b.hs            #0x1265a5c
    // 0x1265188: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1265188: ldur            x0, [x2, #0x17]
    // 0x126518c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x126518c: add             x16, x0, x5, lsl #3
    //     0x1265190: ldur            x1, [x16, #0x17]
    // 0x1265194: stp             x1, x3, [SP]
    // 0x1265198: mov             x0, x3
    // 0x126519c: ClosureCall
    //     0x126519c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12651a0: ldur            x2, [x0, #0x37]
    //     0x12651a4: blr             x2
    // 0x12651a8: ldur            x1, [fp, #-0x30]
    // 0x12651ac: LoadField: r0 = r1->field_f
    //     0x12651ac: ldur            x0, [x1, #0xf]
    // 0x12651b0: ldur            x2, [fp, #-0x40]
    // 0x12651b4: cmp             x0, x2
    // 0x12651b8: b.ne            #0x1265a24
    // 0x12651bc: ldur            x3, [fp, #-0x38]
    // 0x12651c0: add             x5, x3, #1
    // 0x12651c4: asr             x3, x0, #1
    // 0x12651c8: mov             x0, x3
    // 0x12651cc: mov             x4, x2
    // 0x12651d0: mov             x2, x1
    // 0x12651d4: ldur            x3, [fp, #-0x48]
    // 0x12651d8: b               #0x1265164
    // 0x12651dc: mov             x3, x4
    // 0x12651e0: mov             x0, x3
    // 0x12651e4: r2 = Null
    //     0x12651e4: mov             x2, NULL
    // 0x12651e8: r1 = Null
    //     0x12651e8: mov             x1, NULL
    // 0x12651ec: cmp             x0, NULL
    // 0x12651f0: b.eq            #0x126523c
    // 0x12651f4: tbz             w0, #0, #0x126523c
    // 0x12651f8: r3 = SubtypeTestCache
    //     0x12651f8: add             x3, PP, #0xef, lsl #12  ; [pp+0xef250] SubtypeTestCache
    //     0x12651fc: ldr             x3, [x3, #0x250]
    // 0x1265200: r30 = Subtype2TestCacheStub
    //     0x1265200: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1265204: LoadField: r30 = r30->field_7
    //     0x1265204: ldur            lr, [lr, #7]
    // 0x1265208: blr             lr
    // 0x126520c: cmp             x7, NULL
    // 0x1265210: b.eq            #0x126521c
    // 0x1265214: tbnz            w7, #4, #0x126523c
    // 0x1265218: b               #0x1265244
    // 0x126521c: r8 = Map<String, String>
    //     0x126521c: add             x8, PP, #0xef, lsl #12  ; [pp+0xef258] Type: Map<String, String>
    //     0x1265220: ldr             x8, [x8, #0x258]
    // 0x1265224: r3 = SubtypeTestCache
    //     0x1265224: add             x3, PP, #0xef, lsl #12  ; [pp+0xef260] SubtypeTestCache
    //     0x1265228: ldr             x3, [x3, #0x260]
    // 0x126522c: r30 = InstanceOfStub
    //     0x126522c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1265230: LoadField: r30 = r30->field_7
    //     0x1265230: ldur            lr, [lr, #7]
    // 0x1265234: blr             lr
    // 0x1265238: b               #0x1265248
    // 0x126523c: r0 = false
    //     0x126523c: add             x0, NULL, #0x30  ; false
    // 0x1265240: b               #0x1265248
    // 0x1265244: r0 = true
    //     0x1265244: add             x0, NULL, #0x20  ; true
    // 0x1265248: tbnz            w0, #4, #0x1265284
    // 0x126524c: ldur            x0, [fp, #-0x28]
    // 0x1265250: ldur            x2, [fp, #-0x20]
    // 0x1265254: r1 = Function '_flatten':.
    //     0x1265254: add             x1, PP, #0xef, lsl #12  ; [pp+0xef268] AnonymousClosure: (0x1266708), in [package:highlight/src/highlight.dart] Highlight::_compileMode (0x1264f2c)
    //     0x1265258: ldr             x1, [x1, #0x268]
    // 0x126525c: r0 = AllocateClosure()
    //     0x126525c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1265260: ldur            x1, [fp, #-0x28]
    // 0x1265264: r2 = LoadClassIdInstr(r1)
    //     0x1265264: ldur            x2, [x1, #-1]
    //     0x1265268: ubfx            x2, x2, #0xc, #0x14
    // 0x126526c: mov             x16, x0
    // 0x1265270: mov             x0, x2
    // 0x1265274: mov             x2, x16
    // 0x1265278: r0 = GDT[cid_x0 + -0xea6]()
    //     0x1265278: sub             lr, x0, #0xea6
    //     0x126527c: ldr             lr, [x21, lr, lsl #3]
    //     0x1265280: blr             lr
    // 0x1265284: ldur            x4, [fp, #-0x20]
    // 0x1265288: LoadField: r1 = r4->field_1f
    //     0x1265288: ldur            x1, [x4, #0x1f]
    // 0x126528c: LoadField: r0 = r4->field_2f
    //     0x126528c: ldur            x0, [x4, #0x2f]
    // 0x1265290: stur            x0, [x1, #0x1f]
    // 0x1265294: ldurb           w16, [x1, #-1]
    // 0x1265298: ldurb           w17, [x0, #-1]
    // 0x126529c: and             x16, x17, x16, lsr #2
    // 0x12652a0: tst             x16, HEAP, lsr #32
    // 0x12652a4: b.eq            #0x12652ac
    // 0x12652a8: r0 = WriteBarrierWrappers()
    //     0x12652a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12652ac: mov             x0, x1
    // 0x12652b0: b               #0x12652bc
    // 0x12652b4: mov             x4, x2
    // 0x12652b8: mov             x0, x3
    // 0x12652bc: stur            x0, [fp, #-0x18]
    // 0x12652c0: LoadField: r1 = r0->field_6f
    //     0x12652c0: ldur            x1, [x0, #0x6f]
    // 0x12652c4: cmp             x1, NULL
    // 0x12652c8: b.ne            #0x12652d8
    // 0x12652cc: r2 = "\\w+"
    //     0x12652cc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x12652d0: ldr             x2, [x2, #0x270]
    // 0x12652d4: b               #0x12652dc
    // 0x12652d8: mov             x2, x1
    // 0x12652dc: ldur            x3, [fp, #-8]
    // 0x12652e0: ldur            x1, [fp, #-0x10]
    // 0x12652e4: r0 = _langRe()
    //     0x12652e4: bl              #0x1265e1c  ; [package:highlight/src/highlight.dart] Highlight::_langRe
    // 0x12652e8: ldur            x1, [fp, #-0x18]
    // 0x12652ec: stur            x0, [x1, #0xd7]
    // 0x12652f0: ldurb           w16, [x1, #-1]
    // 0x12652f4: ldurb           w17, [x0, #-1]
    // 0x12652f8: and             x16, x17, x16, lsr #2
    // 0x12652fc: tst             x16, HEAP, lsr #32
    // 0x1265300: b.eq            #0x1265308
    // 0x1265304: r0 = WriteBarrierWrappers()
    //     0x1265304: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1265308: ldur            x0, [fp, #-8]
    // 0x126530c: cmp             x0, NULL
    // 0x1265310: b.eq            #0x1265554
    // 0x1265314: ldur            x3, [fp, #-0x20]
    // 0x1265318: LoadField: r4 = r3->field_1f
    //     0x1265318: ldur            x4, [x3, #0x1f]
    // 0x126531c: stur            x4, [fp, #-0x18]
    // 0x1265320: LoadField: r1 = r4->field_5f
    //     0x1265320: ldur            x1, [x4, #0x5f]
    // 0x1265324: cmp             x1, NULL
    // 0x1265328: b.eq            #0x126538c
    // 0x126532c: r2 = 32
    //     0x126532c: movz            x2, #0x20
    // 0x1265330: r0 = _splitWithCharCode()
    //     0x1265330: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x1265334: r16 = "|"
    //     0x1265334: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x1265338: ldr             x16, [x16, #0x258]
    // 0x126533c: str             x16, [SP]
    // 0x1265340: mov             x1, x0
    // 0x1265344: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1265344: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1265348: r0 = join()
    //     0x1265348: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x126534c: r16 = "\\b("
    //     0x126534c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef278] "\\b("
    //     0x1265350: ldr             x16, [x16, #0x278]
    // 0x1265354: stp             x0, x16, [SP]
    // 0x1265358: r0 = +()
    //     0x1265358: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x126535c: r16 = ")\\b"
    //     0x126535c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef280] ")\\b"
    //     0x1265360: ldr             x16, [x16, #0x280]
    // 0x1265364: stp             x16, x0, [SP]
    // 0x1265368: r0 = +()
    //     0x1265368: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x126536c: ldur            x1, [fp, #-0x18]
    // 0x1265370: stur            x0, [x1, #0x57]
    // 0x1265374: ldurb           w16, [x1, #-1]
    // 0x1265378: ldurb           w17, [x0, #-1]
    // 0x126537c: and             x16, x17, x16, lsr #2
    // 0x1265380: tst             x16, HEAP, lsr #32
    // 0x1265384: b.eq            #0x126538c
    // 0x1265388: r0 = WriteBarrierWrappers()
    //     0x1265388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x126538c: ldur            x0, [fp, #-0x20]
    // 0x1265390: LoadField: r3 = r0->field_1f
    //     0x1265390: ldur            x3, [x0, #0x1f]
    // 0x1265394: stur            x3, [fp, #-0x18]
    // 0x1265398: LoadField: r1 = r3->field_57
    //     0x1265398: ldur            x1, [x3, #0x57]
    // 0x126539c: cmp             x1, NULL
    // 0x12653a0: b.ne            #0x12653bc
    // 0x12653a4: r4 = "\\B|\\b"
    //     0x12653a4: add             x4, PP, #0xef, lsl #12  ; [pp+0xef288] "\\B|\\b"
    //     0x12653a8: ldr             x4, [x4, #0x288]
    // 0x12653ac: StoreField: r3->field_57 = r4
    //     0x12653ac: stur            x4, [x3, #0x57]
    // 0x12653b0: r2 = "\\B|\\b"
    //     0x12653b0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef288] "\\B|\\b"
    //     0x12653b4: ldr             x2, [x2, #0x288]
    // 0x12653b8: b               #0x12653c8
    // 0x12653bc: r4 = "\\B|\\b"
    //     0x12653bc: add             x4, PP, #0xef, lsl #12  ; [pp+0xef288] "\\B|\\b"
    //     0x12653c0: ldr             x4, [x4, #0x288]
    // 0x12653c4: mov             x2, x1
    // 0x12653c8: ldur            x1, [fp, #-0x10]
    // 0x12653cc: r0 = _langRe()
    //     0x12653cc: bl              #0x1265e1c  ; [package:highlight/src/highlight.dart] Highlight::_langRe
    // 0x12653d0: ldur            x1, [fp, #-0x18]
    // 0x12653d4: stur            x0, [x1, #0xdf]
    // 0x12653d8: ldurb           w16, [x1, #-1]
    // 0x12653dc: ldurb           w17, [x0, #-1]
    // 0x12653e0: and             x16, x17, x16, lsr #2
    // 0x12653e4: tst             x16, HEAP, lsr #32
    // 0x12653e8: b.eq            #0x12653f0
    // 0x12653ec: r0 = WriteBarrierWrappers()
    //     0x12653ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12653f0: ldur            x3, [fp, #-0x20]
    // 0x12653f4: LoadField: r4 = r3->field_1f
    //     0x12653f4: ldur            x4, [x3, #0x1f]
    // 0x12653f8: stur            x4, [fp, #-0x18]
    // 0x12653fc: LoadField: r0 = r4->field_77
    //     0x12653fc: ldur            x0, [x4, #0x77]
    // 0x1265400: r16 = true
    //     0x1265400: add             x16, NULL, #0x20  ; true
    // 0x1265404: cmp             x0, x16
    // 0x1265408: b.ne            #0x126542c
    // 0x126540c: LoadField: r0 = r4->field_57
    //     0x126540c: ldur            x0, [x4, #0x57]
    // 0x1265410: stur            x0, [x4, #0x67]
    // 0x1265414: ldurb           w16, [x4, #-1]
    // 0x1265418: ldurb           w17, [x0, #-1]
    // 0x126541c: and             x16, x17, x16, lsr #2
    // 0x1265420: tst             x16, HEAP, lsr #32
    // 0x1265424: b.eq            #0x126542c
    // 0x1265428: r0 = WriteBarrierWrappers()
    //     0x1265428: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x126542c: LoadField: r0 = r4->field_67
    //     0x126542c: ldur            x0, [x4, #0x67]
    // 0x1265430: cmp             x0, NULL
    // 0x1265434: b.ne            #0x1265460
    // 0x1265438: LoadField: r1 = r4->field_87
    //     0x1265438: ldur            x1, [x4, #0x87]
    // 0x126543c: r16 = true
    //     0x126543c: add             x16, NULL, #0x20  ; true
    // 0x1265440: cmp             x1, x16
    // 0x1265444: b.eq            #0x1265460
    // 0x1265448: r0 = "\\B|\\b"
    //     0x1265448: add             x0, PP, #0xef, lsl #12  ; [pp+0xef288] "\\B|\\b"
    //     0x126544c: ldr             x0, [x0, #0x288]
    // 0x1265450: StoreField: r4->field_67 = r0
    //     0x1265450: stur            x0, [x4, #0x67]
    // 0x1265454: r2 = "\\B|\\b"
    //     0x1265454: add             x2, PP, #0xef, lsl #12  ; [pp+0xef288] "\\B|\\b"
    //     0x1265458: ldr             x2, [x2, #0x288]
    // 0x126545c: b               #0x1265464
    // 0x1265460: mov             x2, x0
    // 0x1265464: cmp             x2, NULL
    // 0x1265468: b.eq            #0x1265494
    // 0x126546c: ldur            x1, [fp, #-0x10]
    // 0x1265470: r0 = _langRe()
    //     0x1265470: bl              #0x1265e1c  ; [package:highlight/src/highlight.dart] Highlight::_langRe
    // 0x1265474: ldur            x1, [fp, #-0x18]
    // 0x1265478: stur            x0, [x1, #0xe7]
    // 0x126547c: ldurb           w16, [x1, #-1]
    // 0x1265480: ldurb           w17, [x0, #-1]
    // 0x1265484: and             x16, x17, x16, lsr #2
    // 0x1265488: tst             x16, HEAP, lsr #32
    // 0x126548c: b.eq            #0x1265494
    // 0x1265490: r0 = WriteBarrierWrappers()
    //     0x1265490: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1265494: ldur            x2, [fp, #-0x20]
    // 0x1265498: LoadField: r1 = r2->field_1f
    //     0x1265498: ldur            x1, [x2, #0x1f]
    // 0x126549c: stur            x1, [fp, #-0x18]
    // 0x12654a0: LoadField: r3 = r1->field_67
    //     0x12654a0: ldur            x3, [x1, #0x67]
    // 0x12654a4: cmp             x3, NULL
    // 0x12654a8: b.ne            #0x12654b4
    // 0x12654ac: r4 = ""
    //     0x12654ac: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12654b0: b               #0x12654b8
    // 0x12654b4: mov             x4, x3
    // 0x12654b8: mov             x0, x4
    // 0x12654bc: stur            x0, [x1, #0xf7]
    // 0x12654c0: ldurb           w16, [x1, #-1]
    // 0x12654c4: ldurb           w17, [x0, #-1]
    // 0x12654c8: and             x16, x17, x16, lsr #2
    // 0x12654cc: tst             x16, HEAP, lsr #32
    // 0x12654d0: b.eq            #0x12654d8
    // 0x12654d4: r0 = WriteBarrierWrappers()
    //     0x12654d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12654d8: LoadField: r0 = r1->field_87
    //     0x12654d8: ldur            x0, [x1, #0x87]
    // 0x12654dc: r16 = true
    //     0x12654dc: add             x16, NULL, #0x20  ; true
    // 0x12654e0: cmp             x0, x16
    // 0x12654e4: b.ne            #0x1265554
    // 0x12654e8: ldur            x0, [fp, #-8]
    // 0x12654ec: LoadField: r5 = r0->field_f7
    //     0x12654ec: ldur            x5, [x0, #0xf7]
    // 0x12654f0: cmp             x5, NULL
    // 0x12654f4: b.eq            #0x1265554
    // 0x12654f8: cmp             x3, NULL
    // 0x12654fc: b.eq            #0x126550c
    // 0x1265500: r3 = "|"
    //     0x1265500: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x1265504: ldr             x3, [x3, #0x258]
    // 0x1265508: b               #0x1265510
    // 0x126550c: r3 = ""
    //     0x126550c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1265510: stp             x3, x4, [SP]
    // 0x1265514: r0 = +()
    //     0x1265514: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265518: mov             x1, x0
    // 0x126551c: ldur            x0, [fp, #-8]
    // 0x1265520: LoadField: r2 = r0->field_f7
    //     0x1265520: ldur            x2, [x0, #0xf7]
    // 0x1265524: cmp             x2, NULL
    // 0x1265528: b.eq            #0x1265a60
    // 0x126552c: stp             x2, x1, [SP]
    // 0x1265530: r0 = +()
    //     0x1265530: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265534: ldur            x1, [fp, #-0x18]
    // 0x1265538: stur            x0, [x1, #0xf7]
    // 0x126553c: ldurb           w16, [x1, #-1]
    // 0x1265540: ldurb           w17, [x0, #-1]
    // 0x1265544: and             x16, x17, x16, lsr #2
    // 0x1265548: tst             x16, HEAP, lsr #32
    // 0x126554c: b.eq            #0x1265554
    // 0x1265550: r0 = WriteBarrierWrappers()
    //     0x1265550: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1265554: ldur            x0, [fp, #-0x20]
    // 0x1265558: LoadField: r3 = r0->field_1f
    //     0x1265558: ldur            x3, [x0, #0x1f]
    // 0x126555c: stur            x3, [fp, #-0x18]
    // 0x1265560: LoadField: r2 = r3->field_27
    //     0x1265560: ldur            x2, [x3, #0x27]
    // 0x1265564: cmp             x2, NULL
    // 0x1265568: b.eq            #0x1265594
    // 0x126556c: ldur            x1, [fp, #-0x10]
    // 0x1265570: r0 = _langRe()
    //     0x1265570: bl              #0x1265e1c  ; [package:highlight/src/highlight.dart] Highlight::_langRe
    // 0x1265574: ldur            x1, [fp, #-0x18]
    // 0x1265578: stur            x0, [x1, #0xef]
    // 0x126557c: ldurb           w16, [x1, #-1]
    // 0x1265580: ldurb           w17, [x0, #-1]
    // 0x1265584: and             x16, x17, x16, lsr #2
    // 0x1265588: tst             x16, HEAP, lsr #32
    // 0x126558c: b.eq            #0x1265594
    // 0x1265590: r0 = WriteBarrierWrappers()
    //     0x1265590: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1265594: ldur            x0, [fp, #-0x20]
    // 0x1265598: LoadField: r3 = r0->field_1f
    //     0x1265598: ldur            x3, [x0, #0x1f]
    // 0x126559c: stur            x3, [fp, #-0x18]
    // 0x12655a0: LoadField: r1 = r3->field_8f
    //     0x12655a0: ldur            x1, [x3, #0x8f]
    // 0x12655a4: cmp             x1, NULL
    // 0x12655a8: b.ne            #0x12655b4
    // 0x12655ac: r1 = 2
    //     0x12655ac: movz            x1, #0x2
    // 0x12655b0: StoreField: r3->field_8f = r1
    //     0x12655b0: stur            x1, [x3, #0x8f]
    // 0x12655b4: LoadField: r1 = r3->field_37
    //     0x12655b4: ldur            x1, [x3, #0x37]
    // 0x12655b8: cmp             x1, NULL
    // 0x12655bc: b.ne            #0x12655f0
    // 0x12655c0: r1 = <Mode?>
    //     0x12655c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12655c4: ldr             x1, [x1, #0x290]
    // 0x12655c8: r2 = 0
    //     0x12655c8: movz            x2, #0
    // 0x12655cc: r0 = _GrowableList()
    //     0x12655cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12655d0: ldur            x1, [fp, #-0x18]
    // 0x12655d4: stur            x0, [x1, #0x37]
    // 0x12655d8: ldurb           w16, [x1, #-1]
    // 0x12655dc: ldurb           w17, [x0, #-1]
    // 0x12655e0: and             x16, x17, x16, lsr #2
    // 0x12655e4: tst             x16, HEAP, lsr #32
    // 0x12655e8: b.eq            #0x12655f0
    // 0x12655ec: r0 = WriteBarrierWrappers()
    //     0x12655ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12655f0: ldur            x0, [fp, #-0x20]
    // 0x12655f4: mov             x2, x0
    // 0x12655f8: r1 = Function '_pointToRef':.
    //     0x12655f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef298] AnonymousClosure: (0x1266668), in [package:highlight/src/highlight.dart] Highlight::_compileMode (0x1264f2c)
    //     0x12655fc: ldr             x1, [x1, #0x298]
    // 0x1265600: r0 = AllocateClosure()
    //     0x1265600: bl              #0x136e268  ; AllocateClosureStub
    // 0x1265604: mov             x1, x0
    // 0x1265608: ldur            x2, [fp, #-0x20]
    // 0x126560c: stur            x1, [fp, #-0x28]
    // 0x1265610: LoadField: r3 = r2->field_1f
    //     0x1265610: ldur            x3, [x2, #0x1f]
    // 0x1265614: stur            x3, [fp, #-0x18]
    // 0x1265618: LoadField: r0 = r3->field_37
    //     0x1265618: ldur            x0, [x3, #0x37]
    // 0x126561c: cmp             x0, NULL
    // 0x1265620: b.eq            #0x1265694
    // 0x1265624: r4 = LoadClassIdInstr(r0)
    //     0x1265624: ldur            x4, [x0, #-1]
    //     0x1265628: ubfx            x4, x4, #0xc, #0x14
    // 0x126562c: r16 = <Mode?>
    //     0x126562c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1265630: ldr             x16, [x16, #0x290]
    // 0x1265634: stp             x0, x16, [SP, #8]
    // 0x1265638: str             x1, [SP]
    // 0x126563c: mov             x0, x4
    // 0x1265640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1265640: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1265644: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1265644: sub             lr, x0, #0xf5f
    //     0x1265648: ldr             lr, [x21, lr, lsl #3]
    //     0x126564c: blr             lr
    // 0x1265650: r1 = LoadClassIdInstr(r0)
    //     0x1265650: ldur            x1, [x0, #-1]
    //     0x1265654: ubfx            x1, x1, #0xc, #0x14
    // 0x1265658: mov             x16, x0
    // 0x126565c: mov             x0, x1
    // 0x1265660: mov             x1, x16
    // 0x1265664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1265664: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1265668: mov             lr, x0
    // 0x126566c: ldr             lr, [x21, lr, lsl #3]
    // 0x1265670: blr             lr
    // 0x1265674: ldur            x1, [fp, #-0x18]
    // 0x1265678: stur            x0, [x1, #0x37]
    // 0x126567c: ldurb           w16, [x1, #-1]
    // 0x1265680: ldurb           w17, [x0, #-1]
    // 0x1265684: and             x16, x17, x16, lsr #2
    // 0x1265688: tst             x16, HEAP, lsr #32
    // 0x126568c: b.eq            #0x1265694
    // 0x1265690: r0 = WriteBarrierWrappers()
    //     0x1265690: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1265694: ldur            x2, [fp, #-0x20]
    // 0x1265698: LoadField: r0 = r2->field_1f
    //     0x1265698: ldur            x0, [x2, #0x1f]
    // 0x126569c: stur            x0, [fp, #-0x18]
    // 0x12656a0: LoadField: r1 = r0->field_3f
    //     0x12656a0: ldur            x1, [x0, #0x3f]
    // 0x12656a4: cmp             x1, NULL
    // 0x12656a8: b.eq            #0x126570c
    // 0x12656ac: r16 = <Mode?>
    //     0x12656ac: add             x16, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12656b0: ldr             x16, [x16, #0x290]
    // 0x12656b4: stp             x1, x16, [SP, #8]
    // 0x12656b8: ldur            x16, [fp, #-0x28]
    // 0x12656bc: str             x16, [SP]
    // 0x12656c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12656c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12656c4: r0 = map()
    //     0x12656c4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x12656c8: r1 = LoadClassIdInstr(r0)
    //     0x12656c8: ldur            x1, [x0, #-1]
    //     0x12656cc: ubfx            x1, x1, #0xc, #0x14
    // 0x12656d0: mov             x16, x0
    // 0x12656d4: mov             x0, x1
    // 0x12656d8: mov             x1, x16
    // 0x12656dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12656dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12656e0: mov             lr, x0
    // 0x12656e4: ldr             lr, [x21, lr, lsl #3]
    // 0x12656e8: blr             lr
    // 0x12656ec: ldur            x1, [fp, #-0x18]
    // 0x12656f0: stur            x0, [x1, #0x3f]
    // 0x12656f4: ldurb           w16, [x1, #-1]
    // 0x12656f8: ldurb           w17, [x0, #-1]
    // 0x12656fc: and             x16, x17, x16, lsr #2
    // 0x1265700: tst             x16, HEAP, lsr #32
    // 0x1265704: b.eq            #0x126570c
    // 0x1265708: r0 = WriteBarrierWrappers()
    //     0x1265708: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x126570c: ldur            x0, [fp, #-0x20]
    // 0x1265710: LoadField: r3 = r0->field_1f
    //     0x1265710: ldur            x3, [x0, #0x1f]
    // 0x1265714: stur            x3, [fp, #-0x28]
    // 0x1265718: LoadField: r1 = r3->field_47
    //     0x1265718: ldur            x1, [x3, #0x47]
    // 0x126571c: cmp             x1, NULL
    // 0x1265720: b.eq            #0x12657a0
    // 0x1265724: LoadField: r2 = r1->field_7
    //     0x1265724: ldur            x2, [x1, #7]
    // 0x1265728: cmp             x2, NULL
    // 0x126572c: b.eq            #0x126577c
    // 0x1265730: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1265730: ldur            x1, [x0, #0x17]
    // 0x1265734: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1265734: ldur            x4, [x1, #0x17]
    // 0x1265738: cmp             x4, NULL
    // 0x126573c: b.eq            #0x1265a64
    // 0x1265740: LoadField: r5 = r4->field_f
    //     0x1265740: ldur            x5, [x4, #0xf]
    // 0x1265744: stur            x5, [fp, #-0x18]
    // 0x1265748: cmp             x5, NULL
    // 0x126574c: b.eq            #0x1265a68
    // 0x1265750: mov             x1, x5
    // 0x1265754: r0 = _getValueOrData()
    //     0x1265754: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1265758: mov             x1, x0
    // 0x126575c: ldur            x0, [fp, #-0x18]
    // 0x1265760: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1265760: ldur            x2, [x0, #0x17]
    // 0x1265764: cmp             x2, x1
    // 0x1265768: b.ne            #0x1265774
    // 0x126576c: r0 = Null
    //     0x126576c: mov             x0, NULL
    // 0x1265770: b               #0x1265780
    // 0x1265774: mov             x0, x1
    // 0x1265778: b               #0x1265780
    // 0x126577c: mov             x0, x1
    // 0x1265780: ldur            x1, [fp, #-0x28]
    // 0x1265784: stur            x0, [x1, #0x47]
    // 0x1265788: ldurb           w16, [x1, #-1]
    // 0x126578c: ldurb           w17, [x0, #-1]
    // 0x1265790: and             x16, x17, x16, lsr #2
    // 0x1265794: tst             x16, HEAP, lsr #32
    // 0x1265798: b.eq            #0x12657a0
    // 0x126579c: r0 = WriteBarrierWrappers()
    //     0x126579c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12657a0: ldur            x0, [fp, #-0x20]
    // 0x12657a4: r1 = Null
    //     0x12657a4: mov             x1, NULL
    // 0x12657a8: r2 = 0
    //     0x12657a8: movz            x2, #0
    // 0x12657ac: r0 = _GrowableList()
    //     0x12657ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12657b0: r16 = <Mode>
    //     0x12657b0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef2a0] TypeArguments: <Mode>
    //     0x12657b4: ldr             x16, [x16, #0x2a0]
    // 0x12657b8: stp             x0, x16, [SP]
    // 0x12657bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12657bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12657c0: r0 = cast()
    //     0x12657c0: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x12657c4: ldur            x3, [fp, #-0x20]
    // 0x12657c8: stur            x0, [x3, #0x27]
    // 0x12657cc: ldurb           w16, [x3, #-1]
    // 0x12657d0: ldurb           w17, [x0, #-1]
    // 0x12657d4: and             x16, x17, x16, lsr #2
    // 0x12657d8: tst             x16, HEAP, lsr #32
    // 0x12657dc: b.eq            #0x12657e4
    // 0x12657e0: r0 = WriteBarrierWrappers()
    //     0x12657e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12657e4: LoadField: r0 = r3->field_1f
    //     0x12657e4: ldur            x0, [x3, #0x1f]
    // 0x12657e8: LoadField: r4 = r0->field_37
    //     0x12657e8: ldur            x4, [x0, #0x37]
    // 0x12657ec: stur            x4, [fp, #-0x18]
    // 0x12657f0: cmp             x4, NULL
    // 0x12657f4: b.eq            #0x1265a6c
    // 0x12657f8: mov             x2, x3
    // 0x12657fc: r1 = Function '<anonymous closure>':.
    //     0x12657fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef2a8] AnonymousClosure: (0x1265ff0), in [package:highlight/src/highlight.dart] Highlight::_compileMode (0x1264f2c)
    //     0x1265800: ldr             x1, [x1, #0x2a8]
    // 0x1265804: r0 = AllocateClosure()
    //     0x1265804: bl              #0x136e268  ; AllocateClosureStub
    // 0x1265808: ldur            x1, [fp, #-0x18]
    // 0x126580c: r2 = LoadClassIdInstr(r1)
    //     0x126580c: ldur            x2, [x1, #-1]
    //     0x1265810: ubfx            x2, x2, #0xc, #0x14
    // 0x1265814: mov             x16, x0
    // 0x1265818: mov             x0, x2
    // 0x126581c: mov             x2, x16
    // 0x1265820: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x1265820: movz            x17, #0xc369
    //     0x1265824: movk            x17, #0x2, lsl #16
    //     0x1265828: add             lr, x0, x17
    //     0x126582c: ldr             lr, [x21, lr, lsl #3]
    //     0x1265830: blr             lr
    // 0x1265834: ldur            x3, [fp, #-0x20]
    // 0x1265838: LoadField: r1 = r3->field_1f
    //     0x1265838: ldur            x1, [x3, #0x1f]
    // 0x126583c: LoadField: r4 = r3->field_27
    //     0x126583c: ldur            x4, [x3, #0x27]
    // 0x1265840: mov             x0, x4
    // 0x1265844: stur            x4, [fp, #-0x18]
    // 0x1265848: stur            x0, [x1, #0x37]
    // 0x126584c: ldurb           w16, [x1, #-1]
    // 0x1265850: ldurb           w17, [x0, #-1]
    // 0x1265854: and             x16, x17, x16, lsr #2
    // 0x1265858: tst             x16, HEAP, lsr #32
    // 0x126585c: b.eq            #0x1265864
    // 0x1265860: r0 = WriteBarrierWrappers()
    //     0x1265860: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1265864: mov             x2, x3
    // 0x1265868: r1 = Function '<anonymous closure>':.
    //     0x1265868: add             x1, PP, #0xef, lsl #12  ; [pp+0xef2b0] AnonymousClosure: (0x1265f90), in [package:highlight/src/highlight.dart] Highlight::_compileMode (0x1264f2c)
    //     0x126586c: ldr             x1, [x1, #0x2b0]
    // 0x1265870: r0 = AllocateClosure()
    //     0x1265870: bl              #0x136e268  ; AllocateClosureStub
    // 0x1265874: ldur            x1, [fp, #-0x18]
    // 0x1265878: mov             x2, x0
    // 0x126587c: r0 = forEach()
    //     0x126587c: bl              #0x2a1264  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::forEach
    // 0x1265880: ldur            x0, [fp, #-0x20]
    // 0x1265884: LoadField: r1 = r0->field_1f
    //     0x1265884: ldur            x1, [x0, #0x1f]
    // 0x1265888: LoadField: r2 = r1->field_47
    //     0x1265888: ldur            x2, [x1, #0x47]
    // 0x126588c: cmp             x2, NULL
    // 0x1265890: b.eq            #0x12658a8
    // 0x1265894: ldur            x16, [fp, #-8]
    // 0x1265898: str             x16, [SP]
    // 0x126589c: ldur            x1, [fp, #-0x10]
    // 0x12658a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12658a0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12658a4: r0 = _compileMode()
    //     0x12658a4: bl              #0x1264f2c  ; [package:highlight/src/highlight.dart] Highlight::_compileMode
    // 0x12658a8: ldur            x0, [fp, #-0x20]
    // 0x12658ac: LoadField: r1 = r0->field_1f
    //     0x12658ac: ldur            x1, [x0, #0x1f]
    // 0x12658b0: LoadField: r3 = r1->field_37
    //     0x12658b0: ldur            x3, [x1, #0x37]
    // 0x12658b4: stur            x3, [fp, #-8]
    // 0x12658b8: cmp             x3, NULL
    // 0x12658bc: b.eq            #0x1265a70
    // 0x12658c0: r1 = Function '<anonymous closure>':.
    //     0x12658c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef2b8] AnonymousClosure: (0x1265ec0), in [package:highlight/src/highlight.dart] Highlight::_compileMode (0x1264f2c)
    //     0x12658c4: ldr             x1, [x1, #0x2b8]
    // 0x12658c8: r2 = Null
    //     0x12658c8: mov             x2, NULL
    // 0x12658cc: r0 = AllocateClosure()
    //     0x12658cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x12658d0: mov             x1, x0
    // 0x12658d4: ldur            x0, [fp, #-8]
    // 0x12658d8: r2 = LoadClassIdInstr(r0)
    //     0x12658d8: ldur            x2, [x0, #-1]
    //     0x12658dc: ubfx            x2, x2, #0xc, #0x14
    // 0x12658e0: r16 = <String?>
    //     0x12658e0: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x12658e4: stp             x0, x16, [SP, #8]
    // 0x12658e8: str             x1, [SP]
    // 0x12658ec: mov             x0, x2
    // 0x12658f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12658f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12658f4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x12658f4: sub             lr, x0, #0xf5f
    //     0x12658f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12658fc: blr             lr
    // 0x1265900: r1 = LoadClassIdInstr(r0)
    //     0x1265900: ldur            x1, [x0, #-1]
    //     0x1265904: ubfx            x1, x1, #0xc, #0x14
    // 0x1265908: mov             x16, x0
    // 0x126590c: mov             x0, x1
    // 0x1265910: mov             x1, x16
    // 0x1265914: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1265914: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1265918: mov             lr, x0
    // 0x126591c: ldr             lr, [x21, lr, lsl #3]
    // 0x1265920: blr             lr
    // 0x1265924: mov             x3, x0
    // 0x1265928: ldur            x0, [fp, #-0x20]
    // 0x126592c: stur            x3, [fp, #-0x28]
    // 0x1265930: LoadField: r1 = r0->field_1f
    //     0x1265930: ldur            x1, [x0, #0x1f]
    // 0x1265934: LoadField: r4 = r1->field_f7
    //     0x1265934: ldur            x4, [x1, #0xf7]
    // 0x1265938: stur            x4, [fp, #-0x18]
    // 0x126593c: LoadField: r5 = r1->field_27
    //     0x126593c: ldur            x5, [x1, #0x27]
    // 0x1265940: stur            x5, [fp, #-8]
    // 0x1265944: r1 = Null
    //     0x1265944: mov             x1, NULL
    // 0x1265948: r2 = 4
    //     0x1265948: movz            x2, #0x4
    // 0x126594c: r0 = AllocateArray()
    //     0x126594c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1265950: mov             x2, x0
    // 0x1265954: ldur            x0, [fp, #-0x18]
    // 0x1265958: stur            x2, [fp, #-0x40]
    // 0x126595c: ArrayStore: r2[0] = r0  ; List_8
    //     0x126595c: stur            x0, [x2, #0x17]
    // 0x1265960: ldur            x0, [fp, #-8]
    // 0x1265964: StoreField: r2->field_1f = r0
    //     0x1265964: stur            x0, [x2, #0x1f]
    // 0x1265968: r1 = <String?>
    //     0x1265968: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x126596c: r0 = AllocateGrowableArray()
    //     0x126596c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1265970: mov             x1, x0
    // 0x1265974: ldur            x0, [fp, #-0x40]
    // 0x1265978: ArrayStore: r1[0] = r0  ; List_8
    //     0x1265978: stur            x0, [x1, #0x17]
    // 0x126597c: r0 = 4
    //     0x126597c: movz            x0, #0x4
    // 0x1265980: StoreField: r1->field_f = r0
    //     0x1265980: stur            x0, [x1, #0xf]
    // 0x1265984: mov             x2, x1
    // 0x1265988: ldur            x1, [fp, #-0x28]
    // 0x126598c: r0 = addAll()
    //     0x126598c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1265990: r1 = Function '<anonymous closure>':.
    //     0x1265990: add             x1, PP, #0xef, lsl #12  ; [pp+0xef2c0] AnonymousClosure: (0x1265e90), in [package:highlight/src/highlight.dart] Highlight::_compileMode (0x1264f2c)
    //     0x1265994: ldr             x1, [x1, #0x2c0]
    // 0x1265998: r2 = Null
    //     0x1265998: mov             x2, NULL
    // 0x126599c: r0 = AllocateClosure()
    //     0x126599c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12659a0: ldur            x1, [fp, #-0x28]
    // 0x12659a4: mov             x2, x0
    // 0x12659a8: r0 = where()
    //     0x12659a8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12659ac: LoadField: r1 = r0->field_7
    //     0x12659ac: ldur            x1, [x0, #7]
    // 0x12659b0: mov             x2, x0
    // 0x12659b4: r0 = _GrowableList.of()
    //     0x12659b4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12659b8: mov             x1, x0
    // 0x12659bc: ldur            x0, [fp, #-0x20]
    // 0x12659c0: LoadField: r3 = r0->field_1f
    //     0x12659c0: ldur            x3, [x0, #0x1f]
    // 0x12659c4: stur            x3, [fp, #-8]
    // 0x12659c8: LoadField: r0 = r1->field_f
    //     0x12659c8: ldur            x0, [x1, #0xf]
    // 0x12659cc: cbz             x0, #0x12659ec
    // 0x12659d0: mov             x2, x1
    // 0x12659d4: ldur            x1, [fp, #-0x10]
    // 0x12659d8: r0 = _joinRe()
    //     0x12659d8: bl              #0x1265a74  ; [package:highlight/src/highlight.dart] Highlight::_joinRe
    // 0x12659dc: ldur            x1, [fp, #-0x10]
    // 0x12659e0: mov             x2, x0
    // 0x12659e4: r0 = _langRe()
    //     0x12659e4: bl              #0x1265e1c  ; [package:highlight/src/highlight.dart] Highlight::_langRe
    // 0x12659e8: b               #0x12659f0
    // 0x12659ec: r0 = Null
    //     0x12659ec: mov             x0, NULL
    // 0x12659f0: ldur            x1, [fp, #-8]
    // 0x12659f4: r17 = 263
    //     0x12659f4: movz            x17, #0x107
    // 0x12659f8: str             x0, [x1, x17]
    // 0x12659fc: ldurb           w16, [x1, #-1]
    // 0x1265a00: ldurb           w17, [x0, #-1]
    // 0x1265a04: and             x16, x17, x16, lsr #2
    // 0x1265a08: tst             x16, HEAP, lsr #32
    // 0x1265a0c: b.eq            #0x1265a14
    // 0x1265a10: r0 = WriteBarrierWrappers()
    //     0x1265a10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1265a14: r0 = Null
    //     0x1265a14: mov             x0, NULL
    // 0x1265a18: LeaveFrame
    //     0x1265a18: mov             SP, fp
    //     0x1265a1c: ldp             fp, lr, [SP], #0x10
    // 0x1265a20: ret
    //     0x1265a20: ret             
    // 0x1265a24: r0 = ConcurrentModificationError()
    //     0x1265a24: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1265a28: mov             x1, x0
    // 0x1265a2c: ldur            x0, [fp, #-0x30]
    // 0x1265a30: StoreField: r1->field_f = r0
    //     0x1265a30: stur            x0, [x1, #0xf]
    // 0x1265a34: mov             x0, x1
    // 0x1265a38: r0 = Throw()
    //     0x1265a38: bl              #0x136d1ac  ; ThrowStub
    // 0x1265a3c: brk             #0
    // 0x1265a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265a44: b               #0x1264f70
    // 0x1265a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265a50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265a58: b               #0x1265174
    // 0x1265a5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1265a5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1265a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265a60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265a64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265a68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265a6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265a70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _joinRe(/* No info */) {
    // ** addr: 0x1265a74, size: 0x3a8
    // 0x1265a74: EnterFrame
    //     0x1265a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1265a78: mov             fp, SP
    // 0x1265a7c: AllocStack(0x80)
    //     0x1265a7c: sub             SP, SP, #0x80
    // 0x1265a80: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1265a80: stur            x2, [fp, #-0x20]
    // 0x1265a84: CheckStackOverflow
    //     0x1265a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1265a88: cmp             SP, x16
    //     0x1265a8c: b.ls            #0x1265df0
    // 0x1265a90: r3 = 0
    //     0x1265a90: movz            x3, #0
    // 0x1265a94: r1 = ""
    //     0x1265a94: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1265a98: r0 = 0
    //     0x1265a98: movz            x0, #0
    // 0x1265a9c: stur            x3, [fp, #-0x10]
    // 0x1265aa0: stur            x0, [fp, #-0x18]
    // 0x1265aa4: CheckStackOverflow
    //     0x1265aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1265aa8: cmp             SP, x16
    //     0x1265aac: b.ls            #0x1265df8
    // 0x1265ab0: LoadField: r4 = r2->field_f
    //     0x1265ab0: ldur            x4, [x2, #0xf]
    // 0x1265ab4: asr             x5, x4, #1
    // 0x1265ab8: cmp             x0, x5
    // 0x1265abc: b.ge            #0x1265de0
    // 0x1265ac0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1265ac0: ldur            x4, [x2, #0x17]
    // 0x1265ac4: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x1265ac4: add             x16, x4, x0, lsl #3
    //     0x1265ac8: ldur            x5, [x16, #0x17]
    // 0x1265acc: stur            x5, [fp, #-8]
    // 0x1265ad0: cmp             x5, NULL
    // 0x1265ad4: b.eq            #0x1265e00
    // 0x1265ad8: cmp             x0, #0
    // 0x1265adc: b.le            #0x1265af4
    // 0x1265ae0: r16 = "|"
    //     0x1265ae0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x1265ae4: ldr             x16, [x16, #0x258]
    // 0x1265ae8: stp             x16, x1, [SP]
    // 0x1265aec: r0 = +()
    //     0x1265aec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265af0: b               #0x1265af8
    // 0x1265af4: mov             x0, x1
    // 0x1265af8: ldur            x3, [fp, #-0x10]
    // 0x1265afc: mov             x2, x0
    // 0x1265b00: ldur            x1, [fp, #-8]
    // 0x1265b04: ldur            x0, [fp, #-0x10]
    // 0x1265b08: stur            x3, [fp, #-0x28]
    // 0x1265b0c: stur            x2, [fp, #-8]
    // 0x1265b10: stur            x1, [fp, #-0x30]
    // 0x1265b14: CheckStackOverflow
    //     0x1265b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1265b18: cmp             SP, x16
    //     0x1265b1c: b.ls            #0x1265e04
    // 0x1265b20: LoadField: r4 = r1->field_7
    //     0x1265b20: ldur            x4, [x1, #7]
    // 0x1265b24: cbz             x4, #0x1265dc8
    // 0x1265b28: r16 = "\\[(\?:[^\\\\\\]]|\\\\.)*\\]|\\(\\\?\?|\\\\([1-9][0-9]*)|\\\\."
    //     0x1265b28: add             x16, PP, #0xef, lsl #12  ; [pp+0xef2e0] "\\[(\?:[^\\\\\\]]|\\\\.)*\\]|\\(\\\?\?|\\\\([1-9][0-9]*)|\\\\."
    //     0x1265b2c: ldr             x16, [x16, #0x2e0]
    // 0x1265b30: stp             x16, NULL, [SP, #0x20]
    // 0x1265b34: r16 = false
    //     0x1265b34: add             x16, NULL, #0x30  ; false
    // 0x1265b38: r30 = true
    //     0x1265b38: add             lr, NULL, #0x20  ; true
    // 0x1265b3c: stp             lr, x16, [SP, #0x10]
    // 0x1265b40: r16 = false
    //     0x1265b40: add             x16, NULL, #0x30  ; false
    // 0x1265b44: r30 = false
    //     0x1265b44: add             lr, NULL, #0x30  ; false
    // 0x1265b48: stp             lr, x16, [SP]
    // 0x1265b4c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1265b4c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1265b50: r0 = _RegExp()
    //     0x1265b50: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1265b54: stur            x0, [fp, #-0x38]
    // 0x1265b58: ldur            x16, [fp, #-0x30]
    // 0x1265b5c: stp             x16, x0, [SP, #8]
    // 0x1265b60: str             xzr, [SP]
    // 0x1265b64: r0 = _ExecuteMatch()
    //     0x1265b64: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1265b68: stur            x0, [fp, #-0x40]
    // 0x1265b6c: cmp             x0, NULL
    // 0x1265b70: b.ne            #0x1265b80
    // 0x1265b74: ldur            x0, [fp, #-0x30]
    // 0x1265b78: r3 = Null
    //     0x1265b78: mov             x3, NULL
    // 0x1265b7c: b               #0x1265bac
    // 0x1265b80: ldur            x2, [fp, #-0x30]
    // 0x1265b84: ldur            x1, [fp, #-0x38]
    // 0x1265b88: r0 = _RegExpMatch()
    //     0x1265b88: bl              #0x4bac4  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x20)
    // 0x1265b8c: mov             x4, x0
    // 0x1265b90: ldur            x0, [fp, #-0x38]
    // 0x1265b94: StoreField: r4->field_7 = r0
    //     0x1265b94: stur            x0, [x4, #7]
    // 0x1265b98: ldur            x0, [fp, #-0x30]
    // 0x1265b9c: StoreField: r4->field_f = r0
    //     0x1265b9c: stur            x0, [x4, #0xf]
    // 0x1265ba0: ldur            x1, [fp, #-0x40]
    // 0x1265ba4: ArrayStore: r4[0] = r1  ; List_8
    //     0x1265ba4: stur            x1, [x4, #0x17]
    // 0x1265ba8: mov             x3, x4
    // 0x1265bac: stur            x3, [fp, #-0x38]
    // 0x1265bb0: cmp             x3, NULL
    // 0x1265bb4: b.eq            #0x1265dac
    // 0x1265bb8: mov             x1, x3
    // 0x1265bbc: r2 = 0
    //     0x1265bbc: movz            x2, #0
    // 0x1265bc0: r0 = _start()
    //     0x1265bc0: bl              #0x9b068  ; [dart:core] _RegExpMatch::_start
    // 0x1265bc4: mov             x2, x0
    // 0x1265bc8: adds            x0, x2, x2
    // 0x1265bcc: b.vc            #0x1265bd8
    // 0x1265bd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1265bd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1265bd4: StoreField: r0->field_7 = r2
    //     0x1265bd4: stur            x2, [x0, #7]
    // 0x1265bd8: str             x0, [SP]
    // 0x1265bdc: ldur            x1, [fp, #-0x30]
    // 0x1265be0: r2 = 0
    //     0x1265be0: movz            x2, #0
    // 0x1265be4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1265be4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1265be8: r0 = substring()
    //     0x1265be8: bl              #0x1264e08  ; [package:highlight/src/utils.dart] ::substring
    // 0x1265bec: ldur            x16, [fp, #-8]
    // 0x1265bf0: stp             x0, x16, [SP]
    // 0x1265bf4: r0 = +()
    //     0x1265bf4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265bf8: ldur            x1, [fp, #-0x38]
    // 0x1265bfc: r2 = 0
    //     0x1265bfc: movz            x2, #0
    // 0x1265c00: stur            x0, [fp, #-0x40]
    // 0x1265c04: r0 = _start()
    //     0x1265c04: bl              #0x9b068  ; [dart:core] _RegExpMatch::_start
    // 0x1265c08: ldur            x1, [fp, #-0x38]
    // 0x1265c0c: r2 = 0
    //     0x1265c0c: movz            x2, #0
    // 0x1265c10: stur            x0, [fp, #-0x48]
    // 0x1265c14: r0 = group()
    //     0x1265c14: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1265c18: cmp             x0, NULL
    // 0x1265c1c: b.eq            #0x1265e0c
    // 0x1265c20: LoadField: r1 = r0->field_7
    //     0x1265c20: ldur            x1, [x0, #7]
    // 0x1265c24: asr             x0, x1, #1
    // 0x1265c28: ldur            x1, [fp, #-0x48]
    // 0x1265c2c: add             x2, x1, x0
    // 0x1265c30: ldur            x1, [fp, #-0x30]
    // 0x1265c34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1265c34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1265c38: r0 = substring()
    //     0x1265c38: bl              #0x1264e08  ; [package:highlight/src/utils.dart] ::substring
    // 0x1265c3c: ldur            x1, [fp, #-0x38]
    // 0x1265c40: r2 = 0
    //     0x1265c40: movz            x2, #0
    // 0x1265c44: stur            x0, [fp, #-0x50]
    // 0x1265c48: r0 = group()
    //     0x1265c48: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1265c4c: cmp             x0, NULL
    // 0x1265c50: b.eq            #0x1265e10
    // 0x1265c54: stp             xzr, x0, [SP]
    // 0x1265c58: r0 = []()
    //     0x1265c58: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1265c5c: r1 = LoadClassIdInstr(r0)
    //     0x1265c5c: ldur            x1, [x0, #-1]
    //     0x1265c60: ubfx            x1, x1, #0xc, #0x14
    // 0x1265c64: r16 = "\\"
    //     0x1265c64: ldr             x16, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x1265c68: stp             x16, x0, [SP]
    // 0x1265c6c: mov             x0, x1
    // 0x1265c70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1265c70: movz            x17, #0x4c28
    //     0x1265c74: movk            x17, #0x1, lsl #16
    //     0x1265c78: add             lr, x0, x17
    //     0x1265c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1265c80: blr             lr
    // 0x1265c84: tbnz            w0, #4, #0x1265d28
    // 0x1265c88: ldur            x1, [fp, #-0x38]
    // 0x1265c8c: r2 = 1
    //     0x1265c8c: movz            x2, #0x1
    // 0x1265c90: r0 = group()
    //     0x1265c90: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1265c94: cmp             x0, NULL
    // 0x1265c98: b.eq            #0x1265d28
    // 0x1265c9c: ldur            x0, [fp, #-0x10]
    // 0x1265ca0: ldur            x1, [fp, #-0x38]
    // 0x1265ca4: r2 = 1
    //     0x1265ca4: movz            x2, #0x1
    // 0x1265ca8: r0 = group()
    //     0x1265ca8: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1265cac: cmp             x0, NULL
    // 0x1265cb0: b.eq            #0x1265e14
    // 0x1265cb4: mov             x1, x0
    // 0x1265cb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1265cb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1265cbc: r0 = parse()
    //     0x1265cbc: bl              #0x31594  ; [dart:core] int::parse
    // 0x1265cc0: ldur            x2, [fp, #-0x10]
    // 0x1265cc4: add             x3, x0, x2
    // 0x1265cc8: adds            x0, x3, x3
    // 0x1265ccc: b.vc            #0x1265cd8
    // 0x1265cd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1265cd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1265cd4: StoreField: r0->field_7 = r3
    //     0x1265cd4: stur            x3, [x0, #7]
    // 0x1265cd8: r1 = 60
    //     0x1265cd8: movz            x1, #0x3c
    // 0x1265cdc: tbz             w0, #0, #0x1265ce8
    // 0x1265ce0: r1 = LoadClassIdInstr(r0)
    //     0x1265ce0: ldur            x1, [x0, #-1]
    //     0x1265ce4: ubfx            x1, x1, #0xc, #0x14
    // 0x1265ce8: str             x0, [SP]
    // 0x1265cec: mov             x0, x1
    // 0x1265cf0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1265cf0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1265cf4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1265cf4: movz            x17, #0xfbc9
    //     0x1265cf8: add             lr, x0, x17
    //     0x1265cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1265d00: blr             lr
    // 0x1265d04: r16 = "\\"
    //     0x1265d04: ldr             x16, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x1265d08: stp             x0, x16, [SP]
    // 0x1265d0c: r0 = +()
    //     0x1265d0c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265d10: ldur            x16, [fp, #-0x40]
    // 0x1265d14: stp             x0, x16, [SP]
    // 0x1265d18: r0 = +()
    //     0x1265d18: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265d1c: ldur            x3, [fp, #-0x28]
    // 0x1265d20: mov             x2, x0
    // 0x1265d24: b               #0x1265da4
    // 0x1265d28: ldur            x1, [fp, #-0x38]
    // 0x1265d2c: r2 = 0
    //     0x1265d2c: movz            x2, #0
    // 0x1265d30: r0 = group()
    //     0x1265d30: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1265d34: cmp             x0, NULL
    // 0x1265d38: b.eq            #0x1265e18
    // 0x1265d3c: ldur            x16, [fp, #-0x40]
    // 0x1265d40: stp             x0, x16, [SP]
    // 0x1265d44: r0 = +()
    //     0x1265d44: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265d48: ldur            x1, [fp, #-0x38]
    // 0x1265d4c: r2 = 0
    //     0x1265d4c: movz            x2, #0
    // 0x1265d50: stur            x0, [fp, #-0x38]
    // 0x1265d54: r0 = group()
    //     0x1265d54: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1265d58: r1 = LoadClassIdInstr(r0)
    //     0x1265d58: ldur            x1, [x0, #-1]
    //     0x1265d5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1265d60: r16 = "("
    //     0x1265d60: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x1265d64: ldr             x16, [x16, #0x5e0]
    // 0x1265d68: stp             x16, x0, [SP]
    // 0x1265d6c: mov             x0, x1
    // 0x1265d70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1265d70: movz            x17, #0x4c28
    //     0x1265d74: movk            x17, #0x1, lsl #16
    //     0x1265d78: add             lr, x0, x17
    //     0x1265d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1265d80: blr             lr
    // 0x1265d84: tbnz            w0, #4, #0x1265d98
    // 0x1265d88: ldur            x0, [fp, #-0x28]
    // 0x1265d8c: add             x3, x0, #1
    // 0x1265d90: mov             x0, x3
    // 0x1265d94: b               #0x1265d9c
    // 0x1265d98: ldur            x0, [fp, #-0x28]
    // 0x1265d9c: mov             x3, x0
    // 0x1265da0: ldur            x2, [fp, #-0x38]
    // 0x1265da4: ldur            x1, [fp, #-0x50]
    // 0x1265da8: b               #0x1265b04
    // 0x1265dac: ldur            x0, [fp, #-0x28]
    // 0x1265db0: ldur            x16, [fp, #-8]
    // 0x1265db4: ldur            lr, [fp, #-0x30]
    // 0x1265db8: stp             lr, x16, [SP]
    // 0x1265dbc: r0 = +()
    //     0x1265dbc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265dc0: mov             x1, x0
    // 0x1265dc4: b               #0x1265dcc
    // 0x1265dc8: ldur            x1, [fp, #-8]
    // 0x1265dcc: ldur            x2, [fp, #-0x18]
    // 0x1265dd0: add             x0, x2, #1
    // 0x1265dd4: ldur            x3, [fp, #-0x28]
    // 0x1265dd8: ldur            x2, [fp, #-0x20]
    // 0x1265ddc: b               #0x1265a9c
    // 0x1265de0: mov             x0, x1
    // 0x1265de4: LeaveFrame
    //     0x1265de4: mov             SP, fp
    //     0x1265de8: ldp             fp, lr, [SP], #0x10
    // 0x1265dec: ret
    //     0x1265dec: ret             
    // 0x1265df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265df4: b               #0x1265a90
    // 0x1265df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265dfc: b               #0x1265ab0
    // 0x1265e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265e08: b               #0x1265b20
    // 0x1265e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265e0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265e10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265e14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265e18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _langRe(/* No info */) {
    // ** addr: 0x1265e1c, size: 0x74
    // 0x1265e1c: EnterFrame
    //     0x1265e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1265e20: mov             fp, SP
    // 0x1265e24: AllocStack(0x30)
    //     0x1265e24: sub             SP, SP, #0x30
    // 0x1265e28: CheckStackOverflow
    //     0x1265e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1265e2c: cmp             SP, x16
    //     0x1265e30: b.ls            #0x1265e84
    // 0x1265e34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1265e34: ldur            x0, [x1, #0x17]
    // 0x1265e38: cmp             x0, NULL
    // 0x1265e3c: b.eq            #0x1265e8c
    // 0x1265e40: LoadField: r1 = r0->field_2f
    //     0x1265e40: ldur            x1, [x0, #0x2f]
    // 0x1265e44: r16 = true
    //     0x1265e44: add             x16, NULL, #0x20  ; true
    // 0x1265e48: cmp             x1, x16
    // 0x1265e4c: r16 = true
    //     0x1265e4c: add             x16, NULL, #0x20  ; true
    // 0x1265e50: r17 = false
    //     0x1265e50: add             x17, NULL, #0x30  ; false
    // 0x1265e54: csel            x0, x16, x17, ne
    // 0x1265e58: stp             x2, NULL, [SP, #0x20]
    // 0x1265e5c: r16 = true
    //     0x1265e5c: add             x16, NULL, #0x20  ; true
    // 0x1265e60: stp             x0, x16, [SP, #0x10]
    // 0x1265e64: r16 = false
    //     0x1265e64: add             x16, NULL, #0x30  ; false
    // 0x1265e68: r30 = false
    //     0x1265e68: add             lr, NULL, #0x30  ; false
    // 0x1265e6c: stp             lr, x16, [SP]
    // 0x1265e70: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1265e70: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1265e74: r0 = _RegExp()
    //     0x1265e74: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1265e78: LeaveFrame
    //     0x1265e78: mov             SP, fp
    //     0x1265e7c: ldp             fp, lr, [SP], #0x10
    // 0x1265e80: ret
    //     0x1265e80: ret             
    // 0x1265e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265e88: b               #0x1265e34
    // 0x1265e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265e8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String?) {
    // ** addr: 0x1265e90, size: 0x30
    // 0x1265e90: ldr             x1, [SP]
    // 0x1265e94: cmp             x1, NULL
    // 0x1265e98: b.eq            #0x1265eb8
    // 0x1265e9c: LoadField: r2 = r1->field_7
    //     0x1265e9c: ldur            x2, [x1, #7]
    // 0x1265ea0: cbnz            x2, #0x1265eac
    // 0x1265ea4: r1 = false
    //     0x1265ea4: add             x1, NULL, #0x30  ; false
    // 0x1265ea8: b               #0x1265eb0
    // 0x1265eac: r1 = true
    //     0x1265eac: add             x1, NULL, #0x20  ; true
    // 0x1265eb0: mov             x0, x1
    // 0x1265eb4: b               #0x1265ebc
    // 0x1265eb8: r0 = false
    //     0x1265eb8: add             x0, NULL, #0x30  ; false
    // 0x1265ebc: ret
    //     0x1265ebc: ret             
  }
  [closure] String? <anonymous closure>(dynamic, Mode?) {
    // ** addr: 0x1265ec0, size: 0x84
    // 0x1265ec0: EnterFrame
    //     0x1265ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1265ec4: mov             fp, SP
    // 0x1265ec8: AllocStack(0x10)
    //     0x1265ec8: sub             SP, SP, #0x10
    // 0x1265ecc: CheckStackOverflow
    //     0x1265ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1265ed0: cmp             SP, x16
    //     0x1265ed4: b.ls            #0x1265f34
    // 0x1265ed8: ldr             x0, [fp, #0x10]
    // 0x1265edc: cmp             x0, NULL
    // 0x1265ee0: b.eq            #0x1265f3c
    // 0x1265ee4: LoadField: r1 = r0->field_5f
    //     0x1265ee4: ldur            x1, [x0, #0x5f]
    // 0x1265ee8: cmp             x1, NULL
    // 0x1265eec: b.eq            #0x1265f20
    // 0x1265ef0: LoadField: r1 = r0->field_57
    //     0x1265ef0: ldur            x1, [x0, #0x57]
    // 0x1265ef4: cmp             x1, NULL
    // 0x1265ef8: b.eq            #0x1265f40
    // 0x1265efc: r16 = "\\.\?(\?:"
    //     0x1265efc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef2c8] "\\.\?(\?:"
    //     0x1265f00: ldr             x16, [x16, #0x2c8]
    // 0x1265f04: stp             x1, x16, [SP]
    // 0x1265f08: r0 = +()
    //     0x1265f08: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265f0c: r16 = ")\\.\?"
    //     0x1265f0c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef2d0] ")\\.\?"
    //     0x1265f10: ldr             x16, [x16, #0x2d0]
    // 0x1265f14: stp             x16, x0, [SP]
    // 0x1265f18: r0 = +()
    //     0x1265f18: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1265f1c: b               #0x1265f28
    // 0x1265f20: LoadField: r1 = r0->field_57
    //     0x1265f20: ldur            x1, [x0, #0x57]
    // 0x1265f24: mov             x0, x1
    // 0x1265f28: LeaveFrame
    //     0x1265f28: mov             SP, fp
    //     0x1265f2c: ldp             fp, lr, [SP], #0x10
    // 0x1265f30: ret
    //     0x1265f30: ret             
    // 0x1265f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265f38: b               #0x1265ed8
    // 0x1265f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265f3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1265f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Mode?) {
    // ** addr: 0x1265f90, size: 0x60
    // 0x1265f90: EnterFrame
    //     0x1265f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1265f94: mov             fp, SP
    // 0x1265f98: AllocStack(0x8)
    //     0x1265f98: sub             SP, SP, #8
    // 0x1265f9c: ldr             x0, [fp, #0x18]
    // 0x1265fa0: LoadField: r1 = r0->field_27
    //     0x1265fa0: ldur            x1, [x0, #0x27]
    // 0x1265fa4: CheckStackOverflow
    //     0x1265fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1265fa8: cmp             SP, x16
    //     0x1265fac: b.ls            #0x1265fe4
    // 0x1265fb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1265fb0: ldur            x0, [x1, #0x17]
    // 0x1265fb4: ldr             x2, [fp, #0x10]
    // 0x1265fb8: cmp             x2, NULL
    // 0x1265fbc: b.eq            #0x1265fec
    // 0x1265fc0: LoadField: r3 = r1->field_1f
    //     0x1265fc0: ldur            x3, [x1, #0x1f]
    // 0x1265fc4: str             x3, [SP]
    // 0x1265fc8: mov             x1, x0
    // 0x1265fcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1265fcc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1265fd0: r0 = _compileMode()
    //     0x1265fd0: bl              #0x1264f2c  ; [package:highlight/src/highlight.dart] Highlight::_compileMode
    // 0x1265fd4: r0 = Null
    //     0x1265fd4: mov             x0, NULL
    // 0x1265fd8: LeaveFrame
    //     0x1265fd8: mov             SP, fp
    //     0x1265fdc: ldp             fp, lr, [SP], #0x10
    // 0x1265fe0: ret
    //     0x1265fe0: ret             
    // 0x1265fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265fe8: b               #0x1265fb0
    // 0x1265fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1265fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Mode?) {
    // ** addr: 0x1265ff0, size: 0x94
    // 0x1265ff0: EnterFrame
    //     0x1265ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1265ff4: mov             fp, SP
    // 0x1265ff8: AllocStack(0x8)
    //     0x1265ff8: sub             SP, SP, #8
    // 0x1265ffc: ldr             x0, [fp, #0x18]
    // 0x1266000: LoadField: r1 = r0->field_27
    //     0x1266000: ldur            x1, [x0, #0x27]
    // 0x1266004: CheckStackOverflow
    //     0x1266004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266008: cmp             SP, x16
    //     0x126600c: b.ls            #0x1266078
    // 0x1266010: LoadField: r0 = r1->field_27
    //     0x1266010: ldur            x0, [x1, #0x27]
    // 0x1266014: stur            x0, [fp, #-8]
    // 0x1266018: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1266018: ldur            x2, [x1, #0x17]
    // 0x126601c: ldr             x3, [fp, #0x10]
    // 0x1266020: cmp             x3, NULL
    // 0x1266024: b.eq            #0x1266080
    // 0x1266028: r17 = 271
    //     0x1266028: movz            x17, #0x10f
    // 0x126602c: ldr             x4, [x3, x17]
    // 0x1266030: r16 = true
    //     0x1266030: add             x16, NULL, #0x20  ; true
    // 0x1266034: cmp             x4, x16
    // 0x1266038: b.ne            #0x1266048
    // 0x126603c: LoadField: r3 = r1->field_1f
    //     0x126603c: ldur            x3, [x1, #0x1f]
    // 0x1266040: mov             x1, x3
    // 0x1266044: b               #0x126604c
    // 0x1266048: mov             x1, x3
    // 0x126604c: mov             x16, x1
    // 0x1266050: mov             x1, x2
    // 0x1266054: mov             x2, x16
    // 0x1266058: r0 = _expandMode()
    //     0x1266058: bl              #0x1266084  ; [package:highlight/src/highlight.dart] Highlight::_expandMode
    // 0x126605c: ldur            x1, [fp, #-8]
    // 0x1266060: mov             x2, x0
    // 0x1266064: r0 = addAll()
    //     0x1266064: bl              #0x29f68  ; [dart:_internal] _CastListBase::addAll
    // 0x1266068: r0 = Null
    //     0x1266068: mov             x0, NULL
    // 0x126606c: LeaveFrame
    //     0x126606c: mov             SP, fp
    //     0x1266070: ldp             fp, lr, [SP], #0x10
    // 0x1266074: ret
    //     0x1266074: ret             
    // 0x1266078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126607c: b               #0x1266010
    // 0x1266080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1266080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _expandMode(/* No info */) {
    // ** addr: 0x1266084, size: 0x19c
    // 0x1266084: EnterFrame
    //     0x1266084: stp             fp, lr, [SP, #-0x10]!
    //     0x1266088: mov             fp, SP
    // 0x126608c: AllocStack(0x38)
    //     0x126608c: sub             SP, SP, #0x38
    // 0x1266090: SetupParameters(Highlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1266090: stur            x1, [fp, #-8]
    //     0x1266094: stur            x2, [fp, #-0x10]
    // 0x1266098: CheckStackOverflow
    //     0x1266098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126609c: cmp             SP, x16
    //     0x12660a0: b.ls            #0x1266218
    // 0x12660a4: r1 = 2
    //     0x12660a4: movz            x1, #0x2
    // 0x12660a8: r0 = AllocateContext()
    //     0x12660a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x12660ac: mov             x3, x0
    // 0x12660b0: ldur            x0, [fp, #-8]
    // 0x12660b4: stur            x3, [fp, #-0x18]
    // 0x12660b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x12660b8: stur            x0, [x3, #0x17]
    // 0x12660bc: ldur            x0, [fp, #-0x10]
    // 0x12660c0: StoreField: r3->field_1f = r0
    //     0x12660c0: stur            x0, [x3, #0x1f]
    // 0x12660c4: LoadField: r4 = r0->field_3f
    //     0x12660c4: ldur            x4, [x0, #0x3f]
    // 0x12660c8: stur            x4, [fp, #-8]
    // 0x12660cc: cmp             x4, NULL
    // 0x12660d0: b.eq            #0x1266150
    // 0x12660d4: LoadField: r1 = r0->field_ff
    //     0x12660d4: ldur            x1, [x0, #0xff]
    // 0x12660d8: cmp             x1, NULL
    // 0x12660dc: b.ne            #0x1266150
    // 0x12660e0: mov             x2, x3
    // 0x12660e4: r1 = Function '<anonymous closure>':.
    //     0x12660e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef2d8] AnonymousClosure: (0x126659c), in [package:highlight/src/highlight.dart] Highlight::_expandMode (0x1266084)
    //     0x12660e8: ldr             x1, [x1, #0x2d8]
    // 0x12660ec: r0 = AllocateClosure()
    //     0x12660ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x12660f0: r16 = <Mode>
    //     0x12660f0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef2a0] TypeArguments: <Mode>
    //     0x12660f4: ldr             x16, [x16, #0x2a0]
    // 0x12660f8: ldur            lr, [fp, #-8]
    // 0x12660fc: stp             lr, x16, [SP, #8]
    // 0x1266100: str             x0, [SP]
    // 0x1266104: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1266104: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1266108: r0 = map()
    //     0x1266108: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x126610c: r1 = LoadClassIdInstr(r0)
    //     0x126610c: ldur            x1, [x0, #-1]
    //     0x1266110: ubfx            x1, x1, #0xc, #0x14
    // 0x1266114: mov             x16, x0
    // 0x1266118: mov             x0, x1
    // 0x126611c: mov             x1, x16
    // 0x1266120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1266120: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1266124: mov             lr, x0
    // 0x1266128: ldr             lr, [x21, lr, lsl #3]
    // 0x126612c: blr             lr
    // 0x1266130: ldur            x1, [fp, #-0x10]
    // 0x1266134: stur            x0, [x1, #0xff]
    // 0x1266138: ldurb           w16, [x1, #-1]
    // 0x126613c: ldurb           w17, [x0, #-1]
    // 0x1266140: and             x16, x17, x16, lsr #2
    // 0x1266144: tst             x16, HEAP, lsr #32
    // 0x1266148: b.eq            #0x1266150
    // 0x126614c: r0 = WriteBarrierWrappers()
    //     0x126614c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1266150: ldur            x0, [fp, #-0x18]
    // 0x1266154: LoadField: r3 = r0->field_1f
    //     0x1266154: ldur            x3, [x0, #0x1f]
    // 0x1266158: stur            x3, [fp, #-0x20]
    // 0x126615c: LoadField: r0 = r3->field_ff
    //     0x126615c: ldur            x0, [x3, #0xff]
    // 0x1266160: cmp             x0, NULL
    // 0x1266164: b.ne            #0x126620c
    // 0x1266168: LoadField: r0 = r3->field_87
    //     0x1266168: ldur            x0, [x3, #0x87]
    // 0x126616c: r16 = true
    //     0x126616c: add             x16, NULL, #0x20  ; true
    // 0x1266170: cmp             x0, x16
    // 0x1266174: b.ne            #0x12661c8
    // 0x1266178: mov             x1, x3
    // 0x126617c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x126617c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1266180: r0 = inherit()
    //     0x1266180: bl              #0x1266220  ; [package:highlight/src/mode.dart] Mode::inherit
    // 0x1266184: r1 = Null
    //     0x1266184: mov             x1, NULL
    // 0x1266188: r2 = 2
    //     0x1266188: movz            x2, #0x2
    // 0x126618c: stur            x0, [fp, #-8]
    // 0x1266190: r0 = AllocateArray()
    //     0x1266190: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1266194: mov             x2, x0
    // 0x1266198: ldur            x0, [fp, #-8]
    // 0x126619c: stur            x2, [fp, #-0x10]
    // 0x12661a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12661a0: stur            x0, [x2, #0x17]
    // 0x12661a4: r1 = <Mode>
    //     0x12661a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef2a0] TypeArguments: <Mode>
    //     0x12661a8: ldr             x1, [x1, #0x2a0]
    // 0x12661ac: r0 = AllocateGrowableArray()
    //     0x12661ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12661b0: mov             x1, x0
    // 0x12661b4: ldur            x0, [fp, #-0x10]
    // 0x12661b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12661b8: stur            x0, [x1, #0x17]
    // 0x12661bc: r0 = 2
    //     0x12661bc: movz            x0, #0x2
    // 0x12661c0: StoreField: r1->field_f = r0
    //     0x12661c0: stur            x0, [x1, #0xf]
    // 0x12661c4: b               #0x1266208
    // 0x12661c8: r0 = 2
    //     0x12661c8: movz            x0, #0x2
    // 0x12661cc: mov             x2, x0
    // 0x12661d0: r1 = Null
    //     0x12661d0: mov             x1, NULL
    // 0x12661d4: r0 = AllocateArray()
    //     0x12661d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12661d8: mov             x2, x0
    // 0x12661dc: ldur            x0, [fp, #-0x20]
    // 0x12661e0: stur            x2, [fp, #-8]
    // 0x12661e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12661e4: stur            x0, [x2, #0x17]
    // 0x12661e8: r1 = <Mode>
    //     0x12661e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef2a0] TypeArguments: <Mode>
    //     0x12661ec: ldr             x1, [x1, #0x2a0]
    // 0x12661f0: r0 = AllocateGrowableArray()
    //     0x12661f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12661f4: ldur            x1, [fp, #-8]
    // 0x12661f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12661f8: stur            x1, [x0, #0x17]
    // 0x12661fc: r1 = 2
    //     0x12661fc: movz            x1, #0x2
    // 0x1266200: StoreField: r0->field_f = r1
    //     0x1266200: stur            x1, [x0, #0xf]
    // 0x1266204: mov             x1, x0
    // 0x1266208: mov             x0, x1
    // 0x126620c: LeaveFrame
    //     0x126620c: mov             SP, fp
    //     0x1266210: ldp             fp, lr, [SP], #0x10
    // 0x1266214: ret
    //     0x1266214: ret             
    // 0x1266218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126621c: b               #0x12660a4
  }
  [closure] Mode <anonymous closure>(dynamic, Mode?) {
    // ** addr: 0x126659c, size: 0xcc
    // 0x126659c: EnterFrame
    //     0x126659c: stp             fp, lr, [SP, #-0x10]!
    //     0x12665a0: mov             fp, SP
    // 0x12665a4: AllocStack(0x18)
    //     0x12665a4: sub             SP, SP, #0x18
    // 0x12665a8: ldr             x0, [fp, #0x18]
    // 0x12665ac: LoadField: r3 = r0->field_27
    //     0x12665ac: ldur            x3, [x0, #0x27]
    // 0x12665b0: stur            x3, [fp, #-0x10]
    // 0x12665b4: CheckStackOverflow
    //     0x12665b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12665b8: cmp             SP, x16
    //     0x12665bc: b.ls            #0x1266654
    // 0x12665c0: ldr             x0, [fp, #0x10]
    // 0x12665c4: cmp             x0, NULL
    // 0x12665c8: b.eq            #0x126665c
    // 0x12665cc: LoadField: r2 = r0->field_7
    //     0x12665cc: ldur            x2, [x0, #7]
    // 0x12665d0: cmp             x2, NULL
    // 0x12665d4: b.eq            #0x1266628
    // 0x12665d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12665d8: ldur            x0, [x3, #0x17]
    // 0x12665dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12665dc: ldur            x1, [x0, #0x17]
    // 0x12665e0: cmp             x1, NULL
    // 0x12665e4: b.eq            #0x1266660
    // 0x12665e8: LoadField: r0 = r1->field_f
    //     0x12665e8: ldur            x0, [x1, #0xf]
    // 0x12665ec: stur            x0, [fp, #-8]
    // 0x12665f0: cmp             x0, NULL
    // 0x12665f4: b.eq            #0x1266664
    // 0x12665f8: mov             x1, x0
    // 0x12665fc: r0 = _getValueOrData()
    //     0x12665fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1266600: mov             x1, x0
    // 0x1266604: ldur            x0, [fp, #-8]
    // 0x1266608: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1266608: ldur            x2, [x0, #0x17]
    // 0x126660c: cmp             x2, x1
    // 0x1266610: b.ne            #0x126661c
    // 0x1266614: r0 = Null
    //     0x1266614: mov             x0, NULL
    // 0x1266618: b               #0x1266620
    // 0x126661c: mov             x0, x1
    // 0x1266620: mov             x1, x0
    // 0x1266624: b               #0x126662c
    // 0x1266628: mov             x1, x0
    // 0x126662c: ldur            x0, [fp, #-0x10]
    // 0x1266630: LoadField: r2 = r0->field_1f
    //     0x1266630: ldur            x2, [x0, #0x1f]
    // 0x1266634: str             x1, [SP]
    // 0x1266638: mov             x1, x2
    // 0x126663c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x126663c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1266640: r0 = inherit()
    //     0x1266640: bl              #0x1266220  ; [package:highlight/src/mode.dart] Mode::inherit
    // 0x1266644: StoreField: r0->field_3f = rNULL
    //     0x1266644: stur            NULL, [x0, #0x3f]
    // 0x1266648: LeaveFrame
    //     0x1266648: mov             SP, fp
    //     0x126664c: ldp             fp, lr, [SP], #0x10
    // 0x1266650: ret
    //     0x1266650: ret             
    // 0x1266654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266658: b               #0x12665c0
    // 0x126665c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126665c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1266660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1266660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1266664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1266664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Mode? _pointToRef(dynamic, Mode?) {
    // ** addr: 0x1266668, size: 0xa0
    // 0x1266668: EnterFrame
    //     0x1266668: stp             fp, lr, [SP, #-0x10]!
    //     0x126666c: mov             fp, SP
    // 0x1266670: AllocStack(0x8)
    //     0x1266670: sub             SP, SP, #8
    // 0x1266674: ldr             x0, [fp, #0x18]
    // 0x1266678: LoadField: r1 = r0->field_27
    //     0x1266678: ldur            x1, [x0, #0x27]
    // 0x126667c: CheckStackOverflow
    //     0x126667c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266680: cmp             SP, x16
    //     0x1266684: b.ls            #0x12666f4
    // 0x1266688: ldr             x0, [fp, #0x10]
    // 0x126668c: cmp             x0, NULL
    // 0x1266690: b.eq            #0x12666fc
    // 0x1266694: LoadField: r2 = r0->field_7
    //     0x1266694: ldur            x2, [x0, #7]
    // 0x1266698: cmp             x2, NULL
    // 0x126669c: b.eq            #0x12666e8
    // 0x12666a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12666a0: ldur            x0, [x1, #0x17]
    // 0x12666a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12666a4: ldur            x1, [x0, #0x17]
    // 0x12666a8: cmp             x1, NULL
    // 0x12666ac: b.eq            #0x1266700
    // 0x12666b0: LoadField: r0 = r1->field_f
    //     0x12666b0: ldur            x0, [x1, #0xf]
    // 0x12666b4: stur            x0, [fp, #-8]
    // 0x12666b8: cmp             x0, NULL
    // 0x12666bc: b.eq            #0x1266704
    // 0x12666c0: mov             x1, x0
    // 0x12666c4: r0 = _getValueOrData()
    //     0x12666c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12666c8: ldur            x1, [fp, #-8]
    // 0x12666cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12666cc: ldur            x2, [x1, #0x17]
    // 0x12666d0: cmp             x2, x0
    // 0x12666d4: b.ne            #0x12666dc
    // 0x12666d8: r0 = Null
    //     0x12666d8: mov             x0, NULL
    // 0x12666dc: LeaveFrame
    //     0x12666dc: mov             SP, fp
    //     0x12666e0: ldp             fp, lr, [SP], #0x10
    // 0x12666e4: ret
    //     0x12666e4: ret             
    // 0x12666e8: LeaveFrame
    //     0x12666e8: mov             SP, fp
    //     0x12666ec: ldp             fp, lr, [SP], #0x10
    // 0x12666f0: ret
    //     0x12666f0: ret             
    // 0x12666f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12666f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12666f8: b               #0x1266688
    // 0x12666fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12666fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1266700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1266700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1266704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1266704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _flatten(dynamic, String, String?) {
    // ** addr: 0x1266708, size: 0x1b0
    // 0x1266708: EnterFrame
    //     0x1266708: stp             fp, lr, [SP, #-0x10]!
    //     0x126670c: mov             fp, SP
    // 0x1266710: AllocStack(0x30)
    //     0x1266710: sub             SP, SP, #0x30
    // 0x1266714: ldr             x0, [fp, #0x20]
    // 0x1266718: LoadField: r1 = r0->field_27
    //     0x1266718: ldur            x1, [x0, #0x27]
    // 0x126671c: stur            x1, [fp, #-8]
    // 0x1266720: CheckStackOverflow
    //     0x1266720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266724: cmp             SP, x16
    //     0x1266728: b.ls            #0x1266898
    // 0x126672c: r1 = 1
    //     0x126672c: movz            x1, #0x1
    // 0x1266730: r0 = AllocateContext()
    //     0x1266730: bl              #0x136de9c  ; AllocateContextStub
    // 0x1266734: mov             x1, x0
    // 0x1266738: ldur            x0, [fp, #-8]
    // 0x126673c: stur            x1, [fp, #-0x10]
    // 0x1266740: StoreField: r1->field_f = r0
    //     0x1266740: stur            x0, [x1, #0xf]
    // 0x1266744: ldr             x2, [fp, #0x18]
    // 0x1266748: ArrayStore: r1[0] = r2  ; List_8
    //     0x1266748: stur            x2, [x1, #0x17]
    // 0x126674c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x126674c: ldur            x2, [x0, #0x17]
    // 0x1266750: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1266750: ldur            x0, [x2, #0x17]
    // 0x1266754: cmp             x0, NULL
    // 0x1266758: b.eq            #0x12668a0
    // 0x126675c: LoadField: r2 = r0->field_2f
    //     0x126675c: ldur            x2, [x0, #0x2f]
    // 0x1266760: r16 = true
    //     0x1266760: add             x16, NULL, #0x20  ; true
    // 0x1266764: cmp             x2, x16
    // 0x1266768: b.ne            #0x126679c
    // 0x126676c: ldr             x0, [fp, #0x10]
    // 0x1266770: cmp             x0, NULL
    // 0x1266774: b.eq            #0x12668a4
    // 0x1266778: r2 = LoadClassIdInstr(r0)
    //     0x1266778: ldur            x2, [x0, #-1]
    //     0x126677c: ubfx            x2, x2, #0xc, #0x14
    // 0x1266780: str             x0, [SP]
    // 0x1266784: mov             x0, x2
    // 0x1266788: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1266788: sub             lr, x0, #1, lsl #12
    //     0x126678c: ldr             lr, [x21, lr, lsl #3]
    //     0x1266790: blr             lr
    // 0x1266794: mov             x1, x0
    // 0x1266798: b               #0x12667a4
    // 0x126679c: ldr             x0, [fp, #0x10]
    // 0x12667a0: mov             x1, x0
    // 0x12667a4: cmp             x1, NULL
    // 0x12667a8: b.eq            #0x12668a8
    // 0x12667ac: r0 = LoadClassIdInstr(r1)
    //     0x12667ac: ldur            x0, [x1, #-1]
    //     0x12667b0: ubfx            x0, x0, #0xc, #0x14
    // 0x12667b4: r2 = " "
    //     0x12667b4: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x12667b8: mov             lr, x0
    // 0x12667bc: ldr             lr, [x21, lr, lsl #3]
    // 0x12667c0: blr             lr
    // 0x12667c4: ldur            x2, [fp, #-0x10]
    // 0x12667c8: r1 = Function '<anonymous closure>':.
    //     0x12667c8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef248] AnonymousClosure: (0x12668b8), in [package:highlight/src/highlight.dart] Highlight::_compileMode (0x1264f2c)
    //     0x12667cc: ldr             x1, [x1, #0x248]
    // 0x12667d0: stur            x0, [fp, #-8]
    // 0x12667d4: r0 = AllocateClosure()
    //     0x12667d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x12667d8: mov             x3, x0
    // 0x12667dc: ldur            x2, [fp, #-8]
    // 0x12667e0: stur            x3, [fp, #-0x20]
    // 0x12667e4: LoadField: r4 = r2->field_f
    //     0x12667e4: ldur            x4, [x2, #0xf]
    // 0x12667e8: stur            x4, [fp, #-0x10]
    // 0x12667ec: asr             x0, x4, #1
    // 0x12667f0: r5 = 0
    //     0x12667f0: movz            x5, #0
    // 0x12667f4: stur            x5, [fp, #-0x18]
    // 0x12667f8: CheckStackOverflow
    //     0x12667f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12667fc: cmp             SP, x16
    //     0x1266800: b.ls            #0x12668ac
    // 0x1266804: cmp             x5, x0
    // 0x1266808: b.ge            #0x126686c
    // 0x126680c: mov             x1, x5
    // 0x1266810: cmp             x1, x0
    // 0x1266814: b.hs            #0x12668b4
    // 0x1266818: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1266818: ldur            x0, [x2, #0x17]
    // 0x126681c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x126681c: add             x16, x0, x5, lsl #3
    //     0x1266820: ldur            x1, [x16, #0x17]
    // 0x1266824: stp             x1, x3, [SP]
    // 0x1266828: mov             x0, x3
    // 0x126682c: ClosureCall
    //     0x126682c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1266830: ldur            x2, [x0, #0x37]
    //     0x1266834: blr             x2
    // 0x1266838: ldur            x1, [fp, #-8]
    // 0x126683c: LoadField: r0 = r1->field_f
    //     0x126683c: ldur            x0, [x1, #0xf]
    // 0x1266840: ldur            x2, [fp, #-0x10]
    // 0x1266844: cmp             x0, x2
    // 0x1266848: b.ne            #0x126687c
    // 0x126684c: ldur            x3, [fp, #-0x18]
    // 0x1266850: add             x5, x3, #1
    // 0x1266854: asr             x3, x0, #1
    // 0x1266858: mov             x0, x3
    // 0x126685c: mov             x4, x2
    // 0x1266860: mov             x2, x1
    // 0x1266864: ldur            x3, [fp, #-0x20]
    // 0x1266868: b               #0x12667f4
    // 0x126686c: r0 = Null
    //     0x126686c: mov             x0, NULL
    // 0x1266870: LeaveFrame
    //     0x1266870: mov             SP, fp
    //     0x1266874: ldp             fp, lr, [SP], #0x10
    // 0x1266878: ret
    //     0x1266878: ret             
    // 0x126687c: r0 = ConcurrentModificationError()
    //     0x126687c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1266880: mov             x1, x0
    // 0x1266884: ldur            x0, [fp, #-8]
    // 0x1266888: StoreField: r1->field_f = r0
    //     0x1266888: stur            x0, [x1, #0xf]
    // 0x126688c: mov             x0, x1
    // 0x1266890: r0 = Throw()
    //     0x1266890: bl              #0x136d1ac  ; ThrowStub
    // 0x1266894: brk             #0
    // 0x1266898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126689c: b               #0x126672c
    // 0x12668a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12668a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12668a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12668a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12668a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12668a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12668ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12668ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12668b0: b               #0x1266804
    // 0x12668b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12668b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x12668b8, size: 0x154
    // 0x12668b8: EnterFrame
    //     0x12668b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12668bc: mov             fp, SP
    // 0x12668c0: AllocStack(0x80)
    //     0x12668c0: sub             SP, SP, #0x80
    // 0x12668c4: ldr             x0, [fp, #0x18]
    // 0x12668c8: LoadField: r3 = r0->field_27
    //     0x12668c8: ldur            x3, [x0, #0x27]
    // 0x12668cc: stur            x3, [fp, #-0x58]
    // 0x12668d0: CheckStackOverflow
    //     0x12668d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12668d4: cmp             SP, x16
    //     0x12668d8: b.ls            #0x12669fc
    // 0x12668dc: ldr             x1, [fp, #0x10]
    // 0x12668e0: r0 = LoadClassIdInstr(r1)
    //     0x12668e0: ldur            x0, [x1, #-1]
    //     0x12668e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12668e8: r2 = "|"
    //     0x12668e8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x12668ec: ldr             x2, [x2, #0x258]
    // 0x12668f0: mov             lr, x0
    // 0x12668f4: ldr             lr, [x21, lr, lsl #3]
    // 0x12668f8: blr             lr
    // 0x12668fc: mov             x2, x0
    // 0x1266900: stur            x2, [fp, #-0x78]
    // 0x1266904: ldur            x3, [fp, #-0x58]
    // 0x1266908: LoadField: r0 = r3->field_f
    //     0x1266908: ldur            x0, [x3, #0xf]
    // 0x126690c: LoadField: r4 = r0->field_2f
    //     0x126690c: ldur            x4, [x0, #0x2f]
    // 0x1266910: stur            x4, [fp, #-0x70]
    // 0x1266914: LoadField: r0 = r2->field_f
    //     0x1266914: ldur            x0, [x2, #0xf]
    // 0x1266918: asr             x5, x0, #1
    // 0x126691c: mov             x0, x5
    // 0x1266920: r1 = 0
    //     0x1266920: movz            x1, #0
    // 0x1266924: cmp             x1, x0
    // 0x1266928: b.hs            #0x1266a04
    // 0x126692c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x126692c: ldur            x6, [x2, #0x17]
    // 0x1266930: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x1266930: ldur            x7, [x6, #0x17]
    // 0x1266934: stur            x7, [fp, #-0x68]
    // 0x1266938: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x1266938: ldur            x8, [x3, #0x17]
    // 0x126693c: stur            x8, [fp, #-0x60]
    // 0x1266940: cmp             x5, #1
    // 0x1266944: b.le            #0x126696c
    // 0x1266948: mov             x0, x5
    // 0x126694c: r1 = 1
    //     0x126694c: movz            x1, #0x1
    // 0x1266950: cmp             x1, x0
    // 0x1266954: b.hs            #0x1266a08
    // 0x1266958: LoadField: r1 = r6->field_1f
    //     0x1266958: ldur            x1, [x6, #0x1f]
    // 0x126695c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x126695c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1266960: r0 = parse()
    //     0x1266960: bl              #0x31594  ; [dart:core] int::parse
    // 0x1266964: mov             x4, x0
    // 0x1266968: b               #0x1266970
    // 0x126696c: r4 = 1
    //     0x126696c: movz            x4, #0x1
    // 0x1266970: ldur            x0, [fp, #-0x60]
    // 0x1266974: r3 = 4
    //     0x1266974: movz            x3, #0x4
    // 0x1266978: mov             x2, x3
    // 0x126697c: stur            x4, [fp, #-0x80]
    // 0x1266980: r1 = Null
    //     0x1266980: mov             x1, NULL
    // 0x1266984: r0 = AllocateArray()
    //     0x1266984: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1266988: mov             x2, x0
    // 0x126698c: ldur            x0, [fp, #-0x60]
    // 0x1266990: stur            x2, [fp, #-0x78]
    // 0x1266994: ArrayStore: r2[0] = r0  ; List_8
    //     0x1266994: stur            x0, [x2, #0x17]
    // 0x1266998: ldur            x3, [fp, #-0x80]
    // 0x126699c: adds            x0, x3, x3
    // 0x12669a0: b.vc            #0x12669ac
    // 0x12669a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12669a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12669a8: StoreField: r0->field_7 = r3
    //     0x12669a8: stur            x3, [x0, #7]
    // 0x12669ac: StoreField: r2->field_1f = r0
    //     0x12669ac: stur            x0, [x2, #0x1f]
    // 0x12669b0: r1 = <Object>
    //     0x12669b0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x12669b4: r0 = AllocateGrowableArray()
    //     0x12669b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12669b8: mov             x1, x0
    // 0x12669bc: ldur            x0, [fp, #-0x78]
    // 0x12669c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12669c0: stur            x0, [x1, #0x17]
    // 0x12669c4: r0 = 4
    //     0x12669c4: movz            x0, #0x4
    // 0x12669c8: StoreField: r1->field_f = r0
    //     0x12669c8: stur            x0, [x1, #0xf]
    // 0x12669cc: mov             x3, x1
    // 0x12669d0: ldur            x1, [fp, #-0x70]
    // 0x12669d4: ldur            x2, [fp, #-0x68]
    // 0x12669d8: r0 = []=()
    //     0x12669d8: bl              #0x108de80  ; [dart:_internal] CastMap::[]=
    // 0x12669dc: b               #0x12669ec
    // 0x12669e0: sub             SP, fp, #0x80
    // 0x12669e4: mov             x1, x0
    // 0x12669e8: r0 = print()
    //     0x12669e8: bl              #0x4c310  ; [dart:core] ::print
    // 0x12669ec: r0 = Null
    //     0x12669ec: mov             x0, NULL
    // 0x12669f0: LeaveFrame
    //     0x12669f0: mov             SP, fp
    //     0x12669f4: ldp             fp, lr, [SP], #0x10
    // 0x12669f8: ret
    //     0x12669f8: ret             
    // 0x12669fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12669fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266a00: b               #0x12668dc
    // 0x1266a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1266a04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1266a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1266a08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getLanguage(/* No info */) {
    // ** addr: 0x1266a0c, size: 0x1b4
    // 0x1266a0c: EnterFrame
    //     0x1266a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1266a10: mov             fp, SP
    // 0x1266a14: AllocStack(0x38)
    //     0x1266a14: sub             SP, SP, #0x38
    // 0x1266a18: SetupParameters(Highlight this /* r1 => r1, fp-0x8 */)
    //     0x1266a18: stur            x1, [fp, #-8]
    // 0x1266a1c: CheckStackOverflow
    //     0x1266a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266a20: cmp             SP, x16
    //     0x1266a24: b.ls            #0x1266bb8
    // 0x1266a28: r0 = LoadClassIdInstr(r2)
    //     0x1266a28: ldur            x0, [x2, #-1]
    //     0x1266a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1266a30: str             x2, [SP]
    // 0x1266a34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1266a34: sub             lr, x0, #1, lsl #12
    //     0x1266a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1266a3c: blr             lr
    // 0x1266a40: mov             x4, x0
    // 0x1266a44: ldur            x3, [fp, #-8]
    // 0x1266a48: stur            x4, [fp, #-0x20]
    // 0x1266a4c: LoadField: r5 = r3->field_7
    //     0x1266a4c: ldur            x5, [x3, #7]
    // 0x1266a50: stur            x5, [fp, #-0x18]
    // 0x1266a54: LoadField: r6 = r5->field_f
    //     0x1266a54: ldur            x6, [x5, #0xf]
    // 0x1266a58: stur            x6, [fp, #-0x10]
    // 0x1266a5c: r0 = LoadClassIdInstr(r6)
    //     0x1266a5c: ldur            x0, [x6, #-1]
    //     0x1266a60: ubfx            x0, x0, #0xc, #0x14
    // 0x1266a64: mov             x1, x6
    // 0x1266a68: mov             x2, x4
    // 0x1266a6c: mov             lr, x0
    // 0x1266a70: ldr             lr, [x21, lr, lsl #3]
    // 0x1266a74: blr             lr
    // 0x1266a78: mov             x3, x0
    // 0x1266a7c: ldur            x0, [fp, #-0x18]
    // 0x1266a80: stur            x3, [fp, #-0x30]
    // 0x1266a84: LoadField: r4 = r0->field_7
    //     0x1266a84: ldur            x4, [x0, #7]
    // 0x1266a88: mov             x0, x3
    // 0x1266a8c: mov             x2, x4
    // 0x1266a90: stur            x4, [fp, #-0x28]
    // 0x1266a94: r1 = Null
    //     0x1266a94: mov             x1, NULL
    // 0x1266a98: cmp             x0, NULL
    // 0x1266a9c: b.eq            #0x1266ac4
    // 0x1266aa0: cmp             x2, NULL
    // 0x1266aa4: b.eq            #0x1266ac4
    // 0x1266aa8: LoadField: r4 = r2->field_4f
    //     0x1266aa8: ldur            x4, [x2, #0x4f]
    // 0x1266aac: r8 = C2X3?
    //     0x1266aac: add             x8, PP, #0x29, lsl #12  ; [pp+0x29c48] TypeParameter: C2X3?
    //     0x1266ab0: ldr             x8, [x8, #0xc48]
    // 0x1266ab4: LoadField: r9 = r4->field_7
    //     0x1266ab4: ldur            x9, [x4, #7]
    // 0x1266ab8: r3 = Null
    //     0x1266ab8: add             x3, PP, #0xef, lsl #12  ; [pp+0xef2e8] Null
    //     0x1266abc: ldr             x3, [x3, #0x2e8]
    // 0x1266ac0: blr             x9
    // 0x1266ac4: ldur            x0, [fp, #-0x30]
    // 0x1266ac8: cmp             x0, NULL
    // 0x1266acc: b.ne            #0x1266bac
    // 0x1266ad0: ldur            x0, [fp, #-8]
    // 0x1266ad4: LoadField: r3 = r0->field_f
    //     0x1266ad4: ldur            x3, [x0, #0xf]
    // 0x1266ad8: stur            x3, [fp, #-0x18]
    // 0x1266adc: LoadField: r1 = r3->field_f
    //     0x1266adc: ldur            x1, [x3, #0xf]
    // 0x1266ae0: r0 = LoadClassIdInstr(r1)
    //     0x1266ae0: ldur            x0, [x1, #-1]
    //     0x1266ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x1266ae8: ldur            x2, [fp, #-0x20]
    // 0x1266aec: mov             lr, x0
    // 0x1266af0: ldr             lr, [x21, lr, lsl #3]
    // 0x1266af4: blr             lr
    // 0x1266af8: mov             x3, x0
    // 0x1266afc: ldur            x0, [fp, #-0x18]
    // 0x1266b00: stur            x3, [fp, #-8]
    // 0x1266b04: LoadField: r2 = r0->field_7
    //     0x1266b04: ldur            x2, [x0, #7]
    // 0x1266b08: mov             x0, x3
    // 0x1266b0c: r1 = Null
    //     0x1266b0c: mov             x1, NULL
    // 0x1266b10: cmp             x0, NULL
    // 0x1266b14: b.eq            #0x1266b3c
    // 0x1266b18: cmp             x2, NULL
    // 0x1266b1c: b.eq            #0x1266b3c
    // 0x1266b20: LoadField: r4 = r2->field_4f
    //     0x1266b20: ldur            x4, [x2, #0x4f]
    // 0x1266b24: r8 = C2X3?
    //     0x1266b24: add             x8, PP, #0x29, lsl #12  ; [pp+0x29c48] TypeParameter: C2X3?
    //     0x1266b28: ldr             x8, [x8, #0xc48]
    // 0x1266b2c: LoadField: r9 = r4->field_7
    //     0x1266b2c: ldur            x9, [x4, #7]
    // 0x1266b30: r3 = Null
    //     0x1266b30: add             x3, PP, #0xef, lsl #12  ; [pp+0xef2f8] Null
    //     0x1266b34: ldr             x3, [x3, #0x2f8]
    // 0x1266b38: blr             x9
    // 0x1266b3c: ldur            x0, [fp, #-8]
    // 0x1266b40: cmp             x0, NULL
    // 0x1266b44: b.ne            #0x1266b50
    // 0x1266b48: r2 = ""
    //     0x1266b48: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1266b4c: b               #0x1266b54
    // 0x1266b50: mov             x2, x0
    // 0x1266b54: ldur            x1, [fp, #-0x10]
    // 0x1266b58: r0 = LoadClassIdInstr(r1)
    //     0x1266b58: ldur            x0, [x1, #-1]
    //     0x1266b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1266b60: mov             lr, x0
    // 0x1266b64: ldr             lr, [x21, lr, lsl #3]
    // 0x1266b68: blr             lr
    // 0x1266b6c: ldur            x2, [fp, #-0x28]
    // 0x1266b70: mov             x3, x0
    // 0x1266b74: r1 = Null
    //     0x1266b74: mov             x1, NULL
    // 0x1266b78: stur            x3, [fp, #-8]
    // 0x1266b7c: cmp             x0, NULL
    // 0x1266b80: b.eq            #0x1266ba8
    // 0x1266b84: cmp             x2, NULL
    // 0x1266b88: b.eq            #0x1266ba8
    // 0x1266b8c: LoadField: r4 = r2->field_4f
    //     0x1266b8c: ldur            x4, [x2, #0x4f]
    // 0x1266b90: r8 = C2X3?
    //     0x1266b90: add             x8, PP, #0x29, lsl #12  ; [pp+0x29c48] TypeParameter: C2X3?
    //     0x1266b94: ldr             x8, [x8, #0xc48]
    // 0x1266b98: LoadField: r9 = r4->field_7
    //     0x1266b98: ldur            x9, [x4, #7]
    // 0x1266b9c: r3 = Null
    //     0x1266b9c: add             x3, PP, #0xef, lsl #12  ; [pp+0xef308] Null
    //     0x1266ba0: ldr             x3, [x3, #0x308]
    // 0x1266ba4: blr             x9
    // 0x1266ba8: ldur            x0, [fp, #-8]
    // 0x1266bac: LeaveFrame
    //     0x1266bac: mov             SP, fp
    //     0x1266bb0: ldp             fp, lr, [SP], #0x10
    // 0x1266bb4: ret
    //     0x1266bb4: ret             
    // 0x1266bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266bbc: b               #0x1266a28
  }
  [closure] int _processLexeme(dynamic, String, [String?]) {
    // ** addr: 0x1266bc0, size: 0x80c
    // 0x1266bc0: EnterFrame
    //     0x1266bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1266bc4: mov             fp, SP
    // 0x1266bc8: AllocStack(0x40)
    //     0x1266bc8: sub             SP, SP, #0x40
    // 0x1266bcc: LoadField: r0 = r4->field_1f
    //     0x1266bcc: ldur            x0, [x4, #0x1f]
    // 0x1266bd0: sub             x1, x0, #4
    // 0x1266bd4: add             x0, fp, x1, lsl #2
    // 0x1266bd8: ldr             x0, [x0, #0x18]
    // 0x1266bdc: add             x2, fp, x1, lsl #2
    // 0x1266be0: ldr             x2, [x2, #0x10]
    // 0x1266be4: cmp             x1, #2
    // 0x1266be8: b.lt            #0x1266bfc
    // 0x1266bec: add             x3, fp, x1, lsl #2
    // 0x1266bf0: ldr             x3, [x3, #8]
    // 0x1266bf4: mov             x1, x3
    // 0x1266bf8: b               #0x1266c00
    // 0x1266bfc: r1 = Null
    //     0x1266bfc: mov             x1, NULL
    // 0x1266c00: stur            x1, [fp, #-0x10]
    // 0x1266c04: LoadField: r3 = r0->field_27
    //     0x1266c04: ldur            x3, [x0, #0x27]
    // 0x1266c08: stur            x3, [fp, #-8]
    // 0x1266c0c: CheckStackOverflow
    //     0x1266c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266c10: cmp             SP, x16
    //     0x1266c14: b.ls            #0x1267384
    // 0x1266c18: LoadField: r0 = r3->field_67
    //     0x1266c18: ldur            x0, [x3, #0x67]
    // 0x1266c1c: stp             x2, x0, [SP]
    // 0x1266c20: r0 = +()
    //     0x1266c20: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1266c24: ldur            x4, [fp, #-8]
    // 0x1266c28: stur            x0, [x4, #0x67]
    // 0x1266c2c: ldurb           w16, [x4, #-1]
    // 0x1266c30: ldurb           w17, [x0, #-1]
    // 0x1266c34: and             x16, x17, x16, lsr #2
    // 0x1266c38: tst             x16, HEAP, lsr #32
    // 0x1266c3c: b.eq            #0x1266c44
    // 0x1266c40: r0 = WriteBarrierWrappers()
    //     0x1266c40: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1266c44: ldur            x0, [fp, #-0x10]
    // 0x1266c48: cmp             x0, NULL
    // 0x1266c4c: b.ne            #0x1266ce4
    // 0x1266c50: LoadField: r0 = r4->field_97
    //     0x1266c50: ldur            x0, [x4, #0x97]
    // 0x1266c54: LoadField: r1 = r0->field_27
    //     0x1266c54: ldur            x1, [x0, #0x27]
    // 0x1266c58: stur            x1, [fp, #-0x20]
    // 0x1266c5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1266c5c: ldur            x2, [x1, #0x17]
    // 0x1266c60: stur            x2, [fp, #-0x18]
    // 0x1266c64: LoadField: r0 = r1->field_37
    //     0x1266c64: ldur            x0, [x1, #0x37]
    // 0x1266c68: cmp             x0, NULL
    // 0x1266c6c: b.eq            #0x126738c
    // 0x1266c70: LoadField: r3 = r0->field_97
    //     0x1266c70: ldur            x3, [x0, #0x97]
    // 0x1266c74: cmp             x3, NULL
    // 0x1266c78: b.eq            #0x1266ca0
    // 0x1266c7c: LoadField: r0 = r1->field_8f
    //     0x1266c7c: ldur            x0, [x1, #0x8f]
    // 0x1266c80: str             x0, [SP]
    // 0x1266c84: ClosureCall
    //     0x1266c84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1266c88: ldur            x2, [x0, #0x37]
    //     0x1266c8c: blr             x2
    // 0x1266c90: cmp             x0, NULL
    // 0x1266c94: b.eq            #0x1267390
    // 0x1266c98: mov             x2, x0
    // 0x1266c9c: b               #0x1266cb8
    // 0x1266ca0: LoadField: r0 = r1->field_87
    //     0x1266ca0: ldur            x0, [x1, #0x87]
    // 0x1266ca4: str             x0, [SP]
    // 0x1266ca8: ClosureCall
    //     0x1266ca8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1266cac: ldur            x2, [x0, #0x37]
    //     0x1266cb0: blr             x2
    // 0x1266cb4: mov             x2, x0
    // 0x1266cb8: ldur            x0, [fp, #-0x20]
    // 0x1266cbc: LoadField: r3 = r0->field_4f
    //     0x1266cbc: ldur            x3, [x0, #0x4f]
    // 0x1266cc0: ldur            x1, [fp, #-0x18]
    // 0x1266cc4: r0 = _addNodes()
    //     0x1266cc4: bl              #0x1264bf8  ; [package:highlight/src/highlight.dart] Highlight::_addNodes
    // 0x1266cc8: ldur            x0, [fp, #-0x20]
    // 0x1266ccc: r5 = ""
    //     0x1266ccc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1266cd0: StoreField: r0->field_67 = r5
    //     0x1266cd0: stur            x5, [x0, #0x67]
    // 0x1266cd4: r0 = 0
    //     0x1266cd4: movz            x0, #0
    // 0x1266cd8: LeaveFrame
    //     0x1266cd8: mov             SP, fp
    //     0x1266cdc: ldp             fp, lr, [SP], #0x10
    // 0x1266ce0: ret
    //     0x1266ce0: ret             
    // 0x1266ce4: r5 = ""
    //     0x1266ce4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1266ce8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1266ce8: ldur            x1, [x4, #0x17]
    // 0x1266cec: LoadField: r3 = r4->field_37
    //     0x1266cec: ldur            x3, [x4, #0x37]
    // 0x1266cf0: cmp             x3, NULL
    // 0x1266cf4: b.eq            #0x1267394
    // 0x1266cf8: mov             x2, x0
    // 0x1266cfc: r0 = _subMode()
    //     0x1266cfc: bl              #0x12675b4  ; [package:highlight/src/highlight.dart] Highlight::_subMode
    // 0x1266d00: stur            x0, [fp, #-0x18]
    // 0x1266d04: cmp             x0, NULL
    // 0x1266d08: b.eq            #0x1266ed4
    // 0x1266d0c: LoadField: r1 = r0->field_af
    //     0x1266d0c: ldur            x1, [x0, #0xaf]
    // 0x1266d10: r16 = true
    //     0x1266d10: add             x16, NULL, #0x20  ; true
    // 0x1266d14: cmp             x1, x16
    // 0x1266d18: b.ne            #0x1266d5c
    // 0x1266d1c: ldur            x1, [fp, #-8]
    // 0x1266d20: LoadField: r2 = r1->field_67
    //     0x1266d20: ldur            x2, [x1, #0x67]
    // 0x1266d24: ldur            x16, [fp, #-0x10]
    // 0x1266d28: stp             x16, x2, [SP]
    // 0x1266d2c: r0 = +()
    //     0x1266d2c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1266d30: ldur            x1, [fp, #-8]
    // 0x1266d34: stur            x0, [x1, #0x67]
    // 0x1266d38: ldurb           w16, [x1, #-1]
    // 0x1266d3c: ldurb           w17, [x0, #-1]
    // 0x1266d40: and             x16, x17, x16, lsr #2
    // 0x1266d44: tst             x16, HEAP, lsr #32
    // 0x1266d48: b.eq            #0x1266d50
    // 0x1266d4c: r0 = WriteBarrierWrappers()
    //     0x1266d4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1266d50: mov             x5, x1
    // 0x1266d54: ldur            x1, [fp, #-0x18]
    // 0x1266d58: b               #0x1266e84
    // 0x1266d5c: ldur            x1, [fp, #-8]
    // 0x1266d60: LoadField: r2 = r0->field_9f
    //     0x1266d60: ldur            x2, [x0, #0x9f]
    // 0x1266d64: r16 = true
    //     0x1266d64: add             x16, NULL, #0x20  ; true
    // 0x1266d68: cmp             x2, x16
    // 0x1266d6c: b.ne            #0x1266da0
    // 0x1266d70: LoadField: r2 = r1->field_67
    //     0x1266d70: ldur            x2, [x1, #0x67]
    // 0x1266d74: ldur            x16, [fp, #-0x10]
    // 0x1266d78: stp             x16, x2, [SP]
    // 0x1266d7c: r0 = +()
    //     0x1266d7c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1266d80: ldur            x1, [fp, #-8]
    // 0x1266d84: stur            x0, [x1, #0x67]
    // 0x1266d88: ldurb           w16, [x1, #-1]
    // 0x1266d8c: ldurb           w17, [x0, #-1]
    // 0x1266d90: and             x16, x17, x16, lsr #2
    // 0x1266d94: tst             x16, HEAP, lsr #32
    // 0x1266d98: b.eq            #0x1266da0
    // 0x1266d9c: r0 = WriteBarrierWrappers()
    //     0x1266d9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1266da0: LoadField: r0 = r1->field_97
    //     0x1266da0: ldur            x0, [x1, #0x97]
    // 0x1266da4: LoadField: r2 = r0->field_27
    //     0x1266da4: ldur            x2, [x0, #0x27]
    // 0x1266da8: stur            x2, [fp, #-0x28]
    // 0x1266dac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1266dac: ldur            x3, [x2, #0x17]
    // 0x1266db0: stur            x3, [fp, #-0x20]
    // 0x1266db4: LoadField: r0 = r2->field_37
    //     0x1266db4: ldur            x0, [x2, #0x37]
    // 0x1266db8: cmp             x0, NULL
    // 0x1266dbc: b.eq            #0x1267398
    // 0x1266dc0: LoadField: r4 = r0->field_97
    //     0x1266dc0: ldur            x4, [x0, #0x97]
    // 0x1266dc4: cmp             x4, NULL
    // 0x1266dc8: b.eq            #0x1266df0
    // 0x1266dcc: LoadField: r0 = r2->field_8f
    //     0x1266dcc: ldur            x0, [x2, #0x8f]
    // 0x1266dd0: str             x0, [SP]
    // 0x1266dd4: ClosureCall
    //     0x1266dd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1266dd8: ldur            x2, [x0, #0x37]
    //     0x1266ddc: blr             x2
    // 0x1266de0: cmp             x0, NULL
    // 0x1266de4: b.eq            #0x126739c
    // 0x1266de8: mov             x2, x0
    // 0x1266dec: b               #0x1266e0c
    // 0x1266df0: mov             x1, x2
    // 0x1266df4: LoadField: r0 = r1->field_87
    //     0x1266df4: ldur            x0, [x1, #0x87]
    // 0x1266df8: str             x0, [SP]
    // 0x1266dfc: ClosureCall
    //     0x1266dfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1266e00: ldur            x2, [x0, #0x37]
    //     0x1266e04: blr             x2
    // 0x1266e08: mov             x2, x0
    // 0x1266e0c: ldur            x4, [fp, #-0x18]
    // 0x1266e10: ldur            x0, [fp, #-0x28]
    // 0x1266e14: LoadField: r3 = r0->field_4f
    //     0x1266e14: ldur            x3, [x0, #0x4f]
    // 0x1266e18: ldur            x1, [fp, #-0x20]
    // 0x1266e1c: r0 = _addNodes()
    //     0x1266e1c: bl              #0x1264bf8  ; [package:highlight/src/highlight.dart] Highlight::_addNodes
    // 0x1266e20: ldur            x0, [fp, #-0x28]
    // 0x1266e24: r4 = ""
    //     0x1266e24: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1266e28: StoreField: r0->field_67 = r4
    //     0x1266e28: stur            x4, [x0, #0x67]
    // 0x1266e2c: ldur            x1, [fp, #-0x18]
    // 0x1266e30: LoadField: r0 = r1->field_b7
    //     0x1266e30: ldur            x0, [x1, #0xb7]
    // 0x1266e34: r16 = true
    //     0x1266e34: add             x16, NULL, #0x20  ; true
    // 0x1266e38: cmp             x0, x16
    // 0x1266e3c: b.eq            #0x1266e80
    // 0x1266e40: LoadField: r0 = r1->field_9f
    //     0x1266e40: ldur            x0, [x1, #0x9f]
    // 0x1266e44: r16 = true
    //     0x1266e44: add             x16, NULL, #0x20  ; true
    // 0x1266e48: cmp             x0, x16
    // 0x1266e4c: b.eq            #0x1266e78
    // 0x1266e50: ldur            x5, [fp, #-8]
    // 0x1266e54: ldur            x0, [fp, #-0x10]
    // 0x1266e58: stur            x0, [x5, #0x67]
    // 0x1266e5c: ldurb           w16, [x5, #-1]
    // 0x1266e60: ldurb           w17, [x0, #-1]
    // 0x1266e64: and             x16, x17, x16, lsr #2
    // 0x1266e68: tst             x16, HEAP, lsr #32
    // 0x1266e6c: b.eq            #0x1266e74
    // 0x1266e70: r0 = WriteBarrierWrappers()
    //     0x1266e70: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1266e74: b               #0x1266e84
    // 0x1266e78: ldur            x5, [fp, #-8]
    // 0x1266e7c: b               #0x1266e84
    // 0x1266e80: ldur            x5, [fp, #-8]
    // 0x1266e84: LoadField: r0 = r5->field_7f
    //     0x1266e84: ldur            x0, [x5, #0x7f]
    // 0x1266e88: stp             x1, x0, [SP]
    // 0x1266e8c: ClosureCall
    //     0x1266e8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1266e90: ldur            x2, [x0, #0x37]
    //     0x1266e94: blr             x2
    // 0x1266e98: ldur            x0, [fp, #-0x18]
    // 0x1266e9c: LoadField: r1 = r0->field_b7
    //     0x1266e9c: ldur            x1, [x0, #0xb7]
    // 0x1266ea0: r16 = true
    //     0x1266ea0: add             x16, NULL, #0x20  ; true
    // 0x1266ea4: cmp             x1, x16
    // 0x1266ea8: b.ne            #0x1266eb4
    // 0x1266eac: r0 = 0
    //     0x1266eac: movz            x0, #0
    // 0x1266eb0: b               #0x1266ec0
    // 0x1266eb4: ldur            x0, [fp, #-0x10]
    // 0x1266eb8: LoadField: r1 = r0->field_7
    //     0x1266eb8: ldur            x1, [x0, #7]
    // 0x1266ebc: asr             x0, x1, #1
    // 0x1266ec0: lsl             x1, x0, #1
    // 0x1266ec4: mov             x0, x1
    // 0x1266ec8: LeaveFrame
    //     0x1266ec8: mov             SP, fp
    //     0x1266ecc: ldp             fp, lr, [SP], #0x10
    // 0x1266ed0: ret
    //     0x1266ed0: ret             
    // 0x1266ed4: ldur            x0, [fp, #-0x10]
    // 0x1266ed8: ldur            x5, [fp, #-8]
    // 0x1266edc: r4 = ""
    //     0x1266edc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1266ee0: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1266ee0: ldur            x1, [x5, #0x17]
    // 0x1266ee4: LoadField: r2 = r5->field_37
    //     0x1266ee4: ldur            x2, [x5, #0x37]
    // 0x1266ee8: cmp             x2, NULL
    // 0x1266eec: b.eq            #0x12673a0
    // 0x1266ef0: mov             x3, x0
    // 0x1266ef4: r0 = _endOfMode()
    //     0x1266ef4: bl              #0x12674d4  ; [package:highlight/src/highlight.dart] Highlight::_endOfMode
    // 0x1266ef8: stur            x0, [fp, #-0x20]
    // 0x1266efc: cmp             x0, NULL
    // 0x1266f00: b.eq            #0x1267278
    // 0x1266f04: ldur            x1, [fp, #-8]
    // 0x1266f08: LoadField: r2 = r1->field_37
    //     0x1266f08: ldur            x2, [x1, #0x37]
    // 0x1266f0c: stur            x2, [fp, #-0x18]
    // 0x1266f10: cmp             x2, NULL
    // 0x1266f14: b.eq            #0x12673a4
    // 0x1266f18: LoadField: r3 = r2->field_af
    //     0x1266f18: ldur            x3, [x2, #0xaf]
    // 0x1266f1c: r16 = true
    //     0x1266f1c: add             x16, NULL, #0x20  ; true
    // 0x1266f20: cmp             x3, x16
    // 0x1266f24: b.ne            #0x1266f64
    // 0x1266f28: LoadField: r3 = r1->field_67
    //     0x1266f28: ldur            x3, [x1, #0x67]
    // 0x1266f2c: ldur            x16, [fp, #-0x10]
    // 0x1266f30: stp             x16, x3, [SP]
    // 0x1266f34: r0 = +()
    //     0x1266f34: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1266f38: ldur            x1, [fp, #-8]
    // 0x1266f3c: stur            x0, [x1, #0x67]
    // 0x1266f40: ldurb           w16, [x1, #-1]
    // 0x1266f44: ldurb           w17, [x0, #-1]
    // 0x1266f48: and             x16, x17, x16, lsr #2
    // 0x1266f4c: tst             x16, HEAP, lsr #32
    // 0x1266f50: b.eq            #0x1266f58
    // 0x1266f54: r0 = WriteBarrierWrappers()
    //     0x1266f54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1266f58: mov             x2, x1
    // 0x1266f5c: ldur            x1, [fp, #-0x18]
    // 0x1266f60: b               #0x1267084
    // 0x1266f64: mov             x0, x2
    // 0x1266f68: LoadField: r2 = r0->field_bf
    //     0x1266f68: ldur            x2, [x0, #0xbf]
    // 0x1266f6c: r16 = true
    //     0x1266f6c: add             x16, NULL, #0x20  ; true
    // 0x1266f70: cmp             x2, x16
    // 0x1266f74: b.eq            #0x1266fb8
    // 0x1266f78: LoadField: r2 = r0->field_a7
    //     0x1266f78: ldur            x2, [x0, #0xa7]
    // 0x1266f7c: r16 = true
    //     0x1266f7c: add             x16, NULL, #0x20  ; true
    // 0x1266f80: cmp             x2, x16
    // 0x1266f84: b.eq            #0x1266fb8
    // 0x1266f88: LoadField: r2 = r1->field_67
    //     0x1266f88: ldur            x2, [x1, #0x67]
    // 0x1266f8c: ldur            x16, [fp, #-0x10]
    // 0x1266f90: stp             x16, x2, [SP]
    // 0x1266f94: r0 = +()
    //     0x1266f94: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1266f98: ldur            x1, [fp, #-8]
    // 0x1266f9c: stur            x0, [x1, #0x67]
    // 0x1266fa0: ldurb           w16, [x1, #-1]
    // 0x1266fa4: ldurb           w17, [x0, #-1]
    // 0x1266fa8: and             x16, x17, x16, lsr #2
    // 0x1266fac: tst             x16, HEAP, lsr #32
    // 0x1266fb0: b.eq            #0x1266fb8
    // 0x1266fb4: r0 = WriteBarrierWrappers()
    //     0x1266fb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1266fb8: LoadField: r0 = r1->field_97
    //     0x1266fb8: ldur            x0, [x1, #0x97]
    // 0x1266fbc: LoadField: r2 = r0->field_27
    //     0x1266fbc: ldur            x2, [x0, #0x27]
    // 0x1266fc0: stur            x2, [fp, #-0x30]
    // 0x1266fc4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1266fc4: ldur            x3, [x2, #0x17]
    // 0x1266fc8: stur            x3, [fp, #-0x28]
    // 0x1266fcc: LoadField: r0 = r2->field_37
    //     0x1266fcc: ldur            x0, [x2, #0x37]
    // 0x1266fd0: cmp             x0, NULL
    // 0x1266fd4: b.eq            #0x12673a8
    // 0x1266fd8: LoadField: r4 = r0->field_97
    //     0x1266fd8: ldur            x4, [x0, #0x97]
    // 0x1266fdc: cmp             x4, NULL
    // 0x1266fe0: b.eq            #0x1267008
    // 0x1266fe4: LoadField: r0 = r2->field_8f
    //     0x1266fe4: ldur            x0, [x2, #0x8f]
    // 0x1266fe8: str             x0, [SP]
    // 0x1266fec: ClosureCall
    //     0x1266fec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1266ff0: ldur            x2, [x0, #0x37]
    //     0x1266ff4: blr             x2
    // 0x1266ff8: cmp             x0, NULL
    // 0x1266ffc: b.eq            #0x12673ac
    // 0x1267000: mov             x2, x0
    // 0x1267004: b               #0x1267024
    // 0x1267008: mov             x1, x2
    // 0x126700c: LoadField: r0 = r1->field_87
    //     0x126700c: ldur            x0, [x1, #0x87]
    // 0x1267010: str             x0, [SP]
    // 0x1267014: ClosureCall
    //     0x1267014: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1267018: ldur            x2, [x0, #0x37]
    //     0x126701c: blr             x2
    // 0x1267020: mov             x2, x0
    // 0x1267024: ldur            x4, [fp, #-0x18]
    // 0x1267028: ldur            x0, [fp, #-0x30]
    // 0x126702c: LoadField: r3 = r0->field_4f
    //     0x126702c: ldur            x3, [x0, #0x4f]
    // 0x1267030: ldur            x1, [fp, #-0x28]
    // 0x1267034: r0 = _addNodes()
    //     0x1267034: bl              #0x1264bf8  ; [package:highlight/src/highlight.dart] Highlight::_addNodes
    // 0x1267038: ldur            x0, [fp, #-0x30]
    // 0x126703c: r1 = ""
    //     0x126703c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1267040: StoreField: r0->field_67 = r1
    //     0x1267040: stur            x1, [x0, #0x67]
    // 0x1267044: ldur            x1, [fp, #-0x18]
    // 0x1267048: LoadField: r0 = r1->field_a7
    //     0x1267048: ldur            x0, [x1, #0xa7]
    // 0x126704c: r16 = true
    //     0x126704c: add             x16, NULL, #0x20  ; true
    // 0x1267050: cmp             x0, x16
    // 0x1267054: b.ne            #0x1267080
    // 0x1267058: ldur            x2, [fp, #-8]
    // 0x126705c: ldur            x0, [fp, #-0x10]
    // 0x1267060: stur            x0, [x2, #0x67]
    // 0x1267064: ldurb           w16, [x2, #-1]
    // 0x1267068: ldurb           w17, [x0, #-1]
    // 0x126706c: and             x16, x17, x16, lsr #2
    // 0x1267070: tst             x16, HEAP, lsr #32
    // 0x1267074: b.eq            #0x126707c
    // 0x1267078: r0 = WriteBarrierWrappers()
    //     0x1267078: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x126707c: b               #0x1267084
    // 0x1267080: ldur            x2, [fp, #-8]
    // 0x1267084: LoadField: r0 = r2->field_5f
    //     0x1267084: ldur            x0, [x2, #0x5f]
    // 0x1267088: LoadField: r3 = r0->field_27
    //     0x1267088: ldur            x3, [x0, #0x27]
    // 0x126708c: stur            x3, [fp, #-0x28]
    // 0x1267090: ldur            x0, [fp, #-0x20]
    // 0x1267094: CheckStackOverflow
    //     0x1267094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267098: cmp             SP, x16
    //     0x126709c: b.ls            #0x12673b0
    // 0x12670a0: LoadField: r4 = r2->field_37
    //     0x12670a0: ldur            x4, [x2, #0x37]
    // 0x12670a4: cmp             x4, NULL
    // 0x12670a8: b.eq            #0x12673b8
    // 0x12670ac: LoadField: r5 = r4->field_4f
    //     0x12670ac: ldur            x5, [x4, #0x4f]
    // 0x12670b0: cmp             x5, NULL
    // 0x12670b4: b.eq            #0x1267120
    // 0x12670b8: LoadField: r4 = r5->field_7
    //     0x12670b8: ldur            x4, [x5, #7]
    // 0x12670bc: cbz             x4, #0x1267118
    // 0x12670c0: LoadField: r4 = r3->field_57
    //     0x12670c0: ldur            x4, [x3, #0x57]
    // 0x12670c4: str             x4, [SP]
    // 0x12670c8: r0 = length()
    //     0x12670c8: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x12670cc: cbnz            x0, #0x12670e4
    // 0x12670d0: ldur            x0, [fp, #-0x28]
    // 0x12670d4: LoadField: r1 = r0->field_47
    //     0x12670d4: ldur            x1, [x0, #0x47]
    // 0x12670d8: mov             x2, x0
    // 0x12670dc: mov             x0, x1
    // 0x12670e0: b               #0x12670f4
    // 0x12670e4: ldur            x0, [fp, #-0x28]
    // 0x12670e8: LoadField: r1 = r0->field_57
    //     0x12670e8: ldur            x1, [x0, #0x57]
    // 0x12670ec: r0 = removeLast()
    //     0x12670ec: bl              #0xff78  ; [dart:_internal] _CastListBase::removeLast
    // 0x12670f0: ldur            x2, [fp, #-0x28]
    // 0x12670f4: stur            x0, [x2, #0x4f]
    // 0x12670f8: tbz             w0, #0, #0x1267114
    // 0x12670fc: ldurb           w16, [x2, #-1]
    // 0x1267100: ldurb           w17, [x0, #-1]
    // 0x1267104: and             x16, x17, x16, lsr #2
    // 0x1267108: tst             x16, HEAP, lsr #32
    // 0x126710c: b.eq            #0x1267114
    // 0x1267110: r0 = WriteBarrierWrappers()
    //     0x1267110: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1267114: b               #0x1267124
    // 0x1267118: mov             x2, x3
    // 0x126711c: b               #0x1267124
    // 0x1267120: mov             x2, x3
    // 0x1267124: ldur            x4, [fp, #-8]
    // 0x1267128: LoadField: r3 = r4->field_37
    //     0x1267128: ldur            x3, [x4, #0x37]
    // 0x126712c: cmp             x3, NULL
    // 0x1267130: b.eq            #0x12673bc
    // 0x1267134: LoadField: r0 = r3->field_af
    //     0x1267134: ldur            x0, [x3, #0xaf]
    // 0x1267138: r16 = true
    //     0x1267138: add             x16, NULL, #0x20  ; true
    // 0x126713c: cmp             x0, x16
    // 0x1267140: b.eq            #0x12671a4
    // 0x1267144: LoadField: r0 = r3->field_97
    //     0x1267144: ldur            x0, [x3, #0x97]
    // 0x1267148: cmp             x0, NULL
    // 0x126714c: b.ne            #0x12671a4
    // 0x1267150: LoadField: r0 = r4->field_6f
    //     0x1267150: ldur            x0, [x4, #0x6f]
    // 0x1267154: LoadField: r1 = r3->field_8f
    //     0x1267154: ldur            x1, [x3, #0x8f]
    // 0x1267158: cmp             x1, NULL
    // 0x126715c: b.eq            #0x12673c0
    // 0x1267160: asr             x5, x0, #1
    // 0x1267164: tbz             w0, #0, #0x126716c
    // 0x1267168: LoadField: r5 = r0->field_7
    //     0x1267168: ldur            x5, [x0, #7]
    // 0x126716c: asr             x0, x1, #1
    // 0x1267170: add             x6, x5, x0
    // 0x1267174: adds            x0, x6, x6
    // 0x1267178: b.vc            #0x1267184
    // 0x126717c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x126717c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1267180: StoreField: r0->field_7 = r6
    //     0x1267180: stur            x6, [x0, #7]
    // 0x1267184: stur            x0, [x4, #0x6f]
    // 0x1267188: tbz             w0, #0, #0x12671a4
    // 0x126718c: ldurb           w16, [x4, #-1]
    // 0x1267190: ldurb           w17, [x0, #-1]
    // 0x1267194: and             x16, x17, x16, lsr #2
    // 0x1267198: tst             x16, HEAP, lsr #32
    // 0x126719c: b.eq            #0x12671a4
    // 0x12671a0: r0 = WriteBarrierWrappers()
    //     0x12671a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x12671a4: ldur            x1, [fp, #-0x20]
    // 0x12671a8: LoadField: r5 = r3->field_cf
    //     0x12671a8: ldur            x5, [x3, #0xcf]
    // 0x12671ac: mov             x0, x5
    // 0x12671b0: stur            x0, [x4, #0x37]
    // 0x12671b4: ldurb           w16, [x4, #-1]
    // 0x12671b8: ldurb           w17, [x0, #-1]
    // 0x12671bc: and             x16, x17, x16, lsr #2
    // 0x12671c0: tst             x16, HEAP, lsr #32
    // 0x12671c4: b.eq            #0x12671cc
    // 0x12671c8: r0 = WriteBarrierWrappers()
    //     0x12671c8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x12671cc: LoadField: r0 = r1->field_cf
    //     0x12671cc: ldur            x0, [x1, #0xcf]
    // 0x12671d0: cmp             x5, x0
    // 0x12671d4: b.eq            #0x12671ec
    // 0x12671d8: mov             x3, x2
    // 0x12671dc: mov             x2, x4
    // 0x12671e0: mov             x0, x1
    // 0x12671e4: ldur            x1, [fp, #-0x18]
    // 0x12671e8: b               #0x1267094
    // 0x12671ec: LoadField: r2 = r1->field_47
    //     0x12671ec: ldur            x2, [x1, #0x47]
    // 0x12671f0: cmp             x2, NULL
    // 0x12671f4: b.eq            #0x126723c
    // 0x12671f8: LoadField: r0 = r1->field_77
    //     0x12671f8: ldur            x0, [x1, #0x77]
    // 0x12671fc: r16 = true
    //     0x12671fc: add             x16, NULL, #0x20  ; true
    // 0x1267200: cmp             x0, x16
    // 0x1267204: b.ne            #0x1267228
    // 0x1267208: LoadField: r0 = r1->field_e7
    //     0x1267208: ldur            x0, [x1, #0xe7]
    // 0x126720c: stur            x0, [x2, #0xe7]
    // 0x1267210: ldurb           w16, [x2, #-1]
    // 0x1267214: ldurb           w17, [x0, #-1]
    // 0x1267218: and             x16, x17, x16, lsr #2
    // 0x126721c: tst             x16, HEAP, lsr #32
    // 0x1267220: b.eq            #0x1267228
    // 0x1267224: r0 = WriteBarrierWrappers()
    //     0x1267224: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1267228: LoadField: r0 = r4->field_7f
    //     0x1267228: ldur            x0, [x4, #0x7f]
    // 0x126722c: stp             x2, x0, [SP]
    // 0x1267230: ClosureCall
    //     0x1267230: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1267234: ldur            x2, [x0, #0x37]
    //     0x1267238: blr             x2
    // 0x126723c: ldur            x0, [fp, #-0x18]
    // 0x1267240: LoadField: r1 = r0->field_bf
    //     0x1267240: ldur            x1, [x0, #0xbf]
    // 0x1267244: r16 = true
    //     0x1267244: add             x16, NULL, #0x20  ; true
    // 0x1267248: cmp             x1, x16
    // 0x126724c: b.ne            #0x1267258
    // 0x1267250: r0 = 0
    //     0x1267250: movz            x0, #0
    // 0x1267254: b               #0x1267264
    // 0x1267258: ldur            x0, [fp, #-0x10]
    // 0x126725c: LoadField: r1 = r0->field_7
    //     0x126725c: ldur            x1, [x0, #7]
    // 0x1267260: asr             x0, x1, #1
    // 0x1267264: lsl             x1, x0, #1
    // 0x1267268: mov             x0, x1
    // 0x126726c: LeaveFrame
    //     0x126726c: mov             SP, fp
    //     0x1267270: ldp             fp, lr, [SP], #0x10
    // 0x1267274: ret
    //     0x1267274: ret             
    // 0x1267278: ldur            x0, [fp, #-0x10]
    // 0x126727c: ldur            x4, [fp, #-8]
    // 0x1267280: LoadField: r1 = r4->field_77
    //     0x1267280: ldur            x1, [x4, #0x77]
    // 0x1267284: LoadField: r2 = r4->field_37
    //     0x1267284: ldur            x2, [x4, #0x37]
    // 0x1267288: LoadField: r3 = r1->field_27
    //     0x1267288: ldur            x3, [x1, #0x27]
    // 0x126728c: LoadField: r1 = r3->field_1f
    //     0x126728c: ldur            x1, [x3, #0x1f]
    // 0x1267290: tbz             w1, #4, #0x12672b4
    // 0x1267294: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1267294: ldur            x1, [x3, #0x17]
    // 0x1267298: cmp             x2, NULL
    // 0x126729c: b.eq            #0x12673c4
    // 0x12672a0: LoadField: r3 = r2->field_ef
    //     0x12672a0: ldur            x3, [x2, #0xef]
    // 0x12672a4: mov             x2, x3
    // 0x12672a8: mov             x3, x0
    // 0x12672ac: r0 = _testRe()
    //     0x12672ac: bl              #0x12673cc  ; [package:highlight/src/highlight.dart] Highlight::_testRe
    // 0x12672b0: tbz             w0, #4, #0x1267314
    // 0x12672b4: ldur            x1, [fp, #-0x10]
    // 0x12672b8: ldur            x0, [fp, #-8]
    // 0x12672bc: LoadField: r2 = r0->field_67
    //     0x12672bc: ldur            x2, [x0, #0x67]
    // 0x12672c0: stp             x1, x2, [SP]
    // 0x12672c4: r0 = +()
    //     0x12672c4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x12672c8: ldur            x1, [fp, #-8]
    // 0x12672cc: stur            x0, [x1, #0x67]
    // 0x12672d0: ldurb           w16, [x1, #-1]
    // 0x12672d4: ldurb           w17, [x0, #-1]
    // 0x12672d8: and             x16, x17, x16, lsr #2
    // 0x12672dc: tst             x16, HEAP, lsr #32
    // 0x12672e0: b.eq            #0x12672e8
    // 0x12672e4: r0 = WriteBarrierWrappers()
    //     0x12672e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12672e8: ldur            x0, [fp, #-0x10]
    // 0x12672ec: LoadField: r1 = r0->field_7
    //     0x12672ec: ldur            x1, [x0, #7]
    // 0x12672f0: cbnz            x1, #0x12672fc
    // 0x12672f4: r0 = 1
    //     0x12672f4: movz            x0, #0x1
    // 0x12672f8: b               #0x1267300
    // 0x12672fc: asr             x0, x1, #1
    // 0x1267300: lsl             x1, x0, #1
    // 0x1267304: mov             x0, x1
    // 0x1267308: LeaveFrame
    //     0x1267308: mov             SP, fp
    //     0x126730c: ldp             fp, lr, [SP], #0x10
    // 0x1267310: ret
    //     0x1267310: ret             
    // 0x1267314: ldur            x0, [fp, #-0x10]
    // 0x1267318: ldur            x1, [fp, #-8]
    // 0x126731c: r16 = "Illegal lexeme \""
    //     0x126731c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef148] "Illegal lexeme \""
    //     0x1267320: ldr             x16, [x16, #0x148]
    // 0x1267324: stp             x0, x16, [SP]
    // 0x1267328: r0 = +()
    //     0x1267328: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x126732c: r16 = "\" for mode \""
    //     0x126732c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef150] "\" for mode \""
    //     0x1267330: ldr             x16, [x16, #0x150]
    // 0x1267334: stp             x16, x0, [SP]
    // 0x1267338: r0 = +()
    //     0x1267338: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x126733c: mov             x1, x0
    // 0x1267340: ldur            x0, [fp, #-8]
    // 0x1267344: LoadField: r2 = r0->field_37
    //     0x1267344: ldur            x2, [x0, #0x37]
    // 0x1267348: cmp             x2, NULL
    // 0x126734c: b.eq            #0x12673c8
    // 0x1267350: LoadField: r0 = r2->field_4f
    //     0x1267350: ldur            x0, [x2, #0x4f]
    // 0x1267354: cmp             x0, NULL
    // 0x1267358: b.ne            #0x1267364
    // 0x126735c: r0 = "<unnamed>"
    //     0x126735c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef158] "<unnamed>"
    //     0x1267360: ldr             x0, [x0, #0x158]
    // 0x1267364: stp             x0, x1, [SP]
    // 0x1267368: r0 = +()
    //     0x1267368: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x126736c: r16 = "\""
    //     0x126736c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1267370: ldr             x16, [x16, #0xd78]
    // 0x1267374: stp             x16, x0, [SP]
    // 0x1267378: r0 = +()
    //     0x1267378: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x126737c: r0 = Throw()
    //     0x126737c: bl              #0x136d1ac  ; ThrowStub
    // 0x1267380: brk             #0
    // 0x1267384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1267388: b               #0x1266c18
    // 0x126738c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126738c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x126739c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126739c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12673a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12673a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12673a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12673a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12673a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12673a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12673ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12673ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12673b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12673b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12673b4: b               #0x12670a0
    // 0x12673b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12673b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12673bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12673bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12673c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12673c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12673c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12673c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12673c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12673c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _testRe(/* No info */) {
    // ** addr: 0x12673cc, size: 0x108
    // 0x12673cc: EnterFrame
    //     0x12673cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12673d0: mov             fp, SP
    // 0x12673d4: AllocStack(0x20)
    //     0x12673d4: sub             SP, SP, #0x20
    // 0x12673d8: SetupParameters(Highlight this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x12673d8: mov             x0, x1
    //     0x12673dc: mov             x1, x2
    //     0x12673e0: mov             x2, x3
    // 0x12673e4: CheckStackOverflow
    //     0x12673e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12673e8: cmp             SP, x16
    //     0x12673ec: b.ls            #0x12674cc
    // 0x12673f0: cmp             x1, NULL
    // 0x12673f4: b.eq            #0x12674bc
    // 0x12673f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12673f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12673fc: r0 = allMatches()
    //     0x12673fc: bl              #0x136bdac  ; [dart:core] _RegExp::allMatches
    // 0x1267400: LoadField: r1 = r0->field_f
    //     0x1267400: ldur            x1, [x0, #0xf]
    // 0x1267404: stur            x1, [fp, #-0x18]
    // 0x1267408: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1267408: ldur            x2, [x0, #0x17]
    // 0x126740c: stur            x2, [fp, #-0x10]
    // 0x1267410: LoadField: r3 = r0->field_1f
    //     0x1267410: ldur            x3, [x0, #0x1f]
    // 0x1267414: stur            x3, [fp, #-8]
    // 0x1267418: r0 = _AllMatchesIterator()
    //     0x1267418: bl              #0x11f220  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x28)
    // 0x126741c: mov             x2, x0
    // 0x1267420: ldur            x0, [fp, #-0x18]
    // 0x1267424: stur            x2, [fp, #-0x20]
    // 0x1267428: ArrayStore: r2[0] = r0  ; List_8
    //     0x1267428: stur            x0, [x2, #0x17]
    // 0x126742c: ldur            x0, [fp, #-0x10]
    // 0x1267430: StoreField: r2->field_7 = r0
    //     0x1267430: stur            x0, [x2, #7]
    // 0x1267434: ldur            x0, [fp, #-8]
    // 0x1267438: StoreField: r2->field_f = r0
    //     0x1267438: stur            x0, [x2, #0xf]
    // 0x126743c: mov             x1, x2
    // 0x1267440: r0 = moveNext()
    //     0x1267440: bl              #0x107a014  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x1267444: tbnz            w0, #4, #0x12674bc
    // 0x1267448: ldur            x0, [fp, #-0x20]
    // 0x126744c: LoadField: r3 = r0->field_1f
    //     0x126744c: ldur            x3, [x0, #0x1f]
    // 0x1267450: stur            x3, [fp, #-0x10]
    // 0x1267454: cmp             x3, NULL
    // 0x1267458: b.ne            #0x1267490
    // 0x126745c: mov             x0, x3
    // 0x1267460: r2 = Null
    //     0x1267460: mov             x2, NULL
    // 0x1267464: r1 = Null
    //     0x1267464: mov             x1, NULL
    // 0x1267468: r4 = LoadClassIdInstr(r0)
    //     0x1267468: ldur            x4, [x0, #-1]
    //     0x126746c: ubfx            x4, x4, #0xc, #0x14
    // 0x1267470: r17 = 19542
    //     0x1267470: movz            x17, #0x4c56
    // 0x1267474: cmp             x4, x17
    // 0x1267478: b.eq            #0x1267490
    // 0x126747c: r8 = RegExpMatch
    //     0x126747c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc168] Type: RegExpMatch
    //     0x1267480: ldr             x8, [x8, #0x168]
    // 0x1267484: r3 = Null
    //     0x1267484: add             x3, PP, #0xef, lsl #12  ; [pp+0xef160] Null
    //     0x1267488: ldr             x3, [x3, #0x160]
    // 0x126748c: r0 = RegExpMatch()
    //     0x126748c: bl              #0x4bb8c  ; IsType_RegExpMatch_Stub
    // 0x1267490: ldur            x1, [fp, #-0x10]
    // 0x1267494: r2 = 0
    //     0x1267494: movz            x2, #0
    // 0x1267498: r0 = _start()
    //     0x1267498: bl              #0x9b068  ; [dart:core] _RegExpMatch::_start
    // 0x126749c: cbz             x0, #0x12674a8
    // 0x12674a0: r1 = false
    //     0x12674a0: add             x1, NULL, #0x30  ; false
    // 0x12674a4: b               #0x12674ac
    // 0x12674a8: r1 = true
    //     0x12674a8: add             x1, NULL, #0x20  ; true
    // 0x12674ac: mov             x0, x1
    // 0x12674b0: LeaveFrame
    //     0x12674b0: mov             SP, fp
    //     0x12674b4: ldp             fp, lr, [SP], #0x10
    // 0x12674b8: ret
    //     0x12674b8: ret             
    // 0x12674bc: r0 = false
    //     0x12674bc: add             x0, NULL, #0x30  ; false
    // 0x12674c0: LeaveFrame
    //     0x12674c0: mov             SP, fp
    //     0x12674c4: ldp             fp, lr, [SP], #0x10
    // 0x12674c8: ret
    //     0x12674c8: ret             
    // 0x12674cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12674cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12674d0: b               #0x12673f0
  }
  _ _endOfMode(/* No info */) {
    // ** addr: 0x12674d4, size: 0xe0
    // 0x12674d4: EnterFrame
    //     0x12674d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12674d8: mov             fp, SP
    // 0x12674dc: AllocStack(0x18)
    //     0x12674dc: sub             SP, SP, #0x18
    // 0x12674e0: SetupParameters(Highlight this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x12674e0: mov             x5, x1
    //     0x12674e4: mov             x4, x2
    //     0x12674e8: mov             x0, x3
    //     0x12674ec: stur            x1, [fp, #-8]
    //     0x12674f0: stur            x2, [fp, #-0x10]
    //     0x12674f4: stur            x3, [fp, #-0x18]
    // 0x12674f8: CheckStackOverflow
    //     0x12674f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12674fc: cmp             SP, x16
    //     0x1267500: b.ls            #0x12675a0
    // 0x1267504: LoadField: r2 = r4->field_e7
    //     0x1267504: ldur            x2, [x4, #0xe7]
    // 0x1267508: mov             x1, x5
    // 0x126750c: mov             x3, x0
    // 0x1267510: r0 = _testRe()
    //     0x1267510: bl              #0x12673cc  ; [package:highlight/src/highlight.dart] Highlight::_testRe
    // 0x1267514: tbnz            w0, #4, #0x1267558
    // 0x1267518: ldur            x0, [fp, #-0x10]
    // 0x126751c: CheckStackOverflow
    //     0x126751c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267520: cmp             SP, x16
    //     0x1267524: b.ls            #0x12675a8
    // 0x1267528: LoadField: r1 = r0->field_7f
    //     0x1267528: ldur            x1, [x0, #0x7f]
    // 0x126752c: r16 = true
    //     0x126752c: add             x16, NULL, #0x20  ; true
    // 0x1267530: cmp             x1, x16
    // 0x1267534: b.ne            #0x126754c
    // 0x1267538: LoadField: r1 = r0->field_cf
    //     0x1267538: ldur            x1, [x0, #0xcf]
    // 0x126753c: cmp             x1, NULL
    // 0x1267540: b.eq            #0x126754c
    // 0x1267544: mov             x0, x1
    // 0x1267548: b               #0x126751c
    // 0x126754c: LeaveFrame
    //     0x126754c: mov             SP, fp
    //     0x1267550: ldp             fp, lr, [SP], #0x10
    // 0x1267554: ret
    //     0x1267554: ret             
    // 0x1267558: ldur            x0, [fp, #-0x10]
    // 0x126755c: LoadField: r1 = r0->field_87
    //     0x126755c: ldur            x1, [x0, #0x87]
    // 0x1267560: r16 = true
    //     0x1267560: add             x16, NULL, #0x20  ; true
    // 0x1267564: cmp             x1, x16
    // 0x1267568: b.ne            #0x1267590
    // 0x126756c: LoadField: r2 = r0->field_cf
    //     0x126756c: ldur            x2, [x0, #0xcf]
    // 0x1267570: cmp             x2, NULL
    // 0x1267574: b.eq            #0x12675b0
    // 0x1267578: ldur            x1, [fp, #-8]
    // 0x126757c: ldur            x3, [fp, #-0x18]
    // 0x1267580: r0 = _endOfMode()
    //     0x1267580: bl              #0x12674d4  ; [package:highlight/src/highlight.dart] Highlight::_endOfMode
    // 0x1267584: LeaveFrame
    //     0x1267584: mov             SP, fp
    //     0x1267588: ldp             fp, lr, [SP], #0x10
    // 0x126758c: ret
    //     0x126758c: ret             
    // 0x1267590: r0 = Null
    //     0x1267590: mov             x0, NULL
    // 0x1267594: LeaveFrame
    //     0x1267594: mov             SP, fp
    //     0x1267598: ldp             fp, lr, [SP], #0x10
    // 0x126759c: ret
    //     0x126759c: ret             
    // 0x12675a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12675a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12675a4: b               #0x1267504
    // 0x12675a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12675a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12675ac: b               #0x1267528
    // 0x12675b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12675b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subMode(/* No info */) {
    // ** addr: 0x12675b4, size: 0x2a0
    // 0x12675b4: EnterFrame
    //     0x12675b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12675b8: mov             fp, SP
    // 0x12675bc: AllocStack(0x40)
    //     0x12675bc: sub             SP, SP, #0x40
    // 0x12675c0: SetupParameters(Highlight this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x12675c0: stur            x1, [fp, #-0x10]
    //     0x12675c4: mov             x16, x2
    //     0x12675c8: mov             x2, x1
    //     0x12675cc: mov             x1, x16
    //     0x12675d0: stur            x1, [fp, #-0x18]
    //     0x12675d4: stur            x3, [fp, #-0x20]
    // 0x12675d8: CheckStackOverflow
    //     0x12675d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12675dc: cmp             SP, x16
    //     0x12675e0: b.ls            #0x1267810
    // 0x12675e4: r4 = 0
    //     0x12675e4: movz            x4, #0
    // 0x12675e8: stur            x4, [fp, #-8]
    // 0x12675ec: CheckStackOverflow
    //     0x12675ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12675f0: cmp             SP, x16
    //     0x12675f4: b.ls            #0x1267818
    // 0x12675f8: LoadField: r0 = r3->field_37
    //     0x12675f8: ldur            x0, [x3, #0x37]
    // 0x12675fc: cmp             x0, NULL
    // 0x1267600: b.eq            #0x1267820
    // 0x1267604: r5 = LoadClassIdInstr(r0)
    //     0x1267604: ldur            x5, [x0, #-1]
    //     0x1267608: ubfx            x5, x5, #0xc, #0x14
    // 0x126760c: str             x0, [SP]
    // 0x1267610: mov             x0, x5
    // 0x1267614: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1267614: sub             lr, x0, #0x8af
    //     0x1267618: ldr             lr, [x21, lr, lsl #3]
    //     0x126761c: blr             lr
    // 0x1267620: asr             x1, x0, #1
    // 0x1267624: tbz             w0, #0, #0x126762c
    // 0x1267628: LoadField: r1 = r0->field_7
    //     0x1267628: ldur            x1, [x0, #7]
    // 0x126762c: ldur            x2, [fp, #-8]
    // 0x1267630: cmp             x2, x1
    // 0x1267634: b.ge            #0x1267800
    // 0x1267638: ldur            x3, [fp, #-0x20]
    // 0x126763c: LoadField: r4 = r3->field_37
    //     0x126763c: ldur            x4, [x3, #0x37]
    // 0x1267640: cmp             x4, NULL
    // 0x1267644: b.eq            #0x1267824
    // 0x1267648: adds            x0, x2, x2
    // 0x126764c: b.vc            #0x1267658
    // 0x1267650: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1267650: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1267654: StoreField: r0->field_7 = r2
    //     0x1267654: stur            x2, [x0, #7]
    // 0x1267658: mov             x1, x0
    // 0x126765c: stur            x1, [fp, #-0x28]
    // 0x1267660: r0 = LoadClassIdInstr(r4)
    //     0x1267660: ldur            x0, [x4, #-1]
    //     0x1267664: ubfx            x0, x0, #0xc, #0x14
    // 0x1267668: stp             x1, x4, [SP]
    // 0x126766c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x126766c: sub             lr, x0, #0xfb3
    //     0x1267670: ldr             lr, [x21, lr, lsl #3]
    //     0x1267674: blr             lr
    // 0x1267678: cmp             x0, NULL
    // 0x126767c: b.eq            #0x1267828
    // 0x1267680: LoadField: r2 = r0->field_df
    //     0x1267680: ldur            x2, [x0, #0xdf]
    // 0x1267684: ldur            x1, [fp, #-0x10]
    // 0x1267688: ldur            x3, [fp, #-0x18]
    // 0x126768c: r0 = _testRe()
    //     0x126768c: bl              #0x12673cc  ; [package:highlight/src/highlight.dart] Highlight::_testRe
    // 0x1267690: tbz             w0, #4, #0x12676ac
    // 0x1267694: ldur            x0, [fp, #-8]
    // 0x1267698: add             x4, x0, #1
    // 0x126769c: ldur            x2, [fp, #-0x10]
    // 0x12676a0: ldur            x1, [fp, #-0x18]
    // 0x12676a4: ldur            x3, [fp, #-0x20]
    // 0x12676a8: b               #0x12675e8
    // 0x12676ac: ldur            x1, [fp, #-0x20]
    // 0x12676b0: LoadField: r0 = r1->field_37
    //     0x12676b0: ldur            x0, [x1, #0x37]
    // 0x12676b4: cmp             x0, NULL
    // 0x12676b8: b.eq            #0x126782c
    // 0x12676bc: r2 = LoadClassIdInstr(r0)
    //     0x12676bc: ldur            x2, [x0, #-1]
    //     0x12676c0: ubfx            x2, x2, #0xc, #0x14
    // 0x12676c4: ldur            x16, [fp, #-0x28]
    // 0x12676c8: stp             x16, x0, [SP]
    // 0x12676cc: mov             x0, x2
    // 0x12676d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12676d0: sub             lr, x0, #0xfb3
    //     0x12676d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12676d8: blr             lr
    // 0x12676dc: cmp             x0, NULL
    // 0x12676e0: b.eq            #0x1267830
    // 0x12676e4: LoadField: r1 = r0->field_77
    //     0x12676e4: ldur            x1, [x0, #0x77]
    // 0x12676e8: r16 = true
    //     0x12676e8: add             x16, NULL, #0x20  ; true
    // 0x12676ec: cmp             x1, x16
    // 0x12676f0: b.ne            #0x12677c8
    // 0x12676f4: ldur            x1, [fp, #-0x20]
    // 0x12676f8: LoadField: r0 = r1->field_37
    //     0x12676f8: ldur            x0, [x1, #0x37]
    // 0x12676fc: cmp             x0, NULL
    // 0x1267700: b.eq            #0x1267834
    // 0x1267704: r2 = LoadClassIdInstr(r0)
    //     0x1267704: ldur            x2, [x0, #-1]
    //     0x1267708: ubfx            x2, x2, #0xc, #0x14
    // 0x126770c: ldur            x16, [fp, #-0x28]
    // 0x1267710: stp             x16, x0, [SP]
    // 0x1267714: mov             x0, x2
    // 0x1267718: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1267718: sub             lr, x0, #0xfb3
    //     0x126771c: ldr             lr, [x21, lr, lsl #3]
    //     0x1267720: blr             lr
    // 0x1267724: mov             x1, x0
    // 0x1267728: stur            x1, [fp, #-0x30]
    // 0x126772c: cmp             x1, NULL
    // 0x1267730: b.eq            #0x1267838
    // 0x1267734: ldur            x2, [fp, #-0x20]
    // 0x1267738: LoadField: r0 = r2->field_37
    //     0x1267738: ldur            x0, [x2, #0x37]
    // 0x126773c: cmp             x0, NULL
    // 0x1267740: b.eq            #0x126783c
    // 0x1267744: r3 = LoadClassIdInstr(r0)
    //     0x1267744: ldur            x3, [x0, #-1]
    //     0x1267748: ubfx            x3, x3, #0xc, #0x14
    // 0x126774c: ldur            x16, [fp, #-0x28]
    // 0x1267750: stp             x16, x0, [SP]
    // 0x1267754: mov             x0, x3
    // 0x1267758: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1267758: sub             lr, x0, #0xfb3
    //     0x126775c: ldr             lr, [x21, lr, lsl #3]
    //     0x1267760: blr             lr
    // 0x1267764: cmp             x0, NULL
    // 0x1267768: b.eq            #0x1267840
    // 0x126776c: LoadField: r1 = r0->field_df
    //     0x126776c: ldur            x1, [x0, #0xdf]
    // 0x1267770: cmp             x1, NULL
    // 0x1267774: b.eq            #0x1267844
    // 0x1267778: ldur            x2, [fp, #-0x18]
    // 0x126777c: r0 = firstMatch()
    //     0x126777c: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x1267780: cmp             x0, NULL
    // 0x1267784: b.eq            #0x1267848
    // 0x1267788: mov             x1, x0
    // 0x126778c: r2 = 0
    //     0x126778c: movz            x2, #0
    // 0x1267790: r0 = group()
    //     0x1267790: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1267794: cmp             x0, NULL
    // 0x1267798: b.eq            #0x126784c
    // 0x126779c: ldur            x1, [fp, #-0x10]
    // 0x12677a0: mov             x2, x0
    // 0x12677a4: r0 = _escapeRe()
    //     0x12677a4: bl              #0x1267854  ; [package:highlight/src/highlight.dart] Highlight::_escapeRe
    // 0x12677a8: ldur            x1, [fp, #-0x30]
    // 0x12677ac: stur            x0, [x1, #0xe7]
    // 0x12677b0: ldurb           w16, [x1, #-1]
    // 0x12677b4: ldurb           w17, [x0, #-1]
    // 0x12677b8: and             x16, x17, x16, lsr #2
    // 0x12677bc: tst             x16, HEAP, lsr #32
    // 0x12677c0: b.eq            #0x12677c8
    // 0x12677c4: r0 = WriteBarrierWrappers()
    //     0x12677c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12677c8: ldur            x0, [fp, #-0x20]
    // 0x12677cc: LoadField: r1 = r0->field_37
    //     0x12677cc: ldur            x1, [x0, #0x37]
    // 0x12677d0: cmp             x1, NULL
    // 0x12677d4: b.eq            #0x1267850
    // 0x12677d8: r0 = LoadClassIdInstr(r1)
    //     0x12677d8: ldur            x0, [x1, #-1]
    //     0x12677dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12677e0: ldur            x16, [fp, #-0x28]
    // 0x12677e4: stp             x16, x1, [SP]
    // 0x12677e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12677e8: sub             lr, x0, #0xfb3
    //     0x12677ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12677f0: blr             lr
    // 0x12677f4: LeaveFrame
    //     0x12677f4: mov             SP, fp
    //     0x12677f8: ldp             fp, lr, [SP], #0x10
    // 0x12677fc: ret
    //     0x12677fc: ret             
    // 0x1267800: r0 = Null
    //     0x1267800: mov             x0, NULL
    // 0x1267804: LeaveFrame
    //     0x1267804: mov             SP, fp
    //     0x1267808: ldp             fp, lr, [SP], #0x10
    // 0x126780c: ret
    //     0x126780c: ret             
    // 0x1267810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1267814: b               #0x12675e4
    // 0x1267818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126781c: b               #0x12675f8
    // 0x1267820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x126782c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126782c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x126783c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126783c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x126784c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126784c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _escapeRe(/* No info */) {
    // ** addr: 0x1267854, size: 0x9c
    // 0x1267854: EnterFrame
    //     0x1267854: stp             fp, lr, [SP, #-0x10]!
    //     0x1267858: mov             fp, SP
    // 0x126785c: AllocStack(0x38)
    //     0x126785c: sub             SP, SP, #0x38
    // 0x1267860: SetupParameters(Highlight this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1267860: mov             x0, x1
    //     0x1267864: mov             x1, x2
    //     0x1267868: stur            x2, [fp, #-8]
    // 0x126786c: CheckStackOverflow
    //     0x126786c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267870: cmp             SP, x16
    //     0x1267874: b.ls            #0x12678e8
    // 0x1267878: r16 = "[-\\/\\\\^$*+\?.()|[\\]{}]"
    //     0x1267878: add             x16, PP, #0xef, lsl #12  ; [pp+0xef170] "[-\\/\\\\^$*+\?.()|[\\]{}]"
    //     0x126787c: ldr             x16, [x16, #0x170]
    // 0x1267880: stp             x16, NULL, [SP, #0x20]
    // 0x1267884: r16 = false
    //     0x1267884: add             x16, NULL, #0x30  ; false
    // 0x1267888: r30 = true
    //     0x1267888: add             lr, NULL, #0x20  ; true
    // 0x126788c: stp             lr, x16, [SP, #0x10]
    // 0x1267890: r16 = false
    //     0x1267890: add             x16, NULL, #0x30  ; false
    // 0x1267894: r30 = false
    //     0x1267894: add             lr, NULL, #0x30  ; false
    // 0x1267898: stp             lr, x16, [SP]
    // 0x126789c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x126789c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x12678a0: r0 = _RegExp()
    //     0x12678a0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x12678a4: ldur            x1, [fp, #-8]
    // 0x12678a8: mov             x2, x0
    // 0x12678ac: r3 = "\\$&"
    //     0x12678ac: add             x3, PP, #0xef, lsl #12  ; [pp+0xef178] "\\$&"
    //     0x12678b0: ldr             x3, [x3, #0x178]
    // 0x12678b4: r0 = replaceAll()
    //     0x12678b4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x12678b8: stp             x0, NULL, [SP, #0x20]
    // 0x12678bc: r16 = true
    //     0x12678bc: add             x16, NULL, #0x20  ; true
    // 0x12678c0: r30 = true
    //     0x12678c0: add             lr, NULL, #0x20  ; true
    // 0x12678c4: stp             lr, x16, [SP, #0x10]
    // 0x12678c8: r16 = false
    //     0x12678c8: add             x16, NULL, #0x30  ; false
    // 0x12678cc: r30 = false
    //     0x12678cc: add             lr, NULL, #0x30  ; false
    // 0x12678d0: stp             lr, x16, [SP]
    // 0x12678d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x12678d4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x12678d8: r0 = _RegExp()
    //     0x12678d8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x12678dc: LeaveFrame
    //     0x12678dc: mov             SP, fp
    //     0x12678e0: ldp             fp, lr, [SP], #0x10
    // 0x12678e4: ret
    //     0x12678e4: ret             
    // 0x12678e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12678e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12678ec: b               #0x1267878
  }
  [closure] void _processBuffer(dynamic) {
    // ** addr: 0x12678f0, size: 0xbc
    // 0x12678f0: EnterFrame
    //     0x12678f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12678f4: mov             fp, SP
    // 0x12678f8: AllocStack(0x18)
    //     0x12678f8: sub             SP, SP, #0x18
    // 0x12678fc: ldr             x0, [fp, #0x10]
    // 0x1267900: LoadField: r1 = r0->field_27
    //     0x1267900: ldur            x1, [x0, #0x27]
    // 0x1267904: stur            x1, [fp, #-0x10]
    // 0x1267908: CheckStackOverflow
    //     0x1267908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126790c: cmp             SP, x16
    //     0x1267910: b.ls            #0x126799c
    // 0x1267914: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1267914: ldur            x2, [x1, #0x17]
    // 0x1267918: stur            x2, [fp, #-8]
    // 0x126791c: LoadField: r0 = r1->field_37
    //     0x126791c: ldur            x0, [x1, #0x37]
    // 0x1267920: cmp             x0, NULL
    // 0x1267924: b.eq            #0x12679a4
    // 0x1267928: LoadField: r3 = r0->field_97
    //     0x1267928: ldur            x3, [x0, #0x97]
    // 0x126792c: cmp             x3, NULL
    // 0x1267930: b.eq            #0x1267958
    // 0x1267934: LoadField: r0 = r1->field_8f
    //     0x1267934: ldur            x0, [x1, #0x8f]
    // 0x1267938: str             x0, [SP]
    // 0x126793c: ClosureCall
    //     0x126793c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1267940: ldur            x2, [x0, #0x37]
    //     0x1267944: blr             x2
    // 0x1267948: cmp             x0, NULL
    // 0x126794c: b.eq            #0x12679a8
    // 0x1267950: mov             x2, x0
    // 0x1267954: b               #0x1267970
    // 0x1267958: LoadField: r0 = r1->field_87
    //     0x1267958: ldur            x0, [x1, #0x87]
    // 0x126795c: str             x0, [SP]
    // 0x1267960: ClosureCall
    //     0x1267960: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1267964: ldur            x2, [x0, #0x37]
    //     0x1267968: blr             x2
    // 0x126796c: mov             x2, x0
    // 0x1267970: ldur            x0, [fp, #-0x10]
    // 0x1267974: LoadField: r3 = r0->field_4f
    //     0x1267974: ldur            x3, [x0, #0x4f]
    // 0x1267978: ldur            x1, [fp, #-8]
    // 0x126797c: r0 = _addNodes()
    //     0x126797c: bl              #0x1264bf8  ; [package:highlight/src/highlight.dart] Highlight::_addNodes
    // 0x1267980: ldur            x1, [fp, #-0x10]
    // 0x1267984: r2 = ""
    //     0x1267984: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1267988: StoreField: r1->field_67 = r2
    //     0x1267988: stur            x2, [x1, #0x67]
    // 0x126798c: r0 = Null
    //     0x126798c: mov             x0, NULL
    // 0x1267990: LeaveFrame
    //     0x1267990: mov             SP, fp
    //     0x1267994: ldp             fp, lr, [SP], #0x10
    // 0x1267998: ret
    //     0x1267998: ret             
    // 0x126799c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126799c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12679a0: b               #0x1267914
    // 0x12679a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12679a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12679a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12679a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Node>? _processSubLanguage(dynamic) {
    // ** addr: 0x12679ac, size: 0x39c
    // 0x12679ac: EnterFrame
    //     0x12679ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12679b0: mov             fp, SP
    // 0x12679b4: AllocStack(0x40)
    //     0x12679b4: sub             SP, SP, #0x40
    // 0x12679b8: ldr             x0, [fp, #0x10]
    // 0x12679bc: LoadField: r2 = r0->field_27
    //     0x12679bc: ldur            x2, [x0, #0x27]
    // 0x12679c0: stur            x2, [fp, #-0x18]
    // 0x12679c4: CheckStackOverflow
    //     0x12679c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12679c8: cmp             SP, x16
    //     0x12679cc: b.ls            #0x1267d14
    // 0x12679d0: LoadField: r0 = r2->field_37
    //     0x12679d0: ldur            x0, [x2, #0x37]
    // 0x12679d4: cmp             x0, NULL
    // 0x12679d8: b.eq            #0x1267d1c
    // 0x12679dc: LoadField: r1 = r0->field_97
    //     0x12679dc: ldur            x1, [x0, #0x97]
    // 0x12679e0: cmp             x1, NULL
    // 0x12679e4: b.eq            #0x1267d20
    // 0x12679e8: LoadField: r0 = r1->field_f
    //     0x12679e8: ldur            x0, [x1, #0xf]
    // 0x12679ec: cmp             x0, #2
    // 0x12679f0: r16 = true
    //     0x12679f0: add             x16, NULL, #0x20  ; true
    // 0x12679f4: r17 = false
    //     0x12679f4: add             x17, NULL, #0x30  ; false
    // 0x12679f8: csel            x3, x16, x17, eq
    // 0x12679fc: stur            x3, [fp, #-0x10]
    // 0x1267a00: tbnz            w3, #4, #0x1267b00
    // 0x1267a04: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1267a04: ldur            x0, [x2, #0x17]
    // 0x1267a08: LoadField: r4 = r0->field_7
    //     0x1267a08: ldur            x4, [x0, #7]
    // 0x1267a0c: stur            x4, [fp, #-8]
    // 0x1267a10: r0 = first()
    //     0x1267a10: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1267a14: ldur            x3, [fp, #-8]
    // 0x1267a18: LoadField: r1 = r3->field_f
    //     0x1267a18: ldur            x1, [x3, #0xf]
    // 0x1267a1c: r2 = LoadClassIdInstr(r1)
    //     0x1267a1c: ldur            x2, [x1, #-1]
    //     0x1267a20: ubfx            x2, x2, #0xc, #0x14
    // 0x1267a24: mov             x16, x0
    // 0x1267a28: mov             x0, x2
    // 0x1267a2c: mov             x2, x16
    // 0x1267a30: mov             lr, x0
    // 0x1267a34: ldr             lr, [x21, lr, lsl #3]
    // 0x1267a38: blr             lr
    // 0x1267a3c: mov             x3, x0
    // 0x1267a40: ldur            x0, [fp, #-8]
    // 0x1267a44: stur            x3, [fp, #-0x20]
    // 0x1267a48: LoadField: r2 = r0->field_7
    //     0x1267a48: ldur            x2, [x0, #7]
    // 0x1267a4c: mov             x0, x3
    // 0x1267a50: r1 = Null
    //     0x1267a50: mov             x1, NULL
    // 0x1267a54: cmp             x0, NULL
    // 0x1267a58: b.eq            #0x1267a80
    // 0x1267a5c: cmp             x2, NULL
    // 0x1267a60: b.eq            #0x1267a80
    // 0x1267a64: LoadField: r4 = r2->field_4f
    //     0x1267a64: ldur            x4, [x2, #0x4f]
    // 0x1267a68: r8 = C2X3?
    //     0x1267a68: add             x8, PP, #0x29, lsl #12  ; [pp+0x29c48] TypeParameter: C2X3?
    //     0x1267a6c: ldr             x8, [x8, #0xc48]
    // 0x1267a70: LoadField: r9 = r4->field_7
    //     0x1267a70: ldur            x9, [x4, #7]
    // 0x1267a74: r3 = Null
    //     0x1267a74: add             x3, PP, #0xef, lsl #12  ; [pp+0xef180] Null
    //     0x1267a78: ldr             x3, [x3, #0x180]
    // 0x1267a7c: blr             x9
    // 0x1267a80: ldur            x0, [fp, #-0x20]
    // 0x1267a84: cmp             x0, NULL
    // 0x1267a88: b.ne            #0x1267af8
    // 0x1267a8c: ldur            x0, [fp, #-0x18]
    // 0x1267a90: LoadField: r1 = r0->field_67
    //     0x1267a90: ldur            x1, [x0, #0x67]
    // 0x1267a94: stur            x1, [fp, #-8]
    // 0x1267a98: r0 = Node()
    //     0x1267a98: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x1267a9c: mov             x3, x0
    // 0x1267aa0: ldur            x0, [fp, #-8]
    // 0x1267aa4: stur            x3, [fp, #-0x20]
    // 0x1267aa8: StoreField: r3->field_f = r0
    //     0x1267aa8: stur            x0, [x3, #0xf]
    // 0x1267aac: r1 = Null
    //     0x1267aac: mov             x1, NULL
    // 0x1267ab0: r2 = 2
    //     0x1267ab0: movz            x2, #0x2
    // 0x1267ab4: r0 = AllocateArray()
    //     0x1267ab4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1267ab8: mov             x2, x0
    // 0x1267abc: ldur            x0, [fp, #-0x20]
    // 0x1267ac0: stur            x2, [fp, #-8]
    // 0x1267ac4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1267ac4: stur            x0, [x2, #0x17]
    // 0x1267ac8: r1 = <Node>
    //     0x1267ac8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x1267acc: ldr             x1, [x1, #0xc0]
    // 0x1267ad0: r0 = AllocateGrowableArray()
    //     0x1267ad0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1267ad4: mov             x1, x0
    // 0x1267ad8: ldur            x0, [fp, #-8]
    // 0x1267adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1267adc: stur            x0, [x1, #0x17]
    // 0x1267ae0: r0 = 2
    //     0x1267ae0: movz            x0, #0x2
    // 0x1267ae4: StoreField: r1->field_f = r0
    //     0x1267ae4: stur            x0, [x1, #0xf]
    // 0x1267ae8: mov             x0, x1
    // 0x1267aec: LeaveFrame
    //     0x1267aec: mov             SP, fp
    //     0x1267af0: ldp             fp, lr, [SP], #0x10
    // 0x1267af4: ret
    //     0x1267af4: ret             
    // 0x1267af8: ldur            x0, [fp, #-0x18]
    // 0x1267afc: b               #0x1267b04
    // 0x1267b00: mov             x0, x2
    // 0x1267b04: ldur            x2, [fp, #-0x10]
    // 0x1267b08: tbnz            w2, #4, #0x1267c04
    // 0x1267b0c: LoadField: r3 = r0->field_67
    //     0x1267b0c: ldur            x3, [x0, #0x67]
    // 0x1267b10: stur            x3, [fp, #-8]
    // 0x1267b14: LoadField: r1 = r0->field_37
    //     0x1267b14: ldur            x1, [x0, #0x37]
    // 0x1267b18: cmp             x1, NULL
    // 0x1267b1c: b.eq            #0x1267d24
    // 0x1267b20: LoadField: r4 = r1->field_97
    //     0x1267b20: ldur            x4, [x1, #0x97]
    // 0x1267b24: cmp             x4, NULL
    // 0x1267b28: b.eq            #0x1267d28
    // 0x1267b2c: mov             x1, x4
    // 0x1267b30: r0 = first()
    //     0x1267b30: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1267b34: mov             x2, x0
    // 0x1267b38: ldur            x0, [fp, #-0x18]
    // 0x1267b3c: stur            x2, [fp, #-0x28]
    // 0x1267b40: LoadField: r3 = r0->field_3f
    //     0x1267b40: ldur            x3, [x0, #0x3f]
    // 0x1267b44: stur            x3, [fp, #-0x20]
    // 0x1267b48: LoadField: r1 = r0->field_37
    //     0x1267b48: ldur            x1, [x0, #0x37]
    // 0x1267b4c: cmp             x1, NULL
    // 0x1267b50: b.eq            #0x1267d2c
    // 0x1267b54: LoadField: r4 = r1->field_97
    //     0x1267b54: ldur            x4, [x1, #0x97]
    // 0x1267b58: cmp             x4, NULL
    // 0x1267b5c: b.eq            #0x1267d30
    // 0x1267b60: mov             x1, x4
    // 0x1267b64: r0 = first()
    //     0x1267b64: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1267b68: ldur            x3, [fp, #-0x20]
    // 0x1267b6c: LoadField: r1 = r3->field_f
    //     0x1267b6c: ldur            x1, [x3, #0xf]
    // 0x1267b70: r2 = LoadClassIdInstr(r1)
    //     0x1267b70: ldur            x2, [x1, #-1]
    //     0x1267b74: ubfx            x2, x2, #0xc, #0x14
    // 0x1267b78: mov             x16, x0
    // 0x1267b7c: mov             x0, x2
    // 0x1267b80: mov             x2, x16
    // 0x1267b84: mov             lr, x0
    // 0x1267b88: ldr             lr, [x21, lr, lsl #3]
    // 0x1267b8c: blr             lr
    // 0x1267b90: mov             x3, x0
    // 0x1267b94: ldur            x0, [fp, #-0x20]
    // 0x1267b98: stur            x3, [fp, #-0x30]
    // 0x1267b9c: LoadField: r2 = r0->field_7
    //     0x1267b9c: ldur            x2, [x0, #7]
    // 0x1267ba0: mov             x0, x3
    // 0x1267ba4: r1 = Null
    //     0x1267ba4: mov             x1, NULL
    // 0x1267ba8: cmp             x0, NULL
    // 0x1267bac: b.eq            #0x1267bd4
    // 0x1267bb0: cmp             x2, NULL
    // 0x1267bb4: b.eq            #0x1267bd4
    // 0x1267bb8: LoadField: r4 = r2->field_4f
    //     0x1267bb8: ldur            x4, [x2, #0x4f]
    // 0x1267bbc: r8 = C2X3?
    //     0x1267bbc: add             x8, PP, #0x29, lsl #12  ; [pp+0x29c48] TypeParameter: C2X3?
    //     0x1267bc0: ldr             x8, [x8, #0xc48]
    // 0x1267bc4: LoadField: r9 = r4->field_7
    //     0x1267bc4: ldur            x9, [x4, #7]
    // 0x1267bc8: r3 = Null
    //     0x1267bc8: add             x3, PP, #0xef, lsl #12  ; [pp+0xef190] Null
    //     0x1267bcc: ldr             x3, [x3, #0x190]
    // 0x1267bd0: blr             x9
    // 0x1267bd4: ldur            x0, [fp, #-0x18]
    // 0x1267bd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1267bd8: ldur            x1, [x0, #0x17]
    // 0x1267bdc: r16 = true
    //     0x1267bdc: add             x16, NULL, #0x20  ; true
    // 0x1267be0: ldur            lr, [fp, #-0x30]
    // 0x1267be4: stp             lr, x16, [SP]
    // 0x1267be8: ldur            x2, [fp, #-8]
    // 0x1267bec: ldur            x3, [fp, #-0x28]
    // 0x1267bf0: r4 = const [0, 0x5, 0x2, 0x3, continuation, 0x4, ignoreIllegals, 0x3, null]
    //     0x1267bf0: add             x4, PP, #0xef, lsl #12  ; [pp+0xef1a0] List(9) [0, 0x5, 0x2, 0x3, "continuation", 0x4, "ignoreIllegals", 0x3, Null]
    //     0x1267bf4: ldr             x4, [x4, #0x1a0]
    // 0x1267bf8: r0 = _parse()
    //     0x1267bf8: bl              #0x126407c  ; [package:highlight/src/highlight.dart] Highlight::_parse
    // 0x1267bfc: mov             x3, x0
    // 0x1267c00: b               #0x1267c38
    // 0x1267c04: LoadField: r2 = r0->field_67
    //     0x1267c04: ldur            x2, [x0, #0x67]
    // 0x1267c08: LoadField: r1 = r0->field_37
    //     0x1267c08: ldur            x1, [x0, #0x37]
    // 0x1267c0c: cmp             x1, NULL
    // 0x1267c10: b.eq            #0x1267d34
    // 0x1267c14: LoadField: r3 = r1->field_97
    //     0x1267c14: ldur            x3, [x1, #0x97]
    // 0x1267c18: cmp             x3, NULL
    // 0x1267c1c: b.eq            #0x1267d38
    // 0x1267c20: LoadField: r1 = r3->field_f
    //     0x1267c20: ldur            x1, [x3, #0xf]
    // 0x1267c24: cbnz            x1, #0x1267c2c
    // 0x1267c28: r3 = Null
    //     0x1267c28: mov             x3, NULL
    // 0x1267c2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1267c2c: ldur            x1, [x0, #0x17]
    // 0x1267c30: r0 = _parseAuto()
    //     0x1267c30: bl              #0x1267dfc  ; [package:highlight/src/highlight.dart] Highlight::_parseAuto
    // 0x1267c34: mov             x3, x0
    // 0x1267c38: ldur            x2, [fp, #-0x18]
    // 0x1267c3c: stur            x3, [fp, #-0x20]
    // 0x1267c40: LoadField: r4 = r2->field_37
    //     0x1267c40: ldur            x4, [x2, #0x37]
    // 0x1267c44: cmp             x4, NULL
    // 0x1267c48: b.eq            #0x1267d3c
    // 0x1267c4c: LoadField: r0 = r4->field_8f
    //     0x1267c4c: ldur            x0, [x4, #0x8f]
    // 0x1267c50: cmp             x0, NULL
    // 0x1267c54: b.eq            #0x1267d40
    // 0x1267c58: asr             x1, x0, #1
    // 0x1267c5c: cmp             x1, #0
    // 0x1267c60: b.le            #0x1267cac
    // 0x1267c64: LoadField: r0 = r2->field_6f
    //     0x1267c64: ldur            x0, [x2, #0x6f]
    // 0x1267c68: LoadField: r1 = r3->field_7
    //     0x1267c68: ldur            x1, [x3, #7]
    // 0x1267c6c: asr             x5, x0, #1
    // 0x1267c70: tbz             w0, #0, #0x1267c78
    // 0x1267c74: LoadField: r5 = r0->field_7
    //     0x1267c74: ldur            x5, [x0, #7]
    // 0x1267c78: add             x6, x5, x1
    // 0x1267c7c: adds            x0, x6, x6
    // 0x1267c80: b.vc            #0x1267c8c
    // 0x1267c84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1267c84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1267c88: StoreField: r0->field_7 = r6
    //     0x1267c88: stur            x6, [x0, #7]
    // 0x1267c8c: stur            x0, [x2, #0x6f]
    // 0x1267c90: tbz             w0, #0, #0x1267cac
    // 0x1267c94: ldurb           w16, [x2, #-1]
    // 0x1267c98: ldurb           w17, [x0, #-1]
    // 0x1267c9c: and             x16, x17, x16, lsr #2
    // 0x1267ca0: tst             x16, HEAP, lsr #32
    // 0x1267ca4: b.eq            #0x1267cac
    // 0x1267ca8: r0 = WriteBarrierWrappers()
    //     0x1267ca8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1267cac: ldur            x0, [fp, #-0x10]
    // 0x1267cb0: tbnz            w0, #4, #0x1267ce4
    // 0x1267cb4: LoadField: r0 = r2->field_3f
    //     0x1267cb4: ldur            x0, [x2, #0x3f]
    // 0x1267cb8: stur            x0, [fp, #-8]
    // 0x1267cbc: LoadField: r1 = r4->field_97
    //     0x1267cbc: ldur            x1, [x4, #0x97]
    // 0x1267cc0: cmp             x1, NULL
    // 0x1267cc4: b.eq            #0x1267d44
    // 0x1267cc8: r0 = first()
    //     0x1267cc8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1267ccc: mov             x1, x0
    // 0x1267cd0: ldur            x0, [fp, #-0x20]
    // 0x1267cd4: LoadField: r3 = r0->field_1f
    //     0x1267cd4: ldur            x3, [x0, #0x1f]
    // 0x1267cd8: mov             x2, x1
    // 0x1267cdc: ldur            x1, [fp, #-8]
    // 0x1267ce0: r0 = []=()
    //     0x1267ce0: bl              #0x108de80  ; [dart:_internal] CastMap::[]=
    // 0x1267ce4: ldur            x1, [fp, #-0x18]
    // 0x1267ce8: ldur            x0, [fp, #-0x20]
    // 0x1267cec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1267cec: ldur            x2, [x1, #0x17]
    // 0x1267cf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1267cf0: ldur            x1, [x0, #0x17]
    // 0x1267cf4: LoadField: r3 = r0->field_f
    //     0x1267cf4: ldur            x3, [x0, #0xf]
    // 0x1267cf8: mov             x16, x1
    // 0x1267cfc: mov             x1, x2
    // 0x1267d00: mov             x2, x16
    // 0x1267d04: r0 = _buildSpan()
    //     0x1267d04: bl              #0x1267d48  ; [package:highlight/src/highlight.dart] Highlight::_buildSpan
    // 0x1267d08: LeaveFrame
    //     0x1267d08: mov             SP, fp
    //     0x1267d0c: ldp             fp, lr, [SP], #0x10
    // 0x1267d10: ret
    //     0x1267d10: ret             
    // 0x1267d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1267d18: b               #0x12679d0
    // 0x1267d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1267d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1267d44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSpan(/* No info */) {
    // ** addr: 0x1267d48, size: 0xb4
    // 0x1267d48: EnterFrame
    //     0x1267d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1267d4c: mov             fp, SP
    // 0x1267d50: AllocStack(0x18)
    //     0x1267d50: sub             SP, SP, #0x18
    // 0x1267d54: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1267d54: mov             x0, x3
    //     0x1267d58: stur            x3, [fp, #-0x10]
    //     0x1267d5c: mov             x3, x2
    //     0x1267d60: stur            x2, [fp, #-8]
    // 0x1267d64: CheckStackOverflow
    //     0x1267d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267d68: cmp             SP, x16
    //     0x1267d6c: b.ls            #0x1267df4
    // 0x1267d70: mov             x2, x3
    // 0x1267d74: r0 = _isGroupSendMoneyFlow()
    //     0x1267d74: bl              #0xbbdc68  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_isGroupSendMoneyFlow
    // 0x1267d78: tbz             w0, #4, #0x1267d8c
    // 0x1267d7c: ldur            x0, [fp, #-0x10]
    // 0x1267d80: LeaveFrame
    //     0x1267d80: mov             SP, fp
    //     0x1267d84: ldp             fp, lr, [SP], #0x10
    // 0x1267d88: ret
    //     0x1267d88: ret             
    // 0x1267d8c: ldur            x1, [fp, #-8]
    // 0x1267d90: ldur            x0, [fp, #-0x10]
    // 0x1267d94: r0 = Node()
    //     0x1267d94: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x1267d98: mov             x3, x0
    // 0x1267d9c: ldur            x0, [fp, #-8]
    // 0x1267da0: stur            x3, [fp, #-0x18]
    // 0x1267da4: StoreField: r3->field_7 = r0
    //     0x1267da4: stur            x0, [x3, #7]
    // 0x1267da8: ldur            x0, [fp, #-0x10]
    // 0x1267dac: ArrayStore: r3[0] = r0  ; List_8
    //     0x1267dac: stur            x0, [x3, #0x17]
    // 0x1267db0: r1 = Null
    //     0x1267db0: mov             x1, NULL
    // 0x1267db4: r2 = 2
    //     0x1267db4: movz            x2, #0x2
    // 0x1267db8: r0 = AllocateArray()
    //     0x1267db8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1267dbc: mov             x2, x0
    // 0x1267dc0: ldur            x0, [fp, #-0x18]
    // 0x1267dc4: stur            x2, [fp, #-8]
    // 0x1267dc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1267dc8: stur            x0, [x2, #0x17]
    // 0x1267dcc: r1 = <Node>
    //     0x1267dcc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x1267dd0: ldr             x1, [x1, #0xc0]
    // 0x1267dd4: r0 = AllocateGrowableArray()
    //     0x1267dd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1267dd8: ldur            x1, [fp, #-8]
    // 0x1267ddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1267ddc: stur            x1, [x0, #0x17]
    // 0x1267de0: r1 = 2
    //     0x1267de0: movz            x1, #0x2
    // 0x1267de4: StoreField: r0->field_f = r1
    //     0x1267de4: stur            x1, [x0, #0xf]
    // 0x1267de8: LeaveFrame
    //     0x1267de8: mov             SP, fp
    //     0x1267dec: ldp             fp, lr, [SP], #0x10
    // 0x1267df0: ret
    //     0x1267df0: ret             
    // 0x1267df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1267df8: b               #0x1267d70
  }
  _ _parseAuto(/* No info */) {
    // ** addr: 0x1267dfc, size: 0x214
    // 0x1267dfc: EnterFrame
    //     0x1267dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1267e00: mov             fp, SP
    // 0x1267e04: AllocStack(0x38)
    //     0x1267e04: sub             SP, SP, #0x38
    // 0x1267e08: SetupParameters(Highlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1267e08: stur            x1, [fp, #-8]
    //     0x1267e0c: stur            x2, [fp, #-0x10]
    //     0x1267e10: stur            x3, [fp, #-0x18]
    // 0x1267e14: CheckStackOverflow
    //     0x1267e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267e18: cmp             SP, x16
    //     0x1267e1c: b.ls            #0x1267ffc
    // 0x1267e20: r1 = 4
    //     0x1267e20: movz            x1, #0x4
    // 0x1267e24: r0 = AllocateContext()
    //     0x1267e24: bl              #0x136de9c  ; AllocateContextStub
    // 0x1267e28: mov             x2, x0
    // 0x1267e2c: ldur            x0, [fp, #-8]
    // 0x1267e30: stur            x2, [fp, #-0x20]
    // 0x1267e34: ArrayStore: r2[0] = r0  ; List_8
    //     0x1267e34: stur            x0, [x2, #0x17]
    // 0x1267e38: ldur            x1, [fp, #-0x10]
    // 0x1267e3c: StoreField: r2->field_1f = r1
    //     0x1267e3c: stur            x1, [x2, #0x1f]
    // 0x1267e40: ldur            x1, [fp, #-0x18]
    // 0x1267e44: cmp             x1, NULL
    // 0x1267e48: b.ne            #0x1267e64
    // 0x1267e4c: LoadField: r1 = r0->field_7
    //     0x1267e4c: ldur            x1, [x0, #7]
    // 0x1267e50: r0 = keys()
    //     0x1267e50: bl              #0x108c7bc  ; [dart:_internal] CastMap::keys
    // 0x1267e54: LoadField: r1 = r0->field_7
    //     0x1267e54: ldur            x1, [x0, #7]
    // 0x1267e58: mov             x2, x0
    // 0x1267e5c: r0 = _GrowableList.of()
    //     0x1267e5c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1267e60: b               #0x1267e68
    // 0x1267e64: mov             x0, x1
    // 0x1267e68: ldur            x2, [fp, #-0x20]
    // 0x1267e6c: stur            x0, [fp, #-0x10]
    // 0x1267e70: LoadField: r1 = r2->field_1f
    //     0x1267e70: ldur            x1, [x2, #0x1f]
    // 0x1267e74: stur            x1, [fp, #-8]
    // 0x1267e78: r0 = Node()
    //     0x1267e78: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x1267e7c: mov             x3, x0
    // 0x1267e80: ldur            x0, [fp, #-8]
    // 0x1267e84: stur            x3, [fp, #-0x18]
    // 0x1267e88: StoreField: r3->field_f = r0
    //     0x1267e88: stur            x0, [x3, #0xf]
    // 0x1267e8c: r1 = Null
    //     0x1267e8c: mov             x1, NULL
    // 0x1267e90: r2 = 2
    //     0x1267e90: movz            x2, #0x2
    // 0x1267e94: r0 = AllocateArray()
    //     0x1267e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1267e98: mov             x2, x0
    // 0x1267e9c: ldur            x0, [fp, #-0x18]
    // 0x1267ea0: stur            x2, [fp, #-8]
    // 0x1267ea4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1267ea4: stur            x0, [x2, #0x17]
    // 0x1267ea8: r1 = <Node>
    //     0x1267ea8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x1267eac: ldr             x1, [x1, #0xc0]
    // 0x1267eb0: r0 = AllocateGrowableArray()
    //     0x1267eb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1267eb4: mov             x1, x0
    // 0x1267eb8: ldur            x0, [fp, #-8]
    // 0x1267ebc: stur            x1, [fp, #-0x18]
    // 0x1267ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1267ec0: stur            x0, [x1, #0x17]
    // 0x1267ec4: r0 = 2
    //     0x1267ec4: movz            x0, #0x2
    // 0x1267ec8: StoreField: r1->field_f = r0
    //     0x1267ec8: stur            x0, [x1, #0xf]
    // 0x1267ecc: r0 = Result()
    //     0x1267ecc: bl              #0x1264bec  ; AllocateResultStub -> Result (size=0x28)
    // 0x1267ed0: mov             x1, x0
    // 0x1267ed4: StoreField: r1->field_7 = rZR
    //     0x1267ed4: stur            xzr, [x1, #7]
    // 0x1267ed8: ldur            x0, [fp, #-0x18]
    // 0x1267edc: StoreField: r1->field_f = r0
    //     0x1267edc: stur            x0, [x1, #0xf]
    // 0x1267ee0: mov             x0, x1
    // 0x1267ee4: ldur            x3, [fp, #-0x20]
    // 0x1267ee8: stur            x0, [x3, #0x27]
    // 0x1267eec: ldurb           w16, [x3, #-1]
    // 0x1267ef0: ldurb           w17, [x0, #-1]
    // 0x1267ef4: and             x16, x17, x16, lsr #2
    // 0x1267ef8: tst             x16, HEAP, lsr #32
    // 0x1267efc: b.eq            #0x1267f04
    // 0x1267f00: r0 = WriteBarrierWrappers()
    //     0x1267f00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1267f04: mov             x0, x1
    // 0x1267f08: stur            x0, [x3, #0x2f]
    // 0x1267f0c: ldurb           w16, [x3, #-1]
    // 0x1267f10: ldurb           w17, [x0, #-1]
    // 0x1267f14: and             x16, x17, x16, lsr #2
    // 0x1267f18: tst             x16, HEAP, lsr #32
    // 0x1267f1c: b.eq            #0x1267f24
    // 0x1267f20: r0 = WriteBarrierWrappers()
    //     0x1267f20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1267f24: mov             x2, x3
    // 0x1267f28: r1 = Function '<anonymous closure>':.
    //     0x1267f28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef1a8] AnonymousClosure: (0x1268010), in [package:highlight/src/highlight.dart] Highlight::_parseAuto (0x1267dfc)
    //     0x1267f2c: ldr             x1, [x1, #0x1a8]
    // 0x1267f30: r0 = AllocateClosure()
    //     0x1267f30: bl              #0x136e268  ; AllocateClosureStub
    // 0x1267f34: mov             x3, x0
    // 0x1267f38: ldur            x2, [fp, #-0x10]
    // 0x1267f3c: stur            x3, [fp, #-0x18]
    // 0x1267f40: LoadField: r4 = r2->field_f
    //     0x1267f40: ldur            x4, [x2, #0xf]
    // 0x1267f44: stur            x4, [fp, #-8]
    // 0x1267f48: asr             x0, x4, #1
    // 0x1267f4c: r5 = 0
    //     0x1267f4c: movz            x5, #0
    // 0x1267f50: stur            x5, [fp, #-0x28]
    // 0x1267f54: CheckStackOverflow
    //     0x1267f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267f58: cmp             SP, x16
    //     0x1267f5c: b.ls            #0x1268004
    // 0x1267f60: cmp             x5, x0
    // 0x1267f64: b.ge            #0x1267fc8
    // 0x1267f68: mov             x1, x5
    // 0x1267f6c: cmp             x1, x0
    // 0x1267f70: b.hs            #0x126800c
    // 0x1267f74: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1267f74: ldur            x0, [x2, #0x17]
    // 0x1267f78: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1267f78: add             x16, x0, x5, lsl #3
    //     0x1267f7c: ldur            x1, [x16, #0x17]
    // 0x1267f80: stp             x1, x3, [SP]
    // 0x1267f84: mov             x0, x3
    // 0x1267f88: ClosureCall
    //     0x1267f88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1267f8c: ldur            x2, [x0, #0x37]
    //     0x1267f90: blr             x2
    // 0x1267f94: ldur            x1, [fp, #-0x10]
    // 0x1267f98: LoadField: r0 = r1->field_f
    //     0x1267f98: ldur            x0, [x1, #0xf]
    // 0x1267f9c: ldur            x2, [fp, #-8]
    // 0x1267fa0: cmp             x0, x2
    // 0x1267fa4: b.ne            #0x1267fe0
    // 0x1267fa8: ldur            x3, [fp, #-0x28]
    // 0x1267fac: add             x5, x3, #1
    // 0x1267fb0: asr             x3, x0, #1
    // 0x1267fb4: mov             x0, x3
    // 0x1267fb8: mov             x4, x2
    // 0x1267fbc: mov             x2, x1
    // 0x1267fc0: ldur            x3, [fp, #-0x18]
    // 0x1267fc4: b               #0x1267f50
    // 0x1267fc8: ldur            x0, [fp, #-0x20]
    // 0x1267fcc: LoadField: r1 = r0->field_27
    //     0x1267fcc: ldur            x1, [x0, #0x27]
    // 0x1267fd0: mov             x0, x1
    // 0x1267fd4: LeaveFrame
    //     0x1267fd4: mov             SP, fp
    //     0x1267fd8: ldp             fp, lr, [SP], #0x10
    // 0x1267fdc: ret
    //     0x1267fdc: ret             
    // 0x1267fe0: r0 = ConcurrentModificationError()
    //     0x1267fe0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1267fe4: mov             x1, x0
    // 0x1267fe8: ldur            x0, [fp, #-0x10]
    // 0x1267fec: StoreField: r1->field_f = r0
    //     0x1267fec: stur            x0, [x1, #0xf]
    // 0x1267ff0: mov             x0, x1
    // 0x1267ff4: r0 = Throw()
    //     0x1267ff4: bl              #0x136d1ac  ; ThrowStub
    // 0x1267ff8: brk             #0
    // 0x1267ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268000: b               #0x1267e20
    // 0x1268004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268008: b               #0x1267f60
    // 0x126800c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126800c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1268010, size: 0x140
    // 0x1268010: EnterFrame
    //     0x1268010: stp             fp, lr, [SP, #-0x10]!
    //     0x1268014: mov             fp, SP
    // 0x1268018: AllocStack(0x10)
    //     0x1268018: sub             SP, SP, #0x10
    // 0x126801c: ldr             x0, [fp, #0x18]
    // 0x1268020: LoadField: r3 = r0->field_27
    //     0x1268020: ldur            x3, [x0, #0x27]
    // 0x1268024: stur            x3, [fp, #-8]
    // 0x1268028: CheckStackOverflow
    //     0x1268028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126802c: cmp             SP, x16
    //     0x1268030: b.ls            #0x1268148
    // 0x1268034: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1268034: ldur            x1, [x3, #0x17]
    // 0x1268038: ldr             x2, [fp, #0x10]
    // 0x126803c: r0 = _getLanguage()
    //     0x126803c: bl              #0x1266a0c  ; [package:highlight/src/highlight.dart] Highlight::_getLanguage
    // 0x1268040: cmp             x0, NULL
    // 0x1268044: b.eq            #0x126805c
    // 0x1268048: r17 = 279
    //     0x1268048: movz            x17, #0x117
    // 0x126804c: ldr             x1, [x0, x17]
    // 0x1268050: r16 = true
    //     0x1268050: add             x16, NULL, #0x20  ; true
    // 0x1268054: cmp             x1, x16
    // 0x1268058: b.ne            #0x126806c
    // 0x126805c: r0 = Null
    //     0x126805c: mov             x0, NULL
    // 0x1268060: LeaveFrame
    //     0x1268060: mov             SP, fp
    //     0x1268064: ldp             fp, lr, [SP], #0x10
    // 0x1268068: ret
    //     0x1268068: ret             
    // 0x126806c: ldur            x0, [fp, #-8]
    // 0x1268070: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1268070: ldur            x1, [x0, #0x17]
    // 0x1268074: LoadField: r2 = r0->field_1f
    //     0x1268074: ldur            x2, [x0, #0x1f]
    // 0x1268078: r16 = false
    //     0x1268078: add             x16, NULL, #0x30  ; false
    // 0x126807c: str             x16, [SP]
    // 0x1268080: ldr             x3, [fp, #0x10]
    // 0x1268084: r4 = const [0, 0x4, 0x1, 0x3, ignoreIllegals, 0x3, null]
    //     0x1268084: add             x4, PP, #0xef, lsl #12  ; [pp+0xef1b0] List(7) [0, 0x4, 0x1, 0x3, "ignoreIllegals", 0x3, Null]
    //     0x1268088: ldr             x4, [x4, #0x1b0]
    // 0x126808c: r0 = _parse()
    //     0x126808c: bl              #0x126407c  ; [package:highlight/src/highlight.dart] Highlight::_parse
    // 0x1268090: mov             x1, x0
    // 0x1268094: ldr             x0, [fp, #0x10]
    // 0x1268098: stur            x0, [x1, #0x17]
    // 0x126809c: ldurb           w16, [x1, #-1]
    // 0x12680a0: ldurb           w17, [x0, #-1]
    // 0x12680a4: and             x16, x17, x16, lsr #2
    // 0x12680a8: tst             x16, HEAP, lsr #32
    // 0x12680ac: b.eq            #0x12680b4
    // 0x12680b0: r0 = WriteBarrierWrappers()
    //     0x12680b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12680b4: LoadField: r2 = r1->field_7
    //     0x12680b4: ldur            x2, [x1, #7]
    // 0x12680b8: ldur            x3, [fp, #-8]
    // 0x12680bc: LoadField: r4 = r3->field_2f
    //     0x12680bc: ldur            x4, [x3, #0x2f]
    // 0x12680c0: LoadField: r5 = r4->field_7
    //     0x12680c0: ldur            x5, [x4, #7]
    // 0x12680c4: cmp             x2, x5
    // 0x12680c8: b.le            #0x12680ec
    // 0x12680cc: mov             x0, x1
    // 0x12680d0: stur            x0, [x3, #0x2f]
    // 0x12680d4: ldurb           w16, [x3, #-1]
    // 0x12680d8: ldurb           w17, [x0, #-1]
    // 0x12680dc: and             x16, x17, x16, lsr #2
    // 0x12680e0: tst             x16, HEAP, lsr #32
    // 0x12680e4: b.eq            #0x12680ec
    // 0x12680e8: r0 = WriteBarrierWrappers()
    //     0x12680e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12680ec: LoadField: r0 = r3->field_27
    //     0x12680ec: ldur            x0, [x3, #0x27]
    // 0x12680f0: LoadField: r4 = r0->field_7
    //     0x12680f0: ldur            x4, [x0, #7]
    // 0x12680f4: cmp             x2, x4
    // 0x12680f8: b.le            #0x1268138
    // 0x12680fc: stur            x0, [x3, #0x2f]
    // 0x1268100: ldurb           w16, [x3, #-1]
    // 0x1268104: ldurb           w17, [x0, #-1]
    // 0x1268108: and             x16, x17, x16, lsr #2
    // 0x126810c: tst             x16, HEAP, lsr #32
    // 0x1268110: b.eq            #0x1268118
    // 0x1268114: r0 = WriteBarrierWrappers()
    //     0x1268114: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1268118: mov             x0, x1
    // 0x126811c: stur            x0, [x3, #0x27]
    // 0x1268120: ldurb           w16, [x3, #-1]
    // 0x1268124: ldurb           w17, [x0, #-1]
    // 0x1268128: and             x16, x17, x16, lsr #2
    // 0x126812c: tst             x16, HEAP, lsr #32
    // 0x1268130: b.eq            #0x1268138
    // 0x1268134: r0 = WriteBarrierWrappers()
    //     0x1268134: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1268138: r0 = Null
    //     0x1268138: mov             x0, NULL
    // 0x126813c: LeaveFrame
    //     0x126813c: mov             SP, fp
    //     0x1268140: ldp             fp, lr, [SP], #0x10
    // 0x1268144: ret
    //     0x1268144: ret             
    // 0x1268148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126814c: b               #0x1268034
  }
  [closure] List<Node> _processKeywords(dynamic) {
    // ** addr: 0x1268150, size: 0x838
    // 0x1268150: EnterFrame
    //     0x1268150: stp             fp, lr, [SP, #-0x10]!
    //     0x1268154: mov             fp, SP
    // 0x1268158: AllocStack(0x78)
    //     0x1268158: sub             SP, SP, #0x78
    // 0x126815c: ldr             x0, [fp, #0x10]
    // 0x1268160: LoadField: r3 = r0->field_27
    //     0x1268160: ldur            x3, [x0, #0x27]
    // 0x1268164: stur            x3, [fp, #-0x18]
    // 0x1268168: CheckStackOverflow
    //     0x1268168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126816c: cmp             SP, x16
    //     0x1268170: b.ls            #0x1268934
    // 0x1268174: LoadField: r0 = r3->field_37
    //     0x1268174: ldur            x0, [x3, #0x37]
    // 0x1268178: cmp             x0, NULL
    // 0x126817c: b.eq            #0x126893c
    // 0x1268180: LoadField: r1 = r0->field_1f
    //     0x1268180: ldur            x1, [x0, #0x1f]
    // 0x1268184: cmp             x1, NULL
    // 0x1268188: b.ne            #0x12681f4
    // 0x126818c: LoadField: r0 = r3->field_67
    //     0x126818c: ldur            x0, [x3, #0x67]
    // 0x1268190: stur            x0, [fp, #-8]
    // 0x1268194: r0 = Node()
    //     0x1268194: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x1268198: mov             x3, x0
    // 0x126819c: ldur            x0, [fp, #-8]
    // 0x12681a0: stur            x3, [fp, #-0x10]
    // 0x12681a4: StoreField: r3->field_f = r0
    //     0x12681a4: stur            x0, [x3, #0xf]
    // 0x12681a8: r1 = Null
    //     0x12681a8: mov             x1, NULL
    // 0x12681ac: r2 = 2
    //     0x12681ac: movz            x2, #0x2
    // 0x12681b0: r0 = AllocateArray()
    //     0x12681b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12681b4: mov             x2, x0
    // 0x12681b8: ldur            x0, [fp, #-0x10]
    // 0x12681bc: stur            x2, [fp, #-8]
    // 0x12681c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12681c0: stur            x0, [x2, #0x17]
    // 0x12681c4: r1 = <Node>
    //     0x12681c4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x12681c8: ldr             x1, [x1, #0xc0]
    // 0x12681cc: r0 = AllocateGrowableArray()
    //     0x12681cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12681d0: mov             x1, x0
    // 0x12681d4: ldur            x0, [fp, #-8]
    // 0x12681d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12681d8: stur            x0, [x1, #0x17]
    // 0x12681dc: r0 = 2
    //     0x12681dc: movz            x0, #0x2
    // 0x12681e0: StoreField: r1->field_f = r0
    //     0x12681e0: stur            x0, [x1, #0xf]
    // 0x12681e4: mov             x0, x1
    // 0x12681e8: LeaveFrame
    //     0x12681e8: mov             SP, fp
    //     0x12681ec: ldp             fp, lr, [SP], #0x10
    // 0x12681f0: ret
    //     0x12681f0: ret             
    // 0x12681f4: r0 = 2
    //     0x12681f4: movz            x0, #0x2
    // 0x12681f8: r1 = Null
    //     0x12681f8: mov             x1, NULL
    // 0x12681fc: r2 = 0
    //     0x12681fc: movz            x2, #0
    // 0x1268200: r0 = _GrowableList()
    //     0x1268200: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1268204: r16 = <Node>
    //     0x1268204: add             x16, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x1268208: ldr             x16, [x16, #0xc0]
    // 0x126820c: stp             x0, x16, [SP]
    // 0x1268210: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1268210: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1268214: r0 = cast()
    //     0x1268214: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x1268218: mov             x3, x0
    // 0x126821c: ldur            x0, [fp, #-0x18]
    // 0x1268220: stur            x3, [fp, #-8]
    // 0x1268224: LoadField: r1 = r0->field_37
    //     0x1268224: ldur            x1, [x0, #0x37]
    // 0x1268228: cmp             x1, NULL
    // 0x126822c: b.eq            #0x1268940
    // 0x1268230: LoadField: r2 = r1->field_d7
    //     0x1268230: ldur            x2, [x1, #0xd7]
    // 0x1268234: cmp             x2, NULL
    // 0x1268238: b.eq            #0x1268944
    // 0x126823c: LoadField: r1 = r0->field_67
    //     0x126823c: ldur            x1, [x0, #0x67]
    // 0x1268240: mov             x16, x1
    // 0x1268244: mov             x1, x2
    // 0x1268248: mov             x2, x16
    // 0x126824c: r0 = firstMatch()
    //     0x126824c: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x1268250: mov             x1, x0
    // 0x1268254: ldur            x0, [fp, #-0x18]
    // 0x1268258: LoadField: r2 = r0->field_2f
    //     0x1268258: ldur            x2, [x0, #0x2f]
    // 0x126825c: LoadField: r3 = r2->field_27
    //     0x126825c: ldur            x3, [x2, #0x27]
    // 0x1268260: stur            x3, [fp, #-0x30]
    // 0x1268264: mov             x6, x1
    // 0x1268268: r5 = 0
    //     0x1268268: movz            x5, #0
    // 0x126826c: ldur            x4, [fp, #-8]
    // 0x1268270: stur            x6, [fp, #-0x20]
    // 0x1268274: stur            x5, [fp, #-0x28]
    // 0x1268278: CheckStackOverflow
    //     0x1268278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126827c: cmp             SP, x16
    //     0x1268280: b.ls            #0x1268948
    // 0x1268284: cmp             x6, NULL
    // 0x1268288: b.eq            #0x1268888
    // 0x126828c: LoadField: r7 = r0->field_67
    //     0x126828c: ldur            x7, [x0, #0x67]
    // 0x1268290: mov             x1, x6
    // 0x1268294: stur            x7, [fp, #-0x10]
    // 0x1268298: r2 = 0
    //     0x1268298: movz            x2, #0
    // 0x126829c: r0 = _start()
    //     0x126829c: bl              #0x9b068  ; [dart:core] _RegExpMatch::_start
    // 0x12682a0: mov             x2, x0
    // 0x12682a4: adds            x0, x2, x2
    // 0x12682a8: b.vc            #0x12682b4
    // 0x12682ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12682ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12682b0: StoreField: r0->field_7 = r2
    //     0x12682b0: stur            x2, [x0, #7]
    // 0x12682b4: str             x0, [SP]
    // 0x12682b8: ldur            x1, [fp, #-0x10]
    // 0x12682bc: ldur            x2, [fp, #-0x28]
    // 0x12682c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12682c0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12682c4: r0 = substring()
    //     0x12682c4: bl              #0x1264e08  ; [package:highlight/src/utils.dart] ::substring
    // 0x12682c8: stur            x0, [fp, #-0x10]
    // 0x12682cc: r0 = Node()
    //     0x12682cc: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x12682d0: mov             x3, x0
    // 0x12682d4: ldur            x0, [fp, #-0x10]
    // 0x12682d8: stur            x3, [fp, #-0x38]
    // 0x12682dc: StoreField: r3->field_f = r0
    //     0x12682dc: stur            x0, [x3, #0xf]
    // 0x12682e0: r1 = Null
    //     0x12682e0: mov             x1, NULL
    // 0x12682e4: r2 = 2
    //     0x12682e4: movz            x2, #0x2
    // 0x12682e8: r0 = AllocateArray()
    //     0x12682e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12682ec: mov             x1, x0
    // 0x12682f0: ldur            x0, [fp, #-0x38]
    // 0x12682f4: stur            x1, [fp, #-0x10]
    // 0x12682f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12682f8: stur            x0, [x1, #0x17]
    // 0x12682fc: r1 = 1
    //     0x12682fc: movz            x1, #0x1
    // 0x1268300: r0 = AllocateContext()
    //     0x1268300: bl              #0x136de9c  ; AllocateContextStub
    // 0x1268304: ldur            x3, [fp, #-8]
    // 0x1268308: ArrayStore: r0[0] = r3  ; List_8
    //     0x1268308: stur            x3, [x0, #0x17]
    // 0x126830c: mov             x2, x0
    // 0x1268310: r1 = Function '<anonymous closure>':.
    //     0x1268310: add             x1, PP, #0xef, lsl #12  ; [pp+0xef1b8] AnonymousClosure: (0x1264c88), in [package:highlight/src/highlight.dart] Highlight::_addNodes (0x1264bf8)
    //     0x1268314: ldr             x1, [x1, #0x1b8]
    // 0x1268318: r0 = AllocateClosure()
    //     0x1268318: bl              #0x136e268  ; AllocateClosureStub
    // 0x126831c: mov             x1, x0
    // 0x1268320: stur            x1, [fp, #-0x38]
    // 0x1268324: r0 = 0
    //     0x1268324: movz            x0, #0
    // 0x1268328: ldur            x2, [fp, #-0x10]
    // 0x126832c: CheckStackOverflow
    //     0x126832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268330: cmp             SP, x16
    //     0x1268334: b.ls            #0x1268950
    // 0x1268338: cmp             x0, #1
    // 0x126833c: b.ge            #0x1268368
    // 0x1268340: ArrayLoad: r3 = r2[r0]  ; List_8
    //     0x1268340: add             x16, x2, x0, lsl #3
    //     0x1268344: ldur            x3, [x16, #0x17]
    // 0x1268348: stp             x3, x1, [SP]
    // 0x126834c: mov             x0, x1
    // 0x1268350: ClosureCall
    //     0x1268350: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1268354: ldur            x2, [x0, #0x37]
    //     0x1268358: blr             x2
    // 0x126835c: ldur            x1, [fp, #-0x38]
    // 0x1268360: r0 = 1
    //     0x1268360: movz            x0, #0x1
    // 0x1268364: b               #0x1268328
    // 0x1268368: ldur            x0, [fp, #-0x18]
    // 0x126836c: ldur            x3, [fp, #-0x30]
    // 0x1268370: LoadField: r4 = r0->field_37
    //     0x1268370: ldur            x4, [x0, #0x37]
    // 0x1268374: stur            x4, [fp, #-0x10]
    // 0x1268378: cmp             x4, NULL
    // 0x126837c: b.eq            #0x1268958
    // 0x1268380: LoadField: r1 = r3->field_27
    //     0x1268380: ldur            x1, [x3, #0x27]
    // 0x1268384: LoadField: r2 = r1->field_2f
    //     0x1268384: ldur            x2, [x1, #0x2f]
    // 0x1268388: r16 = true
    //     0x1268388: add             x16, NULL, #0x20  ; true
    // 0x126838c: cmp             x2, x16
    // 0x1268390: b.ne            #0x12683cc
    // 0x1268394: ldur            x1, [fp, #-0x20]
    // 0x1268398: r2 = 0
    //     0x1268398: movz            x2, #0
    // 0x126839c: r0 = group()
    //     0x126839c: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x12683a0: cmp             x0, NULL
    // 0x12683a4: b.eq            #0x126895c
    // 0x12683a8: r1 = LoadClassIdInstr(r0)
    //     0x12683a8: ldur            x1, [x0, #-1]
    //     0x12683ac: ubfx            x1, x1, #0xc, #0x14
    // 0x12683b0: str             x0, [SP]
    // 0x12683b4: mov             x0, x1
    // 0x12683b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12683b8: sub             lr, x0, #1, lsl #12
    //     0x12683bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12683c0: blr             lr
    // 0x12683c4: mov             x1, x0
    // 0x12683c8: b               #0x12683dc
    // 0x12683cc: ldur            x1, [fp, #-0x20]
    // 0x12683d0: r2 = 0
    //     0x12683d0: movz            x2, #0
    // 0x12683d4: r0 = group()
    //     0x12683d4: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x12683d8: mov             x1, x0
    // 0x12683dc: ldur            x0, [fp, #-0x10]
    // 0x12683e0: LoadField: r2 = r0->field_1f
    //     0x12683e0: ldur            x2, [x0, #0x1f]
    // 0x12683e4: stp             x1, x2, [SP]
    // 0x12683e8: r4 = 0
    //     0x12683e8: movz            x4, #0
    // 0x12683ec: ldr             x0, [SP, #8]
    // 0x12683f0: r30 = 2461257873860
    //     0x12683f0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef1c0] IMM: 0x23d0e66b9c4
    //     0x12683f4: ldp             lr, x5, [x16, #0x1c0]
    // 0x12683f8: blr             lr
    // 0x12683fc: stur            x0, [fp, #-0x38]
    // 0x1268400: cmp             x0, NULL
    // 0x1268404: b.eq            #0x12686c0
    // 0x1268408: ldur            x1, [fp, #-0x18]
    // 0x126840c: LoadField: r2 = r1->field_6f
    //     0x126840c: ldur            x2, [x1, #0x6f]
    // 0x1268410: stur            x2, [fp, #-0x10]
    // 0x1268414: r16 = 2
    //     0x1268414: movz            x16, #0x2
    // 0x1268418: stp             x16, x0, [SP]
    // 0x126841c: r4 = 0
    //     0x126841c: movz            x4, #0
    // 0x1268420: ldr             x0, [SP, #8]
    // 0x1268424: r30 = 2461257873860
    //     0x1268424: add             x16, PP, #0xef, lsl #12  ; [pp+0xef1d0] IMM: 0x23d0e66b9c4
    //     0x1268428: ldp             lr, x5, [x16, #0x1d0]
    // 0x126842c: blr             lr
    // 0x1268430: mov             x3, x0
    // 0x1268434: r2 = Null
    //     0x1268434: mov             x2, NULL
    // 0x1268438: r1 = Null
    //     0x1268438: mov             x1, NULL
    // 0x126843c: stur            x3, [fp, #-0x40]
    // 0x1268440: tbz             w0, #0, #0x1268468
    // 0x1268444: r4 = LoadClassIdInstr(r0)
    //     0x1268444: ldur            x4, [x0, #-1]
    //     0x1268448: ubfx            x4, x4, #0xc, #0x14
    // 0x126844c: sub             x4, x4, #0x3c
    // 0x1268450: cmp             x4, #1
    // 0x1268454: b.ls            #0x1268468
    // 0x1268458: r8 = int
    //     0x1268458: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x126845c: r3 = Null
    //     0x126845c: add             x3, PP, #0xef, lsl #12  ; [pp+0xef1e0] Null
    //     0x1268460: ldr             x3, [x3, #0x1e0]
    // 0x1268464: r0 = int()
    //     0x1268464: bl              #0x137819c  ; IsType_int_Stub
    // 0x1268468: ldur            x0, [fp, #-0x10]
    // 0x126846c: asr             x1, x0, #1
    // 0x1268470: tbz             w0, #0, #0x1268478
    // 0x1268474: LoadField: r1 = r0->field_7
    //     0x1268474: ldur            x1, [x0, #7]
    // 0x1268478: ldur            x0, [fp, #-0x40]
    // 0x126847c: asr             x2, x0, #1
    // 0x1268480: tbz             w0, #0, #0x1268488
    // 0x1268484: LoadField: r2 = r0->field_7
    //     0x1268484: ldur            x2, [x0, #7]
    // 0x1268488: add             x3, x1, x2
    // 0x126848c: adds            x0, x3, x3
    // 0x1268490: b.vc            #0x126849c
    // 0x1268494: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1268494: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1268498: StoreField: r0->field_7 = r3
    //     0x1268498: stur            x3, [x0, #7]
    // 0x126849c: ldur            x1, [fp, #-0x18]
    // 0x12684a0: stur            x0, [x1, #0x6f]
    // 0x12684a4: tbz             w0, #0, #0x12684c0
    // 0x12684a8: ldurb           w16, [x1, #-1]
    // 0x12684ac: ldurb           w17, [x0, #-1]
    // 0x12684b0: and             x16, x17, x16, lsr #2
    // 0x12684b4: tst             x16, HEAP, lsr #32
    // 0x12684b8: b.eq            #0x12684c0
    // 0x12684bc: r0 = WriteBarrierWrappers()
    //     0x12684bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12684c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12684c0: ldur            x0, [x1, #0x17]
    // 0x12684c4: stur            x0, [fp, #-0x10]
    // 0x12684c8: ldur            x16, [fp, #-0x38]
    // 0x12684cc: stp             xzr, x16, [SP]
    // 0x12684d0: r4 = 0
    //     0x12684d0: movz            x4, #0
    // 0x12684d4: ldr             x0, [SP, #8]
    // 0x12684d8: r30 = 2461257873860
    //     0x12684d8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef1f0] IMM: 0x23d0e66b9c4
    //     0x12684dc: ldp             lr, x5, [x16, #0x1f0]
    // 0x12684e0: blr             lr
    // 0x12684e4: mov             x3, x0
    // 0x12684e8: r2 = Null
    //     0x12684e8: mov             x2, NULL
    // 0x12684ec: r1 = Null
    //     0x12684ec: mov             x1, NULL
    // 0x12684f0: stur            x3, [fp, #-0x38]
    // 0x12684f4: r4 = 60
    //     0x12684f4: movz            x4, #0x3c
    // 0x12684f8: tbz             w0, #0, #0x1268504
    // 0x12684fc: r4 = LoadClassIdInstr(r0)
    //     0x12684fc: ldur            x4, [x0, #-1]
    //     0x1268500: ubfx            x4, x4, #0xc, #0x14
    // 0x1268504: sub             x4, x4, #0x5e
    // 0x1268508: cmp             x4, #1
    // 0x126850c: b.ls            #0x1268520
    // 0x1268510: r8 = String?
    //     0x1268510: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1268514: r3 = Null
    //     0x1268514: add             x3, PP, #0xef, lsl #12  ; [pp+0xef200] Null
    //     0x1268518: ldr             x3, [x3, #0x200]
    // 0x126851c: r0 = String?()
    //     0x126851c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1268520: ldur            x1, [fp, #-0x20]
    // 0x1268524: r2 = 0
    //     0x1268524: movz            x2, #0
    // 0x1268528: r0 = group()
    //     0x1268528: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x126852c: stur            x0, [fp, #-0x40]
    // 0x1268530: r0 = Node()
    //     0x1268530: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x1268534: mov             x3, x0
    // 0x1268538: ldur            x0, [fp, #-0x40]
    // 0x126853c: stur            x3, [fp, #-0x48]
    // 0x1268540: StoreField: r3->field_f = r0
    //     0x1268540: stur            x0, [x3, #0xf]
    // 0x1268544: r1 = Null
    //     0x1268544: mov             x1, NULL
    // 0x1268548: r2 = 2
    //     0x1268548: movz            x2, #0x2
    // 0x126854c: r0 = AllocateArray()
    //     0x126854c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1268550: mov             x2, x0
    // 0x1268554: ldur            x0, [fp, #-0x48]
    // 0x1268558: stur            x2, [fp, #-0x40]
    // 0x126855c: ArrayStore: r2[0] = r0  ; List_8
    //     0x126855c: stur            x0, [x2, #0x17]
    // 0x1268560: r1 = <Node>
    //     0x1268560: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x1268564: ldr             x1, [x1, #0xc0]
    // 0x1268568: r0 = AllocateGrowableArray()
    //     0x1268568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126856c: mov             x3, x0
    // 0x1268570: ldur            x0, [fp, #-0x40]
    // 0x1268574: stur            x3, [fp, #-0x48]
    // 0x1268578: ArrayStore: r3[0] = r0  ; List_8
    //     0x1268578: stur            x0, [x3, #0x17]
    // 0x126857c: r0 = 2
    //     0x126857c: movz            x0, #0x2
    // 0x1268580: StoreField: r3->field_f = r0
    //     0x1268580: stur            x0, [x3, #0xf]
    // 0x1268584: ldur            x1, [fp, #-0x10]
    // 0x1268588: ldur            x2, [fp, #-0x38]
    // 0x126858c: r0 = _isGroupSendMoneyFlow()
    //     0x126858c: bl              #0xbbdc68  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_isGroupSendMoneyFlow
    // 0x1268590: tbz             w0, #4, #0x12685a0
    // 0x1268594: ldur            x0, [fp, #-0x48]
    // 0x1268598: r2 = 2
    //     0x1268598: movz            x2, #0x2
    // 0x126859c: b               #0x1268604
    // 0x12685a0: ldur            x1, [fp, #-0x38]
    // 0x12685a4: ldur            x0, [fp, #-0x48]
    // 0x12685a8: r0 = Node()
    //     0x12685a8: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x12685ac: mov             x3, x0
    // 0x12685b0: ldur            x0, [fp, #-0x38]
    // 0x12685b4: stur            x3, [fp, #-0x10]
    // 0x12685b8: StoreField: r3->field_7 = r0
    //     0x12685b8: stur            x0, [x3, #7]
    // 0x12685bc: ldur            x0, [fp, #-0x48]
    // 0x12685c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x12685c0: stur            x0, [x3, #0x17]
    // 0x12685c4: r1 = Null
    //     0x12685c4: mov             x1, NULL
    // 0x12685c8: r2 = 2
    //     0x12685c8: movz            x2, #0x2
    // 0x12685cc: r0 = AllocateArray()
    //     0x12685cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12685d0: mov             x2, x0
    // 0x12685d4: ldur            x0, [fp, #-0x10]
    // 0x12685d8: stur            x2, [fp, #-0x38]
    // 0x12685dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12685dc: stur            x0, [x2, #0x17]
    // 0x12685e0: r1 = <Node>
    //     0x12685e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x12685e4: ldr             x1, [x1, #0xc0]
    // 0x12685e8: r0 = AllocateGrowableArray()
    //     0x12685e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12685ec: mov             x1, x0
    // 0x12685f0: ldur            x0, [fp, #-0x38]
    // 0x12685f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12685f4: stur            x0, [x1, #0x17]
    // 0x12685f8: r2 = 2
    //     0x12685f8: movz            x2, #0x2
    // 0x12685fc: StoreField: r1->field_f = r2
    //     0x12685fc: stur            x2, [x1, #0xf]
    // 0x1268600: mov             x0, x1
    // 0x1268604: ldur            x3, [fp, #-8]
    // 0x1268608: stur            x0, [fp, #-0x10]
    // 0x126860c: r1 = 1
    //     0x126860c: movz            x1, #0x1
    // 0x1268610: r0 = AllocateContext()
    //     0x1268610: bl              #0x136de9c  ; AllocateContextStub
    // 0x1268614: ldur            x3, [fp, #-8]
    // 0x1268618: ArrayStore: r0[0] = r3  ; List_8
    //     0x1268618: stur            x3, [x0, #0x17]
    // 0x126861c: mov             x2, x0
    // 0x1268620: r1 = Function '<anonymous closure>':.
    //     0x1268620: add             x1, PP, #0xef, lsl #12  ; [pp+0xef1b8] AnonymousClosure: (0x1264c88), in [package:highlight/src/highlight.dart] Highlight::_addNodes (0x1264bf8)
    //     0x1268624: ldr             x1, [x1, #0x1b8]
    // 0x1268628: r0 = AllocateClosure()
    //     0x1268628: bl              #0x136e268  ; AllocateClosureStub
    // 0x126862c: mov             x3, x0
    // 0x1268630: ldur            x2, [fp, #-0x10]
    // 0x1268634: stur            x3, [fp, #-0x40]
    // 0x1268638: LoadField: r4 = r2->field_f
    //     0x1268638: ldur            x4, [x2, #0xf]
    // 0x126863c: stur            x4, [fp, #-0x38]
    // 0x1268640: asr             x0, x4, #1
    // 0x1268644: r5 = 0
    //     0x1268644: movz            x5, #0
    // 0x1268648: stur            x5, [fp, #-0x50]
    // 0x126864c: CheckStackOverflow
    //     0x126864c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268650: cmp             SP, x16
    //     0x1268654: b.ls            #0x1268960
    // 0x1268658: cmp             x5, x0
    // 0x126865c: b.ge            #0x1268770
    // 0x1268660: mov             x1, x5
    // 0x1268664: cmp             x1, x0
    // 0x1268668: b.hs            #0x1268968
    // 0x126866c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x126866c: ldur            x0, [x2, #0x17]
    // 0x1268670: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1268670: add             x16, x0, x5, lsl #3
    //     0x1268674: ldur            x1, [x16, #0x17]
    // 0x1268678: stp             x1, x3, [SP]
    // 0x126867c: mov             x0, x3
    // 0x1268680: ClosureCall
    //     0x1268680: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1268684: ldur            x2, [x0, #0x37]
    //     0x1268688: blr             x2
    // 0x126868c: ldur            x1, [fp, #-0x10]
    // 0x1268690: LoadField: r0 = r1->field_f
    //     0x1268690: ldur            x0, [x1, #0xf]
    // 0x1268694: ldur            x2, [fp, #-0x38]
    // 0x1268698: cmp             x0, x2
    // 0x126869c: b.ne            #0x12688c0
    // 0x12686a0: ldur            x3, [fp, #-0x50]
    // 0x12686a4: add             x5, x3, #1
    // 0x12686a8: asr             x3, x0, #1
    // 0x12686ac: mov             x0, x3
    // 0x12686b0: mov             x4, x2
    // 0x12686b4: mov             x2, x1
    // 0x12686b8: ldur            x3, [fp, #-0x40]
    // 0x12686bc: b               #0x1268648
    // 0x12686c0: ldur            x3, [fp, #-8]
    // 0x12686c4: ldur            x1, [fp, #-0x20]
    // 0x12686c8: r2 = 0
    //     0x12686c8: movz            x2, #0
    // 0x12686cc: r0 = group()
    //     0x12686cc: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x12686d0: stur            x0, [fp, #-0x38]
    // 0x12686d4: r0 = Node()
    //     0x12686d4: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x12686d8: mov             x3, x0
    // 0x12686dc: ldur            x0, [fp, #-0x38]
    // 0x12686e0: stur            x3, [fp, #-0x40]
    // 0x12686e4: StoreField: r3->field_f = r0
    //     0x12686e4: stur            x0, [x3, #0xf]
    // 0x12686e8: r1 = Null
    //     0x12686e8: mov             x1, NULL
    // 0x12686ec: r2 = 2
    //     0x12686ec: movz            x2, #0x2
    // 0x12686f0: r0 = AllocateArray()
    //     0x12686f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12686f4: mov             x1, x0
    // 0x12686f8: ldur            x0, [fp, #-0x40]
    // 0x12686fc: stur            x1, [fp, #-0x38]
    // 0x1268700: ArrayStore: r1[0] = r0  ; List_8
    //     0x1268700: stur            x0, [x1, #0x17]
    // 0x1268704: r1 = 1
    //     0x1268704: movz            x1, #0x1
    // 0x1268708: r0 = AllocateContext()
    //     0x1268708: bl              #0x136de9c  ; AllocateContextStub
    // 0x126870c: ldur            x3, [fp, #-8]
    // 0x1268710: ArrayStore: r0[0] = r3  ; List_8
    //     0x1268710: stur            x3, [x0, #0x17]
    // 0x1268714: mov             x2, x0
    // 0x1268718: r1 = Function '<anonymous closure>':.
    //     0x1268718: add             x1, PP, #0xef, lsl #12  ; [pp+0xef1b8] AnonymousClosure: (0x1264c88), in [package:highlight/src/highlight.dart] Highlight::_addNodes (0x1264bf8)
    //     0x126871c: ldr             x1, [x1, #0x1b8]
    // 0x1268720: r0 = AllocateClosure()
    //     0x1268720: bl              #0x136e268  ; AllocateClosureStub
    // 0x1268724: mov             x1, x0
    // 0x1268728: stur            x1, [fp, #-0x40]
    // 0x126872c: r0 = 0
    //     0x126872c: movz            x0, #0
    // 0x1268730: ldur            x2, [fp, #-0x38]
    // 0x1268734: CheckStackOverflow
    //     0x1268734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268738: cmp             SP, x16
    //     0x126873c: b.ls            #0x126896c
    // 0x1268740: cmp             x0, #1
    // 0x1268744: b.ge            #0x1268770
    // 0x1268748: ArrayLoad: r3 = r2[r0]  ; List_8
    //     0x1268748: add             x16, x2, x0, lsl #3
    //     0x126874c: ldur            x3, [x16, #0x17]
    // 0x1268750: stp             x3, x1, [SP]
    // 0x1268754: mov             x0, x1
    // 0x1268758: ClosureCall
    //     0x1268758: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x126875c: ldur            x2, [x0, #0x37]
    //     0x1268760: blr             x2
    // 0x1268764: ldur            x1, [fp, #-0x40]
    // 0x1268768: r0 = 1
    //     0x1268768: movz            x0, #0x1
    // 0x126876c: b               #0x1268730
    // 0x1268770: ldur            x0, [fp, #-0x18]
    // 0x1268774: ldur            x1, [fp, #-0x20]
    // 0x1268778: r2 = 0
    //     0x1268778: movz            x2, #0
    // 0x126877c: r0 = _start()
    //     0x126877c: bl              #0x9b068  ; [dart:core] _RegExpMatch::_start
    // 0x1268780: ldur            x1, [fp, #-0x20]
    // 0x1268784: r2 = 0
    //     0x1268784: movz            x2, #0
    // 0x1268788: stur            x0, [fp, #-0x50]
    // 0x126878c: r0 = group()
    //     0x126878c: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1268790: cmp             x0, NULL
    // 0x1268794: b.eq            #0x1268974
    // 0x1268798: LoadField: r1 = r0->field_7
    //     0x1268798: ldur            x1, [x0, #7]
    // 0x126879c: asr             x0, x1, #1
    // 0x12687a0: ldur            x1, [fp, #-0x50]
    // 0x12687a4: add             x5, x1, x0
    // 0x12687a8: ldur            x0, [fp, #-0x18]
    // 0x12687ac: stur            x5, [fp, #-0x58]
    // 0x12687b0: LoadField: r1 = r0->field_37
    //     0x12687b0: ldur            x1, [x0, #0x37]
    // 0x12687b4: cmp             x1, NULL
    // 0x12687b8: b.eq            #0x1268978
    // 0x12687bc: LoadField: r2 = r1->field_d7
    //     0x12687bc: ldur            x2, [x1, #0xd7]
    // 0x12687c0: stur            x2, [fp, #-0x38]
    // 0x12687c4: cmp             x2, NULL
    // 0x12687c8: b.eq            #0x126897c
    // 0x12687cc: LoadField: r1 = r0->field_67
    //     0x12687cc: ldur            x1, [x0, #0x67]
    // 0x12687d0: stur            x1, [fp, #-0x20]
    // 0x12687d4: tbnz            x5, #0x3f, #0x12688e4
    // 0x12687d8: LoadField: r3 = r1->field_7
    //     0x12687d8: ldur            x3, [x1, #7]
    // 0x12687dc: asr             x4, x3, #1
    // 0x12687e0: cmp             x5, x4
    // 0x12687e4: b.gt            #0x12688dc
    // 0x12687e8: r0 = _AllMatchesIterator()
    //     0x12687e8: bl              #0x11f220  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x28)
    // 0x12687ec: mov             x2, x0
    // 0x12687f0: ldur            x0, [fp, #-0x38]
    // 0x12687f4: stur            x2, [fp, #-0x40]
    // 0x12687f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12687f8: stur            x0, [x2, #0x17]
    // 0x12687fc: ldur            x0, [fp, #-0x20]
    // 0x1268800: StoreField: r2->field_7 = r0
    //     0x1268800: stur            x0, [x2, #7]
    // 0x1268804: ldur            x5, [fp, #-0x58]
    // 0x1268808: StoreField: r2->field_f = r5
    //     0x1268808: stur            x5, [x2, #0xf]
    // 0x126880c: CheckStackOverflow
    //     0x126880c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268810: cmp             SP, x16
    //     0x1268814: b.ls            #0x1268980
    // 0x1268818: mov             x1, x2
    // 0x126881c: r0 = moveNext()
    //     0x126881c: bl              #0x107a014  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x1268820: tbnz            w0, #4, #0x1268874
    // 0x1268824: ldur            x0, [fp, #-0x40]
    // 0x1268828: LoadField: r3 = r0->field_1f
    //     0x1268828: ldur            x3, [x0, #0x1f]
    // 0x126882c: stur            x3, [fp, #-0x38]
    // 0x1268830: cmp             x3, NULL
    // 0x1268834: b.ne            #0x126886c
    // 0x1268838: mov             x0, x3
    // 0x126883c: r2 = Null
    //     0x126883c: mov             x2, NULL
    // 0x1268840: r1 = Null
    //     0x1268840: mov             x1, NULL
    // 0x1268844: r4 = LoadClassIdInstr(r0)
    //     0x1268844: ldur            x4, [x0, #-1]
    //     0x1268848: ubfx            x4, x4, #0xc, #0x14
    // 0x126884c: r17 = 19542
    //     0x126884c: movz            x17, #0x4c56
    // 0x1268850: cmp             x4, x17
    // 0x1268854: b.eq            #0x126886c
    // 0x1268858: r8 = RegExpMatch
    //     0x1268858: add             x8, PP, #0xc, lsl #12  ; [pp+0xc168] Type: RegExpMatch
    //     0x126885c: ldr             x8, [x8, #0x168]
    // 0x1268860: r3 = Null
    //     0x1268860: add             x3, PP, #0xef, lsl #12  ; [pp+0xef210] Null
    //     0x1268864: ldr             x3, [x3, #0x210]
    // 0x1268868: r0 = RegExpMatch()
    //     0x1268868: bl              #0x4bb8c  ; IsType_RegExpMatch_Stub
    // 0x126886c: ldur            x6, [fp, #-0x38]
    // 0x1268870: b               #0x1268878
    // 0x1268874: r6 = Null
    //     0x1268874: mov             x6, NULL
    // 0x1268878: ldur            x5, [fp, #-0x58]
    // 0x126887c: ldur            x0, [fp, #-0x18]
    // 0x1268880: ldur            x3, [fp, #-0x30]
    // 0x1268884: b               #0x126826c
    // 0x1268888: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1268888: ldur            x3, [x0, #0x17]
    // 0x126888c: stur            x3, [fp, #-0x30]
    // 0x1268890: LoadField: r1 = r0->field_67
    //     0x1268890: ldur            x1, [x0, #0x67]
    // 0x1268894: ldur            x2, [fp, #-0x28]
    // 0x1268898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1268898: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126889c: r0 = substring()
    //     0x126889c: bl              #0x1264e08  ; [package:highlight/src/utils.dart] ::substring
    // 0x12688a0: ldur            x1, [fp, #-0x30]
    // 0x12688a4: mov             x2, x0
    // 0x12688a8: ldur            x3, [fp, #-8]
    // 0x12688ac: r0 = _addText()
    //     0x12688ac: bl              #0x1268988  ; [package:highlight/src/highlight.dart] Highlight::_addText
    // 0x12688b0: ldur            x0, [fp, #-8]
    // 0x12688b4: LeaveFrame
    //     0x12688b4: mov             SP, fp
    //     0x12688b8: ldp             fp, lr, [SP], #0x10
    // 0x12688bc: ret
    //     0x12688bc: ret             
    // 0x12688c0: r0 = ConcurrentModificationError()
    //     0x12688c0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x12688c4: mov             x1, x0
    // 0x12688c8: ldur            x0, [fp, #-0x10]
    // 0x12688cc: StoreField: r1->field_f = r0
    //     0x12688cc: stur            x0, [x1, #0xf]
    // 0x12688d0: mov             x0, x1
    // 0x12688d4: r0 = Throw()
    //     0x12688d4: bl              #0x136d1ac  ; ThrowStub
    // 0x12688d8: brk             #0
    // 0x12688dc: mov             x0, x1
    // 0x12688e0: b               #0x12688e8
    // 0x12688e4: mov             x0, x1
    // 0x12688e8: ldur            x2, [fp, #-0x58]
    // 0x12688ec: LoadField: r3 = r0->field_7
    //     0x12688ec: ldur            x3, [x0, #7]
    // 0x12688f0: stur            x3, [fp, #-0x10]
    // 0x12688f4: adds            x0, x2, x2
    // 0x12688f8: b.vc            #0x1268904
    // 0x12688fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12688fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1268900: StoreField: r0->field_7 = r2
    //     0x1268900: stur            x2, [x0, #7]
    // 0x1268904: stur            x0, [fp, #-8]
    // 0x1268908: r0 = RangeError()
    //     0x1268908: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x126890c: stur            x0, [fp, #-0x18]
    // 0x1268910: ldur            x16, [fp, #-8]
    // 0x1268914: stp             x16, x0, [SP, #0x10]
    // 0x1268918: ldur            x16, [fp, #-0x10]
    // 0x126891c: stp             x16, xzr, [SP]
    // 0x1268920: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1268920: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1268924: r0 = RangeError.range()
    //     0x1268924: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x1268928: ldur            x0, [fp, #-0x18]
    // 0x126892c: r0 = Throw()
    //     0x126892c: bl              #0x136d1ac  ; ThrowStub
    // 0x1268930: brk             #0
    // 0x1268934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268938: b               #0x1268174
    // 0x126893c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126893c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126894c: b               #0x1268284
    // 0x1268950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268954: b               #0x1268338
    // 0x1268958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x126895c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126895c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268964: b               #0x1268658
    // 0x1268968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1268968: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x126896c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126896c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268970: b               #0x1268740
    // 0x1268974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x126897c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126897c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268984: b               #0x1268818
  }
  _ _addText(/* No info */) {
    // ** addr: 0x1268988, size: 0xe0
    // 0x1268988: EnterFrame
    //     0x1268988: stp             fp, lr, [SP, #-0x10]!
    //     0x126898c: mov             fp, SP
    // 0x1268990: AllocStack(0x28)
    //     0x1268990: sub             SP, SP, #0x28
    // 0x1268994: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1268994: stur            x2, [fp, #-8]
    //     0x1268998: stur            x3, [fp, #-0x10]
    // 0x126899c: CheckStackOverflow
    //     0x126899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12689a0: cmp             SP, x16
    //     0x12689a4: b.ls            #0x1268a58
    // 0x12689a8: r0 = Node()
    //     0x12689a8: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x12689ac: mov             x3, x0
    // 0x12689b0: ldur            x0, [fp, #-8]
    // 0x12689b4: stur            x3, [fp, #-0x18]
    // 0x12689b8: StoreField: r3->field_f = r0
    //     0x12689b8: stur            x0, [x3, #0xf]
    // 0x12689bc: r1 = Null
    //     0x12689bc: mov             x1, NULL
    // 0x12689c0: r2 = 2
    //     0x12689c0: movz            x2, #0x2
    // 0x12689c4: r0 = AllocateArray()
    //     0x12689c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12689c8: mov             x1, x0
    // 0x12689cc: ldur            x0, [fp, #-0x18]
    // 0x12689d0: stur            x1, [fp, #-8]
    // 0x12689d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12689d4: stur            x0, [x1, #0x17]
    // 0x12689d8: r1 = 1
    //     0x12689d8: movz            x1, #0x1
    // 0x12689dc: r0 = AllocateContext()
    //     0x12689dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x12689e0: mov             x1, x0
    // 0x12689e4: ldur            x0, [fp, #-0x10]
    // 0x12689e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12689e8: stur            x0, [x1, #0x17]
    // 0x12689ec: mov             x2, x1
    // 0x12689f0: r1 = Function '<anonymous closure>':.
    //     0x12689f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef1b8] AnonymousClosure: (0x1264c88), in [package:highlight/src/highlight.dart] Highlight::_addNodes (0x1264bf8)
    //     0x12689f4: ldr             x1, [x1, #0x1b8]
    // 0x12689f8: r0 = AllocateClosure()
    //     0x12689f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12689fc: mov             x1, x0
    // 0x1268a00: stur            x1, [fp, #-0x10]
    // 0x1268a04: r0 = 0
    //     0x1268a04: movz            x0, #0
    // 0x1268a08: ldur            x2, [fp, #-8]
    // 0x1268a0c: CheckStackOverflow
    //     0x1268a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268a10: cmp             SP, x16
    //     0x1268a14: b.ls            #0x1268a60
    // 0x1268a18: cmp             x0, #1
    // 0x1268a1c: b.ge            #0x1268a48
    // 0x1268a20: ArrayLoad: r3 = r2[r0]  ; List_8
    //     0x1268a20: add             x16, x2, x0, lsl #3
    //     0x1268a24: ldur            x3, [x16, #0x17]
    // 0x1268a28: stp             x3, x1, [SP]
    // 0x1268a2c: mov             x0, x1
    // 0x1268a30: ClosureCall
    //     0x1268a30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1268a34: ldur            x2, [x0, #0x37]
    //     0x1268a38: blr             x2
    // 0x1268a3c: ldur            x1, [fp, #-0x10]
    // 0x1268a40: r0 = 1
    //     0x1268a40: movz            x0, #0x1
    // 0x1268a44: b               #0x1268a08
    // 0x1268a48: r0 = Null
    //     0x1268a48: mov             x0, NULL
    // 0x1268a4c: LeaveFrame
    //     0x1268a4c: mov             SP, fp
    //     0x1268a50: ldp             fp, lr, [SP], #0x10
    // 0x1268a54: ret
    //     0x1268a54: ret             
    // 0x1268a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268a5c: b               #0x12689a8
    // 0x1268a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268a64: b               #0x1268a18
  }
  [closure] void _startNewMode(dynamic, Mode) {
    // ** addr: 0x1268a68, size: 0x188
    // 0x1268a68: EnterFrame
    //     0x1268a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1268a6c: mov             fp, SP
    // 0x1268a70: AllocStack(0x30)
    //     0x1268a70: sub             SP, SP, #0x30
    // 0x1268a74: ldr             x0, [fp, #0x18]
    // 0x1268a78: LoadField: r3 = r0->field_27
    //     0x1268a78: ldur            x3, [x0, #0x27]
    // 0x1268a7c: stur            x3, [fp, #-8]
    // 0x1268a80: CheckStackOverflow
    //     0x1268a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268a84: cmp             SP, x16
    //     0x1268a88: b.ls            #0x1268be0
    // 0x1268a8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1268a8c: ldur            x1, [x3, #0x17]
    // 0x1268a90: ldr             x0, [fp, #0x10]
    // 0x1268a94: LoadField: r2 = r0->field_4f
    //     0x1268a94: ldur            x2, [x0, #0x4f]
    // 0x1268a98: r0 = _isGroupSendMoneyFlow()
    //     0x1268a98: bl              #0xbbdc68  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_isGroupSendMoneyFlow
    // 0x1268a9c: tbnz            w0, #4, #0x1268b78
    // 0x1268aa0: ldr             x3, [fp, #0x10]
    // 0x1268aa4: ldur            x0, [fp, #-8]
    // 0x1268aa8: LoadField: r4 = r0->field_4f
    //     0x1268aa8: ldur            x4, [x0, #0x4f]
    // 0x1268aac: stur            x4, [fp, #-0x18]
    // 0x1268ab0: cmp             x4, NULL
    // 0x1268ab4: b.eq            #0x1268be8
    // 0x1268ab8: LoadField: r5 = r3->field_4f
    //     0x1268ab8: ldur            x5, [x3, #0x4f]
    // 0x1268abc: stur            x5, [fp, #-0x10]
    // 0x1268ac0: r1 = <Node>
    //     0x1268ac0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c0] TypeArguments: <Node>
    //     0x1268ac4: ldr             x1, [x1, #0xc0]
    // 0x1268ac8: r2 = 0
    //     0x1268ac8: movz            x2, #0
    // 0x1268acc: r0 = _GrowableList()
    //     0x1268acc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1268ad0: stur            x0, [fp, #-0x20]
    // 0x1268ad4: r0 = Node()
    //     0x1268ad4: bl              #0x1264f20  ; AllocateNodeStub -> Node (size=0x20)
    // 0x1268ad8: mov             x1, x0
    // 0x1268adc: ldur            x0, [fp, #-0x10]
    // 0x1268ae0: StoreField: r1->field_7 = r0
    //     0x1268ae0: stur            x0, [x1, #7]
    // 0x1268ae4: ldur            x0, [fp, #-0x20]
    // 0x1268ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1268ae8: stur            x0, [x1, #0x17]
    // 0x1268aec: ldur            x0, [fp, #-0x18]
    // 0x1268af0: r2 = LoadClassIdInstr(r0)
    //     0x1268af0: ldur            x2, [x0, #-1]
    //     0x1268af4: ubfx            x2, x2, #0xc, #0x14
    // 0x1268af8: stp             x1, x0, [SP]
    // 0x1268afc: mov             x0, x2
    // 0x1268b00: r0 = GDT[cid_x0 + -0xeae]()
    //     0x1268b00: sub             lr, x0, #0xeae
    //     0x1268b04: ldr             lr, [x21, lr, lsl #3]
    //     0x1268b08: blr             lr
    // 0x1268b0c: ldur            x0, [fp, #-8]
    // 0x1268b10: LoadField: r1 = r0->field_57
    //     0x1268b10: ldur            x1, [x0, #0x57]
    // 0x1268b14: LoadField: r2 = r0->field_4f
    //     0x1268b14: ldur            x2, [x0, #0x4f]
    // 0x1268b18: stp             x2, x1, [SP]
    // 0x1268b1c: r0 = add()
    //     0x1268b1c: bl              #0x107d370  ; [dart:_internal] _CastListBase::add
    // 0x1268b20: ldur            x2, [fp, #-8]
    // 0x1268b24: LoadField: r1 = r2->field_4f
    //     0x1268b24: ldur            x1, [x2, #0x4f]
    // 0x1268b28: cmp             x1, NULL
    // 0x1268b2c: b.eq            #0x1268bec
    // 0x1268b30: r0 = LoadClassIdInstr(r1)
    //     0x1268b30: ldur            x0, [x1, #-1]
    //     0x1268b34: ubfx            x0, x0, #0xc, #0x14
    // 0x1268b38: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1268b38: movz            x17, #0x7fa2
    //     0x1268b3c: movk            x17, #0x2, lsl #16
    //     0x1268b40: add             lr, x0, x17
    //     0x1268b44: ldr             lr, [x21, lr, lsl #3]
    //     0x1268b48: blr             lr
    // 0x1268b4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1268b4c: ldur            x1, [x0, #0x17]
    // 0x1268b50: mov             x0, x1
    // 0x1268b54: ldur            x2, [fp, #-8]
    // 0x1268b58: stur            x0, [x2, #0x4f]
    // 0x1268b5c: ldurb           w16, [x2, #-1]
    // 0x1268b60: ldurb           w17, [x0, #-1]
    // 0x1268b64: and             x16, x17, x16, lsr #2
    // 0x1268b68: tst             x16, HEAP, lsr #32
    // 0x1268b6c: b.eq            #0x1268b74
    // 0x1268b70: r0 = WriteBarrierWrappers()
    //     0x1268b70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1268b74: b               #0x1268b7c
    // 0x1268b78: ldur            x2, [fp, #-8]
    // 0x1268b7c: ldr             x1, [fp, #0x10]
    // 0x1268b80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1268b80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1268b84: r0 = inherit()
    //     0x1268b84: bl              #0x1266220  ; [package:highlight/src/mode.dart] Mode::inherit
    // 0x1268b88: mov             x2, x0
    // 0x1268b8c: ldur            x1, [fp, #-8]
    // 0x1268b90: LoadField: r0 = r1->field_37
    //     0x1268b90: ldur            x0, [x1, #0x37]
    // 0x1268b94: stur            x0, [x2, #0xcf]
    // 0x1268b98: ldurb           w16, [x2, #-1]
    // 0x1268b9c: ldurb           w17, [x0, #-1]
    // 0x1268ba0: and             x16, x17, x16, lsr #2
    // 0x1268ba4: tst             x16, HEAP, lsr #32
    // 0x1268ba8: b.eq            #0x1268bb0
    // 0x1268bac: r0 = WriteBarrierWrappers()
    //     0x1268bac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1268bb0: mov             x0, x2
    // 0x1268bb4: stur            x0, [x1, #0x37]
    // 0x1268bb8: ldurb           w16, [x1, #-1]
    // 0x1268bbc: ldurb           w17, [x0, #-1]
    // 0x1268bc0: and             x16, x17, x16, lsr #2
    // 0x1268bc4: tst             x16, HEAP, lsr #32
    // 0x1268bc8: b.eq            #0x1268bd0
    // 0x1268bcc: r0 = WriteBarrierWrappers()
    //     0x1268bcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1268bd0: r0 = Null
    //     0x1268bd0: mov             x0, NULL
    // 0x1268bd4: LeaveFrame
    //     0x1268bd4: mov             SP, fp
    //     0x1268bd8: ldp             fp, lr, [SP], #0x10
    // 0x1268bdc: ret
    //     0x1268bdc: ret             
    // 0x1268be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268be4: b               #0x1268a8c
    // 0x1268be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268be8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _isIllegal(dynamic, String, Mode?) {
    // ** addr: 0x1268bf0, size: 0x6c
    // 0x1268bf0: EnterFrame
    //     0x1268bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1268bf4: mov             fp, SP
    // 0x1268bf8: ldr             x0, [fp, #0x20]
    // 0x1268bfc: LoadField: r1 = r0->field_27
    //     0x1268bfc: ldur            x1, [x0, #0x27]
    // 0x1268c00: CheckStackOverflow
    //     0x1268c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268c04: cmp             SP, x16
    //     0x1268c08: b.ls            #0x1268c50
    // 0x1268c0c: LoadField: r0 = r1->field_1f
    //     0x1268c0c: ldur            x0, [x1, #0x1f]
    // 0x1268c10: tbz             w0, #4, #0x1268c40
    // 0x1268c14: ldr             x0, [fp, #0x10]
    // 0x1268c18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1268c18: ldur            x2, [x1, #0x17]
    // 0x1268c1c: cmp             x0, NULL
    // 0x1268c20: b.eq            #0x1268c58
    // 0x1268c24: LoadField: r1 = r0->field_ef
    //     0x1268c24: ldur            x1, [x0, #0xef]
    // 0x1268c28: mov             x16, x1
    // 0x1268c2c: mov             x1, x2
    // 0x1268c30: mov             x2, x16
    // 0x1268c34: ldr             x3, [fp, #0x18]
    // 0x1268c38: r0 = _testRe()
    //     0x1268c38: bl              #0x12673cc  ; [package:highlight/src/highlight.dart] Highlight::_testRe
    // 0x1268c3c: b               #0x1268c44
    // 0x1268c40: r0 = false
    //     0x1268c40: add             x0, NULL, #0x30  ; false
    // 0x1268c44: LeaveFrame
    //     0x1268c44: mov             SP, fp
    //     0x1268c48: ldp             fp, lr, [SP], #0x10
    // 0x1268c4c: ret
    //     0x1268c4c: ret             
    // 0x1268c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268c54: b               #0x1268c0c
    // 0x1268c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _pop(dynamic) {
    // ** addr: 0x1268c5c, size: 0x94
    // 0x1268c5c: EnterFrame
    //     0x1268c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1268c60: mov             fp, SP
    // 0x1268c64: AllocStack(0x10)
    //     0x1268c64: sub             SP, SP, #0x10
    // 0x1268c68: ldr             x0, [fp, #0x10]
    // 0x1268c6c: LoadField: r1 = r0->field_27
    //     0x1268c6c: ldur            x1, [x0, #0x27]
    // 0x1268c70: stur            x1, [fp, #-8]
    // 0x1268c74: CheckStackOverflow
    //     0x1268c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268c78: cmp             SP, x16
    //     0x1268c7c: b.ls            #0x1268ce8
    // 0x1268c80: LoadField: r0 = r1->field_57
    //     0x1268c80: ldur            x0, [x1, #0x57]
    // 0x1268c84: str             x0, [SP]
    // 0x1268c88: r0 = length()
    //     0x1268c88: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x1268c8c: cbnz            x0, #0x1268ca8
    // 0x1268c90: ldur            x0, [fp, #-8]
    // 0x1268c94: LoadField: r1 = r0->field_47
    //     0x1268c94: ldur            x1, [x0, #0x47]
    // 0x1268c98: mov             x16, x0
    // 0x1268c9c: mov             x0, x1
    // 0x1268ca0: mov             x1, x16
    // 0x1268ca4: b               #0x1268cb8
    // 0x1268ca8: ldur            x0, [fp, #-8]
    // 0x1268cac: LoadField: r1 = r0->field_57
    //     0x1268cac: ldur            x1, [x0, #0x57]
    // 0x1268cb0: r0 = removeLast()
    //     0x1268cb0: bl              #0xff78  ; [dart:_internal] _CastListBase::removeLast
    // 0x1268cb4: ldur            x1, [fp, #-8]
    // 0x1268cb8: stur            x0, [x1, #0x4f]
    // 0x1268cbc: tbz             w0, #0, #0x1268cd8
    // 0x1268cc0: ldurb           w16, [x1, #-1]
    // 0x1268cc4: ldurb           w17, [x0, #-1]
    // 0x1268cc8: and             x16, x17, x16, lsr #2
    // 0x1268ccc: tst             x16, HEAP, lsr #32
    // 0x1268cd0: b.eq            #0x1268cd8
    // 0x1268cd4: r0 = WriteBarrierWrappers()
    //     0x1268cd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1268cd8: r0 = Null
    //     0x1268cd8: mov             x0, NULL
    // 0x1268cdc: LeaveFrame
    //     0x1268cdc: mov             SP, fp
    //     0x1268ce0: ldp             fp, lr, [SP], #0x10
    // 0x1268ce4: ret
    //     0x1268ce4: ret             
    // 0x1268ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268cec: b               #0x1268c80
  }
  [closure] dynamic _keywordMatch(dynamic, Mode, RegExpMatch) {
    // ** addr: 0x1268cf0, size: 0xb8
    // 0x1268cf0: EnterFrame
    //     0x1268cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1268cf4: mov             fp, SP
    // 0x1268cf8: AllocStack(0x10)
    //     0x1268cf8: sub             SP, SP, #0x10
    // 0x1268cfc: ldr             x0, [fp, #0x20]
    // 0x1268d00: LoadField: r1 = r0->field_27
    //     0x1268d00: ldur            x1, [x0, #0x27]
    // 0x1268d04: CheckStackOverflow
    //     0x1268d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268d08: cmp             SP, x16
    //     0x1268d0c: b.ls            #0x1268d9c
    // 0x1268d10: LoadField: r0 = r1->field_27
    //     0x1268d10: ldur            x0, [x1, #0x27]
    // 0x1268d14: LoadField: r1 = r0->field_2f
    //     0x1268d14: ldur            x1, [x0, #0x2f]
    // 0x1268d18: r16 = true
    //     0x1268d18: add             x16, NULL, #0x20  ; true
    // 0x1268d1c: cmp             x1, x16
    // 0x1268d20: b.ne            #0x1268d5c
    // 0x1268d24: ldr             x1, [fp, #0x10]
    // 0x1268d28: r2 = 0
    //     0x1268d28: movz            x2, #0
    // 0x1268d2c: r0 = group()
    //     0x1268d2c: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1268d30: cmp             x0, NULL
    // 0x1268d34: b.eq            #0x1268da4
    // 0x1268d38: r1 = LoadClassIdInstr(r0)
    //     0x1268d38: ldur            x1, [x0, #-1]
    //     0x1268d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1268d40: str             x0, [SP]
    // 0x1268d44: mov             x0, x1
    // 0x1268d48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1268d48: sub             lr, x0, #1, lsl #12
    //     0x1268d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1268d50: blr             lr
    // 0x1268d54: mov             x1, x0
    // 0x1268d58: b               #0x1268d6c
    // 0x1268d5c: ldr             x1, [fp, #0x10]
    // 0x1268d60: r2 = 0
    //     0x1268d60: movz            x2, #0
    // 0x1268d64: r0 = group()
    //     0x1268d64: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1268d68: mov             x1, x0
    // 0x1268d6c: ldr             x0, [fp, #0x18]
    // 0x1268d70: LoadField: r2 = r0->field_1f
    //     0x1268d70: ldur            x2, [x0, #0x1f]
    // 0x1268d74: stp             x1, x2, [SP]
    // 0x1268d78: r4 = 0
    //     0x1268d78: movz            x4, #0
    // 0x1268d7c: ldr             x0, [SP, #8]
    // 0x1268d80: r16 = 2461257873860
    //     0x1268d80: add             x16, PP, #0xef, lsl #12  ; [pp+0xef228] IMM: 0x23d0e66b9c4
    //     0x1268d84: add             x16, x16, #0x228
    // 0x1268d88: ldp             lr, x5, [x16]
    // 0x1268d8c: blr             lr
    // 0x1268d90: LeaveFrame
    //     0x1268d90: mov             SP, fp
    //     0x1268d94: ldp             fp, lr, [SP], #0x10
    // 0x1268d98: ret
    //     0x1268d98: ret             
    // 0x1268d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268da0: b               #0x1268d10
    // 0x1268da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerLanguages(/* No info */) {
    // ** addr: 0x1268e70, size: 0x54
    // 0x1268e70: EnterFrame
    //     0x1268e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1268e74: mov             fp, SP
    // 0x1268e78: AllocStack(0x8)
    //     0x1268e78: sub             SP, SP, #8
    // 0x1268e7c: SetupParameters(Highlight this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1268e7c: mov             x0, x2
    //     0x1268e80: stur            x2, [fp, #-8]
    //     0x1268e84: mov             x2, x1
    // 0x1268e88: CheckStackOverflow
    //     0x1268e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268e8c: cmp             SP, x16
    //     0x1268e90: b.ls            #0x1268ebc
    // 0x1268e94: r1 = Function 'registerLanguage':.
    //     0x1268e94: add             x1, PP, #0xef, lsl #12  ; [pp+0xef328] AnonymousClosure: (0x1268ec4), in [package:highlight/src/highlight.dart] Highlight::registerLanguage (0x1268f00)
    //     0x1268e98: ldr             x1, [x1, #0x328]
    // 0x1268e9c: r0 = AllocateClosure()
    //     0x1268e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1268ea0: ldur            x1, [fp, #-8]
    // 0x1268ea4: mov             x2, x0
    // 0x1268ea8: r0 = forEach()
    //     0x1268ea8: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1268eac: r0 = Null
    //     0x1268eac: mov             x0, NULL
    // 0x1268eb0: LeaveFrame
    //     0x1268eb0: mov             SP, fp
    //     0x1268eb4: ldp             fp, lr, [SP], #0x10
    // 0x1268eb8: ret
    //     0x1268eb8: ret             
    // 0x1268ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268ec0: b               #0x1268e94
  }
  [closure] void registerLanguage(dynamic, String, Mode) {
    // ** addr: 0x1268ec4, size: 0x3c
    // 0x1268ec4: EnterFrame
    //     0x1268ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1268ec8: mov             fp, SP
    // 0x1268ecc: ldr             x0, [fp, #0x20]
    // 0x1268ed0: LoadField: r1 = r0->field_27
    //     0x1268ed0: ldur            x1, [x0, #0x27]
    // 0x1268ed4: CheckStackOverflow
    //     0x1268ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268ed8: cmp             SP, x16
    //     0x1268edc: b.ls            #0x1268ef8
    // 0x1268ee0: ldr             x2, [fp, #0x18]
    // 0x1268ee4: ldr             x3, [fp, #0x10]
    // 0x1268ee8: r0 = registerLanguage()
    //     0x1268ee8: bl              #0x1268f00  ; [package:highlight/src/highlight.dart] Highlight::registerLanguage
    // 0x1268eec: LeaveFrame
    //     0x1268eec: mov             SP, fp
    //     0x1268ef0: ldp             fp, lr, [SP], #0x10
    // 0x1268ef4: ret
    //     0x1268ef4: ret             
    // 0x1268ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268efc: b               #0x1268ee0
  }
  _ registerLanguage(/* No info */) {
    // ** addr: 0x1268f00, size: 0x120
    // 0x1268f00: EnterFrame
    //     0x1268f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1268f04: mov             fp, SP
    // 0x1268f08: AllocStack(0x30)
    //     0x1268f08: sub             SP, SP, #0x30
    // 0x1268f0c: SetupParameters(Highlight this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1268f0c: mov             x5, x1
    //     0x1268f10: mov             x4, x2
    //     0x1268f14: mov             x0, x3
    //     0x1268f18: stur            x1, [fp, #-8]
    //     0x1268f1c: stur            x2, [fp, #-0x10]
    //     0x1268f20: stur            x3, [fp, #-0x18]
    // 0x1268f24: CheckStackOverflow
    //     0x1268f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268f28: cmp             SP, x16
    //     0x1268f2c: b.ls            #0x126900c
    // 0x1268f30: LoadField: r1 = r5->field_7
    //     0x1268f30: ldur            x1, [x5, #7]
    // 0x1268f34: mov             x2, x4
    // 0x1268f38: mov             x3, x0
    // 0x1268f3c: r0 = []=()
    //     0x1268f3c: bl              #0x108de80  ; [dart:_internal] CastMap::[]=
    // 0x1268f40: ldur            x0, [fp, #-0x18]
    // 0x1268f44: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1268f44: ldur            x4, [x0, #0x17]
    // 0x1268f48: stur            x4, [fp, #-0x30]
    // 0x1268f4c: cmp             x4, NULL
    // 0x1268f50: b.eq            #0x1268fe0
    // 0x1268f54: ldur            x0, [fp, #-8]
    // 0x1268f58: LoadField: r5 = r4->field_f
    //     0x1268f58: ldur            x5, [x4, #0xf]
    // 0x1268f5c: stur            x5, [fp, #-0x28]
    // 0x1268f60: LoadField: r6 = r0->field_f
    //     0x1268f60: ldur            x6, [x0, #0xf]
    // 0x1268f64: stur            x6, [fp, #-0x18]
    // 0x1268f68: asr             x0, x5, #1
    // 0x1268f6c: r7 = 0
    //     0x1268f6c: movz            x7, #0
    // 0x1268f70: stur            x7, [fp, #-0x20]
    // 0x1268f74: CheckStackOverflow
    //     0x1268f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268f78: cmp             SP, x16
    //     0x1268f7c: b.ls            #0x1269014
    // 0x1268f80: cmp             x7, x0
    // 0x1268f84: b.ge            #0x1268fe0
    // 0x1268f88: mov             x1, x7
    // 0x1268f8c: cmp             x1, x0
    // 0x1268f90: b.hs            #0x126901c
    // 0x1268f94: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1268f94: ldur            x0, [x4, #0x17]
    // 0x1268f98: ArrayLoad: r2 = r0[r7]  ; List_8
    //     0x1268f98: add             x16, x0, x7, lsl #3
    //     0x1268f9c: ldur            x2, [x16, #0x17]
    // 0x1268fa0: mov             x1, x6
    // 0x1268fa4: ldur            x3, [fp, #-0x10]
    // 0x1268fa8: r0 = []=()
    //     0x1268fa8: bl              #0x108de80  ; [dart:_internal] CastMap::[]=
    // 0x1268fac: ldur            x1, [fp, #-0x30]
    // 0x1268fb0: LoadField: r0 = r1->field_f
    //     0x1268fb0: ldur            x0, [x1, #0xf]
    // 0x1268fb4: ldur            x2, [fp, #-0x28]
    // 0x1268fb8: cmp             x0, x2
    // 0x1268fbc: b.ne            #0x1268ff0
    // 0x1268fc0: ldur            x3, [fp, #-0x20]
    // 0x1268fc4: add             x7, x3, #1
    // 0x1268fc8: asr             x3, x0, #1
    // 0x1268fcc: mov             x0, x3
    // 0x1268fd0: mov             x4, x1
    // 0x1268fd4: mov             x5, x2
    // 0x1268fd8: ldur            x6, [fp, #-0x18]
    // 0x1268fdc: b               #0x1268f70
    // 0x1268fe0: r0 = Null
    //     0x1268fe0: mov             x0, NULL
    // 0x1268fe4: LeaveFrame
    //     0x1268fe4: mov             SP, fp
    //     0x1268fe8: ldp             fp, lr, [SP], #0x10
    // 0x1268fec: ret
    //     0x1268fec: ret             
    // 0x1268ff0: r0 = ConcurrentModificationError()
    //     0x1268ff0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1268ff4: mov             x1, x0
    // 0x1268ff8: ldur            x0, [fp, #-0x30]
    // 0x1268ffc: StoreField: r1->field_f = r0
    //     0x1268ffc: stur            x0, [x1, #0xf]
    // 0x1269000: mov             x0, x1
    // 0x1269004: r0 = Throw()
    //     0x1269004: bl              #0x136d1ac  ; ThrowStub
    // 0x1269008: brk             #0
    // 0x126900c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126900c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1269010: b               #0x1268f30
    // 0x1269014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1269014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1269018: b               #0x1268f80
    // 0x126901c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126901c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ Highlight(/* No info */) {
    // ** addr: 0x1269020, size: 0xb4
    // 0x1269020: EnterFrame
    //     0x1269020: stp             fp, lr, [SP, #-0x10]!
    //     0x1269024: mov             fp, SP
    // 0x1269028: AllocStack(0x18)
    //     0x1269028: sub             SP, SP, #0x18
    // 0x126902c: SetupParameters(Highlight this /* r1 => r1, fp-0x8 */)
    //     0x126902c: stur            x1, [fp, #-8]
    // 0x1269030: CheckStackOverflow
    //     0x1269030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1269034: cmp             SP, x16
    //     0x1269038: b.ls            #0x12690cc
    // 0x126903c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x1269040: stp             x16, NULL, [SP]
    // 0x1269044: r0 = Map._fromLiteral()
    //     0x1269044: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1269048: r16 = <String, Mode>
    //     0x1269048: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x126904c: ldr             x16, [x16, #0x318]
    // 0x1269050: stp             x0, x16, [SP]
    // 0x1269054: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1269054: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1269058: r0 = cast()
    //     0x1269058: bl              #0x13601b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0x126905c: ldur            x1, [fp, #-8]
    // 0x1269060: stur            x0, [x1, #7]
    // 0x1269064: ldurb           w16, [x1, #-1]
    // 0x1269068: ldurb           w17, [x0, #-1]
    // 0x126906c: and             x16, x17, x16, lsr #2
    // 0x1269070: tst             x16, HEAP, lsr #32
    // 0x1269074: b.eq            #0x126907c
    // 0x1269078: r0 = WriteBarrierWrappers()
    //     0x1269078: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x126907c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x1269080: stp             x16, NULL, [SP]
    // 0x1269084: r0 = Map._fromLiteral()
    //     0x1269084: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1269088: r16 = <String, String>
    //     0x1269088: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x126908c: ldr             x16, [x16, #0xba8]
    // 0x1269090: stp             x0, x16, [SP]
    // 0x1269094: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1269094: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1269098: r0 = cast()
    //     0x1269098: bl              #0x13601b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0x126909c: ldur            x1, [fp, #-8]
    // 0x12690a0: stur            x0, [x1, #0xf]
    // 0x12690a4: ldurb           w16, [x1, #-1]
    // 0x12690a8: ldurb           w17, [x0, #-1]
    // 0x12690ac: and             x16, x17, x16, lsr #2
    // 0x12690b0: tst             x16, HEAP, lsr #32
    // 0x12690b4: b.eq            #0x12690bc
    // 0x12690b8: r0 = WriteBarrierWrappers()
    //     0x12690b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12690bc: r0 = Null
    //     0x12690bc: mov             x0, NULL
    // 0x12690c0: LeaveFrame
    //     0x12690c0: mov             SP, fp
    //     0x12690c4: ldp             fp, lr, [SP], #0x10
    // 0x12690c8: ret
    //     0x12690c8: ret             
    // 0x12690cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12690cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12690d0: b               #0x126903c
  }
}
