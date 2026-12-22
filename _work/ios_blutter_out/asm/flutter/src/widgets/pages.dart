// lib: , url: package:flutter/src/widgets/pages.dart

// class id: 1053057, size: 0x8
class :: {
}

// class id: 3540, size: 0x138, field offset: 0x120
abstract class PageRoute<X0> extends ModalRoute<X0> {

  _ canTransitionFrom(/* No info */) {
    // ** addr: 0xf22b04, size: 0x20
    // 0xf22b04: r1 = LoadClassIdInstr(r2)
    //     0xf22b04: ldur            x1, [x2, #-1]
    //     0xf22b08: ubfx            x1, x1, #0xc, #0x14
    // 0xf22b0c: sub             x16, x1, #0xdd6
    // 0xf22b10: cmp             x16, #0xb
    // 0xf22b14: r16 = true
    //     0xf22b14: add             x16, NULL, #0x20  ; true
    // 0xf22b18: r17 = false
    //     0xf22b18: add             x17, NULL, #0x30  ; false
    // 0xf22b1c: csel            x0, x16, x17, ls
    // 0xf22b20: ret
    //     0xf22b20: ret             
  }
}

// class id: 3552, size: 0x180, field offset: 0x138
class PageRouteBuilder<X0> extends PageRoute<X0> {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x2e6e64, size: 0x4c
    // 0x2e6e64: EnterFrame
    //     0x2e6e64: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6e68: mov             fp, SP
    // 0x2e6e6c: AllocStack(0x28)
    //     0x2e6e6c: sub             SP, SP, #0x28
    // 0x2e6e70: CheckStackOverflow
    //     0x2e6e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6e74: cmp             SP, x16
    //     0x2e6e78: b.ls            #0x2e6ea8
    // 0x2e6e7c: r17 = 319
    //     0x2e6e7c: movz            x17, #0x13f
    // 0x2e6e80: ldr             x0, [x1, x17]
    // 0x2e6e84: stp             x2, x0, [SP, #0x18]
    // 0x2e6e88: stp             x5, x3, [SP, #8]
    // 0x2e6e8c: str             x6, [SP]
    // 0x2e6e90: ClosureCall
    //     0x2e6e90: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x2e6e94: ldur            x2, [x0, #0x37]
    //     0x2e6e98: blr             x2
    // 0x2e6e9c: LeaveFrame
    //     0x2e6e9c: mov             SP, fp
    //     0x2e6ea0: ldp             fp, lr, [SP], #0x10
    // 0x2e6ea4: ret
    //     0x2e6ea4: ret             
    // 0x2e6ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6eac: b               #0x2e6e7c
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x3230c4, size: 0x48
    // 0x3230c4: EnterFrame
    //     0x3230c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3230c8: mov             fp, SP
    // 0x3230cc: AllocStack(0x20)
    //     0x3230cc: sub             SP, SP, #0x20
    // 0x3230d0: CheckStackOverflow
    //     0x3230d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3230d4: cmp             SP, x16
    //     0x3230d8: b.ls            #0x323104
    // 0x3230dc: r17 = 311
    //     0x3230dc: movz            x17, #0x137
    // 0x3230e0: ldr             x0, [x1, x17]
    // 0x3230e4: stp             x2, x0, [SP, #0x10]
    // 0x3230e8: stp             x5, x3, [SP]
    // 0x3230ec: ClosureCall
    //     0x3230ec: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3230f0: ldur            x2, [x0, #0x37]
    //     0x3230f4: blr             x2
    // 0x3230f8: LeaveFrame
    //     0x3230f8: mov             SP, fp
    //     0x3230fc: ldp             fp, lr, [SP], #0x10
    // 0x323100: ret
    //     0x323100: ret             
    // 0x323104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323108: b               #0x3230dc
  }
  _ PageRouteBuilder(/* No info */) {
    // ** addr: 0x5bc3e0, size: 0x228
    // 0x5bc3e0: EnterFrame
    //     0x5bc3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc3e4: mov             fp, SP
    // 0x5bc3e8: AllocStack(0x10)
    //     0x5bc3e8: sub             SP, SP, #0x10
    // 0x5bc3ec: mov             x0, x2
    // 0x5bc3f0: LoadField: r2 = r4->field_1f
    //     0x5bc3f0: ldur            x2, [x4, #0x1f]
    // 0x5bc3f4: LoadField: r3 = r4->field_37
    //     0x5bc3f4: ldur            x3, [x4, #0x37]
    // 0x5bc3f8: r16 = "opaque"
    //     0x5bc3f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb70] "opaque"
    //     0x5bc3fc: ldr             x16, [x16, #0xb70]
    // 0x5bc400: cmp             x3, x16
    // 0x5bc404: b.ne            #0x5bc424
    // 0x5bc408: LoadField: r3 = r4->field_3f
    //     0x5bc408: ldur            x3, [x4, #0x3f]
    // 0x5bc40c: sub             x5, x2, x3
    // 0x5bc410: add             x3, fp, x5, lsl #2
    // 0x5bc414: ldr             x3, [x3, #8]
    // 0x5bc418: mov             x5, x3
    // 0x5bc41c: r3 = 1
    //     0x5bc41c: movz            x3, #0x1
    // 0x5bc420: b               #0x5bc42c
    // 0x5bc424: r5 = true
    //     0x5bc424: add             x5, NULL, #0x20  ; true
    // 0x5bc428: r3 = 0
    //     0x5bc428: movz            x3, #0
    // 0x5bc42c: lsl             x6, x3, #1
    // 0x5bc430: lsl             x7, x6, #1
    // 0x5bc434: add             x8, x7, #8
    // 0x5bc438: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x5bc438: add             x16, x4, x8, lsl #2
    //     0x5bc43c: ldur            x9, [x16, #0x17]
    // 0x5bc440: r16 = "settings"
    //     0x5bc440: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b8] "settings"
    //     0x5bc444: ldr             x16, [x16, #0x8b8]
    // 0x5bc448: cmp             x9, x16
    // 0x5bc44c: b.ne            #0x5bc47c
    // 0x5bc450: add             x3, x7, #0xa
    // 0x5bc454: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x5bc454: add             x16, x4, x3, lsl #2
    //     0x5bc458: ldur            x7, [x16, #0x17]
    // 0x5bc45c: sub             x3, x2, x7
    // 0x5bc460: add             x7, fp, x3, lsl #2
    // 0x5bc464: ldr             x7, [x7, #8]
    // 0x5bc468: add             x3, x6, #2
    // 0x5bc46c: asr             x6, x3, #1
    // 0x5bc470: mov             x3, x6
    // 0x5bc474: mov             x6, x7
    // 0x5bc478: b               #0x5bc480
    // 0x5bc47c: r6 = Null
    //     0x5bc47c: mov             x6, NULL
    // 0x5bc480: lsl             x7, x3, #1
    // 0x5bc484: lsl             x8, x7, #1
    // 0x5bc488: add             x9, x8, #8
    // 0x5bc48c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x5bc48c: add             x16, x4, x9, lsl #2
    //     0x5bc490: ldur            x10, [x16, #0x17]
    // 0x5bc494: r16 = "transitionDuration"
    //     0x5bc494: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb78] "transitionDuration"
    //     0x5bc498: ldr             x16, [x16, #0xb78]
    // 0x5bc49c: cmp             x10, x16
    // 0x5bc4a0: b.ne            #0x5bc4d0
    // 0x5bc4a4: add             x3, x8, #0xa
    // 0x5bc4a8: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x5bc4a8: add             x16, x4, x3, lsl #2
    //     0x5bc4ac: ldur            x8, [x16, #0x17]
    // 0x5bc4b0: sub             x3, x2, x8
    // 0x5bc4b4: add             x8, fp, x3, lsl #2
    // 0x5bc4b8: ldr             x8, [x8, #8]
    // 0x5bc4bc: add             x3, x7, #2
    // 0x5bc4c0: asr             x7, x3, #1
    // 0x5bc4c4: mov             x3, x7
    // 0x5bc4c8: mov             x7, x8
    // 0x5bc4cc: b               #0x5bc4d8
    // 0x5bc4d0: r7 = Instance_Duration
    //     0x5bc4d0: add             x7, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x5bc4d4: ldr             x7, [x7, #0xb80]
    // 0x5bc4d8: lsl             x8, x3, #1
    // 0x5bc4dc: lsl             x3, x8, #1
    // 0x5bc4e0: add             x8, x3, #8
    // 0x5bc4e4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x5bc4e4: add             x16, x4, x8, lsl #2
    //     0x5bc4e8: ldur            x9, [x16, #0x17]
    // 0x5bc4ec: r16 = "transitionsBuilder"
    //     0x5bc4ec: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb88] "transitionsBuilder"
    //     0x5bc4f0: ldr             x16, [x16, #0xb88]
    // 0x5bc4f4: cmp             x9, x16
    // 0x5bc4f8: b.ne            #0x5bc51c
    // 0x5bc4fc: add             x8, x3, #0xa
    // 0x5bc500: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x5bc500: add             x16, x4, x8, lsl #2
    //     0x5bc504: ldur            x3, [x16, #0x17]
    // 0x5bc508: sub             x4, x2, x3
    // 0x5bc50c: add             x2, fp, x4, lsl #2
    // 0x5bc510: ldr             x2, [x2, #8]
    // 0x5bc514: mov             x8, x2
    // 0x5bc518: b               #0x5bc524
    // 0x5bc51c: r8 = Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_defaultTransitionsBuilder@156323179': static.
    //     0x5bc51c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2fb90] Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_defaultTransitionsBuilder@156323179': static. (0x23d0f6ecf70)
    //     0x5bc520: ldr             x8, [x8, #0xb90]
    // 0x5bc524: r4 = true
    //     0x5bc524: add             x4, NULL, #0x20  ; true
    // 0x5bc528: r3 = Instance_Duration
    //     0x5bc528: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x5bc52c: ldr             x3, [x3, #0xb80]
    // 0x5bc530: r2 = false
    //     0x5bc530: add             x2, NULL, #0x30  ; false
    // 0x5bc534: CheckStackOverflow
    //     0x5bc534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc538: cmp             SP, x16
    //     0x5bc53c: b.ls            #0x5bc600
    // 0x5bc540: r17 = 311
    //     0x5bc540: movz            x17, #0x137
    // 0x5bc544: str             x0, [x1, x17]
    // 0x5bc548: ldurb           w16, [x1, #-1]
    // 0x5bc54c: ldurb           w17, [x0, #-1]
    // 0x5bc550: and             x16, x17, x16, lsr #2
    // 0x5bc554: tst             x16, HEAP, lsr #32
    // 0x5bc558: b.eq            #0x5bc560
    // 0x5bc55c: r0 = WriteBarrierWrappers()
    //     0x5bc55c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5bc560: mov             x0, x8
    // 0x5bc564: r17 = 319
    //     0x5bc564: movz            x17, #0x13f
    // 0x5bc568: str             x0, [x1, x17]
    // 0x5bc56c: ldurb           w16, [x1, #-1]
    // 0x5bc570: ldurb           w17, [x0, #-1]
    // 0x5bc574: and             x16, x17, x16, lsr #2
    // 0x5bc578: tst             x16, HEAP, lsr #32
    // 0x5bc57c: b.eq            #0x5bc584
    // 0x5bc580: r0 = WriteBarrierWrappers()
    //     0x5bc580: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5bc584: mov             x0, x7
    // 0x5bc588: r17 = 327
    //     0x5bc588: movz            x17, #0x147
    // 0x5bc58c: str             x0, [x1, x17]
    // 0x5bc590: ldurb           w16, [x1, #-1]
    // 0x5bc594: ldurb           w17, [x0, #-1]
    // 0x5bc598: and             x16, x17, x16, lsr #2
    // 0x5bc59c: tst             x16, HEAP, lsr #32
    // 0x5bc5a0: b.eq            #0x5bc5a8
    // 0x5bc5a4: r0 = WriteBarrierWrappers()
    //     0x5bc5a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5bc5a8: r17 = 335
    //     0x5bc5a8: movz            x17, #0x14f
    // 0x5bc5ac: str             x3, [x1, x17]
    // 0x5bc5b0: r17 = 343
    //     0x5bc5b0: movz            x17, #0x157
    // 0x5bc5b4: str             x5, [x1, x17]
    // 0x5bc5b8: r17 = 351
    //     0x5bc5b8: movz            x17, #0x15f
    // 0x5bc5bc: str             x2, [x1, x17]
    // 0x5bc5c0: r17 = 375
    //     0x5bc5c0: movz            x17, #0x177
    // 0x5bc5c4: str             x4, [x1, x17]
    // 0x5bc5c8: r17 = 287
    //     0x5bc5c8: movz            x17, #0x11f
    // 0x5bc5cc: str             x2, [x1, x17]
    // 0x5bc5d0: r17 = 295
    //     0x5bc5d0: movz            x17, #0x127
    // 0x5bc5d4: str             x4, [x1, x17]
    // 0x5bc5d8: r17 = 303
    //     0x5bc5d8: movz            x17, #0x12f
    // 0x5bc5dc: str             x2, [x1, x17]
    // 0x5bc5e0: stp             NULL, x6, [SP]
    // 0x5bc5e4: r4 = const [0, 0x3, 0x2, 0x1, settings, 0x1, traversalEdgeBehavior, 0x2, null]
    //     0x5bc5e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb90] List(9) [0, 0x3, 0x2, 0x1, "settings", 0x1, "traversalEdgeBehavior", 0x2, Null]
    //     0x5bc5e8: ldr             x4, [x4, #0xb90]
    // 0x5bc5ec: r0 = ModalRoute()
    //     0x5bc5ec: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x5bc5f0: r0 = Null
    //     0x5bc5f0: mov             x0, NULL
    // 0x5bc5f4: LeaveFrame
    //     0x5bc5f4: mov             SP, fp
    //     0x5bc5f8: ldp             fp, lr, [SP], #0x10
    // 0x5bc5fc: ret
    //     0x5bc5fc: ret             
    // 0x5bc600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc604: b               #0x5bc540
  }
  const get _ opaque(/* No info */) {
    // ** addr: 0xbea8ac, size: 0xc
    // 0xbea8ac: r17 = 343
    //     0xbea8ac: movz            x17, #0x157
    // 0xbea8b0: ldr             x0, [x1, x17]
    // 0xbea8b4: ret
    //     0xbea8b4: ret             
  }
}
