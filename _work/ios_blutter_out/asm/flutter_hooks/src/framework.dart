// lib: , url: package:flutter_hooks/src/framework.dart

// class id: 1053165, size: 0x8
class :: {

  static _ _extension#0._unmountAllRemainingHooks(/* No info */) {
    // ** addr: 0xe922b8, size: 0x2a0
    // 0xe922b8: EnterFrame
    //     0xe922b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe922bc: mov             fp, SP
    // 0xe922c0: AllocStack(0x18)
    //     0xe922c0: sub             SP, SP, #0x18
    // 0xe922c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe922c4: mov             x2, x1
    //     0xe922c8: stur            x1, [fp, #-8]
    // 0xe922cc: CheckStackOverflow
    //     0xe922cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe922d0: cmp             SP, x16
    //     0xe922d4: b.ls            #0xe92534
    // 0xe922d8: r0 = LoadClassIdInstr(r2)
    //     0xe922d8: ldur            x0, [x2, #-1]
    //     0xe922dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe922e0: mov             x1, x2
    // 0xe922e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe922e4: sub             lr, x0, #0xffe
    //     0xe922e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe922ec: blr             lr
    // 0xe922f0: cmp             x0, NULL
    // 0xe922f4: b.eq            #0xe92508
    // 0xe922f8: ldur            x2, [fp, #-8]
    // 0xe922fc: r0 = LoadClassIdInstr(r2)
    //     0xe922fc: ldur            x0, [x2, #-1]
    //     0xe92300: ubfx            x0, x0, #0xc, #0x14
    // 0xe92304: mov             x1, x2
    // 0xe92308: r0 = GDT[cid_x0 + -0xe1b]()
    //     0xe92308: sub             lr, x0, #0xe1b
    //     0xe9230c: ldr             lr, [x21, lr, lsl #3]
    //     0xe92310: blr             lr
    // 0xe92314: cmp             x0, NULL
    // 0xe92318: b.ne            #0xe92358
    // 0xe9231c: ldur            x0, [fp, #-8]
    // 0xe92320: r1 = <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0xe92320: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd38] TypeArguments: <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0xe92324: ldr             x1, [x1, #0xd38]
    // 0xe92328: r0 = LinkedList()
    //     0xe92328: bl              #0xc0aab8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x28)
    // 0xe9232c: StoreField: r0->field_f = rZR
    //     0xe9232c: stur            xzr, [x0, #0xf]
    // 0xe92330: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe92330: stur            xzr, [x0, #0x17]
    // 0xe92334: ldur            x3, [fp, #-8]
    // 0xe92338: r1 = LoadClassIdInstr(r3)
    //     0xe92338: ldur            x1, [x3, #-1]
    //     0xe9233c: ubfx            x1, x1, #0xc, #0x14
    // 0xe92340: mov             x2, x0
    // 0xe92344: mov             x0, x1
    // 0xe92348: mov             x1, x3
    // 0xe9234c: r0 = GDT[cid_x0 + -0xd4b]()
    //     0xe9234c: sub             lr, x0, #0xd4b
    //     0xe92350: ldr             lr, [x21, lr, lsl #3]
    //     0xe92354: blr             lr
    // 0xe92358: ldur            x2, [fp, #-8]
    // 0xe9235c: CheckStackOverflow
    //     0xe9235c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92360: cmp             SP, x16
    //     0xe92364: b.ls            #0xe9253c
    // 0xe92368: r0 = LoadClassIdInstr(r2)
    //     0xe92368: ldur            x0, [x2, #-1]
    //     0xe9236c: ubfx            x0, x0, #0xc, #0x14
    // 0xe92370: mov             x1, x2
    // 0xe92374: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe92374: sub             lr, x0, #0xffe
    //     0xe92378: ldr             lr, [x21, lr, lsl #3]
    //     0xe9237c: blr             lr
    // 0xe92380: cmp             x0, NULL
    // 0xe92384: b.eq            #0xe92508
    // 0xe92388: ldur            x2, [fp, #-8]
    // 0xe9238c: r0 = LoadClassIdInstr(r2)
    //     0xe9238c: ldur            x0, [x2, #-1]
    //     0xe92390: ubfx            x0, x0, #0xc, #0x14
    // 0xe92394: mov             x1, x2
    // 0xe92398: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe92398: sub             lr, x0, #0xffe
    //     0xe9239c: ldr             lr, [x21, lr, lsl #3]
    //     0xe923a0: blr             lr
    // 0xe923a4: mov             x2, x0
    // 0xe923a8: stur            x2, [fp, #-0x10]
    // 0xe923ac: cmp             x2, NULL
    // 0xe923b0: b.eq            #0xe92544
    // 0xe923b4: ldur            x3, [fp, #-8]
    // 0xe923b8: r0 = LoadClassIdInstr(r3)
    //     0xe923b8: ldur            x0, [x3, #-1]
    //     0xe923bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe923c0: mov             x1, x3
    // 0xe923c4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe923c4: sub             lr, x0, #0xffe
    //     0xe923c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe923cc: blr             lr
    // 0xe923d0: cmp             x0, NULL
    // 0xe923d4: b.eq            #0xe92548
    // 0xe923d8: LoadField: r1 = r0->field_f
    //     0xe923d8: ldur            x1, [x0, #0xf]
    // 0xe923dc: cmp             x1, NULL
    // 0xe923e0: b.eq            #0xe92420
    // 0xe923e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe923e4: ldur            x2, [x1, #0x17]
    // 0xe923e8: cbz             x2, #0xe92518
    // 0xe923ec: LoadField: r2 = r1->field_1f
    //     0xe923ec: ldur            x2, [x1, #0x1f]
    // 0xe923f0: cmp             x2, NULL
    // 0xe923f4: b.eq            #0xe9254c
    // 0xe923f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe923f8: ldur            x3, [x0, #0x17]
    // 0xe923fc: mov             x0, x2
    // 0xe92400: mov             x1, x3
    // 0xe92404: stur            x3, [fp, #-0x18]
    // 0xe92408: stp             x1, x0, [SP, #-0x10]!
    // 0xe9240c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xe9240c: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xe92410: LoadField: r30 = r30->field_7
    //     0xe92410: ldur            lr, [lr, #7]
    // 0xe92414: blr             lr
    // 0xe92418: ldp             x1, x0, [SP], #0x10
    // 0xe9241c: b.ne            #0xe92428
    // 0xe92420: r2 = Null
    //     0xe92420: mov             x2, NULL
    // 0xe92424: b               #0xe9242c
    // 0xe92428: ldur            x2, [fp, #-0x18]
    // 0xe9242c: ldur            x4, [fp, #-8]
    // 0xe92430: ldur            x3, [fp, #-0x10]
    // 0xe92434: r0 = LoadClassIdInstr(r4)
    //     0xe92434: ldur            x0, [x4, #-1]
    //     0xe92438: ubfx            x0, x0, #0xc, #0x14
    // 0xe9243c: mov             x1, x4
    // 0xe92440: r0 = GDT[cid_x0 + -0xe1c]()
    //     0xe92440: sub             lr, x0, #0xe1c
    //     0xe92444: ldr             lr, [x21, lr, lsl #3]
    //     0xe92448: blr             lr
    // 0xe9244c: ldur            x3, [fp, #-0x10]
    // 0xe92450: LoadField: r4 = r3->field_f
    //     0xe92450: ldur            x4, [x3, #0xf]
    // 0xe92454: stur            x4, [fp, #-0x18]
    // 0xe92458: cmp             x4, NULL
    // 0xe9245c: b.eq            #0xe92550
    // 0xe92460: LoadField: r2 = r3->field_7
    //     0xe92460: ldur            x2, [x3, #7]
    // 0xe92464: mov             x0, x3
    // 0xe92468: r1 = Null
    //     0xe92468: mov             x1, NULL
    // 0xe9246c: cmp             x2, NULL
    // 0xe92470: b.eq            #0xe9248c
    // 0xe92474: LoadField: r4 = r2->field_27
    //     0xe92474: ldur            x4, [x2, #0x27]
    // 0xe92478: r8 = X0 bound LinkedListEntry
    //     0xe92478: ldr             x8, [PP, #0x4b20]  ; [pp+0x4b20] TypeParameter: X0 bound LinkedListEntry
    // 0xe9247c: LoadField: r9 = r4->field_7
    //     0xe9247c: ldur            x9, [x4, #7]
    // 0xe92480: r3 = Null
    //     0xe92480: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ef68] Null
    //     0xe92484: ldr             x3, [x3, #0xf68]
    // 0xe92488: blr             x9
    // 0xe9248c: ldur            x1, [fp, #-0x18]
    // 0xe92490: ldur            x2, [fp, #-0x10]
    // 0xe92494: r0 = _unlink()
    //     0xe92494: bl              #0x1b3970  ; [dart:collection] LinkedList::_unlink
    // 0xe92498: ldur            x2, [fp, #-8]
    // 0xe9249c: r0 = LoadClassIdInstr(r2)
    //     0xe9249c: ldur            x0, [x2, #-1]
    //     0xe924a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe924a4: mov             x1, x2
    // 0xe924a8: r0 = GDT[cid_x0 + -0xe1b]()
    //     0xe924a8: sub             lr, x0, #0xe1b
    //     0xe924ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe924b0: blr             lr
    // 0xe924b4: mov             x3, x0
    // 0xe924b8: stur            x3, [fp, #-0x18]
    // 0xe924bc: cmp             x3, NULL
    // 0xe924c0: b.eq            #0xe92554
    // 0xe924c4: LoadField: r2 = r3->field_7
    //     0xe924c4: ldur            x2, [x3, #7]
    // 0xe924c8: ldur            x0, [fp, #-0x10]
    // 0xe924cc: r1 = Null
    //     0xe924cc: mov             x1, NULL
    // 0xe924d0: cmp             x2, NULL
    // 0xe924d4: b.eq            #0xe924f0
    // 0xe924d8: LoadField: r4 = r2->field_27
    //     0xe924d8: ldur            x4, [x2, #0x27]
    // 0xe924dc: r8 = X0 bound LinkedListEntry
    //     0xe924dc: ldr             x8, [PP, #0x4a48]  ; [pp+0x4a48] TypeParameter: X0 bound LinkedListEntry
    // 0xe924e0: LoadField: r9 = r4->field_7
    //     0xe924e0: ldur            x9, [x4, #7]
    // 0xe924e4: r3 = Null
    //     0xe924e4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ef78] Null
    //     0xe924e8: ldr             x3, [x3, #0xf78]
    // 0xe924ec: blr             x9
    // 0xe924f0: ldur            x1, [fp, #-0x18]
    // 0xe924f4: LoadField: r2 = r1->field_1f
    //     0xe924f4: ldur            x2, [x1, #0x1f]
    // 0xe924f8: ldur            x3, [fp, #-0x10]
    // 0xe924fc: r5 = false
    //     0xe924fc: add             x5, NULL, #0x30  ; false
    // 0xe92500: r0 = _insertBefore()
    //     0xe92500: bl              #0x1b32c4  ; [dart:collection] LinkedList::_insertBefore
    // 0xe92504: b               #0xe92358
    // 0xe92508: r0 = Null
    //     0xe92508: mov             x0, NULL
    // 0xe9250c: LeaveFrame
    //     0xe9250c: mov             SP, fp
    //     0xe92510: ldp             fp, lr, [SP], #0x10
    // 0xe92514: ret
    //     0xe92514: ret             
    // 0xe92518: r0 = StateError()
    //     0xe92518: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xe9251c: mov             x1, x0
    // 0xe92520: r0 = "No such element"
    //     0xe92520: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe92524: StoreField: r1->field_f = r0
    //     0xe92524: stur            x0, [x1, #0xf]
    // 0xe92528: mov             x0, x1
    // 0xe9252c: r0 = Throw()
    //     0xe9252c: bl              #0x136d1ac  ; ThrowStub
    // 0xe92530: brk             #0
    // 0xe92534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92538: b               #0xe922d8
    // 0xe9253c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9253c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92540: b               #0xe92368
    // 0xe92544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe92548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9254c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9254c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe92550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe92554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _extension#0._createHookState(/* No info */) {
    // ** addr: 0x11ec5f4, size: 0xec
    // 0x11ec5f4: EnterFrame
    //     0x11ec5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ec5f8: mov             fp, SP
    // 0x11ec5fc: AllocStack(0x8)
    //     0x11ec5fc: sub             SP, SP, #8
    // 0x11ec600: CheckStackOverflow
    //     0x11ec600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ec604: cmp             SP, x16
    //     0x11ec608: b.ls            #0x11ec6d8
    // 0x11ec60c: ldr             x2, [fp, #0x10]
    // 0x11ec610: r0 = LoadClassIdInstr(r2)
    //     0x11ec610: ldur            x0, [x2, #-1]
    //     0x11ec614: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec618: mov             x1, x2
    // 0x11ec61c: mov             lr, x0
    // 0x11ec620: ldr             lr, [x21, lr, lsl #3]
    // 0x11ec624: blr             lr
    // 0x11ec628: mov             x3, x0
    // 0x11ec62c: ldr             x0, [fp, #0x18]
    // 0x11ec630: stur            x3, [fp, #-8]
    // 0x11ec634: stur            x0, [x3, #0xf]
    // 0x11ec638: ldurb           w16, [x3, #-1]
    // 0x11ec63c: ldurb           w17, [x0, #-1]
    // 0x11ec640: and             x16, x17, x16, lsr #2
    // 0x11ec644: tst             x16, HEAP, lsr #32
    // 0x11ec648: b.eq            #0x11ec650
    // 0x11ec64c: r0 = WriteBarrierWrappers()
    //     0x11ec64c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11ec650: LoadField: r2 = r3->field_7
    //     0x11ec650: ldur            x2, [x3, #7]
    // 0x11ec654: ldr             x0, [fp, #0x10]
    // 0x11ec658: r1 = Null
    //     0x11ec658: mov             x1, NULL
    // 0x11ec65c: cmp             x0, NULL
    // 0x11ec660: b.eq            #0x11ec688
    // 0x11ec664: cmp             x2, NULL
    // 0x11ec668: b.eq            #0x11ec688
    // 0x11ec66c: LoadField: r4 = r2->field_2f
    //     0x11ec66c: ldur            x4, [x2, #0x2f]
    // 0x11ec670: r8 = X1? bound Hook
    //     0x11ec670: add             x8, PP, #0x85, lsl #12  ; [pp+0x85168] TypeParameter: X1? bound Hook
    //     0x11ec674: ldr             x8, [x8, #0x168]
    // 0x11ec678: LoadField: r9 = r4->field_7
    //     0x11ec678: ldur            x9, [x4, #7]
    // 0x11ec67c: r3 = Null
    //     0x11ec67c: add             x3, PP, #0x85, lsl #12  ; [pp+0x851b0] Null
    //     0x11ec680: ldr             x3, [x3, #0x1b0]
    // 0x11ec684: blr             x9
    // 0x11ec688: ldr             x0, [fp, #0x10]
    // 0x11ec68c: ldur            x2, [fp, #-8]
    // 0x11ec690: stur            x0, [x2, #0x17]
    // 0x11ec694: ldurb           w16, [x2, #-1]
    // 0x11ec698: ldurb           w17, [x0, #-1]
    // 0x11ec69c: and             x16, x17, x16, lsr #2
    // 0x11ec6a0: tst             x16, HEAP, lsr #32
    // 0x11ec6a4: b.eq            #0x11ec6ac
    // 0x11ec6a8: r0 = WriteBarrierWrappers()
    //     0x11ec6a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ec6ac: r0 = LoadClassIdInstr(r2)
    //     0x11ec6ac: ldur            x0, [x2, #-1]
    //     0x11ec6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec6b4: mov             x1, x2
    // 0x11ec6b8: r0 = GDT[cid_x0 + 0x13ac]()
    //     0x11ec6b8: movz            x17, #0x13ac
    //     0x11ec6bc: add             lr, x0, x17
    //     0x11ec6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec6c4: blr             lr
    // 0x11ec6c8: ldur            x0, [fp, #-8]
    // 0x11ec6cc: LeaveFrame
    //     0x11ec6cc: mov             SP, fp
    //     0x11ec6d0: ldp             fp, lr, [SP], #0x10
    // 0x11ec6d4: ret
    //     0x11ec6d4: ret             
    // 0x11ec6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ec6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ec6dc: b               #0x11ec60c
  }
  static _ _extension#0._appendHook(/* No info */) {
    // ** addr: 0x11eca8c, size: 0xf8
    // 0x11eca8c: EnterFrame
    //     0x11eca8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11eca90: mov             fp, SP
    // 0x11eca94: AllocStack(0x20)
    //     0x11eca94: sub             SP, SP, #0x20
    // 0x11eca98: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11eca98: ldur            x0, [x4, #0x17]
    // 0x11eca9c: cbnz            x0, #0x11ecaa8
    // 0x11ecaa0: r0 = Null
    //     0x11ecaa0: mov             x0, NULL
    // 0x11ecaa4: b               #0x11ecab8
    // 0x11ecaa8: LoadField: r0 = r4->field_27
    //     0x11ecaa8: ldur            x0, [x4, #0x27]
    // 0x11ecaac: add             x1, fp, x0, lsl #2
    // 0x11ecab0: ldr             x1, [x1, #0x10]
    // 0x11ecab4: mov             x0, x1
    // 0x11ecab8: ldr             x1, [fp, #0x18]
    // 0x11ecabc: CheckStackOverflow
    //     0x11ecabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ecac0: cmp             SP, x16
    //     0x11ecac4: b.ls            #0x11ecb78
    // 0x11ecac8: stp             x1, x0, [SP, #8]
    // 0x11ecacc: ldr             x16, [fp, #0x10]
    // 0x11ecad0: str             x16, [SP]
    // 0x11ecad4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ecad4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ecad8: r0 = _extension#0._createHookState()
    //     0x11ecad8: bl              #0x11ec5f4  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._createHookState
    // 0x11ecadc: r1 = <_Entry<HookState<Object?, Hook<Object?>>>, HookState<Object?, Hook<Object?>>>
    //     0x11ecadc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85180] TypeArguments: <_Entry<HookState<Object?, Hook<Object?>>>, HookState<Object?, Hook<Object?>>>
    //     0x11ecae0: ldr             x1, [x1, #0x180]
    // 0x11ecae4: stur            x0, [fp, #-8]
    // 0x11ecae8: r0 = _Entry()
    //     0x11ecae8: bl              #0x11ec6e0  ; Allocate_EntryStub -> _Entry<C1X0> (size=0x30)
    // 0x11ecaec: mov             x1, x0
    // 0x11ecaf0: ldur            x0, [fp, #-8]
    // 0x11ecaf4: StoreField: r1->field_27 = r0
    //     0x11ecaf4: stur            x0, [x1, #0x27]
    // 0x11ecaf8: ldr             x3, [fp, #0x18]
    // 0x11ecafc: r0 = LoadClassIdInstr(r3)
    //     0x11ecafc: ldur            x0, [x3, #-1]
    //     0x11ecb00: ubfx            x0, x0, #0xc, #0x14
    // 0x11ecb04: mov             x2, x1
    // 0x11ecb08: mov             x1, x3
    // 0x11ecb0c: r0 = GDT[cid_x0 + -0xe1c]()
    //     0x11ecb0c: sub             lr, x0, #0xe1c
    //     0x11ecb10: ldr             lr, [x21, lr, lsl #3]
    //     0x11ecb14: blr             lr
    // 0x11ecb18: ldr             x2, [fp, #0x18]
    // 0x11ecb1c: r0 = LoadClassIdInstr(r2)
    //     0x11ecb1c: ldur            x0, [x2, #-1]
    //     0x11ecb20: ubfx            x0, x0, #0xc, #0x14
    // 0x11ecb24: mov             x1, x2
    // 0x11ecb28: r0 = GDT[cid_x0 + -0xd12]()
    //     0x11ecb28: sub             lr, x0, #0xd12
    //     0x11ecb2c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ecb30: blr             lr
    // 0x11ecb34: mov             x2, x0
    // 0x11ecb38: ldr             x1, [fp, #0x18]
    // 0x11ecb3c: stur            x2, [fp, #-8]
    // 0x11ecb40: r0 = LoadClassIdInstr(r1)
    //     0x11ecb40: ldur            x0, [x1, #-1]
    //     0x11ecb44: ubfx            x0, x0, #0xc, #0x14
    // 0x11ecb48: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11ecb48: sub             lr, x0, #0xffe
    //     0x11ecb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ecb50: blr             lr
    // 0x11ecb54: cmp             x0, NULL
    // 0x11ecb58: b.eq            #0x11ecb80
    // 0x11ecb5c: ldur            x1, [fp, #-8]
    // 0x11ecb60: mov             x2, x0
    // 0x11ecb64: r0 = add()
    //     0x11ecb64: bl              #0x1b3090  ; [dart:collection] LinkedList::add
    // 0x11ecb68: r0 = Null
    //     0x11ecb68: mov             x0, NULL
    // 0x11ecb6c: LeaveFrame
    //     0x11ecb6c: mov             SP, fp
    //     0x11ecb70: ldp             fp, lr, [SP], #0x10
    // 0x11ecb74: ret
    //     0x11ecb74: ret             
    // 0x11ecb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ecb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ecb7c: b               #0x11ecac8
    // 0x11ecb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ecb80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5173, size: 0x20, field offset: 0x8
abstract class HookState<X0, X1 bound Hook> extends _DiagnosticableTree&Object&Diagnosticable {

