// lib: token, url: package:html/src/token.dart

// class id: 1053735, size: 0x8
class :: {
}

// class id: 2702, size: 0x18, field offset: 0x8
class TagAttribute extends Object {

  late String value; // offset: 0x10

  String dyn:get:value(TagAttribute) {
    // ** addr: 0x314de8, size: 0x44
    // 0x314de8: ldr             x1, [SP]
    // 0x314dec: LoadField: r0 = r1->field_f
    //     0x314dec: ldur            x0, [x1, #0xf]
    // 0x314df0: r16 = Sentinel
    //     0x314df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x314df4: cmp             x0, x16
    // 0x314df8: b.eq            #0x314e00
    // 0x314dfc: ret
    //     0x314dfc: ret             
    // 0x314e00: EnterFrame
    //     0x314e00: stp             fp, lr, [SP, #-0x10]!
    //     0x314e04: mov             fp, SP
    // 0x314e08: r9 = value
    //     0x314e08: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7fd60] Field <TagAttribute.value>: late (offset: 0x10)
    //     0x314e0c: ldr             x9, [x9, #0xd60]
    // 0x314e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x314e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2703, size: 0x10, field offset: 0x8
abstract class Token extends Object {
}

// class id: 2704, size: 0x30, field offset: 0x10
class DoctypeToken extends Token {

  get _ kind(/* No info */) {
    // ** addr: 0x11fbde4, size: 0x8
    // 0x11fbde4: r0 = 5
    //     0x11fbde4: movz            x0, #0x5
    // 0x11fbde8: ret
    //     0x11fbde8: ret             
  }
}

// class id: 2705, size: 0x20, field offset: 0x10
abstract class StringToken extends Token {

  get _ data(/* No info */) {
    // ** addr: 0x311ddc, size: 0x90
    // 0x311ddc: EnterFrame
    //     0x311ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x311de0: mov             fp, SP
    // 0x311de4: AllocStack(0x10)
    //     0x311de4: sub             SP, SP, #0x10
    // 0x311de8: SetupParameters(StringToken this /* r1 => r1, fp-0x8 */)
    //     0x311de8: stur            x1, [fp, #-8]
    // 0x311dec: CheckStackOverflow
    //     0x311dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x311df0: cmp             SP, x16
    //     0x311df4: b.ls            #0x311e64
    // 0x311df8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x311df8: ldur            x0, [x1, #0x17]
    // 0x311dfc: cmp             x0, NULL
    // 0x311e00: b.ne            #0x311e58
    // 0x311e04: LoadField: r0 = r1->field_f
    //     0x311e04: ldur            x0, [x1, #0xf]
    // 0x311e08: r2 = LoadClassIdInstr(r0)
    //     0x311e08: ldur            x2, [x0, #-1]
    //     0x311e0c: ubfx            x2, x2, #0xc, #0x14
    // 0x311e10: str             x0, [SP]
    // 0x311e14: mov             x0, x2
    // 0x311e18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x311e18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x311e1c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x311e1c: movz            x17, #0xfbc9
    //     0x311e20: add             lr, x0, x17
    //     0x311e24: ldr             lr, [x21, lr, lsl #3]
    //     0x311e28: blr             lr
    // 0x311e2c: mov             x2, x0
    // 0x311e30: ldur            x1, [fp, #-8]
    // 0x311e34: stur            x0, [x1, #0x17]
    // 0x311e38: ldurb           w16, [x1, #-1]
    // 0x311e3c: ldurb           w17, [x0, #-1]
    // 0x311e40: and             x16, x17, x16, lsr #2
    // 0x311e44: tst             x16, HEAP, lsr #32
    // 0x311e48: b.eq            #0x311e50
    // 0x311e4c: r0 = WriteBarrierWrappers()
    //     0x311e4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x311e50: StoreField: r1->field_f = rNULL
    //     0x311e50: stur            NULL, [x1, #0xf]
    // 0x311e54: mov             x0, x2
    // 0x311e58: LeaveFrame
    //     0x311e58: mov             SP, fp
    //     0x311e5c: ldp             fp, lr, [SP], #0x10
    // 0x311e60: ret
    //     0x311e60: ret             
    // 0x311e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x311e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x311e68: b               #0x311df8
  }
  _ StringToken(/* No info */) {
    // ** addr: 0x3195e4, size: 0xa8
    // 0x3195e4: EnterFrame
    //     0x3195e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3195e8: mov             fp, SP
    // 0x3195ec: AllocStack(0x10)
    //     0x3195ec: sub             SP, SP, #0x10
    // 0x3195f0: SetupParameters(StringToken this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x3195f0: stur            x1, [fp, #-8]
    //     0x3195f4: mov             x16, x2
    //     0x3195f8: mov             x2, x1
    //     0x3195fc: mov             x1, x16
    // 0x319600: CheckStackOverflow
    //     0x319600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319604: cmp             SP, x16
    //     0x319608: b.ls            #0x319684
    // 0x31960c: mov             x0, x1
    // 0x319610: stur            x0, [x2, #0x17]
    // 0x319614: ldurb           w16, [x2, #-1]
    // 0x319618: ldurb           w17, [x0, #-1]
    // 0x31961c: and             x16, x17, x16, lsr #2
    // 0x319620: tst             x16, HEAP, lsr #32
    // 0x319624: b.eq            #0x31962c
    // 0x319628: r0 = WriteBarrierWrappers()
    //     0x319628: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x31962c: cmp             x1, NULL
    // 0x319630: b.ne            #0x319650
    // 0x319634: r0 = StringBuffer()
    //     0x319634: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x319638: mov             x1, x0
    // 0x31963c: stur            x0, [fp, #-0x10]
    // 0x319640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x319640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x319644: r0 = StringBuffer()
    //     0x319644: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x319648: ldur            x0, [fp, #-0x10]
    // 0x31964c: b               #0x319654
    // 0x319650: r0 = Null
    //     0x319650: mov             x0, NULL
    // 0x319654: ldur            x1, [fp, #-8]
    // 0x319658: stur            x0, [x1, #0xf]
    // 0x31965c: ldurb           w16, [x1, #-1]
    // 0x319660: ldurb           w17, [x0, #-1]
    // 0x319664: and             x16, x17, x16, lsr #2
    // 0x319668: tst             x16, HEAP, lsr #32
    // 0x31966c: b.eq            #0x319674
    // 0x319670: r0 = WriteBarrierWrappers()
    //     0x319670: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x319674: r0 = Null
    //     0x319674: mov             x0, NULL
    // 0x319678: LeaveFrame
    //     0x319678: mov             SP, fp
    //     0x31967c: ldp             fp, lr, [SP], #0x10
    // 0x319680: ret
    //     0x319680: ret             
    // 0x319684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x319684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319688: b               #0x31960c
  }
  _ add(/* No info */) {
    // ** addr: 0x31d7a4, size: 0x4c
    // 0x31d7a4: EnterFrame
    //     0x31d7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x31d7a8: mov             fp, SP
    // 0x31d7ac: AllocStack(0x8)
    //     0x31d7ac: sub             SP, SP, #8
    // 0x31d7b0: SetupParameters(StringToken this /* r1 => r0, fp-0x8 */)
    //     0x31d7b0: mov             x0, x1
    //     0x31d7b4: stur            x1, [fp, #-8]
    // 0x31d7b8: CheckStackOverflow
    //     0x31d7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31d7bc: cmp             SP, x16
    //     0x31d7c0: b.ls            #0x31d7e4
    // 0x31d7c4: LoadField: r1 = r0->field_f
    //     0x31d7c4: ldur            x1, [x0, #0xf]
    // 0x31d7c8: cmp             x1, NULL
    // 0x31d7cc: b.eq            #0x31d7ec
    // 0x31d7d0: r0 = write()
    //     0x31d7d0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x31d7d4: ldur            x0, [fp, #-8]
    // 0x31d7d8: LeaveFrame
    //     0x31d7d8: mov             SP, fp
    //     0x31d7dc: ldp             fp, lr, [SP], #0x10
    // 0x31d7e0: ret
    //     0x31d7e0: ret             
    // 0x31d7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31d7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31d7e8: b               #0x31d7c4
    // 0x31d7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31d7ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2706, size: 0x20, field offset: 0x20
class CommentToken extends StringToken {
}

// class id: 2707, size: 0x20, field offset: 0x20
class SpaceCharactersToken extends StringToken {
}

// class id: 2708, size: 0x20, field offset: 0x20
class CharactersToken extends StringToken {

  _ replaceData(/* No info */) {
    // ** addr: 0x130ce88, size: 0x14
    // 0x130ce88: r2 = "�"
    //     0x130ce88: ldr             x2, [PP, #0x48b8]  ; [pp+0x48b8] "�"
    // 0x130ce8c: ArrayStore: r1[0] = r2  ; List_8
    //     0x130ce8c: stur            x2, [x1, #0x17]
    // 0x130ce90: StoreField: r1->field_f = rNULL
    //     0x130ce90: stur            NULL, [x1, #0xf]
    // 0x130ce94: r0 = Null
    //     0x130ce94: mov             x0, NULL
    // 0x130ce98: ret
    //     0x130ce98: ret             
  }
}

// class id: 2709, size: 0x28, field offset: 0x20
class ParseErrorToken extends StringToken {
}

// class id: 2710, size: 0x20, field offset: 0x10
abstract class TagToken extends Token {
}

// class id: 2711, size: 0x20, field offset: 0x20
class EndTagToken extends TagToken {

  get _ kind(/* No info */) {
    // ** addr: 0x11fbda8, size: 0x8
    // 0x11fbda8: r0 = 3
    //     0x11fbda8: movz            x0, #0x3
    // 0x11fbdac: ret
    //     0x11fbdac: ret             
  }
}

// class id: 2712, size: 0x38, field offset: 0x20
class StartTagToken extends TagToken {

  _ StartTagToken(/* No info */) {
    // ** addr: 0x313640, size: 0x1ac
    // 0x313640: EnterFrame
    //     0x313640: stp             fp, lr, [SP, #-0x10]!
    //     0x313644: mov             fp, SP
    // 0x313648: AllocStack(0x18)
    //     0x313648: sub             SP, SP, #0x18
    // 0x31364c: mov             x3, x1
    // 0x313650: stur            x1, [fp, #-0x10]
    // 0x313654: stur            x2, [fp, #-0x18]
    // 0x313658: LoadField: r0 = r4->field_1f
    //     0x313658: ldur            x0, [x4, #0x1f]
    // 0x31365c: LoadField: r1 = r4->field_37
    //     0x31365c: ldur            x1, [x4, #0x37]
    // 0x313660: r16 = "data"
    //     0x313660: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x313664: cmp             x1, x16
    // 0x313668: b.ne            #0x313688
    // 0x31366c: LoadField: r1 = r4->field_3f
    //     0x31366c: ldur            x1, [x4, #0x3f]
    // 0x313670: sub             x5, x0, x1
    // 0x313674: add             x1, fp, x5, lsl #2
    // 0x313678: ldr             x1, [x1, #8]
    // 0x31367c: mov             x5, x1
    // 0x313680: r1 = 1
    //     0x313680: movz            x1, #0x1
    // 0x313684: b               #0x313690
    // 0x313688: r5 = Null
    //     0x313688: mov             x5, NULL
    // 0x31368c: r1 = 0
    //     0x31368c: movz            x1, #0
    // 0x313690: lsl             x6, x1, #1
    // 0x313694: lsl             x7, x6, #1
    // 0x313698: add             x8, x7, #8
    // 0x31369c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x31369c: add             x16, x4, x8, lsl #2
    //     0x3136a0: ldur            x9, [x16, #0x17]
    // 0x3136a4: r16 = "namespace"
    //     0x3136a4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fb80] "namespace"
    //     0x3136a8: ldr             x16, [x16, #0xb80]
    // 0x3136ac: cmp             x9, x16
    // 0x3136b0: b.ne            #0x3136e0
    // 0x3136b4: add             x1, x7, #0xa
    // 0x3136b8: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x3136b8: add             x16, x4, x1, lsl #2
    //     0x3136bc: ldur            x7, [x16, #0x17]
    // 0x3136c0: sub             x1, x0, x7
    // 0x3136c4: add             x7, fp, x1, lsl #2
    // 0x3136c8: ldr             x7, [x7, #8]
    // 0x3136cc: add             x1, x6, #2
    // 0x3136d0: asr             x6, x1, #1
    // 0x3136d4: mov             x1, x6
    // 0x3136d8: mov             x6, x7
    // 0x3136dc: b               #0x3136e4
    // 0x3136e0: r6 = Null
    //     0x3136e0: mov             x6, NULL
    // 0x3136e4: lsl             x7, x1, #1
    // 0x3136e8: lsl             x1, x7, #1
    // 0x3136ec: add             x7, x1, #8
    // 0x3136f0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x3136f0: add             x16, x4, x7, lsl #2
    //     0x3136f4: ldur            x8, [x16, #0x17]
    // 0x3136f8: r16 = "selfClosing"
    //     0x3136f8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fb88] "selfClosing"
    //     0x3136fc: ldr             x16, [x16, #0xb88]
    // 0x313700: cmp             x8, x16
    // 0x313704: b.ne            #0x313728
    // 0x313708: add             x7, x1, #0xa
    // 0x31370c: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x31370c: add             x16, x4, x7, lsl #2
    //     0x313710: ldur            x1, [x16, #0x17]
    // 0x313714: sub             x4, x0, x1
    // 0x313718: add             x0, fp, x4, lsl #2
    // 0x31371c: ldr             x0, [x0, #8]
    // 0x313720: mov             x4, x0
    // 0x313724: b               #0x31372c
    // 0x313728: r4 = false
    //     0x313728: add             x4, NULL, #0x30  ; false
    // 0x31372c: r0 = false
    //     0x31372c: add             x0, NULL, #0x30  ; false
    // 0x313730: stur            x4, [fp, #-8]
    // 0x313734: StoreField: r3->field_27 = r0
    //     0x313734: stur            x0, [x3, #0x27]
    // 0x313738: mov             x0, x6
    // 0x31373c: stur            x0, [x3, #0x2f]
    // 0x313740: ldurb           w16, [x3, #-1]
    // 0x313744: ldurb           w17, [x0, #-1]
    // 0x313748: and             x16, x17, x16, lsr #2
    // 0x31374c: tst             x16, HEAP, lsr #32
    // 0x313750: b.eq            #0x313758
    // 0x313754: r0 = WriteBarrierWrappers()
    //     0x313754: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x313758: cmp             x5, NULL
    // 0x31375c: b.ne            #0x31378c
    // 0x313760: r1 = <Object, String>
    //     0x313760: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f390] TypeArguments: <Object, String>
    //     0x313764: ldr             x1, [x1, #0x390]
    // 0x313768: r0 = _Map()
    //     0x313768: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x31376c: r1 = _Uint32List
    //     0x31376c: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x313770: StoreField: r0->field_2f = r1
    //     0x313770: stur            x1, [x0, #0x2f]
    // 0x313774: StoreField: r0->field_f = rZR
    //     0x313774: stur            xzr, [x0, #0xf]
    // 0x313778: r1 = const []
    //     0x313778: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x31377c: ArrayStore: r0[0] = r1  ; List_8
    //     0x31377c: stur            x1, [x0, #0x17]
    // 0x313780: StoreField: r0->field_1f = rZR
    //     0x313780: stur            xzr, [x0, #0x1f]
    // 0x313784: StoreField: r0->field_27 = rZR
    //     0x313784: stur            xzr, [x0, #0x27]
    // 0x313788: b               #0x313790
    // 0x31378c: mov             x0, x5
    // 0x313790: ldur            x1, [fp, #-0x10]
    // 0x313794: ldur            x2, [fp, #-8]
    // 0x313798: stur            x0, [x1, #0x1f]
    // 0x31379c: tbz             w0, #0, #0x3137b8
    // 0x3137a0: ldurb           w16, [x1, #-1]
    // 0x3137a4: ldurb           w17, [x0, #-1]
    // 0x3137a8: and             x16, x17, x16, lsr #2
    // 0x3137ac: tst             x16, HEAP, lsr #32
    // 0x3137b0: b.eq            #0x3137b8
    // 0x3137b4: r0 = WriteBarrierWrappers()
    //     0x3137b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3137b8: ldur            x0, [fp, #-0x18]
    // 0x3137bc: stur            x0, [x1, #0xf]
    // 0x3137c0: ldurb           w16, [x1, #-1]
    // 0x3137c4: ldurb           w17, [x0, #-1]
    // 0x3137c8: and             x16, x17, x16, lsr #2
    // 0x3137cc: tst             x16, HEAP, lsr #32
    // 0x3137d0: b.eq            #0x3137d8
    // 0x3137d4: r0 = WriteBarrierWrappers()
    //     0x3137d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3137d8: ArrayStore: r1[0] = r2  ; List_8
    //     0x3137d8: stur            x2, [x1, #0x17]
    // 0x3137dc: r0 = Null
    //     0x3137dc: mov             x0, NULL
    // 0x3137e0: LeaveFrame
    //     0x3137e0: mov             SP, fp
    //     0x3137e4: ldp             fp, lr, [SP], #0x10
    // 0x3137e8: ret
    //     0x3137e8: ret             
  }
}
