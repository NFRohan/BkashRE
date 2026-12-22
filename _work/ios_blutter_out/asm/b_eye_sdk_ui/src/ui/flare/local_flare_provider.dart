// lib: , url: package:b_eye_sdk_ui/src/ui/flare/local_flare_provider.dart

// class id: 1048719, size: 0x8
class :: {
}

// class id: 13950, size: 0x18, field offset: 0x18
class LocalFlareProvider extends BaseAssetProvider {

  _ ==(/* No info */) {
    // ** addr: 0xea4e6c, size: 0xe8
    // 0xea4e6c: EnterFrame
    //     0xea4e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xea4e70: mov             fp, SP
    // 0xea4e74: AllocStack(0x10)
    //     0xea4e74: sub             SP, SP, #0x10
    // 0xea4e78: CheckStackOverflow
    //     0xea4e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4e7c: cmp             SP, x16
    //     0xea4e80: b.ls            #0xea4f4c
    // 0xea4e84: ldr             x0, [fp, #0x10]
    // 0xea4e88: cmp             x0, NULL
    // 0xea4e8c: b.ne            #0xea4ea0
    // 0xea4e90: r0 = false
    //     0xea4e90: add             x0, NULL, #0x30  ; false
    // 0xea4e94: LeaveFrame
    //     0xea4e94: mov             SP, fp
    //     0xea4e98: ldp             fp, lr, [SP], #0x10
    // 0xea4e9c: ret
    //     0xea4e9c: ret             
    // 0xea4ea0: str             x0, [SP]
    // 0xea4ea4: r0 = runtimeType()
    //     0xea4ea4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea4ea8: r1 = LoadClassIdInstr(r0)
    //     0xea4ea8: ldur            x1, [x0, #-1]
    //     0xea4eac: ubfx            x1, x1, #0xc, #0x14
    // 0xea4eb0: r16 = LocalFlareProvider
    //     0xea4eb0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1f78] Type: LocalFlareProvider
    //     0xea4eb4: ldr             x16, [x16, #0xf78]
    // 0xea4eb8: stp             x16, x0, [SP]
    // 0xea4ebc: mov             x0, x1
    // 0xea4ec0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea4ec0: movz            x17, #0x4c28
    //     0xea4ec4: movk            x17, #0x1, lsl #16
    //     0xea4ec8: add             lr, x0, x17
    //     0xea4ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xea4ed0: blr             lr
    // 0xea4ed4: tbz             w0, #4, #0xea4ee8
    // 0xea4ed8: r0 = false
    //     0xea4ed8: add             x0, NULL, #0x30  ; false
    // 0xea4edc: LeaveFrame
    //     0xea4edc: mov             SP, fp
    //     0xea4ee0: ldp             fp, lr, [SP], #0x10
    // 0xea4ee4: ret
    //     0xea4ee4: ret             
    // 0xea4ee8: ldr             x0, [fp, #0x10]
    // 0xea4eec: r1 = 60
    //     0xea4eec: movz            x1, #0x3c
    // 0xea4ef0: tbz             w0, #0, #0xea4efc
    // 0xea4ef4: r1 = LoadClassIdInstr(r0)
    //     0xea4ef4: ldur            x1, [x0, #-1]
    //     0xea4ef8: ubfx            x1, x1, #0xc, #0x14
    // 0xea4efc: r17 = 13950
    //     0xea4efc: movz            x17, #0x367e
    // 0xea4f00: cmp             x1, x17
    // 0xea4f04: b.ne            #0xea4f3c
    // 0xea4f08: ldr             x1, [fp, #0x18]
    // 0xea4f0c: LoadField: r2 = r0->field_7
    //     0xea4f0c: ldur            x2, [x0, #7]
    // 0xea4f10: LoadField: r0 = r1->field_7
    //     0xea4f10: ldur            x0, [x1, #7]
    // 0xea4f14: r1 = LoadClassIdInstr(r2)
    //     0xea4f14: ldur            x1, [x2, #-1]
    //     0xea4f18: ubfx            x1, x1, #0xc, #0x14
    // 0xea4f1c: stp             x0, x2, [SP]
    // 0xea4f20: mov             x0, x1
    // 0xea4f24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea4f24: movz            x17, #0x4c28
    //     0xea4f28: movk            x17, #0x1, lsl #16
    //     0xea4f2c: add             lr, x0, x17
    //     0xea4f30: ldr             lr, [x21, lr, lsl #3]
    //     0xea4f34: blr             lr
    // 0xea4f38: b               #0xea4f40
    // 0xea4f3c: r0 = false
    //     0xea4f3c: add             x0, NULL, #0x30  ; false
    // 0xea4f40: LeaveFrame
    //     0xea4f40: mov             SP, fp
    //     0xea4f44: ldp             fp, lr, [SP], #0x10
    // 0xea4f48: ret
    //     0xea4f48: ret             
    // 0xea4f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4f50: b               #0xea4e84
  }
  _ toString(/* No info */) {
    // ** addr: 0xef20c4, size: 0x70
    // 0xef20c4: EnterFrame
    //     0xef20c4: stp             fp, lr, [SP, #-0x10]!
    //     0xef20c8: mov             fp, SP
    // 0xef20cc: AllocStack(0x8)
    //     0xef20cc: sub             SP, SP, #8
    // 0xef20d0: CheckStackOverflow
    //     0xef20d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef20d4: cmp             SP, x16
    //     0xef20d8: b.ls            #0xef212c
    // 0xef20dc: r1 = Null
    //     0xef20dc: mov             x1, NULL
    // 0xef20e0: r2 = 8
    //     0xef20e0: movz            x2, #0x8
    // 0xef20e4: r0 = AllocateArray()
    //     0xef20e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef20e8: r16 = LocalFlareProvider
    //     0xef20e8: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1f78] Type: LocalFlareProvider
    //     0xef20ec: ldr             x16, [x16, #0xf78]
    // 0xef20f0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef20f0: stur            x16, [x0, #0x17]
    // 0xef20f4: r16 = "(name: \""
    //     0xef20f4: add             x16, PP, #0x84, lsl #12  ; [pp+0x844e0] "(name: \""
    //     0xef20f8: ldr             x16, [x16, #0x4e0]
    // 0xef20fc: StoreField: r0->field_1f = r16
    //     0xef20fc: stur            x16, [x0, #0x1f]
    // 0xef2100: ldr             x1, [fp, #0x10]
    // 0xef2104: LoadField: r2 = r1->field_7
    //     0xef2104: ldur            x2, [x1, #7]
    // 0xef2108: StoreField: r0->field_27 = r2
    //     0xef2108: stur            x2, [x0, #0x27]
    // 0xef210c: r16 = "\")"
    //     0xef210c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42920] "\")"
    //     0xef2110: ldr             x16, [x16, #0x920]
    // 0xef2114: StoreField: r0->field_2f = r16
    //     0xef2114: stur            x16, [x0, #0x2f]
    // 0xef2118: str             x0, [SP]
    // 0xef211c: r0 = _interpolate()
    //     0xef211c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2120: LeaveFrame
    //     0xef2120: mov             SP, fp
    //     0xef2124: ldp             fp, lr, [SP], #0x10
    // 0xef2128: ret
    //     0xef2128: ret             
    // 0xef212c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef212c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2130: b               #0xef20dc
  }
  _ load(/* No info */) async {
    // ** addr: 0x10d5fd0, size: 0x6c
    // 0x10d5fd0: EnterFrame
    //     0x10d5fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5fd4: mov             fp, SP
    // 0x10d5fd8: AllocStack(0x10)
    //     0x10d5fd8: sub             SP, SP, #0x10
    // 0x10d5fdc: SetupParameters(LocalFlareProvider this /* r1 => r1, fp-0x10 */)
    //     0x10d5fdc: stur            NULL, [fp, #-8]
    //     0x10d5fe0: stur            x1, [fp, #-0x10]
    // 0x10d5fe4: CheckStackOverflow
    //     0x10d5fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5fe8: cmp             SP, x16
    //     0x10d5fec: b.ls            #0x10d6034
    // 0x10d5ff0: InitAsync() -> Future<ByteData>
    //     0x10d5ff0: ldr             x0, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    //     0x10d5ff4: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d5ff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d5ffc: ldr             x0, [x0, #0xbe0]
    // 0x10d6000: r16 = Sentinel
    //     0x10d6000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d6004: cmp             x0, x16
    // 0x10d6008: b.ne            #0x10d6014
    // 0x10d600c: r2 = rootBundle
    //     0x10d600c: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x10d6010: r0 = InitLateFinalStaticField()
    //     0x10d6010: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10d6014: mov             x1, x0
    // 0x10d6018: ldur            x0, [fp, #-0x10]
    // 0x10d601c: LoadField: r2 = r0->field_7
    //     0x10d601c: ldur            x2, [x0, #7]
    // 0x10d6020: r0 = load()
    //     0x10d6020: bl              #0x199c20  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x10d6024: mov             x1, x0
    // 0x10d6028: stur            x1, [fp, #-0x10]
    // 0x10d602c: r0 = Await()
    //     0x10d602c: bl              #0x1d044  ; AwaitStub
    // 0x10d6030: r0 = ReturnAsync()
    //     0x10d6030: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10d6034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6038: b               #0x10d5ff0
  }
}
