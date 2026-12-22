// lib: , url: package:capp_widget_gallery/utility/network_flare_cache/bkash_network_flare_storage.dart

// class id: 1051814, size: 0x8
class :: {
}

// class id: 10673, size: 0x18, field offset: 0x8
class BkashNetworkFlareStorage extends Object {

  static late final BkashNetworkFlareStorage _instance; // offset: 0x28a0

  static BkashNetworkFlareStorage _instance() {
    // ** addr: 0x9d789c, size: 0x40
    // 0x9d789c: EnterFrame
    //     0x9d789c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d78a0: mov             fp, SP
    // 0x9d78a4: AllocStack(0x8)
    //     0x9d78a4: sub             SP, SP, #8
    // 0x9d78a8: CheckStackOverflow
    //     0x9d78a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d78ac: cmp             SP, x16
    //     0x9d78b0: b.ls            #0x9d78d4
    // 0x9d78b4: r0 = BkashNetworkFlareStorage()
    //     0x9d78b4: bl              #0x9d7978  ; AllocateBkashNetworkFlareStorageStub -> BkashNetworkFlareStorage (size=0x18)
    // 0x9d78b8: mov             x1, x0
    // 0x9d78bc: stur            x0, [fp, #-8]
    // 0x9d78c0: r0 = BkashNetworkFlareStorage._()
    //     0x9d78c0: bl              #0x9d78dc  ; [package:capp_widget_gallery/utility/network_flare_cache/bkash_network_flare_storage.dart] BkashNetworkFlareStorage::BkashNetworkFlareStorage._
    // 0x9d78c4: ldur            x0, [fp, #-8]
    // 0x9d78c8: LeaveFrame
    //     0x9d78c8: mov             SP, fp
    //     0x9d78cc: ldp             fp, lr, [SP], #0x10
    // 0x9d78d0: ret
    //     0x9d78d0: ret             
    // 0x9d78d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d78d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d78d8: b               #0x9d78b4
  }
  _ BkashNetworkFlareStorage._(/* No info */) {
    // ** addr: 0x9d78dc, size: 0x9c
    // 0x9d78dc: EnterFrame
    //     0x9d78dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d78e0: mov             fp, SP
    // 0x9d78e4: AllocStack(0x18)
    //     0x9d78e4: sub             SP, SP, #0x18
    // 0x9d78e8: SetupParameters(BkashNetworkFlareStorage this /* r1 => r1, fp-0x8 */)
    //     0x9d78e8: stur            x1, [fp, #-8]
    // 0x9d78ec: CheckStackOverflow
    //     0x9d78ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d78f0: cmp             SP, x16
    //     0x9d78f4: b.ls            #0x9d7970
    // 0x9d78f8: r16 = <String, NetworkFlareAssetProvider>
    //     0x9d78f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b88] TypeArguments: <String, NetworkFlareAssetProvider>
    //     0x9d78fc: ldr             x16, [x16, #0xb88]
    // 0x9d7900: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9d7904: stp             lr, x16, [SP]
    // 0x9d7908: r0 = Map._fromLiteral()
    //     0x9d7908: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d790c: ldur            x1, [fp, #-8]
    // 0x9d7910: stur            x0, [x1, #7]
    // 0x9d7914: ldurb           w16, [x1, #-1]
    // 0x9d7918: ldurb           w17, [x0, #-1]
    // 0x9d791c: and             x16, x17, x16, lsr #2
    // 0x9d7920: tst             x16, HEAP, lsr #32
    // 0x9d7924: b.eq            #0x9d792c
    // 0x9d7928: r0 = WriteBarrierWrappers()
    //     0x9d7928: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d792c: r16 = <String, AssetFlare>
    //     0x9d792c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b90] TypeArguments: <String, AssetFlare>
    //     0x9d7930: ldr             x16, [x16, #0xb90]
    // 0x9d7934: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9d7938: stp             lr, x16, [SP]
    // 0x9d793c: r0 = Map._fromLiteral()
    //     0x9d793c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d7940: ldur            x1, [fp, #-8]
    // 0x9d7944: stur            x0, [x1, #0xf]
    // 0x9d7948: ldurb           w16, [x1, #-1]
    // 0x9d794c: ldurb           w17, [x0, #-1]
    // 0x9d7950: and             x16, x17, x16, lsr #2
    // 0x9d7954: tst             x16, HEAP, lsr #32
    // 0x9d7958: b.eq            #0x9d7960
    // 0x9d795c: r0 = WriteBarrierWrappers()
    //     0x9d795c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d7960: r0 = Null
    //     0x9d7960: mov             x0, NULL
    // 0x9d7964: LeaveFrame
    //     0x9d7964: mov             SP, fp
    //     0x9d7968: ldp             fp, lr, [SP], #0x10
    // 0x9d796c: ret
    //     0x9d796c: ret             
    // 0x9d7970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7974: b               #0x9d78f8
  }
}
