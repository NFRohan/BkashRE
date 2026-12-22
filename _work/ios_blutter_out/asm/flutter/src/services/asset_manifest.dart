// lib: , url: package:flutter/src/services/asset_manifest.dart

// class id: 1052952, size: 0x8
class :: {
}

// class id: 3844, size: 0x18, field offset: 0x8
//   const constructor, 
class AssetMetadata extends Object {
}

// class id: 3845, size: 0x18, field offset: 0x8
class _AssetManifestBin extends Object
    implements AssetManifest {

  [closure] static _AssetManifestBin _AssetManifestBin.fromStandardMessageCodecMessage(dynamic, ByteData) {
    // ** addr: 0x119b68c, size: 0x34
    // 0x119b68c: EnterFrame
    //     0x119b68c: stp             fp, lr, [SP, #-0x10]!
    //     0x119b690: mov             fp, SP
    // 0x119b694: CheckStackOverflow
    //     0x119b694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b698: cmp             SP, x16
    //     0x119b69c: b.ls            #0x119b6b8
    // 0x119b6a0: ldr             x2, [fp, #0x10]
    // 0x119b6a4: r1 = Null
    //     0x119b6a4: mov             x1, NULL
    // 0x119b6a8: r0 = _AssetManifestBin.fromStandardMessageCodecMessage()
    //     0x119b6a8: bl              #0x119b6c0  ; [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::_AssetManifestBin.fromStandardMessageCodecMessage
    // 0x119b6ac: LeaveFrame
    //     0x119b6ac: mov             SP, fp
    //     0x119b6b0: ldp             fp, lr, [SP], #0x10
    // 0x119b6b4: ret
    //     0x119b6b4: ret             
    // 0x119b6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b6bc: b               #0x119b6a0
  }
  factory _AssetManifestBin _AssetManifestBin.fromStandardMessageCodecMessage(dynamic, ByteData) {
    // ** addr: 0x119b6c0, size: 0x80
    // 0x119b6c0: EnterFrame
    //     0x119b6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x119b6c4: mov             fp, SP
    // 0x119b6c8: AllocStack(0x20)
    //     0x119b6c8: sub             SP, SP, #0x20
    // 0x119b6cc: CheckStackOverflow
    //     0x119b6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b6d0: cmp             SP, x16
    //     0x119b6d4: b.ls            #0x119b738
    // 0x119b6d8: r1 = Instance_StandardMessageCodec
    //     0x119b6d8: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x119b6dc: r0 = decodeMessage()
    //     0x119b6dc: bl              #0x111b854  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0x119b6e0: mov             x3, x0
    // 0x119b6e4: r2 = Null
    //     0x119b6e4: mov             x2, NULL
    // 0x119b6e8: r1 = Null
    //     0x119b6e8: mov             x1, NULL
    // 0x119b6ec: stur            x3, [fp, #-8]
    // 0x119b6f0: r8 = Map<Object?, Object?>
    //     0x119b6f0: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x119b6f4: r3 = Null
    //     0x119b6f4: add             x3, PP, #0x85, lsl #12  ; [pp+0x85840] Null
    //     0x119b6f8: ldr             x3, [x3, #0x840]
    // 0x119b6fc: r0 = Map<Object?, Object?>()
    //     0x119b6fc: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x119b700: r16 = <String, List<AssetMetadata>>
    //     0x119b700: add             x16, PP, #0x85, lsl #12  ; [pp+0x85850] TypeArguments: <String, List<AssetMetadata>>
    //     0x119b704: ldr             x16, [x16, #0x850]
    // 0x119b708: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x119b70c: stp             lr, x16, [SP]
    // 0x119b710: r0 = Map._fromLiteral()
    //     0x119b710: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x119b714: stur            x0, [fp, #-0x10]
    // 0x119b718: r0 = _AssetManifestBin()
    //     0x119b718: bl              #0x119b740  ; Allocate_AssetManifestBinStub -> _AssetManifestBin (size=0x18)
    // 0x119b71c: ldur            x1, [fp, #-0x10]
    // 0x119b720: StoreField: r0->field_f = r1
    //     0x119b720: stur            x1, [x0, #0xf]
    // 0x119b724: ldur            x1, [fp, #-8]
    // 0x119b728: StoreField: r0->field_7 = r1
    //     0x119b728: stur            x1, [x0, #7]
    // 0x119b72c: LeaveFrame
    //     0x119b72c: mov             SP, fp
    //     0x119b730: ldp             fp, lr, [SP], #0x10
    // 0x119b734: ret
    //     0x119b734: ret             
    // 0x119b738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b73c: b               #0x119b6d8
  }
  _ getAssetVariants(/* No info */) {
    // ** addr: 0x119c144, size: 0x218
    // 0x119c144: EnterFrame
    //     0x119c144: stp             fp, lr, [SP, #-0x10]!
    //     0x119c148: mov             fp, SP
    // 0x119c14c: AllocStack(0x40)
    //     0x119c14c: sub             SP, SP, #0x40
    // 0x119c150: SetupParameters(_AssetManifestBin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119c150: stur            x1, [fp, #-8]
    //     0x119c154: stur            x2, [fp, #-0x10]
    // 0x119c158: CheckStackOverflow
    //     0x119c158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c15c: cmp             SP, x16
    //     0x119c160: b.ls            #0x119c350
    // 0x119c164: r1 = 1
    //     0x119c164: movz            x1, #0x1
    // 0x119c168: r0 = AllocateContext()
    //     0x119c168: bl              #0x136de9c  ; AllocateContextStub
    // 0x119c16c: ldur            x2, [fp, #-0x10]
    // 0x119c170: stur            x0, [fp, #-0x20]
    // 0x119c174: ArrayStore: r0[0] = r2  ; List_8
    //     0x119c174: stur            x2, [x0, #0x17]
    // 0x119c178: ldur            x3, [fp, #-8]
    // 0x119c17c: LoadField: r4 = r3->field_f
    //     0x119c17c: ldur            x4, [x3, #0xf]
    // 0x119c180: mov             x1, x4
    // 0x119c184: stur            x4, [fp, #-0x18]
    // 0x119c188: r0 = containsKey()
    //     0x119c188: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x119c18c: tbz             w0, #4, #0x119c314
    // 0x119c190: ldur            x0, [fp, #-8]
    // 0x119c194: ldur            x3, [fp, #-0x20]
    // 0x119c198: LoadField: r4 = r0->field_7
    //     0x119c198: ldur            x4, [x0, #7]
    // 0x119c19c: stur            x4, [fp, #-0x10]
    // 0x119c1a0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x119c1a0: ldur            x2, [x3, #0x17]
    // 0x119c1a4: r0 = LoadClassIdInstr(r4)
    //     0x119c1a4: ldur            x0, [x4, #-1]
    //     0x119c1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x119c1ac: mov             x1, x4
    // 0x119c1b0: mov             lr, x0
    // 0x119c1b4: ldr             lr, [x21, lr, lsl #3]
    // 0x119c1b8: blr             lr
    // 0x119c1bc: cmp             x0, NULL
    // 0x119c1c0: b.ne            #0x119c1d4
    // 0x119c1c4: r0 = Null
    //     0x119c1c4: mov             x0, NULL
    // 0x119c1c8: LeaveFrame
    //     0x119c1c8: mov             SP, fp
    //     0x119c1cc: ldp             fp, lr, [SP], #0x10
    // 0x119c1d0: ret
    //     0x119c1d0: ret             
    // 0x119c1d4: ldur            x3, [fp, #-0x20]
    // 0x119c1d8: ldur            x4, [fp, #-0x10]
    // 0x119c1dc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x119c1dc: ldur            x5, [x3, #0x17]
    // 0x119c1e0: stur            x5, [fp, #-8]
    // 0x119c1e4: r0 = LoadClassIdInstr(r4)
    //     0x119c1e4: ldur            x0, [x4, #-1]
    //     0x119c1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x119c1ec: mov             x1, x4
    // 0x119c1f0: mov             x2, x5
    // 0x119c1f4: mov             lr, x0
    // 0x119c1f8: ldr             lr, [x21, lr, lsl #3]
    // 0x119c1fc: blr             lr
    // 0x119c200: cmp             x0, NULL
    // 0x119c204: b.ne            #0x119c21c
    // 0x119c208: r1 = <Object?>
    //     0x119c208: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x119c20c: r2 = 0
    //     0x119c20c: movz            x2, #0
    // 0x119c210: r0 = _GrowableList()
    //     0x119c210: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x119c214: mov             x5, x0
    // 0x119c218: b               #0x119c220
    // 0x119c21c: mov             x5, x0
    // 0x119c220: ldur            x3, [fp, #-0x20]
    // 0x119c224: ldur            x4, [fp, #-0x10]
    // 0x119c228: mov             x0, x5
    // 0x119c22c: stur            x5, [fp, #-0x28]
    // 0x119c230: r2 = Null
    //     0x119c230: mov             x2, NULL
    // 0x119c234: r1 = Null
    //     0x119c234: mov             x1, NULL
    // 0x119c238: r8 = Iterable<Object?>
    //     0x119c238: add             x8, PP, #0x85, lsl #12  ; [pp+0x85780] Type: Iterable<Object?>
    //     0x119c23c: ldr             x8, [x8, #0x780]
    // 0x119c240: r3 = Null
    //     0x119c240: add             x3, PP, #0x85, lsl #12  ; [pp+0x85788] Null
    //     0x119c244: ldr             x3, [x3, #0x788]
    // 0x119c248: r0 = Iterable<Object?>()
    //     0x119c248: bl              #0xb94e4  ; IsType_Iterable<Object?>_Stub
    // 0x119c24c: ldur            x0, [fp, #-0x28]
    // 0x119c250: r1 = LoadClassIdInstr(r0)
    //     0x119c250: ldur            x1, [x0, #-1]
    //     0x119c254: ubfx            x1, x1, #0xc, #0x14
    // 0x119c258: r16 = <Map<Object?, Object?>>
    //     0x119c258: add             x16, PP, #0x85, lsl #12  ; [pp+0x85798] TypeArguments: <Map<Object?, Object?>>
    //     0x119c25c: ldr             x16, [x16, #0x798]
    // 0x119c260: stp             x0, x16, [SP]
    // 0x119c264: mov             x0, x1
    // 0x119c268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x119c268: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x119c26c: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x119c26c: sub             lr, x0, #0xcaf
    //     0x119c270: ldr             lr, [x21, lr, lsl #3]
    //     0x119c274: blr             lr
    // 0x119c278: ldur            x2, [fp, #-0x20]
    // 0x119c27c: r1 = Function '<anonymous closure>':.
    //     0x119c27c: add             x1, PP, #0x85, lsl #12  ; [pp+0x857a0] AnonymousClosure: (0x119c35c), in [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::getAssetVariants (0x119c144)
    //     0x119c280: ldr             x1, [x1, #0x7a0]
    // 0x119c284: stur            x0, [fp, #-0x28]
    // 0x119c288: r0 = AllocateClosure()
    //     0x119c288: bl              #0x136e268  ; AllocateClosureStub
    // 0x119c28c: mov             x1, x0
    // 0x119c290: ldur            x0, [fp, #-0x28]
    // 0x119c294: r2 = LoadClassIdInstr(r0)
    //     0x119c294: ldur            x2, [x0, #-1]
    //     0x119c298: ubfx            x2, x2, #0xc, #0x14
    // 0x119c29c: r16 = <AssetMetadata>
    //     0x119c29c: add             x16, PP, #0x85, lsl #12  ; [pp+0x857a8] TypeArguments: <AssetMetadata>
    //     0x119c2a0: ldr             x16, [x16, #0x7a8]
    // 0x119c2a4: stp             x0, x16, [SP, #8]
    // 0x119c2a8: str             x1, [SP]
    // 0x119c2ac: mov             x0, x2
    // 0x119c2b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119c2b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119c2b4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x119c2b4: sub             lr, x0, #0xf5f
    //     0x119c2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x119c2bc: blr             lr
    // 0x119c2c0: r1 = LoadClassIdInstr(r0)
    //     0x119c2c0: ldur            x1, [x0, #-1]
    //     0x119c2c4: ubfx            x1, x1, #0xc, #0x14
    // 0x119c2c8: mov             x16, x0
    // 0x119c2cc: mov             x0, x1
    // 0x119c2d0: mov             x1, x16
    // 0x119c2d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119c2d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119c2d8: mov             lr, x0
    // 0x119c2dc: ldr             lr, [x21, lr, lsl #3]
    // 0x119c2e0: blr             lr
    // 0x119c2e4: ldur            x1, [fp, #-0x18]
    // 0x119c2e8: ldur            x2, [fp, #-8]
    // 0x119c2ec: mov             x3, x0
    // 0x119c2f0: r0 = []=()
    //     0x119c2f0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x119c2f4: ldur            x3, [fp, #-0x20]
    // 0x119c2f8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x119c2f8: ldur            x2, [x3, #0x17]
    // 0x119c2fc: ldur            x1, [fp, #-0x10]
    // 0x119c300: r0 = LoadClassIdInstr(r1)
    //     0x119c300: ldur            x0, [x1, #-1]
    //     0x119c304: ubfx            x0, x0, #0xc, #0x14
    // 0x119c308: r0 = GDT[cid_x0 + -0xa88]()
    //     0x119c308: sub             lr, x0, #0xa88
    //     0x119c30c: ldr             lr, [x21, lr, lsl #3]
    //     0x119c310: blr             lr
    // 0x119c314: ldur            x0, [fp, #-0x20]
    // 0x119c318: ldur            x3, [fp, #-0x18]
    // 0x119c31c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119c31c: ldur            x2, [x0, #0x17]
    // 0x119c320: mov             x1, x3
    // 0x119c324: r0 = _getValueOrData()
    //     0x119c324: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119c328: ldur            x1, [fp, #-0x18]
    // 0x119c32c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119c32c: ldur            x2, [x1, #0x17]
    // 0x119c330: cmp             x2, x0
    // 0x119c334: b.ne            #0x119c33c
    // 0x119c338: r0 = Null
    //     0x119c338: mov             x0, NULL
    // 0x119c33c: cmp             x0, NULL
    // 0x119c340: b.eq            #0x119c358
    // 0x119c344: LeaveFrame
    //     0x119c344: mov             SP, fp
    //     0x119c348: ldp             fp, lr, [SP], #0x10
    // 0x119c34c: ret
    //     0x119c34c: ret             
    // 0x119c350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119c350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119c354: b               #0x119c164
    // 0x119c358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119c358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AssetMetadata <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x119c35c, size: 0x1b8
    // 0x119c35c: EnterFrame
    //     0x119c35c: stp             fp, lr, [SP, #-0x10]!
    //     0x119c360: mov             fp, SP
    // 0x119c364: AllocStack(0x30)
    //     0x119c364: sub             SP, SP, #0x30
    // 0x119c368: ldr             x0, [fp, #0x18]
    // 0x119c36c: LoadField: r3 = r0->field_27
    //     0x119c36c: ldur            x3, [x0, #0x27]
    // 0x119c370: stur            x3, [fp, #-8]
    // 0x119c374: CheckStackOverflow
    //     0x119c374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c378: cmp             SP, x16
    //     0x119c37c: b.ls            #0x119c504
    // 0x119c380: ldr             x4, [fp, #0x10]
    // 0x119c384: r0 = LoadClassIdInstr(r4)
    //     0x119c384: ldur            x0, [x4, #-1]
    //     0x119c388: ubfx            x0, x0, #0xc, #0x14
    // 0x119c38c: mov             x1, x4
    // 0x119c390: r2 = "asset"
    //     0x119c390: add             x2, PP, #0x85, lsl #12  ; [pp+0x857b0] "asset"
    //     0x119c394: ldr             x2, [x2, #0x7b0]
    // 0x119c398: mov             lr, x0
    // 0x119c39c: ldr             lr, [x21, lr, lsl #3]
    // 0x119c3a0: blr             lr
    // 0x119c3a4: mov             x3, x0
    // 0x119c3a8: stur            x3, [fp, #-0x10]
    // 0x119c3ac: cmp             x3, NULL
    // 0x119c3b0: b.eq            #0x119c50c
    // 0x119c3b4: mov             x0, x3
    // 0x119c3b8: r2 = Null
    //     0x119c3b8: mov             x2, NULL
    // 0x119c3bc: r1 = Null
    //     0x119c3bc: mov             x1, NULL
    // 0x119c3c0: r4 = 60
    //     0x119c3c0: movz            x4, #0x3c
    // 0x119c3c4: tbz             w0, #0, #0x119c3d0
    // 0x119c3c8: r4 = LoadClassIdInstr(r0)
    //     0x119c3c8: ldur            x4, [x0, #-1]
    //     0x119c3cc: ubfx            x4, x4, #0xc, #0x14
    // 0x119c3d0: sub             x4, x4, #0x5e
    // 0x119c3d4: cmp             x4, #1
    // 0x119c3d8: b.ls            #0x119c3ec
    // 0x119c3dc: r8 = String
    //     0x119c3dc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x119c3e0: r3 = Null
    //     0x119c3e0: add             x3, PP, #0x85, lsl #12  ; [pp+0x857b8] Null
    //     0x119c3e4: ldr             x3, [x3, #0x7b8]
    // 0x119c3e8: r0 = String()
    //     0x119c3e8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x119c3ec: ldr             x3, [fp, #0x10]
    // 0x119c3f0: r0 = LoadClassIdInstr(r3)
    //     0x119c3f0: ldur            x0, [x3, #-1]
    //     0x119c3f4: ubfx            x0, x0, #0xc, #0x14
    // 0x119c3f8: mov             x1, x3
    // 0x119c3fc: r2 = "dpr"
    //     0x119c3fc: add             x2, PP, #0x85, lsl #12  ; [pp+0x857c8] "dpr"
    //     0x119c400: ldr             x2, [x2, #0x7c8]
    // 0x119c404: mov             lr, x0
    // 0x119c408: ldr             lr, [x21, lr, lsl #3]
    // 0x119c40c: blr             lr
    // 0x119c410: mov             x3, x0
    // 0x119c414: ldr             x1, [fp, #0x10]
    // 0x119c418: stur            x3, [fp, #-0x18]
    // 0x119c41c: r0 = LoadClassIdInstr(r1)
    //     0x119c41c: ldur            x0, [x1, #-1]
    //     0x119c420: ubfx            x0, x0, #0xc, #0x14
    // 0x119c424: r2 = "asset"
    //     0x119c424: add             x2, PP, #0x85, lsl #12  ; [pp+0x857b0] "asset"
    //     0x119c428: ldr             x2, [x2, #0x7b0]
    // 0x119c42c: mov             lr, x0
    // 0x119c430: ldr             lr, [x21, lr, lsl #3]
    // 0x119c434: blr             lr
    // 0x119c438: mov             x3, x0
    // 0x119c43c: stur            x3, [fp, #-0x20]
    // 0x119c440: cmp             x3, NULL
    // 0x119c444: b.eq            #0x119c510
    // 0x119c448: mov             x0, x3
    // 0x119c44c: r2 = Null
    //     0x119c44c: mov             x2, NULL
    // 0x119c450: r1 = Null
    //     0x119c450: mov             x1, NULL
    // 0x119c454: r4 = 60
    //     0x119c454: movz            x4, #0x3c
    // 0x119c458: tbz             w0, #0, #0x119c464
    // 0x119c45c: r4 = LoadClassIdInstr(r0)
    //     0x119c45c: ldur            x4, [x0, #-1]
    //     0x119c460: ubfx            x4, x4, #0xc, #0x14
    // 0x119c464: sub             x4, x4, #0x5e
    // 0x119c468: cmp             x4, #1
    // 0x119c46c: b.ls            #0x119c480
    // 0x119c470: r8 = String
    //     0x119c470: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x119c474: r3 = Null
    //     0x119c474: add             x3, PP, #0x85, lsl #12  ; [pp+0x857d0] Null
    //     0x119c478: ldr             x3, [x3, #0x7d0]
    // 0x119c47c: r0 = String()
    //     0x119c47c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x119c480: ldur            x0, [fp, #-0x18]
    // 0x119c484: r2 = Null
    //     0x119c484: mov             x2, NULL
    // 0x119c488: r1 = Null
    //     0x119c488: mov             x1, NULL
    // 0x119c48c: r4 = 60
    //     0x119c48c: movz            x4, #0x3c
    // 0x119c490: tbz             w0, #0, #0x119c49c
    // 0x119c494: r4 = LoadClassIdInstr(r0)
    //     0x119c494: ldur            x4, [x0, #-1]
    //     0x119c498: ubfx            x4, x4, #0xc, #0x14
    // 0x119c49c: cmp             x4, #0x3e
    // 0x119c4a0: b.eq            #0x119c4b8
    // 0x119c4a4: r8 = double?
    //     0x119c4a4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x119c4a8: ldr             x8, [x8, #0xa58]
    // 0x119c4ac: r3 = Null
    //     0x119c4ac: add             x3, PP, #0x85, lsl #12  ; [pp+0x857e0] Null
    //     0x119c4b0: ldr             x3, [x3, #0x7e0]
    // 0x119c4b4: r0 = double?()
    //     0x119c4b4: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x119c4b8: ldur            x0, [fp, #-8]
    // 0x119c4bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119c4bc: ldur            x1, [x0, #0x17]
    // 0x119c4c0: r0 = LoadClassIdInstr(r1)
    //     0x119c4c0: ldur            x0, [x1, #-1]
    //     0x119c4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x119c4c8: ldur            x16, [fp, #-0x10]
    // 0x119c4cc: stp             x16, x1, [SP]
    // 0x119c4d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119c4d0: movz            x17, #0x4c28
    //     0x119c4d4: movk            x17, #0x1, lsl #16
    //     0x119c4d8: add             lr, x0, x17
    //     0x119c4dc: ldr             lr, [x21, lr, lsl #3]
    //     0x119c4e0: blr             lr
    // 0x119c4e4: r0 = AssetMetadata()
    //     0x119c4e4: bl              #0x119c080  ; AllocateAssetMetadataStub -> AssetMetadata (size=0x18)
    // 0x119c4e8: ldur            x1, [fp, #-0x20]
    // 0x119c4ec: StoreField: r0->field_f = r1
    //     0x119c4ec: stur            x1, [x0, #0xf]
    // 0x119c4f0: ldur            x1, [fp, #-0x18]
    // 0x119c4f4: StoreField: r0->field_7 = r1
    //     0x119c4f4: stur            x1, [x0, #7]
    // 0x119c4f8: LeaveFrame
    //     0x119c4f8: mov             SP, fp
    //     0x119c4fc: ldp             fp, lr, [SP], #0x10
    // 0x119c500: ret
    //     0x119c500: ret             
    // 0x119c504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119c504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119c508: b               #0x119c380
    // 0x119c50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119c50c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119c510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119c510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3846, size: 0x8, field offset: 0x8
abstract class AssetManifest extends Object {

  static _ loadFromAssetBundle(/* No info */) {
    // ** addr: 0x119b1f8, size: 0x54
    // 0x119b1f8: EnterFrame
    //     0x119b1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x119b1fc: mov             fp, SP
    // 0x119b200: AllocStack(0x20)
    //     0x119b200: sub             SP, SP, #0x20
    // 0x119b204: CheckStackOverflow
    //     0x119b204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b208: cmp             SP, x16
    //     0x119b20c: b.ls            #0x119b244
    // 0x119b210: r16 = <AssetManifest>
    //     0x119b210: add             x16, PP, #0x85, lsl #12  ; [pp+0x85828] TypeArguments: <AssetManifest>
    //     0x119b214: ldr             x16, [x16, #0x828]
    // 0x119b218: stp             x1, x16, [SP, #0x10]
    // 0x119b21c: r16 = "AssetManifest.bin"
    //     0x119b21c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85830] "AssetManifest.bin"
    //     0x119b220: ldr             x16, [x16, #0x830]
    // 0x119b224: r30 = Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@30287047.fromStandardMessageCodecMessage': static.
    //     0x119b224: add             lr, PP, #0x85, lsl #12  ; [pp+0x85838] Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@30287047.fromStandardMessageCodecMessage': static. (0x23d0f7fb68c)
    //     0x119b228: ldr             lr, [lr, #0x838]
    // 0x119b22c: stp             lr, x16, [SP]
    // 0x119b230: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x119b230: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x119b234: r0 = loadStructuredBinaryData()
    //     0x119b234: bl              #0x119b24c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData
    // 0x119b238: LeaveFrame
    //     0x119b238: mov             SP, fp
    //     0x119b23c: ldp             fp, lr, [SP], #0x10
    // 0x119b240: ret
    //     0x119b240: ret             
    // 0x119b244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b248: b               #0x119b210
  }
}
