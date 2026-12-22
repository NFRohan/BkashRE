// lib: , url: package:b_eye_sdk_ui/src/ui/flare/network_flare_provider.dart

// class id: 1048720, size: 0x8
class :: {
}

// class id: 13949, size: 0x20, field offset: 0x18
class NetworkFlareProvider extends BaseAssetProvider {

  _ ==(/* No info */) {
    // ** addr: 0xea4f54, size: 0xf8
    // 0xea4f54: EnterFrame
    //     0xea4f54: stp             fp, lr, [SP, #-0x10]!
    //     0xea4f58: mov             fp, SP
    // 0xea4f5c: AllocStack(0x10)
    //     0xea4f5c: sub             SP, SP, #0x10
    // 0xea4f60: CheckStackOverflow
    //     0xea4f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4f64: cmp             SP, x16
    //     0xea4f68: b.ls            #0xea5044
    // 0xea4f6c: ldr             x0, [fp, #0x10]
    // 0xea4f70: cmp             x0, NULL
    // 0xea4f74: b.ne            #0xea4f88
    // 0xea4f78: r0 = false
    //     0xea4f78: add             x0, NULL, #0x30  ; false
    // 0xea4f7c: LeaveFrame
    //     0xea4f7c: mov             SP, fp
    //     0xea4f80: ldp             fp, lr, [SP], #0x10
    // 0xea4f84: ret
    //     0xea4f84: ret             
    // 0xea4f88: str             x0, [SP]
    // 0xea4f8c: r0 = runtimeType()
    //     0xea4f8c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea4f90: r1 = LoadClassIdInstr(r0)
    //     0xea4f90: ldur            x1, [x0, #-1]
    //     0xea4f94: ubfx            x1, x1, #0xc, #0x14
    // 0xea4f98: r16 = NetworkFlareProvider
    //     0xea4f98: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1f88] Type: NetworkFlareProvider
    //     0xea4f9c: ldr             x16, [x16, #0xf88]
    // 0xea4fa0: stp             x16, x0, [SP]
    // 0xea4fa4: mov             x0, x1
    // 0xea4fa8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea4fa8: movz            x17, #0x4c28
    //     0xea4fac: movk            x17, #0x1, lsl #16
    //     0xea4fb0: add             lr, x0, x17
    //     0xea4fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xea4fb8: blr             lr
    // 0xea4fbc: tbz             w0, #4, #0xea4fd0
    // 0xea4fc0: r0 = false
    //     0xea4fc0: add             x0, NULL, #0x30  ; false
    // 0xea4fc4: LeaveFrame
    //     0xea4fc4: mov             SP, fp
    //     0xea4fc8: ldp             fp, lr, [SP], #0x10
    // 0xea4fcc: ret
    //     0xea4fcc: ret             
    // 0xea4fd0: ldr             x0, [fp, #0x10]
    // 0xea4fd4: r1 = 60
    //     0xea4fd4: movz            x1, #0x3c
    // 0xea4fd8: tbz             w0, #0, #0xea4fe4
    // 0xea4fdc: r1 = LoadClassIdInstr(r0)
    //     0xea4fdc: ldur            x1, [x0, #-1]
    //     0xea4fe0: ubfx            x1, x1, #0xc, #0x14
    // 0xea4fe4: r17 = 13949
    //     0xea4fe4: movz            x17, #0x367d
    // 0xea4fe8: cmp             x1, x17
    // 0xea4fec: b.ne            #0xea5034
    // 0xea4ff0: ldr             x1, [fp, #0x18]
    // 0xea4ff4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xea4ff4: ldur            x2, [x0, #0x17]
    // 0xea4ff8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xea4ff8: ldur            x3, [x1, #0x17]
    // 0xea4ffc: cmp             x2, x3
    // 0xea5000: b.ne            #0xea5034
    // 0xea5004: LoadField: r2 = r0->field_7
    //     0xea5004: ldur            x2, [x0, #7]
    // 0xea5008: LoadField: r0 = r1->field_7
    //     0xea5008: ldur            x0, [x1, #7]
    // 0xea500c: r1 = LoadClassIdInstr(r2)
    //     0xea500c: ldur            x1, [x2, #-1]
    //     0xea5010: ubfx            x1, x1, #0xc, #0x14
    // 0xea5014: stp             x0, x2, [SP]
    // 0xea5018: mov             x0, x1
    // 0xea501c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea501c: movz            x17, #0x4c28
    //     0xea5020: movk            x17, #0x1, lsl #16
    //     0xea5024: add             lr, x0, x17
    //     0xea5028: ldr             lr, [x21, lr, lsl #3]
    //     0xea502c: blr             lr
    // 0xea5030: b               #0xea5038
    // 0xea5034: r0 = false
    //     0xea5034: add             x0, NULL, #0x30  ; false
    // 0xea5038: LeaveFrame
    //     0xea5038: mov             SP, fp
    //     0xea503c: ldp             fp, lr, [SP], #0x10
    // 0xea5040: ret
    //     0xea5040: ret             
    // 0xea5044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5048: b               #0xea4f6c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef2134, size: 0x98
    // 0xef2134: EnterFrame
    //     0xef2134: stp             fp, lr, [SP, #-0x10]!
    //     0xef2138: mov             fp, SP
    // 0xef213c: AllocStack(0x8)
    //     0xef213c: sub             SP, SP, #8
    // 0xef2140: CheckStackOverflow
    //     0xef2140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2144: cmp             SP, x16
    //     0xef2148: b.ls            #0xef21c4
    // 0xef214c: r1 = Null
    //     0xef214c: mov             x1, NULL
    // 0xef2150: r2 = 16
    //     0xef2150: movz            x2, #0x10
    // 0xef2154: r0 = AllocateArray()
    //     0xef2154: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef2158: r16 = NetworkFlareProvider
    //     0xef2158: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1f88] Type: NetworkFlareProvider
    //     0xef215c: ldr             x16, [x16, #0xf88]
    // 0xef2160: ArrayStore: r0[0] = r16  ; List_8
    //     0xef2160: stur            x16, [x0, #0x17]
    // 0xef2164: r16 = "(bundle: "
    //     0xef2164: add             x16, PP, #0x84, lsl #12  ; [pp+0x84548] "(bundle: "
    //     0xef2168: ldr             x16, [x16, #0x548]
    // 0xef216c: StoreField: r0->field_1f = r16
    //     0xef216c: stur            x16, [x0, #0x1f]
    // 0xef2170: ldr             x1, [fp, #0x10]
    // 0xef2174: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef2174: ldur            x2, [x1, #0x17]
    // 0xef2178: StoreField: r0->field_27 = r2
    //     0xef2178: stur            x2, [x0, #0x27]
    // 0xef217c: r16 = ", url: \""
    //     0xef217c: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1f90] ", url: \""
    //     0xef2180: ldr             x16, [x16, #0xf90]
    // 0xef2184: StoreField: r0->field_2f = r16
    //     0xef2184: stur            x16, [x0, #0x2f]
    // 0xef2188: LoadField: r2 = r1->field_7
    //     0xef2188: ldur            x2, [x1, #7]
    // 0xef218c: StoreField: r0->field_37 = r2
    //     0xef218c: stur            x2, [x0, #0x37]
    // 0xef2190: r16 = ", animation name : "
    //     0xef2190: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1f98] ", animation name : "
    //     0xef2194: ldr             x16, [x16, #0xf98]
    // 0xef2198: StoreField: r0->field_3f = r16
    //     0xef2198: stur            x16, [x0, #0x3f]
    // 0xef219c: LoadField: r2 = r1->field_f
    //     0xef219c: ldur            x2, [x1, #0xf]
    // 0xef21a0: StoreField: r0->field_47 = r2
    //     0xef21a0: stur            x2, [x0, #0x47]
    // 0xef21a4: r16 = "\")"
    //     0xef21a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42920] "\")"
    //     0xef21a8: ldr             x16, [x16, #0x920]
    // 0xef21ac: StoreField: r0->field_4f = r16
    //     0xef21ac: stur            x16, [x0, #0x4f]
    // 0xef21b0: str             x0, [SP]
    // 0xef21b4: r0 = _interpolate()
    //     0xef21b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef21b8: LeaveFrame
    //     0xef21b8: mov             SP, fp
    //     0xef21bc: ldp             fp, lr, [SP], #0x10
    // 0xef21c0: ret
    //     0xef21c0: ret             
    // 0xef21c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef21c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef21c8: b               #0xef214c
  }
  _ load(/* No info */) async {
    // ** addr: 0x10d603c, size: 0x50
    // 0x10d603c: EnterFrame
    //     0x10d603c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6040: mov             fp, SP
    // 0x10d6044: AllocStack(0x10)
    //     0x10d6044: sub             SP, SP, #0x10
    // 0x10d6048: SetupParameters(NetworkFlareProvider this /* r1 => r1, fp-0x10 */)
    //     0x10d6048: stur            NULL, [fp, #-8]
    //     0x10d604c: stur            x1, [fp, #-0x10]
    // 0x10d6050: CheckStackOverflow
    //     0x10d6050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6054: cmp             SP, x16
    //     0x10d6058: b.ls            #0x10d6084
    // 0x10d605c: InitAsync() -> Future<ByteData>
    //     0x10d605c: ldr             x0, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    //     0x10d6060: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d6064: ldur            x0, [fp, #-0x10]
    // 0x10d6068: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10d6068: ldur            x1, [x0, #0x17]
    // 0x10d606c: LoadField: r2 = r0->field_7
    //     0x10d606c: ldur            x2, [x0, #7]
    // 0x10d6070: r0 = load()
    //     0x10d6070: bl              #0x10d608c  ; [package:b_eye_sdk_ui/src/ui/flare/cached_network_asset_bundle.dart] CachedNetworkAssetBundle::load
    // 0x10d6074: mov             x1, x0
    // 0x10d6078: stur            x1, [fp, #-0x10]
    // 0x10d607c: r0 = Await()
    //     0x10d607c: bl              #0x1d044  ; AwaitStub
    // 0x10d6080: r0 = ReturnAsync()
    //     0x10d6080: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10d6084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6088: b               #0x10d605c
  }
}