  _ setState(/* No info */) {
    // ** addr: 0x1133d30, size: 0x84
    // 0x1133d30: EnterFrame
    //     0x1133d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1133d34: mov             fp, SP
    // 0x1133d38: AllocStack(0x18)
    //     0x1133d38: sub             SP, SP, #0x18
    // 0x1133d3c: SetupParameters(HookState<X0, X1 bound Hook> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x1133d3c: mov             x0, x2
    //     0x1133d40: stur            x1, [fp, #-8]
    // 0x1133d44: CheckStackOverflow
    //     0x1133d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133d48: cmp             SP, x16
    //     0x1133d4c: b.ls            #0x1133da8
    // 0x1133d50: str             x0, [SP]
    // 0x1133d54: ClosureCall
    //     0x1133d54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1133d58: ldur            x2, [x0, #0x37]
    //     0x1133d5c: blr             x2
    // 0x1133d60: ldur            x0, [fp, #-8]
    // 0x1133d64: LoadField: r3 = r0->field_f
    //     0x1133d64: ldur            x3, [x0, #0xf]
    // 0x1133d68: stur            x3, [fp, #-0x10]
    // 0x1133d6c: cmp             x3, NULL
    // 0x1133d70: b.eq            #0x1133db0
    // 0x1133d74: r0 = LoadClassIdInstr(r3)
    //     0x1133d74: ldur            x0, [x3, #-1]
    //     0x1133d78: ubfx            x0, x0, #0xc, #0x14
    // 0x1133d7c: mov             x1, x3
    // 0x1133d80: r2 = false
    //     0x1133d80: add             x2, NULL, #0x30  ; false
    // 0x1133d84: r0 = GDT[cid_x0 + -0xc9f]()
    //     0x1133d84: sub             lr, x0, #0xc9f
    //     0x1133d88: ldr             lr, [x21, lr, lsl #3]
    //     0x1133d8c: blr             lr
    // 0x1133d90: ldur            x1, [fp, #-0x10]
    // 0x1133d94: r0 = markNeedsBuild()
    //     0x1133d94: bl              #0xe93bd8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x1133d98: r0 = Null
    //     0x1133d98: mov             x0, NULL
    // 0x1133d9c: LeaveFrame
    //     0x1133d9c: mov             SP, fp
    //     0x1133da0: ldp             fp, lr, [SP], #0x10
    // 0x1133da4: ret
    //     0x1133da4: ret             
    // 0x1133da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133dac: b               #0x1133d50
    // 0x1133db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1133db0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateHook(/* No info */) {
    // ** addr: 0x116b6b8, size: 0x48
    // 0x116b6b8: EnterFrame
    //     0x116b6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x116b6bc: mov             fp, SP
    // 0x116b6c0: mov             x0, x2
    // 0x116b6c4: LoadField: r2 = r1->field_7
    //     0x116b6c4: ldur            x2, [x1, #7]
    // 0x116b6c8: r1 = Null
    //     0x116b6c8: mov             x1, NULL
    // 0x116b6cc: cmp             x2, NULL
    // 0x116b6d0: b.eq            #0x116b6f0
    // 0x116b6d4: LoadField: r4 = r2->field_2f
    //     0x116b6d4: ldur            x4, [x2, #0x2f]
    // 0x116b6d8: r8 = X1 bound Hook
    //     0x116b6d8: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1cd0] TypeParameter: X1 bound Hook
    //     0x116b6dc: ldr             x8, [x8, #0xcd0]
    // 0x116b6e0: LoadField: r9 = r4->field_7
    //     0x116b6e0: ldur            x9, [x4, #7]
    // 0x116b6e4: r3 = Null
    //     0x116b6e4: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1cd8] Null
    //     0x116b6e8: ldr             x3, [x3, #0xcd8]
    // 0x116b6ec: blr             x9
    // 0x116b6f0: r0 = Null
    //     0x116b6f0: mov             x0, NULL
    // 0x116b6f4: LeaveFrame
    //     0x116b6f4: mov             SP, fp
    //     0x116b6f8: ldp             fp, lr, [SP], #0x10
    // 0x116b6fc: ret
    //     0x116b6fc: ret             
  }
}

// class id: 5188, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class Hook<X0> extends _DiagnosticableTree&Object&Diagnosticable {

  static _ use(/* No info */) {
    // ** addr: 0x568b74, size: 0x88
    // 0x568b74: EnterFrame
    //     0x568b74: stp             fp, lr, [SP, #-0x10]!
    //     0x568b78: mov             fp, SP
    // 0x568b7c: AllocStack(0x18)
    //     0x568b7c: sub             SP, SP, #0x18
    // 0x568b80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x568b80: ldur            x0, [x4, #0x17]
    // 0x568b84: cbnz            x0, #0x568b90
    // 0x568b88: r0 = Null
    //     0x568b88: mov             x0, NULL
    // 0x568b8c: b               #0x568ba0
    // 0x568b90: LoadField: r0 = r4->field_27
    //     0x568b90: ldur            x0, [x4, #0x27]
    // 0x568b94: add             x1, fp, x0, lsl #2
    // 0x568b98: ldr             x1, [x1, #0x10]
    // 0x568b9c: mov             x0, x1
    // 0x568ba0: CheckStackOverflow
    //     0x568ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568ba4: cmp             SP, x16
    //     0x568ba8: b.ls            #0x568bf0
    // 0x568bac: r1 = LoadStaticField(0x13ac)
    //     0x568bac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x568bb0: ldr             x1, [x1, #0x2758]
    // 0x568bb4: cmp             x1, NULL
    // 0x568bb8: b.eq            #0x568bf8
    // 0x568bbc: r2 = LoadClassIdInstr(r1)
    //     0x568bbc: ldur            x2, [x1, #-1]
    //     0x568bc0: ubfx            x2, x2, #0xc, #0x14
    // 0x568bc4: stp             x1, x0, [SP, #8]
    // 0x568bc8: ldr             x16, [fp, #0x10]
    // 0x568bcc: str             x16, [SP]
    // 0x568bd0: mov             x0, x2
    // 0x568bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x568bd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x568bd8: r0 = GDT[cid_x0 + -0xb9e]()
    //     0x568bd8: sub             lr, x0, #0xb9e
    //     0x568bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x568be0: blr             lr
    // 0x568be4: LeaveFrame
    //     0x568be4: mov             SP, fp
    //     0x568be8: ldp             fp, lr, [SP], #0x10
    // 0x568bec: ret
    //     0x568bec: ret             
    // 0x568bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568bf4: b               #0x568bac
    // 0x568bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x568bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ shouldPreserveState(/* No info */) {
    // ** addr: 0x11ec6ec, size: 0x3a0
    // 0x11ec6ec: EnterFrame
    //     0x11ec6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11ec6f0: mov             fp, SP
    // 0x11ec6f4: AllocStack(0x38)
    //     0x11ec6f4: sub             SP, SP, #0x38
    // 0x11ec6f8: CheckStackOverflow
    //     0x11ec6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ec6fc: cmp             SP, x16
    //     0x11ec700: b.ls            #0x11eca7c
    // 0x11ec704: LoadField: r3 = r1->field_f
    //     0x11ec704: ldur            x3, [x1, #0xf]
    // 0x11ec708: stur            x3, [fp, #-0x10]
    // 0x11ec70c: LoadField: r1 = r2->field_f
    //     0x11ec70c: ldur            x1, [x2, #0xf]
    // 0x11ec710: stur            x1, [fp, #-8]
    // 0x11ec714: r0 = LoadClassIdInstr(r3)
    //     0x11ec714: ldur            x0, [x3, #-1]
    //     0x11ec718: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec71c: stp             x1, x3, [SP]
    // 0x11ec720: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11ec720: movz            x17, #0x4c28
    //     0x11ec724: movk            x17, #0x1, lsl #16
    //     0x11ec728: add             lr, x0, x17
    //     0x11ec72c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec730: blr             lr
    // 0x11ec734: tbnz            w0, #4, #0x11ec748
    // 0x11ec738: r0 = true
    //     0x11ec738: add             x0, NULL, #0x20  ; true
    // 0x11ec73c: LeaveFrame
    //     0x11ec73c: mov             SP, fp
    //     0x11ec740: ldp             fp, lr, [SP], #0x10
    // 0x11ec744: ret
    //     0x11ec744: ret             
    // 0x11ec748: ldur            x1, [fp, #-0x10]
    // 0x11ec74c: cmp             x1, NULL
    // 0x11ec750: b.eq            #0x11ec7ac
    // 0x11ec754: ldur            x2, [fp, #-8]
    // 0x11ec758: cmp             x2, NULL
    // 0x11ec75c: b.eq            #0x11ec7ac
    // 0x11ec760: r0 = LoadClassIdInstr(r1)
    //     0x11ec760: ldur            x0, [x1, #-1]
    //     0x11ec764: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec768: str             x1, [SP]
    // 0x11ec76c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11ec76c: sub             lr, x0, #0x8af
    //     0x11ec770: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec774: blr             lr
    // 0x11ec778: mov             x2, x0
    // 0x11ec77c: ldur            x1, [fp, #-8]
    // 0x11ec780: stur            x2, [fp, #-0x18]
    // 0x11ec784: r0 = LoadClassIdInstr(r1)
    //     0x11ec784: ldur            x0, [x1, #-1]
    //     0x11ec788: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec78c: str             x1, [SP]
    // 0x11ec790: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11ec790: sub             lr, x0, #0x8af
    //     0x11ec794: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec798: blr             lr
    // 0x11ec79c: mov             x1, x0
    // 0x11ec7a0: ldur            x0, [fp, #-0x18]
    // 0x11ec7a4: cmp             x0, x1
    // 0x11ec7a8: b.eq            #0x11ec7bc
    // 0x11ec7ac: r0 = false
    //     0x11ec7ac: add             x0, NULL, #0x30  ; false
    // 0x11ec7b0: LeaveFrame
    //     0x11ec7b0: mov             SP, fp
    //     0x11ec7b4: ldp             fp, lr, [SP], #0x10
    // 0x11ec7b8: ret
    //     0x11ec7b8: ret             
    // 0x11ec7bc: ldur            x1, [fp, #-0x10]
    // 0x11ec7c0: ldur            x2, [fp, #-8]
    // 0x11ec7c4: r0 = LoadClassIdInstr(r1)
    //     0x11ec7c4: ldur            x0, [x1, #-1]
    //     0x11ec7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec7cc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11ec7cc: add             lr, x0, #0xc1d
    //     0x11ec7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec7d4: blr             lr
    // 0x11ec7d8: mov             x2, x0
    // 0x11ec7dc: ldur            x1, [fp, #-8]
    // 0x11ec7e0: stur            x2, [fp, #-0x10]
    // 0x11ec7e4: r0 = LoadClassIdInstr(r1)
    //     0x11ec7e4: ldur            x0, [x1, #-1]
    //     0x11ec7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec7ec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11ec7ec: add             lr, x0, #0xc1d
    //     0x11ec7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec7f4: blr             lr
    // 0x11ec7f8: mov             x2, x0
    // 0x11ec7fc: stur            x2, [fp, #-8]
    // 0x11ec800: ldur            x3, [fp, #-0x10]
    // 0x11ec804: CheckStackOverflow
    //     0x11ec804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ec808: cmp             SP, x16
    //     0x11ec80c: b.ls            #0x11eca84
    // 0x11ec810: r0 = LoadClassIdInstr(r3)
    //     0x11ec810: ldur            x0, [x3, #-1]
    //     0x11ec814: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec818: mov             x1, x3
    // 0x11ec81c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11ec81c: sub             lr, x0, #0xd83
    //     0x11ec820: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec824: blr             lr
    // 0x11ec828: tbnz            w0, #4, #0x11eca6c
    // 0x11ec82c: ldur            x2, [fp, #-8]
    // 0x11ec830: r0 = LoadClassIdInstr(r2)
    //     0x11ec830: ldur            x0, [x2, #-1]
    //     0x11ec834: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec838: mov             x1, x2
    // 0x11ec83c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11ec83c: sub             lr, x0, #0xd83
    //     0x11ec840: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec844: blr             lr
    // 0x11ec848: tbnz            w0, #4, #0x11eca6c
    // 0x11ec84c: ldur            x3, [fp, #-0x10]
    // 0x11ec850: ldur            x2, [fp, #-8]
    // 0x11ec854: r0 = LoadClassIdInstr(r3)
    //     0x11ec854: ldur            x0, [x3, #-1]
    //     0x11ec858: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec85c: mov             x1, x3
    // 0x11ec860: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11ec860: sub             lr, x0, #0xc19
    //     0x11ec864: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec868: blr             lr
    // 0x11ec86c: mov             x3, x0
    // 0x11ec870: ldur            x2, [fp, #-8]
    // 0x11ec874: stur            x3, [fp, #-0x18]
    // 0x11ec878: r0 = LoadClassIdInstr(r2)
    //     0x11ec878: ldur            x0, [x2, #-1]
    //     0x11ec87c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec880: mov             x1, x2
    // 0x11ec884: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11ec884: sub             lr, x0, #0xc19
    //     0x11ec888: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec88c: blr             lr
    // 0x11ec890: mov             x2, x0
    // 0x11ec894: ldur            x1, [fp, #-0x18]
    // 0x11ec898: stur            x2, [fp, #-0x20]
    // 0x11ec89c: r0 = 60
    //     0x11ec89c: movz            x0, #0x3c
    // 0x11ec8a0: tbz             w1, #0, #0x11ec8ac
    // 0x11ec8a4: r0 = LoadClassIdInstr(r1)
    //     0x11ec8a4: ldur            x0, [x1, #-1]
    //     0x11ec8a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec8ac: sub             x16, x0, #0x3c
    // 0x11ec8b0: cmp             x16, #2
    // 0x11ec8b4: b.hi            #0x11eca1c
    // 0x11ec8b8: r0 = 60
    //     0x11ec8b8: movz            x0, #0x3c
    // 0x11ec8bc: tbz             w2, #0, #0x11ec8c8
    // 0x11ec8c0: r0 = LoadClassIdInstr(r2)
    //     0x11ec8c0: ldur            x0, [x2, #-1]
    //     0x11ec8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec8c8: sub             x16, x0, #0x3c
    // 0x11ec8cc: cmp             x16, #2
    // 0x11ec8d0: b.hi            #0x11eca10
    // 0x11ec8d4: r0 = 60
    //     0x11ec8d4: movz            x0, #0x3c
    // 0x11ec8d8: tbz             w1, #0, #0x11ec8e4
    // 0x11ec8dc: r0 = LoadClassIdInstr(r1)
    //     0x11ec8dc: ldur            x0, [x1, #-1]
    //     0x11ec8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec8e4: str             x1, [SP]
    // 0x11ec8e8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x11ec8e8: sub             lr, x0, #0xfe2
    //     0x11ec8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec8f0: blr             lr
    // 0x11ec8f4: tbnz            w0, #4, #0x11ec920
    // 0x11ec8f8: ldur            x1, [fp, #-0x20]
    // 0x11ec8fc: r0 = 60
    //     0x11ec8fc: movz            x0, #0x3c
    // 0x11ec900: tbz             w1, #0, #0x11ec90c
    // 0x11ec904: r0 = LoadClassIdInstr(r1)
    //     0x11ec904: ldur            x0, [x1, #-1]
    //     0x11ec908: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec90c: str             x1, [SP]
    // 0x11ec910: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x11ec910: sub             lr, x0, #0xfe2
    //     0x11ec914: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec918: blr             lr
    // 0x11ec91c: tbz             w0, #4, #0x11eca54
    // 0x11ec920: ldur            x1, [fp, #-0x18]
    // 0x11ec924: r0 = 60
    //     0x11ec924: movz            x0, #0x3c
    // 0x11ec928: tbz             w1, #0, #0x11ec934
    // 0x11ec92c: r0 = LoadClassIdInstr(r1)
    //     0x11ec92c: ldur            x0, [x1, #-1]
    //     0x11ec930: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec934: stp             xzr, x1, [SP]
    // 0x11ec938: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11ec938: movz            x17, #0x4c28
    //     0x11ec93c: movk            x17, #0x1, lsl #16
    //     0x11ec940: add             lr, x0, x17
    //     0x11ec944: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec948: blr             lr
    // 0x11ec94c: tbnz            w0, #4, #0x11eca04
    // 0x11ec950: ldur            x1, [fp, #-0x20]
    // 0x11ec954: r0 = 60
    //     0x11ec954: movz            x0, #0x3c
    // 0x11ec958: tbz             w1, #0, #0x11ec964
    // 0x11ec95c: r0 = LoadClassIdInstr(r1)
    //     0x11ec95c: ldur            x0, [x1, #-1]
    //     0x11ec960: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec964: stp             xzr, x1, [SP]
    // 0x11ec968: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11ec968: movz            x17, #0x4c28
    //     0x11ec96c: movk            x17, #0x1, lsl #16
    //     0x11ec970: add             lr, x0, x17
    //     0x11ec974: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec978: blr             lr
    // 0x11ec97c: tbnz            w0, #4, #0x11ec9f8
    // 0x11ec980: ldur            x0, [fp, #-0x18]
    // 0x11ec984: ldur            x1, [fp, #-0x20]
    // 0x11ec988: r2 = 60
    //     0x11ec988: movz            x2, #0x3c
    // 0x11ec98c: tbz             w0, #0, #0x11ec998
    // 0x11ec990: r2 = LoadClassIdInstr(r0)
    //     0x11ec990: ldur            x2, [x0, #-1]
    //     0x11ec994: ubfx            x2, x2, #0xc, #0x14
    // 0x11ec998: str             x0, [SP]
    // 0x11ec99c: mov             x0, x2
    // 0x11ec9a0: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x11ec9a0: sub             lr, x0, #0xfcc
    //     0x11ec9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec9a8: blr             lr
    // 0x11ec9ac: mov             x2, x0
    // 0x11ec9b0: ldur            x1, [fp, #-0x20]
    // 0x11ec9b4: stur            x2, [fp, #-0x28]
    // 0x11ec9b8: r0 = 60
    //     0x11ec9b8: movz            x0, #0x3c
    // 0x11ec9bc: tbz             w1, #0, #0x11ec9c8
    // 0x11ec9c0: r0 = LoadClassIdInstr(r1)
    //     0x11ec9c0: ldur            x0, [x1, #-1]
    //     0x11ec9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec9c8: str             x1, [SP]
    // 0x11ec9cc: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x11ec9cc: sub             lr, x0, #0xfcc
    //     0x11ec9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec9d4: blr             lr
    // 0x11ec9d8: mov             x1, x0
    // 0x11ec9dc: ldur            x0, [fp, #-0x28]
    // 0x11ec9e0: cmp             x0, x1
    // 0x11ec9e4: b.eq            #0x11eca54
    // 0x11ec9e8: r0 = false
    //     0x11ec9e8: add             x0, NULL, #0x30  ; false
    // 0x11ec9ec: LeaveFrame
    //     0x11ec9ec: mov             SP, fp
    //     0x11ec9f0: ldp             fp, lr, [SP], #0x10
    // 0x11ec9f4: ret
    //     0x11ec9f4: ret             
    // 0x11ec9f8: ldur            x0, [fp, #-0x18]
    // 0x11ec9fc: ldur            x1, [fp, #-0x20]
    // 0x11eca00: b               #0x11eca24
    // 0x11eca04: ldur            x0, [fp, #-0x18]
    // 0x11eca08: ldur            x1, [fp, #-0x20]
    // 0x11eca0c: b               #0x11eca24
    // 0x11eca10: mov             x0, x1
    // 0x11eca14: mov             x1, x2
    // 0x11eca18: b               #0x11eca24
    // 0x11eca1c: mov             x0, x1
    // 0x11eca20: mov             x1, x2
    // 0x11eca24: r2 = 60
    //     0x11eca24: movz            x2, #0x3c
    // 0x11eca28: tbz             w0, #0, #0x11eca34
    // 0x11eca2c: r2 = LoadClassIdInstr(r0)
    //     0x11eca2c: ldur            x2, [x0, #-1]
    //     0x11eca30: ubfx            x2, x2, #0xc, #0x14
    // 0x11eca34: stp             x1, x0, [SP]
    // 0x11eca38: mov             x0, x2
    // 0x11eca3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11eca3c: movz            x17, #0x4c28
    //     0x11eca40: movk            x17, #0x1, lsl #16
    //     0x11eca44: add             lr, x0, x17
    //     0x11eca48: ldr             lr, [x21, lr, lsl #3]
    //     0x11eca4c: blr             lr
    // 0x11eca50: tbnz            w0, #4, #0x11eca5c
    // 0x11eca54: ldur            x2, [fp, #-8]
    // 0x11eca58: b               #0x11ec800
    // 0x11eca5c: r0 = false
    //     0x11eca5c: add             x0, NULL, #0x30  ; false
    // 0x11eca60: LeaveFrame
    //     0x11eca60: mov             SP, fp
    //     0x11eca64: ldp             fp, lr, [SP], #0x10
    // 0x11eca68: ret
    //     0x11eca68: ret             
    // 0x11eca6c: r0 = true
    //     0x11eca6c: add             x0, NULL, #0x20  ; true
    // 0x11eca70: LeaveFrame
    //     0x11eca70: mov             SP, fp
    //     0x11eca74: ldp             fp, lr, [SP], #0x10
    // 0x11eca78: ret
    //     0x11eca78: ret             
    // 0x11eca7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eca7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eca80: b               #0x11ec704
    // 0x11eca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eca84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eca88: b               #0x11ec810
  }
}

// class id: 6769, size: 0x78, field offset: 0x78
abstract class HookElement extends ComponentElement {
}

