// lib: , url: package:flare_flutter/provider/memory_flare.dart

// class id: 1052632, size: 0x8
class :: {
}

// class id: 13945, size: 0x10, field offset: 0x8
//   const constructor, 
class MemoryFlare extends AssetProvider {

  _ ==(/* No info */) {
    // ** addr: 0xea523c, size: 0xd8
    // 0xea523c: EnterFrame
    //     0xea523c: stp             fp, lr, [SP, #-0x10]!
    //     0xea5240: mov             fp, SP
    // 0xea5244: AllocStack(0x10)
    //     0xea5244: sub             SP, SP, #0x10
    // 0xea5248: CheckStackOverflow
    //     0xea5248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea524c: cmp             SP, x16
    //     0xea5250: b.ls            #0xea530c
    // 0xea5254: ldr             x0, [fp, #0x10]
    // 0xea5258: cmp             x0, NULL
    // 0xea525c: b.ne            #0xea5270
    // 0xea5260: r0 = false
    //     0xea5260: add             x0, NULL, #0x30  ; false
    // 0xea5264: LeaveFrame
    //     0xea5264: mov             SP, fp
    //     0xea5268: ldp             fp, lr, [SP], #0x10
    // 0xea526c: ret
    //     0xea526c: ret             
    // 0xea5270: str             x0, [SP]
    // 0xea5274: r0 = runtimeType()
    //     0xea5274: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea5278: r1 = LoadClassIdInstr(r0)
    //     0xea5278: ldur            x1, [x0, #-1]
    //     0xea527c: ubfx            x1, x1, #0xc, #0x14
    // 0xea5280: r16 = MemoryFlare
    //     0xea5280: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bac0] Type: MemoryFlare
    //     0xea5284: ldr             x16, [x16, #0xac0]
    // 0xea5288: stp             x16, x0, [SP]
    // 0xea528c: mov             x0, x1
    // 0xea5290: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5290: movz            x17, #0x4c28
    //     0xea5294: movk            x17, #0x1, lsl #16
    //     0xea5298: add             lr, x0, x17
    //     0xea529c: ldr             lr, [x21, lr, lsl #3]
    //     0xea52a0: blr             lr
    // 0xea52a4: tbz             w0, #4, #0xea52b8
    // 0xea52a8: r0 = false
    //     0xea52a8: add             x0, NULL, #0x30  ; false
    // 0xea52ac: LeaveFrame
    //     0xea52ac: mov             SP, fp
    //     0xea52b0: ldp             fp, lr, [SP], #0x10
    // 0xea52b4: ret
    //     0xea52b4: ret             
    // 0xea52b8: ldr             x1, [fp, #0x10]
    // 0xea52bc: r2 = 60
    //     0xea52bc: movz            x2, #0x3c
    // 0xea52c0: tbz             w1, #0, #0xea52cc
    // 0xea52c4: r2 = LoadClassIdInstr(r1)
    //     0xea52c4: ldur            x2, [x1, #-1]
    //     0xea52c8: ubfx            x2, x2, #0xc, #0x14
    // 0xea52cc: r17 = 13945
    //     0xea52cc: movz            x17, #0x3679
    // 0xea52d0: cmp             x2, x17
    // 0xea52d4: b.ne            #0xea52fc
    // 0xea52d8: ldr             x2, [fp, #0x18]
    // 0xea52dc: LoadField: r3 = r1->field_7
    //     0xea52dc: ldur            x3, [x1, #7]
    // 0xea52e0: LoadField: r1 = r2->field_7
    //     0xea52e0: ldur            x1, [x2, #7]
    // 0xea52e4: cmp             x3, x1
    // 0xea52e8: r16 = true
    //     0xea52e8: add             x16, NULL, #0x20  ; true
    // 0xea52ec: r17 = false
    //     0xea52ec: add             x17, NULL, #0x30  ; false
    // 0xea52f0: csel            x2, x16, x17, eq
    // 0xea52f4: mov             x0, x2
    // 0xea52f8: b               #0xea5300
    // 0xea52fc: r0 = false
    //     0xea52fc: add             x0, NULL, #0x30  ; false
    // 0xea5300: LeaveFrame
    //     0xea5300: mov             SP, fp
    //     0xea5304: ldp             fp, lr, [SP], #0x10
    // 0xea5308: ret
    //     0xea5308: ret             
    // 0xea530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea530c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5310: b               #0xea5254
  }
  _ toString(/* No info */) {
    // ** addr: 0xef22d4, size: 0xa0
    // 0xef22d4: EnterFrame
    //     0xef22d4: stp             fp, lr, [SP, #-0x10]!
    //     0xef22d8: mov             fp, SP
    // 0xef22dc: AllocStack(0x10)
    //     0xef22dc: sub             SP, SP, #0x10
    // 0xef22e0: CheckStackOverflow
    //     0xef22e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef22e4: cmp             SP, x16
    //     0xef22e8: b.ls            #0xef236c
    // 0xef22ec: r1 = Null
    //     0xef22ec: mov             x1, NULL
    // 0xef22f0: r2 = 8
    //     0xef22f0: movz            x2, #0x8
    // 0xef22f4: r0 = AllocateArray()
    //     0xef22f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef22f8: stur            x0, [fp, #-8]
    // 0xef22fc: r16 = MemoryFlare
    //     0xef22fc: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bac0] Type: MemoryFlare
    //     0xef2300: ldr             x16, [x16, #0xac0]
    // 0xef2304: ArrayStore: r0[0] = r16  ; List_8
    //     0xef2304: stur            x16, [x0, #0x17]
    // 0xef2308: r16 = "("
    //     0xef2308: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xef230c: ldr             x16, [x16, #0x5e0]
    // 0xef2310: StoreField: r0->field_1f = r16
    //     0xef2310: stur            x16, [x0, #0x1f]
    // 0xef2314: ldr             x1, [fp, #0x10]
    // 0xef2318: LoadField: r2 = r1->field_7
    //     0xef2318: ldur            x2, [x1, #7]
    // 0xef231c: mov             x1, x2
    // 0xef2320: r0 = describeIdentity()
    //     0xef2320: bl              #0xef2374  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xef2324: ldur            x1, [fp, #-8]
    // 0xef2328: add             x25, x1, #0x27
    // 0xef232c: str             x0, [x25]
    // 0xef2330: tbz             w0, #0, #0xef234c
    // 0xef2334: ldurb           w16, [x1, #-1]
    // 0xef2338: ldurb           w17, [x0, #-1]
    // 0xef233c: and             x16, x17, x16, lsr #2
    // 0xef2340: tst             x16, HEAP, lsr #32
    // 0xef2344: b.eq            #0xef234c
    // 0xef2348: r0 = ArrayWriteBarrier()
    //     0xef2348: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef234c: ldur            x0, [fp, #-8]
    // 0xef2350: r16 = ")"
    //     0xef2350: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef2354: StoreField: r0->field_2f = r16
    //     0xef2354: stur            x16, [x0, #0x2f]
    // 0xef2358: str             x0, [SP]
    // 0xef235c: r0 = _interpolate()
    //     0xef235c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2360: LeaveFrame
    //     0xef2360: mov             SP, fp
    //     0xef2364: ldp             fp, lr, [SP], #0x10
    // 0xef2368: ret
    //     0xef2368: ret             
    // 0xef236c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef236c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2370: b               #0xef22ec
  }
  _ load(/* No info */) {
    // ** addr: 0x10d642c, size: 0xc4
    // 0x10d642c: EnterFrame
    //     0x10d642c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6430: mov             fp, SP
    // 0x10d6434: AllocStack(0x20)
    //     0x10d6434: sub             SP, SP, #0x20
    // 0x10d6438: CheckStackOverflow
    //     0x10d6438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d643c: cmp             SP, x16
    //     0x10d6440: b.ls            #0x10d64e8
    // 0x10d6444: LoadField: r0 = r1->field_7
    //     0x10d6444: ldur            x0, [x1, #7]
    // 0x10d6448: r1 = LoadClassIdInstr(r0)
    //     0x10d6448: ldur            x1, [x0, #-1]
    //     0x10d644c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d6450: mov             x16, x0
    // 0x10d6454: mov             x0, x1
    // 0x10d6458: mov             x1, x16
    // 0x10d645c: r0 = GDT[cid_x0 + -0xf21]()
    //     0x10d645c: sub             lr, x0, #0xf21
    //     0x10d6460: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6464: blr             lr
    // 0x10d6468: r1 = LoadClassIdInstr(r0)
    //     0x10d6468: ldur            x1, [x0, #-1]
    //     0x10d646c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d6470: stp             NULL, xzr, [SP]
    // 0x10d6474: mov             x16, x0
    // 0x10d6478: mov             x0, x1
    // 0x10d647c: mov             x1, x16
    // 0x10d6480: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x10d6480: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x10d6484: r0 = GDT[cid_x0 + -0xff5]()
    //     0x10d6484: sub             lr, x0, #0xff5
    //     0x10d6488: ldr             lr, [x21, lr, lsl #3]
    //     0x10d648c: blr             lr
    // 0x10d6490: r1 = <ByteData>
    //     0x10d6490: ldr             x1, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    // 0x10d6494: stur            x0, [fp, #-8]
    // 0x10d6498: r0 = _Future()
    //     0x10d6498: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x10d649c: stur            x0, [fp, #-0x10]
    // 0x10d64a0: StoreField: r0->field_f = rZR
    //     0x10d64a0: stur            xzr, [x0, #0xf]
    // 0x10d64a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d64a8: ldr             x0, [x0, #0x760]
    // 0x10d64ac: r16 = Sentinel
    //     0x10d64ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d64b0: cmp             x0, x16
    // 0x10d64b4: b.ne            #0x10d64c0
    // 0x10d64b8: r2 = _current
    //     0x10d64b8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x10d64bc: r0 = InitLateStaticField()
    //     0x10d64bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10d64c0: mov             x1, x0
    // 0x10d64c4: ldur            x0, [fp, #-0x10]
    // 0x10d64c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d64c8: stur            x1, [x0, #0x17]
    // 0x10d64cc: mov             x1, x0
    // 0x10d64d0: ldur            x2, [fp, #-8]
    // 0x10d64d4: r0 = _asyncComplete()
    //     0x10d64d4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x10d64d8: ldur            x0, [fp, #-0x10]
    // 0x10d64dc: LeaveFrame
    //     0x10d64dc: mov             SP, fp
    //     0x10d64e0: ldp             fp, lr, [SP], #0x10
    // 0x10d64e4: ret
    //     0x10d64e4: ret             
    // 0x10d64e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d64e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d64ec: b               #0x10d6444
  }
}
