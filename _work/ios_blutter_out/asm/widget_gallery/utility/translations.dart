// lib: , url: package:widget_gallery/utility/translations.dart

// class id: 1056642, size: 0x8
class :: {
}

// class id: 307, size: 0x30, field offset: 0x8
class Translations extends Object {

  String dyn:get:currentLanguage(Translations) {
    // ** addr: 0x429f3c, size: 0x48
    // 0x429f3c: EnterFrame
    //     0x429f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x429f40: mov             fp, SP
    // 0x429f44: CheckStackOverflow
    //     0x429f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429f48: cmp             SP, x16
    //     0x429f4c: b.ls            #0x429f64
    // 0x429f50: ldr             x1, [fp, #0x10]
    // 0x429f54: r0 = currentLanguage()
    //     0x429f54: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0x429f58: LeaveFrame
    //     0x429f58: mov             SP, fp
    //     0x429f5c: ldp             fp, lr, [SP], #0x10
    // 0x429f60: ret
    //     0x429f60: ret             
    // 0x429f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429f68: b               #0x429f50
  }
  _ text(/* No info */) {
    // ** addr: 0x42bfe8, size: 0x43c
    // 0x42bfe8: EnterFrame
    //     0x42bfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x42bfec: mov             fp, SP
    // 0x42bff0: AllocStack(0x58)
    //     0x42bff0: sub             SP, SP, #0x58
    // 0x42bff4: stur            x1, [fp, #-0x10]
    // 0x42bff8: stur            x2, [fp, #-0x18]
    // 0x42bffc: LoadField: r0 = r4->field_1f
    //     0x42bffc: ldur            x0, [x4, #0x1f]
    // 0x42c000: LoadField: r3 = r4->field_37
    //     0x42c000: ldur            x3, [x4, #0x37]
    // 0x42c004: r16 = "values"
    //     0x42c004: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x42c008: ldr             x16, [x16, #0x2e0]
    // 0x42c00c: cmp             x3, x16
    // 0x42c010: b.ne            #0x42c028
    // 0x42c014: LoadField: r3 = r4->field_3f
    //     0x42c014: ldur            x3, [x4, #0x3f]
    // 0x42c018: sub             x4, x0, x3
    // 0x42c01c: add             x0, fp, x4, lsl #2
    // 0x42c020: ldr             x0, [x0, #8]
    // 0x42c024: b               #0x42c02c
    // 0x42c028: r0 = Null
    //     0x42c028: mov             x0, NULL
    // 0x42c02c: stur            x0, [fp, #-8]
    // 0x42c030: CheckStackOverflow
    //     0x42c030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c034: cmp             SP, x16
    //     0x42c038: b.ls            #0x42c408
    // 0x42c03c: r1 = 1
    //     0x42c03c: movz            x1, #0x1
    // 0x42c040: r0 = AllocateContext()
    //     0x42c040: bl              #0x136de9c  ; AllocateContextStub
    // 0x42c044: mov             x3, x0
    // 0x42c048: ldur            x0, [fp, #-8]
    // 0x42c04c: stur            x3, [fp, #-0x20]
    // 0x42c050: ArrayStore: r3[0] = r0  ; List_8
    //     0x42c050: stur            x0, [x3, #0x17]
    // 0x42c054: r1 = Null
    //     0x42c054: mov             x1, NULL
    // 0x42c058: r2 = 6
    //     0x42c058: movz            x2, #0x6
    // 0x42c05c: r0 = AllocateArray()
    //     0x42c05c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42c060: r16 = "** "
    //     0x42c060: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e8] "** "
    //     0x42c064: ldr             x16, [x16, #0x2e8]
    // 0x42c068: ArrayStore: r0[0] = r16  ; List_8
    //     0x42c068: stur            x16, [x0, #0x17]
    // 0x42c06c: ldur            x2, [fp, #-0x18]
    // 0x42c070: StoreField: r0->field_1f = r2
    //     0x42c070: stur            x2, [x0, #0x1f]
    // 0x42c074: r16 = " not found"
    //     0x42c074: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] " not found"
    //     0x42c078: ldr             x16, [x16, #0xb78]
    // 0x42c07c: StoreField: r0->field_27 = r16
    //     0x42c07c: stur            x16, [x0, #0x27]
    // 0x42c080: str             x0, [SP]
    // 0x42c084: r0 = _interpolate()
    //     0x42c084: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x42c088: mov             x3, x0
    // 0x42c08c: ldur            x0, [fp, #-0x10]
    // 0x42c090: stur            x3, [fp, #-0x28]
    // 0x42c094: LoadField: r1 = r0->field_f
    //     0x42c094: ldur            x1, [x0, #0xf]
    // 0x42c098: cmp             x1, NULL
    // 0x42c09c: b.eq            #0x42c390
    // 0x42c0a0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x42c0a0: ldur            x4, [x0, #0x17]
    // 0x42c0a4: mov             x1, x4
    // 0x42c0a8: ldur            x2, [fp, #-0x18]
    // 0x42c0ac: stur            x4, [fp, #-8]
    // 0x42c0b0: r0 = _getValueOrData()
    //     0x42c0b0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x42c0b4: mov             x1, x0
    // 0x42c0b8: ldur            x0, [fp, #-8]
    // 0x42c0bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x42c0bc: ldur            x2, [x0, #0x17]
    // 0x42c0c0: cmp             x2, x1
    // 0x42c0c4: b.ne            #0x42c0d4
    // 0x42c0c8: ldur            x3, [fp, #-0x10]
    // 0x42c0cc: ldur            x4, [fp, #-0x20]
    // 0x42c0d0: b               #0x42c18c
    // 0x42c0d4: cmp             x1, NULL
    // 0x42c0d8: b.eq            #0x42c184
    // 0x42c0dc: ldur            x3, [fp, #-0x10]
    // 0x42c0e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x42c0e0: ldur            x0, [x3, #0x17]
    // 0x42c0e4: mov             x1, x0
    // 0x42c0e8: ldur            x2, [fp, #-0x18]
    // 0x42c0ec: stur            x0, [fp, #-8]
    // 0x42c0f0: r0 = _getValueOrData()
    //     0x42c0f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x42c0f4: mov             x1, x0
    // 0x42c0f8: ldur            x0, [fp, #-8]
    // 0x42c0fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x42c0fc: ldur            x2, [x0, #0x17]
    // 0x42c100: cmp             x2, x1
    // 0x42c104: b.ne            #0x42c10c
    // 0x42c108: r1 = Null
    //     0x42c108: mov             x1, NULL
    // 0x42c10c: ldur            x0, [fp, #-0x20]
    // 0x42c110: stur            x1, [fp, #-8]
    // 0x42c114: cmp             x1, NULL
    // 0x42c118: b.eq            #0x42c410
    // 0x42c11c: r1 = 1
    //     0x42c11c: movz            x1, #0x1
    // 0x42c120: r0 = AllocateContext()
    //     0x42c120: bl              #0x136de9c  ; AllocateContextStub
    // 0x42c124: ldur            x4, [fp, #-0x20]
    // 0x42c128: stur            x0, [fp, #-0x38]
    // 0x42c12c: StoreField: r0->field_f = r4
    //     0x42c12c: stur            x4, [x0, #0xf]
    // 0x42c130: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x42c130: ldur            x3, [x4, #0x17]
    // 0x42c134: stur            x3, [fp, #-0x30]
    // 0x42c138: cmp             x3, NULL
    // 0x42c13c: b.ne            #0x42c148
    // 0x42c140: ldur            x0, [fp, #-8]
    // 0x42c144: b               #0x42c178
    // 0x42c148: ldur            x1, [fp, #-8]
    // 0x42c14c: ArrayStore: r0[0] = r1  ; List_8
    //     0x42c14c: stur            x1, [x0, #0x17]
    // 0x42c150: mov             x2, x0
    // 0x42c154: r1 = Function '<anonymous closure>':.
    //     0x42c154: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5158] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x42c158: ldr             x1, [x1, #0x158]
    // 0x42c15c: r0 = AllocateClosure()
    //     0x42c15c: bl              #0x136e268  ; AllocateClosureStub
    // 0x42c160: ldur            x1, [fp, #-0x30]
    // 0x42c164: mov             x2, x0
    // 0x42c168: r0 = forEach()
    //     0x42c168: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x42c16c: ldur            x0, [fp, #-0x38]
    // 0x42c170: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42c170: ldur            x1, [x0, #0x17]
    // 0x42c174: mov             x0, x1
    // 0x42c178: LeaveFrame
    //     0x42c178: mov             SP, fp
    //     0x42c17c: ldp             fp, lr, [SP], #0x10
    // 0x42c180: ret
    //     0x42c180: ret             
    // 0x42c184: ldur            x3, [fp, #-0x10]
    // 0x42c188: ldur            x4, [fp, #-0x20]
    // 0x42c18c: ldur            x5, [fp, #-0x18]
    // 0x42c190: LoadField: r6 = r3->field_f
    //     0x42c190: ldur            x6, [x3, #0xf]
    // 0x42c194: stur            x6, [fp, #-8]
    // 0x42c198: cmp             x6, NULL
    // 0x42c19c: b.eq            #0x42c414
    // 0x42c1a0: r0 = LoadClassIdInstr(r5)
    //     0x42c1a0: ldur            x0, [x5, #-1]
    //     0x42c1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x42c1a8: mov             x1, x5
    // 0x42c1ac: r2 = "."
    //     0x42c1ac: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x42c1b0: mov             lr, x0
    // 0x42c1b4: ldr             lr, [x21, lr, lsl #3]
    // 0x42c1b8: blr             lr
    // 0x42c1bc: mov             x3, x0
    // 0x42c1c0: stur            x3, [fp, #-0x30]
    // 0x42c1c4: LoadField: r0 = r3->field_f
    //     0x42c1c4: ldur            x0, [x3, #0xf]
    // 0x42c1c8: asr             x4, x0, #1
    // 0x42c1cc: stur            x4, [fp, #-0x50]
    // 0x42c1d0: sub             x5, x4, #1
    // 0x42c1d4: stur            x5, [fp, #-0x48]
    // 0x42c1d8: ldur            x8, [fp, #-8]
    // 0x42c1dc: r7 = 0
    //     0x42c1dc: movz            x7, #0
    // 0x42c1e0: ldur            x6, [fp, #-0x10]
    // 0x42c1e4: stur            x8, [fp, #-8]
    // 0x42c1e8: stur            x7, [fp, #-0x40]
    // 0x42c1ec: CheckStackOverflow
    //     0x42c1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c1f0: cmp             SP, x16
    //     0x42c1f4: b.ls            #0x42c418
    // 0x42c1f8: cmp             x7, x4
    // 0x42c1fc: b.ge            #0x42c384
    // 0x42c200: LoadField: r0 = r3->field_f
    //     0x42c200: ldur            x0, [x3, #0xf]
    // 0x42c204: asr             x1, x0, #1
    // 0x42c208: mov             x0, x1
    // 0x42c20c: mov             x1, x7
    // 0x42c210: cmp             x1, x0
    // 0x42c214: b.hs            #0x42c420
    // 0x42c218: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x42c218: ldur            x0, [x3, #0x17]
    // 0x42c21c: ArrayLoad: r2 = r0[r7]  ; List_8
    //     0x42c21c: add             x16, x0, x7, lsl #3
    //     0x42c220: ldur            x2, [x16, #0x17]
    // 0x42c224: r0 = LoadClassIdInstr(r8)
    //     0x42c224: ldur            x0, [x8, #-1]
    //     0x42c228: ubfx            x0, x0, #0xc, #0x14
    // 0x42c22c: mov             x1, x8
    // 0x42c230: mov             lr, x0
    // 0x42c234: ldr             lr, [x21, lr, lsl #3]
    // 0x42c238: blr             lr
    // 0x42c23c: stur            x0, [fp, #-0x38]
    // 0x42c240: cmp             x0, NULL
    // 0x42c244: b.eq            #0x42c37c
    // 0x42c248: r1 = 60
    //     0x42c248: movz            x1, #0x3c
    // 0x42c24c: tbz             w0, #0, #0x42c258
    // 0x42c250: r1 = LoadClassIdInstr(r0)
    //     0x42c250: ldur            x1, [x0, #-1]
    //     0x42c254: ubfx            x1, x1, #0xc, #0x14
    // 0x42c258: sub             x16, x1, #0x5e
    // 0x42c25c: cmp             x16, #1
    // 0x42c260: b.hi            #0x42c298
    // 0x42c264: ldur            x3, [fp, #-0x48]
    // 0x42c268: ldur            x4, [fp, #-0x40]
    // 0x42c26c: cmp             x4, x3
    // 0x42c270: b.eq            #0x42c27c
    // 0x42c274: ldur            x5, [fp, #-0x10]
    // 0x42c278: b               #0x42c2a4
    // 0x42c27c: ldur            x5, [fp, #-0x10]
    // 0x42c280: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x42c280: ldur            x1, [x5, #0x17]
    // 0x42c284: ldur            x2, [fp, #-0x18]
    // 0x42c288: mov             x3, x0
    // 0x42c28c: r0 = []=()
    //     0x42c28c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x42c290: ldur            x0, [fp, #-0x38]
    // 0x42c294: b               #0x42c388
    // 0x42c298: ldur            x5, [fp, #-0x10]
    // 0x42c29c: ldur            x3, [fp, #-0x48]
    // 0x42c2a0: ldur            x4, [fp, #-0x40]
    // 0x42c2a4: ldur            x0, [fp, #-0x38]
    // 0x42c2a8: r2 = Null
    //     0x42c2a8: mov             x2, NULL
    // 0x42c2ac: r1 = Null
    //     0x42c2ac: mov             x1, NULL
    // 0x42c2b0: cmp             x0, NULL
    // 0x42c2b4: b.eq            #0x42c348
    // 0x42c2b8: tbz             w0, #0, #0x42c348
    // 0x42c2bc: r3 = LoadClassIdInstr(r0)
    //     0x42c2bc: ldur            x3, [x0, #-1]
    //     0x42c2c0: ubfx            x3, x3, #0xc, #0x14
    // 0x42c2c4: r17 = 19609
    //     0x42c2c4: movz            x17, #0x4c99
    // 0x42c2c8: cmp             x3, x17
    // 0x42c2cc: b.eq            #0x42c350
    // 0x42c2d0: r4 = LoadClassIdInstr(r0)
    //     0x42c2d0: ldur            x4, [x0, #-1]
    //     0x42c2d4: ubfx            x4, x4, #0xc, #0x14
    // 0x42c2d8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x42c2dc: ldr             x3, [x3, #0x18]
    // 0x42c2e0: ldr             x3, [x3, x4, lsl #3]
    // 0x42c2e4: LoadField: r3 = r3->field_4f
    //     0x42c2e4: ldur            x3, [x3, #0x4f]
    // 0x42c2e8: cmp             x3, NULL
    // 0x42c2ec: b.eq            #0x42c348
    // 0x42c2f0: LoadField: r3 = r3->field_f
    //     0x42c2f0: ldur            w3, [x3, #0xf]
    // 0x42c2f4: lsr             x3, x3, #3
    // 0x42c2f8: r17 = 19609
    //     0x42c2f8: movz            x17, #0x4c99
    // 0x42c2fc: cmp             x3, x17
    // 0x42c300: b.eq            #0x42c350
    // 0x42c304: r3 = SubtypeTestCache
    //     0x42c304: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5160] SubtypeTestCache
    //     0x42c308: ldr             x3, [x3, #0x160]
    // 0x42c30c: r30 = Subtype1TestCacheStub
    //     0x42c30c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x42c310: LoadField: r30 = r30->field_7
    //     0x42c310: ldur            lr, [lr, #7]
    // 0x42c314: blr             lr
    // 0x42c318: cmp             x7, NULL
    // 0x42c31c: b.eq            #0x42c328
    // 0x42c320: tbnz            w7, #4, #0x42c348
    // 0x42c324: b               #0x42c350
    // 0x42c328: r8 = Map
    //     0x42c328: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5168] Type: Map
    //     0x42c32c: ldr             x8, [x8, #0x168]
    // 0x42c330: r3 = SubtypeTestCache
    //     0x42c330: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5170] SubtypeTestCache
    //     0x42c334: ldr             x3, [x3, #0x170]
    // 0x42c338: r30 = InstanceOfStub
    //     0x42c338: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x42c33c: LoadField: r30 = r30->field_7
    //     0x42c33c: ldur            lr, [lr, #7]
    // 0x42c340: blr             lr
    // 0x42c344: b               #0x42c354
    // 0x42c348: r0 = false
    //     0x42c348: add             x0, NULL, #0x30  ; false
    // 0x42c34c: b               #0x42c354
    // 0x42c350: r0 = true
    //     0x42c350: add             x0, NULL, #0x20  ; true
    // 0x42c354: tbnz            w0, #4, #0x42c360
    // 0x42c358: ldur            x8, [fp, #-0x38]
    // 0x42c35c: b               #0x42c364
    // 0x42c360: ldur            x8, [fp, #-8]
    // 0x42c364: ldur            x0, [fp, #-0x40]
    // 0x42c368: add             x7, x0, #1
    // 0x42c36c: ldur            x3, [fp, #-0x30]
    // 0x42c370: ldur            x5, [fp, #-0x48]
    // 0x42c374: ldur            x4, [fp, #-0x50]
    // 0x42c378: b               #0x42c1e0
    // 0x42c37c: ldur            x0, [fp, #-0x28]
    // 0x42c380: b               #0x42c388
    // 0x42c384: ldur            x0, [fp, #-0x28]
    // 0x42c388: mov             x1, x0
    // 0x42c38c: b               #0x42c394
    // 0x42c390: ldur            x1, [fp, #-0x28]
    // 0x42c394: ldur            x0, [fp, #-0x20]
    // 0x42c398: stur            x1, [fp, #-8]
    // 0x42c39c: r1 = 1
    //     0x42c39c: movz            x1, #0x1
    // 0x42c3a0: r0 = AllocateContext()
    //     0x42c3a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x42c3a4: mov             x3, x0
    // 0x42c3a8: ldur            x0, [fp, #-0x20]
    // 0x42c3ac: stur            x3, [fp, #-0x18]
    // 0x42c3b0: StoreField: r3->field_f = r0
    //     0x42c3b0: stur            x0, [x3, #0xf]
    // 0x42c3b4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x42c3b4: ldur            x4, [x0, #0x17]
    // 0x42c3b8: stur            x4, [fp, #-0x10]
    // 0x42c3bc: cmp             x4, NULL
    // 0x42c3c0: b.ne            #0x42c3cc
    // 0x42c3c4: ldur            x0, [fp, #-8]
    // 0x42c3c8: b               #0x42c3fc
    // 0x42c3cc: ldur            x0, [fp, #-8]
    // 0x42c3d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x42c3d0: stur            x0, [x3, #0x17]
    // 0x42c3d4: mov             x2, x3
    // 0x42c3d8: r1 = Function '<anonymous closure>':.
    //     0x42c3d8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5158] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x42c3dc: ldr             x1, [x1, #0x158]
    // 0x42c3e0: r0 = AllocateClosure()
    //     0x42c3e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x42c3e4: ldur            x1, [fp, #-0x10]
    // 0x42c3e8: mov             x2, x0
    // 0x42c3ec: r0 = forEach()
    //     0x42c3ec: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x42c3f0: ldur            x1, [fp, #-0x18]
    // 0x42c3f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x42c3f4: ldur            x2, [x1, #0x17]
    // 0x42c3f8: mov             x0, x2
    // 0x42c3fc: LeaveFrame
    //     0x42c3fc: mov             SP, fp
    //     0x42c400: ldp             fp, lr, [SP], #0x10
    // 0x42c404: ret
    //     0x42c404: ret             
    // 0x42c408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42c408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42c40c: b               #0x42c03c
    // 0x42c410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42c410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42c414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42c414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42c418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42c418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42c41c: b               #0x42c1f8
    // 0x42c420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42c420: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0xa4c494, size: 0x3c
    // 0xa4c494: EnterFrame
    //     0xa4c494: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c498: mov             fp, SP
    // 0xa4c49c: CheckStackOverflow
    //     0xa4c49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c4a0: cmp             SP, x16
    //     0xa4c4a4: b.ls            #0xa4c4c8
    // 0xa4c4a8: LoadField: r0 = r1->field_7
    //     0xa4c4a8: ldur            x0, [x1, #7]
    // 0xa4c4ac: cmp             x0, NULL
    // 0xa4c4b0: b.ne            #0xa4c4b8
    // 0xa4c4b4: r0 = setNewLanguage()
    //     0xa4c4b4: bl              #0xa4c4d0  ; [package:widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xa4c4b8: r0 = Null
    //     0xa4c4b8: mov             x0, NULL
    // 0xa4c4bc: LeaveFrame
    //     0xa4c4bc: mov             SP, fp
    //     0xa4c4c0: ldp             fp, lr, [SP], #0x10
    // 0xa4c4c4: ret
    //     0xa4c4c4: ret             
    // 0xa4c4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c4cc: b               #0xa4c4a8
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xa4c4d0, size: 0xc8
    // 0xa4c4d0: EnterFrame
    //     0xa4c4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c4d4: mov             fp, SP
    // 0xa4c4d8: AllocStack(0x20)
    //     0xa4c4d8: sub             SP, SP, #0x20
    // 0xa4c4dc: SetupParameters(Translations this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa4c4dc: stur            x1, [fp, #-8]
    //     0xa4c4e0: stur            x2, [fp, #-0x10]
    // 0xa4c4e4: CheckStackOverflow
    //     0xa4c4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c4e8: cmp             SP, x16
    //     0xa4c4ec: b.ls            #0xa4c590
    // 0xa4c4f0: r0 = Locale()
    //     0xa4c4f0: bl              #0x2f354  ; AllocateLocaleStub -> Locale (size=0x20)
    // 0xa4c4f4: ldur            x2, [fp, #-0x10]
    // 0xa4c4f8: StoreField: r0->field_7 = r2
    //     0xa4c4f8: stur            x2, [x0, #7]
    // 0xa4c4fc: r1 = ""
    //     0xa4c4fc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa4c500: ArrayStore: r0[0] = r1  ; List_8
    //     0xa4c500: stur            x1, [x0, #0x17]
    // 0xa4c504: ldur            x3, [fp, #-8]
    // 0xa4c508: stur            x0, [x3, #7]
    // 0xa4c50c: ldurb           w16, [x3, #-1]
    // 0xa4c510: ldurb           w17, [x0, #-1]
    // 0xa4c514: and             x16, x17, x16, lsr #2
    // 0xa4c518: tst             x16, HEAP, lsr #32
    // 0xa4c51c: b.eq            #0xa4c524
    // 0xa4c520: r0 = WriteBarrierWrappers()
    //     0xa4c520: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa4c524: mov             x1, x3
    // 0xa4c528: r0 = _getLocalizedText()
    //     0xa4c528: bl              #0xa4c598  ; [package:widget_gallery/utility/translations.dart] Translations::_getLocalizedText
    // 0xa4c52c: ldur            x1, [fp, #-8]
    // 0xa4c530: stur            x0, [x1, #0xf]
    // 0xa4c534: ldurb           w16, [x1, #-1]
    // 0xa4c538: ldurb           w17, [x0, #-1]
    // 0xa4c53c: and             x16, x17, x16, lsr #2
    // 0xa4c540: tst             x16, HEAP, lsr #32
    // 0xa4c544: b.eq            #0xa4c54c
    // 0xa4c548: r0 = WriteBarrierWrappers()
    //     0xa4c548: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4c54c: r16 = <String, String>
    //     0xa4c54c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa4c550: ldr             x16, [x16, #0xba8]
    // 0xa4c554: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa4c558: stp             lr, x16, [SP]
    // 0xa4c55c: r0 = Map._fromLiteral()
    //     0xa4c55c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa4c560: ldur            x1, [fp, #-8]
    // 0xa4c564: stur            x0, [x1, #0x17]
    // 0xa4c568: ldurb           w16, [x1, #-1]
    // 0xa4c56c: ldurb           w17, [x0, #-1]
    // 0xa4c570: and             x16, x17, x16, lsr #2
    // 0xa4c574: tst             x16, HEAP, lsr #32
    // 0xa4c578: b.eq            #0xa4c580
    // 0xa4c57c: r0 = WriteBarrierWrappers()
    //     0xa4c57c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4c580: r0 = Null
    //     0xa4c580: mov             x0, NULL
    // 0xa4c584: LeaveFrame
    //     0xa4c584: mov             SP, fp
    //     0xa4c588: ldp             fp, lr, [SP], #0x10
    // 0xa4c58c: ret
    //     0xa4c58c: ret             
    // 0xa4c590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c594: b               #0xa4c4f0
  }
  _ _getLocalizedText(/* No info */) {
    // ** addr: 0xa4c598, size: 0xa8
    // 0xa4c598: EnterFrame
    //     0xa4c598: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c59c: mov             fp, SP
    // 0xa4c5a0: AllocStack(0x20)
    //     0xa4c5a0: sub             SP, SP, #0x20
    // 0xa4c5a4: SetupParameters(Translations this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa4c5a4: stur            x1, [fp, #-8]
    //     0xa4c5a8: stur            x2, [fp, #-0x10]
    // 0xa4c5ac: CheckStackOverflow
    //     0xa4c5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c5b0: cmp             SP, x16
    //     0xa4c5b4: b.ls            #0xa4c638
    // 0xa4c5b8: r16 = "en"
    //     0xa4c5b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xa4c5bc: ldr             x16, [x16, #0x660]
    // 0xa4c5c0: stp             x2, x16, [SP]
    // 0xa4c5c4: r0 = ==()
    //     0xa4c5c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xa4c5c8: tbnz            w0, #4, #0xa4c5e4
    // 0xa4c5cc: ldur            x0, [fp, #-8]
    // 0xa4c5d0: LoadField: r1 = r0->field_27
    //     0xa4c5d0: ldur            x1, [x0, #0x27]
    // 0xa4c5d4: mov             x0, x1
    // 0xa4c5d8: LeaveFrame
    //     0xa4c5d8: mov             SP, fp
    //     0xa4c5dc: ldp             fp, lr, [SP], #0x10
    // 0xa4c5e0: ret
    //     0xa4c5e0: ret             
    // 0xa4c5e4: ldur            x0, [fp, #-8]
    // 0xa4c5e8: r16 = "bn"
    //     0xa4c5e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xa4c5ec: ldr             x16, [x16, #0x670]
    // 0xa4c5f0: ldur            lr, [fp, #-0x10]
    // 0xa4c5f4: stp             lr, x16, [SP]
    // 0xa4c5f8: r0 = ==()
    //     0xa4c5f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xa4c5fc: tbnz            w0, #4, #0xa4c618
    // 0xa4c600: ldur            x0, [fp, #-8]
    // 0xa4c604: LoadField: r1 = r0->field_1f
    //     0xa4c604: ldur            x1, [x0, #0x1f]
    // 0xa4c608: mov             x0, x1
    // 0xa4c60c: LeaveFrame
    //     0xa4c60c: mov             SP, fp
    //     0xa4c610: ldp             fp, lr, [SP], #0x10
    // 0xa4c614: ret
    //     0xa4c614: ret             
    // 0xa4c618: r0 = _Exception()
    //     0xa4c618: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xa4c61c: mov             x1, x0
    // 0xa4c620: r0 = "Unsupported language"
    //     0xa4c620: add             x0, PP, #0x25, lsl #12  ; [pp+0x25490] "Unsupported language"
    //     0xa4c624: ldr             x0, [x0, #0x490]
    // 0xa4c628: StoreField: r1->field_7 = r0
    //     0xa4c628: stur            x0, [x1, #7]
    // 0xa4c62c: mov             x0, x1
    // 0xa4c630: r0 = Throw()
    //     0xa4c630: bl              #0x136d1ac  ; ThrowStub
    // 0xa4c634: brk             #0
    // 0xa4c638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c63c: b               #0xa4c5b8
  }
}
