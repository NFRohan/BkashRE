// lib: , url: package:in_app_browser/src/utils/material_transport_page_route.dart

// class id: 1053992, size: 0x8
class :: {
}

// class id: 3541, size: 0x140, field offset: 0x138
abstract class MaterialTransparentPageRoute<X0> extends PageRoute<X0> {

  _ canTransitionTo(/* No info */) {
    // ** addr: 0x2e6268, size: 0x34
    // 0x2e6268: r1 = LoadClassIdInstr(r2)
    //     0x2e6268: ldur            x1, [x2, #-1]
    //     0x2e626c: ubfx            x1, x1, #0xc, #0x14
    // 0x2e6270: sub             x16, x1, #0xddb
    // 0x2e6274: cmp             x16, #3
    // 0x2e6278: b.hi            #0x2e6284
    // 0x2e627c: r0 = true
    //     0x2e627c: add             x0, NULL, #0x20  ; true
    // 0x2e6280: b               #0x2e6298
    // 0x2e6284: cmp             x1, #0xdd8
    // 0x2e6288: b.ne            #0x2e6294
    // 0x2e628c: r0 = true
    //     0x2e628c: add             x0, NULL, #0x20  ; true
    // 0x2e6290: b               #0x2e6298
    // 0x2e6294: r0 = false
    //     0x2e6294: add             x0, NULL, #0x30  ; false
    // 0x2e6298: ret
    //     0x2e6298: ret             
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x3232c8, size: 0x78
    // 0x3232c8: EnterFrame
    //     0x3232c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3232cc: mov             fp, SP
    // 0x3232d0: AllocStack(0x28)
    //     0x3232d0: sub             SP, SP, #0x28
    // 0x3232d4: CheckStackOverflow
    //     0x3232d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3232d8: cmp             SP, x16
    //     0x3232dc: b.ls            #0x323338
    // 0x3232e0: r17 = 311
    //     0x3232e0: movz            x17, #0x137
    // 0x3232e4: ldr             x0, [x1, x17]
    // 0x3232e8: stp             x2, x0, [SP]
    // 0x3232ec: ClosureCall
    //     0x3232ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3232f0: ldur            x2, [x0, #0x37]
    //     0x3232f4: blr             x2
    // 0x3232f8: stur            x0, [fp, #-8]
    // 0x3232fc: r0 = Semantics()
    //     0x3232fc: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x323300: stur            x0, [fp, #-0x10]
    // 0x323304: r16 = true
    //     0x323304: add             x16, NULL, #0x20  ; true
    // 0x323308: r30 = true
    //     0x323308: add             lr, NULL, #0x20  ; true
    // 0x32330c: stp             lr, x16, [SP, #8]
    // 0x323310: ldur            x16, [fp, #-8]
    // 0x323314: str             x16, [SP]
    // 0x323318: mov             x1, x0
    // 0x32331c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, scopesRoute, 0x1, null]
    //     0x32331c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85cc8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "scopesRoute", 0x1, Null]
    //     0x323320: ldr             x4, [x4, #0xcc8]
    // 0x323324: r0 = Semantics()
    //     0x323324: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x323328: ldur            x0, [fp, #-0x10]
    // 0x32332c: LeaveFrame
    //     0x32332c: mov             SP, fp
    //     0x323330: ldp             fp, lr, [SP], #0x10
    // 0x323334: ret
    //     0x323334: ret             
    // 0x323338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32333c: b               #0x3232e0
  }
  _ MaterialTransparentPageRoute(/* No info */) {
    // ** addr: 0x7d9180, size: 0x84
    // 0x7d9180: EnterFrame
    //     0x7d9180: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9184: mov             fp, SP
    // 0x7d9188: AllocStack(0x10)
    //     0x7d9188: sub             SP, SP, #0x10
    // 0x7d918c: r4 = false
    //     0x7d918c: add             x4, NULL, #0x30  ; false
    // 0x7d9190: r3 = true
    //     0x7d9190: add             x3, NULL, #0x20  ; true
    // 0x7d9194: mov             x0, x2
    // 0x7d9198: CheckStackOverflow
    //     0x7d9198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d919c: cmp             SP, x16
    //     0x7d91a0: b.ls            #0x7d91fc
    // 0x7d91a4: r17 = 311
    //     0x7d91a4: movz            x17, #0x137
    // 0x7d91a8: str             x0, [x1, x17]
    // 0x7d91ac: ldurb           w16, [x1, #-1]
    // 0x7d91b0: ldurb           w17, [x0, #-1]
    // 0x7d91b4: and             x16, x17, x16, lsr #2
    // 0x7d91b8: tst             x16, HEAP, lsr #32
    // 0x7d91bc: b.eq            #0x7d91c4
    // 0x7d91c0: r0 = WriteBarrierWrappers()
    //     0x7d91c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7d91c4: r17 = 287
    //     0x7d91c4: movz            x17, #0x11f
    // 0x7d91c8: str             x4, [x1, x17]
    // 0x7d91cc: r17 = 295
    //     0x7d91cc: movz            x17, #0x127
    // 0x7d91d0: str             x3, [x1, x17]
    // 0x7d91d4: r17 = 303
    //     0x7d91d4: movz            x17, #0x12f
    // 0x7d91d8: str             x4, [x1, x17]
    // 0x7d91dc: stp             NULL, NULL, [SP]
    // 0x7d91e0: r4 = const [0, 0x3, 0x2, 0x1, settings, 0x1, traversalEdgeBehavior, 0x2, null]
    //     0x7d91e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb90] List(9) [0, 0x3, 0x2, 0x1, "settings", 0x1, "traversalEdgeBehavior", 0x2, Null]
    //     0x7d91e4: ldr             x4, [x4, #0xb90]
    // 0x7d91e8: r0 = ModalRoute()
    //     0x7d91e8: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x7d91ec: r0 = Null
    //     0x7d91ec: mov             x0, NULL
    // 0x7d91f0: LeaveFrame
    //     0x7d91f0: mov             SP, fp
    //     0x7d91f4: ldp             fp, lr, [SP], #0x10
    // 0x7d91f8: ret
    //     0x7d91f8: ret             
    // 0x7d91fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d91fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9200: b               #0x7d91a4
  }
}
