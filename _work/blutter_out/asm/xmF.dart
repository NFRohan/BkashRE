// lib: , url: XMF

// class id: 1055826, size: 0x8
class :: {
}

// class id: 11835, size: 0x2c, field offset: 0x2c
class XKf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, bLf, dhc<ZKf>) async {
    // ** addr: 0x1daf1cc, size: 0x14c
    // 0x1daf1cc: EnterFrame
    //     0x1daf1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1daf1d0: mov             fp, SP
    // 0x1daf1d4: AllocStack(0x98)
    //     0x1daf1d4: sub             SP, SP, #0x98
    // 0x1daf1d8: SetupParameters(XKf this /* r1 */, dynamic _ /* r2, fp-0x90 */, dynamic _ /* r3, fp-0x88 */)
    //     0x1daf1d8: stur            NULL, [fp, #-8]
    //     0x1daf1dc: movz            x0, #0
    //     0x1daf1e0: add             x1, fp, w0, sxtw #2
    //     0x1daf1e4: ldr             x1, [x1, #0x20]
    //     0x1daf1e8: add             x2, fp, w0, sxtw #2
    //     0x1daf1ec: ldr             x2, [x2, #0x18]
    //     0x1daf1f0: stur            x2, [fp, #-0x90]
    //     0x1daf1f4: add             x3, fp, w0, sxtw #2
    //     0x1daf1f8: ldr             x3, [x3, #0x10]
    //     0x1daf1fc: stur            x3, [fp, #-0x88]
    //     0x1daf200: ldur            w4, [x1, #0x17]
    //     0x1daf204: add             x4, x4, HEAP, lsl #32
    //     0x1daf208: stur            x4, [fp, #-0x80]
    // 0x1daf20c: CheckStackOverflow
    //     0x1daf20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daf210: cmp             SP, x16
    //     0x1daf214: b.ls            #0x1daf310
    // 0x1daf218: InitAsync() -> Future<void?>
    //     0x1daf218: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1daf21c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1daf220: ldur            x0, [fp, #-0x90]
    // 0x1daf224: r0 = dLf()
    //     0x1daf224: bl              #0x1daf7f4  ; AllocatedLfStub -> dLf (size=0xc)
    // 0x1daf228: r1 = <Object?>
    //     0x1daf228: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1daf22c: r2 = 0
    //     0x1daf22c: movz            x2, #0
    // 0x1daf230: stur            x0, [fp, #-0x98]
    // 0x1daf234: r0 = call 0x8e91ec
    //     0x1daf234: bl              #0x8e91ec
    // 0x1daf238: ldur            x2, [fp, #-0x98]
    // 0x1daf23c: StoreField: r2->field_7 = r0
    //     0x1daf23c: stur            w0, [x2, #7]
    //     0x1daf240: ldurb           w16, [x2, #-1]
    //     0x1daf244: ldurb           w17, [x0, #-1]
    //     0x1daf248: and             x16, x17, x16, lsr #2
    //     0x1daf24c: tst             x16, HEAP, lsr #32
    //     0x1daf250: b.eq            #0x1daf258
    //     0x1daf254: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1daf258: ldur            x1, [fp, #-0x88]
    // 0x1daf25c: r0 = call 0x9b1028
    //     0x1daf25c: bl              #0x9b1028
    // 0x1daf260: ldur            x0, [fp, #-0x90]
    // 0x1daf264: LoadField: r1 = r0->field_b
    //     0x1daf264: ldur            w1, [x0, #0xb]
    // 0x1daf268: DecompressPointer r1
    //     0x1daf268: add             x1, x1, HEAP, lsl #32
    // 0x1daf26c: r0 = __unknown_function__()
    //     0x1daf26c: bl              #0x1daf330  ; [] ::__unknown_function__
    // 0x1daf270: mov             x1, x0
    // 0x1daf274: stur            x1, [fp, #-0x98]
    // 0x1daf278: r0 = Await()
    //     0x1daf278: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1daf27c: cmp             w0, NULL
    // 0x1daf280: b.eq            #0x1daf2a8
    // 0x1daf284: r16 = true
    //     0x1daf284: add             x16, NULL, #0x20  ; true
    // 0x1daf288: cmp             w0, w16
    // 0x1daf28c: b.ne            #0x1daf2a8
    // 0x1daf290: r0 = eLf()
    //     0x1daf290: bl              #0x1daf324  ; AllocateeLfStub -> eLf (size=0xc)
    // 0x1daf294: mov             x1, x0
    // 0x1daf298: stur            x0, [fp, #-0x90]
    // 0x1daf29c: r0 = call 0x10601dc
    //     0x1daf29c: bl              #0x10601dc
    // 0x1daf2a0: ldur            x0, [fp, #-0x90]
    // 0x1daf2a4: b               #0x1daf2c8
    // 0x1daf2a8: r0 = call 0x10d0958
    //     0x1daf2a8: bl              #0x10d0958
    // 0x1daf2ac: stur            x0, [fp, #-0x90]
    // 0x1daf2b0: r0 = fLf()
    //     0x1daf2b0: bl              #0x1daf318  ; AllocatefLfStub -> fLf (size=0xc)
    // 0x1daf2b4: mov             x1, x0
    // 0x1daf2b8: ldur            x2, [fp, #-0x90]
    // 0x1daf2bc: stur            x0, [fp, #-0x98]
    // 0x1daf2c0: r0 = call 0x1349000
    //     0x1daf2c0: bl              #0x1349000
    // 0x1daf2c4: ldur            x0, [fp, #-0x98]
    // 0x1daf2c8: ldur            x1, [fp, #-0x88]
    // 0x1daf2cc: mov             x2, x0
    // 0x1daf2d0: stur            x0, [fp, #-0x90]
    // 0x1daf2d4: r0 = call 0x9b1028
    //     0x1daf2d4: bl              #0x9b1028
    // 0x1daf2d8: b               #0x1daf308
    // 0x1daf2dc: sub             SP, fp, #0x98
    // 0x1daf2e0: r0 = call 0x10d0958
    //     0x1daf2e0: bl              #0x10d0958
    // 0x1daf2e4: stur            x0, [fp, #-0x80]
    // 0x1daf2e8: r0 = fLf()
    //     0x1daf2e8: bl              #0x1daf318  ; AllocatefLfStub -> fLf (size=0xc)
    // 0x1daf2ec: mov             x1, x0
    // 0x1daf2f0: ldur            x2, [fp, #-0x80]
    // 0x1daf2f4: stur            x0, [fp, #-0x80]
    // 0x1daf2f8: r0 = call 0x1349000
    //     0x1daf2f8: bl              #0x1349000
    // 0x1daf2fc: ldur            x1, [fp, #-0x88]
    // 0x1daf300: ldur            x2, [fp, #-0x80]
    // 0x1daf304: r0 = call 0x9b1028
    //     0x1daf304: bl              #0x9b1028
    // 0x1daf308: r0 = Null
    //     0x1daf308: mov             x0, NULL
    // 0x1daf30c: r0 = ReturnAsyncNotFuture()
    //     0x1daf30c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1daf310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daf310: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daf314: b               #0x1daf218
  }
  [closure] Future<void> <anonymous closure>(dynamic, aLf, dhc<ZKf>) async {
    // ** addr: 0x1daf800, size: 0x198
    // 0x1daf800: EnterFrame
    //     0x1daf800: stp             fp, lr, [SP, #-0x10]!
    //     0x1daf804: mov             fp, SP
    // 0x1daf808: AllocStack(0xa8)
    //     0x1daf808: sub             SP, SP, #0xa8
    // 0x1daf80c: SetupParameters(XKf this /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0x1daf80c: stur            NULL, [fp, #-8]
    //     0x1daf810: movz            x0, #0
    //     0x1daf814: add             x1, fp, w0, sxtw #2
    //     0x1daf818: ldr             x1, [x1, #0x20]
    //     0x1daf81c: add             x2, fp, w0, sxtw #2
    //     0x1daf820: ldr             x2, [x2, #0x10]
    //     0x1daf824: stur            x2, [fp, #-0x90]
    //     0x1daf828: ldur            w3, [x1, #0x17]
    //     0x1daf82c: add             x3, x3, HEAP, lsl #32
    //     0x1daf830: stur            x3, [fp, #-0x88]
    // 0x1daf834: CheckStackOverflow
    //     0x1daf834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daf838: cmp             SP, x16
    //     0x1daf83c: b.ls            #0x1daf990
    // 0x1daf840: InitAsync() -> Future<void?>
    //     0x1daf840: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1daf844: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1daf848: b               #0x1daf938
    // 0x1daf84c: sub             SP, fp, #0xa8
    // 0x1daf850: mov             x4, x0
    // 0x1daf854: mov             x3, x1
    // 0x1daf858: stur            x0, [fp, #-0x98]
    // 0x1daf85c: stur            x1, [fp, #-0xa0]
    // 0x1daf860: r2 = Null
    //     0x1daf860: mov             x2, NULL
    // 0x1daf864: r1 = Null
    //     0x1daf864: mov             x1, NULL
    // 0x1daf868: cmp             w0, NULL
    // 0x1daf86c: b.eq            #0x1daf8f8
    // 0x1daf870: branchIfSmi(r0, 0x1daf8f8)
    //     0x1daf870: tbz             w0, #0, #0x1daf8f8
    // 0x1daf874: r3 = LoadClassIdInstr(r0)
    //     0x1daf874: ldur            x3, [x0, #-1]
    //     0x1daf878: ubfx            x3, x3, #0xc, #0x14
    // 0x1daf87c: r4 = LoadClassIdInstr(r0)
    //     0x1daf87c: ldur            x4, [x0, #-1]
    //     0x1daf880: ubfx            x4, x4, #0xc, #0x14
    // 0x1daf884: ldr             x3, [THR, #0x670]  ; THR::isolate_group
    // 0x1daf888: ldr             x3, [x3, #0x18]
    // 0x1daf88c: ldr             x3, [x3, x4, lsl #3]
    // 0x1daf890: LoadField: r3 = r3->field_2b
    //     0x1daf890: ldur            w3, [x3, #0x2b]
    // 0x1daf894: DecompressPointer r3
    //     0x1daf894: add             x3, x3, HEAP, lsl #32
    // 0x1daf898: cmp             w3, NULL
    // 0x1daf89c: b.eq            #0x1daf8f8
    // 0x1daf8a0: LoadField: r3 = r3->field_f
    //     0x1daf8a0: ldur            w3, [x3, #0xf]
    // 0x1daf8a4: lsr             x3, x3, #3
    // 0x1daf8a8: r17 = 21254
    //     0x1daf8a8: movz            x17, #0x5306
    // 0x1daf8ac: cmp             x3, x17
    // 0x1daf8b0: b.eq            #0x1daf900
    // 0x1daf8b4: r3 = SubtypeTestCache
    //     0x1daf8b4: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1f10] SubtypeTestCache
    //     0x1daf8b8: ldr             x3, [x3, #0xf10]
    // 0x1daf8bc: r30 = Subtype1TestCacheStub
    //     0x1daf8bc: ldr             lr, [PP, #0x330]  ; [pp+0x330] Stub: Subtype1TestCache (0x8e2f34)
    // 0x1daf8c0: LoadField: r30 = r30->field_7
    //     0x1daf8c0: ldur            lr, [lr, #7]
    // 0x1daf8c4: blr             lr
    // 0x1daf8c8: cmp             w7, NULL
    // 0x1daf8cc: b.eq            #0x1daf8d8
    // 0x1daf8d0: tbnz            w7, #4, #0x1daf8f8
    // 0x1daf8d4: b               #0x1daf900
    // 0x1daf8d8: r8 = ra
    //     0x1daf8d8: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1f18] Type: ra
    //     0x1daf8dc: ldr             x8, [x8, #0xf18]
    // 0x1daf8e0: r3 = SubtypeTestCache
    //     0x1daf8e0: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1f20] SubtypeTestCache
    //     0x1daf8e4: ldr             x3, [x3, #0xf20]
    // 0x1daf8e8: r30 = InstanceOfStub
    //     0x1daf8e8: ldr             lr, [PP, #0x348]  ; [pp+0x348] Stub: InstanceOf (0x8d127c)
    // 0x1daf8ec: LoadField: r30 = r30->field_7
    //     0x1daf8ec: ldur            lr, [lr, #7]
    // 0x1daf8f0: blr             lr
    // 0x1daf8f4: b               #0x1daf904
    // 0x1daf8f8: r0 = false
    //     0x1daf8f8: add             x0, NULL, #0x30  ; false
    // 0x1daf8fc: b               #0x1daf904
    // 0x1daf900: r0 = true
    //     0x1daf900: add             x0, NULL, #0x20  ; true
    // 0x1daf904: tbnz            w0, #4, #0x1daf980
    // 0x1daf908: r0 = call 0x10d0958
    //     0x1daf908: bl              #0x10d0958
    // 0x1daf90c: stur            x0, [fp, #-0xa8]
    // 0x1daf910: r0 = fLf()
    //     0x1daf910: bl              #0x1daf318  ; AllocatefLfStub -> fLf (size=0xc)
    // 0x1daf914: mov             x1, x0
    // 0x1daf918: ldur            x2, [fp, #-0xa8]
    // 0x1daf91c: stur            x0, [fp, #-0xa8]
    // 0x1daf920: r0 = call 0x1349000
    //     0x1daf920: bl              #0x1349000
    // 0x1daf924: ldur            x1, [fp, #-0x90]
    // 0x1daf928: ldur            x2, [fp, #-0xa8]
    // 0x1daf92c: r0 = call 0x9b1028
    //     0x1daf92c: bl              #0x9b1028
    // 0x1daf930: r0 = Null
    //     0x1daf930: mov             x0, NULL
    // 0x1daf934: r0 = ReturnAsyncNotFuture()
    //     0x1daf934: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1daf938: r0 = dLf()
    //     0x1daf938: bl              #0x1daf7f4  ; AllocatedLfStub -> dLf (size=0xc)
    // 0x1daf93c: r1 = <Object?>
    //     0x1daf93c: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1daf940: r2 = 0
    //     0x1daf940: movz            x2, #0
    // 0x1daf944: stur            x0, [fp, #-0xa8]
    // 0x1daf948: r0 = call 0x8e91ec
    //     0x1daf948: bl              #0x8e91ec
    // 0x1daf94c: ldur            x2, [fp, #-0xa8]
    // 0x1daf950: StoreField: r2->field_7 = r0
    //     0x1daf950: stur            w0, [x2, #7]
    //     0x1daf954: ldurb           w16, [x2, #-1]
    //     0x1daf958: ldurb           w17, [x0, #-1]
    //     0x1daf95c: and             x16, x17, x16, lsr #2
    //     0x1daf960: tst             x16, HEAP, lsr #32
    //     0x1daf964: b.eq            #0x1daf96c
    //     0x1daf968: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1daf96c: ldur            x1, [fp, #-0x90]
    // 0x1daf970: r0 = call 0x9b1028
    //     0x1daf970: bl              #0x9b1028
    // 0x1daf974: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1daf974: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1daf978: r0 = Throw()
    //     0x1daf978: bl              #0x1e2d60c  ; ThrowStub
    // 0x1daf97c: brk             #0
    // 0x1daf980: ldur            x0, [fp, #-0x98]
    // 0x1daf984: ldur            x1, [fp, #-0xa0]
    // 0x1daf988: r0 = ReThrow()
    //     0x1daf988: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1daf98c: brk             #0
    // 0x1daf990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daf990: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daf994: b               #0x1daf840
  }
}

// class id: 15601, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ZKf extends Sy {
}

// class id: 15602, size: 0xc, field offset: 0xc
class fLf extends ZKf {
}

// class id: 15603, size: 0xc, field offset: 0xc
class eLf extends ZKf {
}

// class id: 15604, size: 0xc, field offset: 0xc
class dLf extends ZKf {
}

// class id: 15605, size: 0xc, field offset: 0xc
class cLf extends ZKf {
}

// class id: 15606, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class YKf extends Sy {
}

// class id: 15607, size: 0x10, field offset: 0xc
class bLf extends YKf {
}

// class id: 15608, size: 0xc, field offset: 0xc
abstract class aLf extends YKf {
}
