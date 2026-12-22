// lib: , url: package:flare_flutter/provider/asset_flare.dart

// class id: 1052631, size: 0x8
class :: {
}

// class id: 13946, size: 0x18, field offset: 0x8
//   const constructor, 
class AssetFlare extends AssetProvider {

  _ ==(/* No info */) {
    // ** addr: 0xea5144, size: 0xf8
    // 0xea5144: EnterFrame
    //     0xea5144: stp             fp, lr, [SP, #-0x10]!
    //     0xea5148: mov             fp, SP
    // 0xea514c: AllocStack(0x10)
    //     0xea514c: sub             SP, SP, #0x10
    // 0xea5150: CheckStackOverflow
    //     0xea5150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5154: cmp             SP, x16
    //     0xea5158: b.ls            #0xea5234
    // 0xea515c: ldr             x0, [fp, #0x10]
    // 0xea5160: cmp             x0, NULL
    // 0xea5164: b.ne            #0xea5178
    // 0xea5168: r0 = false
    //     0xea5168: add             x0, NULL, #0x30  ; false
    // 0xea516c: LeaveFrame
    //     0xea516c: mov             SP, fp
    //     0xea5170: ldp             fp, lr, [SP], #0x10
    // 0xea5174: ret
    //     0xea5174: ret             
    // 0xea5178: str             x0, [SP]
    // 0xea517c: r0 = runtimeType()
    //     0xea517c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea5180: r1 = LoadClassIdInstr(r0)
    //     0xea5180: ldur            x1, [x0, #-1]
    //     0xea5184: ubfx            x1, x1, #0xc, #0x14
    // 0xea5188: r16 = AssetFlare
    //     0xea5188: add             x16, PP, #0x84, lsl #12  ; [pp+0x848b8] Type: AssetFlare
    //     0xea518c: ldr             x16, [x16, #0x8b8]
    // 0xea5190: stp             x16, x0, [SP]
    // 0xea5194: mov             x0, x1
    // 0xea5198: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5198: movz            x17, #0x4c28
    //     0xea519c: movk            x17, #0x1, lsl #16
    //     0xea51a0: add             lr, x0, x17
    //     0xea51a4: ldr             lr, [x21, lr, lsl #3]
    //     0xea51a8: blr             lr
    // 0xea51ac: tbz             w0, #4, #0xea51c0
    // 0xea51b0: r0 = false
    //     0xea51b0: add             x0, NULL, #0x30  ; false
    // 0xea51b4: LeaveFrame
    //     0xea51b4: mov             SP, fp
    //     0xea51b8: ldp             fp, lr, [SP], #0x10
    // 0xea51bc: ret
    //     0xea51bc: ret             
    // 0xea51c0: ldr             x0, [fp, #0x10]
    // 0xea51c4: r1 = 60
    //     0xea51c4: movz            x1, #0x3c
    // 0xea51c8: tbz             w0, #0, #0xea51d4
    // 0xea51cc: r1 = LoadClassIdInstr(r0)
    //     0xea51cc: ldur            x1, [x0, #-1]
    //     0xea51d0: ubfx            x1, x1, #0xc, #0x14
    // 0xea51d4: r17 = 13946
    //     0xea51d4: movz            x17, #0x367a
    // 0xea51d8: cmp             x1, x17
    // 0xea51dc: b.ne            #0xea5224
    // 0xea51e0: ldr             x1, [fp, #0x18]
    // 0xea51e4: LoadField: r2 = r0->field_7
    //     0xea51e4: ldur            x2, [x0, #7]
    // 0xea51e8: LoadField: r3 = r1->field_7
    //     0xea51e8: ldur            x3, [x1, #7]
    // 0xea51ec: cmp             x2, x3
    // 0xea51f0: b.ne            #0xea5224
    // 0xea51f4: LoadField: r2 = r0->field_f
    //     0xea51f4: ldur            x2, [x0, #0xf]
    // 0xea51f8: LoadField: r0 = r1->field_f
    //     0xea51f8: ldur            x0, [x1, #0xf]
    // 0xea51fc: r1 = LoadClassIdInstr(r2)
    //     0xea51fc: ldur            x1, [x2, #-1]
    //     0xea5200: ubfx            x1, x1, #0xc, #0x14
    // 0xea5204: stp             x0, x2, [SP]
    // 0xea5208: mov             x0, x1
    // 0xea520c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea520c: movz            x17, #0x4c28
    //     0xea5210: movk            x17, #0x1, lsl #16
    //     0xea5214: add             lr, x0, x17
    //     0xea5218: ldr             lr, [x21, lr, lsl #3]
    //     0xea521c: blr             lr
    // 0xea5220: b               #0xea5228
    // 0xea5224: r0 = false
    //     0xea5224: add             x0, NULL, #0x30  ; false
    // 0xea5228: LeaveFrame
    //     0xea5228: mov             SP, fp
    //     0xea522c: ldp             fp, lr, [SP], #0x10
    // 0xea5230: ret
    //     0xea5230: ret             
    // 0xea5234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5238: b               #0xea515c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef2250, size: 0x84
    // 0xef2250: EnterFrame
    //     0xef2250: stp             fp, lr, [SP, #-0x10]!
    //     0xef2254: mov             fp, SP
    // 0xef2258: AllocStack(0x8)
    //     0xef2258: sub             SP, SP, #8
    // 0xef225c: CheckStackOverflow
    //     0xef225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2260: cmp             SP, x16
    //     0xef2264: b.ls            #0xef22cc
    // 0xef2268: r1 = Null
    //     0xef2268: mov             x1, NULL
    // 0xef226c: r2 = 12
    //     0xef226c: movz            x2, #0xc
    // 0xef2270: r0 = AllocateArray()
    //     0xef2270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef2274: r16 = AssetFlare
    //     0xef2274: add             x16, PP, #0x84, lsl #12  ; [pp+0x848b8] Type: AssetFlare
    //     0xef2278: ldr             x16, [x16, #0x8b8]
    // 0xef227c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef227c: stur            x16, [x0, #0x17]
    // 0xef2280: r16 = "(bundle: "
    //     0xef2280: add             x16, PP, #0x84, lsl #12  ; [pp+0x84548] "(bundle: "
    //     0xef2284: ldr             x16, [x16, #0x548]
    // 0xef2288: StoreField: r0->field_1f = r16
    //     0xef2288: stur            x16, [x0, #0x1f]
    // 0xef228c: ldr             x1, [fp, #0x10]
    // 0xef2290: LoadField: r2 = r1->field_7
    //     0xef2290: ldur            x2, [x1, #7]
    // 0xef2294: StoreField: r0->field_27 = r2
    //     0xef2294: stur            x2, [x0, #0x27]
    // 0xef2298: r16 = ", name: \""
    //     0xef2298: add             x16, PP, #0x84, lsl #12  ; [pp+0x84550] ", name: \""
    //     0xef229c: ldr             x16, [x16, #0x550]
    // 0xef22a0: StoreField: r0->field_2f = r16
    //     0xef22a0: stur            x16, [x0, #0x2f]
    // 0xef22a4: LoadField: r2 = r1->field_f
    //     0xef22a4: ldur            x2, [x1, #0xf]
    // 0xef22a8: StoreField: r0->field_37 = r2
    //     0xef22a8: stur            x2, [x0, #0x37]
    // 0xef22ac: r16 = "\")"
    //     0xef22ac: add             x16, PP, #0x42, lsl #12  ; [pp+0x42920] "\")"
    //     0xef22b0: ldr             x16, [x16, #0x920]
    // 0xef22b4: StoreField: r0->field_3f = r16
    //     0xef22b4: stur            x16, [x0, #0x3f]
    // 0xef22b8: str             x0, [SP]
    // 0xef22bc: r0 = _interpolate()
    //     0xef22bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef22c0: LeaveFrame
    //     0xef22c0: mov             SP, fp
    //     0xef22c4: ldp             fp, lr, [SP], #0x10
    // 0xef22c8: ret
    //     0xef22c8: ret             
    // 0xef22cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef22cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef22d0: b               #0xef2268
  }
  _ load(/* No info */) {
    // ** addr: 0x10d63f4, size: 0x38
    // 0x10d63f4: EnterFrame
    //     0x10d63f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d63f8: mov             fp, SP
    // 0x10d63fc: CheckStackOverflow
    //     0x10d63fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6400: cmp             SP, x16
    //     0x10d6404: b.ls            #0x10d6424
    // 0x10d6408: LoadField: r0 = r1->field_7
    //     0x10d6408: ldur            x0, [x1, #7]
    // 0x10d640c: LoadField: r2 = r1->field_f
    //     0x10d640c: ldur            x2, [x1, #0xf]
    // 0x10d6410: mov             x1, x0
    // 0x10d6414: r0 = load()
    //     0x10d6414: bl              #0x199c20  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x10d6418: LeaveFrame
    //     0x10d6418: mov             SP, fp
    //     0x10d641c: ldp             fp, lr, [SP], #0x10
    // 0x10d6420: ret
    //     0x10d6420: ret             
    // 0x10d6424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6428: b               #0x10d6408
  }
}
