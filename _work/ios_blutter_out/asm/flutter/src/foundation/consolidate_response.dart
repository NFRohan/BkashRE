// lib: , url: package:flutter/src/foundation/consolidate_response.dart

// class id: 1052675, size: 0x8
class :: {

  static _ consolidateHttpClientResponseBytes(/* No info */) {
    // ** addr: 0x419664, size: 0x2a0
    // 0x419664: EnterFrame
    //     0x419664: stp             fp, lr, [SP, #-0x10]!
    //     0x419668: mov             fp, SP
    // 0x41966c: AllocStack(0x40)
    //     0x41966c: sub             SP, SP, #0x40
    // 0x419670: stur            x1, [fp, #-0x10]
    // 0x419674: LoadField: r0 = r4->field_1f
    //     0x419674: ldur            x0, [x4, #0x1f]
    // 0x419678: LoadField: r2 = r4->field_37
    //     0x419678: ldur            x2, [x4, #0x37]
    // 0x41967c: r16 = "onBytesReceived"
    //     0x41967c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffa0] "onBytesReceived"
    //     0x419680: ldr             x16, [x16, #0xfa0]
    // 0x419684: cmp             x2, x16
    // 0x419688: b.ne            #0x4196a0
    // 0x41968c: LoadField: r2 = r4->field_3f
    //     0x41968c: ldur            x2, [x4, #0x3f]
    // 0x419690: sub             x3, x0, x2
    // 0x419694: add             x0, fp, x3, lsl #2
    // 0x419698: ldr             x0, [x0, #8]
    // 0x41969c: b               #0x4196a4
    // 0x4196a0: r0 = Null
    //     0x4196a0: mov             x0, NULL
    // 0x4196a4: stur            x0, [fp, #-8]
    // 0x4196a8: CheckStackOverflow
    //     0x4196a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4196ac: cmp             SP, x16
    //     0x4196b0: b.ls            #0x4198fc
    // 0x4196b4: r1 = 7
    //     0x4196b4: movz            x1, #0x7
    // 0x4196b8: r0 = AllocateContext()
    //     0x4196b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4196bc: mov             x2, x0
    // 0x4196c0: ldur            x0, [fp, #-8]
    // 0x4196c4: stur            x2, [fp, #-0x18]
    // 0x4196c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4196c8: stur            x0, [x2, #0x17]
    // 0x4196cc: r1 = <Uint8List>
    //     0x4196cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x4196d0: ldr             x1, [x1, #0xdc0]
    // 0x4196d4: r0 = Completer.sync()
    //     0x4196d4: bl              #0x974c0  ; [dart:async] Completer::Completer.sync
    // 0x4196d8: mov             x1, x0
    // 0x4196dc: ldur            x2, [fp, #-0x18]
    // 0x4196e0: stur            x1, [fp, #-8]
    // 0x4196e4: stur            x0, [x2, #0x1f]
    // 0x4196e8: ldurb           w16, [x2, #-1]
    // 0x4196ec: ldurb           w17, [x0, #-1]
    // 0x4196f0: and             x16, x17, x16, lsr #2
    // 0x4196f4: tst             x16, HEAP, lsr #32
    // 0x4196f8: b.eq            #0x419700
    // 0x4196fc: r0 = WriteBarrierWrappers()
    //     0x4196fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x419700: r0 = _OutputBuffer()
    //     0x419700: bl              #0x419910  ; Allocate_OutputBufferStub -> _OutputBuffer (size=0x20)
    // 0x419704: stur            x0, [fp, #-0x20]
    // 0x419708: StoreField: r0->field_f = rZR
    //     0x419708: stur            xzr, [x0, #0xf]
    // 0x41970c: r1 = <List<int>>
    //     0x41970c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x419710: ldr             x1, [x1, #0x498]
    // 0x419714: r2 = 0
    //     0x419714: movz            x2, #0
    // 0x419718: r0 = _GrowableList()
    //     0x419718: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x41971c: ldur            x2, [fp, #-0x20]
    // 0x419720: stur            x0, [x2, #7]
    // 0x419724: ldurb           w16, [x2, #-1]
    // 0x419728: ldurb           w17, [x0, #-1]
    // 0x41972c: and             x16, x17, x16, lsr #2
    // 0x419730: tst             x16, HEAP, lsr #32
    // 0x419734: b.eq            #0x41973c
    // 0x419738: r0 = WriteBarrierWrappers()
    //     0x419738: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41973c: mov             x0, x2
    // 0x419740: ldur            x3, [fp, #-0x18]
    // 0x419744: stur            x0, [x3, #0x27]
    // 0x419748: ldurb           w16, [x3, #-1]
    // 0x41974c: ldurb           w17, [x0, #-1]
    // 0x419750: and             x16, x17, x16, lsr #2
    // 0x419754: tst             x16, HEAP, lsr #32
    // 0x419758: b.eq            #0x419760
    // 0x41975c: r0 = WriteBarrierWrappers()
    //     0x41975c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x419760: mov             x0, x2
    // 0x419764: stur            x0, [x3, #0x2f]
    // 0x419768: ldurb           w16, [x3, #-1]
    // 0x41976c: ldurb           w17, [x0, #-1]
    // 0x419770: and             x16, x17, x16, lsr #2
    // 0x419774: tst             x16, HEAP, lsr #32
    // 0x419778: b.eq            #0x419780
    // 0x41977c: r0 = WriteBarrierWrappers()
    //     0x41977c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x419780: ldur            x4, [fp, #-0x10]
    // 0x419784: LoadField: r0 = r4->field_f
    //     0x419784: ldur            x0, [x4, #0xf]
    // 0x419788: LoadField: r1 = r0->field_1f
    //     0x419788: ldur            x1, [x0, #0x1f]
    // 0x41978c: LoadField: r5 = r1->field_2f
    //     0x41978c: ldur            x5, [x1, #0x2f]
    // 0x419790: adds            x0, x5, x5
    // 0x419794: b.vc            #0x4197a0
    // 0x419798: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x419798: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x41979c: StoreField: r0->field_7 = r5
    //     0x41979c: stur            x5, [x0, #7]
    // 0x4197a0: mov             x1, x0
    // 0x4197a4: stur            x0, [x3, #0x37]
    // 0x4197a8: tbz             w0, #0, #0x4197c4
    // 0x4197ac: ldurb           w16, [x3, #-1]
    // 0x4197b0: ldurb           w17, [x0, #-1]
    // 0x4197b4: and             x16, x17, x16, lsr #2
    // 0x4197b8: tst             x16, HEAP, lsr #32
    // 0x4197bc: b.eq            #0x4197c4
    // 0x4197c0: r0 = WriteBarrierWrappers()
    //     0x4197c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4197c4: cmn             x1, #2
    // 0x4197c8: b.ne            #0x4197d0
    // 0x4197cc: StoreField: r3->field_37 = rNULL
    //     0x4197cc: stur            NULL, [x3, #0x37]
    // 0x4197d0: LoadField: r0 = r4->field_27
    //     0x4197d0: ldur            x0, [x4, #0x27]
    // 0x4197d4: LoadField: r1 = r0->field_7
    //     0x4197d4: ldur            x1, [x0, #7]
    // 0x4197d8: cmp             x1, #1
    // 0x4197dc: b.gt            #0x4197f0
    // 0x4197e0: cmp             x1, #0
    // 0x4197e4: b.le            #0x41983c
    // 0x4197e8: StoreField: r3->field_37 = rNULL
    //     0x4197e8: stur            NULL, [x3, #0x37]
    // 0x4197ec: b               #0x41983c
    // 0x4197f0: r1 = <List<int>, List<int>>
    //     0x4197f0: ldr             x1, [PP, #0x30c0]  ; [pp+0x30c0] TypeArguments: <List<int>, List<int>>
    // 0x4197f4: r0 = ZLibDecoder()
    //     0x4197f4: bl              #0x419904  ; AllocateZLibDecoderStub -> ZLibDecoder (size=0x30)
    // 0x4197f8: mov             x1, x0
    // 0x4197fc: r0 = true
    //     0x4197fc: add             x0, NULL, #0x20  ; true
    // 0x419800: StoreField: r1->field_f = r0
    //     0x419800: stur            x0, [x1, #0xf]
    // 0x419804: r0 = 15
    //     0x419804: movz            x0, #0xf
    // 0x419808: ArrayStore: r1[0] = r0  ; List_8
    //     0x419808: stur            x0, [x1, #0x17]
    // 0x41980c: r0 = false
    //     0x41980c: add             x0, NULL, #0x30  ; false
    // 0x419810: StoreField: r1->field_27 = r0
    //     0x419810: stur            x0, [x1, #0x27]
    // 0x419814: ldur            x2, [fp, #-0x20]
    // 0x419818: r0 = startChunkedConversion()
    //     0x419818: bl              #0x108eccc  ; [dart:io] ZLibDecoder::startChunkedConversion
    // 0x41981c: ldur            x3, [fp, #-0x18]
    // 0x419820: stur            x0, [x3, #0x2f]
    // 0x419824: ldurb           w16, [x3, #-1]
    // 0x419828: ldurb           w17, [x0, #-1]
    // 0x41982c: and             x16, x17, x16, lsr #2
    // 0x419830: tst             x16, HEAP, lsr #32
    // 0x419834: b.eq            #0x41983c
    // 0x419838: r0 = WriteBarrierWrappers()
    //     0x419838: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x41983c: r0 = Sentinel
    //     0x41983c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x419840: StoreField: r3->field_3f = rZR
    //     0x419840: stur            xzr, [x3, #0x3f]
    // 0x419844: StoreField: r3->field_47 = r0
    //     0x419844: stur            x0, [x3, #0x47]
    // 0x419848: mov             x2, x3
    // 0x41984c: r1 = Function '<anonymous closure>': static.
    //     0x41984c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffa8] AnonymousClosure: static (0x4199a0), in [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes (0x419664)
    //     0x419850: ldr             x1, [x1, #0xfa8]
    // 0x419854: r0 = AllocateClosure()
    //     0x419854: bl              #0x136e268  ; AllocateClosureStub
    // 0x419858: ldur            x2, [fp, #-0x18]
    // 0x41985c: r1 = Function '<anonymous closure>': static.
    //     0x41985c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffb0] AnonymousClosure: static (0x41991c), in [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes (0x419664)
    //     0x419860: ldr             x1, [x1, #0xfb0]
    // 0x419864: stur            x0, [fp, #-0x20]
    // 0x419868: r0 = AllocateClosure()
    //     0x419868: bl              #0x136e268  ; AllocateClosureStub
    // 0x41986c: ldur            x2, [fp, #-8]
    // 0x419870: r1 = Function 'completeError':.
    //     0x419870: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cd8] AnonymousClosure: (0x1e3bc), in [dart:async] _Completer::completeError (0x1e2f4)
    //     0x419874: ldr             x1, [x1, #0xcd8]
    // 0x419878: stur            x0, [fp, #-0x28]
    // 0x41987c: r0 = AllocateClosure()
    //     0x41987c: bl              #0x136e268  ; AllocateClosureStub
    // 0x419880: ldur            x16, [fp, #-0x28]
    // 0x419884: stp             x0, x16, [SP, #8]
    // 0x419888: r16 = true
    //     0x419888: add             x16, NULL, #0x20  ; true
    // 0x41988c: str             x16, [SP]
    // 0x419890: ldur            x1, [fp, #-0x10]
    // 0x419894: ldur            x2, [fp, #-0x20]
    // 0x419898: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x2, onError, 0x3, null]
    //     0x419898: add             x4, PP, #0x42, lsl #12  ; [pp+0x42198] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x2, "onError", 0x3, Null]
    //     0x41989c: ldr             x4, [x4, #0x198]
    // 0x4198a0: r0 = listen()
    //     0x4198a0: bl              #0xf98dd8  ; [dart:_http] _HttpClientResponse::listen
    // 0x4198a4: ldur            x1, [fp, #-0x18]
    // 0x4198a8: LoadField: r2 = r1->field_47
    //     0x4198a8: ldur            x2, [x1, #0x47]
    // 0x4198ac: r16 = Sentinel
    //     0x4198ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4198b0: cmp             x2, x16
    // 0x4198b4: b.ne            #0x4198e8
    // 0x4198b8: ldur            x2, [fp, #-8]
    // 0x4198bc: stur            x0, [x1, #0x47]
    // 0x4198c0: ldurb           w16, [x1, #-1]
    // 0x4198c4: ldurb           w17, [x0, #-1]
    // 0x4198c8: and             x16, x17, x16, lsr #2
    // 0x4198cc: tst             x16, HEAP, lsr #32
    // 0x4198d0: b.eq            #0x4198d8
    // 0x4198d4: r0 = WriteBarrierWrappers()
    //     0x4198d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4198d8: LoadField: r0 = r2->field_f
    //     0x4198d8: ldur            x0, [x2, #0xf]
    // 0x4198dc: LeaveFrame
    //     0x4198dc: mov             SP, fp
    //     0x4198e0: ldp             fp, lr, [SP], #0x10
    // 0x4198e4: ret
    //     0x4198e4: ret             
    // 0x4198e8: r16 = "subscription"
    //     0x4198e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0x4198ec: ldr             x16, [x16, #0xf78]
    // 0x4198f0: str             x16, [SP]
    // 0x4198f4: r0 = _throwLocalAlreadyInitialized()
    //     0x4198f4: bl              #0x4d644  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x4198f8: brk             #0
    // 0x4198fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4198fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419900: b               #0x4196b4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x41991c, size: 0x84
    // 0x41991c: EnterFrame
    //     0x41991c: stp             fp, lr, [SP, #-0x10]!
    //     0x419920: mov             fp, SP
    // 0x419924: AllocStack(0x10)
    //     0x419924: sub             SP, SP, #0x10
    // 0x419928: ldr             x0, [fp, #0x10]
    // 0x41992c: LoadField: r2 = r0->field_27
    //     0x41992c: ldur            x2, [x0, #0x27]
    // 0x419930: stur            x2, [fp, #-8]
    // 0x419934: CheckStackOverflow
    //     0x419934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419938: cmp             SP, x16
    //     0x41993c: b.ls            #0x419994
    // 0x419940: LoadField: r1 = r2->field_2f
    //     0x419940: ldur            x1, [x2, #0x2f]
    // 0x419944: r0 = LoadClassIdInstr(r1)
    //     0x419944: ldur            x0, [x1, #-1]
    //     0x419948: ubfx            x0, x0, #0xc, #0x14
    // 0x41994c: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0x41994c: movz            x17, #0xe56e
    //     0x419950: movk            x17, #0x2, lsl #16
    //     0x419954: add             lr, x0, x17
    //     0x419958: ldr             lr, [x21, lr, lsl #3]
    //     0x41995c: blr             lr
    // 0x419960: ldur            x0, [fp, #-8]
    // 0x419964: LoadField: r1 = r0->field_1f
    //     0x419964: ldur            x1, [x0, #0x1f]
    // 0x419968: LoadField: r2 = r0->field_27
    //     0x419968: ldur            x2, [x0, #0x27]
    // 0x41996c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x41996c: ldur            x0, [x2, #0x17]
    // 0x419970: cmp             x0, NULL
    // 0x419974: b.eq            #0x41999c
    // 0x419978: str             x0, [SP]
    // 0x41997c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x41997c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x419980: r0 = complete()
    //     0x419980: bl              #0xf96484  ; [dart:async] _SyncCompleter::complete
    // 0x419984: r0 = Null
    //     0x419984: mov             x0, NULL
    // 0x419988: LeaveFrame
    //     0x419988: mov             SP, fp
    //     0x41998c: ldp             fp, lr, [SP], #0x10
    // 0x419990: ret
    //     0x419990: ret             
    // 0x419994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419998: b               #0x419940
    // 0x41999c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41999c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x4199a0, size: 0x194
    // 0x4199a0: EnterFrame
    //     0x4199a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4199a4: mov             fp, SP
    // 0x4199a8: AllocStack(0x68)
    //     0x4199a8: sub             SP, SP, #0x68
    // 0x4199ac: ldr             x0, [fp, #0x18]
    // 0x4199b0: LoadField: r3 = r0->field_27
    //     0x4199b0: ldur            x3, [x0, #0x27]
    // 0x4199b4: stur            x3, [fp, #-0x48]
    // 0x4199b8: CheckStackOverflow
    //     0x4199b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4199bc: cmp             SP, x16
    //     0x4199c0: b.ls            #0x419b28
    // 0x4199c4: LoadField: r1 = r3->field_2f
    //     0x4199c4: ldur            x1, [x3, #0x2f]
    // 0x4199c8: r0 = LoadClassIdInstr(r1)
    //     0x4199c8: ldur            x0, [x1, #-1]
    //     0x4199cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4199d0: ldr             x2, [fp, #0x10]
    // 0x4199d4: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x4199d4: movz            x17, #0xecb0
    //     0x4199d8: movk            x17, #0x2, lsl #16
    //     0x4199dc: add             lr, x0, x17
    //     0x4199e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4199e4: blr             lr
    // 0x4199e8: ldur            x1, [fp, #-0x48]
    // 0x4199ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4199ec: ldur            x0, [x1, #0x17]
    // 0x4199f0: cmp             x0, NULL
    // 0x4199f4: b.eq            #0x419b04
    // 0x4199f8: ldr             x0, [fp, #0x10]
    // 0x4199fc: LoadField: r2 = r1->field_3f
    //     0x4199fc: ldur            x2, [x1, #0x3f]
    // 0x419a00: stur            x2, [fp, #-0x50]
    // 0x419a04: r3 = LoadClassIdInstr(r0)
    //     0x419a04: ldur            x3, [x0, #-1]
    //     0x419a08: ubfx            x3, x3, #0xc, #0x14
    // 0x419a0c: str             x0, [SP]
    // 0x419a10: mov             x0, x3
    // 0x419a14: r0 = GDT[cid_x0 + -0x8af]()
    //     0x419a14: sub             lr, x0, #0x8af
    //     0x419a18: ldr             lr, [x21, lr, lsl #3]
    //     0x419a1c: blr             lr
    // 0x419a20: mov             x1, x0
    // 0x419a24: ldur            x0, [fp, #-0x50]
    // 0x419a28: asr             x2, x0, #1
    // 0x419a2c: tbz             w0, #0, #0x419a34
    // 0x419a30: LoadField: r2 = r0->field_7
    //     0x419a30: ldur            x2, [x0, #7]
    // 0x419a34: asr             x0, x1, #1
    // 0x419a38: tbz             w1, #0, #0x419a40
    // 0x419a3c: LoadField: r0 = r1->field_7
    //     0x419a3c: ldur            x0, [x1, #7]
    // 0x419a40: add             x3, x2, x0
    // 0x419a44: adds            x0, x3, x3
    // 0x419a48: b.vc            #0x419a54
    // 0x419a4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x419a4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x419a50: StoreField: r0->field_7 = r3
    //     0x419a50: stur            x3, [x0, #7]
    // 0x419a54: mov             x2, x0
    // 0x419a58: ldur            x1, [fp, #-0x48]
    // 0x419a5c: stur            x0, [x1, #0x3f]
    // 0x419a60: tbz             w0, #0, #0x419a7c
    // 0x419a64: ldurb           w16, [x1, #-1]
    // 0x419a68: ldurb           w17, [x0, #-1]
    // 0x419a6c: and             x16, x17, x16, lsr #2
    // 0x419a70: tst             x16, HEAP, lsr #32
    // 0x419a74: b.eq            #0x419a7c
    // 0x419a78: r0 = WriteBarrierWrappers()
    //     0x419a78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x419a7c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x419a7c: ldur            x3, [x1, #0x17]
    // 0x419a80: stur            x3, [fp, #-0x50]
    // 0x419a84: LoadField: r0 = r1->field_37
    //     0x419a84: ldur            x0, [x1, #0x37]
    // 0x419a88: cmp             x3, NULL
    // 0x419a8c: b.eq            #0x419b30
    // 0x419a90: stp             x2, x3, [SP, #8]
    // 0x419a94: str             x0, [SP]
    // 0x419a98: mov             x0, x3
    // 0x419a9c: ClosureCall
    //     0x419a9c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x419aa0: ldur            x2, [x0, #0x37]
    //     0x419aa4: blr             x2
    // 0x419aa8: b               #0x419b04
    // 0x419aac: sub             SP, fp, #0x68
    // 0x419ab0: ldur            x3, [fp, #-0x48]
    // 0x419ab4: mov             x2, x0
    // 0x419ab8: LoadField: r0 = r3->field_1f
    //     0x419ab8: ldur            x0, [x3, #0x1f]
    // 0x419abc: str             x1, [SP]
    // 0x419ac0: mov             x1, x0
    // 0x419ac4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x419ac4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x419ac8: r0 = completeError()
    //     0x419ac8: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x419acc: ldur            x0, [fp, #-0x48]
    // 0x419ad0: LoadField: r1 = r0->field_47
    //     0x419ad0: ldur            x1, [x0, #0x47]
    // 0x419ad4: r16 = Sentinel
    //     0x419ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x419ad8: cmp             x1, x16
    // 0x419adc: b.eq            #0x419b14
    // 0x419ae0: r0 = LoadClassIdInstr(r1)
    //     0x419ae0: ldur            x0, [x1, #-1]
    //     0x419ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x419ae8: mov             lr, x0
    // 0x419aec: ldr             lr, [x21, lr, lsl #3]
    // 0x419af0: blr             lr
    // 0x419af4: r0 = Null
    //     0x419af4: mov             x0, NULL
    // 0x419af8: LeaveFrame
    //     0x419af8: mov             SP, fp
    //     0x419afc: ldp             fp, lr, [SP], #0x10
    // 0x419b00: ret
    //     0x419b00: ret             
    // 0x419b04: r0 = Null
    //     0x419b04: mov             x0, NULL
    // 0x419b08: LeaveFrame
    //     0x419b08: mov             SP, fp
    //     0x419b0c: ldp             fp, lr, [SP], #0x10
    // 0x419b10: ret
    //     0x419b10: ret             
    // 0x419b14: r16 = "subscription"
    //     0x419b14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0x419b18: ldr             x16, [x16, #0xf78]
    // 0x419b1c: str             x16, [SP]
    // 0x419b20: r0 = _throwLocalNotInitialized()
    //     0x419b20: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x419b24: brk             #0
    // 0x419b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419b2c: b               #0x4199c4
    // 0x419b30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x419b30: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 19221, size: 0x20, field offset: 0x8
class _OutputBuffer extends ByteConversionSink {

  _ add(/* No info */) {
    // ** addr: 0x8e2a4, size: 0x124
    // 0x8e2a4: EnterFrame
    //     0x8e2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2a8: mov             fp, SP
    // 0x8e2ac: AllocStack(0x28)
    //     0x8e2ac: sub             SP, SP, #0x28
    // 0x8e2b0: SetupParameters(_OutputBuffer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8e2b0: mov             x4, x1
    //     0x8e2b4: mov             x3, x2
    //     0x8e2b8: stur            x1, [fp, #-8]
    //     0x8e2bc: stur            x2, [fp, #-0x10]
    // 0x8e2c0: CheckStackOverflow
    //     0x8e2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2c4: cmp             SP, x16
    //     0x8e2c8: b.ls            #0x8e3bc
    // 0x8e2cc: mov             x0, x3
    // 0x8e2d0: r2 = Null
    //     0x8e2d0: mov             x2, NULL
    // 0x8e2d4: r1 = Null
    //     0x8e2d4: mov             x1, NULL
    // 0x8e2d8: r8 = List<int>
    //     0x8e2d8: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x8e2dc: r3 = Null
    //     0x8e2dc: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b88] Null
    //     0x8e2e0: ldr             x3, [x3, #0xb88]
    // 0x8e2e4: r0 = List<int>()
    //     0x8e2e4: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x8e2e8: ldur            x0, [fp, #-8]
    // 0x8e2ec: LoadField: r2 = r0->field_7
    //     0x8e2ec: ldur            x2, [x0, #7]
    // 0x8e2f0: stur            x2, [fp, #-0x20]
    // 0x8e2f4: cmp             x2, NULL
    // 0x8e2f8: b.eq            #0x8e3c4
    // 0x8e2fc: LoadField: r1 = r2->field_f
    //     0x8e2fc: ldur            x1, [x2, #0xf]
    // 0x8e300: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8e300: ldur            x3, [x2, #0x17]
    // 0x8e304: LoadField: r4 = r3->field_f
    //     0x8e304: ldur            x4, [x3, #0xf]
    // 0x8e308: asr             x3, x1, #1
    // 0x8e30c: stur            x3, [fp, #-0x18]
    // 0x8e310: asr             x1, x4, #1
    // 0x8e314: cmp             x3, x1
    // 0x8e318: b.ne            #0x8e324
    // 0x8e31c: mov             x1, x2
    // 0x8e320: r0 = _growToNextCapacity()
    //     0x8e320: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e324: ldur            x2, [fp, #-8]
    // 0x8e328: ldur            x4, [fp, #-0x10]
    // 0x8e32c: ldur            x0, [fp, #-0x20]
    // 0x8e330: ldur            x3, [fp, #-0x18]
    // 0x8e334: add             x1, x3, #1
    // 0x8e338: lsl             x5, x1, #1
    // 0x8e33c: StoreField: r0->field_f = r5
    //     0x8e33c: stur            x5, [x0, #0xf]
    // 0x8e340: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e340: ldur            x1, [x0, #0x17]
    // 0x8e344: mov             x0, x4
    // 0x8e348: add             x25, x1, x3, lsl #3
    // 0x8e34c: add             x25, x25, #0x17
    // 0x8e350: str             x0, [x25]
    // 0x8e354: tbz             w0, #0, #0x8e370
    // 0x8e358: ldurb           w16, [x1, #-1]
    // 0x8e35c: ldurb           w17, [x0, #-1]
    // 0x8e360: and             x16, x17, x16, lsr #2
    // 0x8e364: tst             x16, HEAP, lsr #32
    // 0x8e368: b.eq            #0x8e370
    // 0x8e36c: r0 = ArrayWriteBarrier()
    //     0x8e36c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e370: LoadField: r1 = r2->field_f
    //     0x8e370: ldur            x1, [x2, #0xf]
    // 0x8e374: stur            x1, [fp, #-0x18]
    // 0x8e378: r0 = LoadClassIdInstr(r4)
    //     0x8e378: ldur            x0, [x4, #-1]
    //     0x8e37c: ubfx            x0, x0, #0xc, #0x14
    // 0x8e380: str             x4, [SP]
    // 0x8e384: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8e384: sub             lr, x0, #0x8af
    //     0x8e388: ldr             lr, [x21, lr, lsl #3]
    //     0x8e38c: blr             lr
    // 0x8e390: asr             x1, x0, #1
    // 0x8e394: tbz             w0, #0, #0x8e39c
    // 0x8e398: LoadField: r1 = r0->field_7
    //     0x8e398: ldur            x1, [x0, #7]
    // 0x8e39c: ldur            x2, [fp, #-0x18]
    // 0x8e3a0: add             x3, x2, x1
    // 0x8e3a4: ldur            x1, [fp, #-8]
    // 0x8e3a8: StoreField: r1->field_f = r3
    //     0x8e3a8: stur            x3, [x1, #0xf]
    // 0x8e3ac: r0 = Null
    //     0x8e3ac: mov             x0, NULL
    // 0x8e3b0: LeaveFrame
    //     0x8e3b0: mov             SP, fp
    //     0x8e3b4: ldp             fp, lr, [SP], #0x10
    // 0x8e3b8: ret
    //     0x8e3b8: ret             
    // 0x8e3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e3c0: b               #0x8e2cc
    // 0x8e3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e3c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x8e3c8, size: 0x38
    // 0x8e3c8: EnterFrame
    //     0x8e3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3cc: mov             fp, SP
    // 0x8e3d0: ldr             x0, [fp, #0x18]
    // 0x8e3d4: LoadField: r1 = r0->field_27
    //     0x8e3d4: ldur            x1, [x0, #0x27]
    // 0x8e3d8: CheckStackOverflow
    //     0x8e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e3dc: cmp             SP, x16
    //     0x8e3e0: b.ls            #0x8e3f8
    // 0x8e3e4: ldr             x2, [fp, #0x10]
    // 0x8e3e8: r0 = add()
    //     0x8e3e8: bl              #0x8e2a4  ; [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::add
    // 0x8e3ec: LeaveFrame
    //     0x8e3ec: mov             SP, fp
    //     0x8e3f0: ldp             fp, lr, [SP], #0x10
    // 0x8e3f4: ret
    //     0x8e3f4: ret             
    // 0x8e3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e3fc: b               #0x8e3e4
  }
  dynamic add(dynamic) {
    // ** addr: 0x2283c4, size: 0x24
    // 0x2283c4: EnterFrame
    //     0x2283c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2283c8: mov             fp, SP
    // 0x2283cc: ldr             x2, [fp, #0x10]
    // 0x2283d0: r1 = Function 'add':.
    //     0x2283d0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b80] AnonymousClosure: (0x8e3c8), in [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::add (0x8e2a4)
    //     0x2283d4: ldr             x1, [x1, #0xb80]
    // 0x2283d8: r0 = AllocateClosure()
    //     0x2283d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2283dc: LeaveFrame
    //     0x2283dc: mov             SP, fp
    //     0x2283e0: ldp             fp, lr, [SP], #0x10
    // 0x2283e4: ret
    //     0x2283e4: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x2329c4, size: 0x468
    // 0x2329c4: EnterFrame
    //     0x2329c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2329c8: mov             fp, SP
    // 0x2329cc: AllocStack(0x58)
    //     0x2329cc: sub             SP, SP, #0x58
    // 0x2329d0: SetupParameters(_OutputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x2329d0: mov             x2, x1
    //     0x2329d4: stur            x1, [fp, #-8]
    // 0x2329d8: CheckStackOverflow
    //     0x2329d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2329dc: cmp             SP, x16
    //     0x2329e0: b.ls            #0x232e14
    // 0x2329e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2329e4: ldur            x0, [x2, #0x17]
    // 0x2329e8: cmp             x0, NULL
    // 0x2329ec: b.eq            #0x232a00
    // 0x2329f0: r0 = Null
    //     0x2329f0: mov             x0, NULL
    // 0x2329f4: LeaveFrame
    //     0x2329f4: mov             SP, fp
    //     0x2329f8: ldp             fp, lr, [SP], #0x10
    // 0x2329fc: ret
    //     0x2329fc: ret             
    // 0x232a00: LoadField: r3 = r2->field_f
    //     0x232a00: ldur            x3, [x2, #0xf]
    // 0x232a04: adds            x0, x3, x3
    // 0x232a08: b.vc            #0x232a14
    // 0x232a0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x232a0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x232a10: StoreField: r0->field_7 = r3
    //     0x232a10: stur            x3, [x0, #7]
    // 0x232a14: mov             x4, x0
    // 0x232a18: r0 = AllocateUint8Array()
    //     0x232a18: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x232a1c: ldur            x1, [fp, #-8]
    // 0x232a20: stur            x0, [x1, #0x17]
    // 0x232a24: ldurb           w16, [x1, #-1]
    // 0x232a28: ldurb           w17, [x0, #-1]
    // 0x232a2c: and             x16, x17, x16, lsr #2
    // 0x232a30: tst             x16, HEAP, lsr #32
    // 0x232a34: b.eq            #0x232a3c
    // 0x232a38: r0 = WriteBarrierWrappers()
    //     0x232a38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x232a3c: LoadField: r2 = r1->field_7
    //     0x232a3c: ldur            x2, [x1, #7]
    // 0x232a40: stur            x2, [fp, #-0x40]
    // 0x232a44: cmp             x2, NULL
    // 0x232a48: b.eq            #0x232e1c
    // 0x232a4c: LoadField: r0 = r2->field_f
    //     0x232a4c: ldur            x0, [x2, #0xf]
    // 0x232a50: asr             x3, x0, #1
    // 0x232a54: stur            x3, [fp, #-0x38]
    // 0x232a58: mov             x4, THR
    // 0x232a5c: stur            x4, [fp, #-0x30]
    // 0x232a60: r5 = 0
    //     0x232a60: movz            x5, #0
    // 0x232a64: r0 = 0
    //     0x232a64: movz            x0, #0
    // 0x232a68: stur            x5, [fp, #-0x28]
    // 0x232a6c: CheckStackOverflow
    //     0x232a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232a70: cmp             SP, x16
    //     0x232a74: b.ls            #0x232e20
    // 0x232a78: LoadField: r6 = r2->field_f
    //     0x232a78: ldur            x6, [x2, #0xf]
    // 0x232a7c: asr             x7, x6, #1
    // 0x232a80: cmp             x3, x7
    // 0x232a84: b.ne            #0x232df4
    // 0x232a88: cmp             x0, x7
    // 0x232a8c: b.ge            #0x232dd0
    // 0x232a90: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x232a90: ldur            x6, [x2, #0x17]
    // 0x232a94: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0x232a94: add             x16, x6, x0, lsl #3
    //     0x232a98: ldur            x7, [x16, #0x17]
    // 0x232a9c: stur            x7, [fp, #-0x20]
    // 0x232aa0: add             x6, x0, #1
    // 0x232aa4: stur            x6, [fp, #-0x18]
    // 0x232aa8: ArrayLoad: r8 = r1[0]  ; List_8
    //     0x232aa8: ldur            x8, [x1, #0x17]
    // 0x232aac: stur            x8, [fp, #-0x10]
    // 0x232ab0: cmp             x8, NULL
    // 0x232ab4: b.eq            #0x232e28
    // 0x232ab8: r0 = LoadClassIdInstr(r7)
    //     0x232ab8: ldur            x0, [x7, #-1]
    //     0x232abc: ubfx            x0, x0, #0xc, #0x14
    // 0x232ac0: str             x7, [SP]
    // 0x232ac4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x232ac4: sub             lr, x0, #0x8af
    //     0x232ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x232acc: blr             lr
    // 0x232ad0: asr             x1, x0, #1
    // 0x232ad4: tbz             w0, #0, #0x232adc
    // 0x232ad8: LoadField: r1 = r0->field_7
    //     0x232ad8: ldur            x1, [x0, #7]
    // 0x232adc: ldur            x4, [fp, #-0x28]
    // 0x232ae0: add             x5, x4, x1
    // 0x232ae4: stur            x5, [fp, #-0x48]
    // 0x232ae8: tbz             x4, #0x3f, #0x232af4
    // 0x232aec: ldur            x6, [fp, #-0x10]
    // 0x232af0: b               #0x232b18
    // 0x232af4: cmp             x4, x5
    // 0x232af8: b.le            #0x232b04
    // 0x232afc: ldur            x6, [fp, #-0x10]
    // 0x232b00: b               #0x232b18
    // 0x232b04: ldur            x6, [fp, #-0x10]
    // 0x232b08: LoadField: r0 = r6->field_f
    //     0x232b08: ldur            x0, [x6, #0xf]
    // 0x232b0c: asr             x1, x0, #1
    // 0x232b10: cmp             x5, x1
    // 0x232b14: b.le            #0x232b40
    // 0x232b18: LoadField: r2 = r6->field_f
    //     0x232b18: ldur            x2, [x6, #0xf]
    // 0x232b1c: adds            x0, x5, x5
    // 0x232b20: b.vc            #0x232b2c
    // 0x232b24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x232b24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x232b28: StoreField: r0->field_7 = r5
    //     0x232b28: stur            x5, [x0, #7]
    // 0x232b2c: asr             x3, x2, #1
    // 0x232b30: mov             x1, x4
    // 0x232b34: mov             x2, x0
    // 0x232b38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x232b38: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x232b3c: r0 = checkValidRange()
    //     0x232b3c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x232b40: ldur            x2, [fp, #-0x20]
    // 0x232b44: r0 = LoadClassIdInstr(r2)
    //     0x232b44: ldur            x0, [x2, #-1]
    //     0x232b48: ubfx            x0, x0, #0xc, #0x14
    // 0x232b4c: sub             x16, x0, #0x70
    // 0x232b50: cmp             x16, #0x37
    // 0x232b54: b.hi            #0x232d58
    // 0x232b58: r0 = LoadClassIdInstr(r2)
    //     0x232b58: ldur            x0, [x2, #-1]
    //     0x232b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x232b60: mov             x1, x2
    // 0x232b64: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x232b64: sub             lr, x0, #0x7b9
    //     0x232b68: ldr             lr, [x21, lr, lsl #3]
    //     0x232b6c: blr             lr
    // 0x232b70: cmp             x0, #1
    // 0x232b74: b.ne            #0x232d40
    // 0x232b78: ldur            x2, [fp, #-0x28]
    // 0x232b7c: ldur            x3, [fp, #-0x48]
    // 0x232b80: ldur            x5, [fp, #-0x20]
    // 0x232b84: sub             x1, x3, x2
    // 0x232b88: stur            x1, [fp, #-0x50]
    // 0x232b8c: r0 = LoadClassIdInstr(r5)
    //     0x232b8c: ldur            x0, [x5, #-1]
    //     0x232b90: ubfx            x0, x0, #0xc, #0x14
    // 0x232b94: str             x5, [SP]
    // 0x232b98: r0 = GDT[cid_x0 + -0x8af]()
    //     0x232b98: sub             lr, x0, #0x8af
    //     0x232b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x232ba0: blr             lr
    // 0x232ba4: asr             x1, x0, #1
    // 0x232ba8: tbz             w0, #0, #0x232bb0
    // 0x232bac: LoadField: r1 = r0->field_7
    //     0x232bac: ldur            x1, [x0, #7]
    // 0x232bb0: ldur            x2, [fp, #-0x50]
    // 0x232bb4: cmp             x1, x2
    // 0x232bb8: b.lt            #0x232de8
    // 0x232bbc: cbnz            x2, #0x232bcc
    // 0x232bc0: ldur            x1, [fp, #-0x28]
    // 0x232bc4: ldur            x0, [fp, #-0x20]
    // 0x232bc8: b               #0x232d88
    // 0x232bcc: adds            x0, x2, x2
    // 0x232bd0: b.vc            #0x232bdc
    // 0x232bd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x232bd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x232bd8: StoreField: r0->field_7 = r2
    //     0x232bd8: stur            x2, [x0, #7]
    // 0x232bdc: mov             x3, x0
    // 0x232be0: cmp             x3, #0x800
    // 0x232be4: b.ge            #0x232cd4
    // 0x232be8: ldur            x23, [fp, #-0x28]
    // 0x232bec: ldur            x4, [fp, #-0x10]
    // 0x232bf0: ldur            x20, [fp, #-0x20]
    // 0x232bf4: adds            x0, x23, x23
    // 0x232bf8: b.vc            #0x232c04
    // 0x232bfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x232bfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x232c00: StoreField: r0->field_7 = r23
    //     0x232c00: stur            x23, [x0, #7]
    // 0x232c04: LoadField: r1 = r20->field_7
    //     0x232c04: ldur            x1, [x20, #7]
    // 0x232c08: mov             x5, x3
    // 0x232c0c: mov             x3, x1
    // 0x232c10: add             x2, x4, x0, asr #1
    // 0x232c14: add             x2, x2, #0x17
    // 0x232c18: cbz             x5, #0x232ccc
    // 0x232c1c: cmp             x2, x3
    // 0x232c20: b.ls            #0x232c84
    // 0x232c24: add             x16, x3, x5, asr #1
    // 0x232c28: cmp             x2, x16
    // 0x232c2c: b.hs            #0x232c84
    // 0x232c30: mov             x3, x16
    // 0x232c34: add             x2, x2, x5, asr #1
    // 0x232c38: tbz             w5, #4, #0x232c44
    // 0x232c3c: ldr             x16, [x3, #-8]!
    // 0x232c40: str             x16, [x2, #-8]!
    // 0x232c44: tbz             w5, #3, #0x232c50
    // 0x232c48: ldr             w16, [x3, #-4]!
    // 0x232c4c: str             w16, [x2, #-4]!
    // 0x232c50: tbz             w5, #2, #0x232c5c
    // 0x232c54: ldrh            w16, [x3, #-2]!
    // 0x232c58: strh            w16, [x2, #-2]!
    // 0x232c5c: tbz             w5, #1, #0x232c68
    // 0x232c60: ldrb            w16, [x3, #-1]!
    // 0x232c64: strb            w16, [x2, #-1]!
    // 0x232c68: ands            x5, x5, #0xffffffffffffffe1
    // 0x232c6c: b.eq            #0x232ccc
    // 0x232c70: ldp             x16, x17, [x3, #-0x10]!
    // 0x232c74: stp             x16, x17, [x2, #-0x10]!
    // 0x232c78: subs            x5, x5, #0x20
    // 0x232c7c: b.ne            #0x232c70
    // 0x232c80: b               #0x232ccc
    // 0x232c84: tbz             w5, #4, #0x232c90
    // 0x232c88: ldr             x16, [x3], #8
    // 0x232c8c: str             x16, [x2], #8
    // 0x232c90: tbz             w5, #3, #0x232c9c
    // 0x232c94: ldr             w16, [x3], #4
    // 0x232c98: str             w16, [x2], #4
    // 0x232c9c: tbz             w5, #2, #0x232ca8
    // 0x232ca0: ldrh            w16, [x3], #2
    // 0x232ca4: strh            w16, [x2], #2
    // 0x232ca8: tbz             w5, #1, #0x232cb4
    // 0x232cac: ldrb            w16, [x3], #1
    // 0x232cb0: strb            w16, [x2], #1
    // 0x232cb4: ands            x5, x5, #0xffffffffffffffe1
    // 0x232cb8: b.eq            #0x232ccc
    // 0x232cbc: ldp             x16, x17, [x3], #0x10
    // 0x232cc0: stp             x16, x17, [x2], #0x10
    // 0x232cc4: subs            x5, x5, #0x20
    // 0x232cc8: b.ne            #0x232cbc
    // 0x232ccc: ldur            x24, [fp, #-0x30]
    // 0x232cd0: b               #0x232d34
    // 0x232cd4: ldur            x23, [fp, #-0x28]
    // 0x232cd8: ldur            x4, [fp, #-0x10]
    // 0x232cdc: ldur            x24, [fp, #-0x30]
    // 0x232ce0: ldur            x20, [fp, #-0x20]
    // 0x232ce4: LoadField: r0 = r4->field_7
    //     0x232ce4: ldur            x0, [x4, #7]
    // 0x232ce8: add             x1, x0, x23
    // 0x232cec: LoadField: r0 = r20->field_7
    //     0x232cec: ldur            x0, [x20, #7]
    // 0x232cf0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x232cf0: ldr             x9, [x24, #0x878]
    //     0x232cf4: mov             x16, x0
    //     0x232cf8: mov             x0, x1
    //     0x232cfc: mov             x1, x16
    //     0x232d00: mov             x17, fp
    //     0x232d04: str             fp, [SP, #-8]!
    //     0x232d08: mov             fp, SP
    //     0x232d0c: and             SP, SP, #0xfffffffffffffff0
    //     0x232d10: mov             x19, sp
    //     0x232d14: mov             sp, SP
    //     0x232d18: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x232d1c: blr             x9
    //     0x232d20: movz            x16, #0x8
    //     0x232d24: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x232d28: mov             sp, x19
    //     0x232d2c: mov             SP, fp
    //     0x232d30: ldr             fp, [SP], #8
    // 0x232d34: mov             x1, x23
    // 0x232d38: mov             x0, x20
    // 0x232d3c: b               #0x232d88
    // 0x232d40: ldur            x23, [fp, #-0x28]
    // 0x232d44: ldur            x4, [fp, #-0x10]
    // 0x232d48: ldur            x3, [fp, #-0x48]
    // 0x232d4c: ldur            x24, [fp, #-0x30]
    // 0x232d50: ldur            x20, [fp, #-0x20]
    // 0x232d54: b               #0x232d6c
    // 0x232d58: ldur            x23, [fp, #-0x28]
    // 0x232d5c: ldur            x4, [fp, #-0x10]
    // 0x232d60: ldur            x3, [fp, #-0x48]
    // 0x232d64: ldur            x24, [fp, #-0x30]
    // 0x232d68: mov             x20, x2
    // 0x232d6c: mov             x1, x4
    // 0x232d70: mov             x2, x23
    // 0x232d74: mov             x5, x20
    // 0x232d78: r6 = 0
    //     0x232d78: movz            x6, #0
    // 0x232d7c: r0 = _slowSetRange()
    //     0x232d7c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x232d80: ldur            x1, [fp, #-0x28]
    // 0x232d84: ldur            x0, [fp, #-0x20]
    // 0x232d88: r2 = LoadClassIdInstr(r0)
    //     0x232d88: ldur            x2, [x0, #-1]
    //     0x232d8c: ubfx            x2, x2, #0xc, #0x14
    // 0x232d90: str             x0, [SP]
    // 0x232d94: mov             x0, x2
    // 0x232d98: r0 = GDT[cid_x0 + -0x8af]()
    //     0x232d98: sub             lr, x0, #0x8af
    //     0x232d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x232da0: blr             lr
    // 0x232da4: asr             x1, x0, #1
    // 0x232da8: tbz             w0, #0, #0x232db0
    // 0x232dac: LoadField: r1 = r0->field_7
    //     0x232dac: ldur            x1, [x0, #7]
    // 0x232db0: ldur            x0, [fp, #-0x28]
    // 0x232db4: add             x5, x0, x1
    // 0x232db8: ldur            x0, [fp, #-0x18]
    // 0x232dbc: ldur            x1, [fp, #-8]
    // 0x232dc0: ldur            x2, [fp, #-0x40]
    // 0x232dc4: ldur            x4, [fp, #-0x30]
    // 0x232dc8: ldur            x3, [fp, #-0x38]
    // 0x232dcc: b               #0x232a68
    // 0x232dd0: mov             x0, x1
    // 0x232dd4: StoreField: r0->field_7 = rNULL
    //     0x232dd4: stur            NULL, [x0, #7]
    // 0x232dd8: r0 = Null
    //     0x232dd8: mov             x0, NULL
    // 0x232ddc: LeaveFrame
    //     0x232ddc: mov             SP, fp
    //     0x232de0: ldp             fp, lr, [SP], #0x10
    // 0x232de4: ret
    //     0x232de4: ret             
    // 0x232de8: r0 = tooFew()
    //     0x232de8: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x232dec: r0 = Throw()
    //     0x232dec: bl              #0x136d1ac  ; ThrowStub
    // 0x232df0: brk             #0
    // 0x232df4: mov             x0, x2
    // 0x232df8: r0 = ConcurrentModificationError()
    //     0x232df8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x232dfc: mov             x1, x0
    // 0x232e00: ldur            x0, [fp, #-0x40]
    // 0x232e04: StoreField: r1->field_f = r0
    //     0x232e04: stur            x0, [x1, #0xf]
    // 0x232e08: mov             x0, x1
    // 0x232e0c: r0 = Throw()
    //     0x232e0c: bl              #0x136d1ac  ; ThrowStub
    // 0x232e10: brk             #0
    // 0x232e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232e18: b               #0x2329e4
    // 0x232e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x232e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x232e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232e24: b               #0x232a78
    // 0x232e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x232e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void close(dynamic) {
    // ** addr: 0x232e2c, size: 0x34
    // 0x232e2c: EnterFrame
    //     0x232e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x232e30: mov             fp, SP
    // 0x232e34: ldr             x0, [fp, #0x10]
    // 0x232e38: LoadField: r1 = r0->field_27
    //     0x232e38: ldur            x1, [x0, #0x27]
    // 0x232e3c: CheckStackOverflow
    //     0x232e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232e40: cmp             SP, x16
    //     0x232e44: b.ls            #0x232e58
    // 0x232e48: r0 = close()
    //     0x232e48: bl              #0x2329c4  ; [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::close
    // 0x232e4c: LeaveFrame
    //     0x232e4c: mov             SP, fp
    //     0x232e50: ldp             fp, lr, [SP], #0x10
    // 0x232e54: ret
    //     0x232e54: ret             
    // 0x232e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232e5c: b               #0x232e48
  }
  dynamic close(dynamic) {
    // ** addr: 0x2382a4, size: 0x24
    // 0x2382a4: EnterFrame
    //     0x2382a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2382a8: mov             fp, SP
    // 0x2382ac: ldr             x2, [fp, #0x10]
    // 0x2382b0: r1 = Function 'close':.
    //     0x2382b0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b78] AnonymousClosure: (0x232e2c), in [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::close (0x2329c4)
    //     0x2382b4: ldr             x1, [x1, #0xb78]
    // 0x2382b8: r0 = AllocateClosure()
    //     0x2382b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2382bc: LeaveFrame
    //     0x2382bc: mov             SP, fp
    //     0x2382c0: ldp             fp, lr, [SP], #0x10
    // 0x2382c4: ret
    //     0x2382c4: ret             
  }
}