// class id: 6773, size: 0xb8, field offset: 0x88
//   transformed mixin,
abstract class __StatefulHookElement&StatefulElement&HookElement extends StatefulElement
     with HookElement {

  _ update(/* No info */) {
    // ** addr: 0x3c5414, size: 0x38
    // 0x3c5414: EnterFrame
    //     0x3c5414: stp             fp, lr, [SP, #-0x10]!
    //     0x3c5418: mov             fp, SP
    // 0x3c541c: r0 = false
    //     0x3c541c: add             x0, NULL, #0x30  ; false
    // 0x3c5420: CheckStackOverflow
    //     0x3c5420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c5424: cmp             SP, x16
    //     0x3c5428: b.ls            #0x3c5444
    // 0x3c542c: StoreField: r1->field_a7 = r0
    //     0x3c542c: stur            x0, [x1, #0xa7]
    // 0x3c5430: r0 = update()
    //     0x3c5430: bl              #0x3c544c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::update
    // 0x3c5434: r0 = Null
    //     0x3c5434: mov             x0, NULL
    // 0x3c5438: LeaveFrame
    //     0x3c5438: mov             SP, fp
    //     0x3c543c: ldp             fp, lr, [SP], #0x10
    // 0x3c5440: ret
    //     0x3c5440: ret             
    // 0x3c5444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c5444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c5448: b               #0x3c542c
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xc159cc, size: 0x1d4
    // 0xc159cc: EnterFrame
    //     0xc159cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc159d0: mov             fp, SP
    // 0xc159d4: AllocStack(0xa8)
    //     0xc159d4: sub             SP, SP, #0xa8
    // 0xc159d8: SetupParameters(__StatefulHookElement&StatefulElement&HookElement this /* r1 => r0, fp-0x68 */)
    //     0xc159d8: mov             x0, x1
    //     0xc159dc: stur            x1, [fp, #-0x68]
    // 0xc159e0: CheckStackOverflow
    //     0xc159e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc159e4: cmp             SP, x16
    //     0xc159e8: b.ls            #0xc15b90
    // 0xc159ec: LoadField: r1 = r0->field_8f
    //     0xc159ec: ldur            x1, [x0, #0x8f]
    // 0xc159f0: r0 = iterator()
    //     0xc159f0: bl              #0xf1d62c  ; [dart:collection] LinkedList::iterator
    // 0xc159f4: stur            x0, [fp, #-0x78]
    // 0xc159f8: LoadField: r2 = r0->field_7
    //     0xc159f8: ldur            x2, [x0, #7]
    // 0xc159fc: stur            x2, [fp, #-0x70]
    // 0xc15a00: CheckStackOverflow
    //     0xc15a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15a04: cmp             SP, x16
    //     0xc15a08: b.ls            #0xc15b98
    // 0xc15a0c: mov             x1, x0
    // 0xc15a10: r0 = moveNext()
    //     0xc15a10: bl              #0x107efe4  ; [dart:collection] _LinkedListIterator::moveNext
    // 0xc15a14: tbnz            w0, #4, #0xc15b78
    // 0xc15a18: ldur            x3, [fp, #-0x78]
    // 0xc15a1c: LoadField: r4 = r3->field_1f
    //     0xc15a1c: ldur            x4, [x3, #0x1f]
    // 0xc15a20: stur            x4, [fp, #-0x80]
    // 0xc15a24: cmp             x4, NULL
    // 0xc15a28: b.ne            #0xc15b6c
    // 0xc15a2c: mov             x0, x4
    // 0xc15a30: ldur            x2, [fp, #-0x70]
    // 0xc15a34: r1 = Null
    //     0xc15a34: mov             x1, NULL
    // 0xc15a38: cmp             x2, NULL
    // 0xc15a3c: b.eq            #0xc15a58
    // 0xc15a40: LoadField: r4 = r2->field_27
    //     0xc15a40: ldur            x4, [x2, #0x27]
    // 0xc15a44: r8 = X0 bound LinkedListEntry
    //     0xc15a44: ldr             x8, [PP, #0x4b08]  ; [pp+0x4b08] TypeParameter: X0 bound LinkedListEntry
    // 0xc15a48: LoadField: r9 = r4->field_7
    //     0xc15a48: ldur            x9, [x4, #7]
    // 0xc15a4c: r3 = Null
    //     0xc15a4c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99670] Null
    //     0xc15a50: ldr             x3, [x3, #0x670]
    // 0xc15a54: blr             x9
    // 0xc15a58: b               #0xc15b6c
    // 0xc15a5c: sub             SP, fp, #0xa8
    // 0xc15a60: mov             x3, x0
    // 0xc15a64: stur            x0, [fp, #-0x88]
    // 0xc15a68: mov             x0, x1
    // 0xc15a6c: stur            x1, [fp, #-0x90]
    // 0xc15a70: r1 = Null
    //     0xc15a70: mov             x1, NULL
    // 0xc15a74: r2 = 4
    //     0xc15a74: movz            x2, #0x4
    // 0xc15a78: r0 = AllocateArray()
    //     0xc15a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc15a7c: stur            x0, [fp, #-0x98]
    // 0xc15a80: r16 = "while deactivating "
    //     0xc15a80: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b940] "while deactivating "
    //     0xc15a84: ldr             x16, [x16, #0x940]
    // 0xc15a88: ArrayStore: r0[0] = r16  ; List_8
    //     0xc15a88: stur            x16, [x0, #0x17]
    // 0xc15a8c: ldur            x16, [fp, #-0x80]
    // 0xc15a90: str             x16, [SP]
    // 0xc15a94: r0 = runtimeType()
    //     0xc15a94: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc15a98: ldur            x1, [fp, #-0x98]
    // 0xc15a9c: add             x25, x1, #0x1f
    // 0xc15aa0: str             x0, [x25]
    // 0xc15aa4: tbz             w0, #0, #0xc15ac0
    // 0xc15aa8: ldurb           w16, [x1, #-1]
    // 0xc15aac: ldurb           w17, [x0, #-1]
    // 0xc15ab0: and             x16, x17, x16, lsr #2
    // 0xc15ab4: tst             x16, HEAP, lsr #32
    // 0xc15ab8: b.eq            #0xc15ac0
    // 0xc15abc: r0 = ArrayWriteBarrier()
    //     0xc15abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc15ac0: ldur            x16, [fp, #-0x98]
    // 0xc15ac4: str             x16, [SP]
    // 0xc15ac8: r0 = _interpolate()
    //     0xc15ac8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc15acc: r1 = <void?>
    //     0xc15acc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc15ad0: r0 = DiagnosticsProperty()
    //     0xc15ad0: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0xc15ad4: mov             x1, x0
    // 0xc15ad8: r0 = Instance__NoDefaultValue
    //     0xc15ad8: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0xc15adc: stur            x1, [fp, #-0x80]
    // 0xc15ae0: StoreField: r1->field_3f = r0
    //     0xc15ae0: stur            x0, [x1, #0x3f]
    // 0xc15ae4: r2 = false
    //     0xc15ae4: add             x2, NULL, #0x30  ; false
    // 0xc15ae8: StoreField: r1->field_1f = r2
    //     0xc15ae8: stur            x2, [x1, #0x1f]
    // 0xc15aec: r3 = true
    //     0xc15aec: add             x3, NULL, #0x20  ; true
    // 0xc15af0: StoreField: r1->field_2f = r3
    //     0xc15af0: stur            x3, [x1, #0x2f]
    // 0xc15af4: r4 = Instance_DiagnosticLevel
    //     0xc15af4: ldr             x4, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xc15af8: StoreField: r1->field_47 = r4
    //     0xc15af8: stur            x4, [x1, #0x47]
    // 0xc15afc: r0 = FlutterErrorDetails()
    //     0xc15afc: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0xc15b00: mov             x1, x0
    // 0xc15b04: ldur            x0, [fp, #-0x88]
    // 0xc15b08: stur            x1, [fp, #-0x98]
    // 0xc15b0c: StoreField: r1->field_7 = r0
    //     0xc15b0c: stur            x0, [x1, #7]
    // 0xc15b10: ldur            x0, [fp, #-0x90]
    // 0xc15b14: StoreField: r1->field_f = r0
    //     0xc15b14: stur            x0, [x1, #0xf]
    // 0xc15b18: r0 = "hooks library"
    //     0xc15b18: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b948] "hooks library"
    //     0xc15b1c: ldr             x0, [x0, #0x948]
    // 0xc15b20: ArrayStore: r1[0] = r0  ; List_8
    //     0xc15b20: stur            x0, [x1, #0x17]
    // 0xc15b24: ldur            x2, [fp, #-0x80]
    // 0xc15b28: StoreField: r1->field_1f = r2
    //     0xc15b28: stur            x2, [x1, #0x1f]
    // 0xc15b2c: r2 = false
    //     0xc15b2c: add             x2, NULL, #0x30  ; false
    // 0xc15b30: StoreField: r1->field_2f = r2
    //     0xc15b30: stur            x2, [x1, #0x2f]
    // 0xc15b34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc15b38: ldr             x0, [x0, #0xd10]
    // 0xc15b3c: r16 = Sentinel
    //     0xc15b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc15b40: cmp             x0, x16
    // 0xc15b44: b.ne            #0xc15b50
    // 0xc15b48: r2 = onError
    //     0xc15b48: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0xc15b4c: r0 = InitLateStaticField()
    //     0xc15b4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc15b50: cmp             x0, NULL
    // 0xc15b54: b.eq            #0xc15b6c
    // 0xc15b58: ldur            x16, [fp, #-0x98]
    // 0xc15b5c: stp             x16, x0, [SP]
    // 0xc15b60: ClosureCall
    //     0xc15b60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc15b64: ldur            x2, [x0, #0x37]
    //     0xc15b68: blr             x2
    // 0xc15b6c: ldur            x0, [fp, #-0x78]
    // 0xc15b70: ldur            x2, [fp, #-0x70]
    // 0xc15b74: b               #0xc15a00
    // 0xc15b78: ldur            x1, [fp, #-0x68]
    // 0xc15b7c: r0 = deactivate()
    //     0xc15b7c: bl              #0xc15ba0  ; [package:flutter/src/widgets/framework.dart] StatefulElement::deactivate
    // 0xc15b80: r0 = Null
    //     0xc15b80: mov             x0, NULL
    // 0xc15b84: LeaveFrame
    //     0xc15b84: mov             SP, fp
    //     0xc15b88: ldp             fp, lr, [SP], #0x10
    // 0xc15b8c: ret
    //     0xc15b8c: ret             
    // 0xc15b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15b94: b               #0xc159ec
    // 0xc15b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15b9c: b               #0xc15a0c
  }
  _ __StatefulHookElement&StatefulElement&HookElement(/* No info */) {
    // ** addr: 0xe66828, size: 0xb4
    // 0xe66828: EnterFrame
    //     0xe66828: stp             fp, lr, [SP, #-0x10]!
    //     0xe6682c: mov             fp, SP
    // 0xe66830: AllocStack(0x10)
    //     0xe66830: sub             SP, SP, #0x10
    // 0xe66834: r0 = false
    //     0xe66834: add             x0, NULL, #0x30  ; false
    // 0xe66838: mov             x3, x1
    // 0xe6683c: stur            x1, [fp, #-8]
    // 0xe66840: stur            x2, [fp, #-0x10]
    // 0xe66844: CheckStackOverflow
    //     0xe66844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66848: cmp             SP, x16
    //     0xe6684c: b.ls            #0xe668d4
    // 0xe66850: StoreField: r3->field_a7 = r0
    //     0xe66850: stur            x0, [x3, #0xa7]
    // 0xe66854: r1 = <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0xe66854: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd38] TypeArguments: <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0xe66858: ldr             x1, [x1, #0xd38]
    // 0xe6685c: r0 = LinkedList()
    //     0xe6685c: bl              #0xc0aab8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x28)
    // 0xe66860: StoreField: r0->field_f = rZR
    //     0xe66860: stur            xzr, [x0, #0xf]
    // 0xe66864: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe66864: stur            xzr, [x0, #0x17]
    // 0xe66868: ldur            x2, [fp, #-8]
    // 0xe6686c: stur            x0, [x2, #0x8f]
    // 0xe66870: ldurb           w16, [x2, #-1]
    // 0xe66874: ldurb           w17, [x0, #-1]
    // 0xe66878: and             x16, x17, x16, lsr #2
    // 0xe6687c: tst             x16, HEAP, lsr #32
    // 0xe66880: b.eq            #0xe66888
    // 0xe66884: r0 = WriteBarrierWrappers()
    //     0xe66884: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe66888: r1 = <_Entry<(dynamic this) => bool>>
    //     0xe66888: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd40] TypeArguments: <_Entry<(dynamic this) => bool>>
    //     0xe6688c: ldr             x1, [x1, #0xd40]
    // 0xe66890: r0 = LinkedList()
    //     0xe66890: bl              #0xc0aab8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x28)
    // 0xe66894: StoreField: r0->field_f = rZR
    //     0xe66894: stur            xzr, [x0, #0xf]
    // 0xe66898: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe66898: stur            xzr, [x0, #0x17]
    // 0xe6689c: ldur            x1, [fp, #-8]
    // 0xe668a0: stur            x0, [x1, #0x97]
    // 0xe668a4: ldurb           w16, [x1, #-1]
    // 0xe668a8: ldurb           w17, [x0, #-1]
    // 0xe668ac: and             x16, x17, x16, lsr #2
    // 0xe668b0: tst             x16, HEAP, lsr #32
    // 0xe668b4: b.eq            #0xe668bc
    // 0xe668b8: r0 = WriteBarrierWrappers()
    //     0xe668b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe668bc: ldur            x2, [fp, #-0x10]
    // 0xe668c0: r0 = StatefulElement()
    //     0xe668c0: bl              #0xe668dc  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0xe668c4: r0 = Null
    //     0xe668c4: mov             x0, NULL
    // 0xe668c8: LeaveFrame
    //     0xe668c8: mov             SP, fp
    //     0xe668cc: ldp             fp, lr, [SP], #0x10
    // 0xe668d0: ret
    //     0xe668d0: ret             
    // 0xe668d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe668d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe668d8: b               #0xe66850
  }
  _ build(/* No info */) {
    // ** addr: 0xe92d9c, size: 0x34c
    // 0xe92d9c: EnterFrame
    //     0xe92d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe92da0: mov             fp, SP
    // 0xe92da4: AllocStack(0x70)
    //     0xe92da4: sub             SP, SP, #0x70
    // 0xe92da8: SetupParameters(__StatefulHookElement&StatefulElement&HookElement this /* r1 => r0, fp-0x60 */)
    //     0xe92da8: mov             x0, x1
    //     0xe92dac: stur            x1, [fp, #-0x60]
    // 0xe92db0: CheckStackOverflow
    //     0xe92db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92db4: cmp             SP, x16
    //     0xe92db8: b.ls            #0xe930bc
    // 0xe92dbc: LoadField: r1 = r0->field_a7
    //     0xe92dbc: ldur            x1, [x0, #0xa7]
    // 0xe92dc0: r16 = true
    //     0xe92dc0: add             x16, NULL, #0x20  ; true
    // 0xe92dc4: cmp             x1, x16
    // 0xe92dc8: b.eq            #0xe92dd4
    // 0xe92dcc: r2 = true
    //     0xe92dcc: add             x2, NULL, #0x20  ; true
    // 0xe92dd0: b               #0xe92e00
    // 0xe92dd4: LoadField: r3 = r0->field_97
    //     0xe92dd4: ldur            x3, [x0, #0x97]
    // 0xe92dd8: stur            x3, [fp, #-0x58]
    // 0xe92ddc: r1 = Function '<anonymous closure>':.
    //     0xe92ddc: add             x1, PP, #0x99, lsl #12  ; [pp+0x996a8] AnonymousClosure: (0xe926bc), in [package:flutter_hooks/src/framework.dart] __StatelessHookElement&StatelessElement&HookElement::build (0xe91f6c)
    //     0xe92de0: ldr             x1, [x1, #0x6a8]
    // 0xe92de4: r2 = Null
    //     0xe92de4: mov             x2, NULL
    // 0xe92de8: r0 = AllocateClosure()
    //     0xe92de8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe92dec: ldur            x1, [fp, #-0x58]
    // 0xe92df0: mov             x2, x0
    // 0xe92df4: r0 = any()
    //     0xe92df4: bl              #0x284664  ; [dart:core] Iterable::any
    // 0xe92df8: mov             x2, x0
    // 0xe92dfc: ldur            x0, [fp, #-0x60]
    // 0xe92e00: stur            x2, [fp, #-0x58]
    // 0xe92e04: StoreField: r0->field_a7 = rNULL
    //     0xe92e04: stur            NULL, [x0, #0xa7]
    // 0xe92e08: LoadField: r1 = r0->field_97
    //     0xe92e08: ldur            x1, [x0, #0x97]
    // 0xe92e0c: r0 = clear()
    //     0xe92e0c: bl              #0xe92558  ; [dart:collection] LinkedList::clear
    // 0xe92e10: ldur            x0, [fp, #-0x58]
    // 0xe92e14: tbz             w0, #4, #0xe92e34
    // 0xe92e18: ldur            x2, [fp, #-0x60]
    // 0xe92e1c: LoadField: r0 = r2->field_af
    //     0xe92e1c: ldur            x0, [x2, #0xaf]
    // 0xe92e20: cmp             x0, NULL
    // 0xe92e24: b.eq            #0xe930c4
    // 0xe92e28: LeaveFrame
    //     0xe92e28: mov             SP, fp
    //     0xe92e2c: ldp             fp, lr, [SP], #0x10
    // 0xe92e30: ret
    //     0xe92e30: ret             
    // 0xe92e34: ldur            x2, [fp, #-0x60]
    // 0xe92e38: LoadField: r0 = r2->field_8f
    //     0xe92e38: ldur            x0, [x2, #0x8f]
    // 0xe92e3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe92e3c: ldur            x1, [x0, #0x17]
    // 0xe92e40: cbnz            x1, #0xe92e4c
    // 0xe92e44: r0 = Null
    //     0xe92e44: mov             x0, NULL
    // 0xe92e48: b               #0xe92e60
    // 0xe92e4c: cbz             x1, #0xe93048
    // 0xe92e50: LoadField: r1 = r0->field_1f
    //     0xe92e50: ldur            x1, [x0, #0x1f]
    // 0xe92e54: cmp             x1, NULL
    // 0xe92e58: b.eq            #0xe930c8
    // 0xe92e5c: mov             x0, x1
    // 0xe92e60: stur            x0, [x2, #0x87]
    // 0xe92e64: ldurb           w16, [x2, #-1]
    // 0xe92e68: ldurb           w17, [x0, #-1]
    // 0xe92e6c: and             x16, x17, x16, lsr #2
    // 0xe92e70: tst             x16, HEAP, lsr #32
    // 0xe92e74: b.eq            #0xe92e7c
    // 0xe92e78: r0 = WriteBarrierWrappers()
    //     0xe92e78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe92e7c: StoreStaticField(0x13ac, r2)
    //     0xe92e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe92e80: str             x2, [x0, #0x2758]
    // 0xe92e84: mov             x1, x2
    // 0xe92e88: r0 = build()
    //     0xe92e88: bl              #0xe93264  ; [package:flutter/src/widgets/framework.dart] StatefulElement::build
    // 0xe92e8c: ldur            x2, [fp, #-0x60]
    // 0xe92e90: stur            x0, [x2, #0xaf]
    // 0xe92e94: ldurb           w16, [x2, #-1]
    // 0xe92e98: ldurb           w17, [x0, #-1]
    // 0xe92e9c: and             x16, x17, x16, lsr #2
    // 0xe92ea0: tst             x16, HEAP, lsr #32
    // 0xe92ea4: b.eq            #0xe92eac
    // 0xe92ea8: r0 = WriteBarrierWrappers()
    //     0xe92ea8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe92eac: StoreField: r2->field_a7 = rNULL
    //     0xe92eac: stur            NULL, [x2, #0xa7]
    // 0xe92eb0: mov             x1, x2
    // 0xe92eb4: r0 = _extension#0._unmountAllRemainingHooks()
    //     0xe92eb4: bl              #0xe922b8  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._unmountAllRemainingHooks
    // 0xe92eb8: r2 = Null
    //     0xe92eb8: mov             x2, NULL
    // 0xe92ebc: StoreStaticField(0x13ac, r2)
    //     0xe92ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe92ec0: str             x2, [x0, #0x2758]
    // 0xe92ec4: ldur            x0, [fp, #-0x60]
    // 0xe92ec8: LoadField: r1 = r0->field_9f
    //     0xe92ec8: ldur            x1, [x0, #0x9f]
    // 0xe92ecc: cmp             x1, NULL
    // 0xe92ed0: b.eq            #0xe92f68
    // 0xe92ed4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe92ed4: ldur            x2, [x1, #0x17]
    // 0xe92ed8: cbz             x2, #0xe92f60
    // 0xe92edc: r0 = last()
    //     0xe92edc: bl              #0x399b38  ; [dart:collection] LinkedList::last
    // 0xe92ee0: mov             x2, x0
    // 0xe92ee4: stur            x2, [fp, #-0x58]
    // 0xe92ee8: CheckStackOverflow
    //     0xe92ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92eec: cmp             SP, x16
    //     0xe92ef0: b.ls            #0xe930cc
    // 0xe92ef4: cmp             x2, NULL
    // 0xe92ef8: b.eq            #0xe92f54
    // 0xe92efc: LoadField: r1 = r2->field_27
    //     0xe92efc: ldur            x1, [x2, #0x27]
    // 0xe92f00: r0 = LoadClassIdInstr(r1)
    //     0xe92f00: ldur            x0, [x1, #-1]
    //     0xe92f04: ubfx            x0, x0, #0xc, #0x14
    // 0xe92f08: r0 = GDT[cid_x0 + -0x295]()
    //     0xe92f08: sub             lr, x0, #0x295
    //     0xe92f0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe92f10: blr             lr
    // 0xe92f14: ldur            x0, [fp, #-0x58]
    // 0xe92f18: LoadField: r1 = r0->field_f
    //     0xe92f18: ldur            x1, [x0, #0xf]
    // 0xe92f1c: cmp             x1, NULL
    // 0xe92f20: b.eq            #0xe92f40
    // 0xe92f24: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe92f24: ldur            x2, [x1, #0x17]
    // 0xe92f28: cbz             x2, #0xe93064
    // 0xe92f2c: LoadField: r2 = r1->field_1f
    //     0xe92f2c: ldur            x2, [x1, #0x1f]
    // 0xe92f30: cmp             x2, NULL
    // 0xe92f34: b.eq            #0xe930d4
    // 0xe92f38: cmp             x0, x2
    // 0xe92f3c: b.ne            #0xe92f48
    // 0xe92f40: r2 = Null
    //     0xe92f40: mov             x2, NULL
    // 0xe92f44: b               #0xe92ee4
    // 0xe92f48: LoadField: r1 = r0->field_1f
    //     0xe92f48: ldur            x1, [x0, #0x1f]
    // 0xe92f4c: mov             x2, x1
    // 0xe92f50: b               #0xe92ee4
    // 0xe92f54: ldur            x3, [fp, #-0x60]
    // 0xe92f58: StoreField: r3->field_9f = rNULL
    //     0xe92f58: stur            NULL, [x3, #0x9f]
    // 0xe92f5c: b               #0xe92f6c
    // 0xe92f60: mov             x3, x0
    // 0xe92f64: b               #0xe92f6c
    // 0xe92f68: mov             x3, x0
    // 0xe92f6c: LoadField: r0 = r3->field_af
    //     0xe92f6c: ldur            x0, [x3, #0xaf]
    // 0xe92f70: cmp             x0, NULL
    // 0xe92f74: b.eq            #0xe930d8
    // 0xe92f78: LeaveFrame
    //     0xe92f78: mov             SP, fp
    //     0xe92f7c: ldp             fp, lr, [SP], #0x10
    // 0xe92f80: ret
    //     0xe92f80: ret             
    // 0xe92f84: sub             SP, fp, #0x70
    // 0xe92f88: ldur            x3, [fp, #-0x60]
    // 0xe92f8c: r2 = Null
    //     0xe92f8c: mov             x2, NULL
    // 0xe92f90: mov             x4, x0
    // 0xe92f94: stur            x0, [fp, #-0x58]
    // 0xe92f98: mov             x0, x1
    // 0xe92f9c: stur            x1, [fp, #-0x68]
    // 0xe92fa0: StoreField: r3->field_a7 = rNULL
    //     0xe92fa0: stur            NULL, [x3, #0xa7]
    // 0xe92fa4: mov             x1, x3
    // 0xe92fa8: r0 = _extension#0._unmountAllRemainingHooks()
    //     0xe92fa8: bl              #0xe922b8  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._unmountAllRemainingHooks
    // 0xe92fac: r0 = Null
    //     0xe92fac: mov             x0, NULL
    // 0xe92fb0: StoreStaticField(0x13ac, r0)
    //     0xe92fb0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe92fb4: str             x0, [x1, #0x2758]
    // 0xe92fb8: ldur            x0, [fp, #-0x60]
    // 0xe92fbc: LoadField: r1 = r0->field_9f
    //     0xe92fbc: ldur            x1, [x0, #0x9f]
    // 0xe92fc0: cmp             x1, NULL
    // 0xe92fc4: b.eq            #0xe930ac
    // 0xe92fc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe92fc8: ldur            x2, [x1, #0x17]
    // 0xe92fcc: cbz             x2, #0xe930ac
    // 0xe92fd0: r0 = last()
    //     0xe92fd0: bl              #0x399b38  ; [dart:collection] LinkedList::last
    // 0xe92fd4: mov             x2, x0
    // 0xe92fd8: stur            x2, [fp, #-0x70]
    // 0xe92fdc: CheckStackOverflow
    //     0xe92fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92fe0: cmp             SP, x16
    //     0xe92fe4: b.ls            #0xe930dc
    // 0xe92fe8: cmp             x2, NULL
    // 0xe92fec: b.eq            #0xe930a4
    // 0xe92ff0: LoadField: r1 = r2->field_27
    //     0xe92ff0: ldur            x1, [x2, #0x27]
    // 0xe92ff4: r0 = LoadClassIdInstr(r1)
    //     0xe92ff4: ldur            x0, [x1, #-1]
    //     0xe92ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xe92ffc: r0 = GDT[cid_x0 + -0x295]()
    //     0xe92ffc: sub             lr, x0, #0x295
    //     0xe93000: ldr             lr, [x21, lr, lsl #3]
    //     0xe93004: blr             lr
    // 0xe93008: ldur            x0, [fp, #-0x70]
    // 0xe9300c: LoadField: r1 = r0->field_f
    //     0xe9300c: ldur            x1, [x0, #0xf]
    // 0xe93010: cmp             x1, NULL
    // 0xe93014: b.eq            #0xe93034
    // 0xe93018: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe93018: ldur            x2, [x1, #0x17]
    // 0xe9301c: cbz             x2, #0xe93084
    // 0xe93020: LoadField: r2 = r1->field_1f
    //     0xe93020: ldur            x2, [x1, #0x1f]
    // 0xe93024: cmp             x2, NULL
    // 0xe93028: b.eq            #0xe930e4
    // 0xe9302c: cmp             x0, x2
    // 0xe93030: b.ne            #0xe9303c
    // 0xe93034: r2 = Null
    //     0xe93034: mov             x2, NULL
    // 0xe93038: b               #0xe92fd8
    // 0xe9303c: LoadField: r1 = r0->field_1f
    //     0xe9303c: ldur            x1, [x0, #0x1f]
    // 0xe93040: mov             x2, x1
    // 0xe93044: b               #0xe92fd8
    // 0xe93048: r0 = StateError()
    //     0xe93048: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xe9304c: mov             x1, x0
    // 0xe93050: r0 = "No such element"
    //     0xe93050: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe93054: StoreField: r1->field_f = r0
    //     0xe93054: stur            x0, [x1, #0xf]
    // 0xe93058: mov             x0, x1
    // 0xe9305c: r0 = Throw()
    //     0xe9305c: bl              #0x136d1ac  ; ThrowStub
    // 0xe93060: brk             #0
    // 0xe93064: r0 = "No such element"
    //     0xe93064: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe93068: r0 = StateError()
    //     0xe93068: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xe9306c: mov             x1, x0
    // 0xe93070: r0 = "No such element"
    //     0xe93070: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe93074: StoreField: r1->field_f = r0
    //     0xe93074: stur            x0, [x1, #0xf]
    // 0xe93078: mov             x0, x1
    // 0xe9307c: r0 = Throw()
    //     0xe9307c: bl              #0x136d1ac  ; ThrowStub
    // 0xe93080: brk             #0
    // 0xe93084: r0 = "No such element"
    //     0xe93084: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe93088: r0 = StateError()
    //     0xe93088: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xe9308c: mov             x1, x0
    // 0xe93090: r0 = "No such element"
    //     0xe93090: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe93094: StoreField: r1->field_f = r0
    //     0xe93094: stur            x0, [x1, #0xf]
    // 0xe93098: mov             x0, x1
    // 0xe9309c: r0 = Throw()
    //     0xe9309c: bl              #0x136d1ac  ; ThrowStub
    // 0xe930a0: brk             #0
    // 0xe930a4: ldur            x0, [fp, #-0x60]
    // 0xe930a8: StoreField: r0->field_9f = rNULL
    //     0xe930a8: stur            NULL, [x0, #0x9f]
    // 0xe930ac: ldur            x0, [fp, #-0x58]
    // 0xe930b0: ldur            x1, [fp, #-0x68]
    // 0xe930b4: r0 = ReThrow()
    //     0xe930b4: bl              #0x136d180  ; ReThrowStub
    // 0xe930b8: brk             #0
    // 0xe930bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe930bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe930c0: b               #0xe92dbc
    // 0xe930c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe930c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe930c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe930c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe930cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe930cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe930d0: b               #0xe92ef4
    // 0xe930d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe930d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe930d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe930d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe930dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe930dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe930e0: b               #0xe92fe8
    // 0xe930e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe930e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee6698, size: 0x224
    // 0xee6698: EnterFrame
    //     0xee6698: stp             fp, lr, [SP, #-0x10]!
    //     0xee669c: mov             fp, SP
    // 0xee66a0: AllocStack(0x90)
    //     0xee66a0: sub             SP, SP, #0x90
    // 0xee66a4: SetupParameters(__StatefulHookElement&StatefulElement&HookElement this /* r1 => r0, fp-0x60 */)
    //     0xee66a4: mov             x0, x1
    //     0xee66a8: stur            x1, [fp, #-0x60]
    // 0xee66ac: CheckStackOverflow
    //     0xee66ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee66b0: cmp             SP, x16
    //     0xee66b4: b.ls            #0xee68a8
    // 0xee66b8: mov             x1, x0
    // 0xee66bc: r0 = unmount()
    //     0xee66bc: bl              #0xee68bc  ; [package:flutter/src/widgets/framework.dart] StatefulElement::unmount
    // 0xee66c0: ldur            x0, [fp, #-0x60]
    // 0xee66c4: LoadField: r1 = r0->field_8f
    //     0xee66c4: ldur            x1, [x0, #0x8f]
    // 0xee66c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xee66c8: ldur            x0, [x1, #0x17]
    // 0xee66cc: cbz             x0, #0xee687c
    // 0xee66d0: r0 = last()
    //     0xee66d0: bl              #0x399b38  ; [dart:collection] LinkedList::last
    // 0xee66d4: mov             x4, x0
    // 0xee66d8: r3 = Null
    //     0xee66d8: mov             x3, NULL
    // 0xee66dc: r2 = Null
    //     0xee66dc: mov             x2, NULL
    // 0xee66e0: stur            x4, [fp, #-0x60]
    // 0xee66e4: stur            x3, [fp, #-0x68]
    // 0xee66e8: stur            x2, [fp, #-0x70]
    // 0xee66ec: CheckStackOverflow
    //     0xee66ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee66f0: cmp             SP, x16
    //     0xee66f4: b.ls            #0xee68b0
    // 0xee66f8: cmp             x4, NULL
    // 0xee66fc: b.eq            #0xee687c
    // 0xee6700: LoadField: r1 = r4->field_27
    //     0xee6700: ldur            x1, [x4, #0x27]
    // 0xee6704: r0 = LoadClassIdInstr(r1)
    //     0xee6704: ldur            x0, [x1, #-1]
    //     0xee6708: ubfx            x0, x0, #0xc, #0x14
    // 0xee670c: r0 = GDT[cid_x0 + -0x295]()
    //     0xee670c: sub             lr, x0, #0x295
    //     0xee6710: ldr             lr, [x21, lr, lsl #3]
    //     0xee6714: blr             lr
    // 0xee6718: ldur            x2, [fp, #-0x70]
    // 0xee671c: ldur            x3, [fp, #-0x68]
    // 0xee6720: b               #0xee683c
    // 0xee6724: sub             SP, fp, #0x90
    // 0xee6728: mov             x3, x0
    // 0xee672c: stur            x0, [fp, #-0x68]
    // 0xee6730: mov             x0, x1
    // 0xee6734: stur            x1, [fp, #-0x70]
    // 0xee6738: r1 = Null
    //     0xee6738: mov             x1, NULL
    // 0xee673c: r2 = 4
    //     0xee673c: movz            x2, #0x4
    // 0xee6740: r0 = AllocateArray()
    //     0xee6740: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee6744: stur            x0, [fp, #-0x78]
    // 0xee6748: r16 = "while disposing "
    //     0xee6748: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b950] "while disposing "
    //     0xee674c: ldr             x16, [x16, #0x950]
    // 0xee6750: ArrayStore: r0[0] = r16  ; List_8
    //     0xee6750: stur            x16, [x0, #0x17]
    // 0xee6754: ldur            x16, [fp, #-0x60]
    // 0xee6758: str             x16, [SP]
    // 0xee675c: r0 = runtimeType()
    //     0xee675c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xee6760: ldur            x1, [fp, #-0x78]
    // 0xee6764: add             x25, x1, #0x1f
    // 0xee6768: str             x0, [x25]
    // 0xee676c: tbz             w0, #0, #0xee6788
    // 0xee6770: ldurb           w16, [x1, #-1]
    // 0xee6774: ldurb           w17, [x0, #-1]
    // 0xee6778: and             x16, x17, x16, lsr #2
    // 0xee677c: tst             x16, HEAP, lsr #32
    // 0xee6780: b.eq            #0xee6788
    // 0xee6784: r0 = ArrayWriteBarrier()
    //     0xee6784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xee6788: ldur            x16, [fp, #-0x78]
    // 0xee678c: str             x16, [SP]
    // 0xee6790: r0 = _interpolate()
    //     0xee6790: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee6794: r1 = <void?>
    //     0xee6794: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xee6798: r0 = DiagnosticsProperty()
    //     0xee6798: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0xee679c: mov             x1, x0
    // 0xee67a0: r0 = Instance__NoDefaultValue
    //     0xee67a0: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0xee67a4: stur            x1, [fp, #-0x78]
    // 0xee67a8: StoreField: r1->field_3f = r0
    //     0xee67a8: stur            x0, [x1, #0x3f]
    // 0xee67ac: r2 = false
    //     0xee67ac: add             x2, NULL, #0x30  ; false
    // 0xee67b0: StoreField: r1->field_1f = r2
    //     0xee67b0: stur            x2, [x1, #0x1f]
    // 0xee67b4: r3 = true
    //     0xee67b4: add             x3, NULL, #0x20  ; true
    // 0xee67b8: StoreField: r1->field_2f = r3
    //     0xee67b8: stur            x3, [x1, #0x2f]
    // 0xee67bc: r4 = Instance_DiagnosticLevel
    //     0xee67bc: ldr             x4, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xee67c0: StoreField: r1->field_47 = r4
    //     0xee67c0: stur            x4, [x1, #0x47]
    // 0xee67c4: r0 = FlutterErrorDetails()
    //     0xee67c4: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0xee67c8: mov             x1, x0
    // 0xee67cc: ldur            x0, [fp, #-0x68]
    // 0xee67d0: stur            x1, [fp, #-0x80]
    // 0xee67d4: StoreField: r1->field_7 = r0
    //     0xee67d4: stur            x0, [x1, #7]
    // 0xee67d8: ldur            x2, [fp, #-0x70]
    // 0xee67dc: StoreField: r1->field_f = r2
    //     0xee67dc: stur            x2, [x1, #0xf]
    // 0xee67e0: r3 = "hooks library"
    //     0xee67e0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b948] "hooks library"
    //     0xee67e4: ldr             x3, [x3, #0x948]
    // 0xee67e8: ArrayStore: r1[0] = r3  ; List_8
    //     0xee67e8: stur            x3, [x1, #0x17]
    // 0xee67ec: ldur            x4, [fp, #-0x78]
    // 0xee67f0: StoreField: r1->field_1f = r4
    //     0xee67f0: stur            x4, [x1, #0x1f]
    // 0xee67f4: r4 = false
    //     0xee67f4: add             x4, NULL, #0x30  ; false
    // 0xee67f8: StoreField: r1->field_2f = r4
    //     0xee67f8: stur            x4, [x1, #0x2f]
    // 0xee67fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xee6800: ldr             x0, [x0, #0xd10]
    // 0xee6804: r16 = Sentinel
    //     0xee6804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xee6808: cmp             x0, x16
    // 0xee680c: b.ne            #0xee6818
    // 0xee6810: r2 = onError
    //     0xee6810: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0xee6814: r0 = InitLateStaticField()
    //     0xee6814: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xee6818: cmp             x0, NULL
    // 0xee681c: b.eq            #0xee6834
    // 0xee6820: ldur            x16, [fp, #-0x80]
    // 0xee6824: stp             x16, x0, [SP]
    // 0xee6828: ClosureCall
    //     0xee6828: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xee682c: ldur            x2, [x0, #0x37]
    //     0xee6830: blr             x2
    // 0xee6834: ldur            x2, [fp, #-0x70]
    // 0xee6838: ldur            x3, [fp, #-0x68]
    // 0xee683c: ldur            x0, [fp, #-0x60]
    // 0xee6840: LoadField: r1 = r0->field_f
    //     0xee6840: ldur            x1, [x0, #0xf]
    // 0xee6844: cmp             x1, NULL
    // 0xee6848: b.eq            #0xee6868
    // 0xee684c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xee684c: ldur            x4, [x1, #0x17]
    // 0xee6850: cbz             x4, #0xee688c
    // 0xee6854: LoadField: r4 = r1->field_1f
    //     0xee6854: ldur            x4, [x1, #0x1f]
    // 0xee6858: cmp             x4, NULL
    // 0xee685c: b.eq            #0xee68b8
    // 0xee6860: cmp             x0, x4
    // 0xee6864: b.ne            #0xee6870
    // 0xee6868: r4 = Null
    //     0xee6868: mov             x4, NULL
    // 0xee686c: b               #0xee66e0
    // 0xee6870: LoadField: r1 = r0->field_1f
    //     0xee6870: ldur            x1, [x0, #0x1f]
    // 0xee6874: mov             x4, x1
    // 0xee6878: b               #0xee66e0
    // 0xee687c: r0 = Null
    //     0xee687c: mov             x0, NULL
    // 0xee6880: LeaveFrame
    //     0xee6880: mov             SP, fp
    //     0xee6884: ldp             fp, lr, [SP], #0x10
    // 0xee6888: ret
    //     0xee6888: ret             
    // 0xee688c: r0 = StateError()
    //     0xee688c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xee6890: mov             x1, x0
    // 0xee6894: r0 = "No such element"
    //     0xee6894: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xee6898: StoreField: r1->field_f = r0
    //     0xee6898: stur            x0, [x1, #0xf]
    // 0xee689c: mov             x0, x1
    // 0xee68a0: r0 = Throw()
    //     0xee68a0: bl              #0x136d1ac  ; ThrowStub
    // 0xee68a4: brk             #0
    // 0xee68a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee68a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee68ac: b               #0xee66b8
    // 0xee68b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee68b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee68b4: b               #0xee66f8
    // 0xee68b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee68b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x111a214, size: 0x38
    // 0x111a214: EnterFrame
    //     0x111a214: stp             fp, lr, [SP, #-0x10]!
    //     0x111a218: mov             fp, SP
    // 0x111a21c: r0 = false
    //     0x111a21c: add             x0, NULL, #0x30  ; false
    // 0x111a220: CheckStackOverflow
    //     0x111a220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a224: cmp             SP, x16
    //     0x111a228: b.ls            #0x111a244
    // 0x111a22c: StoreField: r1->field_a7 = r0
    //     0x111a22c: stur            x0, [x1, #0xa7]
    // 0x111a230: r0 = didChangeDependencies()
    //     0x111a230: bl              #0x111a24c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::didChangeDependencies
    // 0x111a234: r0 = Null
    //     0x111a234: mov             x0, NULL
    // 0x111a238: LeaveFrame
    //     0x111a238: mov             SP, fp
    //     0x111a23c: ldp             fp, lr, [SP], #0x10
    // 0x111a240: ret
    //     0x111a240: ret             
    // 0x111a244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a248: b               #0x111a22c
  }
  _ dependOnInheritedWidgetOfExactType(/* No info */) {
    // ** addr: 0x11ac9e0, size: 0x80
    // 0x11ac9e0: EnterFrame
    //     0x11ac9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac9e4: mov             fp, SP
    // 0x11ac9e8: AllocStack(0x18)
    //     0x11ac9e8: sub             SP, SP, #0x18
    // 0x11ac9ec: LoadField: r0 = r4->field_1f
    //     0x11ac9ec: ldur            x0, [x4, #0x1f]
    // 0x11ac9f0: sub             x1, x0, #2
    // 0x11ac9f4: add             x0, fp, x1, lsl #2
    // 0x11ac9f8: ldr             x0, [x0, #0x10]
    // 0x11ac9fc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11ac9fc: ldur            x1, [x4, #0x17]
    // 0x11aca00: cbnz            x1, #0x11aca0c
    // 0x11aca04: r2 = Null
    //     0x11aca04: mov             x2, NULL
    // 0x11aca08: b               #0x11aca1c
    // 0x11aca0c: LoadField: r2 = r4->field_27
    //     0x11aca0c: ldur            x2, [x4, #0x27]
    // 0x11aca10: add             x3, fp, x2, lsl #2
    // 0x11aca14: ldr             x3, [x3, #0x10]
    // 0x11aca18: mov             x2, x3
    // 0x11aca1c: CheckStackOverflow
    //     0x11aca1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aca20: cmp             SP, x16
    //     0x11aca24: b.ls            #0x11aca58
    // 0x11aca28: cbnz            x1, #0x11aca34
    // 0x11aca2c: r1 = <InheritedWidget>
    //     0x11aca2c: ldr             x1, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <InheritedWidget>
    // 0x11aca30: b               #0x11aca38
    // 0x11aca34: mov             x1, x2
    // 0x11aca38: stp             x0, x1, [SP, #8]
    // 0x11aca3c: str             NULL, [SP]
    // 0x11aca40: r4 = const [0x1, 0x2, 0x2, 0x1, aspect, 0x1, null]
    //     0x11aca40: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b958] List(7) [0x1, 0x2, 0x2, 0x1, "aspect", 0x1, Null]
    //     0x11aca44: ldr             x4, [x4, #0x958]
    // 0x11aca48: r0 = dependOnInheritedWidgetOfExactType()
    //     0x11aca48: bl              #0x11acadc  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x11aca4c: LeaveFrame
    //     0x11aca4c: mov             SP, fp
    //     0x11aca50: ldp             fp, lr, [SP], #0x10
    // 0x11aca54: ret
    //     0x11aca54: ret             
    // 0x11aca58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aca58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aca5c: b               #0x11aca28
  }
  Y0 _use<Y0>(__StatefulHookElement&StatefulElement&HookElement, Hook<Y0>) {
    // ** addr: 0x11ecee0, size: 0x3c8
    // 0x11ecee0: EnterFrame
    //     0x11ecee0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ecee4: mov             fp, SP
    // 0x11ecee8: AllocStack(0x30)
    //     0x11ecee8: sub             SP, SP, #0x30
    // 0x11eceec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11eceec: ldur            x0, [x4, #0x17]
    // 0x11ecef0: cbnz            x0, #0x11ecefc
    // 0x11ecef4: r1 = Null
    //     0x11ecef4: mov             x1, NULL
    // 0x11ecef8: b               #0x11ecf08
    // 0x11ecefc: LoadField: r0 = r4->field_27
    //     0x11ecefc: ldur            x0, [x4, #0x27]
    // 0x11ecf00: add             x1, fp, x0, lsl #2
    // 0x11ecf04: ldr             x1, [x1, #0x10]
    // 0x11ecf08: ldr             x2, [fp, #0x18]
    // 0x11ecf0c: stur            x1, [fp, #-8]
    // 0x11ecf10: CheckStackOverflow
    //     0x11ecf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ecf14: cmp             SP, x16
    //     0x11ecf18: b.ls            #0x11ed278
    // 0x11ecf1c: LoadField: r0 = r2->field_87
    //     0x11ecf1c: ldur            x0, [x2, #0x87]
    // 0x11ecf20: cmp             x0, NULL
    // 0x11ecf24: b.ne            #0x11ecf40
    // 0x11ecf28: stp             x2, x1, [SP, #8]
    // 0x11ecf2c: ldr             x16, [fp, #0x10]
    // 0x11ecf30: str             x16, [SP]
    // 0x11ecf34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ecf34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ecf38: r0 = _extension#0._appendHook()
    //     0x11ecf38: bl              #0x11eca8c  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._appendHook
    // 0x11ecf3c: b               #0x11ed108
    // 0x11ecf40: LoadField: r1 = r0->field_27
    //     0x11ecf40: ldur            x1, [x0, #0x27]
    // 0x11ecf44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11ecf44: ldur            x0, [x1, #0x17]
    // 0x11ecf48: cmp             x0, NULL
    // 0x11ecf4c: b.eq            #0x11ed280
    // 0x11ecf50: ldr             x16, [fp, #0x10]
    // 0x11ecf54: stp             x0, x16, [SP]
    // 0x11ecf58: r0 = _haveSameRuntimeType()
    //     0x11ecf58: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x11ecf5c: tbnz            w0, #4, #0x11ed1ac
    // 0x11ecf60: ldr             x0, [fp, #0x18]
    // 0x11ecf64: ldr             x3, [fp, #0x10]
    // 0x11ecf68: LoadField: r1 = r0->field_87
    //     0x11ecf68: ldur            x1, [x0, #0x87]
    // 0x11ecf6c: cmp             x1, NULL
    // 0x11ecf70: b.eq            #0x11ed284
    // 0x11ecf74: LoadField: r2 = r1->field_27
    //     0x11ecf74: ldur            x2, [x1, #0x27]
    // 0x11ecf78: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x11ecf78: ldur            x4, [x2, #0x17]
    // 0x11ecf7c: stur            x4, [fp, #-0x10]
    // 0x11ecf80: cmp             x4, NULL
    // 0x11ecf84: b.eq            #0x11ed288
    // 0x11ecf88: cmp             x3, x4
    // 0x11ecf8c: b.eq            #0x11ed108
    // 0x11ecf90: mov             x1, x4
    // 0x11ecf94: mov             x2, x3
    // 0x11ecf98: r0 = shouldPreserveState()
    //     0x11ecf98: bl              #0x11ec6ec  ; [package:flutter_hooks/src/framework.dart] Hook::shouldPreserveState
    // 0x11ecf9c: tbnz            w0, #4, #0x11ed030
    // 0x11ecfa0: ldr             x3, [fp, #0x18]
    // 0x11ecfa4: LoadField: r0 = r3->field_87
    //     0x11ecfa4: ldur            x0, [x3, #0x87]
    // 0x11ecfa8: cmp             x0, NULL
    // 0x11ecfac: b.eq            #0x11ed28c
    // 0x11ecfb0: LoadField: r4 = r0->field_27
    //     0x11ecfb0: ldur            x4, [x0, #0x27]
    // 0x11ecfb4: stur            x4, [fp, #-0x18]
    // 0x11ecfb8: LoadField: r2 = r4->field_7
    //     0x11ecfb8: ldur            x2, [x4, #7]
    // 0x11ecfbc: ldr             x0, [fp, #0x10]
    // 0x11ecfc0: r1 = Null
    //     0x11ecfc0: mov             x1, NULL
    // 0x11ecfc4: cmp             x0, NULL
    // 0x11ecfc8: b.eq            #0x11ecff0
    // 0x11ecfcc: cmp             x2, NULL
    // 0x11ecfd0: b.eq            #0x11ecff0
    // 0x11ecfd4: LoadField: r4 = r2->field_2f
    //     0x11ecfd4: ldur            x4, [x2, #0x2f]
    // 0x11ecfd8: r8 = X1? bound Hook
    //     0x11ecfd8: add             x8, PP, #0x85, lsl #12  ; [pp+0x85168] TypeParameter: X1? bound Hook
    //     0x11ecfdc: ldr             x8, [x8, #0x168]
    // 0x11ecfe0: LoadField: r9 = r4->field_7
    //     0x11ecfe0: ldur            x9, [x4, #7]
    // 0x11ecfe4: r3 = Null
    //     0x11ecfe4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99680] Null
    //     0x11ecfe8: ldr             x3, [x3, #0x680]
    // 0x11ecfec: blr             x9
    // 0x11ecff0: ldr             x0, [fp, #0x10]
    // 0x11ecff4: ldur            x1, [fp, #-0x18]
    // 0x11ecff8: stur            x0, [x1, #0x17]
    // 0x11ecffc: ldurb           w16, [x1, #-1]
    // 0x11ed000: ldurb           w17, [x0, #-1]
    // 0x11ed004: and             x16, x17, x16, lsr #2
    // 0x11ed008: tst             x16, HEAP, lsr #32
    // 0x11ed00c: b.eq            #0x11ed014
    // 0x11ed010: r0 = WriteBarrierWrappers()
    //     0x11ed010: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ed014: r0 = LoadClassIdInstr(r1)
    //     0x11ed014: ldur            x0, [x1, #-1]
    //     0x11ed018: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed01c: ldur            x2, [fp, #-0x10]
    // 0x11ed020: r0 = GDT[cid_x0 + 0xf24]()
    //     0x11ed020: add             lr, x0, #0xf24
    //     0x11ed024: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed028: blr             lr
    // 0x11ed02c: b               #0x11ed108
    // 0x11ed030: ldr             x2, [fp, #0x18]
    // 0x11ed034: LoadField: r0 = r2->field_9f
    //     0x11ed034: ldur            x0, [x2, #0x9f]
    // 0x11ed038: cmp             x0, NULL
    // 0x11ed03c: b.ne            #0x11ed080
    // 0x11ed040: r1 = <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0x11ed040: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd38] TypeArguments: <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0x11ed044: ldr             x1, [x1, #0xd38]
    // 0x11ed048: r0 = LinkedList()
    //     0x11ed048: bl              #0xc0aab8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x28)
    // 0x11ed04c: mov             x1, x0
    // 0x11ed050: StoreField: r1->field_f = rZR
    //     0x11ed050: stur            xzr, [x1, #0xf]
    // 0x11ed054: ArrayStore: r1[0] = rZR  ; List_8
    //     0x11ed054: stur            xzr, [x1, #0x17]
    // 0x11ed058: mov             x0, x1
    // 0x11ed05c: ldr             x2, [fp, #0x18]
    // 0x11ed060: stur            x0, [x2, #0x9f]
    // 0x11ed064: ldurb           w16, [x2, #-1]
    // 0x11ed068: ldurb           w17, [x0, #-1]
    // 0x11ed06c: and             x16, x17, x16, lsr #2
    // 0x11ed070: tst             x16, HEAP, lsr #32
    // 0x11ed074: b.eq            #0x11ed07c
    // 0x11ed078: r0 = WriteBarrierWrappers()
    //     0x11ed078: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ed07c: mov             x0, x1
    // 0x11ed080: stur            x0, [fp, #-0x18]
    // 0x11ed084: LoadField: r1 = r2->field_87
    //     0x11ed084: ldur            x1, [x2, #0x87]
    // 0x11ed088: cmp             x1, NULL
    // 0x11ed08c: b.eq            #0x11ed290
    // 0x11ed090: LoadField: r3 = r1->field_27
    //     0x11ed090: ldur            x3, [x1, #0x27]
    // 0x11ed094: stur            x3, [fp, #-0x10]
    // 0x11ed098: r1 = <_Entry<HookState<Object?, Hook<Object?>>>, HookState<Object?, Hook<Object?>>>
    //     0x11ed098: add             x1, PP, #0x85, lsl #12  ; [pp+0x85180] TypeArguments: <_Entry<HookState<Object?, Hook<Object?>>>, HookState<Object?, Hook<Object?>>>
    //     0x11ed09c: ldr             x1, [x1, #0x180]
    // 0x11ed0a0: r0 = _Entry()
    //     0x11ed0a0: bl              #0x11ec6e0  ; Allocate_EntryStub -> _Entry<C1X0> (size=0x30)
    // 0x11ed0a4: mov             x1, x0
    // 0x11ed0a8: ldur            x0, [fp, #-0x10]
    // 0x11ed0ac: StoreField: r1->field_27 = r0
    //     0x11ed0ac: stur            x0, [x1, #0x27]
    // 0x11ed0b0: mov             x2, x1
    // 0x11ed0b4: ldur            x1, [fp, #-0x18]
    // 0x11ed0b8: r0 = add()
    //     0x11ed0b8: bl              #0x1b3090  ; [dart:collection] LinkedList::add
    // 0x11ed0bc: ldr             x2, [fp, #0x18]
    // 0x11ed0c0: LoadField: r0 = r2->field_87
    //     0x11ed0c0: ldur            x0, [x2, #0x87]
    // 0x11ed0c4: stur            x0, [fp, #-0x10]
    // 0x11ed0c8: cmp             x0, NULL
    // 0x11ed0cc: b.eq            #0x11ed294
    // 0x11ed0d0: ldur            x16, [fp, #-8]
    // 0x11ed0d4: stp             x2, x16, [SP, #8]
    // 0x11ed0d8: ldr             x16, [fp, #0x10]
    // 0x11ed0dc: str             x16, [SP]
    // 0x11ed0e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ed0e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ed0e4: r0 = _extension#0._createHookState()
    //     0x11ed0e4: bl              #0x11ec5f4  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._createHookState
    // 0x11ed0e8: ldur            x1, [fp, #-0x10]
    // 0x11ed0ec: stur            x0, [x1, #0x27]
    // 0x11ed0f0: ldurb           w16, [x1, #-1]
    // 0x11ed0f4: ldurb           w17, [x0, #-1]
    // 0x11ed0f8: and             x16, x17, x16, lsr #2
    // 0x11ed0fc: tst             x16, HEAP, lsr #32
    // 0x11ed100: b.eq            #0x11ed108
    // 0x11ed104: r0 = WriteBarrierWrappers()
    //     0x11ed104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ed108: ldr             x3, [fp, #0x18]
    // 0x11ed10c: LoadField: r0 = r3->field_87
    //     0x11ed10c: ldur            x0, [x3, #0x87]
    // 0x11ed110: cmp             x0, NULL
    // 0x11ed114: b.eq            #0x11ed298
    // 0x11ed118: LoadField: r1 = r0->field_27
    //     0x11ed118: ldur            x1, [x0, #0x27]
    // 0x11ed11c: r0 = LoadClassIdInstr(r1)
    //     0x11ed11c: ldur            x0, [x1, #-1]
    //     0x11ed120: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed124: mov             x2, x3
    // 0x11ed128: r0 = GDT[cid_x0 + 0xf39]()
    //     0x11ed128: add             lr, x0, #0xf39
    //     0x11ed12c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed130: blr             lr
    // 0x11ed134: ldur            x1, [fp, #-8]
    // 0x11ed138: mov             x3, x0
    // 0x11ed13c: r2 = Null
    //     0x11ed13c: mov             x2, NULL
    // 0x11ed140: stur            x3, [fp, #-8]
    // 0x11ed144: cmp             x1, NULL
    // 0x11ed148: b.eq            #0x11ed168
    // 0x11ed14c: LoadField: r4 = r1->field_27
    //     0x11ed14c: ldur            x4, [x1, #0x27]
    // 0x11ed150: r8 = Y0
    //     0x11ed150: add             x8, PP, #0x99, lsl #12  ; [pp+0x99690] TypeParameter: Y0
    //     0x11ed154: ldr             x8, [x8, #0x690]
    // 0x11ed158: LoadField: r9 = r4->field_7
    //     0x11ed158: ldur            x9, [x4, #7]
    // 0x11ed15c: r3 = Null
    //     0x11ed15c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99698] Null
    //     0x11ed160: ldr             x3, [x3, #0x698]
    // 0x11ed164: blr             x9
    // 0x11ed168: ldr             x0, [fp, #0x18]
    // 0x11ed16c: LoadField: r1 = r0->field_87
    //     0x11ed16c: ldur            x1, [x0, #0x87]
    // 0x11ed170: cmp             x1, NULL
    // 0x11ed174: b.eq            #0x11ed29c
    // 0x11ed178: r0 = next()
    //     0x11ed178: bl              #0x1b3230  ; [dart:collection] LinkedListEntry::next
    // 0x11ed17c: ldr             x1, [fp, #0x18]
    // 0x11ed180: stur            x0, [x1, #0x87]
    // 0x11ed184: ldurb           w16, [x1, #-1]
    // 0x11ed188: ldurb           w17, [x0, #-1]
    // 0x11ed18c: and             x16, x17, x16, lsr #2
    // 0x11ed190: tst             x16, HEAP, lsr #32
    // 0x11ed194: b.eq            #0x11ed19c
    // 0x11ed198: r0 = WriteBarrierWrappers()
    //     0x11ed198: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ed19c: ldur            x0, [fp, #-8]
    // 0x11ed1a0: LeaveFrame
    //     0x11ed1a0: mov             SP, fp
    //     0x11ed1a4: ldp             fp, lr, [SP], #0x10
    // 0x11ed1a8: ret
    //     0x11ed1a8: ret             
    // 0x11ed1ac: ldr             x1, [fp, #0x18]
    // 0x11ed1b0: LoadField: r0 = r1->field_87
    //     0x11ed1b0: ldur            x0, [x1, #0x87]
    // 0x11ed1b4: cmp             x0, NULL
    // 0x11ed1b8: b.eq            #0x11ed2a0
    // 0x11ed1bc: LoadField: r2 = r0->field_27
    //     0x11ed1bc: ldur            x2, [x0, #0x27]
    // 0x11ed1c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11ed1c0: ldur            x0, [x2, #0x17]
    // 0x11ed1c4: cmp             x0, NULL
    // 0x11ed1c8: b.eq            #0x11ed2a4
    // 0x11ed1cc: str             x0, [SP]
    // 0x11ed1d0: r0 = runtimeType()
    //     0x11ed1d0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x11ed1d4: ldr             x1, [fp, #0x18]
    // 0x11ed1d8: stur            x0, [fp, #-8]
    // 0x11ed1dc: r0 = _extension#0._unmountAllRemainingHooks()
    //     0x11ed1dc: bl              #0xe922b8  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._unmountAllRemainingHooks
    // 0x11ed1e0: r1 = Null
    //     0x11ed1e0: mov             x1, NULL
    // 0x11ed1e4: r2 = 10
    //     0x11ed1e4: movz            x2, #0xa
    // 0x11ed1e8: r0 = AllocateArray()
    //     0x11ed1e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ed1ec: stur            x0, [fp, #-0x10]
    // 0x11ed1f0: r16 = "Type mismatch between hooks:\n- previous hook: "
    //     0x11ed1f0: add             x16, PP, #0x85, lsl #12  ; [pp+0x851a0] "Type mismatch between hooks:\n- previous hook: "
    //     0x11ed1f4: ldr             x16, [x16, #0x1a0]
    // 0x11ed1f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11ed1f8: stur            x16, [x0, #0x17]
    // 0x11ed1fc: ldur            x1, [fp, #-8]
    // 0x11ed200: StoreField: r0->field_1f = r1
    //     0x11ed200: stur            x1, [x0, #0x1f]
    // 0x11ed204: r16 = "\n- new hook: "
    //     0x11ed204: add             x16, PP, #0x85, lsl #12  ; [pp+0x851a8] "\n- new hook: "
    //     0x11ed208: ldr             x16, [x16, #0x1a8]
    // 0x11ed20c: StoreField: r0->field_27 = r16
    //     0x11ed20c: stur            x16, [x0, #0x27]
    // 0x11ed210: ldr             x16, [fp, #0x10]
    // 0x11ed214: str             x16, [SP]
    // 0x11ed218: r0 = runtimeType()
    //     0x11ed218: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x11ed21c: ldur            x1, [fp, #-0x10]
    // 0x11ed220: add             x25, x1, #0x2f
    // 0x11ed224: str             x0, [x25]
    // 0x11ed228: tbz             w0, #0, #0x11ed244
    // 0x11ed22c: ldurb           w16, [x1, #-1]
    // 0x11ed230: ldurb           w17, [x0, #-1]
    // 0x11ed234: and             x16, x17, x16, lsr #2
    // 0x11ed238: tst             x16, HEAP, lsr #32
    // 0x11ed23c: b.eq            #0x11ed244
    // 0x11ed240: r0 = ArrayWriteBarrier()
    //     0x11ed240: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ed244: ldur            x0, [fp, #-0x10]
    // 0x11ed248: r16 = "\n"
    //     0x11ed248: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x11ed24c: StoreField: r0->field_37 = r16
    //     0x11ed24c: stur            x16, [x0, #0x37]
    // 0x11ed250: str             x0, [SP]
    // 0x11ed254: r0 = _interpolate()
    //     0x11ed254: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11ed258: stur            x0, [fp, #-8]
    // 0x11ed25c: r0 = StateError()
    //     0x11ed25c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11ed260: mov             x1, x0
    // 0x11ed264: ldur            x0, [fp, #-8]
    // 0x11ed268: StoreField: r1->field_f = r0
    //     0x11ed268: stur            x0, [x1, #0xf]
    // 0x11ed26c: mov             x0, x1
    // 0x11ed270: r0 = Throw()
    //     0x11ed270: bl              #0x136d1ac  ; ThrowStub
    // 0x11ed274: brk             #0
    // 0x11ed278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed27c: b               #0x11ecf1c
    // 0x11ed280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ed284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ed288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ed28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed28c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ed290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ed294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ed298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ed29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed29c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ed2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed2a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ed2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ed2a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ _isOptionalRebuild=(/* No info */) {
    // ** addr: 0x11f05b8, size: 0xc
    // 0x11f05b8: StoreField: r1->field_a7 = r2
    //     0x11f05b8: stur            x2, [x1, #0xa7]
    // 0x11f05bc: r0 = Null
    //     0x11f05bc: mov             x0, NULL
    // 0x11f05c0: ret
    //     0x11f05c0: ret             
  }
  set _ _currentHookState=(/* No info */) {
    // ** addr: 0x11f48ac, size: 0x30
    // 0x11f48ac: mov             x0, x2
    // 0x11f48b0: stur            x0, [x1, #0x87]
    // 0x11f48b4: ldurb           w16, [x1, #-1]
    // 0x11f48b8: ldurb           w17, [x0, #-1]
    // 0x11f48bc: and             x16, x17, x16, lsr #2
    // 0x11f48c0: tst             x16, HEAP, lsr #32
    // 0x11f48c4: b.eq            #0x11f48d4
    // 0x11f48c8: SaveReg r30
    //     0x11f48c8: str             lr, [SP, #-8]!
    // 0x11f48cc: r0 = WriteBarrierWrappers()
    //     0x11f48cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11f48d0: RestoreReg r30
    //     0x11f48d0: ldr             lr, [SP], #8
    // 0x11f48d4: r0 = Null
    //     0x11f48d4: mov             x0, NULL
    // 0x11f48d8: ret
    //     0x11f48d8: ret             
  }
  get _ _currentHookState(/* No info */) {
    // ** addr: 0x11fbfbc, size: 0x8
    // 0x11fbfbc: LoadField: r0 = r1->field_87
    //     0x11fbfbc: ldur            x0, [x1, #0x87]
    // 0x11fbfc0: ret
    //     0x11fbfc0: ret             
  }
}

