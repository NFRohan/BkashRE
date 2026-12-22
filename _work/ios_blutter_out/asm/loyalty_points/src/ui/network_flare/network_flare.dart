// lib: , url: package:loyalty_points/src/ui/network_flare/network_flare.dart

// class id: 1054837, size: 0x8
class :: {
}

// class id: 13944, size: 0x18, field offset: 0x8
//   const constructor, 
class NetworkFlare extends AssetProvider {

  _ ==(/* No info */) {
    // ** addr: 0xea5314, size: 0xf8
    // 0xea5314: EnterFrame
    //     0xea5314: stp             fp, lr, [SP, #-0x10]!
    //     0xea5318: mov             fp, SP
    // 0xea531c: AllocStack(0x10)
    //     0xea531c: sub             SP, SP, #0x10
    // 0xea5320: CheckStackOverflow
    //     0xea5320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5324: cmp             SP, x16
    //     0xea5328: b.ls            #0xea5404
    // 0xea532c: ldr             x0, [fp, #0x10]
    // 0xea5330: cmp             x0, NULL
    // 0xea5334: b.ne            #0xea5348
    // 0xea5338: r0 = false
    //     0xea5338: add             x0, NULL, #0x30  ; false
    // 0xea533c: LeaveFrame
    //     0xea533c: mov             SP, fp
    //     0xea5340: ldp             fp, lr, [SP], #0x10
    // 0xea5344: ret
    //     0xea5344: ret             
    // 0xea5348: str             x0, [SP]
    // 0xea534c: r0 = runtimeType()
    //     0xea534c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea5350: r1 = LoadClassIdInstr(r0)
    //     0xea5350: ldur            x1, [x0, #-1]
    //     0xea5354: ubfx            x1, x1, #0xc, #0x14
    // 0xea5358: r16 = NetworkFlare
    //     0xea5358: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f930] Type: NetworkFlare
    //     0xea535c: ldr             x16, [x16, #0x930]
    // 0xea5360: stp             x16, x0, [SP]
    // 0xea5364: mov             x0, x1
    // 0xea5368: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5368: movz            x17, #0x4c28
    //     0xea536c: movk            x17, #0x1, lsl #16
    //     0xea5370: add             lr, x0, x17
    //     0xea5374: ldr             lr, [x21, lr, lsl #3]
    //     0xea5378: blr             lr
    // 0xea537c: tbz             w0, #4, #0xea5390
    // 0xea5380: r0 = false
    //     0xea5380: add             x0, NULL, #0x30  ; false
    // 0xea5384: LeaveFrame
    //     0xea5384: mov             SP, fp
    //     0xea5388: ldp             fp, lr, [SP], #0x10
    // 0xea538c: ret
    //     0xea538c: ret             
    // 0xea5390: ldr             x0, [fp, #0x10]
    // 0xea5394: r1 = 60
    //     0xea5394: movz            x1, #0x3c
    // 0xea5398: tbz             w0, #0, #0xea53a4
    // 0xea539c: r1 = LoadClassIdInstr(r0)
    //     0xea539c: ldur            x1, [x0, #-1]
    //     0xea53a0: ubfx            x1, x1, #0xc, #0x14
    // 0xea53a4: r17 = 13944
    //     0xea53a4: movz            x17, #0x3678
    // 0xea53a8: cmp             x1, x17
    // 0xea53ac: b.ne            #0xea53f4
    // 0xea53b0: ldr             x1, [fp, #0x18]
    // 0xea53b4: LoadField: r2 = r0->field_7
    //     0xea53b4: ldur            x2, [x0, #7]
    // 0xea53b8: LoadField: r3 = r1->field_7
    //     0xea53b8: ldur            x3, [x1, #7]
    // 0xea53bc: cmp             x2, x3
    // 0xea53c0: b.ne            #0xea53f4
    // 0xea53c4: LoadField: r2 = r0->field_f
    //     0xea53c4: ldur            x2, [x0, #0xf]
    // 0xea53c8: LoadField: r0 = r1->field_f
    //     0xea53c8: ldur            x0, [x1, #0xf]
    // 0xea53cc: r1 = LoadClassIdInstr(r2)
    //     0xea53cc: ldur            x1, [x2, #-1]
    //     0xea53d0: ubfx            x1, x1, #0xc, #0x14
    // 0xea53d4: stp             x0, x2, [SP]
    // 0xea53d8: mov             x0, x1
    // 0xea53dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea53dc: movz            x17, #0x4c28
    //     0xea53e0: movk            x17, #0x1, lsl #16
    //     0xea53e4: add             lr, x0, x17
    //     0xea53e8: ldr             lr, [x21, lr, lsl #3]
    //     0xea53ec: blr             lr
    // 0xea53f0: b               #0xea53f8
    // 0xea53f4: r0 = false
    //     0xea53f4: add             x0, NULL, #0x30  ; false
    // 0xea53f8: LeaveFrame
    //     0xea53f8: mov             SP, fp
    //     0xea53fc: ldp             fp, lr, [SP], #0x10
    // 0xea5400: ret
    //     0xea5400: ret             
    // 0xea5404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5408: b               #0xea532c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef2408, size: 0x84
    // 0xef2408: EnterFrame
    //     0xef2408: stp             fp, lr, [SP, #-0x10]!
    //     0xef240c: mov             fp, SP
    // 0xef2410: AllocStack(0x8)
    //     0xef2410: sub             SP, SP, #8
    // 0xef2414: CheckStackOverflow
    //     0xef2414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2418: cmp             SP, x16
    //     0xef241c: b.ls            #0xef2484
    // 0xef2420: r1 = Null
    //     0xef2420: mov             x1, NULL
    // 0xef2424: r2 = 12
    //     0xef2424: movz            x2, #0xc
    // 0xef2428: r0 = AllocateArray()
    //     0xef2428: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef242c: r16 = NetworkFlare
    //     0xef242c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f930] Type: NetworkFlare
    //     0xef2430: ldr             x16, [x16, #0x930]
    // 0xef2434: ArrayStore: r0[0] = r16  ; List_8
    //     0xef2434: stur            x16, [x0, #0x17]
    // 0xef2438: r16 = "(bundle: "
    //     0xef2438: add             x16, PP, #0x84, lsl #12  ; [pp+0x84548] "(bundle: "
    //     0xef243c: ldr             x16, [x16, #0x548]
    // 0xef2440: StoreField: r0->field_1f = r16
    //     0xef2440: stur            x16, [x0, #0x1f]
    // 0xef2444: ldr             x1, [fp, #0x10]
    // 0xef2448: LoadField: r2 = r1->field_7
    //     0xef2448: ldur            x2, [x1, #7]
    // 0xef244c: StoreField: r0->field_27 = r2
    //     0xef244c: stur            x2, [x0, #0x27]
    // 0xef2450: r16 = ", name: \""
    //     0xef2450: add             x16, PP, #0x84, lsl #12  ; [pp+0x84550] ", name: \""
    //     0xef2454: ldr             x16, [x16, #0x550]
    // 0xef2458: StoreField: r0->field_2f = r16
    //     0xef2458: stur            x16, [x0, #0x2f]
    // 0xef245c: LoadField: r2 = r1->field_f
    //     0xef245c: ldur            x2, [x1, #0xf]
    // 0xef2460: StoreField: r0->field_37 = r2
    //     0xef2460: stur            x2, [x0, #0x37]
    // 0xef2464: r16 = "\")"
    //     0xef2464: add             x16, PP, #0x42, lsl #12  ; [pp+0x42920] "\")"
    //     0xef2468: ldr             x16, [x16, #0x920]
    // 0xef246c: StoreField: r0->field_3f = r16
    //     0xef246c: stur            x16, [x0, #0x3f]
    // 0xef2470: str             x0, [SP]
    // 0xef2474: r0 = _interpolate()
    //     0xef2474: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2478: LeaveFrame
    //     0xef2478: mov             SP, fp
    //     0xef247c: ldp             fp, lr, [SP], #0x10
    // 0xef2480: ret
    //     0xef2480: ret             
    // 0xef2484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2488: b               #0xef2420
  }
  _ load(/* No info */) async {
    // ** addr: 0x10d64f0, size: 0x50
    // 0x10d64f0: EnterFrame
    //     0x10d64f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d64f4: mov             fp, SP
    // 0x10d64f8: AllocStack(0x10)
    //     0x10d64f8: sub             SP, SP, #0x10
    // 0x10d64fc: SetupParameters(NetworkFlare this /* r1 => r1, fp-0x10 */)
    //     0x10d64fc: stur            NULL, [fp, #-8]
    //     0x10d6500: stur            x1, [fp, #-0x10]
    // 0x10d6504: CheckStackOverflow
    //     0x10d6504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6508: cmp             SP, x16
    //     0x10d650c: b.ls            #0x10d6538
    // 0x10d6510: InitAsync() -> Future<ByteData>
    //     0x10d6510: ldr             x0, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    //     0x10d6514: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d6518: ldur            x0, [fp, #-0x10]
    // 0x10d651c: LoadField: r1 = r0->field_7
    //     0x10d651c: ldur            x1, [x0, #7]
    // 0x10d6520: LoadField: r2 = r0->field_f
    //     0x10d6520: ldur            x2, [x0, #0xf]
    // 0x10d6524: r0 = load()
    //     0x10d6524: bl              #0x10d6268  ; [package:capp_widget_gallery/utility/network_flare_cache/network_flare_cached_asset_bundle.dart] NetworkFlareCachedAssetBundle::load
    // 0x10d6528: mov             x1, x0
    // 0x10d652c: stur            x1, [fp, #-0x10]
    // 0x10d6530: r0 = Await()
    //     0x10d6530: bl              #0x1d044  ; AwaitStub
    // 0x10d6534: r0 = ReturnAsync()
    //     0x10d6534: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10d6538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d653c: b               #0x10d6510
  }
}
