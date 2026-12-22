// lib: , url: package:chat_ui/src/utils/translations/translations_util.dart

// class id: 1052012, size: 0x8
class :: {
}

// class id: 10559, size: 0x30, field offset: 0x8
class TranslationsUtil extends Object {

  String currentLanguage(TranslationsUtil) {
    // ** addr: 0x4037a4, size: 0x6c
    // 0x4037a4: EnterFrame
    //     0x4037a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4037a8: mov             fp, SP
    // 0x4037ac: AllocStack(0x8)
    //     0x4037ac: sub             SP, SP, #8
    // 0x4037b0: CheckStackOverflow
    //     0x4037b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4037b4: cmp             SP, x16
    //     0x4037b8: b.ls            #0x403808
    // 0x4037bc: LoadField: r0 = r1->field_7
    //     0x4037bc: ldur            x0, [x1, #7]
    // 0x4037c0: cmp             x0, NULL
    // 0x4037c4: b.ne            #0x4037d0
    // 0x4037c8: r0 = ""
    //     0x4037c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4037cc: b               #0x4037fc
    // 0x4037d0: LoadField: r3 = r0->field_7
    //     0x4037d0: ldur            x3, [x0, #7]
    // 0x4037d4: mov             x2, x3
    // 0x4037d8: stur            x3, [fp, #-8]
    // 0x4037dc: r1 = _ConstMap len:78
    //     0x4037dc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4037e0: r0 = []()
    //     0x4037e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4037e4: cmp             x0, NULL
    // 0x4037e8: b.ne            #0x4037f4
    // 0x4037ec: ldur            x1, [fp, #-8]
    // 0x4037f0: b               #0x4037f8
    // 0x4037f4: mov             x1, x0
    // 0x4037f8: mov             x0, x1
    // 0x4037fc: LeaveFrame
    //     0x4037fc: mov             SP, fp
    //     0x403800: ldp             fp, lr, [SP], #0x10
    // 0x403804: ret
    //     0x403804: ret             
    // 0x403808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x403808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40380c: b               #0x4037bc
  }
  String dyn:get:currentLanguage(TranslationsUtil) {
    // ** addr: 0x403828, size: 0x48
    // 0x403828: EnterFrame
    //     0x403828: stp             fp, lr, [SP, #-0x10]!
    //     0x40382c: mov             fp, SP
    // 0x403830: CheckStackOverflow
    //     0x403830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x403834: cmp             SP, x16
    //     0x403838: b.ls            #0x403850
    // 0x40383c: ldr             x1, [fp, #0x10]
    // 0x403840: r0 = currentLanguage()
    //     0x403840: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0x403844: LeaveFrame
    //     0x403844: mov             SP, fp
    //     0x403848: ldp             fp, lr, [SP], #0x10
    // 0x40384c: ret
    //     0x40384c: ret             
    // 0x403850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x403850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x403854: b               #0x40383c
  }
  _ text(/* No info */) {
    // ** addr: 0x6f6140, size: 0x318
    // 0x6f6140: EnterFrame
    //     0x6f6140: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6144: mov             fp, SP
    // 0x6f6148: AllocStack(0x50)
    //     0x6f6148: sub             SP, SP, #0x50
    // 0x6f614c: SetupParameters(TranslationsUtil this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6f614c: mov             x3, x1
    //     0x6f6150: mov             x0, x2
    //     0x6f6154: stur            x1, [fp, #-8]
    //     0x6f6158: stur            x2, [fp, #-0x10]
    // 0x6f615c: CheckStackOverflow
    //     0x6f615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6160: cmp             SP, x16
    //     0x6f6164: b.ls            #0x6f643c
    // 0x6f6168: r1 = Null
    //     0x6f6168: mov             x1, NULL
    // 0x6f616c: r2 = 6
    //     0x6f616c: movz            x2, #0x6
    // 0x6f6170: r0 = AllocateArray()
    //     0x6f6170: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f6174: r16 = "** "
    //     0x6f6174: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e8] "** "
    //     0x6f6178: ldr             x16, [x16, #0x2e8]
    // 0x6f617c: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f617c: stur            x16, [x0, #0x17]
    // 0x6f6180: ldur            x2, [fp, #-0x10]
    // 0x6f6184: StoreField: r0->field_1f = r2
    //     0x6f6184: stur            x2, [x0, #0x1f]
    // 0x6f6188: r16 = " not found"
    //     0x6f6188: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] " not found"
    //     0x6f618c: ldr             x16, [x16, #0xb78]
    // 0x6f6190: StoreField: r0->field_27 = r16
    //     0x6f6190: stur            x16, [x0, #0x27]
    // 0x6f6194: str             x0, [SP]
    // 0x6f6198: r0 = _interpolate()
    //     0x6f6198: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6f619c: mov             x3, x0
    // 0x6f61a0: ldur            x0, [fp, #-8]
    // 0x6f61a4: stur            x3, [fp, #-0x20]
    // 0x6f61a8: LoadField: r1 = r0->field_f
    //     0x6f61a8: ldur            x1, [x0, #0xf]
    // 0x6f61ac: cmp             x1, NULL
    // 0x6f61b0: b.eq            #0x6f642c
    // 0x6f61b4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6f61b4: ldur            x4, [x0, #0x17]
    // 0x6f61b8: mov             x1, x4
    // 0x6f61bc: ldur            x2, [fp, #-0x10]
    // 0x6f61c0: stur            x4, [fp, #-0x18]
    // 0x6f61c4: r0 = _getValueOrData()
    //     0x6f61c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f61c8: mov             x1, x0
    // 0x6f61cc: ldur            x0, [fp, #-0x18]
    // 0x6f61d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f61d0: ldur            x2, [x0, #0x17]
    // 0x6f61d4: cmp             x2, x1
    // 0x6f61d8: b.ne            #0x6f61e4
    // 0x6f61dc: ldur            x0, [fp, #-8]
    // 0x6f61e0: b               #0x6f623c
    // 0x6f61e4: cmp             x1, NULL
    // 0x6f61e8: b.eq            #0x6f6238
    // 0x6f61ec: ldur            x0, [fp, #-8]
    // 0x6f61f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6f61f0: ldur            x3, [x0, #0x17]
    // 0x6f61f4: mov             x1, x3
    // 0x6f61f8: ldur            x2, [fp, #-0x10]
    // 0x6f61fc: stur            x3, [fp, #-0x18]
    // 0x6f6200: r0 = _getValueOrData()
    //     0x6f6200: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f6204: mov             x1, x0
    // 0x6f6208: ldur            x0, [fp, #-0x18]
    // 0x6f620c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f620c: ldur            x2, [x0, #0x17]
    // 0x6f6210: cmp             x2, x1
    // 0x6f6214: b.ne            #0x6f6220
    // 0x6f6218: r0 = Null
    //     0x6f6218: mov             x0, NULL
    // 0x6f621c: b               #0x6f6224
    // 0x6f6220: mov             x0, x1
    // 0x6f6224: cmp             x0, NULL
    // 0x6f6228: b.eq            #0x6f6444
    // 0x6f622c: LeaveFrame
    //     0x6f622c: mov             SP, fp
    //     0x6f6230: ldp             fp, lr, [SP], #0x10
    // 0x6f6234: ret
    //     0x6f6234: ret             
    // 0x6f6238: ldur            x0, [fp, #-8]
    // 0x6f623c: LoadField: r3 = r0->field_f
    //     0x6f623c: ldur            x3, [x0, #0xf]
    // 0x6f6240: stur            x3, [fp, #-0x18]
    // 0x6f6244: cmp             x3, NULL
    // 0x6f6248: b.eq            #0x6f6448
    // 0x6f624c: ldur            x1, [fp, #-0x10]
    // 0x6f6250: r2 = 46
    //     0x6f6250: movz            x2, #0x2e
    // 0x6f6254: r0 = _splitWithCharCode()
    //     0x6f6254: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x6f6258: mov             x3, x0
    // 0x6f625c: stur            x3, [fp, #-0x40]
    // 0x6f6260: LoadField: r0 = r3->field_f
    //     0x6f6260: ldur            x0, [x3, #0xf]
    // 0x6f6264: asr             x4, x0, #1
    // 0x6f6268: stur            x4, [fp, #-0x38]
    // 0x6f626c: sub             x5, x4, #1
    // 0x6f6270: stur            x5, [fp, #-0x30]
    // 0x6f6274: ldur            x8, [fp, #-0x18]
    // 0x6f6278: r7 = 0
    //     0x6f6278: movz            x7, #0
    // 0x6f627c: ldur            x6, [fp, #-8]
    // 0x6f6280: stur            x8, [fp, #-0x18]
    // 0x6f6284: stur            x7, [fp, #-0x28]
    // 0x6f6288: CheckStackOverflow
    //     0x6f6288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f628c: cmp             SP, x16
    //     0x6f6290: b.ls            #0x6f644c
    // 0x6f6294: cmp             x7, x4
    // 0x6f6298: b.ge            #0x6f6420
    // 0x6f629c: LoadField: r0 = r3->field_f
    //     0x6f629c: ldur            x0, [x3, #0xf]
    // 0x6f62a0: asr             x1, x0, #1
    // 0x6f62a4: mov             x0, x1
    // 0x6f62a8: mov             x1, x7
    // 0x6f62ac: cmp             x1, x0
    // 0x6f62b0: b.hs            #0x6f6454
    // 0x6f62b4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6f62b4: ldur            x0, [x3, #0x17]
    // 0x6f62b8: ArrayLoad: r2 = r0[r7]  ; List_8
    //     0x6f62b8: add             x16, x0, x7, lsl #3
    //     0x6f62bc: ldur            x2, [x16, #0x17]
    // 0x6f62c0: r0 = LoadClassIdInstr(r8)
    //     0x6f62c0: ldur            x0, [x8, #-1]
    //     0x6f62c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f62c8: mov             x1, x8
    // 0x6f62cc: mov             lr, x0
    // 0x6f62d0: ldr             lr, [x21, lr, lsl #3]
    // 0x6f62d4: blr             lr
    // 0x6f62d8: stur            x0, [fp, #-0x48]
    // 0x6f62dc: cmp             x0, NULL
    // 0x6f62e0: b.eq            #0x6f6418
    // 0x6f62e4: r1 = 60
    //     0x6f62e4: movz            x1, #0x3c
    // 0x6f62e8: tbz             w0, #0, #0x6f62f4
    // 0x6f62ec: r1 = LoadClassIdInstr(r0)
    //     0x6f62ec: ldur            x1, [x0, #-1]
    //     0x6f62f0: ubfx            x1, x1, #0xc, #0x14
    // 0x6f62f4: sub             x16, x1, #0x5e
    // 0x6f62f8: cmp             x16, #1
    // 0x6f62fc: b.hi            #0x6f6334
    // 0x6f6300: ldur            x3, [fp, #-0x30]
    // 0x6f6304: ldur            x4, [fp, #-0x28]
    // 0x6f6308: cmp             x4, x3
    // 0x6f630c: b.eq            #0x6f6318
    // 0x6f6310: ldur            x5, [fp, #-8]
    // 0x6f6314: b               #0x6f6340
    // 0x6f6318: ldur            x5, [fp, #-8]
    // 0x6f631c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x6f631c: ldur            x1, [x5, #0x17]
    // 0x6f6320: ldur            x2, [fp, #-0x10]
    // 0x6f6324: mov             x3, x0
    // 0x6f6328: r0 = []=()
    //     0x6f6328: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6f632c: ldur            x1, [fp, #-0x48]
    // 0x6f6330: b               #0x6f6424
    // 0x6f6334: ldur            x5, [fp, #-8]
    // 0x6f6338: ldur            x3, [fp, #-0x30]
    // 0x6f633c: ldur            x4, [fp, #-0x28]
    // 0x6f6340: ldur            x0, [fp, #-0x48]
    // 0x6f6344: r2 = Null
    //     0x6f6344: mov             x2, NULL
    // 0x6f6348: r1 = Null
    //     0x6f6348: mov             x1, NULL
    // 0x6f634c: cmp             x0, NULL
    // 0x6f6350: b.eq            #0x6f63e4
    // 0x6f6354: tbz             w0, #0, #0x6f63e4
    // 0x6f6358: r3 = LoadClassIdInstr(r0)
    //     0x6f6358: ldur            x3, [x0, #-1]
    //     0x6f635c: ubfx            x3, x3, #0xc, #0x14
    // 0x6f6360: r17 = 19609
    //     0x6f6360: movz            x17, #0x4c99
    // 0x6f6364: cmp             x3, x17
    // 0x6f6368: b.eq            #0x6f63ec
    // 0x6f636c: r4 = LoadClassIdInstr(r0)
    //     0x6f636c: ldur            x4, [x0, #-1]
    //     0x6f6370: ubfx            x4, x4, #0xc, #0x14
    // 0x6f6374: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x6f6378: ldr             x3, [x3, #0x18]
    // 0x6f637c: ldr             x3, [x3, x4, lsl #3]
    // 0x6f6380: LoadField: r3 = r3->field_4f
    //     0x6f6380: ldur            x3, [x3, #0x4f]
    // 0x6f6384: cmp             x3, NULL
    // 0x6f6388: b.eq            #0x6f63e4
    // 0x6f638c: LoadField: r3 = r3->field_f
    //     0x6f638c: ldur            w3, [x3, #0xf]
    // 0x6f6390: lsr             x3, x3, #3
    // 0x6f6394: r17 = 19609
    //     0x6f6394: movz            x17, #0x4c99
    // 0x6f6398: cmp             x3, x17
    // 0x6f639c: b.eq            #0x6f63ec
    // 0x6f63a0: r3 = SubtypeTestCache
    //     0x6f63a0: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb29a0] SubtypeTestCache
    //     0x6f63a4: ldr             x3, [x3, #0x9a0]
    // 0x6f63a8: r30 = Subtype1TestCacheStub
    //     0x6f63a8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x6f63ac: LoadField: r30 = r30->field_7
    //     0x6f63ac: ldur            lr, [lr, #7]
    // 0x6f63b0: blr             lr
    // 0x6f63b4: cmp             x7, NULL
    // 0x6f63b8: b.eq            #0x6f63c4
    // 0x6f63bc: tbnz            w7, #4, #0x6f63e4
    // 0x6f63c0: b               #0x6f63ec
    // 0x6f63c4: r8 = Map
    //     0x6f63c4: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb29a8] Type: Map
    //     0x6f63c8: ldr             x8, [x8, #0x9a8]
    // 0x6f63cc: r3 = SubtypeTestCache
    //     0x6f63cc: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb29b0] SubtypeTestCache
    //     0x6f63d0: ldr             x3, [x3, #0x9b0]
    // 0x6f63d4: r30 = InstanceOfStub
    //     0x6f63d4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x6f63d8: LoadField: r30 = r30->field_7
    //     0x6f63d8: ldur            lr, [lr, #7]
    // 0x6f63dc: blr             lr
    // 0x6f63e0: b               #0x6f63f0
    // 0x6f63e4: r0 = false
    //     0x6f63e4: add             x0, NULL, #0x30  ; false
    // 0x6f63e8: b               #0x6f63f0
    // 0x6f63ec: r0 = true
    //     0x6f63ec: add             x0, NULL, #0x20  ; true
    // 0x6f63f0: tbnz            w0, #4, #0x6f63fc
    // 0x6f63f4: ldur            x8, [fp, #-0x48]
    // 0x6f63f8: b               #0x6f6400
    // 0x6f63fc: ldur            x8, [fp, #-0x18]
    // 0x6f6400: ldur            x1, [fp, #-0x28]
    // 0x6f6404: add             x7, x1, #1
    // 0x6f6408: ldur            x5, [fp, #-0x30]
    // 0x6f640c: ldur            x3, [fp, #-0x40]
    // 0x6f6410: ldur            x4, [fp, #-0x38]
    // 0x6f6414: b               #0x6f627c
    // 0x6f6418: ldur            x1, [fp, #-0x20]
    // 0x6f641c: b               #0x6f6424
    // 0x6f6420: ldur            x1, [fp, #-0x20]
    // 0x6f6424: mov             x0, x1
    // 0x6f6428: b               #0x6f6430
    // 0x6f642c: ldur            x0, [fp, #-0x20]
    // 0x6f6430: LeaveFrame
    //     0x6f6430: mov             SP, fp
    //     0x6f6434: ldp             fp, lr, [SP], #0x10
    // 0x6f6438: ret
    //     0x6f6438: ret             
    // 0x6f643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f643c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6440: b               #0x6f6168
    // 0x6f6444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f6444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f6448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f6448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f644c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f644c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6450: b               #0x6f6294
    // 0x6f6454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f6454: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x9702a4, size: 0xfc
    // 0x9702a4: EnterFrame
    //     0x9702a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9702a8: mov             fp, SP
    // 0x9702ac: AllocStack(0x20)
    //     0x9702ac: sub             SP, SP, #0x20
    // 0x9702b0: SetupParameters(TranslationsUtil this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9702b0: mov             x3, x1
    //     0x9702b4: mov             x0, x2
    //     0x9702b8: stur            x1, [fp, #-8]
    //     0x9702bc: stur            x2, [fp, #-0x10]
    // 0x9702c0: CheckStackOverflow
    //     0x9702c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9702c4: cmp             SP, x16
    //     0x9702c8: b.ls            #0x970398
    // 0x9702cc: mov             x2, x0
    // 0x9702d0: r1 = const [bn, en]
    //     0x9702d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25488] List<String>(2)
    //     0x9702d4: ldr             x1, [x1, #0x488]
    // 0x9702d8: r0 = contains()
    //     0x9702d8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9702dc: tbz             w0, #4, #0x9702f0
    // 0x9702e0: r0 = false
    //     0x9702e0: add             x0, NULL, #0x30  ; false
    // 0x9702e4: LeaveFrame
    //     0x9702e4: mov             SP, fp
    //     0x9702e8: ldp             fp, lr, [SP], #0x10
    // 0x9702ec: ret
    //     0x9702ec: ret             
    // 0x9702f0: ldur            x1, [fp, #-8]
    // 0x9702f4: ldur            x2, [fp, #-0x10]
    // 0x9702f8: r0 = Locale()
    //     0x9702f8: bl              #0x2f354  ; AllocateLocaleStub -> Locale (size=0x20)
    // 0x9702fc: ldur            x2, [fp, #-0x10]
    // 0x970300: StoreField: r0->field_7 = r2
    //     0x970300: stur            x2, [x0, #7]
    // 0x970304: r1 = ""
    //     0x970304: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x970308: ArrayStore: r0[0] = r1  ; List_8
    //     0x970308: stur            x1, [x0, #0x17]
    // 0x97030c: ldur            x3, [fp, #-8]
    // 0x970310: stur            x0, [x3, #7]
    // 0x970314: ldurb           w16, [x3, #-1]
    // 0x970318: ldurb           w17, [x0, #-1]
    // 0x97031c: and             x16, x17, x16, lsr #2
    // 0x970320: tst             x16, HEAP, lsr #32
    // 0x970324: b.eq            #0x97032c
    // 0x970328: r0 = WriteBarrierWrappers()
    //     0x970328: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x97032c: mov             x1, x3
    // 0x970330: r0 = _getLocalizedText()
    //     0x970330: bl              #0x9703a0  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::_getLocalizedText
    // 0x970334: ldur            x1, [fp, #-8]
    // 0x970338: stur            x0, [x1, #0xf]
    // 0x97033c: ldurb           w16, [x1, #-1]
    // 0x970340: ldurb           w17, [x0, #-1]
    // 0x970344: and             x16, x17, x16, lsr #2
    // 0x970348: tst             x16, HEAP, lsr #32
    // 0x97034c: b.eq            #0x970354
    // 0x970350: r0 = WriteBarrierWrappers()
    //     0x970350: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x970354: r16 = <String, String>
    //     0x970354: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x970358: ldr             x16, [x16, #0xba8]
    // 0x97035c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x970360: stp             lr, x16, [SP]
    // 0x970364: r0 = Map._fromLiteral()
    //     0x970364: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x970368: ldur            x1, [fp, #-8]
    // 0x97036c: stur            x0, [x1, #0x17]
    // 0x970370: ldurb           w16, [x1, #-1]
    // 0x970374: ldurb           w17, [x0, #-1]
    // 0x970378: and             x16, x17, x16, lsr #2
    // 0x97037c: tst             x16, HEAP, lsr #32
    // 0x970380: b.eq            #0x970388
    // 0x970384: r0 = WriteBarrierWrappers()
    //     0x970384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x970388: r0 = true
    //     0x970388: add             x0, NULL, #0x20  ; true
    // 0x97038c: LeaveFrame
    //     0x97038c: mov             SP, fp
    //     0x970390: ldp             fp, lr, [SP], #0x10
    // 0x970394: ret
    //     0x970394: ret             
    // 0x970398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97039c: b               #0x9702cc
  }
  _ _getLocalizedText(/* No info */) {
    // ** addr: 0x9703a0, size: 0xb8
    // 0x9703a0: EnterFrame
    //     0x9703a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9703a4: mov             fp, SP
    // 0x9703a8: AllocStack(0x20)
    //     0x9703a8: sub             SP, SP, #0x20
    // 0x9703ac: SetupParameters(TranslationsUtil this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9703ac: stur            x1, [fp, #-8]
    //     0x9703b0: stur            x2, [fp, #-0x10]
    // 0x9703b4: CheckStackOverflow
    //     0x9703b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9703b8: cmp             SP, x16
    //     0x9703bc: b.ls            #0x970450
    // 0x9703c0: r16 = "en"
    //     0x9703c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9703c4: ldr             x16, [x16, #0x660]
    // 0x9703c8: stp             x2, x16, [SP]
    // 0x9703cc: r0 = ==()
    //     0x9703cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9703d0: tbnz            w0, #4, #0x9703f4
    // 0x9703d4: ldur            x0, [fp, #-8]
    // 0x9703d8: LoadField: r1 = r0->field_27
    //     0x9703d8: ldur            x1, [x0, #0x27]
    // 0x9703dc: LoadField: r0 = r1->field_27
    //     0x9703dc: ldur            x0, [x1, #0x27]
    // 0x9703e0: mov             x1, x0
    // 0x9703e4: r0 = get()
    //     0x9703e4: bl              #0x970a54  ; [package:chat_ui/src/utils/translations/english_text.dart] EnglishText::get
    // 0x9703e8: LeaveFrame
    //     0x9703e8: mov             SP, fp
    //     0x9703ec: ldp             fp, lr, [SP], #0x10
    // 0x9703f0: ret
    //     0x9703f0: ret             
    // 0x9703f4: ldur            x0, [fp, #-8]
    // 0x9703f8: r16 = "bn"
    //     0x9703f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9703fc: ldr             x16, [x16, #0x670]
    // 0x970400: ldur            lr, [fp, #-0x10]
    // 0x970404: stp             lr, x16, [SP]
    // 0x970408: r0 = ==()
    //     0x970408: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x97040c: tbnz            w0, #4, #0x970430
    // 0x970410: ldur            x0, [fp, #-8]
    // 0x970414: LoadField: r1 = r0->field_1f
    //     0x970414: ldur            x1, [x0, #0x1f]
    // 0x970418: LoadField: r0 = r1->field_27
    //     0x970418: ldur            x0, [x1, #0x27]
    // 0x97041c: mov             x1, x0
    // 0x970420: r0 = get()
    //     0x970420: bl              #0x970458  ; [package:chat_ui/src/utils/translations/bengali_text.dart] BengaliText::get
    // 0x970424: LeaveFrame
    //     0x970424: mov             SP, fp
    //     0x970428: ldp             fp, lr, [SP], #0x10
    // 0x97042c: ret
    //     0x97042c: ret             
    // 0x970430: r0 = _Exception()
    //     0x970430: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x970434: mov             x1, x0
    // 0x970438: r0 = "Unsupported language"
    //     0x970438: add             x0, PP, #0x25, lsl #12  ; [pp+0x25490] "Unsupported language"
    //     0x97043c: ldr             x0, [x0, #0x490]
    // 0x970440: StoreField: r1->field_7 = r0
    //     0x970440: stur            x0, [x1, #7]
    // 0x970444: mov             x0, x1
    // 0x970448: r0 = Throw()
    //     0x970448: bl              #0x136d1ac  ; ThrowStub
    // 0x97044c: brk             #0
    // 0x970450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970454: b               #0x9703c0
  }
  _ init(/* No info */) {
    // ** addr: 0x971050, size: 0x3c
    // 0x971050: EnterFrame
    //     0x971050: stp             fp, lr, [SP, #-0x10]!
    //     0x971054: mov             fp, SP
    // 0x971058: CheckStackOverflow
    //     0x971058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97105c: cmp             SP, x16
    //     0x971060: b.ls            #0x971084
    // 0x971064: LoadField: r0 = r1->field_7
    //     0x971064: ldur            x0, [x1, #7]
    // 0x971068: cmp             x0, NULL
    // 0x97106c: b.ne            #0x971074
    // 0x971070: r0 = setNewLanguage()
    //     0x971070: bl              #0x9702a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::setNewLanguage
    // 0x971074: r0 = Null
    //     0x971074: mov             x0, NULL
    // 0x971078: LeaveFrame
    //     0x971078: mov             SP, fp
    //     0x97107c: ldp             fp, lr, [SP], #0x10
    // 0x971080: ret
    //     0x971080: ret             
    // 0x971084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971088: b               #0x971064
  }
  _ reset(/* No info */) {
    // ** addr: 0xc83fd8, size: 0x9c
    // 0xc83fd8: EnterFrame
    //     0xc83fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc83fdc: mov             fp, SP
    // 0xc83fe0: AllocStack(0x18)
    //     0xc83fe0: sub             SP, SP, #0x18
    // 0xc83fe4: SetupParameters(TranslationsUtil this /* r1 => r1, fp-0x8 */)
    //     0xc83fe4: stur            x1, [fp, #-8]
    // 0xc83fe8: CheckStackOverflow
    //     0xc83fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83fec: cmp             SP, x16
    //     0xc83ff0: b.ls            #0xc8406c
    // 0xc83ff4: r16 = <String, dynamic>
    //     0xc83ff4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc83ff8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc83ffc: stp             lr, x16, [SP]
    // 0xc84000: r0 = Map._fromLiteral()
    //     0xc84000: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc84004: ldur            x1, [fp, #-8]
    // 0xc84008: stur            x0, [x1, #0xf]
    // 0xc8400c: ldurb           w16, [x1, #-1]
    // 0xc84010: ldurb           w17, [x0, #-1]
    // 0xc84014: and             x16, x17, x16, lsr #2
    // 0xc84018: tst             x16, HEAP, lsr #32
    // 0xc8401c: b.eq            #0xc84024
    // 0xc84020: r0 = WriteBarrierWrappers()
    //     0xc84020: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc84024: r16 = <String, String>
    //     0xc84024: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xc84028: ldr             x16, [x16, #0xba8]
    // 0xc8402c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc84030: stp             lr, x16, [SP]
    // 0xc84034: r0 = Map._fromLiteral()
    //     0xc84034: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc84038: ldur            x1, [fp, #-8]
    // 0xc8403c: stur            x0, [x1, #0x17]
    // 0xc84040: ldurb           w16, [x1, #-1]
    // 0xc84044: ldurb           w17, [x0, #-1]
    // 0xc84048: and             x16, x17, x16, lsr #2
    // 0xc8404c: tst             x16, HEAP, lsr #32
    // 0xc84050: b.eq            #0xc84058
    // 0xc84054: r0 = WriteBarrierWrappers()
    //     0xc84054: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc84058: StoreField: r1->field_7 = rNULL
    //     0xc84058: stur            NULL, [x1, #7]
    // 0xc8405c: r0 = Null
    //     0xc8405c: mov             x0, NULL
    // 0xc84060: LeaveFrame
    //     0xc84060: mov             SP, fp
    //     0xc84064: ldp             fp, lr, [SP], #0x10
    // 0xc84068: ret
    //     0xc84068: ret             
    // 0xc8406c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8406c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84070: b               #0xc83ff4
  }
  _ localizedText(/* No info */) {
    // ** addr: 0xdbee8c, size: 0xa0
    // 0xdbee8c: EnterFrame
    //     0xdbee8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbee90: mov             fp, SP
    // 0xdbee94: AllocStack(0x18)
    //     0xdbee94: sub             SP, SP, #0x18
    // 0xdbee98: SetupParameters(TranslationsUtil this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xdbee98: mov             x0, x1
    //     0xdbee9c: mov             x3, x2
    //     0xdbeea0: stur            x1, [fp, #-8]
    //     0xdbeea4: stur            x2, [fp, #-0x10]
    // 0xdbeea8: CheckStackOverflow
    //     0xdbeea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbeeac: cmp             SP, x16
    //     0xdbeeb0: b.ls            #0xdbef24
    // 0xdbeeb4: LoadField: r1 = r0->field_27
    //     0xdbeeb4: ldur            x1, [x0, #0x27]
    // 0xdbeeb8: LoadField: r2 = r1->field_27
    //     0xdbeeb8: ldur            x2, [x1, #0x27]
    // 0xdbeebc: mov             x1, x2
    // 0xdbeec0: r0 = get()
    //     0xdbeec0: bl              #0x970a54  ; [package:chat_ui/src/utils/translations/english_text.dart] EnglishText::get
    // 0xdbeec4: ldur            x1, [fp, #-8]
    // 0xdbeec8: mov             x2, x0
    // 0xdbeecc: ldur            x3, [fp, #-0x10]
    // 0xdbeed0: r0 = findText()
    //     0xdbeed0: bl              #0xdbef2c  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::findText
    // 0xdbeed4: mov             x2, x0
    // 0xdbeed8: ldur            x0, [fp, #-8]
    // 0xdbeedc: stur            x2, [fp, #-0x18]
    // 0xdbeee0: LoadField: r1 = r0->field_1f
    //     0xdbeee0: ldur            x1, [x0, #0x1f]
    // 0xdbeee4: LoadField: r3 = r1->field_27
    //     0xdbeee4: ldur            x3, [x1, #0x27]
    // 0xdbeee8: mov             x1, x3
    // 0xdbeeec: r0 = get()
    //     0xdbeeec: bl              #0x970458  ; [package:chat_ui/src/utils/translations/bengali_text.dart] BengaliText::get
    // 0xdbeef0: ldur            x1, [fp, #-8]
    // 0xdbeef4: mov             x2, x0
    // 0xdbeef8: ldur            x3, [fp, #-0x10]
    // 0xdbeefc: r0 = findText()
    //     0xdbeefc: bl              #0xdbef2c  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::findText
    // 0xdbef00: stur            x0, [fp, #-8]
    // 0xdbef04: r0 = LocalizedText()
    //     0xdbef04: bl              #0x6f6d0c  ; AllocateLocalizedTextStub -> LocalizedText (size=0x28)
    // 0xdbef08: ldur            x1, [fp, #-0x18]
    // 0xdbef0c: StoreField: r0->field_7 = r1
    //     0xdbef0c: stur            x1, [x0, #7]
    // 0xdbef10: ldur            x1, [fp, #-8]
    // 0xdbef14: StoreField: r0->field_f = r1
    //     0xdbef14: stur            x1, [x0, #0xf]
    // 0xdbef18: LeaveFrame
    //     0xdbef18: mov             SP, fp
    //     0xdbef1c: ldp             fp, lr, [SP], #0x10
    // 0xdbef20: ret
    //     0xdbef20: ret             
    // 0xdbef24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbef24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbef28: b               #0xdbeeb4
  }
  _ findText(/* No info */) {
    // ** addr: 0xdbef2c, size: 0xd0
    // 0xdbef2c: EnterFrame
    //     0xdbef2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbef30: mov             fp, SP
    // 0xdbef34: AllocStack(0x38)
    //     0xdbef34: sub             SP, SP, #0x38
    // 0xdbef38: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xdbef38: mov             x0, x3
    //     0xdbef3c: stur            x3, [fp, #-0x10]
    //     0xdbef40: mov             x3, x2
    //     0xdbef44: stur            x2, [fp, #-8]
    // 0xdbef48: CheckStackOverflow
    //     0xdbef48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbef4c: cmp             SP, x16
    //     0xdbef50: b.ls            #0xdbeff4
    // 0xdbef54: r1 = Null
    //     0xdbef54: mov             x1, NULL
    // 0xdbef58: r2 = 6
    //     0xdbef58: movz            x2, #0x6
    // 0xdbef5c: r0 = AllocateArray()
    //     0xdbef5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbef60: r16 = "** "
    //     0xdbef60: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e8] "** "
    //     0xdbef64: ldr             x16, [x16, #0x2e8]
    // 0xdbef68: ArrayStore: r0[0] = r16  ; List_8
    //     0xdbef68: stur            x16, [x0, #0x17]
    // 0xdbef6c: ldur            x2, [fp, #-0x10]
    // 0xdbef70: StoreField: r0->field_1f = r2
    //     0xdbef70: stur            x2, [x0, #0x1f]
    // 0xdbef74: r16 = " not found"
    //     0xdbef74: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] " not found"
    //     0xdbef78: ldr             x16, [x16, #0xb78]
    // 0xdbef7c: StoreField: r0->field_27 = r16
    //     0xdbef7c: stur            x16, [x0, #0x27]
    // 0xdbef80: str             x0, [SP]
    // 0xdbef84: r0 = _interpolate()
    //     0xdbef84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdbef88: stur            x0, [fp, #-0x18]
    // 0xdbef8c: r16 = <String>
    //     0xdbef8c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdbef90: ldur            lr, [fp, #-8]
    // 0xdbef94: stp             lr, x16, [SP, #8]
    // 0xdbef98: ldur            x16, [fp, #-0x10]
    // 0xdbef9c: str             x16, [SP]
    // 0xdbefa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdbefa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdbefa4: r0 = resolve()
    //     0xdbefa4: bl              #0xdbeffc  ; [package:json_resolver/json_resolver.dart] ::resolve
    // 0xdbefa8: stur            x0, [fp, #-0x20]
    // 0xdbefac: cmp             x0, NULL
    // 0xdbefb0: b.ne            #0xdbefc4
    // 0xdbefb4: ldur            x0, [fp, #-0x18]
    // 0xdbefb8: LeaveFrame
    //     0xdbefb8: mov             SP, fp
    //     0xdbefbc: ldp             fp, lr, [SP], #0x10
    // 0xdbefc0: ret
    //     0xdbefc0: ret             
    // 0xdbefc4: ldur            x1, [fp, #-8]
    // 0xdbefc8: ldur            x2, [fp, #-0x10]
    // 0xdbefcc: r0 = containsKey()
    //     0xdbefcc: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xdbefd0: tbz             w0, #4, #0xdbefe4
    // 0xdbefd4: ldur            x1, [fp, #-8]
    // 0xdbefd8: ldur            x2, [fp, #-0x10]
    // 0xdbefdc: ldur            x3, [fp, #-0x20]
    // 0xdbefe0: r0 = []=()
    //     0xdbefe0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbefe4: ldur            x0, [fp, #-0x20]
    // 0xdbefe8: LeaveFrame
    //     0xdbefe8: mov             SP, fp
    //     0xdbefec: ldp             fp, lr, [SP], #0x10
    // 0xdbeff0: ret
    //     0xdbeff0: ret             
    // 0xdbeff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbeff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbeff8: b               #0xdbef54
  }
}