// class id: 6774, size: 0xb8, field offset: 0xb8
class _StatefulHookElement extends __StatefulHookElement&StatefulElement&HookElement {
}

// class id: 6781, size: 0xa8, field offset: 0x78
//   transformed mixin,
abstract class __StatelessHookElement&StatelessElement&HookElement extends StatelessElement
     with HookElement {

  _ update(/* No info */) {
    // ** addr: 0x3c5324, size: 0x38
    // 0x3c5324: EnterFrame
    //     0x3c5324: stp             fp, lr, [SP, #-0x10]!
    //     0x3c5328: mov             fp, SP
    // 0x3c532c: r0 = false
    //     0x3c532c: add             x0, NULL, #0x30  ; false
    // 0x3c5330: CheckStackOverflow
    //     0x3c5330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c5334: cmp             SP, x16
    //     0x3c5338: b.ls            #0x3c5354
    // 0x3c533c: StoreField: r1->field_97 = r0
    //     0x3c533c: stur            x0, [x1, #0x97]
    // 0x3c5340: r0 = update()
    //     0x3c5340: bl              #0x3c535c  ; [package:flutter/src/widgets/framework.dart] StatelessElement::update
    // 0x3c5344: r0 = Null
    //     0x3c5344: mov             x0, NULL
    // 0x3c5348: LeaveFrame
    //     0x3c5348: mov             SP, fp
    //     0x3c534c: ldp             fp, lr, [SP], #0x10
    // 0x3c5350: ret
    //     0x3c5350: ret             
    // 0x3c5354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c5354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c5358: b               #0x3c533c
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xc157f8, size: 0x1d4
    // 0xc157f8: EnterFrame
    //     0xc157f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc157fc: mov             fp, SP
    // 0xc15800: AllocStack(0xa8)
    //     0xc15800: sub             SP, SP, #0xa8
    // 0xc15804: SetupParameters(__StatelessHookElement&StatelessElement&HookElement this /* r1 => r0, fp-0x68 */)
    //     0xc15804: mov             x0, x1
    //     0xc15808: stur            x1, [fp, #-0x68]
    // 0xc1580c: CheckStackOverflow
    //     0xc1580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15810: cmp             SP, x16
    //     0xc15814: b.ls            #0xc159bc
    // 0xc15818: LoadField: r1 = r0->field_7f
    //     0xc15818: ldur            x1, [x0, #0x7f]
    // 0xc1581c: r0 = iterator()
    //     0xc1581c: bl              #0xf1d62c  ; [dart:collection] LinkedList::iterator
    // 0xc15820: stur            x0, [fp, #-0x78]
    // 0xc15824: LoadField: r2 = r0->field_7
    //     0xc15824: ldur            x2, [x0, #7]
    // 0xc15828: stur            x2, [fp, #-0x70]
    // 0xc1582c: CheckStackOverflow
    //     0xc1582c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15830: cmp             SP, x16
    //     0xc15834: b.ls            #0xc159c4
    // 0xc15838: mov             x1, x0
    // 0xc1583c: r0 = moveNext()
    //     0xc1583c: bl              #0x107efe4  ; [dart:collection] _LinkedListIterator::moveNext
    // 0xc15840: tbnz            w0, #4, #0xc159a4
    // 0xc15844: ldur            x3, [fp, #-0x78]
    // 0xc15848: LoadField: r4 = r3->field_1f
    //     0xc15848: ldur            x4, [x3, #0x1f]
    // 0xc1584c: stur            x4, [fp, #-0x80]
    // 0xc15850: cmp             x4, NULL
    // 0xc15854: b.ne            #0xc15998
    // 0xc15858: mov             x0, x4
    // 0xc1585c: ldur            x2, [fp, #-0x70]
    // 0xc15860: r1 = Null
    //     0xc15860: mov             x1, NULL
    // 0xc15864: cmp             x2, NULL
    // 0xc15868: b.eq            #0xc15884
    // 0xc1586c: LoadField: r4 = r2->field_27
    //     0xc1586c: ldur            x4, [x2, #0x27]
    // 0xc15870: r8 = X0 bound LinkedListEntry
    //     0xc15870: ldr             x8, [PP, #0x4b08]  ; [pp+0x4b08] TypeParameter: X0 bound LinkedListEntry
    // 0xc15874: LoadField: r9 = r4->field_7
    //     0xc15874: ldur            x9, [x4, #7]
    // 0xc15878: r3 = Null
    //     0xc15878: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b930] Null
    //     0xc1587c: ldr             x3, [x3, #0x930]
    // 0xc15880: blr             x9
    // 0xc15884: b               #0xc15998
    // 0xc15888: sub             SP, fp, #0xa8
    // 0xc1588c: mov             x3, x0
    // 0xc15890: stur            x0, [fp, #-0x88]
    // 0xc15894: mov             x0, x1
    // 0xc15898: stur            x1, [fp, #-0x90]
    // 0xc1589c: r1 = Null
    //     0xc1589c: mov             x1, NULL
    // 0xc158a0: r2 = 4
    //     0xc158a0: movz            x2, #0x4
    // 0xc158a4: r0 = AllocateArray()
    //     0xc158a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc158a8: stur            x0, [fp, #-0x98]
    // 0xc158ac: r16 = "while deactivating "
    //     0xc158ac: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b940] "while deactivating "
    //     0xc158b0: ldr             x16, [x16, #0x940]
    // 0xc158b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xc158b4: stur            x16, [x0, #0x17]
    // 0xc158b8: ldur            x16, [fp, #-0x80]
    // 0xc158bc: str             x16, [SP]
    // 0xc158c0: r0 = runtimeType()
    //     0xc158c0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc158c4: ldur            x1, [fp, #-0x98]
    // 0xc158c8: add             x25, x1, #0x1f
    // 0xc158cc: str             x0, [x25]
    // 0xc158d0: tbz             w0, #0, #0xc158ec
    // 0xc158d4: ldurb           w16, [x1, #-1]
    // 0xc158d8: ldurb           w17, [x0, #-1]
    // 0xc158dc: and             x16, x17, x16, lsr #2
    // 0xc158e0: tst             x16, HEAP, lsr #32
    // 0xc158e4: b.eq            #0xc158ec
    // 0xc158e8: r0 = ArrayWriteBarrier()
    //     0xc158e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc158ec: ldur            x16, [fp, #-0x98]
    // 0xc158f0: str             x16, [SP]
    // 0xc158f4: r0 = _interpolate()
    //     0xc158f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc158f8: r1 = <void?>
    //     0xc158f8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc158fc: r0 = DiagnosticsProperty()
    //     0xc158fc: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0xc15900: mov             x1, x0
    // 0xc15904: r0 = Instance__NoDefaultValue
    //     0xc15904: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0xc15908: stur            x1, [fp, #-0x80]
    // 0xc1590c: StoreField: r1->field_3f = r0
    //     0xc1590c: stur            x0, [x1, #0x3f]
    // 0xc15910: r2 = false
    //     0xc15910: add             x2, NULL, #0x30  ; false
    // 0xc15914: StoreField: r1->field_1f = r2
    //     0xc15914: stur            x2, [x1, #0x1f]
    // 0xc15918: r3 = true
    //     0xc15918: add             x3, NULL, #0x20  ; true
    // 0xc1591c: StoreField: r1->field_2f = r3
    //     0xc1591c: stur            x3, [x1, #0x2f]
    // 0xc15920: r4 = Instance_DiagnosticLevel
    //     0xc15920: ldr             x4, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xc15924: StoreField: r1->field_47 = r4
    //     0xc15924: stur            x4, [x1, #0x47]
    // 0xc15928: r0 = FlutterErrorDetails()
    //     0xc15928: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0xc1592c: mov             x1, x0
    // 0xc15930: ldur            x0, [fp, #-0x88]
    // 0xc15934: stur            x1, [fp, #-0x98]
    // 0xc15938: StoreField: r1->field_7 = r0
    //     0xc15938: stur            x0, [x1, #7]
    // 0xc1593c: ldur            x0, [fp, #-0x90]
    // 0xc15940: StoreField: r1->field_f = r0
    //     0xc15940: stur            x0, [x1, #0xf]
    // 0xc15944: r0 = "hooks library"
    //     0xc15944: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b948] "hooks library"
    //     0xc15948: ldr             x0, [x0, #0x948]
    // 0xc1594c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc1594c: stur            x0, [x1, #0x17]
    // 0xc15950: ldur            x2, [fp, #-0x80]
    // 0xc15954: StoreField: r1->field_1f = r2
    //     0xc15954: stur            x2, [x1, #0x1f]
    // 0xc15958: r2 = false
    //     0xc15958: add             x2, NULL, #0x30  ; false
    // 0xc1595c: StoreField: r1->field_2f = r2
    //     0xc1595c: stur            x2, [x1, #0x2f]
    // 0xc15960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc15964: ldr             x0, [x0, #0xd10]
    // 0xc15968: r16 = Sentinel
    //     0xc15968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1596c: cmp             x0, x16
    // 0xc15970: b.ne            #0xc1597c
    // 0xc15974: r2 = onError
    //     0xc15974: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0xc15978: r0 = InitLateStaticField()
    //     0xc15978: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc1597c: cmp             x0, NULL
    // 0xc15980: b.eq            #0xc15998
    // 0xc15984: ldur            x16, [fp, #-0x98]
    // 0xc15988: stp             x16, x0, [SP]
    // 0xc1598c: ClosureCall
    //     0xc1598c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc15990: ldur            x2, [x0, #0x37]
    //     0xc15994: blr             x2
    // 0xc15998: ldur            x0, [fp, #-0x78]
    // 0xc1599c: ldur            x2, [fp, #-0x70]
    // 0xc159a0: b               #0xc1582c
    // 0xc159a4: ldur            x1, [fp, #-0x68]
    // 0xc159a8: r0 = _ensureDeactivated()
    //     0xc159a8: bl              #0x3adaa4  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0xc159ac: r0 = Null
    //     0xc159ac: mov             x0, NULL
    // 0xc159b0: LeaveFrame
    //     0xc159b0: mov             SP, fp
    //     0xc159b4: ldp             fp, lr, [SP], #0x10
    // 0xc159b8: ret
    //     0xc159b8: ret             
    // 0xc159bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc159bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc159c0: b               #0xc15818
    // 0xc159c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc159c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc159c8: b               #0xc15838
  }
  _ __StatelessHookElement&StatelessElement&HookElement(/* No info */) {
    // ** addr: 0xe66c5c, size: 0xe0
    // 0xe66c5c: EnterFrame
    //     0xe66c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe66c60: mov             fp, SP
    // 0xe66c64: AllocStack(0x10)
    //     0xe66c64: sub             SP, SP, #0x10
    // 0xe66c68: r0 = false
    //     0xe66c68: add             x0, NULL, #0x30  ; false
    // 0xe66c6c: mov             x3, x1
    // 0xe66c70: stur            x1, [fp, #-8]
    // 0xe66c74: stur            x2, [fp, #-0x10]
    // 0xe66c78: StoreField: r3->field_97 = r0
    //     0xe66c78: stur            x0, [x3, #0x97]
    // 0xe66c7c: r1 = <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0xe66c7c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd38] TypeArguments: <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0xe66c80: ldr             x1, [x1, #0xd38]
    // 0xe66c84: r0 = LinkedList()
    //     0xe66c84: bl              #0xc0aab8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x28)
    // 0xe66c88: StoreField: r0->field_f = rZR
    //     0xe66c88: stur            xzr, [x0, #0xf]
    // 0xe66c8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe66c8c: stur            xzr, [x0, #0x17]
    // 0xe66c90: ldur            x2, [fp, #-8]
    // 0xe66c94: stur            x0, [x2, #0x7f]
    // 0xe66c98: ldurb           w16, [x2, #-1]
    // 0xe66c9c: ldurb           w17, [x0, #-1]
    // 0xe66ca0: and             x16, x17, x16, lsr #2
    // 0xe66ca4: tst             x16, HEAP, lsr #32
    // 0xe66ca8: b.eq            #0xe66cb0
    // 0xe66cac: r0 = WriteBarrierWrappers()
    //     0xe66cac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe66cb0: r1 = <_Entry<(dynamic this) => bool>>
    //     0xe66cb0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd40] TypeArguments: <_Entry<(dynamic this) => bool>>
    //     0xe66cb4: ldr             x1, [x1, #0xd40]
    // 0xe66cb8: r0 = LinkedList()
    //     0xe66cb8: bl              #0xc0aab8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x28)
    // 0xe66cbc: StoreField: r0->field_f = rZR
    //     0xe66cbc: stur            xzr, [x0, #0xf]
    // 0xe66cc0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe66cc0: stur            xzr, [x0, #0x17]
    // 0xe66cc4: ldur            x1, [fp, #-8]
    // 0xe66cc8: stur            x0, [x1, #0x87]
    // 0xe66ccc: ldurb           w16, [x1, #-1]
    // 0xe66cd0: ldurb           w17, [x0, #-1]
    // 0xe66cd4: and             x16, x17, x16, lsr #2
    // 0xe66cd8: tst             x16, HEAP, lsr #32
    // 0xe66cdc: b.eq            #0xe66ce4
    // 0xe66ce0: r0 = WriteBarrierWrappers()
    //     0xe66ce0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe66ce4: r2 = Sentinel
    //     0xe66ce4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe66ce8: StoreField: r1->field_1f = r2
    //     0xe66ce8: stur            x2, [x1, #0x1f]
    // 0xe66cec: r2 = Instance__ElementLifecycle
    //     0xe66cec: add             x2, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe66cf0: ldr             x2, [x2, #0x3c8]
    // 0xe66cf4: StoreField: r1->field_3f = r2
    //     0xe66cf4: stur            x2, [x1, #0x3f]
    // 0xe66cf8: r2 = false
    //     0xe66cf8: add             x2, NULL, #0x30  ; false
    // 0xe66cfc: StoreField: r1->field_57 = r2
    //     0xe66cfc: stur            x2, [x1, #0x57]
    // 0xe66d00: r3 = true
    //     0xe66d00: add             x3, NULL, #0x20  ; true
    // 0xe66d04: StoreField: r1->field_5f = r3
    //     0xe66d04: stur            x3, [x1, #0x5f]
    // 0xe66d08: StoreField: r1->field_67 = r2
    //     0xe66d08: stur            x2, [x1, #0x67]
    // 0xe66d0c: ldur            x0, [fp, #-0x10]
    // 0xe66d10: stur            x0, [x1, #0x27]
    // 0xe66d14: ldurb           w16, [x1, #-1]
    // 0xe66d18: ldurb           w17, [x0, #-1]
    // 0xe66d1c: and             x16, x17, x16, lsr #2
    // 0xe66d20: tst             x16, HEAP, lsr #32
    // 0xe66d24: b.eq            #0xe66d2c
    // 0xe66d28: r0 = WriteBarrierWrappers()
    //     0xe66d28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe66d2c: r0 = Null
    //     0xe66d2c: mov             x0, NULL
    // 0xe66d30: LeaveFrame
    //     0xe66d30: mov             SP, fp
    //     0xe66d34: ldp             fp, lr, [SP], #0x10
    // 0xe66d38: ret
    //     0xe66d38: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe91f6c, size: 0x34c
    // 0xe91f6c: EnterFrame
    //     0xe91f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91f70: mov             fp, SP
    // 0xe91f74: AllocStack(0x70)
    //     0xe91f74: sub             SP, SP, #0x70
    // 0xe91f78: SetupParameters(__StatelessHookElement&StatelessElement&HookElement this /* r1 => r0, fp-0x60 */)
    //     0xe91f78: mov             x0, x1
    //     0xe91f7c: stur            x1, [fp, #-0x60]
    // 0xe91f80: CheckStackOverflow
    //     0xe91f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91f84: cmp             SP, x16
    //     0xe91f88: b.ls            #0xe9228c
    // 0xe91f8c: LoadField: r1 = r0->field_97
    //     0xe91f8c: ldur            x1, [x0, #0x97]
    // 0xe91f90: r16 = true
    //     0xe91f90: add             x16, NULL, #0x20  ; true
    // 0xe91f94: cmp             x1, x16
    // 0xe91f98: b.eq            #0xe91fa4
    // 0xe91f9c: r2 = true
    //     0xe91f9c: add             x2, NULL, #0x20  ; true
    // 0xe91fa0: b               #0xe91fd0
    // 0xe91fa4: LoadField: r3 = r0->field_87
    //     0xe91fa4: ldur            x3, [x0, #0x87]
    // 0xe91fa8: stur            x3, [fp, #-0x58]
    // 0xe91fac: r1 = Function '<anonymous closure>':.
    //     0xe91fac: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ef60] AnonymousClosure: (0xe926bc), in [package:flutter_hooks/src/framework.dart] __StatelessHookElement&StatelessElement&HookElement::build (0xe91f6c)
    //     0xe91fb0: ldr             x1, [x1, #0xf60]
    // 0xe91fb4: r2 = Null
    //     0xe91fb4: mov             x2, NULL
    // 0xe91fb8: r0 = AllocateClosure()
    //     0xe91fb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe91fbc: ldur            x1, [fp, #-0x58]
    // 0xe91fc0: mov             x2, x0
    // 0xe91fc4: r0 = any()
    //     0xe91fc4: bl              #0x284664  ; [dart:core] Iterable::any
    // 0xe91fc8: mov             x2, x0
    // 0xe91fcc: ldur            x0, [fp, #-0x60]
    // 0xe91fd0: stur            x2, [fp, #-0x58]
    // 0xe91fd4: StoreField: r0->field_97 = rNULL
    //     0xe91fd4: stur            NULL, [x0, #0x97]
    // 0xe91fd8: LoadField: r1 = r0->field_87
    //     0xe91fd8: ldur            x1, [x0, #0x87]
    // 0xe91fdc: r0 = clear()
    //     0xe91fdc: bl              #0xe92558  ; [dart:collection] LinkedList::clear
    // 0xe91fe0: ldur            x0, [fp, #-0x58]
    // 0xe91fe4: tbz             w0, #4, #0xe92004
    // 0xe91fe8: ldur            x2, [fp, #-0x60]
    // 0xe91fec: LoadField: r0 = r2->field_9f
    //     0xe91fec: ldur            x0, [x2, #0x9f]
    // 0xe91ff0: cmp             x0, NULL
    // 0xe91ff4: b.eq            #0xe92294
    // 0xe91ff8: LeaveFrame
    //     0xe91ff8: mov             SP, fp
    //     0xe91ffc: ldp             fp, lr, [SP], #0x10
    // 0xe92000: ret
    //     0xe92000: ret             
    // 0xe92004: ldur            x2, [fp, #-0x60]
    // 0xe92008: LoadField: r0 = r2->field_7f
    //     0xe92008: ldur            x0, [x2, #0x7f]
    // 0xe9200c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe9200c: ldur            x1, [x0, #0x17]
    // 0xe92010: cbnz            x1, #0xe9201c
    // 0xe92014: r0 = Null
    //     0xe92014: mov             x0, NULL
    // 0xe92018: b               #0xe92030
    // 0xe9201c: cbz             x1, #0xe92218
    // 0xe92020: LoadField: r1 = r0->field_1f
    //     0xe92020: ldur            x1, [x0, #0x1f]
    // 0xe92024: cmp             x1, NULL
    // 0xe92028: b.eq            #0xe92298
    // 0xe9202c: mov             x0, x1
    // 0xe92030: stur            x0, [x2, #0x77]
    // 0xe92034: ldurb           w16, [x2, #-1]
    // 0xe92038: ldurb           w17, [x0, #-1]
    // 0xe9203c: and             x16, x17, x16, lsr #2
    // 0xe92040: tst             x16, HEAP, lsr #32
    // 0xe92044: b.eq            #0xe9204c
    // 0xe92048: r0 = WriteBarrierWrappers()
    //     0xe92048: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe9204c: StoreStaticField(0x13ac, r2)
    //     0xe9204c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe92050: str             x2, [x0, #0x2758]
    // 0xe92054: mov             x1, x2
    // 0xe92058: r0 = build()
    //     0xe92058: bl              #0xe92cf0  ; [package:flutter/src/widgets/framework.dart] StatelessElement::build
    // 0xe9205c: ldur            x2, [fp, #-0x60]
    // 0xe92060: stur            x0, [x2, #0x9f]
    // 0xe92064: ldurb           w16, [x2, #-1]
    // 0xe92068: ldurb           w17, [x0, #-1]
    // 0xe9206c: and             x16, x17, x16, lsr #2
    // 0xe92070: tst             x16, HEAP, lsr #32
    // 0xe92074: b.eq            #0xe9207c
    // 0xe92078: r0 = WriteBarrierWrappers()
    //     0xe92078: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe9207c: StoreField: r2->field_97 = rNULL
    //     0xe9207c: stur            NULL, [x2, #0x97]
    // 0xe92080: mov             x1, x2
    // 0xe92084: r0 = _extension#0._unmountAllRemainingHooks()
    //     0xe92084: bl              #0xe922b8  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._unmountAllRemainingHooks
    // 0xe92088: r2 = Null
    //     0xe92088: mov             x2, NULL
    // 0xe9208c: StoreStaticField(0x13ac, r2)
    //     0xe9208c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe92090: str             x2, [x0, #0x2758]
    // 0xe92094: ldur            x0, [fp, #-0x60]
    // 0xe92098: LoadField: r1 = r0->field_8f
    //     0xe92098: ldur            x1, [x0, #0x8f]
    // 0xe9209c: cmp             x1, NULL
    // 0xe920a0: b.eq            #0xe92138
    // 0xe920a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe920a4: ldur            x2, [x1, #0x17]
    // 0xe920a8: cbz             x2, #0xe92130
    // 0xe920ac: r0 = last()
    //     0xe920ac: bl              #0x399b38  ; [dart:collection] LinkedList::last
    // 0xe920b0: mov             x2, x0
    // 0xe920b4: stur            x2, [fp, #-0x58]
    // 0xe920b8: CheckStackOverflow
    //     0xe920b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe920bc: cmp             SP, x16
    //     0xe920c0: b.ls            #0xe9229c
    // 0xe920c4: cmp             x2, NULL
    // 0xe920c8: b.eq            #0xe92124
    // 0xe920cc: LoadField: r1 = r2->field_27
    //     0xe920cc: ldur            x1, [x2, #0x27]
    // 0xe920d0: r0 = LoadClassIdInstr(r1)
    //     0xe920d0: ldur            x0, [x1, #-1]
    //     0xe920d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe920d8: r0 = GDT[cid_x0 + -0x295]()
    //     0xe920d8: sub             lr, x0, #0x295
    //     0xe920dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe920e0: blr             lr
    // 0xe920e4: ldur            x0, [fp, #-0x58]
    // 0xe920e8: LoadField: r1 = r0->field_f
    //     0xe920e8: ldur            x1, [x0, #0xf]
    // 0xe920ec: cmp             x1, NULL
    // 0xe920f0: b.eq            #0xe92110
    // 0xe920f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe920f4: ldur            x2, [x1, #0x17]
    // 0xe920f8: cbz             x2, #0xe92234
    // 0xe920fc: LoadField: r2 = r1->field_1f
    //     0xe920fc: ldur            x2, [x1, #0x1f]
    // 0xe92100: cmp             x2, NULL
    // 0xe92104: b.eq            #0xe922a4
    // 0xe92108: cmp             x0, x2
    // 0xe9210c: b.ne            #0xe92118
    // 0xe92110: r2 = Null
    //     0xe92110: mov             x2, NULL
    // 0xe92114: b               #0xe920b4
    // 0xe92118: LoadField: r1 = r0->field_1f
    //     0xe92118: ldur            x1, [x0, #0x1f]
    // 0xe9211c: mov             x2, x1
    // 0xe92120: b               #0xe920b4
    // 0xe92124: ldur            x3, [fp, #-0x60]
    // 0xe92128: StoreField: r3->field_8f = rNULL
    //     0xe92128: stur            NULL, [x3, #0x8f]
    // 0xe9212c: b               #0xe9213c
    // 0xe92130: mov             x3, x0
    // 0xe92134: b               #0xe9213c
    // 0xe92138: mov             x3, x0
    // 0xe9213c: LoadField: r0 = r3->field_9f
    //     0xe9213c: ldur            x0, [x3, #0x9f]
    // 0xe92140: cmp             x0, NULL
    // 0xe92144: b.eq            #0xe922a8
    // 0xe92148: LeaveFrame
    //     0xe92148: mov             SP, fp
    //     0xe9214c: ldp             fp, lr, [SP], #0x10
    // 0xe92150: ret
    //     0xe92150: ret             
    // 0xe92154: sub             SP, fp, #0x70
    // 0xe92158: ldur            x3, [fp, #-0x60]
    // 0xe9215c: r2 = Null
    //     0xe9215c: mov             x2, NULL
    // 0xe92160: mov             x4, x0
    // 0xe92164: stur            x0, [fp, #-0x58]
    // 0xe92168: mov             x0, x1
    // 0xe9216c: stur            x1, [fp, #-0x68]
    // 0xe92170: StoreField: r3->field_97 = rNULL
    //     0xe92170: stur            NULL, [x3, #0x97]
    // 0xe92174: mov             x1, x3
    // 0xe92178: r0 = _extension#0._unmountAllRemainingHooks()
    //     0xe92178: bl              #0xe922b8  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._unmountAllRemainingHooks
    // 0xe9217c: r0 = Null
    //     0xe9217c: mov             x0, NULL
    // 0xe92180: StoreStaticField(0x13ac, r0)
    //     0xe92180: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe92184: str             x0, [x1, #0x2758]
    // 0xe92188: ldur            x0, [fp, #-0x60]
    // 0xe9218c: LoadField: r1 = r0->field_8f
    //     0xe9218c: ldur            x1, [x0, #0x8f]
    // 0xe92190: cmp             x1, NULL
    // 0xe92194: b.eq            #0xe9227c
    // 0xe92198: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe92198: ldur            x2, [x1, #0x17]
    // 0xe9219c: cbz             x2, #0xe9227c
    // 0xe921a0: r0 = last()
    //     0xe921a0: bl              #0x399b38  ; [dart:collection] LinkedList::last
    // 0xe921a4: mov             x2, x0
    // 0xe921a8: stur            x2, [fp, #-0x70]
    // 0xe921ac: CheckStackOverflow
    //     0xe921ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe921b0: cmp             SP, x16
    //     0xe921b4: b.ls            #0xe922ac
    // 0xe921b8: cmp             x2, NULL
    // 0xe921bc: b.eq            #0xe92274
    // 0xe921c0: LoadField: r1 = r2->field_27
    //     0xe921c0: ldur            x1, [x2, #0x27]
    // 0xe921c4: r0 = LoadClassIdInstr(r1)
    //     0xe921c4: ldur            x0, [x1, #-1]
    //     0xe921c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe921cc: r0 = GDT[cid_x0 + -0x295]()
    //     0xe921cc: sub             lr, x0, #0x295
    //     0xe921d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe921d4: blr             lr
    // 0xe921d8: ldur            x0, [fp, #-0x70]
    // 0xe921dc: LoadField: r1 = r0->field_f
    //     0xe921dc: ldur            x1, [x0, #0xf]
    // 0xe921e0: cmp             x1, NULL
    // 0xe921e4: b.eq            #0xe92204
    // 0xe921e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe921e8: ldur            x2, [x1, #0x17]
    // 0xe921ec: cbz             x2, #0xe92254
    // 0xe921f0: LoadField: r2 = r1->field_1f
    //     0xe921f0: ldur            x2, [x1, #0x1f]
    // 0xe921f4: cmp             x2, NULL
    // 0xe921f8: b.eq            #0xe922b4
    // 0xe921fc: cmp             x0, x2
    // 0xe92200: b.ne            #0xe9220c
    // 0xe92204: r2 = Null
    //     0xe92204: mov             x2, NULL
    // 0xe92208: b               #0xe921a8
    // 0xe9220c: LoadField: r1 = r0->field_1f
    //     0xe9220c: ldur            x1, [x0, #0x1f]
    // 0xe92210: mov             x2, x1
    // 0xe92214: b               #0xe921a8
    // 0xe92218: r0 = StateError()
    //     0xe92218: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xe9221c: mov             x1, x0
    // 0xe92220: r0 = "No such element"
    //     0xe92220: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe92224: StoreField: r1->field_f = r0
    //     0xe92224: stur            x0, [x1, #0xf]
    // 0xe92228: mov             x0, x1
    // 0xe9222c: r0 = Throw()
    //     0xe9222c: bl              #0x136d1ac  ; ThrowStub
    // 0xe92230: brk             #0
    // 0xe92234: r0 = "No such element"
    //     0xe92234: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe92238: r0 = StateError()
    //     0xe92238: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xe9223c: mov             x1, x0
    // 0xe92240: r0 = "No such element"
    //     0xe92240: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe92244: StoreField: r1->field_f = r0
    //     0xe92244: stur            x0, [x1, #0xf]
    // 0xe92248: mov             x0, x1
    // 0xe9224c: r0 = Throw()
    //     0xe9224c: bl              #0x136d1ac  ; ThrowStub
    // 0xe92250: brk             #0
    // 0xe92254: r0 = "No such element"
    //     0xe92254: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe92258: r0 = StateError()
    //     0xe92258: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xe9225c: mov             x1, x0
    // 0xe92260: r0 = "No such element"
    //     0xe92260: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xe92264: StoreField: r1->field_f = r0
    //     0xe92264: stur            x0, [x1, #0xf]
    // 0xe92268: mov             x0, x1
    // 0xe9226c: r0 = Throw()
    //     0xe9226c: bl              #0x136d1ac  ; ThrowStub
    // 0xe92270: brk             #0
    // 0xe92274: ldur            x0, [fp, #-0x60]
    // 0xe92278: StoreField: r0->field_8f = rNULL
    //     0xe92278: stur            NULL, [x0, #0x8f]
    // 0xe9227c: ldur            x0, [fp, #-0x58]
    // 0xe92280: ldur            x1, [fp, #-0x68]
    // 0xe92284: r0 = ReThrow()
    //     0xe92284: bl              #0x136d180  ; ReThrowStub
    // 0xe92288: brk             #0
    // 0xe9228c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9228c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92290: b               #0xe91f8c
    // 0xe92294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe92298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9229c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe922a0: b               #0xe920c4
    // 0xe922a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe922a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe922a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe922a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe922ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe922ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe922b0: b               #0xe921b8
    // 0xe922b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe922b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, _Entry<(dynamic) => bool>) {
    // ** addr: 0xe926bc, size: 0x54
    // 0xe926bc: EnterFrame
    //     0xe926bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe926c0: mov             fp, SP
    // 0xe926c4: AllocStack(0x8)
    //     0xe926c4: sub             SP, SP, #8
    // 0xe926c8: CheckStackOverflow
    //     0xe926c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe926cc: cmp             SP, x16
    //     0xe926d0: b.ls            #0xe92704
    // 0xe926d4: ldr             x0, [fp, #0x10]
    // 0xe926d8: LoadField: r1 = r0->field_27
    //     0xe926d8: ldur            x1, [x0, #0x27]
    // 0xe926dc: cmp             x1, NULL
    // 0xe926e0: b.eq            #0xe9270c
    // 0xe926e4: str             x1, [SP]
    // 0xe926e8: mov             x0, x1
    // 0xe926ec: ClosureCall
    //     0xe926ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe926f0: ldur            x2, [x0, #0x37]
    //     0xe926f4: blr             x2
    // 0xe926f8: LeaveFrame
    //     0xe926f8: mov             SP, fp
    //     0xe926fc: ldp             fp, lr, [SP], #0x10
    // 0xe92700: ret
    //     0xe92700: ret             
    // 0xe92704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92708: b               #0xe926d4
    // 0xe9270c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe9270c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee6418, size: 0x224
    // 0xee6418: EnterFrame
    //     0xee6418: stp             fp, lr, [SP, #-0x10]!
    //     0xee641c: mov             fp, SP
    // 0xee6420: AllocStack(0x90)
    //     0xee6420: sub             SP, SP, #0x90
    // 0xee6424: SetupParameters(__StatelessHookElement&StatelessElement&HookElement this /* r1 => r0, fp-0x60 */)
    //     0xee6424: mov             x0, x1
    //     0xee6428: stur            x1, [fp, #-0x60]
    // 0xee642c: CheckStackOverflow
    //     0xee642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6430: cmp             SP, x16
    //     0xee6434: b.ls            #0xee6628
    // 0xee6438: mov             x1, x0
    // 0xee643c: r0 = unmount()
    //     0xee643c: bl              #0xee6a48  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0xee6440: ldur            x0, [fp, #-0x60]
    // 0xee6444: LoadField: r1 = r0->field_7f
    //     0xee6444: ldur            x1, [x0, #0x7f]
    // 0xee6448: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xee6448: ldur            x0, [x1, #0x17]
    // 0xee644c: cbz             x0, #0xee65fc
    // 0xee6450: r0 = last()
    //     0xee6450: bl              #0x399b38  ; [dart:collection] LinkedList::last
    // 0xee6454: mov             x4, x0
    // 0xee6458: r3 = Null
    //     0xee6458: mov             x3, NULL
    // 0xee645c: r2 = Null
    //     0xee645c: mov             x2, NULL
    // 0xee6460: stur            x4, [fp, #-0x60]
    // 0xee6464: stur            x3, [fp, #-0x68]
    // 0xee6468: stur            x2, [fp, #-0x70]
    // 0xee646c: CheckStackOverflow
    //     0xee646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6470: cmp             SP, x16
    //     0xee6474: b.ls            #0xee6630
    // 0xee6478: cmp             x4, NULL
    // 0xee647c: b.eq            #0xee65fc
    // 0xee6480: LoadField: r1 = r4->field_27
    //     0xee6480: ldur            x1, [x4, #0x27]
    // 0xee6484: r0 = LoadClassIdInstr(r1)
    //     0xee6484: ldur            x0, [x1, #-1]
    //     0xee6488: ubfx            x0, x0, #0xc, #0x14
    // 0xee648c: r0 = GDT[cid_x0 + -0x295]()
    //     0xee648c: sub             lr, x0, #0x295
    //     0xee6490: ldr             lr, [x21, lr, lsl #3]
    //     0xee6494: blr             lr
    // 0xee6498: ldur            x2, [fp, #-0x70]
    // 0xee649c: ldur            x3, [fp, #-0x68]
    // 0xee64a0: b               #0xee65bc
    // 0xee64a4: sub             SP, fp, #0x90
    // 0xee64a8: mov             x3, x0
    // 0xee64ac: stur            x0, [fp, #-0x68]
    // 0xee64b0: mov             x0, x1
    // 0xee64b4: stur            x1, [fp, #-0x70]
    // 0xee64b8: r1 = Null
    //     0xee64b8: mov             x1, NULL
    // 0xee64bc: r2 = 4
    //     0xee64bc: movz            x2, #0x4
    // 0xee64c0: r0 = AllocateArray()
    //     0xee64c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee64c4: stur            x0, [fp, #-0x78]
    // 0xee64c8: r16 = "while disposing "
    //     0xee64c8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b950] "while disposing "
    //     0xee64cc: ldr             x16, [x16, #0x950]
    // 0xee64d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xee64d0: stur            x16, [x0, #0x17]
    // 0xee64d4: ldur            x16, [fp, #-0x60]
    // 0xee64d8: str             x16, [SP]
    // 0xee64dc: r0 = runtimeType()
    //     0xee64dc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xee64e0: ldur            x1, [fp, #-0x78]
    // 0xee64e4: add             x25, x1, #0x1f
    // 0xee64e8: str             x0, [x25]
    // 0xee64ec: tbz             w0, #0, #0xee6508
    // 0xee64f0: ldurb           w16, [x1, #-1]
    // 0xee64f4: ldurb           w17, [x0, #-1]
    // 0xee64f8: and             x16, x17, x16, lsr #2
    // 0xee64fc: tst             x16, HEAP, lsr #32
    // 0xee6500: b.eq            #0xee6508
    // 0xee6504: r0 = ArrayWriteBarrier()
    //     0xee6504: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xee6508: ldur            x16, [fp, #-0x78]
    // 0xee650c: str             x16, [SP]
    // 0xee6510: r0 = _interpolate()
    //     0xee6510: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee6514: r1 = <void?>
    //     0xee6514: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xee6518: r0 = DiagnosticsProperty()
    //     0xee6518: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0xee651c: mov             x1, x0
    // 0xee6520: r0 = Instance__NoDefaultValue
    //     0xee6520: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0xee6524: stur            x1, [fp, #-0x78]
    // 0xee6528: StoreField: r1->field_3f = r0
    //     0xee6528: stur            x0, [x1, #0x3f]
    // 0xee652c: r2 = false
    //     0xee652c: add             x2, NULL, #0x30  ; false
    // 0xee6530: StoreField: r1->field_1f = r2
    //     0xee6530: stur            x2, [x1, #0x1f]
    // 0xee6534: r3 = true
    //     0xee6534: add             x3, NULL, #0x20  ; true
    // 0xee6538: StoreField: r1->field_2f = r3
    //     0xee6538: stur            x3, [x1, #0x2f]
    // 0xee653c: r4 = Instance_DiagnosticLevel
    //     0xee653c: ldr             x4, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xee6540: StoreField: r1->field_47 = r4
    //     0xee6540: stur            x4, [x1, #0x47]
    // 0xee6544: r0 = FlutterErrorDetails()
    //     0xee6544: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0xee6548: mov             x1, x0
    // 0xee654c: ldur            x0, [fp, #-0x68]
    // 0xee6550: stur            x1, [fp, #-0x80]
    // 0xee6554: StoreField: r1->field_7 = r0
    //     0xee6554: stur            x0, [x1, #7]
    // 0xee6558: ldur            x2, [fp, #-0x70]
    // 0xee655c: StoreField: r1->field_f = r2
    //     0xee655c: stur            x2, [x1, #0xf]
    // 0xee6560: r3 = "hooks library"
    //     0xee6560: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b948] "hooks library"
    //     0xee6564: ldr             x3, [x3, #0x948]
    // 0xee6568: ArrayStore: r1[0] = r3  ; List_8
    //     0xee6568: stur            x3, [x1, #0x17]
    // 0xee656c: ldur            x4, [fp, #-0x78]
    // 0xee6570: StoreField: r1->field_1f = r4
    //     0xee6570: stur            x4, [x1, #0x1f]
    // 0xee6574: r4 = false
    //     0xee6574: add             x4, NULL, #0x30  ; false
    // 0xee6578: StoreField: r1->field_2f = r4
    //     0xee6578: stur            x4, [x1, #0x2f]
    // 0xee657c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xee6580: ldr             x0, [x0, #0xd10]
    // 0xee6584: r16 = Sentinel
    //     0xee6584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xee6588: cmp             x0, x16
    // 0xee658c: b.ne            #0xee6598
    // 0xee6590: r2 = onError
    //     0xee6590: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0xee6594: r0 = InitLateStaticField()
    //     0xee6594: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xee6598: cmp             x0, NULL
    // 0xee659c: b.eq            #0xee65b4
    // 0xee65a0: ldur            x16, [fp, #-0x80]
    // 0xee65a4: stp             x16, x0, [SP]
    // 0xee65a8: ClosureCall
    //     0xee65a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xee65ac: ldur            x2, [x0, #0x37]
    //     0xee65b0: blr             x2
    // 0xee65b4: ldur            x2, [fp, #-0x70]
    // 0xee65b8: ldur            x3, [fp, #-0x68]
    // 0xee65bc: ldur            x0, [fp, #-0x60]
    // 0xee65c0: LoadField: r1 = r0->field_f
    //     0xee65c0: ldur            x1, [x0, #0xf]
    // 0xee65c4: cmp             x1, NULL
    // 0xee65c8: b.eq            #0xee65e8
    // 0xee65cc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xee65cc: ldur            x4, [x1, #0x17]
    // 0xee65d0: cbz             x4, #0xee660c
    // 0xee65d4: LoadField: r4 = r1->field_1f
    //     0xee65d4: ldur            x4, [x1, #0x1f]
    // 0xee65d8: cmp             x4, NULL
    // 0xee65dc: b.eq            #0xee6638
    // 0xee65e0: cmp             x0, x4
    // 0xee65e4: b.ne            #0xee65f0
    // 0xee65e8: r4 = Null
    //     0xee65e8: mov             x4, NULL
    // 0xee65ec: b               #0xee6460
    // 0xee65f0: LoadField: r1 = r0->field_1f
    //     0xee65f0: ldur            x1, [x0, #0x1f]
    // 0xee65f4: mov             x4, x1
    // 0xee65f8: b               #0xee6460
    // 0xee65fc: r0 = Null
    //     0xee65fc: mov             x0, NULL
    // 0xee6600: LeaveFrame
    //     0xee6600: mov             SP, fp
    //     0xee6604: ldp             fp, lr, [SP], #0x10
    // 0xee6608: ret
    //     0xee6608: ret             
    // 0xee660c: r0 = StateError()
    //     0xee660c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xee6610: mov             x1, x0
    // 0xee6614: r0 = "No such element"
    //     0xee6614: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0xee6618: StoreField: r1->field_f = r0
    //     0xee6618: stur            x0, [x1, #0xf]
    // 0xee661c: mov             x0, x1
    // 0xee6620: r0 = Throw()
    //     0xee6620: bl              #0x136d1ac  ; ThrowStub
    // 0xee6624: brk             #0
    // 0xee6628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee662c: b               #0xee6438
    // 0xee6630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6634: b               #0xee6478
    // 0xee6638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee6638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x111a1dc, size: 0x38
    // 0x111a1dc: EnterFrame
    //     0x111a1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x111a1e0: mov             fp, SP
    // 0x111a1e4: r0 = false
    //     0x111a1e4: add             x0, NULL, #0x30  ; false
    // 0x111a1e8: CheckStackOverflow
    //     0x111a1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a1ec: cmp             SP, x16
    //     0x111a1f0: b.ls            #0x111a20c
    // 0x111a1f4: StoreField: r1->field_97 = r0
    //     0x111a1f4: stur            x0, [x1, #0x97]
    // 0x111a1f8: r0 = didChangeDependencies()
    //     0x111a1f8: bl              #0x111a298  ; [package:flutter/src/widgets/framework.dart] Element::didChangeDependencies
    // 0x111a1fc: r0 = Null
    //     0x111a1fc: mov             x0, NULL
    // 0x111a200: LeaveFrame
    //     0x111a200: mov             SP, fp
    //     0x111a204: ldp             fp, lr, [SP], #0x10
    // 0x111a208: ret
    //     0x111a208: ret             
    // 0x111a20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a210: b               #0x111a1f4
  }
  Y0 _use<Y0>(__StatelessHookElement&StatelessElement&HookElement, Hook<Y0>) {
    // ** addr: 0x11ec22c, size: 0x3c8
    // 0x11ec22c: EnterFrame
    //     0x11ec22c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ec230: mov             fp, SP
    // 0x11ec234: AllocStack(0x30)
    //     0x11ec234: sub             SP, SP, #0x30
    // 0x11ec238: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11ec238: ldur            x0, [x4, #0x17]
    // 0x11ec23c: cbnz            x0, #0x11ec248
    // 0x11ec240: r1 = Null
    //     0x11ec240: mov             x1, NULL
    // 0x11ec244: b               #0x11ec254
    // 0x11ec248: LoadField: r0 = r4->field_27
    //     0x11ec248: ldur            x0, [x4, #0x27]
    // 0x11ec24c: add             x1, fp, x0, lsl #2
    // 0x11ec250: ldr             x1, [x1, #0x10]
    // 0x11ec254: ldr             x2, [fp, #0x18]
    // 0x11ec258: stur            x1, [fp, #-8]
    // 0x11ec25c: CheckStackOverflow
    //     0x11ec25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ec260: cmp             SP, x16
    //     0x11ec264: b.ls            #0x11ec5c4
    // 0x11ec268: LoadField: r0 = r2->field_77
    //     0x11ec268: ldur            x0, [x2, #0x77]
    // 0x11ec26c: cmp             x0, NULL
    // 0x11ec270: b.ne            #0x11ec28c
    // 0x11ec274: stp             x2, x1, [SP, #8]
    // 0x11ec278: ldr             x16, [fp, #0x10]
    // 0x11ec27c: str             x16, [SP]
    // 0x11ec280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ec280: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ec284: r0 = _extension#0._appendHook()
    //     0x11ec284: bl              #0x11eca8c  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._appendHook
    // 0x11ec288: b               #0x11ec454
    // 0x11ec28c: LoadField: r1 = r0->field_27
    //     0x11ec28c: ldur            x1, [x0, #0x27]
    // 0x11ec290: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11ec290: ldur            x0, [x1, #0x17]
    // 0x11ec294: cmp             x0, NULL
    // 0x11ec298: b.eq            #0x11ec5cc
    // 0x11ec29c: ldr             x16, [fp, #0x10]
    // 0x11ec2a0: stp             x0, x16, [SP]
    // 0x11ec2a4: r0 = _haveSameRuntimeType()
    //     0x11ec2a4: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x11ec2a8: tbnz            w0, #4, #0x11ec4f8
    // 0x11ec2ac: ldr             x0, [fp, #0x18]
    // 0x11ec2b0: ldr             x3, [fp, #0x10]
    // 0x11ec2b4: LoadField: r1 = r0->field_77
    //     0x11ec2b4: ldur            x1, [x0, #0x77]
    // 0x11ec2b8: cmp             x1, NULL
    // 0x11ec2bc: b.eq            #0x11ec5d0
    // 0x11ec2c0: LoadField: r2 = r1->field_27
    //     0x11ec2c0: ldur            x2, [x1, #0x27]
    // 0x11ec2c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x11ec2c4: ldur            x4, [x2, #0x17]
    // 0x11ec2c8: stur            x4, [fp, #-0x10]
    // 0x11ec2cc: cmp             x4, NULL
    // 0x11ec2d0: b.eq            #0x11ec5d4
    // 0x11ec2d4: cmp             x3, x4
    // 0x11ec2d8: b.eq            #0x11ec454
    // 0x11ec2dc: mov             x1, x4
    // 0x11ec2e0: mov             x2, x3
    // 0x11ec2e4: r0 = shouldPreserveState()
    //     0x11ec2e4: bl              #0x11ec6ec  ; [package:flutter_hooks/src/framework.dart] Hook::shouldPreserveState
    // 0x11ec2e8: tbnz            w0, #4, #0x11ec37c
    // 0x11ec2ec: ldr             x3, [fp, #0x18]
    // 0x11ec2f0: LoadField: r0 = r3->field_77
    //     0x11ec2f0: ldur            x0, [x3, #0x77]
    // 0x11ec2f4: cmp             x0, NULL
    // 0x11ec2f8: b.eq            #0x11ec5d8
    // 0x11ec2fc: LoadField: r4 = r0->field_27
    //     0x11ec2fc: ldur            x4, [x0, #0x27]
    // 0x11ec300: stur            x4, [fp, #-0x18]
    // 0x11ec304: LoadField: r2 = r4->field_7
    //     0x11ec304: ldur            x2, [x4, #7]
    // 0x11ec308: ldr             x0, [fp, #0x10]
    // 0x11ec30c: r1 = Null
    //     0x11ec30c: mov             x1, NULL
    // 0x11ec310: cmp             x0, NULL
    // 0x11ec314: b.eq            #0x11ec33c
    // 0x11ec318: cmp             x2, NULL
    // 0x11ec31c: b.eq            #0x11ec33c
    // 0x11ec320: LoadField: r4 = r2->field_2f
    //     0x11ec320: ldur            x4, [x2, #0x2f]
    // 0x11ec324: r8 = X1? bound Hook
    //     0x11ec324: add             x8, PP, #0x85, lsl #12  ; [pp+0x85168] TypeParameter: X1? bound Hook
    //     0x11ec328: ldr             x8, [x8, #0x168]
    // 0x11ec32c: LoadField: r9 = r4->field_7
    //     0x11ec32c: ldur            x9, [x4, #7]
    // 0x11ec330: r3 = Null
    //     0x11ec330: add             x3, PP, #0x85, lsl #12  ; [pp+0x85170] Null
    //     0x11ec334: ldr             x3, [x3, #0x170]
    // 0x11ec338: blr             x9
    // 0x11ec33c: ldr             x0, [fp, #0x10]
    // 0x11ec340: ldur            x1, [fp, #-0x18]
    // 0x11ec344: stur            x0, [x1, #0x17]
    // 0x11ec348: ldurb           w16, [x1, #-1]
    // 0x11ec34c: ldurb           w17, [x0, #-1]
    // 0x11ec350: and             x16, x17, x16, lsr #2
    // 0x11ec354: tst             x16, HEAP, lsr #32
    // 0x11ec358: b.eq            #0x11ec360
    // 0x11ec35c: r0 = WriteBarrierWrappers()
    //     0x11ec35c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ec360: r0 = LoadClassIdInstr(r1)
    //     0x11ec360: ldur            x0, [x1, #-1]
    //     0x11ec364: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec368: ldur            x2, [fp, #-0x10]
    // 0x11ec36c: r0 = GDT[cid_x0 + 0xf24]()
    //     0x11ec36c: add             lr, x0, #0xf24
    //     0x11ec370: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec374: blr             lr
    // 0x11ec378: b               #0x11ec454
    // 0x11ec37c: ldr             x2, [fp, #0x18]
    // 0x11ec380: LoadField: r0 = r2->field_8f
    //     0x11ec380: ldur            x0, [x2, #0x8f]
    // 0x11ec384: cmp             x0, NULL
    // 0x11ec388: b.ne            #0x11ec3cc
    // 0x11ec38c: r1 = <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0x11ec38c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd38] TypeArguments: <_Entry<HookState<Object?, Hook<Object?>>>>
    //     0x11ec390: ldr             x1, [x1, #0xd38]
    // 0x11ec394: r0 = LinkedList()
    //     0x11ec394: bl              #0xc0aab8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x28)
    // 0x11ec398: mov             x1, x0
    // 0x11ec39c: StoreField: r1->field_f = rZR
    //     0x11ec39c: stur            xzr, [x1, #0xf]
    // 0x11ec3a0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x11ec3a0: stur            xzr, [x1, #0x17]
    // 0x11ec3a4: mov             x0, x1
    // 0x11ec3a8: ldr             x2, [fp, #0x18]
    // 0x11ec3ac: stur            x0, [x2, #0x8f]
    // 0x11ec3b0: ldurb           w16, [x2, #-1]
    // 0x11ec3b4: ldurb           w17, [x0, #-1]
    // 0x11ec3b8: and             x16, x17, x16, lsr #2
    // 0x11ec3bc: tst             x16, HEAP, lsr #32
    // 0x11ec3c0: b.eq            #0x11ec3c8
    // 0x11ec3c4: r0 = WriteBarrierWrappers()
    //     0x11ec3c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ec3c8: mov             x0, x1
    // 0x11ec3cc: stur            x0, [fp, #-0x18]
    // 0x11ec3d0: LoadField: r1 = r2->field_77
    //     0x11ec3d0: ldur            x1, [x2, #0x77]
    // 0x11ec3d4: cmp             x1, NULL
    // 0x11ec3d8: b.eq            #0x11ec5dc
    // 0x11ec3dc: LoadField: r3 = r1->field_27
    //     0x11ec3dc: ldur            x3, [x1, #0x27]
    // 0x11ec3e0: stur            x3, [fp, #-0x10]
    // 0x11ec3e4: r1 = <_Entry<HookState<Object?, Hook<Object?>>>, HookState<Object?, Hook<Object?>>>
    //     0x11ec3e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85180] TypeArguments: <_Entry<HookState<Object?, Hook<Object?>>>, HookState<Object?, Hook<Object?>>>
    //     0x11ec3e8: ldr             x1, [x1, #0x180]
    // 0x11ec3ec: r0 = _Entry()
    //     0x11ec3ec: bl              #0x11ec6e0  ; Allocate_EntryStub -> _Entry<C1X0> (size=0x30)
    // 0x11ec3f0: mov             x1, x0
    // 0x11ec3f4: ldur            x0, [fp, #-0x10]
    // 0x11ec3f8: StoreField: r1->field_27 = r0
    //     0x11ec3f8: stur            x0, [x1, #0x27]
    // 0x11ec3fc: mov             x2, x1
    // 0x11ec400: ldur            x1, [fp, #-0x18]
    // 0x11ec404: r0 = add()
    //     0x11ec404: bl              #0x1b3090  ; [dart:collection] LinkedList::add
    // 0x11ec408: ldr             x2, [fp, #0x18]
    // 0x11ec40c: LoadField: r0 = r2->field_77
    //     0x11ec40c: ldur            x0, [x2, #0x77]
    // 0x11ec410: stur            x0, [fp, #-0x10]
    // 0x11ec414: cmp             x0, NULL
    // 0x11ec418: b.eq            #0x11ec5e0
    // 0x11ec41c: ldur            x16, [fp, #-8]
    // 0x11ec420: stp             x2, x16, [SP, #8]
    // 0x11ec424: ldr             x16, [fp, #0x10]
    // 0x11ec428: str             x16, [SP]
    // 0x11ec42c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ec42c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ec430: r0 = _extension#0._createHookState()
    //     0x11ec430: bl              #0x11ec5f4  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._createHookState
    // 0x11ec434: ldur            x1, [fp, #-0x10]
    // 0x11ec438: stur            x0, [x1, #0x27]
    // 0x11ec43c: ldurb           w16, [x1, #-1]
    // 0x11ec440: ldurb           w17, [x0, #-1]
    // 0x11ec444: and             x16, x17, x16, lsr #2
    // 0x11ec448: tst             x16, HEAP, lsr #32
    // 0x11ec44c: b.eq            #0x11ec454
    // 0x11ec450: r0 = WriteBarrierWrappers()
    //     0x11ec450: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ec454: ldr             x3, [fp, #0x18]
    // 0x11ec458: LoadField: r0 = r3->field_77
    //     0x11ec458: ldur            x0, [x3, #0x77]
    // 0x11ec45c: cmp             x0, NULL
    // 0x11ec460: b.eq            #0x11ec5e4
    // 0x11ec464: LoadField: r1 = r0->field_27
    //     0x11ec464: ldur            x1, [x0, #0x27]
    // 0x11ec468: r0 = LoadClassIdInstr(r1)
    //     0x11ec468: ldur            x0, [x1, #-1]
    //     0x11ec46c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ec470: mov             x2, x3
    // 0x11ec474: r0 = GDT[cid_x0 + 0xf39]()
    //     0x11ec474: add             lr, x0, #0xf39
    //     0x11ec478: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec47c: blr             lr
    // 0x11ec480: ldur            x1, [fp, #-8]
    // 0x11ec484: mov             x3, x0
    // 0x11ec488: r2 = Null
    //     0x11ec488: mov             x2, NULL
    // 0x11ec48c: stur            x3, [fp, #-8]
    // 0x11ec490: cmp             x1, NULL
    // 0x11ec494: b.eq            #0x11ec4b4
    // 0x11ec498: LoadField: r4 = r1->field_27
    //     0x11ec498: ldur            x4, [x1, #0x27]
    // 0x11ec49c: r8 = Y0
    //     0x11ec49c: add             x8, PP, #0x85, lsl #12  ; [pp+0x85188] TypeParameter: Y0
    //     0x11ec4a0: ldr             x8, [x8, #0x188]
    // 0x11ec4a4: LoadField: r9 = r4->field_7
    //     0x11ec4a4: ldur            x9, [x4, #7]
    // 0x11ec4a8: r3 = Null
    //     0x11ec4a8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85190] Null
    //     0x11ec4ac: ldr             x3, [x3, #0x190]
    // 0x11ec4b0: blr             x9
    // 0x11ec4b4: ldr             x0, [fp, #0x18]
    // 0x11ec4b8: LoadField: r1 = r0->field_77
    //     0x11ec4b8: ldur            x1, [x0, #0x77]
    // 0x11ec4bc: cmp             x1, NULL
    // 0x11ec4c0: b.eq            #0x11ec5e8
    // 0x11ec4c4: r0 = next()
    //     0x11ec4c4: bl              #0x1b3230  ; [dart:collection] LinkedListEntry::next
    // 0x11ec4c8: ldr             x1, [fp, #0x18]
    // 0x11ec4cc: stur            x0, [x1, #0x77]
    // 0x11ec4d0: ldurb           w16, [x1, #-1]
    // 0x11ec4d4: ldurb           w17, [x0, #-1]
    // 0x11ec4d8: and             x16, x17, x16, lsr #2
    // 0x11ec4dc: tst             x16, HEAP, lsr #32
    // 0x11ec4e0: b.eq            #0x11ec4e8
    // 0x11ec4e4: r0 = WriteBarrierWrappers()
    //     0x11ec4e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ec4e8: ldur            x0, [fp, #-8]
    // 0x11ec4ec: LeaveFrame
    //     0x11ec4ec: mov             SP, fp
    //     0x11ec4f0: ldp             fp, lr, [SP], #0x10
    // 0x11ec4f4: ret
    //     0x11ec4f4: ret             
    // 0x11ec4f8: ldr             x1, [fp, #0x18]
    // 0x11ec4fc: LoadField: r0 = r1->field_77
    //     0x11ec4fc: ldur            x0, [x1, #0x77]
    // 0x11ec500: cmp             x0, NULL
    // 0x11ec504: b.eq            #0x11ec5ec
    // 0x11ec508: LoadField: r2 = r0->field_27
    //     0x11ec508: ldur            x2, [x0, #0x27]
    // 0x11ec50c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11ec50c: ldur            x0, [x2, #0x17]
    // 0x11ec510: cmp             x0, NULL
    // 0x11ec514: b.eq            #0x11ec5f0
    // 0x11ec518: str             x0, [SP]
    // 0x11ec51c: r0 = runtimeType()
    //     0x11ec51c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x11ec520: ldr             x1, [fp, #0x18]
    // 0x11ec524: stur            x0, [fp, #-8]
    // 0x11ec528: r0 = _extension#0._unmountAllRemainingHooks()
    //     0x11ec528: bl              #0xe922b8  ; [package:flutter_hooks/src/framework.dart] ::_extension#0._unmountAllRemainingHooks
    // 0x11ec52c: r1 = Null
    //     0x11ec52c: mov             x1, NULL
    // 0x11ec530: r2 = 10
    //     0x11ec530: movz            x2, #0xa
    // 0x11ec534: r0 = AllocateArray()
    //     0x11ec534: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ec538: stur            x0, [fp, #-0x10]
    // 0x11ec53c: r16 = "Type mismatch between hooks:\n- previous hook: "
    //     0x11ec53c: add             x16, PP, #0x85, lsl #12  ; [pp+0x851a0] "Type mismatch between hooks:\n- previous hook: "
    //     0x11ec540: ldr             x16, [x16, #0x1a0]
    // 0x11ec544: ArrayStore: r0[0] = r16  ; List_8
    //     0x11ec544: stur            x16, [x0, #0x17]
    // 0x11ec548: ldur            x1, [fp, #-8]
    // 0x11ec54c: StoreField: r0->field_1f = r1
    //     0x11ec54c: stur            x1, [x0, #0x1f]
    // 0x11ec550: r16 = "\n- new hook: "
    //     0x11ec550: add             x16, PP, #0x85, lsl #12  ; [pp+0x851a8] "\n- new hook: "
    //     0x11ec554: ldr             x16, [x16, #0x1a8]
    // 0x11ec558: StoreField: r0->field_27 = r16
    //     0x11ec558: stur            x16, [x0, #0x27]
    // 0x11ec55c: ldr             x16, [fp, #0x10]
    // 0x11ec560: str             x16, [SP]
    // 0x11ec564: r0 = runtimeType()
    //     0x11ec564: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x11ec568: ldur            x1, [fp, #-0x10]
    // 0x11ec56c: add             x25, x1, #0x2f
    // 0x11ec570: str             x0, [x25]
    // 0x11ec574: tbz             w0, #0, #0x11ec590
    // 0x11ec578: ldurb           w16, [x1, #-1]
    // 0x11ec57c: ldurb           w17, [x0, #-1]
    // 0x11ec580: and             x16, x17, x16, lsr #2
    // 0x11ec584: tst             x16, HEAP, lsr #32
    // 0x11ec588: b.eq            #0x11ec590
    // 0x11ec58c: r0 = ArrayWriteBarrier()
    //     0x11ec58c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ec590: ldur            x0, [fp, #-0x10]
    // 0x11ec594: r16 = "\n"
    //     0x11ec594: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x11ec598: StoreField: r0->field_37 = r16
    //     0x11ec598: stur            x16, [x0, #0x37]
    // 0x11ec59c: str             x0, [SP]
    // 0x11ec5a0: r0 = _interpolate()
    //     0x11ec5a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11ec5a4: stur            x0, [fp, #-8]
    // 0x11ec5a8: r0 = StateError()
    //     0x11ec5a8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11ec5ac: mov             x1, x0
    // 0x11ec5b0: ldur            x0, [fp, #-8]
    // 0x11ec5b4: StoreField: r1->field_f = r0
    //     0x11ec5b4: stur            x0, [x1, #0xf]
    // 0x11ec5b8: mov             x0, x1
    // 0x11ec5bc: r0 = Throw()
    //     0x11ec5bc: bl              #0x136d1ac  ; ThrowStub
    // 0x11ec5c0: brk             #0
    // 0x11ec5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ec5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ec5c8: b               #0x11ec268
    // 0x11ec5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ec5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ec5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ec5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ec5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ec5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ec5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ec5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ec5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ec5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ec5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ _isOptionalRebuild=(/* No info */) {
    // ** addr: 0x11efac8, size: 0xc
    // 0x11efac8: StoreField: r1->field_97 = r2
    //     0x11efac8: stur            x2, [x1, #0x97]
    // 0x11efacc: r0 = Null
    //     0x11efacc: mov             x0, NULL
    // 0x11efad0: ret
    //     0x11efad0: ret             
  }
  set _ _needDispose=(/* No info */) {
    // ** addr: 0x11f2b18, size: 0x30
    // 0x11f2b18: mov             x0, x2
    // 0x11f2b1c: stur            x0, [x1, #0x8f]
    // 0x11f2b20: ldurb           w16, [x1, #-1]
    // 0x11f2b24: ldurb           w17, [x0, #-1]
    // 0x11f2b28: and             x16, x17, x16, lsr #2
    // 0x11f2b2c: tst             x16, HEAP, lsr #32
    // 0x11f2b30: b.eq            #0x11f2b40
    // 0x11f2b34: SaveReg r30
    //     0x11f2b34: str             lr, [SP, #-8]!
    // 0x11f2b38: r0 = WriteBarrierWrappers()
    //     0x11f2b38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11f2b3c: RestoreReg r30
    //     0x11f2b3c: ldr             lr, [SP], #8
    // 0x11f2b40: r0 = Null
    //     0x11f2b40: mov             x0, NULL
    // 0x11f2b44: ret
    //     0x11f2b44: ret             
  }
  set _ _currentHookState=(/* No info */) {
    // ** addr: 0x11f4818, size: 0x30
    // 0x11f4818: mov             x0, x2
    // 0x11f481c: stur            x0, [x1, #0x77]
    // 0x11f4820: ldurb           w16, [x1, #-1]
    // 0x11f4824: ldurb           w17, [x0, #-1]
    // 0x11f4828: and             x16, x17, x16, lsr #2
    // 0x11f482c: tst             x16, HEAP, lsr #32
    // 0x11f4830: b.eq            #0x11f4840
    // 0x11f4834: SaveReg r30
    //     0x11f4834: str             lr, [SP, #-8]!
    // 0x11f4838: r0 = WriteBarrierWrappers()
    //     0x11f4838: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11f483c: RestoreReg r30
    //     0x11f483c: ldr             lr, [SP], #8
    // 0x11f4840: r0 = Null
    //     0x11f4840: mov             x0, NULL
    // 0x11f4844: ret
    //     0x11f4844: ret             
  }
}

