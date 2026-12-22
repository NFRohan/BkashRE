// lib: , url: package:flare_flutter/base/actor.dart

// class id: 1052565, size: 0x8
class :: {
}

// class id: 9945, size: 0x20, field offset: 0x8
abstract class Actor extends Object {

  late List<ActorArtboard?> _artboards; // offset: 0x18

  get _ artboard(/* No info */) {
    // ** addr: 0x336258, size: 0x84
    // 0x336258: EnterFrame
    //     0x336258: stp             fp, lr, [SP, #-0x10]!
    //     0x33625c: mov             fp, SP
    // 0x336260: CheckStackOverflow
    //     0x336260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x336264: cmp             SP, x16
    //     0x336268: b.ls            #0x3362c4
    // 0x33626c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x33626c: ldur            x2, [x1, #0x17]
    // 0x336270: r16 = Sentinel
    //     0x336270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x336274: cmp             x2, x16
    // 0x336278: b.eq            #0x3362cc
    // 0x33627c: LoadField: r0 = r2->field_f
    //     0x33627c: ldur            x0, [x2, #0xf]
    // 0x336280: asr             x1, x0, #1
    // 0x336284: cbz             x1, #0x3362a8
    // 0x336288: cmp             x1, #0
    // 0x33628c: b.le            #0x3362b8
    // 0x336290: mov             x0, x1
    // 0x336294: r1 = 0
    //     0x336294: movz            x1, #0
    // 0x336298: cmp             x1, x0
    // 0x33629c: b.hs            #0x3362d8
    // 0x3362a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3362a0: ldur            x0, [x2, #0x17]
    // 0x3362a4: b               #0x3362ac
    // 0x3362a8: r0 = Null
    //     0x3362a8: mov             x0, NULL
    // 0x3362ac: LeaveFrame
    //     0x3362ac: mov             SP, fp
    //     0x3362b0: ldp             fp, lr, [SP], #0x10
    // 0x3362b4: ret
    //     0x3362b4: ret             
    // 0x3362b8: r0 = noElement()
    //     0x3362b8: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x3362bc: r0 = Throw()
    //     0x3362bc: bl              #0x136d1ac  ; ThrowStub
    // 0x3362c0: brk             #0
    // 0x3362c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3362c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3362c8: b               #0x33626c
    // 0x3362cc: r9 = _artboards
    //     0x3362cc: add             x9, PP, #0x68, lsl #12  ; [pp+0x68ef8] Field <Actor._artboards@5928361689>: late (offset: 0x18)
    //     0x3362d0: ldr             x9, [x9, #0xef8]
    // 0x3362d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3362d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3362d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3362d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ load(/* No info */) async {
    // ** addr: 0x33876c, size: 0x4a4
    // 0x33876c: EnterFrame
    //     0x33876c: stp             fp, lr, [SP, #-0x10]!
    //     0x338770: mov             fp, SP
    // 0x338774: AllocStack(0x50)
    //     0x338774: sub             SP, SP, #0x50
    // 0x338778: SetupParameters(Actor this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x338778: stur            NULL, [fp, #-8]
    //     0x33877c: stur            x1, [fp, #-0x10]
    //     0x338780: mov             x16, x2
    //     0x338784: mov             x2, x1
    //     0x338788: mov             x1, x16
    //     0x33878c: stur            x1, [fp, #-0x18]
    // 0x338790: CheckStackOverflow
    //     0x338790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338794: cmp             SP, x16
    //     0x338798: b.ls            #0x338ba4
    // 0x33879c: InitAsync() -> Future<bool>
    //     0x33879c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x3387a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x3387a4: ldur            x2, [fp, #-0x18]
    // 0x3387a8: LoadField: r0 = r2->field_f
    //     0x3387a8: ldur            x0, [x2, #0xf]
    // 0x3387ac: asr             x3, x0, #1
    // 0x3387b0: cmp             x3, #5
    // 0x3387b4: b.lt            #0x338b84
    // 0x3387b8: mov             x0, x3
    // 0x3387bc: r1 = 0
    //     0x3387bc: movz            x1, #0
    // 0x3387c0: cmp             x1, x0
    // 0x3387c4: b.hs            #0x338bac
    // 0x3387c8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x3387c8: ldur            x4, [x2, #0x17]
    // 0x3387cc: LoadField: r5 = r2->field_1f
    //     0x3387cc: ldur            x5, [x2, #0x1f]
    // 0x3387d0: LoadField: r0 = r4->field_7
    //     0x3387d0: ldur            x0, [x4, #7]
    // 0x3387d4: add             x16, x0, x5, asr #1
    // 0x3387d8: ldrb            w6, [x16]
    // 0x3387dc: mov             x0, x3
    // 0x3387e0: r1 = 1
    //     0x3387e0: movz            x1, #0x1
    // 0x3387e4: cmp             x1, x0
    // 0x3387e8: b.hs            #0x338bb0
    // 0x3387ec: asr             x7, x5, #1
    // 0x3387f0: add             x0, x7, #1
    // 0x3387f4: LoadField: r1 = r4->field_7
    //     0x3387f4: ldur            x1, [x4, #7]
    // 0x3387f8: ldrb            w5, [x1, x0]
    // 0x3387fc: mov             x0, x3
    // 0x338800: r1 = 2
    //     0x338800: movz            x1, #0x2
    // 0x338804: cmp             x1, x0
    // 0x338808: b.hs            #0x338bb4
    // 0x33880c: add             x0, x7, #2
    // 0x338810: LoadField: r1 = r4->field_7
    //     0x338810: ldur            x1, [x4, #7]
    // 0x338814: ldrb            w8, [x1, x0]
    // 0x338818: mov             x0, x3
    // 0x33881c: r1 = 3
    //     0x33881c: movz            x1, #0x3
    // 0x338820: cmp             x1, x0
    // 0x338824: b.hs            #0x338bb8
    // 0x338828: add             x0, x7, #3
    // 0x33882c: LoadField: r1 = r4->field_7
    //     0x33882c: ldur            x1, [x4, #7]
    // 0x338830: ldrb            w9, [x1, x0]
    // 0x338834: mov             x0, x3
    // 0x338838: r1 = 4
    //     0x338838: movz            x1, #0x4
    // 0x33883c: cmp             x1, x0
    // 0x338840: b.hs            #0x338bbc
    // 0x338844: add             x0, x7, #4
    // 0x338848: LoadField: r1 = r4->field_7
    //     0x338848: ldur            x1, [x4, #7]
    // 0x33884c: ldrb            w3, [x1, x0]
    // 0x338850: cmp             x6, #0x46
    // 0x338854: b.ne            #0x338878
    // 0x338858: cmp             x5, #0x4c
    // 0x33885c: b.ne            #0x338878
    // 0x338860: cmp             x8, #0x41
    // 0x338864: b.ne            #0x338878
    // 0x338868: cmp             x9, #0x52
    // 0x33886c: b.ne            #0x338878
    // 0x338870: cmp             x3, #0x45
    // 0x338874: b.eq            #0x33890c
    // 0x338878: r0 = LoadClassIdInstr(r2)
    //     0x338878: ldur            x0, [x2, #-1]
    //     0x33887c: ubfx            x0, x0, #0xc, #0x14
    // 0x338880: mov             x1, x2
    // 0x338884: r0 = GDT[cid_x0 + -0xf21]()
    //     0x338884: sub             lr, x0, #0xf21
    //     0x338888: ldr             lr, [x21, lr, lsl #3]
    //     0x33888c: blr             lr
    // 0x338890: r1 = LoadClassIdInstr(r0)
    //     0x338890: ldur            x1, [x0, #-1]
    //     0x338894: ubfx            x1, x1, #0xc, #0x14
    // 0x338898: mov             x16, x0
    // 0x33889c: mov             x0, x1
    // 0x3388a0: mov             x1, x16
    // 0x3388a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3388a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3388a8: mov             lr, x0
    // 0x3388ac: ldr             lr, [x21, lr, lsl #3]
    // 0x3388b0: blr             lr
    // 0x3388b4: mov             x1, x0
    // 0x3388b8: r2 = 0
    //     0x3388b8: movz            x2, #0
    // 0x3388bc: r3 = Null
    //     0x3388bc: mov             x3, NULL
    // 0x3388c0: r0 = createFromCharCodes()
    //     0x3388c0: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x3388c4: mov             x1, x0
    // 0x3388c8: r0 = jsonDecode()
    //     0x3388c8: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x3388cc: stur            x0, [fp, #-0x20]
    // 0x3388d0: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x3388d4: stp             x16, NULL, [SP]
    // 0x3388d8: r0 = Map._fromLiteral()
    //     0x3388d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3388dc: mov             x4, x0
    // 0x3388e0: stur            x4, [fp, #-0x28]
    // 0x3388e4: r0 = LoadClassIdInstr(r4)
    //     0x3388e4: ldur            x0, [x4, #-1]
    //     0x3388e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3388ec: mov             x1, x4
    // 0x3388f0: ldur            x3, [fp, #-0x20]
    // 0x3388f4: r2 = "container"
    //     0x3388f4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "container"
    //     0x3388f8: ldr             x2, [x2, #0x9c8]
    // 0x3388fc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3388fc: sub             lr, x0, #0xfff
    //     0x338900: ldr             lr, [x21, lr, lsl #3]
    //     0x338904: blr             lr
    // 0x338908: ldur            x2, [fp, #-0x28]
    // 0x33890c: ldur            x0, [fp, #-0x10]
    // 0x338910: r1 = Null
    //     0x338910: mov             x1, NULL
    // 0x338914: r0 = StreamReader()
    //     0x338914: bl              #0x344c38  ; [package:flare_flutter/base/stream_reader.dart] StreamReader::StreamReader
    // 0x338918: mov             x2, x0
    // 0x33891c: stur            x2, [fp, #-0x18]
    // 0x338920: r0 = LoadClassIdInstr(r2)
    //     0x338920: ldur            x0, [x2, #-1]
    //     0x338924: ubfx            x0, x0, #0xc, #0x14
    // 0x338928: mov             x1, x2
    // 0x33892c: r0 = GDT[cid_x0 + -0xfc0]()
    //     0x33892c: sub             lr, x0, #0xfc0
    //     0x338930: ldr             lr, [x21, lr, lsl #3]
    //     0x338934: blr             lr
    // 0x338938: ldur            x3, [fp, #-0x10]
    // 0x33893c: StoreField: r3->field_f = r0
    //     0x33893c: stur            x0, [x3, #0xf]
    // 0x338940: r5 = true
    //     0x338940: add             x5, NULL, #0x20  ; true
    // 0x338944: ldur            x4, [fp, #-0x18]
    // 0x338948: stur            x5, [fp, #-0x20]
    // 0x33894c: CheckStackOverflow
    //     0x33894c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338950: cmp             SP, x16
    //     0x338954: b.ls            #0x338bc0
    // 0x338958: r0 = LoadClassIdInstr(r4)
    //     0x338958: ldur            x0, [x4, #-1]
    //     0x33895c: ubfx            x0, x0, #0xc, #0x14
    // 0x338960: mov             x1, x4
    // 0x338964: r2 = _ConstMap len:51
    //     0x338964: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ee8] Map<String, int>(51)
    //     0x338968: ldr             x2, [x2, #0xee8]
    // 0x33896c: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x33896c: sub             lr, x0, #0xfd6
    //     0x338970: ldr             lr, [x21, lr, lsl #3]
    //     0x338974: blr             lr
    // 0x338978: mov             x2, x0
    // 0x33897c: stur            x2, [fp, #-0x28]
    // 0x338980: cmp             x2, NULL
    // 0x338984: b.eq            #0x338a3c
    // 0x338988: r0 = LoadClassIdInstr(r2)
    //     0x338988: ldur            x0, [x2, #-1]
    //     0x33898c: ubfx            x0, x0, #0xc, #0x14
    // 0x338990: mov             x1, x2
    // 0x338994: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x338994: sub             lr, x0, #0xfe0
    //     0x338998: ldr             lr, [x21, lr, lsl #3]
    //     0x33899c: blr             lr
    // 0x3389a0: mov             x2, x0
    // 0x3389a4: cmp             x2, #9
    // 0x3389a8: b.gt            #0x3389fc
    // 0x3389ac: adds            x0, x2, x2
    // 0x3389b0: b.vc            #0x3389bc
    // 0x3389b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3389b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3389b8: StoreField: r0->field_7 = r2
    //     0x3389b8: stur            x2, [x0, #7]
    // 0x3389bc: cmp             x0, #0x12
    // 0x3389c0: b.ne            #0x338a30
    // 0x3389c4: ldur            x1, [fp, #-0x10]
    // 0x3389c8: ldur            x2, [fp, #-0x28]
    // 0x3389cc: r0 = readAtlasesBlock()
    //     0x3389cc: bl              #0x34481c  ; [package:flare_flutter/base/actor.dart] Actor::readAtlasesBlock
    // 0x3389d0: mov             x1, x0
    // 0x3389d4: stur            x1, [fp, #-0x30]
    // 0x3389d8: r0 = Await()
    //     0x3389d8: bl              #0x1d044  ; AwaitStub
    // 0x3389dc: ldur            x1, [fp, #-0x10]
    // 0x3389e0: mov             x2, x0
    // 0x3389e4: r0 = loadAtlases()
    //     0x3389e4: bl              #0x3447b0  ; [package:flare_flutter/flare.dart] FlutterActor::loadAtlases
    // 0x3389e8: mov             x1, x0
    // 0x3389ec: stur            x1, [fp, #-0x30]
    // 0x3389f0: r0 = Await()
    //     0x3389f0: bl              #0x1d044  ; AwaitStub
    // 0x3389f4: mov             x5, x0
    // 0x3389f8: b               #0x338a34
    // 0x3389fc: cmp             x2, #0x73
    // 0x338a00: b.lt            #0x338a30
    // 0x338a04: adds            x0, x2, x2
    // 0x338a08: b.vc            #0x338a14
    // 0x338a0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x338a0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x338a10: StoreField: r0->field_7 = r2
    //     0x338a10: stur            x2, [x0, #7]
    // 0x338a14: cmp             x0, #0xe6
    // 0x338a18: b.ne            #0x338a30
    // 0x338a1c: ldur            x1, [fp, #-0x10]
    // 0x338a20: ldur            x2, [fp, #-0x28]
    // 0x338a24: r0 = readArtboardsBlock()
    //     0x338a24: bl              #0x339094  ; [package:flare_flutter/base/actor.dart] Actor::readArtboardsBlock
    // 0x338a28: ldur            x5, [fp, #-0x20]
    // 0x338a2c: b               #0x338a34
    // 0x338a30: ldur            x5, [fp, #-0x20]
    // 0x338a34: ldur            x3, [fp, #-0x10]
    // 0x338a38: b               #0x338944
    // 0x338a3c: ldur            x0, [fp, #-0x10]
    // 0x338a40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x338a40: ldur            x2, [x0, #0x17]
    // 0x338a44: r16 = Sentinel
    //     0x338a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x338a48: cmp             x2, x16
    // 0x338a4c: b.eq            #0x338bc8
    // 0x338a50: stur            x2, [fp, #-0x18]
    // 0x338a54: LoadField: r1 = r2->field_f
    //     0x338a54: ldur            x1, [x2, #0xf]
    // 0x338a58: asr             x3, x1, #1
    // 0x338a5c: stur            x3, [fp, #-0x40]
    // 0x338a60: r1 = 0
    //     0x338a60: movz            x1, #0
    // 0x338a64: CheckStackOverflow
    //     0x338a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338a68: cmp             SP, x16
    //     0x338a6c: b.ls            #0x338bd4
    // 0x338a70: cmp             x1, x3
    // 0x338a74: b.ge            #0x338aac
    // 0x338a78: ArrayLoad: r4 = r2[r1]  ; List_8
    //     0x338a78: add             x16, x2, x1, lsl #3
    //     0x338a7c: ldur            x4, [x16, #0x17]
    // 0x338a80: add             x5, x1, #1
    // 0x338a84: stur            x5, [fp, #-0x38]
    // 0x338a88: cmp             x4, NULL
    // 0x338a8c: b.eq            #0x338bdc
    // 0x338a90: mov             x1, x4
    // 0x338a94: r0 = resolveHierarchy()
    //     0x338a94: bl              #0x33574c  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::resolveHierarchy
    // 0x338a98: ldur            x1, [fp, #-0x38]
    // 0x338a9c: ldur            x0, [fp, #-0x10]
    // 0x338aa0: ldur            x2, [fp, #-0x18]
    // 0x338aa4: ldur            x3, [fp, #-0x40]
    // 0x338aa8: b               #0x338a64
    // 0x338aac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x338aac: ldur            x2, [x0, #0x17]
    // 0x338ab0: r16 = Sentinel
    //     0x338ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x338ab4: cmp             x2, x16
    // 0x338ab8: b.eq            #0x338be0
    // 0x338abc: stur            x2, [fp, #-0x18]
    // 0x338ac0: LoadField: r1 = r2->field_f
    //     0x338ac0: ldur            x1, [x2, #0xf]
    // 0x338ac4: asr             x3, x1, #1
    // 0x338ac8: stur            x3, [fp, #-0x40]
    // 0x338acc: r1 = 0
    //     0x338acc: movz            x1, #0
    // 0x338ad0: CheckStackOverflow
    //     0x338ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338ad4: cmp             SP, x16
    //     0x338ad8: b.ls            #0x338bec
    // 0x338adc: cmp             x1, x3
    // 0x338ae0: b.ge            #0x338b18
    // 0x338ae4: ArrayLoad: r4 = r2[r1]  ; List_8
    //     0x338ae4: add             x16, x2, x1, lsl #3
    //     0x338ae8: ldur            x4, [x16, #0x17]
    // 0x338aec: add             x5, x1, #1
    // 0x338af0: stur            x5, [fp, #-0x38]
    // 0x338af4: cmp             x4, NULL
    // 0x338af8: b.eq            #0x338bf4
    // 0x338afc: mov             x1, x4
    // 0x338b00: r0 = completeResolveHierarchy()
    //     0x338b00: bl              #0x335464  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::completeResolveHierarchy
    // 0x338b04: ldur            x1, [fp, #-0x38]
    // 0x338b08: ldur            x0, [fp, #-0x10]
    // 0x338b0c: ldur            x2, [fp, #-0x18]
    // 0x338b10: ldur            x3, [fp, #-0x40]
    // 0x338b14: b               #0x338ad0
    // 0x338b18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x338b18: ldur            x2, [x0, #0x17]
    // 0x338b1c: r16 = Sentinel
    //     0x338b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x338b20: cmp             x2, x16
    // 0x338b24: b.eq            #0x338bf8
    // 0x338b28: stur            x2, [fp, #-0x18]
    // 0x338b2c: LoadField: r0 = r2->field_f
    //     0x338b2c: ldur            x0, [x2, #0xf]
    // 0x338b30: asr             x3, x0, #1
    // 0x338b34: stur            x3, [fp, #-0x40]
    // 0x338b38: r0 = 0
    //     0x338b38: movz            x0, #0
    // 0x338b3c: CheckStackOverflow
    //     0x338b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338b40: cmp             SP, x16
    //     0x338b44: b.ls            #0x338c04
    // 0x338b48: cmp             x0, x3
    // 0x338b4c: b.ge            #0x338b7c
    // 0x338b50: ArrayLoad: r1 = r2[r0]  ; List_8
    //     0x338b50: add             x16, x2, x0, lsl #3
    //     0x338b54: ldur            x1, [x16, #0x17]
    // 0x338b58: add             x4, x0, #1
    // 0x338b5c: stur            x4, [fp, #-0x38]
    // 0x338b60: cmp             x1, NULL
    // 0x338b64: b.eq            #0x338c0c
    // 0x338b68: r0 = sortDependencies()
    //     0x338b68: bl              #0x338c10  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::sortDependencies
    // 0x338b6c: ldur            x0, [fp, #-0x38]
    // 0x338b70: ldur            x2, [fp, #-0x18]
    // 0x338b74: ldur            x3, [fp, #-0x40]
    // 0x338b78: b               #0x338b3c
    // 0x338b7c: ldur            x0, [fp, #-0x20]
    // 0x338b80: r0 = ReturnAsync()
    //     0x338b80: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x338b84: r0 = UnsupportedError()
    //     0x338b84: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x338b88: mov             x1, x0
    // 0x338b8c: r0 = "Not a valid Flare file."
    //     0x338b8c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ef0] "Not a valid Flare file."
    //     0x338b90: ldr             x0, [x0, #0xef0]
    // 0x338b94: StoreField: r1->field_f = r0
    //     0x338b94: stur            x0, [x1, #0xf]
    // 0x338b98: mov             x0, x1
    // 0x338b9c: r0 = Throw()
    //     0x338b9c: bl              #0x136d1ac  ; ThrowStub
    // 0x338ba0: brk             #0
    // 0x338ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x338ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x338ba8: b               #0x33879c
    // 0x338bac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x338bac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x338bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x338bb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x338bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x338bb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x338bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x338bb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x338bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x338bbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x338bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x338bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x338bc4: b               #0x338958
    // 0x338bc8: r9 = _artboards
    //     0x338bc8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68ef8] Field <Actor._artboards@5928361689>: late (offset: 0x18)
    //     0x338bcc: ldr             x9, [x9, #0xef8]
    // 0x338bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x338bd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x338bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x338bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x338bd8: b               #0x338a70
    // 0x338bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x338bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x338be0: r9 = _artboards
    //     0x338be0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68ef8] Field <Actor._artboards@5928361689>: late (offset: 0x18)
    //     0x338be4: ldr             x9, [x9, #0xef8]
    // 0x338be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x338be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x338bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x338bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x338bf0: b               #0x338adc
    // 0x338bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x338bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x338bf8: r9 = _artboards
    //     0x338bf8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68ef8] Field <Actor._artboards@5928361689>: late (offset: 0x18)
    //     0x338bfc: ldr             x9, [x9, #0xef8]
    // 0x338c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x338c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x338c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x338c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x338c08: b               #0x338b48
    // 0x338c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x338c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ readArtboardsBlock(/* No info */) {
    // ** addr: 0x339094, size: 0x1e4
    // 0x339094: EnterFrame
    //     0x339094: stp             fp, lr, [SP, #-0x10]!
    //     0x339098: mov             fp, SP
    // 0x33909c: AllocStack(0x30)
    //     0x33909c: sub             SP, SP, #0x30
    // 0x3390a0: SetupParameters(Actor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3390a0: mov             x3, x1
    //     0x3390a4: stur            x1, [fp, #-8]
    //     0x3390a8: stur            x2, [fp, #-0x10]
    // 0x3390ac: CheckStackOverflow
    //     0x3390ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3390b0: cmp             SP, x16
    //     0x3390b4: b.ls            #0x339258
    // 0x3390b8: r0 = LoadClassIdInstr(r2)
    //     0x3390b8: ldur            x0, [x2, #-1]
    //     0x3390bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3390c0: mov             x1, x2
    // 0x3390c4: r0 = GDT[cid_x0 + -0xfed]()
    //     0x3390c4: sub             lr, x0, #0xfed
    //     0x3390c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3390cc: blr             lr
    // 0x3390d0: mov             x3, x0
    // 0x3390d4: stur            x3, [fp, #-0x18]
    // 0x3390d8: adds            x0, x3, x3
    // 0x3390dc: b.vc            #0x3390e8
    // 0x3390e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3390e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3390e4: StoreField: r0->field_7 = r3
    //     0x3390e4: stur            x3, [x0, #7]
    // 0x3390e8: mov             x2, x0
    // 0x3390ec: r1 = <ActorArtboard?>
    //     0x3390ec: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f58] TypeArguments: <ActorArtboard?>
    //     0x3390f0: ldr             x1, [x1, #0xf58]
    // 0x3390f4: r0 = AllocateArray()
    //     0x3390f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3390f8: ldur            x3, [fp, #-8]
    // 0x3390fc: stur            x0, [x3, #0x17]
    // 0x339100: ldurb           w16, [x3, #-1]
    // 0x339104: ldurb           w17, [x0, #-1]
    // 0x339108: and             x16, x17, x16, lsr #2
    // 0x33910c: tst             x16, HEAP, lsr #32
    // 0x339110: b.eq            #0x339118
    // 0x339114: r0 = WriteBarrierWrappers()
    //     0x339114: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x339118: r6 = 0
    //     0x339118: movz            x6, #0
    // 0x33911c: ldur            x5, [fp, #-0x10]
    // 0x339120: ldur            x4, [fp, #-0x18]
    // 0x339124: stur            x6, [fp, #-0x20]
    // 0x339128: CheckStackOverflow
    //     0x339128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33912c: cmp             SP, x16
    //     0x339130: b.ls            #0x339260
    // 0x339134: cmp             x6, x4
    // 0x339138: b.ge            #0x339248
    // 0x33913c: r0 = LoadClassIdInstr(r5)
    //     0x33913c: ldur            x0, [x5, #-1]
    //     0x339140: ubfx            x0, x0, #0xc, #0x14
    // 0x339144: mov             x1, x5
    // 0x339148: r2 = _ConstMap len:51
    //     0x339148: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ee8] Map<String, int>(51)
    //     0x33914c: ldr             x2, [x2, #0xee8]
    // 0x339150: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x339150: sub             lr, x0, #0xfd6
    //     0x339154: ldr             lr, [x21, lr, lsl #3]
    //     0x339158: blr             lr
    // 0x33915c: mov             x2, x0
    // 0x339160: stur            x2, [fp, #-0x28]
    // 0x339164: cmp             x2, NULL
    // 0x339168: b.eq            #0x339248
    // 0x33916c: r0 = LoadClassIdInstr(r2)
    //     0x33916c: ldur            x0, [x2, #-1]
    //     0x339170: ubfx            x0, x0, #0xc, #0x14
    // 0x339174: mov             x1, x2
    // 0x339178: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x339178: sub             lr, x0, #0xfe0
    //     0x33917c: ldr             lr, [x21, lr, lsl #3]
    //     0x339180: blr             lr
    // 0x339184: mov             x2, x0
    // 0x339188: adds            x0, x2, x2
    // 0x33918c: b.vc            #0x339198
    // 0x339190: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x339190: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x339194: StoreField: r0->field_7 = r2
    //     0x339194: stur            x2, [x0, #7]
    // 0x339198: cmp             x0, #0xe4
    // 0x33919c: b.ne            #0x339234
    // 0x3391a0: ldur            x2, [fp, #-8]
    // 0x3391a4: ldur            x1, [fp, #-0x20]
    // 0x3391a8: r0 = FlutterActorArtboard()
    //     0x3391a8: bl              #0x33624c  ; AllocateFlutterActorArtboardStub -> FlutterActorArtboard (size=0xb8)
    // 0x3391ac: mov             x3, x0
    // 0x3391b0: r0 = true
    //     0x3391b0: add             x0, NULL, #0x20  ; true
    // 0x3391b4: stur            x3, [fp, #-0x30]
    // 0x3391b8: StoreField: r3->field_af = r0
    //     0x3391b8: stur            x0, [x3, #0xaf]
    // 0x3391bc: mov             x1, x3
    // 0x3391c0: ldur            x2, [fp, #-8]
    // 0x3391c4: r0 = ActorArtboard()
    //     0x3391c4: bl              #0x335a34  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::ActorArtboard
    // 0x3391c8: ldur            x1, [fp, #-0x30]
    // 0x3391cc: ldur            x2, [fp, #-0x28]
    // 0x3391d0: r0 = read()
    //     0x3391d0: bl              #0x339278  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::read
    // 0x3391d4: ldur            x2, [fp, #-8]
    // 0x3391d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3391d8: ldur            x3, [x2, #0x17]
    // 0x3391dc: r16 = Sentinel
    //     0x3391dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3391e0: cmp             x3, x16
    // 0x3391e4: b.eq            #0x339268
    // 0x3391e8: LoadField: r4 = r3->field_f
    //     0x3391e8: ldur            x4, [x3, #0xf]
    // 0x3391ec: asr             x0, x4, #1
    // 0x3391f0: ldur            x1, [fp, #-0x20]
    // 0x3391f4: cmp             x1, x0
    // 0x3391f8: b.hs            #0x339274
    // 0x3391fc: mov             x1, x3
    // 0x339200: ldur            x0, [fp, #-0x30]
    // 0x339204: ldur            x3, [fp, #-0x20]
    // 0x339208: add             x25, x1, x3, lsl #3
    // 0x33920c: add             x25, x25, #0x17
    // 0x339210: str             x0, [x25]
    // 0x339214: tbz             w0, #0, #0x339230
    // 0x339218: ldurb           w16, [x1, #-1]
    // 0x33921c: ldurb           w17, [x0, #-1]
    // 0x339220: and             x16, x17, x16, lsr #2
    // 0x339224: tst             x16, HEAP, lsr #32
    // 0x339228: b.eq            #0x339230
    // 0x33922c: r0 = ArrayWriteBarrier()
    //     0x33922c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x339230: b               #0x33923c
    // 0x339234: ldur            x2, [fp, #-8]
    // 0x339238: ldur            x3, [fp, #-0x20]
    // 0x33923c: add             x6, x3, #1
    // 0x339240: mov             x3, x2
    // 0x339244: b               #0x33911c
    // 0x339248: r0 = Null
    //     0x339248: mov             x0, NULL
    // 0x33924c: LeaveFrame
    //     0x33924c: mov             SP, fp
    //     0x339250: ldp             fp, lr, [SP], #0x10
    // 0x339254: ret
    //     0x339254: ret             
    // 0x339258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33925c: b               #0x3390b8
    // 0x339260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339264: b               #0x339134
    // 0x339268: r9 = _artboards
    //     0x339268: add             x9, PP, #0x68, lsl #12  ; [pp+0x68ef8] Field <Actor._artboards@5928361689>: late (offset: 0x18)
    //     0x33926c: ldr             x9, [x9, #0xef8]
    // 0x339270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x339270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x339274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x339274: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readAtlasesBlock(/* No info */) {
    // ** addr: 0x34481c, size: 0x32c
    // 0x34481c: EnterFrame
    //     0x34481c: stp             fp, lr, [SP, #-0x10]!
    //     0x344820: mov             fp, SP
    // 0x344824: AllocStack(0x48)
    //     0x344824: sub             SP, SP, #0x48
    // 0x344828: SetupParameters(Actor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x344828: mov             x4, x1
    //     0x34482c: mov             x3, x2
    //     0x344830: stur            x1, [fp, #-8]
    //     0x344834: stur            x2, [fp, #-0x10]
    // 0x344838: CheckStackOverflow
    //     0x344838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34483c: cmp             SP, x16
    //     0x344840: b.ls            #0x344b30
    // 0x344844: r0 = LoadClassIdInstr(r3)
    //     0x344844: ldur            x0, [x3, #-1]
    //     0x344848: ubfx            x0, x0, #0xc, #0x14
    // 0x34484c: mov             x1, x3
    // 0x344850: r2 = "isOOB"
    //     0x344850: add             x2, PP, #0x69, lsl #12  ; [pp+0x69638] "isOOB"
    //     0x344854: ldr             x2, [x2, #0x638]
    // 0x344858: r0 = GDT[cid_x0 + -0xffd]()
    //     0x344858: sub             lr, x0, #0xffd
    //     0x34485c: ldr             lr, [x21, lr, lsl #3]
    //     0x344860: blr             lr
    // 0x344864: mov             x4, x0
    // 0x344868: ldur            x3, [fp, #-0x10]
    // 0x34486c: stur            x4, [fp, #-0x18]
    // 0x344870: r0 = LoadClassIdInstr(r3)
    //     0x344870: ldur            x0, [x3, #-1]
    //     0x344874: ubfx            x0, x0, #0xc, #0x14
    // 0x344878: mov             x1, x3
    // 0x34487c: r2 = "data"
    //     0x34487c: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x344880: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x344880: sub             lr, x0, #0xfe8
    //     0x344884: ldr             lr, [x21, lr, lsl #3]
    //     0x344888: blr             lr
    // 0x34488c: ldur            x2, [fp, #-0x10]
    // 0x344890: r0 = LoadClassIdInstr(r2)
    //     0x344890: ldur            x0, [x2, #-1]
    //     0x344894: ubfx            x0, x0, #0xc, #0x14
    // 0x344898: mov             x1, x2
    // 0x34489c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x34489c: sub             lr, x0, #0xfed
    //     0x3448a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3448a4: blr             lr
    // 0x3448a8: mov             x3, x0
    // 0x3448ac: ldur            x0, [fp, #-0x18]
    // 0x3448b0: stur            x3, [fp, #-0x20]
    // 0x3448b4: tbnz            w0, #4, #0x3449c4
    // 0x3448b8: r1 = <Future<Uint8List>>
    //     0x3448b8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69640] TypeArguments: <Future<Uint8List>>
    //     0x3448bc: ldr             x1, [x1, #0x640]
    // 0x3448c0: r2 = 0
    //     0x3448c0: movz            x2, #0
    // 0x3448c4: r0 = _GrowableList()
    //     0x3448c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3448c8: mov             x3, x0
    // 0x3448cc: stur            x3, [fp, #-0x18]
    // 0x3448d0: r6 = 0
    //     0x3448d0: movz            x6, #0
    // 0x3448d4: ldur            x5, [fp, #-0x10]
    // 0x3448d8: ldur            x4, [fp, #-0x20]
    // 0x3448dc: stur            x6, [fp, #-0x28]
    // 0x3448e0: CheckStackOverflow
    //     0x3448e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3448e4: cmp             SP, x16
    //     0x3448e8: b.ls            #0x344b38
    // 0x3448ec: cmp             x6, x4
    // 0x3448f0: b.ge            #0x3449a4
    // 0x3448f4: r0 = LoadClassIdInstr(r5)
    //     0x3448f4: ldur            x0, [x5, #-1]
    //     0x3448f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3448fc: mov             x1, x5
    // 0x344900: r2 = "data"
    //     0x344900: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x344904: r0 = GDT[cid_x0 + -0xfce]()
    //     0x344904: sub             lr, x0, #0xfce
    //     0x344908: ldr             lr, [x21, lr, lsl #3]
    //     0x34490c: blr             lr
    // 0x344910: ldur            x1, [fp, #-8]
    // 0x344914: r2 = Null
    //     0x344914: mov             x2, NULL
    // 0x344918: r0 = readOutOfBandAsset()
    //     0x344918: bl              #0x344b48  ; [package:flare_flutter/flare.dart] FlutterActor::readOutOfBandAsset
    // 0x34491c: mov             x2, x0
    // 0x344920: ldur            x0, [fp, #-0x18]
    // 0x344924: stur            x2, [fp, #-0x38]
    // 0x344928: LoadField: r1 = r0->field_f
    //     0x344928: ldur            x1, [x0, #0xf]
    // 0x34492c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x34492c: ldur            x3, [x0, #0x17]
    // 0x344930: LoadField: r4 = r3->field_f
    //     0x344930: ldur            x4, [x3, #0xf]
    // 0x344934: asr             x3, x1, #1
    // 0x344938: stur            x3, [fp, #-0x30]
    // 0x34493c: asr             x1, x4, #1
    // 0x344940: cmp             x3, x1
    // 0x344944: b.ne            #0x344950
    // 0x344948: mov             x1, x0
    // 0x34494c: r0 = _growToNextCapacity()
    //     0x34494c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x344950: ldur            x2, [fp, #-0x18]
    // 0x344954: ldur            x4, [fp, #-0x28]
    // 0x344958: ldur            x3, [fp, #-0x30]
    // 0x34495c: add             x0, x3, #1
    // 0x344960: lsl             x1, x0, #1
    // 0x344964: StoreField: r2->field_f = r1
    //     0x344964: stur            x1, [x2, #0xf]
    // 0x344968: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x344968: ldur            x1, [x2, #0x17]
    // 0x34496c: ldur            x0, [fp, #-0x38]
    // 0x344970: add             x25, x1, x3, lsl #3
    // 0x344974: add             x25, x25, #0x17
    // 0x344978: str             x0, [x25]
    // 0x34497c: tbz             w0, #0, #0x344998
    // 0x344980: ldurb           w16, [x1, #-1]
    // 0x344984: ldurb           w17, [x0, #-1]
    // 0x344988: and             x16, x17, x16, lsr #2
    // 0x34498c: tst             x16, HEAP, lsr #32
    // 0x344990: b.eq            #0x344998
    // 0x344994: r0 = ArrayWriteBarrier()
    //     0x344994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x344998: add             x6, x4, #1
    // 0x34499c: mov             x3, x2
    // 0x3449a0: b               #0x3448d4
    // 0x3449a4: mov             x2, x3
    // 0x3449a8: r16 = <Uint8List>
    //     0x3449a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x3449ac: ldr             x16, [x16, #0xdc0]
    // 0x3449b0: stp             x2, x16, [SP]
    // 0x3449b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3449b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3449b8: r0 = wait()
    //     0x3449b8: bl              #0x58208  ; [dart:async] Future::wait
    // 0x3449bc: mov             x2, x0
    // 0x3449c0: b               #0x344b04
    // 0x3449c4: r1 = <Uint8List>
    //     0x3449c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x3449c8: ldr             x1, [x1, #0xdc0]
    // 0x3449cc: r2 = 0
    //     0x3449cc: movz            x2, #0
    // 0x3449d0: r0 = _GrowableList()
    //     0x3449d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3449d4: mov             x2, x0
    // 0x3449d8: stur            x2, [fp, #-8]
    // 0x3449dc: r5 = 0
    //     0x3449dc: movz            x5, #0
    // 0x3449e0: ldur            x4, [fp, #-0x10]
    // 0x3449e4: ldur            x3, [fp, #-0x20]
    // 0x3449e8: stur            x5, [fp, #-0x28]
    // 0x3449ec: CheckStackOverflow
    //     0x3449ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3449f0: cmp             SP, x16
    //     0x3449f4: b.ls            #0x344b40
    // 0x3449f8: cmp             x5, x3
    // 0x3449fc: b.ge            #0x344a9c
    // 0x344a00: r0 = LoadClassIdInstr(r4)
    //     0x344a00: ldur            x0, [x4, #-1]
    //     0x344a04: ubfx            x0, x0, #0xc, #0x14
    // 0x344a08: mov             x1, x4
    // 0x344a0c: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x344a0c: sub             lr, x0, #0xfb0
    //     0x344a10: ldr             lr, [x21, lr, lsl #3]
    //     0x344a14: blr             lr
    // 0x344a18: mov             x2, x0
    // 0x344a1c: ldur            x0, [fp, #-8]
    // 0x344a20: stur            x2, [fp, #-0x18]
    // 0x344a24: LoadField: r1 = r0->field_f
    //     0x344a24: ldur            x1, [x0, #0xf]
    // 0x344a28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x344a28: ldur            x3, [x0, #0x17]
    // 0x344a2c: LoadField: r4 = r3->field_f
    //     0x344a2c: ldur            x4, [x3, #0xf]
    // 0x344a30: asr             x3, x1, #1
    // 0x344a34: stur            x3, [fp, #-0x30]
    // 0x344a38: asr             x1, x4, #1
    // 0x344a3c: cmp             x3, x1
    // 0x344a40: b.ne            #0x344a4c
    // 0x344a44: mov             x1, x0
    // 0x344a48: r0 = _growToNextCapacity()
    //     0x344a48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x344a4c: ldur            x2, [fp, #-8]
    // 0x344a50: ldur            x4, [fp, #-0x28]
    // 0x344a54: ldur            x3, [fp, #-0x30]
    // 0x344a58: add             x0, x3, #1
    // 0x344a5c: lsl             x1, x0, #1
    // 0x344a60: StoreField: r2->field_f = r1
    //     0x344a60: stur            x1, [x2, #0xf]
    // 0x344a64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x344a64: ldur            x1, [x2, #0x17]
    // 0x344a68: ldur            x0, [fp, #-0x18]
    // 0x344a6c: add             x25, x1, x3, lsl #3
    // 0x344a70: add             x25, x25, #0x17
    // 0x344a74: str             x0, [x25]
    // 0x344a78: tbz             w0, #0, #0x344a94
    // 0x344a7c: ldurb           w16, [x1, #-1]
    // 0x344a80: ldurb           w17, [x0, #-1]
    // 0x344a84: and             x16, x17, x16, lsr #2
    // 0x344a88: tst             x16, HEAP, lsr #32
    // 0x344a8c: b.eq            #0x344a94
    // 0x344a90: r0 = ArrayWriteBarrier()
    //     0x344a90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x344a94: add             x5, x4, #1
    // 0x344a98: b               #0x3449e0
    // 0x344a9c: r1 = <List<Uint8List>>
    //     0x344a9c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69648] TypeArguments: <List<Uint8List>>
    //     0x344aa0: ldr             x1, [x1, #0x648]
    // 0x344aa4: r0 = _Future()
    //     0x344aa4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x344aa8: stur            x0, [fp, #-0x18]
    // 0x344aac: StoreField: r0->field_f = rZR
    //     0x344aac: stur            xzr, [x0, #0xf]
    // 0x344ab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x344ab4: ldr             x0, [x0, #0x760]
    // 0x344ab8: r16 = Sentinel
    //     0x344ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x344abc: cmp             x0, x16
    // 0x344ac0: b.ne            #0x344acc
    // 0x344ac4: r2 = _current
    //     0x344ac4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x344ac8: r0 = InitLateStaticField()
    //     0x344ac8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x344acc: mov             x1, x0
    // 0x344ad0: ldur            x0, [fp, #-0x18]
    // 0x344ad4: ArrayStore: r0[0] = r1  ; List_8
    //     0x344ad4: stur            x1, [x0, #0x17]
    // 0x344ad8: r1 = <List<Uint8List>>
    //     0x344ad8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69648] TypeArguments: <List<Uint8List>>
    //     0x344adc: ldr             x1, [x1, #0x648]
    // 0x344ae0: r0 = _AsyncCompleter()
    //     0x344ae0: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x344ae4: mov             x1, x0
    // 0x344ae8: ldur            x0, [fp, #-0x18]
    // 0x344aec: StoreField: r1->field_f = r0
    //     0x344aec: stur            x0, [x1, #0xf]
    // 0x344af0: ldur            x16, [fp, #-8]
    // 0x344af4: str             x16, [SP]
    // 0x344af8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x344af8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x344afc: r0 = complete()
    //     0x344afc: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x344b00: ldur            x2, [fp, #-0x18]
    // 0x344b04: ldur            x1, [fp, #-0x10]
    // 0x344b08: stur            x2, [fp, #-8]
    // 0x344b0c: r0 = LoadClassIdInstr(r1)
    //     0x344b0c: ldur            x0, [x1, #-1]
    //     0x344b10: ubfx            x0, x0, #0xc, #0x14
    // 0x344b14: r0 = GDT[cid_x0 + -0xfee]()
    //     0x344b14: sub             lr, x0, #0xfee
    //     0x344b18: ldr             lr, [x21, lr, lsl #3]
    //     0x344b1c: blr             lr
    // 0x344b20: ldur            x0, [fp, #-8]
    // 0x344b24: LeaveFrame
    //     0x344b24: mov             SP, fp
    //     0x344b28: ldp             fp, lr, [SP], #0x10
    // 0x344b2c: ret
    //     0x344b2c: ret             
    // 0x344b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x344b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x344b34: b               #0x344844
    // 0x344b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x344b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x344b3c: b               #0x3448ec
    // 0x344b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x344b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x344b44: b               #0x3449f8
  }
}
