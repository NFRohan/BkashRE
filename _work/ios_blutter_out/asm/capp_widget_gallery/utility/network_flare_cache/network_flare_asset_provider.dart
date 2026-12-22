// lib: , url: package:capp_widget_gallery/utility/network_flare_cache/network_flare_asset_provider.dart

// class id: 1051816, size: 0x8
class :: {
}

// class id: 13947, size: 0x18, field offset: 0x8
//   const constructor, 
class NetworkFlareAssetProvider extends AssetProvider {

  _ ==(/* No info */) {
    // ** addr: 0xea504c, size: 0xf8
    // 0xea504c: EnterFrame
    //     0xea504c: stp             fp, lr, [SP, #-0x10]!
    //     0xea5050: mov             fp, SP
    // 0xea5054: AllocStack(0x10)
    //     0xea5054: sub             SP, SP, #0x10
    // 0xea5058: CheckStackOverflow
    //     0xea5058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea505c: cmp             SP, x16
    //     0xea5060: b.ls            #0xea513c
    // 0xea5064: ldr             x0, [fp, #0x10]
    // 0xea5068: cmp             x0, NULL
    // 0xea506c: b.ne            #0xea5080
    // 0xea5070: r0 = false
    //     0xea5070: add             x0, NULL, #0x30  ; false
    // 0xea5074: LeaveFrame
    //     0xea5074: mov             SP, fp
    //     0xea5078: ldp             fp, lr, [SP], #0x10
    // 0xea507c: ret
    //     0xea507c: ret             
    // 0xea5080: str             x0, [SP]
    // 0xea5084: r0 = runtimeType()
    //     0xea5084: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea5088: r1 = LoadClassIdInstr(r0)
    //     0xea5088: ldur            x1, [x0, #-1]
    //     0xea508c: ubfx            x1, x1, #0xc, #0x14
    // 0xea5090: r16 = NetworkFlareAssetProvider
    //     0xea5090: add             x16, PP, #0x84, lsl #12  ; [pp+0x84540] Type: NetworkFlareAssetProvider
    //     0xea5094: ldr             x16, [x16, #0x540]
    // 0xea5098: stp             x16, x0, [SP]
    // 0xea509c: mov             x0, x1
    // 0xea50a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea50a0: movz            x17, #0x4c28
    //     0xea50a4: movk            x17, #0x1, lsl #16
    //     0xea50a8: add             lr, x0, x17
    //     0xea50ac: ldr             lr, [x21, lr, lsl #3]
    //     0xea50b0: blr             lr
    // 0xea50b4: tbz             w0, #4, #0xea50c8
    // 0xea50b8: r0 = false
    //     0xea50b8: add             x0, NULL, #0x30  ; false
    // 0xea50bc: LeaveFrame
    //     0xea50bc: mov             SP, fp
    //     0xea50c0: ldp             fp, lr, [SP], #0x10
    // 0xea50c4: ret
    //     0xea50c4: ret             
    // 0xea50c8: ldr             x0, [fp, #0x10]
    // 0xea50cc: r1 = 60
    //     0xea50cc: movz            x1, #0x3c
    // 0xea50d0: tbz             w0, #0, #0xea50dc
    // 0xea50d4: r1 = LoadClassIdInstr(r0)
    //     0xea50d4: ldur            x1, [x0, #-1]
    //     0xea50d8: ubfx            x1, x1, #0xc, #0x14
    // 0xea50dc: r17 = 13947
    //     0xea50dc: movz            x17, #0x367b
    // 0xea50e0: cmp             x1, x17
    // 0xea50e4: b.ne            #0xea512c
    // 0xea50e8: ldr             x1, [fp, #0x18]
    // 0xea50ec: LoadField: r2 = r0->field_7
    //     0xea50ec: ldur            x2, [x0, #7]
    // 0xea50f0: LoadField: r3 = r1->field_7
    //     0xea50f0: ldur            x3, [x1, #7]
    // 0xea50f4: cmp             x2, x3
    // 0xea50f8: b.ne            #0xea512c
    // 0xea50fc: LoadField: r2 = r0->field_f
    //     0xea50fc: ldur            x2, [x0, #0xf]
    // 0xea5100: LoadField: r0 = r1->field_f
    //     0xea5100: ldur            x0, [x1, #0xf]
    // 0xea5104: r1 = LoadClassIdInstr(r2)
    //     0xea5104: ldur            x1, [x2, #-1]
    //     0xea5108: ubfx            x1, x1, #0xc, #0x14
    // 0xea510c: stp             x0, x2, [SP]
    // 0xea5110: mov             x0, x1
    // 0xea5114: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5114: movz            x17, #0x4c28
    //     0xea5118: movk            x17, #0x1, lsl #16
    //     0xea511c: add             lr, x0, x17
    //     0xea5120: ldr             lr, [x21, lr, lsl #3]
    //     0xea5124: blr             lr
    // 0xea5128: b               #0xea5130
    // 0xea512c: r0 = false
    //     0xea512c: add             x0, NULL, #0x30  ; false
    // 0xea5130: LeaveFrame
    //     0xea5130: mov             SP, fp
    //     0xea5134: ldp             fp, lr, [SP], #0x10
    // 0xea5138: ret
    //     0xea5138: ret             
    // 0xea513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5140: b               #0xea5064
  }
  _ toString(/* No info */) {
    // ** addr: 0xef21cc, size: 0x84
    // 0xef21cc: EnterFrame
    //     0xef21cc: stp             fp, lr, [SP, #-0x10]!
    //     0xef21d0: mov             fp, SP
    // 0xef21d4: AllocStack(0x8)
    //     0xef21d4: sub             SP, SP, #8
    // 0xef21d8: CheckStackOverflow
    //     0xef21d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef21dc: cmp             SP, x16
    //     0xef21e0: b.ls            #0xef2248
    // 0xef21e4: r1 = Null
    //     0xef21e4: mov             x1, NULL
    // 0xef21e8: r2 = 12
    //     0xef21e8: movz            x2, #0xc
    // 0xef21ec: r0 = AllocateArray()
    //     0xef21ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef21f0: r16 = NetworkFlareAssetProvider
    //     0xef21f0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84540] Type: NetworkFlareAssetProvider
    //     0xef21f4: ldr             x16, [x16, #0x540]
    // 0xef21f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xef21f8: stur            x16, [x0, #0x17]
    // 0xef21fc: r16 = "(bundle: "
    //     0xef21fc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84548] "(bundle: "
    //     0xef2200: ldr             x16, [x16, #0x548]
    // 0xef2204: StoreField: r0->field_1f = r16
    //     0xef2204: stur            x16, [x0, #0x1f]
    // 0xef2208: ldr             x1, [fp, #0x10]
    // 0xef220c: LoadField: r2 = r1->field_7
    //     0xef220c: ldur            x2, [x1, #7]
    // 0xef2210: StoreField: r0->field_27 = r2
    //     0xef2210: stur            x2, [x0, #0x27]
    // 0xef2214: r16 = ", name: \""
    //     0xef2214: add             x16, PP, #0x84, lsl #12  ; [pp+0x84550] ", name: \""
    //     0xef2218: ldr             x16, [x16, #0x550]
    // 0xef221c: StoreField: r0->field_2f = r16
    //     0xef221c: stur            x16, [x0, #0x2f]
    // 0xef2220: LoadField: r2 = r1->field_f
    //     0xef2220: ldur            x2, [x1, #0xf]
    // 0xef2224: StoreField: r0->field_37 = r2
    //     0xef2224: stur            x2, [x0, #0x37]
    // 0xef2228: r16 = "\")"
    //     0xef2228: add             x16, PP, #0x42, lsl #12  ; [pp+0x42920] "\")"
    //     0xef222c: ldr             x16, [x16, #0x920]
    // 0xef2230: StoreField: r0->field_3f = r16
    //     0xef2230: stur            x16, [x0, #0x3f]
    // 0xef2234: str             x0, [SP]
    // 0xef2238: r0 = _interpolate()
    //     0xef2238: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef223c: LeaveFrame
    //     0xef223c: mov             SP, fp
    //     0xef2240: ldp             fp, lr, [SP], #0x10
    // 0xef2244: ret
    //     0xef2244: ret             
    // 0xef2248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef224c: b               #0xef21e4
  }
  _ load(/* No info */) async {
    // ** addr: 0x10d6218, size: 0x50
    // 0x10d6218: EnterFrame
    //     0x10d6218: stp             fp, lr, [SP, #-0x10]!
    //     0x10d621c: mov             fp, SP
    // 0x10d6220: AllocStack(0x10)
    //     0x10d6220: sub             SP, SP, #0x10
    // 0x10d6224: SetupParameters(NetworkFlareAssetProvider this /* r1 => r1, fp-0x10 */)
    //     0x10d6224: stur            NULL, [fp, #-8]
    //     0x10d6228: stur            x1, [fp, #-0x10]
    // 0x10d622c: CheckStackOverflow
    //     0x10d622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6230: cmp             SP, x16
    //     0x10d6234: b.ls            #0x10d6260
    // 0x10d6238: InitAsync() -> Future<ByteData>
    //     0x10d6238: ldr             x0, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    //     0x10d623c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d6240: ldur            x0, [fp, #-0x10]
    // 0x10d6244: LoadField: r1 = r0->field_7
    //     0x10d6244: ldur            x1, [x0, #7]
    // 0x10d6248: LoadField: r2 = r0->field_f
    //     0x10d6248: ldur            x2, [x0, #0xf]
    // 0x10d624c: r0 = load()
    //     0x10d624c: bl              #0x10d6268  ; [package:capp_widget_gallery/utility/network_flare_cache/network_flare_cached_asset_bundle.dart] NetworkFlareCachedAssetBundle::load
    // 0x10d6250: mov             x1, x0
    // 0x10d6254: stur            x1, [fp, #-0x10]
    // 0x10d6258: r0 = Await()
    //     0x10d6258: bl              #0x1d044  ; AwaitStub
    // 0x10d625c: r0 = ReturnAsync()
    //     0x10d625c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10d6260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6264: b               #0x10d6238
  }
}