// class id: 6782, size: 0xa8, field offset: 0xa8
class _StatelessHookElement extends __StatelessHookElement&StatelessElement&HookElement {
}

// class id: 8446, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class HookWidget extends StatelessWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe66c10, size: 0x4c
    // 0xe66c10: EnterFrame
    //     0xe66c10: stp             fp, lr, [SP, #-0x10]!
    //     0xe66c14: mov             fp, SP
    // 0xe66c18: AllocStack(0x8)
    //     0xe66c18: sub             SP, SP, #8
    // 0xe66c1c: SetupParameters(HookWidget this /* r1 => r2, fp-0x8 */)
    //     0xe66c1c: mov             x2, x1
    //     0xe66c20: stur            x1, [fp, #-8]
    // 0xe66c24: CheckStackOverflow
    //     0xe66c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66c28: cmp             SP, x16
    //     0xe66c2c: b.ls            #0xe66c54
    // 0xe66c30: r0 = _StatelessHookElement()
    //     0xe66c30: bl              #0xe66d3c  ; Allocate_StatelessHookElementStub -> _StatelessHookElement (size=0xa8)
    // 0xe66c34: mov             x1, x0
    // 0xe66c38: ldur            x2, [fp, #-8]
    // 0xe66c3c: stur            x0, [fp, #-8]
    // 0xe66c40: r0 = __StatelessHookElement&StatelessElement&HookElement()
    //     0xe66c40: bl              #0xe66c5c  ; [package:flutter_hooks/src/framework.dart] __StatelessHookElement&StatelessElement&HookElement::__StatelessHookElement&StatelessElement&HookElement
    // 0xe66c44: ldur            x0, [fp, #-8]
    // 0xe66c48: LeaveFrame
    //     0xe66c48: mov             SP, fp
    //     0xe66c4c: ldp             fp, lr, [SP], #0x10
    // 0xe66c50: ret
    //     0xe66c50: ret             
    // 0xe66c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66c58: b               #0xe66c30
  }
}

