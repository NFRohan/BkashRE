// lib: , url: package:flutter_typeahead/src/common/box/suggestions_box_scroll_injector.dart

// class id: 1053392, size: 0x8
class :: {
}

// class id: 5658, size: 0x28, field offset: 0x20
class _SuggestionsBoxScrollInjectorState extends State<dynamic> {

  late ScrollController _scrollController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7c59d8, size: 0xa8
    // 0x7c59d8: EnterFrame
    //     0x7c59d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c59dc: mov             fp, SP
    // 0x7c59e0: AllocStack(0x18)
    //     0x7c59e0: sub             SP, SP, #0x18
    // 0x7c59e4: SetupParameters(_SuggestionsBoxScrollInjectorState this /* r1 => r0, fp-0x10 */)
    //     0x7c59e4: mov             x0, x1
    //     0x7c59e8: stur            x1, [fp, #-0x10]
    // 0x7c59ec: CheckStackOverflow
    //     0x7c59ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c59f0: cmp             SP, x16
    //     0x7c59f4: b.ls            #0x7c5a68
    // 0x7c59f8: LoadField: r2 = r0->field_1f
    //     0x7c59f8: ldur            x2, [x0, #0x1f]
    // 0x7c59fc: r16 = Sentinel
    //     0x7c59fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c5a00: cmp             x2, x16
    // 0x7c5a04: b.eq            #0x7c5a70
    // 0x7c5a08: stur            x2, [fp, #-8]
    // 0x7c5a0c: r1 = const [Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform']
    //     0x7c5a0c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fbe0] List<TargetPlatform>(6)
    //     0x7c5a10: ldr             x1, [x1, #0xbe0]
    // 0x7c5a14: r0 = toSet()
    //     0x7c5a14: bl              #0x39bff4  ; [dart:collection] ListBase::toSet
    // 0x7c5a18: mov             x1, x0
    // 0x7c5a1c: ldur            x0, [fp, #-0x10]
    // 0x7c5a20: stur            x1, [fp, #-0x18]
    // 0x7c5a24: LoadField: r2 = r0->field_f
    //     0x7c5a24: ldur            x2, [x0, #0xf]
    // 0x7c5a28: cmp             x2, NULL
    // 0x7c5a2c: b.eq            #0x7c5a7c
    // 0x7c5a30: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c5a30: ldur            x0, [x2, #0x17]
    // 0x7c5a34: stur            x0, [fp, #-0x10]
    // 0x7c5a38: r0 = PrimaryScrollController()
    //     0x7c5a38: bl              #0x6d9458  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x30)
    // 0x7c5a3c: ldur            x1, [fp, #-8]
    // 0x7c5a40: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c5a40: stur            x1, [x0, #0x17]
    // 0x7c5a44: ldur            x1, [fp, #-0x18]
    // 0x7c5a48: StoreField: r0->field_27 = r1
    //     0x7c5a48: stur            x1, [x0, #0x27]
    // 0x7c5a4c: r1 = Instance_Axis
    //     0x7c5a4c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7c5a50: StoreField: r0->field_1f = r1
    //     0x7c5a50: stur            x1, [x0, #0x1f]
    // 0x7c5a54: ldur            x1, [fp, #-0x10]
    // 0x7c5a58: StoreField: r0->field_f = r1
    //     0x7c5a58: stur            x1, [x0, #0xf]
    // 0x7c5a5c: LeaveFrame
    //     0x7c5a5c: mov             SP, fp
    //     0x7c5a60: ldp             fp, lr, [SP], #0x10
    // 0x7c5a64: ret
    //     0x7c5a64: ret             
    // 0x7c5a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5a6c: b               #0x7c59f8
    // 0x7c5a70: r9 = _scrollController
    //     0x7c5a70: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8408] Field <_SuggestionsBoxScrollInjectorState@6074326277._scrollController@6074326277>: late (offset: 0x20)
    //     0x7c5a74: ldr             x9, [x9, #0x408]
    // 0x7c5a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c5a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x960664, size: 0xb0
    // 0x960664: EnterFrame
    //     0x960664: stp             fp, lr, [SP, #-0x10]!
    //     0x960668: mov             fp, SP
    // 0x96066c: AllocStack(0x10)
    //     0x96066c: sub             SP, SP, #0x10
    // 0x960670: SetupParameters(_SuggestionsBoxScrollInjectorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x960670: mov             x0, x2
    //     0x960674: mov             x4, x1
    //     0x960678: mov             x3, x2
    //     0x96067c: stur            x1, [fp, #-8]
    //     0x960680: stur            x2, [fp, #-0x10]
    // 0x960684: r2 = Null
    //     0x960684: mov             x2, NULL
    // 0x960688: r1 = Null
    //     0x960688: mov             x1, NULL
    // 0x96068c: r4 = 60
    //     0x96068c: movz            x4, #0x3c
    // 0x960690: tbz             w0, #0, #0x96069c
    // 0x960694: r4 = LoadClassIdInstr(r0)
    //     0x960694: ldur            x4, [x0, #-1]
    //     0x960698: ubfx            x4, x4, #0xc, #0x14
    // 0x96069c: r17 = 8836
    //     0x96069c: movz            x17, #0x2284
    // 0x9606a0: cmp             x4, x17
    // 0x9606a4: b.eq            #0x9606bc
    // 0x9606a8: r8 = SuggestionsBoxScrollInjector
    //     0x9606a8: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8410] Type: SuggestionsBoxScrollInjector
    //     0x9606ac: ldr             x8, [x8, #0x410]
    // 0x9606b0: r3 = Null
    //     0x9606b0: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8418] Null
    //     0x9606b4: ldr             x3, [x3, #0x418]
    // 0x9606b8: r0 = SuggestionsBoxScrollInjector()
    //     0x9606b8: bl              #0x7c5a80  ; IsType_SuggestionsBoxScrollInjector_Stub
    // 0x9606bc: ldur            x3, [fp, #-8]
    // 0x9606c0: LoadField: r2 = r3->field_7
    //     0x9606c0: ldur            x2, [x3, #7]
    // 0x9606c4: ldur            x0, [fp, #-0x10]
    // 0x9606c8: r1 = Null
    //     0x9606c8: mov             x1, NULL
    // 0x9606cc: cmp             x2, NULL
    // 0x9606d0: b.eq            #0x9606f0
    // 0x9606d4: LoadField: r4 = r2->field_27
    //     0x9606d4: ldur            x4, [x2, #0x27]
    // 0x9606d8: r8 = X0 bound StatefulWidget
    //     0x9606d8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9606dc: ldr             x8, [x8, #0x100]
    // 0x9606e0: LoadField: r9 = r4->field_7
    //     0x9606e0: ldur            x9, [x4, #7]
    // 0x9606e4: r3 = Null
    //     0x9606e4: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8428] Null
    //     0x9606e8: ldr             x3, [x3, #0x428]
    // 0x9606ec: blr             x9
    // 0x9606f0: ldur            x1, [fp, #-8]
    // 0x9606f4: LoadField: r2 = r1->field_f
    //     0x9606f4: ldur            x2, [x1, #0xf]
    // 0x9606f8: cmp             x2, NULL
    // 0x9606fc: b.eq            #0x960710
    // 0x960700: r0 = Null
    //     0x960700: mov             x0, NULL
    // 0x960704: LeaveFrame
    //     0x960704: mov             SP, fp
    //     0x960708: ldp             fp, lr, [SP], #0x10
    // 0x96070c: ret
    //     0x96070c: ret             
    // 0x960710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3d00c, size: 0x7c
    // 0xb3d00c: EnterFrame
    //     0xb3d00c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d010: mov             fp, SP
    // 0xb3d014: AllocStack(0x10)
    //     0xb3d014: sub             SP, SP, #0x10
    // 0xb3d018: SetupParameters(_SuggestionsBoxScrollInjectorState this /* r1 => r1, fp-0x8 */)
    //     0xb3d018: stur            x1, [fp, #-8]
    // 0xb3d01c: CheckStackOverflow
    //     0xb3d01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d020: cmp             SP, x16
    //     0xb3d024: b.ls            #0xb3d07c
    // 0xb3d028: LoadField: r0 = r1->field_f
    //     0xb3d028: ldur            x0, [x1, #0xf]
    // 0xb3d02c: cmp             x0, NULL
    // 0xb3d030: b.eq            #0xb3d084
    // 0xb3d034: r0 = ScrollController()
    //     0xb3d034: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xb3d038: mov             x1, x0
    // 0xb3d03c: stur            x0, [fp, #-0x10]
    // 0xb3d040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3d040: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3d044: r0 = ScrollController()
    //     0xb3d044: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb3d048: ldur            x0, [fp, #-0x10]
    // 0xb3d04c: ldur            x1, [fp, #-8]
    // 0xb3d050: stur            x0, [x1, #0x1f]
    // 0xb3d054: ldurb           w16, [x1, #-1]
    // 0xb3d058: ldurb           w17, [x0, #-1]
    // 0xb3d05c: and             x16, x17, x16, lsr #2
    // 0xb3d060: tst             x16, HEAP, lsr #32
    // 0xb3d064: b.eq            #0xb3d06c
    // 0xb3d068: r0 = WriteBarrierWrappers()
    //     0xb3d068: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d06c: r0 = Null
    //     0xb3d06c: mov             x0, NULL
    // 0xb3d070: LeaveFrame
    //     0xb3d070: mov             SP, fp
    //     0xb3d074: ldp             fp, lr, [SP], #0x10
    // 0xb3d078: ret
    //     0xb3d078: ret             
    // 0xb3d07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d080: b               #0xb3d028
    // 0xb3d084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca23b4, size: 0x60
    // 0xca23b4: EnterFrame
    //     0xca23b4: stp             fp, lr, [SP, #-0x10]!
    //     0xca23b8: mov             fp, SP
    // 0xca23bc: CheckStackOverflow
    //     0xca23bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca23c0: cmp             SP, x16
    //     0xca23c4: b.ls            #0xca23fc
    // 0xca23c8: LoadField: r0 = r1->field_f
    //     0xca23c8: ldur            x0, [x1, #0xf]
    // 0xca23cc: cmp             x0, NULL
    // 0xca23d0: b.eq            #0xca2404
    // 0xca23d4: LoadField: r0 = r1->field_1f
    //     0xca23d4: ldur            x0, [x1, #0x1f]
    // 0xca23d8: r16 = Sentinel
    //     0xca23d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca23dc: cmp             x0, x16
    // 0xca23e0: b.eq            #0xca2408
    // 0xca23e4: mov             x1, x0
    // 0xca23e8: r0 = dispose()
    //     0xca23e8: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca23ec: r0 = Null
    //     0xca23ec: mov             x0, NULL
    // 0xca23f0: LeaveFrame
    //     0xca23f0: mov             SP, fp
    //     0xca23f4: ldp             fp, lr, [SP], #0x10
    // 0xca23f8: ret
    //     0xca23f8: ret             
    // 0xca23fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca23fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2400: b               #0xca23c8
    // 0xca2404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca2408: r9 = _scrollController
    //     0xca2408: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8408] Field <_SuggestionsBoxScrollInjectorState@6074326277._scrollController@6074326277>: late (offset: 0x20)
    //     0xca240c: ldr             x9, [x9, #0x408]
    // 0xca2410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8836, size: 0x20, field offset: 0x10
//   const constructor, 
class SuggestionsBoxScrollInjector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ba8c, size: 0x2c
    // 0xc0ba8c: EnterFrame
    //     0xc0ba8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ba90: mov             fp, SP
    // 0xc0ba94: mov             x0, x1
    // 0xc0ba98: r1 = <SuggestionsBoxScrollInjector>
    //     0xc0ba98: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4338] TypeArguments: <SuggestionsBoxScrollInjector>
    //     0xc0ba9c: ldr             x1, [x1, #0x338]
    // 0xc0baa0: r0 = _SuggestionsBoxScrollInjectorState()
    //     0xc0baa0: bl              #0xc0bab8  ; Allocate_SuggestionsBoxScrollInjectorStateStub -> _SuggestionsBoxScrollInjectorState (size=0x28)
    // 0xc0baa4: r1 = Sentinel
    //     0xc0baa4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0baa8: StoreField: r0->field_1f = r1
    //     0xc0baa8: stur            x1, [x0, #0x1f]
    // 0xc0baac: LeaveFrame
    //     0xc0baac: mov             SP, fp
    //     0xc0bab0: ldp             fp, lr, [SP], #0x10
    // 0xc0bab4: ret
    //     0xc0bab4: ret             
  }
}
