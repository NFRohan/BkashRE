// lib: , url: package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart

// class id: 1054907, size: 0x8
class :: {
}

// class id: 1860, size: 0x8, field offset: 0x8
abstract class FootnoteRefSyntax extends Object {

  static _ tryCreateFootnoteLink(/* No info */) {
    // ** addr: 0x133d15c, size: 0x730
    // 0x133d15c: EnterFrame
    //     0x133d15c: stp             fp, lr, [SP, #-0x10]!
    //     0x133d160: mov             fp, SP
    // 0x133d164: AllocStack(0x70)
    //     0x133d164: sub             SP, SP, #0x70
    // 0x133d168: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x133d168: mov             x0, x1
    //     0x133d16c: stur            x1, [fp, #-0x18]
    //     0x133d170: mov             x1, x2
    // 0x133d174: CheckStackOverflow
    //     0x133d174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d178: cmp             SP, x16
    //     0x133d17c: b.ls            #0x133d884
    // 0x133d180: cmp             x3, NULL
    // 0x133d184: b.ne            #0x133d190
    // 0x133d188: r2 = false
    //     0x133d188: add             x2, NULL, #0x30  ; false
    // 0x133d18c: b               #0x133d194
    // 0x133d190: mov             x2, x3
    // 0x133d194: stur            x2, [fp, #-0x10]
    // 0x133d198: LoadField: r3 = r0->field_7
    //     0x133d198: ldur            x3, [x0, #7]
    // 0x133d19c: stur            x3, [fp, #-8]
    // 0x133d1a0: r0 = _footnoteLabel()
    //     0x133d1a0: bl              #0x133d88c  ; [package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart] FootnoteRefSyntax::_footnoteLabel
    // 0x133d1a4: stur            x0, [fp, #-0x20]
    // 0x133d1a8: r1 = 1
    //     0x133d1a8: movz            x1, #0x1
    // 0x133d1ac: r0 = AllocateContext()
    //     0x133d1ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x133d1b0: ldur            x2, [fp, #-0x20]
    // 0x133d1b4: stur            x0, [fp, #-0x30]
    // 0x133d1b8: ArrayStore: r0[0] = r2  ; List_8
    //     0x133d1b8: stur            x2, [x0, #0x17]
    // 0x133d1bc: ldur            x1, [fp, #-8]
    // 0x133d1c0: LoadField: r3 = r1->field_f
    //     0x133d1c0: ldur            x3, [x1, #0xf]
    // 0x133d1c4: stur            x3, [fp, #-0x28]
    // 0x133d1c8: LoadField: r4 = r3->field_f
    //     0x133d1c8: ldur            x4, [x3, #0xf]
    // 0x133d1cc: stur            x4, [fp, #-8]
    // 0x133d1d0: r1 = <String, int>
    //     0x133d1d0: ldr             x1, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x133d1d4: r0 = _CompactKeysIterable()
    //     0x133d1d4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x133d1d8: mov             x3, x0
    // 0x133d1dc: ldur            x0, [fp, #-8]
    // 0x133d1e0: stur            x3, [fp, #-0x38]
    // 0x133d1e4: StoreField: r3->field_f = r0
    //     0x133d1e4: stur            x0, [x3, #0xf]
    // 0x133d1e8: ldur            x2, [fp, #-0x30]
    // 0x133d1ec: r1 = Function '<anonymous closure>': static.
    //     0x133d1ec: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6f68] AnonymousClosure: static (0x133d968), in [package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart] FootnoteRefSyntax::tryCreateFootnoteLink (0x133d15c)
    //     0x133d1f0: ldr             x1, [x1, #0xf68]
    // 0x133d1f4: r0 = AllocateClosure()
    //     0x133d1f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x133d1f8: r1 = Function '<anonymous closure>': static.
    //     0x133d1f8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6f70] AnonymousClosure: static (0x1113674), in [package:flutter_svg/src/utilities/xml.dart] ::getAttribute (0x4103d8)
    //     0x133d1fc: ldr             x1, [x1, #0xf70]
    // 0x133d200: r2 = Null
    //     0x133d200: mov             x2, NULL
    // 0x133d204: stur            x0, [fp, #-0x30]
    // 0x133d208: r0 = AllocateClosure()
    //     0x133d208: bl              #0x136e268  ; AllocateClosureStub
    // 0x133d20c: str             x0, [SP]
    // 0x133d210: ldur            x1, [fp, #-0x38]
    // 0x133d214: ldur            x2, [fp, #-0x30]
    // 0x133d218: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x133d218: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x133d21c: ldr             x4, [x4, #0xd0]
    // 0x133d220: r0 = firstWhere()
    //     0x133d220: bl              #0x2bb840  ; [dart:core] Iterable::firstWhere
    // 0x133d224: ldur            x1, [fp, #-8]
    // 0x133d228: mov             x2, x0
    // 0x133d22c: stur            x0, [fp, #-0x30]
    // 0x133d230: r0 = _getValueOrData()
    //     0x133d230: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x133d234: mov             x1, x0
    // 0x133d238: ldur            x0, [fp, #-8]
    // 0x133d23c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133d23c: ldur            x2, [x0, #0x17]
    // 0x133d240: cmp             x2, x1
    // 0x133d244: b.ne            #0x133d250
    // 0x133d248: r4 = Null
    //     0x133d248: mov             x4, NULL
    // 0x133d24c: b               #0x133d254
    // 0x133d250: mov             x4, x1
    // 0x133d254: ldur            x3, [fp, #-0x20]
    // 0x133d258: stur            x4, [fp, #-0x38]
    // 0x133d25c: cmp             x3, NULL
    // 0x133d260: b.eq            #0x133d26c
    // 0x133d264: cmp             x4, NULL
    // 0x133d268: b.ne            #0x133d27c
    // 0x133d26c: r0 = Null
    //     0x133d26c: mov             x0, NULL
    // 0x133d270: LeaveFrame
    //     0x133d270: mov             SP, fp
    //     0x133d274: ldp             fp, lr, [SP], #0x10
    // 0x133d278: ret
    //     0x133d278: ret             
    // 0x133d27c: ldur            x5, [fp, #-0x18]
    // 0x133d280: r1 = <Node>
    //     0x133d280: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x133d284: ldr             x1, [x1, #0xe68]
    // 0x133d288: r2 = 0
    //     0x133d288: movz            x2, #0
    // 0x133d28c: r0 = _GrowableList()
    //     0x133d28c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x133d290: mov             x1, x0
    // 0x133d294: ldur            x0, [fp, #-0x18]
    // 0x133d298: stur            x1, [fp, #-0x40]
    // 0x133d29c: LoadField: r2 = r0->field_f
    //     0x133d29c: ldur            x2, [x0, #0xf]
    // 0x133d2a0: LoadField: r3 = r2->field_f
    //     0x133d2a0: ldur            x3, [x2, #0xf]
    // 0x133d2a4: cmp             x3, #0x21
    // 0x133d2a8: b.ne            #0x133d338
    // 0x133d2ac: r0 = Text()
    //     0x133d2ac: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x133d2b0: mov             x2, x0
    // 0x133d2b4: r0 = "!"
    //     0x133d2b4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x133d2b8: ldr             x0, [x0, #0x6b0]
    // 0x133d2bc: stur            x2, [fp, #-0x50]
    // 0x133d2c0: StoreField: r2->field_7 = r0
    //     0x133d2c0: stur            x0, [x2, #7]
    // 0x133d2c4: ldur            x0, [fp, #-0x40]
    // 0x133d2c8: LoadField: r1 = r0->field_f
    //     0x133d2c8: ldur            x1, [x0, #0xf]
    // 0x133d2cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133d2cc: ldur            x3, [x0, #0x17]
    // 0x133d2d0: LoadField: r4 = r3->field_f
    //     0x133d2d0: ldur            x4, [x3, #0xf]
    // 0x133d2d4: asr             x3, x1, #1
    // 0x133d2d8: stur            x3, [fp, #-0x48]
    // 0x133d2dc: asr             x1, x4, #1
    // 0x133d2e0: cmp             x3, x1
    // 0x133d2e4: b.ne            #0x133d2f0
    // 0x133d2e8: mov             x1, x0
    // 0x133d2ec: r0 = _growToNextCapacity()
    //     0x133d2ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133d2f0: ldur            x4, [fp, #-0x40]
    // 0x133d2f4: ldur            x2, [fp, #-0x48]
    // 0x133d2f8: add             x0, x2, #1
    // 0x133d2fc: lsl             x1, x0, #1
    // 0x133d300: StoreField: r4->field_f = r1
    //     0x133d300: stur            x1, [x4, #0xf]
    // 0x133d304: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x133d304: ldur            x1, [x4, #0x17]
    // 0x133d308: ldur            x0, [fp, #-0x50]
    // 0x133d30c: add             x25, x1, x2, lsl #3
    // 0x133d310: add             x25, x25, #0x17
    // 0x133d314: str             x0, [x25]
    // 0x133d318: tbz             w0, #0, #0x133d334
    // 0x133d31c: ldurb           w16, [x1, #-1]
    // 0x133d320: ldurb           w17, [x0, #-1]
    // 0x133d324: and             x16, x17, x16, lsr #2
    // 0x133d328: tst             x16, HEAP, lsr #32
    // 0x133d32c: b.eq            #0x133d334
    // 0x133d330: r0 = ArrayWriteBarrier()
    //     0x133d330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133d334: b               #0x133d33c
    // 0x133d338: mov             x4, x1
    // 0x133d33c: ldur            x5, [fp, #-0x28]
    // 0x133d340: ldur            x0, [fp, #-0x38]
    // 0x133d344: asr             x1, x0, #1
    // 0x133d348: tbz             w0, #0, #0x133d350
    // 0x133d34c: LoadField: r1 = r0->field_7
    //     0x133d34c: ldur            x1, [x0, #7]
    // 0x133d350: add             x6, x1, #1
    // 0x133d354: stur            x6, [fp, #-0x48]
    // 0x133d358: adds            x0, x6, x6
    // 0x133d35c: b.vc            #0x133d368
    // 0x133d360: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133d360: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133d364: StoreField: r0->field_7 = r6
    //     0x133d364: stur            x6, [x0, #7]
    // 0x133d368: ldur            x1, [fp, #-8]
    // 0x133d36c: ldur            x2, [fp, #-0x30]
    // 0x133d370: mov             x3, x0
    // 0x133d374: stur            x0, [fp, #-8]
    // 0x133d378: r0 = []=()
    //     0x133d378: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x133d37c: ldur            x0, [fp, #-0x28]
    // 0x133d380: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133d380: ldur            x3, [x0, #0x17]
    // 0x133d384: mov             x1, x3
    // 0x133d388: ldur            x2, [fp, #-0x20]
    // 0x133d38c: stur            x3, [fp, #-0x38]
    // 0x133d390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133d390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133d394: r0 = indexOf()
    //     0x133d394: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0x133d398: tbz             x0, #0x3f, #0x133d44c
    // 0x133d39c: ldur            x3, [fp, #-0x38]
    // 0x133d3a0: LoadField: r4 = r3->field_f
    //     0x133d3a0: ldur            x4, [x3, #0xf]
    // 0x133d3a4: ldur            x0, [fp, #-0x20]
    // 0x133d3a8: stur            x4, [fp, #-0x28]
    // 0x133d3ac: r2 = Null
    //     0x133d3ac: mov             x2, NULL
    // 0x133d3b0: r1 = Null
    //     0x133d3b0: mov             x1, NULL
    // 0x133d3b4: r4 = LoadClassIdInstr(r0)
    //     0x133d3b4: ldur            x4, [x0, #-1]
    //     0x133d3b8: ubfx            x4, x4, #0xc, #0x14
    // 0x133d3bc: sub             x4, x4, #0x5e
    // 0x133d3c0: cmp             x4, #1
    // 0x133d3c4: b.ls            #0x133d3d8
    // 0x133d3c8: r8 = String
    //     0x133d3c8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x133d3cc: r3 = Null
    //     0x133d3cc: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6f78] Null
    //     0x133d3d0: ldr             x3, [x3, #0xf78]
    // 0x133d3d4: r0 = String()
    //     0x133d3d4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x133d3d8: ldur            x0, [fp, #-0x38]
    // 0x133d3dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x133d3dc: ldur            x1, [x0, #0x17]
    // 0x133d3e0: LoadField: r2 = r1->field_f
    //     0x133d3e0: ldur            x2, [x1, #0xf]
    // 0x133d3e4: ldur            x1, [fp, #-0x28]
    // 0x133d3e8: asr             x3, x1, #1
    // 0x133d3ec: stur            x3, [fp, #-0x58]
    // 0x133d3f0: asr             x1, x2, #1
    // 0x133d3f4: cmp             x3, x1
    // 0x133d3f8: b.ne            #0x133d404
    // 0x133d3fc: mov             x1, x0
    // 0x133d400: r0 = _growToNextCapacity()
    //     0x133d400: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133d404: ldur            x0, [fp, #-0x38]
    // 0x133d408: ldur            x2, [fp, #-0x58]
    // 0x133d40c: add             x1, x2, #1
    // 0x133d410: lsl             x3, x1, #1
    // 0x133d414: StoreField: r0->field_f = r3
    //     0x133d414: stur            x3, [x0, #0xf]
    // 0x133d418: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x133d418: ldur            x1, [x0, #0x17]
    // 0x133d41c: ldur            x0, [fp, #-0x20]
    // 0x133d420: add             x25, x1, x2, lsl #3
    // 0x133d424: add             x25, x25, #0x17
    // 0x133d428: str             x0, [x25]
    // 0x133d42c: tbz             w0, #0, #0x133d448
    // 0x133d430: ldurb           w16, [x1, #-1]
    // 0x133d434: ldurb           w17, [x0, #-1]
    // 0x133d438: and             x16, x17, x16, lsr #2
    // 0x133d43c: tst             x16, HEAP, lsr #32
    // 0x133d440: b.eq            #0x133d448
    // 0x133d444: r0 = ArrayWriteBarrier()
    //     0x133d444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133d448: b               #0x133d450
    // 0x133d44c: mov             x2, x0
    // 0x133d450: ldur            x0, [fp, #-0x18]
    // 0x133d454: ldur            x1, [fp, #-0x10]
    // 0x133d458: stur            x2, [fp, #-0x58]
    // 0x133d45c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133d45c: ldur            x3, [x0, #0x17]
    // 0x133d460: str             x3, [SP]
    // 0x133d464: mov             x0, x3
    // 0x133d468: ClosureCall
    //     0x133d468: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x133d46c: ldur            x2, [x0, #0x37]
    //     0x133d470: blr             x2
    // 0x133d474: mov             x1, x0
    // 0x133d478: ldur            x0, [fp, #-0x10]
    // 0x133d47c: stur            x1, [fp, #-0x18]
    // 0x133d480: tbnz            w0, #4, #0x133d5a0
    // 0x133d484: ldur            x0, [fp, #-0x40]
    // 0x133d488: r0 = Text()
    //     0x133d488: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x133d48c: mov             x2, x0
    // 0x133d490: r0 = "["
    //     0x133d490: ldr             x0, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x133d494: stur            x2, [fp, #-0x10]
    // 0x133d498: StoreField: r2->field_7 = r0
    //     0x133d498: stur            x0, [x2, #7]
    // 0x133d49c: ldur            x0, [fp, #-0x40]
    // 0x133d4a0: LoadField: r1 = r0->field_f
    //     0x133d4a0: ldur            x1, [x0, #0xf]
    // 0x133d4a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133d4a4: ldur            x3, [x0, #0x17]
    // 0x133d4a8: LoadField: r4 = r3->field_f
    //     0x133d4a8: ldur            x4, [x3, #0xf]
    // 0x133d4ac: asr             x3, x1, #1
    // 0x133d4b0: stur            x3, [fp, #-0x60]
    // 0x133d4b4: asr             x1, x4, #1
    // 0x133d4b8: cmp             x3, x1
    // 0x133d4bc: b.ne            #0x133d4c8
    // 0x133d4c0: mov             x1, x0
    // 0x133d4c4: r0 = _growToNextCapacity()
    //     0x133d4c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133d4c8: ldur            x3, [fp, #-0x40]
    // 0x133d4cc: ldur            x2, [fp, #-0x60]
    // 0x133d4d0: add             x0, x2, #1
    // 0x133d4d4: lsl             x1, x0, #1
    // 0x133d4d8: StoreField: r3->field_f = r1
    //     0x133d4d8: stur            x1, [x3, #0xf]
    // 0x133d4dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x133d4dc: ldur            x1, [x3, #0x17]
    // 0x133d4e0: ldur            x0, [fp, #-0x10]
    // 0x133d4e4: add             x25, x1, x2, lsl #3
    // 0x133d4e8: add             x25, x25, #0x17
    // 0x133d4ec: str             x0, [x25]
    // 0x133d4f0: tbz             w0, #0, #0x133d50c
    // 0x133d4f4: ldurb           w16, [x1, #-1]
    // 0x133d4f8: ldurb           w17, [x0, #-1]
    // 0x133d4fc: and             x16, x17, x16, lsr #2
    // 0x133d500: tst             x16, HEAP, lsr #32
    // 0x133d504: b.eq            #0x133d50c
    // 0x133d508: r0 = ArrayWriteBarrier()
    //     0x133d508: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133d50c: mov             x1, x3
    // 0x133d510: ldur            x2, [fp, #-0x18]
    // 0x133d514: r0 = addAll()
    //     0x133d514: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x133d518: r0 = Text()
    //     0x133d518: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x133d51c: mov             x2, x0
    // 0x133d520: r0 = "]"
    //     0x133d520: ldr             x0, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x133d524: stur            x2, [fp, #-0x10]
    // 0x133d528: StoreField: r2->field_7 = r0
    //     0x133d528: stur            x0, [x2, #7]
    // 0x133d52c: ldur            x0, [fp, #-0x40]
    // 0x133d530: LoadField: r1 = r0->field_f
    //     0x133d530: ldur            x1, [x0, #0xf]
    // 0x133d534: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133d534: ldur            x3, [x0, #0x17]
    // 0x133d538: LoadField: r4 = r3->field_f
    //     0x133d538: ldur            x4, [x3, #0xf]
    // 0x133d53c: asr             x3, x1, #1
    // 0x133d540: stur            x3, [fp, #-0x60]
    // 0x133d544: asr             x1, x4, #1
    // 0x133d548: cmp             x3, x1
    // 0x133d54c: b.ne            #0x133d558
    // 0x133d550: mov             x1, x0
    // 0x133d554: r0 = _growToNextCapacity()
    //     0x133d554: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133d558: ldur            x2, [fp, #-0x40]
    // 0x133d55c: ldur            x3, [fp, #-0x60]
    // 0x133d560: add             x0, x3, #1
    // 0x133d564: lsl             x1, x0, #1
    // 0x133d568: StoreField: r2->field_f = r1
    //     0x133d568: stur            x1, [x2, #0xf]
    // 0x133d56c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x133d56c: ldur            x1, [x2, #0x17]
    // 0x133d570: ldur            x0, [fp, #-0x10]
    // 0x133d574: add             x25, x1, x3, lsl #3
    // 0x133d578: add             x25, x25, #0x17
    // 0x133d57c: str             x0, [x25]
    // 0x133d580: tbz             w0, #0, #0x133d59c
    // 0x133d584: ldurb           w16, [x1, #-1]
    // 0x133d588: ldurb           w17, [x0, #-1]
    // 0x133d58c: and             x16, x17, x16, lsr #2
    // 0x133d590: tst             x16, HEAP, lsr #32
    // 0x133d594: b.eq            #0x133d59c
    // 0x133d598: r0 = ArrayWriteBarrier()
    //     0x133d598: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133d59c: b               #0x133d5a4
    // 0x133d5a0: ldur            x2, [fp, #-0x40]
    // 0x133d5a4: ldur            x0, [fp, #-0x48]
    // 0x133d5a8: ldur            x1, [fp, #-0x30]
    // 0x133d5ac: r0 = encodeComponent()
    //     0x133d5ac: bl              #0x6fb0b4  ; [dart:core] Uri::encodeComponent
    // 0x133d5b0: mov             x3, x0
    // 0x133d5b4: ldur            x0, [fp, #-0x48]
    // 0x133d5b8: stur            x3, [fp, #-0x10]
    // 0x133d5bc: cmp             x0, #1
    // 0x133d5c0: b.le            #0x133d5f4
    // 0x133d5c4: ldur            x0, [fp, #-8]
    // 0x133d5c8: r1 = Null
    //     0x133d5c8: mov             x1, NULL
    // 0x133d5cc: r2 = 4
    //     0x133d5cc: movz            x2, #0x4
    // 0x133d5d0: r0 = AllocateArray()
    //     0x133d5d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133d5d4: r16 = "-"
    //     0x133d5d4: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x133d5d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x133d5d8: stur            x16, [x0, #0x17]
    // 0x133d5dc: ldur            x1, [fp, #-8]
    // 0x133d5e0: StoreField: r0->field_1f = r1
    //     0x133d5e0: stur            x1, [x0, #0x1f]
    // 0x133d5e4: str             x0, [SP]
    // 0x133d5e8: r0 = _interpolate()
    //     0x133d5e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133d5ec: mov             x4, x0
    // 0x133d5f0: b               #0x133d5f8
    // 0x133d5f4: r4 = ""
    //     0x133d5f4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x133d5f8: ldur            x3, [fp, #-0x40]
    // 0x133d5fc: ldur            x0, [fp, #-0x58]
    // 0x133d600: ldur            x2, [fp, #-0x10]
    // 0x133d604: stur            x4, [fp, #-8]
    // 0x133d608: add             x5, x0, #1
    // 0x133d60c: adds            x0, x5, x5
    // 0x133d610: b.vc            #0x133d61c
    // 0x133d614: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133d614: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133d618: StoreField: r0->field_7 = r5
    //     0x133d618: stur            x5, [x0, #7]
    // 0x133d61c: str             x0, [SP]
    // 0x133d620: r0 = _interpolateSingle()
    //     0x133d620: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x133d624: stur            x0, [fp, #-0x18]
    // 0x133d628: r0 = Text()
    //     0x133d628: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x133d62c: mov             x3, x0
    // 0x133d630: ldur            x0, [fp, #-0x18]
    // 0x133d634: stur            x3, [fp, #-0x20]
    // 0x133d638: StoreField: r3->field_7 = r0
    //     0x133d638: stur            x0, [x3, #7]
    // 0x133d63c: r1 = Null
    //     0x133d63c: mov             x1, NULL
    // 0x133d640: r2 = 2
    //     0x133d640: movz            x2, #0x2
    // 0x133d644: r0 = AllocateArray()
    //     0x133d644: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133d648: mov             x2, x0
    // 0x133d64c: ldur            x0, [fp, #-0x20]
    // 0x133d650: stur            x2, [fp, #-0x18]
    // 0x133d654: ArrayStore: r2[0] = r0  ; List_8
    //     0x133d654: stur            x0, [x2, #0x17]
    // 0x133d658: r1 = <Node>
    //     0x133d658: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x133d65c: ldr             x1, [x1, #0xe68]
    // 0x133d660: r0 = AllocateGrowableArray()
    //     0x133d660: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133d664: mov             x1, x0
    // 0x133d668: ldur            x0, [fp, #-0x18]
    // 0x133d66c: stur            x1, [fp, #-0x20]
    // 0x133d670: ArrayStore: r1[0] = r0  ; List_8
    //     0x133d670: stur            x0, [x1, #0x17]
    // 0x133d674: r2 = 2
    //     0x133d674: movz            x2, #0x2
    // 0x133d678: StoreField: r1->field_f = r2
    //     0x133d678: stur            x2, [x1, #0xf]
    // 0x133d67c: r0 = Element()
    //     0x133d67c: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x133d680: mov             x1, x0
    // 0x133d684: r0 = "a"
    //     0x133d684: add             x0, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x133d688: ldr             x0, [x0, #0x968]
    // 0x133d68c: stur            x1, [fp, #-0x18]
    // 0x133d690: StoreField: r1->field_7 = r0
    //     0x133d690: stur            x0, [x1, #7]
    // 0x133d694: ldur            x0, [fp, #-0x20]
    // 0x133d698: StoreField: r1->field_f = r0
    //     0x133d698: stur            x0, [x1, #0xf]
    // 0x133d69c: r16 = <String, String>
    //     0x133d69c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x133d6a0: ldr             x16, [x16, #0xba8]
    // 0x133d6a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x133d6a8: stp             lr, x16, [SP]
    // 0x133d6ac: r0 = Map._fromLiteral()
    //     0x133d6ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133d6b0: mov             x4, x0
    // 0x133d6b4: ldur            x3, [fp, #-0x18]
    // 0x133d6b8: stur            x4, [fp, #-0x20]
    // 0x133d6bc: stur            x0, [x3, #0x17]
    // 0x133d6c0: ldurb           w16, [x3, #-1]
    // 0x133d6c4: ldurb           w17, [x0, #-1]
    // 0x133d6c8: and             x16, x17, x16, lsr #2
    // 0x133d6cc: tst             x16, HEAP, lsr #32
    // 0x133d6d0: b.eq            #0x133d6d8
    // 0x133d6d4: r0 = WriteBarrierWrappers()
    //     0x133d6d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x133d6d8: r1 = Null
    //     0x133d6d8: mov             x1, NULL
    // 0x133d6dc: r2 = 4
    //     0x133d6dc: movz            x2, #0x4
    // 0x133d6e0: r0 = AllocateArray()
    //     0x133d6e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133d6e4: r16 = "#fn-"
    //     0x133d6e4: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6f88] "#fn-"
    //     0x133d6e8: ldr             x16, [x16, #0xf88]
    // 0x133d6ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x133d6ec: stur            x16, [x0, #0x17]
    // 0x133d6f0: ldur            x1, [fp, #-0x10]
    // 0x133d6f4: StoreField: r0->field_1f = r1
    //     0x133d6f4: stur            x1, [x0, #0x1f]
    // 0x133d6f8: str             x0, [SP]
    // 0x133d6fc: r0 = _interpolate()
    //     0x133d6fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133d700: ldur            x1, [fp, #-0x20]
    // 0x133d704: mov             x3, x0
    // 0x133d708: r2 = "href"
    //     0x133d708: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x133d70c: ldr             x2, [x2, #0xfc8]
    // 0x133d710: r0 = []=()
    //     0x133d710: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x133d714: r1 = Null
    //     0x133d714: mov             x1, NULL
    // 0x133d718: r2 = 6
    //     0x133d718: movz            x2, #0x6
    // 0x133d71c: r0 = AllocateArray()
    //     0x133d71c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133d720: r16 = "fnref-"
    //     0x133d720: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6f90] "fnref-"
    //     0x133d724: ldr             x16, [x16, #0xf90]
    // 0x133d728: ArrayStore: r0[0] = r16  ; List_8
    //     0x133d728: stur            x16, [x0, #0x17]
    // 0x133d72c: ldur            x1, [fp, #-0x10]
    // 0x133d730: StoreField: r0->field_1f = r1
    //     0x133d730: stur            x1, [x0, #0x1f]
    // 0x133d734: ldur            x1, [fp, #-8]
    // 0x133d738: StoreField: r0->field_27 = r1
    //     0x133d738: stur            x1, [x0, #0x27]
    // 0x133d73c: str             x0, [SP]
    // 0x133d740: r0 = _interpolate()
    //     0x133d740: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133d744: ldur            x1, [fp, #-0x20]
    // 0x133d748: mov             x3, x0
    // 0x133d74c: r2 = "id"
    //     0x133d74c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x133d750: ldr             x2, [x2, #0xf0]
    // 0x133d754: r0 = []=()
    //     0x133d754: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x133d758: r1 = Null
    //     0x133d758: mov             x1, NULL
    // 0x133d75c: r2 = 2
    //     0x133d75c: movz            x2, #0x2
    // 0x133d760: r0 = AllocateArray()
    //     0x133d760: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133d764: mov             x2, x0
    // 0x133d768: ldur            x0, [fp, #-0x18]
    // 0x133d76c: stur            x2, [fp, #-8]
    // 0x133d770: ArrayStore: r2[0] = r0  ; List_8
    //     0x133d770: stur            x0, [x2, #0x17]
    // 0x133d774: r1 = <Node>
    //     0x133d774: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x133d778: ldr             x1, [x1, #0xe68]
    // 0x133d77c: r0 = AllocateGrowableArray()
    //     0x133d77c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133d780: mov             x1, x0
    // 0x133d784: ldur            x0, [fp, #-8]
    // 0x133d788: stur            x1, [fp, #-0x10]
    // 0x133d78c: ArrayStore: r1[0] = r0  ; List_8
    //     0x133d78c: stur            x0, [x1, #0x17]
    // 0x133d790: r0 = 2
    //     0x133d790: movz            x0, #0x2
    // 0x133d794: StoreField: r1->field_f = r0
    //     0x133d794: stur            x0, [x1, #0xf]
    // 0x133d798: r0 = Element()
    //     0x133d798: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x133d79c: mov             x1, x0
    // 0x133d7a0: r0 = "sup"
    //     0x133d7a0: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6e90] "sup"
    //     0x133d7a4: ldr             x0, [x0, #0xe90]
    // 0x133d7a8: stur            x1, [fp, #-8]
    // 0x133d7ac: StoreField: r1->field_7 = r0
    //     0x133d7ac: stur            x0, [x1, #7]
    // 0x133d7b0: ldur            x0, [fp, #-0x10]
    // 0x133d7b4: StoreField: r1->field_f = r0
    //     0x133d7b4: stur            x0, [x1, #0xf]
    // 0x133d7b8: r16 = <String, String>
    //     0x133d7b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x133d7bc: ldr             x16, [x16, #0xba8]
    // 0x133d7c0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x133d7c4: stp             lr, x16, [SP]
    // 0x133d7c8: r0 = Map._fromLiteral()
    //     0x133d7c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133d7cc: mov             x1, x0
    // 0x133d7d0: ldur            x4, [fp, #-8]
    // 0x133d7d4: stur            x0, [x4, #0x17]
    // 0x133d7d8: ldurb           w16, [x4, #-1]
    // 0x133d7dc: ldurb           w17, [x0, #-1]
    // 0x133d7e0: and             x16, x17, x16, lsr #2
    // 0x133d7e4: tst             x16, HEAP, lsr #32
    // 0x133d7e8: b.eq            #0x133d7f0
    // 0x133d7ec: r0 = WriteBarrierWrappers()
    //     0x133d7ec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x133d7f0: r2 = "class"
    //     0x133d7f0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x133d7f4: ldr             x2, [x2, #0x908]
    // 0x133d7f8: r3 = "footnote-ref"
    //     0x133d7f8: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6e98] "footnote-ref"
    //     0x133d7fc: ldr             x3, [x3, #0xe98]
    // 0x133d800: r0 = []=()
    //     0x133d800: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x133d804: ldur            x0, [fp, #-0x40]
    // 0x133d808: LoadField: r1 = r0->field_f
    //     0x133d808: ldur            x1, [x0, #0xf]
    // 0x133d80c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133d80c: ldur            x2, [x0, #0x17]
    // 0x133d810: LoadField: r3 = r2->field_f
    //     0x133d810: ldur            x3, [x2, #0xf]
    // 0x133d814: asr             x2, x1, #1
    // 0x133d818: stur            x2, [fp, #-0x48]
    // 0x133d81c: asr             x1, x3, #1
    // 0x133d820: cmp             x2, x1
    // 0x133d824: b.ne            #0x133d830
    // 0x133d828: mov             x1, x0
    // 0x133d82c: r0 = _growToNextCapacity()
    //     0x133d82c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133d830: ldur            x2, [fp, #-0x40]
    // 0x133d834: ldur            x3, [fp, #-0x48]
    // 0x133d838: add             x4, x3, #1
    // 0x133d83c: lsl             x5, x4, #1
    // 0x133d840: StoreField: r2->field_f = r5
    //     0x133d840: stur            x5, [x2, #0xf]
    // 0x133d844: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x133d844: ldur            x1, [x2, #0x17]
    // 0x133d848: ldur            x0, [fp, #-8]
    // 0x133d84c: add             x25, x1, x3, lsl #3
    // 0x133d850: add             x25, x25, #0x17
    // 0x133d854: str             x0, [x25]
    // 0x133d858: tbz             w0, #0, #0x133d874
    // 0x133d85c: ldurb           w16, [x1, #-1]
    // 0x133d860: ldurb           w17, [x0, #-1]
    // 0x133d864: and             x16, x17, x16, lsr #2
    // 0x133d868: tst             x16, HEAP, lsr #32
    // 0x133d86c: b.eq            #0x133d874
    // 0x133d870: r0 = ArrayWriteBarrier()
    //     0x133d870: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133d874: mov             x0, x2
    // 0x133d878: LeaveFrame
    //     0x133d878: mov             SP, fp
    //     0x133d87c: ldp             fp, lr, [SP], #0x10
    // 0x133d880: ret
    //     0x133d880: ret             
    // 0x133d884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d888: b               #0x133d180
  }
  static _ _footnoteLabel(/* No info */) {
    // ** addr: 0x133d88c, size: 0xdc
    // 0x133d88c: EnterFrame
    //     0x133d88c: stp             fp, lr, [SP, #-0x10]!
    //     0x133d890: mov             fp, SP
    // 0x133d894: AllocStack(0x8)
    //     0x133d894: sub             SP, SP, #8
    // 0x133d898: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x133d898: mov             x2, x1
    // 0x133d89c: CheckStackOverflow
    //     0x133d89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d8a0: cmp             SP, x16
    //     0x133d8a4: b.ls            #0x133d95c
    // 0x133d8a8: LoadField: r0 = r2->field_7
    //     0x133d8a8: ldur            x0, [x2, #7]
    // 0x133d8ac: cbz             x0, #0x133d8f4
    // 0x133d8b0: asr             x1, x0, #1
    // 0x133d8b4: mov             x0, x1
    // 0x133d8b8: r1 = 0
    //     0x133d8b8: movz            x1, #0
    // 0x133d8bc: cmp             x1, x0
    // 0x133d8c0: b.hs            #0x133d964
    // 0x133d8c4: r0 = LoadClassIdInstr(r2)
    //     0x133d8c4: ldur            x0, [x2, #-1]
    //     0x133d8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x133d8cc: lsl             x0, x0, #1
    // 0x133d8d0: cmp             x0, #0xbc
    // 0x133d8d4: b.ne            #0x133d8e8
    // 0x133d8d8: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x133d8d8: ldrb            w0, [x2, #0xf]
    // 0x133d8dc: cmp             x0, #0x5e
    // 0x133d8e0: b.eq            #0x133d904
    // 0x133d8e4: b               #0x133d8f4
    // 0x133d8e8: ldurh           w0, [x2, #0xf]
    // 0x133d8ec: cmp             x0, #0x5e
    // 0x133d8f0: b.eq            #0x133d904
    // 0x133d8f4: r0 = Null
    //     0x133d8f4: mov             x0, NULL
    // 0x133d8f8: LeaveFrame
    //     0x133d8f8: mov             SP, fp
    //     0x133d8fc: ldp             fp, lr, [SP], #0x10
    // 0x133d900: ret
    //     0x133d900: ret             
    // 0x133d904: mov             x1, x2
    // 0x133d908: r2 = 2
    //     0x133d908: movz            x2, #0x2
    // 0x133d90c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133d90c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133d910: r0 = substring()
    //     0x133d910: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x133d914: mov             x1, x0
    // 0x133d918: r0 = trim()
    //     0x133d918: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x133d91c: r1 = LoadClassIdInstr(r0)
    //     0x133d91c: ldur            x1, [x0, #-1]
    //     0x133d920: ubfx            x1, x1, #0xc, #0x14
    // 0x133d924: str             x0, [SP]
    // 0x133d928: mov             x0, x1
    // 0x133d92c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x133d92c: sub             lr, x0, #1, lsl #12
    //     0x133d930: ldr             lr, [x21, lr, lsl #3]
    //     0x133d934: blr             lr
    // 0x133d938: LoadField: r1 = r0->field_7
    //     0x133d938: ldur            x1, [x0, #7]
    // 0x133d93c: cbnz            x1, #0x133d950
    // 0x133d940: r0 = Null
    //     0x133d940: mov             x0, NULL
    // 0x133d944: LeaveFrame
    //     0x133d944: mov             SP, fp
    //     0x133d948: ldp             fp, lr, [SP], #0x10
    // 0x133d94c: ret
    //     0x133d94c: ret             
    // 0x133d950: LeaveFrame
    //     0x133d950: mov             SP, fp
    //     0x133d954: ldp             fp, lr, [SP], #0x10
    // 0x133d958: ret
    //     0x133d958: ret             
    // 0x133d95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d960: b               #0x133d8a8
    // 0x133d964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133d964: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x133d968, size: 0x84
    // 0x133d968: EnterFrame
    //     0x133d968: stp             fp, lr, [SP, #-0x10]!
    //     0x133d96c: mov             fp, SP
    // 0x133d970: AllocStack(0x18)
    //     0x133d970: sub             SP, SP, #0x18
    // 0x133d974: ldr             x0, [fp, #0x18]
    // 0x133d978: LoadField: r1 = r0->field_27
    //     0x133d978: ldur            x1, [x0, #0x27]
    // 0x133d97c: stur            x1, [fp, #-8]
    // 0x133d980: CheckStackOverflow
    //     0x133d980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d984: cmp             SP, x16
    //     0x133d988: b.ls            #0x133d9e4
    // 0x133d98c: ldr             x0, [fp, #0x10]
    // 0x133d990: r2 = LoadClassIdInstr(r0)
    //     0x133d990: ldur            x2, [x0, #-1]
    //     0x133d994: ubfx            x2, x2, #0xc, #0x14
    // 0x133d998: str             x0, [SP]
    // 0x133d99c: mov             x0, x2
    // 0x133d9a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x133d9a0: sub             lr, x0, #1, lsl #12
    //     0x133d9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x133d9a8: blr             lr
    // 0x133d9ac: mov             x1, x0
    // 0x133d9b0: ldur            x0, [fp, #-8]
    // 0x133d9b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133d9b4: ldur            x2, [x0, #0x17]
    // 0x133d9b8: r0 = LoadClassIdInstr(r1)
    //     0x133d9b8: ldur            x0, [x1, #-1]
    //     0x133d9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x133d9c0: stp             x2, x1, [SP]
    // 0x133d9c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133d9c4: movz            x17, #0x4c28
    //     0x133d9c8: movk            x17, #0x1, lsl #16
    //     0x133d9cc: add             lr, x0, x17
    //     0x133d9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x133d9d4: blr             lr
    // 0x133d9d8: LeaveFrame
    //     0x133d9d8: mov             SP, fp
    //     0x133d9dc: ldp             fp, lr, [SP], #0x10
    // 0x133d9e0: ret
    //     0x133d9e0: ret             
    // 0x133d9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d9e8: b               #0x133d98c
  }
}