// class id: 9509, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class StatefulHookWidget extends StatefulWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe667dc, size: 0x4c
    // 0xe667dc: EnterFrame
    //     0xe667dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe667e0: mov             fp, SP
    // 0xe667e4: AllocStack(0x8)
    //     0xe667e4: sub             SP, SP, #8
    // 0xe667e8: SetupParameters(StatefulHookWidget this /* r1 => r2, fp-0x8 */)
    //     0xe667e8: mov             x2, x1
    //     0xe667ec: stur            x1, [fp, #-8]
    // 0xe667f0: CheckStackOverflow
    //     0xe667f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe667f4: cmp             SP, x16
    //     0xe667f8: b.ls            #0xe66820
    // 0xe667fc: r0 = _StatefulHookElement()
    //     0xe667fc: bl              #0xe66b54  ; Allocate_StatefulHookElementStub -> _StatefulHookElement (size=0xb8)
    // 0xe66800: mov             x1, x0
    // 0xe66804: ldur            x2, [fp, #-8]
    // 0xe66808: stur            x0, [fp, #-8]
    // 0xe6680c: r0 = __StatefulHookElement&StatefulElement&HookElement()
    //     0xe6680c: bl              #0xe66828  ; [package:flutter_hooks/src/framework.dart] __StatefulHookElement&StatefulElement&HookElement::__StatefulHookElement&StatefulElement&HookElement
    // 0xe66810: ldur            x0, [fp, #-8]
    // 0xe66814: LeaveFrame
    //     0xe66814: mov             SP, fp
    //     0xe66818: ldp             fp, lr, [SP], #0x10
    // 0xe6681c: ret
    //     0xe6681c: ret             
    // 0xe66820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66824: b               #0xe667fc
  }
}

// class id: 19333, size: 0x30, field offset: 0x28
class _Entry<C1X0> extends LinkedListEntry<C1X0> {
}
