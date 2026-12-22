// lib: , url: package:rxdart/src/transformers/backpressure/backpressure.dart

// class id: 1055893, size: 0x8
class :: {
}

// class id: 946, size: 0x88, field offset: 0x18
class _BackpressureStreamSink<X0, X1> extends ForwardingSink<X0, X1> {

  [closure] void onDone(dynamic) {
    // ** addr: 0xf6a830, size: 0x34
    // 0xf6a830: EnterFrame
    //     0xf6a830: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a834: mov             fp, SP
    // 0xf6a838: ldr             x0, [fp, #0x10]
    // 0xf6a83c: LoadField: r1 = r0->field_27
    //     0xf6a83c: ldur            x1, [x0, #0x27]
    // 0xf6a840: CheckStackOverflow
    //     0xf6a840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a844: cmp             SP, x16
    //     0xf6a848: b.ls            #0xf6a85c
    // 0xf6a84c: r0 = onDone()
    //     0xf6a84c: bl              #0xf6a864  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onDone
    // 0xf6a850: LeaveFrame
    //     0xf6a850: mov             SP, fp
    //     0xf6a854: ldp             fp, lr, [SP], #0x10
    // 0xf6a858: ret
    //     0xf6a858: ret             
    // 0xf6a85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a860: b               #0xf6a84c
  }
  _ onDone(/* No info */) {
    // ** addr: 0xf6a864, size: 0x19c
    // 0xf6a864: EnterFrame
    //     0xf6a864: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a868: mov             fp, SP
    // 0xf6a86c: AllocStack(0x10)
    //     0xf6a86c: sub             SP, SP, #0x10
    // 0xf6a870: r0 = true
    //     0xf6a870: add             x0, NULL, #0x20  ; true
    // 0xf6a874: mov             x2, x1
    // 0xf6a878: stur            x1, [fp, #-8]
    // 0xf6a87c: CheckStackOverflow
    //     0xf6a87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a880: cmp             SP, x16
    //     0xf6a884: b.ls            #0xf6a9f8
    // 0xf6a888: StoreField: r2->field_77 = r0
    //     0xf6a888: stur            x0, [x2, #0x77]
    // 0xf6a88c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf6a88c: ldur            x0, [x2, #0x17]
    // 0xf6a890: r16 = Instance_WindowStrategy
    //     0xf6a890: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e350] Obj!WindowStrategy@1450a771
    //     0xf6a894: ldr             x16, [x16, #0x350]
    // 0xf6a898: cmp             x0, x16
    // 0xf6a89c: b.ne            #0xf6a8b0
    // 0xf6a8a0: r0 = Null
    //     0xf6a8a0: mov             x0, NULL
    // 0xf6a8a4: LeaveFrame
    //     0xf6a8a4: mov             SP, fp
    //     0xf6a8a8: ldp             fp, lr, [SP], #0x10
    // 0xf6a8ac: ret
    //     0xf6a8ac: ret             
    // 0xf6a8b0: LoadField: r0 = r2->field_4f
    //     0xf6a8b0: ldur            x0, [x2, #0x4f]
    // 0xf6a8b4: tbnz            w0, #4, #0xf6a8f0
    // 0xf6a8b8: LoadField: r1 = r2->field_57
    //     0xf6a8b8: ldur            x1, [x2, #0x57]
    // 0xf6a8bc: LoadField: r0 = r1->field_f
    //     0xf6a8bc: ldur            x0, [x1, #0xf]
    // 0xf6a8c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6a8c0: ldur            x3, [x0, #0x17]
    // 0xf6a8c4: cmp             x3, x0
    // 0xf6a8c8: b.eq            #0xf6a8f0
    // 0xf6a8cc: r0 = last()
    //     0xf6a8cc: bl              #0x399b94  ; [dart:collection] DoubleLinkedQueue::last
    // 0xf6a8d0: mov             x1, x0
    // 0xf6a8d4: ldur            x0, [fp, #-8]
    // 0xf6a8d8: LoadField: r3 = r0->field_f
    //     0xf6a8d8: ldur            x3, [x0, #0xf]
    // 0xf6a8dc: cmp             x3, NULL
    // 0xf6a8e0: b.eq            #0xf6a988
    // 0xf6a8e4: mov             x2, x1
    // 0xf6a8e8: mov             x1, x0
    // 0xf6a8ec: r0 = resolveWindowStart()
    //     0xf6a8ec: bl              #0xf6b048  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowStart
    // 0xf6a8f0: ldur            x0, [fp, #-8]
    // 0xf6a8f4: LoadField: r2 = r0->field_f
    //     0xf6a8f4: ldur            x2, [x0, #0xf]
    // 0xf6a8f8: cmp             x2, NULL
    // 0xf6a8fc: b.eq            #0xf6a9a8
    // 0xf6a900: r16 = true
    //     0xf6a900: add             x16, NULL, #0x20  ; true
    // 0xf6a904: str             x16, [SP]
    // 0xf6a908: mov             x1, x0
    // 0xf6a90c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf6a90c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf6a910: r0 = resolveWindowEnd()
    //     0xf6a910: bl              #0xf6ad40  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowEnd
    // 0xf6a914: ldur            x0, [fp, #-8]
    // 0xf6a918: LoadField: r1 = r0->field_57
    //     0xf6a918: ldur            x1, [x0, #0x57]
    // 0xf6a91c: r0 = clear()
    //     0xf6a91c: bl              #0xf6aa00  ; [dart:collection] DoubleLinkedQueue::clear
    // 0xf6a920: ldur            x2, [fp, #-8]
    // 0xf6a924: LoadField: r1 = r2->field_7f
    //     0xf6a924: ldur            x1, [x2, #0x7f]
    // 0xf6a928: cmp             x1, NULL
    // 0xf6a92c: b.ne            #0xf6a938
    // 0xf6a930: mov             x0, x2
    // 0xf6a934: b               #0xf6a950
    // 0xf6a938: r0 = LoadClassIdInstr(r1)
    //     0xf6a938: ldur            x0, [x1, #-1]
    //     0xf6a93c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a940: mov             lr, x0
    // 0xf6a944: ldr             lr, [x21, lr, lsl #3]
    // 0xf6a948: blr             lr
    // 0xf6a94c: ldur            x0, [fp, #-8]
    // 0xf6a950: LoadField: r1 = r0->field_f
    //     0xf6a950: ldur            x1, [x0, #0xf]
    // 0xf6a954: cmp             x1, NULL
    // 0xf6a958: b.eq            #0xf6a9d0
    // 0xf6a95c: r0 = LoadClassIdInstr(r1)
    //     0xf6a95c: ldur            x0, [x1, #-1]
    //     0xf6a960: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a964: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0xf6a964: movz            x17, #0xe56e
    //     0xf6a968: movk            x17, #0x2, lsl #16
    //     0xf6a96c: add             lr, x0, x17
    //     0xf6a970: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a974: blr             lr
    // 0xf6a978: r0 = Null
    //     0xf6a978: mov             x0, NULL
    // 0xf6a97c: LeaveFrame
    //     0xf6a97c: mov             SP, fp
    //     0xf6a980: ldp             fp, lr, [SP], #0x10
    // 0xf6a984: ret
    //     0xf6a984: ret             
    // 0xf6a988: r0 = StateError()
    //     0xf6a988: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6a98c: mov             x1, x0
    // 0xf6a990: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6a990: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6a994: ldr             x0, [x0, #0x2c0]
    // 0xf6a998: StoreField: r1->field_f = r0
    //     0xf6a998: stur            x0, [x1, #0xf]
    // 0xf6a99c: mov             x0, x1
    // 0xf6a9a0: r0 = Throw()
    //     0xf6a9a0: bl              #0x136d1ac  ; ThrowStub
    // 0xf6a9a4: brk             #0
    // 0xf6a9a8: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6a9a8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6a9ac: ldr             x0, [x0, #0x2c0]
    // 0xf6a9b0: r0 = StateError()
    //     0xf6a9b0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6a9b4: mov             x1, x0
    // 0xf6a9b8: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6a9b8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6a9bc: ldr             x0, [x0, #0x2c0]
    // 0xf6a9c0: StoreField: r1->field_f = r0
    //     0xf6a9c0: stur            x0, [x1, #0xf]
    // 0xf6a9c4: mov             x0, x1
    // 0xf6a9c8: r0 = Throw()
    //     0xf6a9c8: bl              #0x136d1ac  ; ThrowStub
    // 0xf6a9cc: brk             #0
    // 0xf6a9d0: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6a9d0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6a9d4: ldr             x0, [x0, #0x2c0]
    // 0xf6a9d8: r0 = StateError()
    //     0xf6a9d8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6a9dc: mov             x1, x0
    // 0xf6a9e0: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6a9e0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6a9e4: ldr             x0, [x0, #0x2c0]
    // 0xf6a9e8: StoreField: r1->field_f = r0
    //     0xf6a9e8: stur            x0, [x1, #0xf]
    // 0xf6a9ec: mov             x0, x1
    // 0xf6a9f0: r0 = Throw()
    //     0xf6a9f0: bl              #0x136d1ac  ; ThrowStub
    // 0xf6a9f4: brk             #0
    // 0xf6a9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a9fc: b               #0xf6a888
  }
  _ resolveWindowEnd(/* No info */) {
    // ** addr: 0xf6ad40, size: 0x2a8
    // 0xf6ad40: EnterFrame
    //     0xf6ad40: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ad44: mov             fp, SP
    // 0xf6ad48: AllocStack(0x38)
    //     0xf6ad48: sub             SP, SP, #0x38
    // 0xf6ad4c: mov             x3, x1
    // 0xf6ad50: mov             x0, x2
    // 0xf6ad54: stur            x1, [fp, #-0x18]
    // 0xf6ad58: stur            x2, [fp, #-0x20]
    // 0xf6ad5c: LoadField: r1 = r4->field_1f
    //     0xf6ad5c: ldur            x1, [x4, #0x1f]
    // 0xf6ad60: sub             x2, x1, #4
    // 0xf6ad64: cmp             x2, #2
    // 0xf6ad68: b.lt            #0xf6ad7c
    // 0xf6ad6c: add             x1, fp, x2, lsl #2
    // 0xf6ad70: ldr             x1, [x1, #8]
    // 0xf6ad74: mov             x2, x1
    // 0xf6ad78: b               #0xf6ad80
    // 0xf6ad7c: r2 = false
    //     0xf6ad7c: add             x2, NULL, #0x30  ; false
    // 0xf6ad80: stur            x2, [fp, #-0x28]
    // 0xf6ad84: CheckStackOverflow
    //     0xf6ad84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ad88: cmp             SP, x16
    //     0xf6ad8c: b.ls            #0xf6afe0
    // 0xf6ad90: tbnz            w2, #4, #0xf6aec8
    // 0xf6ad94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf6ad94: ldur            x1, [x3, #0x17]
    // 0xf6ad98: r16 = Instance_WindowStrategy
    //     0xf6ad98: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e350] Obj!WindowStrategy@1450a771
    //     0xf6ad9c: ldr             x16, [x16, #0x350]
    // 0xf6ada0: cmp             x1, x16
    // 0xf6ada4: b.ne            #0xf6aec0
    // 0xf6ada8: LoadField: r1 = r3->field_4f
    //     0xf6ada8: ldur            x1, [x3, #0x4f]
    // 0xf6adac: tbnz            w1, #4, #0xf6ae4c
    // 0xf6adb0: LoadField: r1 = r3->field_6f
    //     0xf6adb0: ldur            x1, [x3, #0x6f]
    // 0xf6adb4: tbnz            w1, #4, #0xf6ae4c
    // 0xf6adb8: LoadField: r2 = r3->field_57
    //     0xf6adb8: ldur            x2, [x3, #0x57]
    // 0xf6adbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf6adbc: ldur            x1, [x2, #0x17]
    // 0xf6adc0: cmp             x1, #1
    // 0xf6adc4: b.le            #0xf6ae4c
    // 0xf6adc8: LoadField: r4 = r3->field_2f
    //     0xf6adc8: ldur            x4, [x3, #0x2f]
    // 0xf6adcc: stur            x4, [fp, #-0x10]
    // 0xf6add0: cmp             x4, NULL
    // 0xf6add4: b.eq            #0xf6ae4c
    // 0xf6add8: LoadField: r5 = r3->field_7
    //     0xf6add8: ldur            x5, [x3, #7]
    // 0xf6addc: stur            x5, [fp, #-8]
    // 0xf6ade0: r16 = false
    //     0xf6ade0: add             x16, NULL, #0x30  ; false
    // 0xf6ade4: str             x16, [SP]
    // 0xf6ade8: mov             x1, x5
    // 0xf6adec: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xf6adec: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xf6adf0: ldr             x4, [x4, #0xbc8]
    // 0xf6adf4: r0 = List.from()
    //     0xf6adf4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xf6adf8: ldur            x16, [fp, #-8]
    // 0xf6adfc: stp             x0, x16, [SP]
    // 0xf6ae00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf6ae00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf6ae04: r0 = makeFixedListUnmodifiable()
    //     0xf6ae04: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xf6ae08: ldur            x16, [fp, #-0x10]
    // 0xf6ae0c: stp             x0, x16, [SP]
    // 0xf6ae10: ldur            x0, [fp, #-0x10]
    // 0xf6ae14: ClosureCall
    //     0xf6ae14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf6ae18: ldur            x2, [x0, #0x37]
    //     0xf6ae1c: blr             x2
    // 0xf6ae20: ldur            x3, [fp, #-0x20]
    // 0xf6ae24: r1 = LoadClassIdInstr(r3)
    //     0xf6ae24: ldur            x1, [x3, #-1]
    //     0xf6ae28: ubfx            x1, x1, #0xc, #0x14
    // 0xf6ae2c: mov             x2, x0
    // 0xf6ae30: mov             x0, x1
    // 0xf6ae34: mov             x1, x3
    // 0xf6ae38: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xf6ae38: movz            x17, #0xecb0
    //     0xf6ae3c: movk            x17, #0x2, lsl #16
    //     0xf6ae40: add             lr, x0, x17
    //     0xf6ae44: ldr             lr, [x21, lr, lsl #3]
    //     0xf6ae48: blr             lr
    // 0xf6ae4c: ldur            x0, [fp, #-0x18]
    // 0xf6ae50: LoadField: r1 = r0->field_57
    //     0xf6ae50: ldur            x1, [x0, #0x57]
    // 0xf6ae54: r0 = clear()
    //     0xf6ae54: bl              #0xf6aa00  ; [dart:collection] DoubleLinkedQueue::clear
    // 0xf6ae58: ldur            x2, [fp, #-0x18]
    // 0xf6ae5c: LoadField: r1 = r2->field_7f
    //     0xf6ae5c: ldur            x1, [x2, #0x7f]
    // 0xf6ae60: cmp             x1, NULL
    // 0xf6ae64: b.ne            #0xf6ae70
    // 0xf6ae68: mov             x3, x2
    // 0xf6ae6c: b               #0xf6ae88
    // 0xf6ae70: r0 = LoadClassIdInstr(r1)
    //     0xf6ae70: ldur            x0, [x1, #-1]
    //     0xf6ae74: ubfx            x0, x0, #0xc, #0x14
    // 0xf6ae78: mov             lr, x0
    // 0xf6ae7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf6ae80: blr             lr
    // 0xf6ae84: ldur            x3, [fp, #-0x18]
    // 0xf6ae88: ldur            x4, [fp, #-0x20]
    // 0xf6ae8c: StoreField: r3->field_7f = rNULL
    //     0xf6ae8c: stur            NULL, [x3, #0x7f]
    // 0xf6ae90: r0 = LoadClassIdInstr(r4)
    //     0xf6ae90: ldur            x0, [x4, #-1]
    //     0xf6ae94: ubfx            x0, x0, #0xc, #0x14
    // 0xf6ae98: mov             x1, x4
    // 0xf6ae9c: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0xf6ae9c: movz            x17, #0xe56e
    //     0xf6aea0: movk            x17, #0x2, lsl #16
    //     0xf6aea4: add             lr, x0, x17
    //     0xf6aea8: ldr             lr, [x21, lr, lsl #3]
    //     0xf6aeac: blr             lr
    // 0xf6aeb0: r0 = Null
    //     0xf6aeb0: mov             x0, NULL
    // 0xf6aeb4: LeaveFrame
    //     0xf6aeb4: mov             SP, fp
    //     0xf6aeb8: ldp             fp, lr, [SP], #0x10
    // 0xf6aebc: ret
    //     0xf6aebc: ret             
    // 0xf6aec0: mov             x4, x0
    // 0xf6aec4: b               #0xf6aecc
    // 0xf6aec8: mov             x4, x0
    // 0xf6aecc: tbz             w2, #4, #0xf6aef4
    // 0xf6aed0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf6aed0: ldur            x0, [x3, #0x17]
    // 0xf6aed4: r16 = Instance_WindowStrategy
    //     0xf6aed4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e350] Obj!WindowStrategy@1450a771
    //     0xf6aed8: ldr             x16, [x16, #0x350]
    // 0xf6aedc: cmp             x0, x16
    // 0xf6aee0: b.eq            #0xf6aef4
    // 0xf6aee4: r16 = Instance_WindowStrategy
    //     0xf6aee4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e398] Obj!WindowStrategy@1450a751
    //     0xf6aee8: ldr             x16, [x16, #0x398]
    // 0xf6aeec: cmp             x0, x16
    // 0xf6aef0: b.ne            #0xf6af28
    // 0xf6aef4: LoadField: r1 = r3->field_7f
    //     0xf6aef4: ldur            x1, [x3, #0x7f]
    // 0xf6aef8: cmp             x1, NULL
    // 0xf6aefc: b.ne            #0xf6af08
    // 0xf6af00: mov             x1, x3
    // 0xf6af04: b               #0xf6af20
    // 0xf6af08: r0 = LoadClassIdInstr(r1)
    //     0xf6af08: ldur            x0, [x1, #-1]
    //     0xf6af0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6af10: mov             lr, x0
    // 0xf6af14: ldr             lr, [x21, lr, lsl #3]
    // 0xf6af18: blr             lr
    // 0xf6af1c: ldur            x1, [fp, #-0x18]
    // 0xf6af20: StoreField: r1->field_7f = rNULL
    //     0xf6af20: stur            NULL, [x1, #0x7f]
    // 0xf6af24: b               #0xf6af2c
    // 0xf6af28: mov             x1, x3
    // 0xf6af2c: ldur            x0, [fp, #-0x28]
    // 0xf6af30: tbnz            w0, #4, #0xf6af4c
    // 0xf6af34: LoadField: r0 = r1->field_4f
    //     0xf6af34: ldur            x0, [x1, #0x4f]
    // 0xf6af38: tbz             w0, #4, #0xf6af4c
    // 0xf6af3c: r0 = Null
    //     0xf6af3c: mov             x0, NULL
    // 0xf6af40: LeaveFrame
    //     0xf6af40: mov             SP, fp
    //     0xf6af44: ldp             fp, lr, [SP], #0x10
    // 0xf6af48: ret
    //     0xf6af48: ret             
    // 0xf6af4c: LoadField: r0 = r1->field_6f
    //     0xf6af4c: ldur            x0, [x1, #0x6f]
    // 0xf6af50: tbnz            w0, #4, #0xf6afd0
    // 0xf6af54: LoadField: r0 = r1->field_57
    //     0xf6af54: ldur            x0, [x1, #0x57]
    // 0xf6af58: stur            x0, [fp, #-0x10]
    // 0xf6af5c: LoadField: r2 = r0->field_f
    //     0xf6af5c: ldur            x2, [x0, #0xf]
    // 0xf6af60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf6af60: ldur            x3, [x2, #0x17]
    // 0xf6af64: cmp             x3, x2
    // 0xf6af68: b.eq            #0xf6afd0
    // 0xf6af6c: LoadField: r2 = r1->field_2f
    //     0xf6af6c: ldur            x2, [x1, #0x2f]
    // 0xf6af70: stur            x2, [fp, #-8]
    // 0xf6af74: cmp             x2, NULL
    // 0xf6af78: b.eq            #0xf6afc8
    // 0xf6af7c: ldur            x3, [fp, #-0x20]
    // 0xf6af80: r0 = unmodifiableQueue()
    //     0xf6af80: bl              #0xf6afe8  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::unmodifiableQueue
    // 0xf6af84: ldur            x16, [fp, #-8]
    // 0xf6af88: stp             x0, x16, [SP]
    // 0xf6af8c: ldur            x0, [fp, #-8]
    // 0xf6af90: ClosureCall
    //     0xf6af90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf6af94: ldur            x2, [x0, #0x37]
    //     0xf6af98: blr             x2
    // 0xf6af9c: ldur            x1, [fp, #-0x20]
    // 0xf6afa0: r2 = LoadClassIdInstr(r1)
    //     0xf6afa0: ldur            x2, [x1, #-1]
    //     0xf6afa4: ubfx            x2, x2, #0xc, #0x14
    // 0xf6afa8: mov             x16, x0
    // 0xf6afac: mov             x0, x2
    // 0xf6afb0: mov             x2, x16
    // 0xf6afb4: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xf6afb4: movz            x17, #0xecb0
    //     0xf6afb8: movk            x17, #0x2, lsl #16
    //     0xf6afbc: add             lr, x0, x17
    //     0xf6afc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6afc4: blr             lr
    // 0xf6afc8: ldur            x1, [fp, #-0x10]
    // 0xf6afcc: r0 = clear()
    //     0xf6afcc: bl              #0xf6aa00  ; [dart:collection] DoubleLinkedQueue::clear
    // 0xf6afd0: r0 = Null
    //     0xf6afd0: mov             x0, NULL
    // 0xf6afd4: LeaveFrame
    //     0xf6afd4: mov             SP, fp
    //     0xf6afd8: ldp             fp, lr, [SP], #0x10
    // 0xf6afdc: ret
    //     0xf6afdc: ret             
    // 0xf6afe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6afe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6afe4: b               #0xf6ad90
  }
  get _ unmodifiableQueue(/* No info */) {
    // ** addr: 0xf6afe8, size: 0x60
    // 0xf6afe8: EnterFrame
    //     0xf6afe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6afec: mov             fp, SP
    // 0xf6aff0: AllocStack(0x18)
    //     0xf6aff0: sub             SP, SP, #0x18
    // 0xf6aff4: CheckStackOverflow
    //     0xf6aff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6aff8: cmp             SP, x16
    //     0xf6affc: b.ls            #0xf6b040
    // 0xf6b000: LoadField: r0 = r1->field_7
    //     0xf6b000: ldur            x0, [x1, #7]
    // 0xf6b004: stur            x0, [fp, #-8]
    // 0xf6b008: LoadField: r2 = r1->field_57
    //     0xf6b008: ldur            x2, [x1, #0x57]
    // 0xf6b00c: r16 = false
    //     0xf6b00c: add             x16, NULL, #0x30  ; false
    // 0xf6b010: str             x16, [SP]
    // 0xf6b014: mov             x1, x0
    // 0xf6b018: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xf6b018: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xf6b01c: ldr             x4, [x4, #0xbc8]
    // 0xf6b020: r0 = List.from()
    //     0xf6b020: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xf6b024: ldur            x16, [fp, #-8]
    // 0xf6b028: stp             x0, x16, [SP]
    // 0xf6b02c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf6b02c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf6b030: r0 = makeFixedListUnmodifiable()
    //     0xf6b030: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xf6b034: LeaveFrame
    //     0xf6b034: mov             SP, fp
    //     0xf6b038: ldp             fp, lr, [SP], #0x10
    // 0xf6b03c: ret
    //     0xf6b03c: ret             
    // 0xf6b040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b044: b               #0xf6b000
  }
  _ resolveWindowStart(/* No info */) {
    // ** addr: 0xf6b048, size: 0x88
    // 0xf6b048: EnterFrame
    //     0xf6b048: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b04c: mov             fp, SP
    // 0xf6b050: AllocStack(0x18)
    //     0xf6b050: sub             SP, SP, #0x18
    // 0xf6b054: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xf6b054: mov             x0, x1
    //     0xf6b058: mov             x1, x3
    //     0xf6b05c: stur            x3, [fp, #-8]
    // 0xf6b060: CheckStackOverflow
    //     0xf6b060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b064: cmp             SP, x16
    //     0xf6b068: b.ls            #0xf6b0c8
    // 0xf6b06c: LoadField: r3 = r0->field_27
    //     0xf6b06c: ldur            x3, [x0, #0x27]
    // 0xf6b070: cmp             x3, NULL
    // 0xf6b074: b.eq            #0xf6b0b8
    // 0xf6b078: stp             x2, x3, [SP]
    // 0xf6b07c: mov             x0, x3
    // 0xf6b080: ClosureCall
    //     0xf6b080: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf6b084: ldur            x2, [x0, #0x37]
    //     0xf6b088: blr             x2
    // 0xf6b08c: ldur            x1, [fp, #-8]
    // 0xf6b090: r2 = LoadClassIdInstr(r1)
    //     0xf6b090: ldur            x2, [x1, #-1]
    //     0xf6b094: ubfx            x2, x2, #0xc, #0x14
    // 0xf6b098: mov             x16, x0
    // 0xf6b09c: mov             x0, x2
    // 0xf6b0a0: mov             x2, x16
    // 0xf6b0a4: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xf6b0a4: movz            x17, #0xecb0
    //     0xf6b0a8: movk            x17, #0x2, lsl #16
    //     0xf6b0ac: add             lr, x0, x17
    //     0xf6b0b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b0b4: blr             lr
    // 0xf6b0b8: r0 = Null
    //     0xf6b0b8: mov             x0, NULL
    // 0xf6b0bc: LeaveFrame
    //     0xf6b0bc: mov             SP, fp
    //     0xf6b0c0: ldp             fp, lr, [SP], #0x10
    // 0xf6b0c4: ret
    //     0xf6b0c4: ret             
    // 0xf6b0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b0cc: b               #0xf6b06c
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0xf6b27c, size: 0x3c
    // 0xf6b27c: EnterFrame
    //     0xf6b27c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b280: mov             fp, SP
    // 0xf6b284: ldr             x0, [fp, #0x20]
    // 0xf6b288: LoadField: r1 = r0->field_27
    //     0xf6b288: ldur            x1, [x0, #0x27]
    // 0xf6b28c: CheckStackOverflow
    //     0xf6b28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b290: cmp             SP, x16
    //     0xf6b294: b.ls            #0xf6b2b0
    // 0xf6b298: ldr             x2, [fp, #0x18]
    // 0xf6b29c: ldr             x3, [fp, #0x10]
    // 0xf6b2a0: r0 = onError()
    //     0xf6b2a0: bl              #0xf6b2b8  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError
    // 0xf6b2a4: LeaveFrame
    //     0xf6b2a4: mov             SP, fp
    //     0xf6b2a8: ldp             fp, lr, [SP], #0x10
    // 0xf6b2ac: ret
    //     0xf6b2ac: ret             
    // 0xf6b2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b2b4: b               #0xf6b298
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0xf6b3f0, size: 0x38
    // 0xf6b3f0: EnterFrame
    //     0xf6b3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b3f4: mov             fp, SP
    // 0xf6b3f8: ldr             x0, [fp, #0x18]
    // 0xf6b3fc: LoadField: r1 = r0->field_27
    //     0xf6b3fc: ldur            x1, [x0, #0x27]
    // 0xf6b400: CheckStackOverflow
    //     0xf6b400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b404: cmp             SP, x16
    //     0xf6b408: b.ls            #0xf6b420
    // 0xf6b40c: ldr             x2, [fp, #0x10]
    // 0xf6b410: r0 = onData()
    //     0xf6b410: bl              #0xf6b428  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onData
    // 0xf6b414: LeaveFrame
    //     0xf6b414: mov             SP, fp
    //     0xf6b418: ldp             fp, lr, [SP], #0x10
    // 0xf6b41c: ret
    //     0xf6b41c: ret             
    // 0xf6b420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b424: b               #0xf6b40c
  }
  _ onData(/* No info */) {
    // ** addr: 0xf6b428, size: 0x154
    // 0xf6b428: EnterFrame
    //     0xf6b428: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b42c: mov             fp, SP
    // 0xf6b430: AllocStack(0x38)
    //     0xf6b430: sub             SP, SP, #0x38
    // 0xf6b434: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf6b434: mov             x4, x1
    //     0xf6b438: mov             x3, x2
    //     0xf6b43c: stur            x1, [fp, #-0x10]
    //     0xf6b440: stur            x2, [fp, #-0x18]
    // 0xf6b444: CheckStackOverflow
    //     0xf6b444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b448: cmp             SP, x16
    //     0xf6b44c: b.ls            #0xf6b574
    // 0xf6b450: LoadField: r5 = r4->field_7
    //     0xf6b450: ldur            x5, [x4, #7]
    // 0xf6b454: mov             x0, x3
    // 0xf6b458: mov             x2, x5
    // 0xf6b45c: stur            x5, [fp, #-8]
    // 0xf6b460: r1 = Null
    //     0xf6b460: mov             x1, NULL
    // 0xf6b464: cmp             x2, NULL
    // 0xf6b468: b.eq            #0xf6b484
    // 0xf6b46c: LoadField: r4 = r2->field_27
    //     0xf6b46c: ldur            x4, [x2, #0x27]
    // 0xf6b470: r8 = X0
    //     0xf6b470: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf6b474: LoadField: r9 = r4->field_7
    //     0xf6b474: ldur            x9, [x4, #7]
    // 0xf6b478: r3 = Null
    //     0xf6b478: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e3a0] Null
    //     0xf6b47c: ldr             x3, [x3, #0x3a0]
    // 0xf6b480: blr             x9
    // 0xf6b484: ldur            x4, [fp, #-0x10]
    // 0xf6b488: r0 = true
    //     0xf6b488: add             x0, NULL, #0x20  ; true
    // 0xf6b48c: StoreField: r4->field_6f = r0
    //     0xf6b48c: stur            x0, [x4, #0x6f]
    // 0xf6b490: LoadField: r3 = r4->field_f
    //     0xf6b490: ldur            x3, [x4, #0xf]
    // 0xf6b494: cmp             x3, NULL
    // 0xf6b498: b.eq            #0xf6b52c
    // 0xf6b49c: mov             x1, x4
    // 0xf6b4a0: ldur            x2, [fp, #-0x18]
    // 0xf6b4a4: r0 = maybeCreateWindow()
    //     0xf6b4a4: bl              #0xf6ba58  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::maybeCreateWindow
    // 0xf6b4a8: ldur            x0, [fp, #-0x10]
    // 0xf6b4ac: LoadField: r1 = r0->field_67
    //     0xf6b4ac: ldur            x1, [x0, #0x67]
    // 0xf6b4b0: cbnz            x1, #0xf6b4f8
    // 0xf6b4b4: LoadField: r3 = r0->field_57
    //     0xf6b4b4: ldur            x3, [x0, #0x57]
    // 0xf6b4b8: mov             x1, x3
    // 0xf6b4bc: ldur            x2, [fp, #-0x18]
    // 0xf6b4c0: stur            x3, [fp, #-0x20]
    // 0xf6b4c4: r0 = add()
    //     0xf6b4c4: bl              #0xf6b794  ; [dart:collection] DoubleLinkedQueue::add
    // 0xf6b4c8: ldur            x0, [fp, #-0x20]
    // 0xf6b4cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf6b4cc: ldur            x1, [x0, #0x17]
    // 0xf6b4d0: ldur            x2, [fp, #-0x10]
    // 0xf6b4d4: LoadField: r3 = r2->field_5f
    //     0xf6b4d4: ldur            x3, [x2, #0x5f]
    // 0xf6b4d8: cmp             x1, x3
    // 0xf6b4dc: b.le            #0xf6b4f8
    // 0xf6b4e0: sub             x4, x1, x3
    // 0xf6b4e4: ldur            x16, [fp, #-8]
    // 0xf6b4e8: stp             x0, x16, [SP, #8]
    // 0xf6b4ec: str             x4, [SP]
    // 0xf6b4f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6b4f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6b4f4: r0 = RemoveFirstElementsQueueExtension.removeFirstElements()
    //     0xf6b4f4: bl              #0xf6b57c  ; [package:rxdart/src/utils/collection_extensions.dart] ::RemoveFirstElementsQueueExtension.removeFirstElements
    // 0xf6b4f8: ldur            x0, [fp, #-0x10]
    // 0xf6b4fc: LoadField: r1 = r0->field_67
    //     0xf6b4fc: ldur            x1, [x0, #0x67]
    // 0xf6b500: cmp             x1, #0
    // 0xf6b504: b.le            #0xf6b510
    // 0xf6b508: sub             x2, x1, #1
    // 0xf6b50c: StoreField: r0->field_67 = r2
    //     0xf6b50c: stur            x2, [x0, #0x67]
    // 0xf6b510: LoadField: r1 = r0->field_f
    //     0xf6b510: ldur            x1, [x0, #0xf]
    // 0xf6b514: cmp             x1, NULL
    // 0xf6b518: b.eq            #0xf6b54c
    // 0xf6b51c: r0 = Null
    //     0xf6b51c: mov             x0, NULL
    // 0xf6b520: LeaveFrame
    //     0xf6b520: mov             SP, fp
    //     0xf6b524: ldp             fp, lr, [SP], #0x10
    // 0xf6b528: ret
    //     0xf6b528: ret             
    // 0xf6b52c: r0 = StateError()
    //     0xf6b52c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6b530: mov             x1, x0
    // 0xf6b534: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6b534: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6b538: ldr             x0, [x0, #0x2c0]
    // 0xf6b53c: StoreField: r1->field_f = r0
    //     0xf6b53c: stur            x0, [x1, #0xf]
    // 0xf6b540: mov             x0, x1
    // 0xf6b544: r0 = Throw()
    //     0xf6b544: bl              #0x136d1ac  ; ThrowStub
    // 0xf6b548: brk             #0
    // 0xf6b54c: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6b54c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6b550: ldr             x0, [x0, #0x2c0]
    // 0xf6b554: r0 = StateError()
    //     0xf6b554: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6b558: mov             x1, x0
    // 0xf6b55c: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6b55c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6b560: ldr             x0, [x0, #0x2c0]
    // 0xf6b564: StoreField: r1->field_f = r0
    //     0xf6b564: stur            x0, [x1, #0xf]
    // 0xf6b568: mov             x0, x1
    // 0xf6b56c: r0 = Throw()
    //     0xf6b56c: bl              #0x136d1ac  ; ThrowStub
    // 0xf6b570: brk             #0
    // 0xf6b574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b578: b               #0xf6b450
  }
  _ maybeCreateWindow(/* No info */) {
    // ** addr: 0xf6ba58, size: 0x188
    // 0xf6ba58: EnterFrame
    //     0xf6ba58: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ba5c: mov             fp, SP
    // 0xf6ba60: AllocStack(0x18)
    //     0xf6ba60: sub             SP, SP, #0x18
    // 0xf6ba64: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf6ba64: mov             x4, x1
    //     0xf6ba68: stur            x1, [fp, #-8]
    //     0xf6ba6c: stur            x2, [fp, #-0x10]
    //     0xf6ba70: stur            x3, [fp, #-0x18]
    // 0xf6ba74: CheckStackOverflow
    //     0xf6ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ba78: cmp             SP, x16
    //     0xf6ba7c: b.ls            #0xf6bbd8
    // 0xf6ba80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf6ba80: ldur            x0, [x4, #0x17]
    // 0xf6ba84: LoadField: r1 = r0->field_7
    //     0xf6ba84: ldur            x1, [x0, #7]
    // 0xf6ba88: cmp             x1, #1
    // 0xf6ba8c: b.gt            #0xf6bb68
    // 0xf6ba90: cmp             x1, #0
    // 0xf6ba94: b.gt            #0xf6bb08
    // 0xf6ba98: LoadField: r1 = r4->field_7f
    //     0xf6ba98: ldur            x1, [x4, #0x7f]
    // 0xf6ba9c: cmp             x1, NULL
    // 0xf6baa0: b.ne            #0xf6baac
    // 0xf6baa4: mov             x0, x4
    // 0xf6baa8: b               #0xf6bac4
    // 0xf6baac: r0 = LoadClassIdInstr(r1)
    //     0xf6baac: ldur            x0, [x1, #-1]
    //     0xf6bab0: ubfx            x0, x0, #0xc, #0x14
    // 0xf6bab4: mov             lr, x0
    // 0xf6bab8: ldr             lr, [x21, lr, lsl #3]
    // 0xf6babc: blr             lr
    // 0xf6bac0: ldur            x0, [fp, #-8]
    // 0xf6bac4: mov             x1, x0
    // 0xf6bac8: ldur            x2, [fp, #-0x10]
    // 0xf6bacc: ldur            x3, [fp, #-0x18]
    // 0xf6bad0: r0 = singleWindow()
    //     0xf6bad0: bl              #0xf6bdd8  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::singleWindow
    // 0xf6bad4: ldur            x4, [fp, #-8]
    // 0xf6bad8: stur            x0, [x4, #0x7f]
    // 0xf6badc: ldurb           w16, [x4, #-1]
    // 0xf6bae0: ldurb           w17, [x0, #-1]
    // 0xf6bae4: and             x16, x17, x16, lsr #2
    // 0xf6bae8: tst             x16, HEAP, lsr #32
    // 0xf6baec: b.eq            #0xf6baf4
    // 0xf6baf0: r0 = WriteBarrierWrappers()
    //     0xf6baf0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf6baf4: mov             x1, x4
    // 0xf6baf8: ldur            x2, [fp, #-0x10]
    // 0xf6bafc: ldur            x3, [fp, #-0x18]
    // 0xf6bb00: r0 = resolveWindowStart()
    //     0xf6bb00: bl              #0xf6b048  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowStart
    // 0xf6bb04: b               #0xf6bbc8
    // 0xf6bb08: LoadField: r0 = r4->field_7f
    //     0xf6bb08: ldur            x0, [x4, #0x7f]
    // 0xf6bb0c: cmp             x0, NULL
    // 0xf6bb10: b.eq            #0xf6bb24
    // 0xf6bb14: r0 = Null
    //     0xf6bb14: mov             x0, NULL
    // 0xf6bb18: LeaveFrame
    //     0xf6bb18: mov             SP, fp
    //     0xf6bb1c: ldp             fp, lr, [SP], #0x10
    // 0xf6bb20: ret
    //     0xf6bb20: ret             
    // 0xf6bb24: mov             x1, x4
    // 0xf6bb28: ldur            x2, [fp, #-0x10]
    // 0xf6bb2c: ldur            x3, [fp, #-0x18]
    // 0xf6bb30: r0 = singleWindow()
    //     0xf6bb30: bl              #0xf6bdd8  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::singleWindow
    // 0xf6bb34: ldur            x4, [fp, #-8]
    // 0xf6bb38: stur            x0, [x4, #0x7f]
    // 0xf6bb3c: ldurb           w16, [x4, #-1]
    // 0xf6bb40: ldurb           w17, [x0, #-1]
    // 0xf6bb44: and             x16, x17, x16, lsr #2
    // 0xf6bb48: tst             x16, HEAP, lsr #32
    // 0xf6bb4c: b.eq            #0xf6bb54
    // 0xf6bb50: r0 = WriteBarrierWrappers()
    //     0xf6bb50: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf6bb54: mov             x1, x4
    // 0xf6bb58: ldur            x2, [fp, #-0x10]
    // 0xf6bb5c: ldur            x3, [fp, #-0x18]
    // 0xf6bb60: r0 = resolveWindowStart()
    //     0xf6bb60: bl              #0xf6b048  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowStart
    // 0xf6bb64: b               #0xf6bbc8
    // 0xf6bb68: cmp             x1, #2
    // 0xf6bb6c: b.gt            #0xf6bbc8
    // 0xf6bb70: LoadField: r0 = r4->field_7f
    //     0xf6bb70: ldur            x0, [x4, #0x7f]
    // 0xf6bb74: cmp             x0, NULL
    // 0xf6bb78: b.eq            #0xf6bb8c
    // 0xf6bb7c: r0 = Null
    //     0xf6bb7c: mov             x0, NULL
    // 0xf6bb80: LeaveFrame
    //     0xf6bb80: mov             SP, fp
    //     0xf6bb84: ldp             fp, lr, [SP], #0x10
    // 0xf6bb88: ret
    //     0xf6bb88: ret             
    // 0xf6bb8c: mov             x1, x4
    // 0xf6bb90: ldur            x2, [fp, #-0x10]
    // 0xf6bb94: ldur            x3, [fp, #-0x18]
    // 0xf6bb98: r0 = multiWindow()
    //     0xf6bb98: bl              #0xf6bbe0  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::multiWindow
    // 0xf6bb9c: ldur            x1, [fp, #-8]
    // 0xf6bba0: stur            x0, [x1, #0x7f]
    // 0xf6bba4: ldurb           w16, [x1, #-1]
    // 0xf6bba8: ldurb           w17, [x0, #-1]
    // 0xf6bbac: and             x16, x17, x16, lsr #2
    // 0xf6bbb0: tst             x16, HEAP, lsr #32
    // 0xf6bbb4: b.eq            #0xf6bbbc
    // 0xf6bbb8: r0 = WriteBarrierWrappers()
    //     0xf6bbb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6bbbc: ldur            x2, [fp, #-0x10]
    // 0xf6bbc0: ldur            x3, [fp, #-0x18]
    // 0xf6bbc4: r0 = resolveWindowStart()
    //     0xf6bbc4: bl              #0xf6b048  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowStart
    // 0xf6bbc8: r0 = Null
    //     0xf6bbc8: mov             x0, NULL
    // 0xf6bbcc: LeaveFrame
    //     0xf6bbcc: mov             SP, fp
    //     0xf6bbd0: ldp             fp, lr, [SP], #0x10
    // 0xf6bbd4: ret
    //     0xf6bbd4: ret             
    // 0xf6bbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bbdc: b               #0xf6ba80
  }
  _ multiWindow(/* No info */) {
    // ** addr: 0xf6bbe0, size: 0xdc
    // 0xf6bbe0: EnterFrame
    //     0xf6bbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bbe4: mov             fp, SP
    // 0xf6bbe8: AllocStack(0x30)
    //     0xf6bbe8: sub             SP, SP, #0x30
    // 0xf6bbec: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf6bbec: stur            x1, [fp, #-8]
    //     0xf6bbf0: stur            x2, [fp, #-0x10]
    //     0xf6bbf4: stur            x3, [fp, #-0x18]
    // 0xf6bbf8: CheckStackOverflow
    //     0xf6bbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bbfc: cmp             SP, x16
    //     0xf6bc00: b.ls            #0xf6bcb4
    // 0xf6bc04: r1 = 2
    //     0xf6bc04: movz            x1, #0x2
    // 0xf6bc08: r0 = AllocateContext()
    //     0xf6bc08: bl              #0x136de9c  ; AllocateContextStub
    // 0xf6bc0c: ldur            x1, [fp, #-8]
    // 0xf6bc10: stur            x0, [fp, #-0x20]
    // 0xf6bc14: ArrayStore: r0[0] = r1  ; List_8
    //     0xf6bc14: stur            x1, [x0, #0x17]
    // 0xf6bc18: ldur            x3, [fp, #-0x18]
    // 0xf6bc1c: StoreField: r0->field_1f = r3
    //     0xf6bc1c: stur            x3, [x0, #0x1f]
    // 0xf6bc20: ldur            x2, [fp, #-0x10]
    // 0xf6bc24: r0 = buildStream()
    //     0xf6bc24: bl              #0xf6bcbc  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::buildStream
    // 0xf6bc28: mov             x1, x0
    // 0xf6bc2c: ldur            x2, [fp, #-0x20]
    // 0xf6bc30: stur            x1, [fp, #-8]
    // 0xf6bc34: LoadField: r0 = r2->field_1f
    //     0xf6bc34: ldur            x0, [x2, #0x1f]
    // 0xf6bc38: r3 = LoadClassIdInstr(r0)
    //     0xf6bc38: ldur            x3, [x0, #-1]
    //     0xf6bc3c: ubfx            x3, x3, #0xc, #0x14
    // 0xf6bc40: str             x0, [SP]
    // 0xf6bc44: mov             x0, x3
    // 0xf6bc48: r0 = GDT[cid_x0 + -0x6c2]()
    //     0xf6bc48: sub             lr, x0, #0x6c2
    //     0xf6bc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6bc50: blr             lr
    // 0xf6bc54: ldur            x2, [fp, #-0x20]
    // 0xf6bc58: r1 = Function '<anonymous closure>':.
    //     0xf6bc58: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e460] AnonymousClosure: (0xf6bd90), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::multiWindow (0xf6bbe0)
    //     0xf6bc5c: ldr             x1, [x1, #0x460]
    // 0xf6bc60: stur            x0, [fp, #-0x10]
    // 0xf6bc64: r0 = AllocateClosure()
    //     0xf6bc64: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6bc68: ldur            x2, [fp, #-0x20]
    // 0xf6bc6c: r1 = Function '<anonymous closure>':.
    //     0xf6bc6c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e468] AnonymousClosure: (0xf6bd48), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::multiWindow (0xf6bbe0)
    //     0xf6bc70: ldr             x1, [x1, #0x468]
    // 0xf6bc74: stur            x0, [fp, #-0x18]
    // 0xf6bc78: r0 = AllocateClosure()
    //     0xf6bc78: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6bc7c: ldur            x1, [fp, #-8]
    // 0xf6bc80: r2 = LoadClassIdInstr(r1)
    //     0xf6bc80: ldur            x2, [x1, #-1]
    //     0xf6bc84: ubfx            x2, x2, #0xc, #0x14
    // 0xf6bc88: ldur            x16, [fp, #-0x10]
    // 0xf6bc8c: stp             x0, x16, [SP]
    // 0xf6bc90: mov             x0, x2
    // 0xf6bc94: ldur            x2, [fp, #-0x18]
    // 0xf6bc98: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xf6bc98: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xf6bc9c: mov             lr, x0
    // 0xf6bca0: ldr             lr, [x21, lr, lsl #3]
    // 0xf6bca4: blr             lr
    // 0xf6bca8: LeaveFrame
    //     0xf6bca8: mov             SP, fp
    //     0xf6bcac: ldp             fp, lr, [SP], #0x10
    // 0xf6bcb0: ret
    //     0xf6bcb0: ret             
    // 0xf6bcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bcb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bcb8: b               #0xf6bc04
  }
  _ buildStream(/* No info */) {
    // ** addr: 0xf6bcbc, size: 0x8c
    // 0xf6bcbc: EnterFrame
    //     0xf6bcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bcc0: mov             fp, SP
    // 0xf6bcc4: AllocStack(0x20)
    //     0xf6bcc4: sub             SP, SP, #0x20
    // 0xf6bcc8: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf6bcc8: mov             x4, x1
    //     0xf6bccc: stur            x1, [fp, #-8]
    //     0xf6bcd0: stur            x2, [fp, #-0x10]
    // 0xf6bcd4: CheckStackOverflow
    //     0xf6bcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bcd8: cmp             SP, x16
    //     0xf6bcdc: b.ls            #0xf6bd3c
    // 0xf6bce0: LoadField: r1 = r4->field_7f
    //     0xf6bce0: ldur            x1, [x4, #0x7f]
    // 0xf6bce4: cmp             x1, NULL
    // 0xf6bce8: b.ne            #0xf6bcf4
    // 0xf6bcec: mov             x0, x4
    // 0xf6bcf0: b               #0xf6bd0c
    // 0xf6bcf4: r0 = LoadClassIdInstr(r1)
    //     0xf6bcf4: ldur            x0, [x1, #-1]
    //     0xf6bcf8: ubfx            x0, x0, #0xc, #0x14
    // 0xf6bcfc: mov             lr, x0
    // 0xf6bd00: ldr             lr, [x21, lr, lsl #3]
    // 0xf6bd04: blr             lr
    // 0xf6bd08: ldur            x0, [fp, #-8]
    // 0xf6bd0c: LoadField: r1 = r0->field_1f
    //     0xf6bd0c: ldur            x1, [x0, #0x1f]
    // 0xf6bd10: cmp             x1, NULL
    // 0xf6bd14: b.eq            #0xf6bd44
    // 0xf6bd18: ldur            x16, [fp, #-0x10]
    // 0xf6bd1c: stp             x16, x1, [SP]
    // 0xf6bd20: mov             x0, x1
    // 0xf6bd24: ClosureCall
    //     0xf6bd24: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf6bd28: ldur            x2, [x0, #0x37]
    //     0xf6bd2c: blr             x2
    // 0xf6bd30: LeaveFrame
    //     0xf6bd30: mov             SP, fp
    //     0xf6bd34: ldp             fp, lr, [SP], #0x10
    // 0xf6bd38: ret
    //     0xf6bd38: ret             
    // 0xf6bd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bd40: b               #0xf6bce0
    // 0xf6bd44: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf6bd44: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf6bd48, size: 0x48
    // 0xf6bd48: EnterFrame
    //     0xf6bd48: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bd4c: mov             fp, SP
    // 0xf6bd50: ldr             x0, [fp, #0x10]
    // 0xf6bd54: LoadField: r1 = r0->field_27
    //     0xf6bd54: ldur            x1, [x0, #0x27]
    // 0xf6bd58: CheckStackOverflow
    //     0xf6bd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bd5c: cmp             SP, x16
    //     0xf6bd60: b.ls            #0xf6bd88
    // 0xf6bd64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf6bd64: ldur            x0, [x1, #0x17]
    // 0xf6bd68: LoadField: r2 = r1->field_1f
    //     0xf6bd68: ldur            x2, [x1, #0x1f]
    // 0xf6bd6c: mov             x1, x0
    // 0xf6bd70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6bd70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6bd74: r0 = resolveWindowEnd()
    //     0xf6bd74: bl              #0xf6ad40  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowEnd
    // 0xf6bd78: r0 = Null
    //     0xf6bd78: mov             x0, NULL
    // 0xf6bd7c: LeaveFrame
    //     0xf6bd7c: mov             SP, fp
    //     0xf6bd80: ldp             fp, lr, [SP], #0x10
    // 0xf6bd84: ret
    //     0xf6bd84: ret             
    // 0xf6bd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bd8c: b               #0xf6bd64
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf6bd90, size: 0x48
    // 0xf6bd90: EnterFrame
    //     0xf6bd90: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bd94: mov             fp, SP
    // 0xf6bd98: ldr             x0, [fp, #0x18]
    // 0xf6bd9c: LoadField: r1 = r0->field_27
    //     0xf6bd9c: ldur            x1, [x0, #0x27]
    // 0xf6bda0: CheckStackOverflow
    //     0xf6bda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bda4: cmp             SP, x16
    //     0xf6bda8: b.ls            #0xf6bdd0
    // 0xf6bdac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf6bdac: ldur            x0, [x1, #0x17]
    // 0xf6bdb0: LoadField: r2 = r1->field_1f
    //     0xf6bdb0: ldur            x2, [x1, #0x1f]
    // 0xf6bdb4: mov             x1, x0
    // 0xf6bdb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6bdb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6bdbc: r0 = resolveWindowEnd()
    //     0xf6bdbc: bl              #0xf6ad40  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowEnd
    // 0xf6bdc0: r0 = Null
    //     0xf6bdc0: mov             x0, NULL
    // 0xf6bdc4: LeaveFrame
    //     0xf6bdc4: mov             SP, fp
    //     0xf6bdc8: ldp             fp, lr, [SP], #0x10
    // 0xf6bdcc: ret
    //     0xf6bdcc: ret             
    // 0xf6bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bdd4: b               #0xf6bdac
  }
  _ singleWindow(/* No info */) {
    // ** addr: 0xf6bdd8, size: 0xc0
    // 0xf6bdd8: EnterFrame
    //     0xf6bdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bddc: mov             fp, SP
    // 0xf6bde0: AllocStack(0x30)
    //     0xf6bde0: sub             SP, SP, #0x30
    // 0xf6bde4: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf6bde4: stur            x1, [fp, #-8]
    //     0xf6bde8: stur            x2, [fp, #-0x10]
    //     0xf6bdec: stur            x3, [fp, #-0x18]
    // 0xf6bdf0: CheckStackOverflow
    //     0xf6bdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bdf4: cmp             SP, x16
    //     0xf6bdf8: b.ls            #0xf6be90
    // 0xf6bdfc: r1 = 2
    //     0xf6bdfc: movz            x1, #0x2
    // 0xf6be00: r0 = AllocateContext()
    //     0xf6be00: bl              #0x136de9c  ; AllocateContextStub
    // 0xf6be04: ldur            x1, [fp, #-8]
    // 0xf6be08: stur            x0, [fp, #-0x20]
    // 0xf6be0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf6be0c: stur            x1, [x0, #0x17]
    // 0xf6be10: ldur            x3, [fp, #-0x18]
    // 0xf6be14: StoreField: r0->field_1f = r3
    //     0xf6be14: stur            x3, [x0, #0x1f]
    // 0xf6be18: ldur            x2, [fp, #-0x10]
    // 0xf6be1c: r0 = buildStream()
    //     0xf6be1c: bl              #0xf6bcbc  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::buildStream
    // 0xf6be20: mov             x1, x0
    // 0xf6be24: r2 = 1
    //     0xf6be24: movz            x2, #0x1
    // 0xf6be28: r0 = take()
    //     0xf6be28: bl              #0xa9e2c0  ; [dart:async] Stream::take
    // 0xf6be2c: mov             x1, x0
    // 0xf6be30: ldur            x2, [fp, #-0x20]
    // 0xf6be34: stur            x1, [fp, #-8]
    // 0xf6be38: LoadField: r0 = r2->field_1f
    //     0xf6be38: ldur            x0, [x2, #0x1f]
    // 0xf6be3c: r3 = LoadClassIdInstr(r0)
    //     0xf6be3c: ldur            x3, [x0, #-1]
    //     0xf6be40: ubfx            x3, x3, #0xc, #0x14
    // 0xf6be44: str             x0, [SP]
    // 0xf6be48: mov             x0, x3
    // 0xf6be4c: r0 = GDT[cid_x0 + -0x6c2]()
    //     0xf6be4c: sub             lr, x0, #0x6c2
    //     0xf6be50: ldr             lr, [x21, lr, lsl #3]
    //     0xf6be54: blr             lr
    // 0xf6be58: ldur            x2, [fp, #-0x20]
    // 0xf6be5c: r1 = Function '<anonymous closure>':.
    //     0xf6be5c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e470] AnonymousClosure: (0xf6be98), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::singleWindow (0xf6bdd8)
    //     0xf6be60: ldr             x1, [x1, #0x470]
    // 0xf6be64: stur            x0, [fp, #-0x10]
    // 0xf6be68: r0 = AllocateClosure()
    //     0xf6be68: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6be6c: ldur            x16, [fp, #-0x10]
    // 0xf6be70: stp             x0, x16, [SP]
    // 0xf6be74: ldur            x1, [fp, #-8]
    // 0xf6be78: r2 = Null
    //     0xf6be78: mov             x2, NULL
    // 0xf6be7c: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xf6be7c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xf6be80: r0 = listen()
    //     0xf6be80: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xf6be84: LeaveFrame
    //     0xf6be84: mov             SP, fp
    //     0xf6be88: ldp             fp, lr, [SP], #0x10
    // 0xf6be8c: ret
    //     0xf6be8c: ret             
    // 0xf6be90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6be90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6be94: b               #0xf6bdfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf6be98, size: 0x54
    // 0xf6be98: EnterFrame
    //     0xf6be98: stp             fp, lr, [SP, #-0x10]!
    //     0xf6be9c: mov             fp, SP
    // 0xf6bea0: AllocStack(0x8)
    //     0xf6bea0: sub             SP, SP, #8
    // 0xf6bea4: ldr             x0, [fp, #0x10]
    // 0xf6bea8: LoadField: r1 = r0->field_27
    //     0xf6bea8: ldur            x1, [x0, #0x27]
    // 0xf6beac: CheckStackOverflow
    //     0xf6beac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6beb0: cmp             SP, x16
    //     0xf6beb4: b.ls            #0xf6bee4
    // 0xf6beb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf6beb8: ldur            x0, [x1, #0x17]
    // 0xf6bebc: LoadField: r2 = r1->field_1f
    //     0xf6bebc: ldur            x2, [x1, #0x1f]
    // 0xf6bec0: LoadField: r1 = r0->field_77
    //     0xf6bec0: ldur            x1, [x0, #0x77]
    // 0xf6bec4: str             x1, [SP]
    // 0xf6bec8: mov             x1, x0
    // 0xf6becc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf6becc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf6bed0: r0 = resolveWindowEnd()
    //     0xf6bed0: bl              #0xf6ad40  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowEnd
    // 0xf6bed4: r0 = Null
    //     0xf6bed4: mov             x0, NULL
    // 0xf6bed8: LeaveFrame
    //     0xf6bed8: mov             SP, fp
    //     0xf6bedc: ldp             fp, lr, [SP], #0x10
    // 0xf6bee0: ret
    //     0xf6bee0: ret             
    // 0xf6bee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bee8: b               #0xf6beb8
  }
  _ _BackpressureStreamSink(/* No info */) {
    // ** addr: 0xf6caf8, size: 0x1a8
    // 0xf6caf8: EnterFrame
    //     0xf6caf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cafc: mov             fp, SP
    // 0xf6cb00: AllocStack(0x40)
    //     0xf6cb00: sub             SP, SP, #0x40
    // 0xf6cb04: r0 = false
    //     0xf6cb04: add             x0, NULL, #0x30  ; false
    // 0xf6cb08: mov             x4, x3
    // 0xf6cb0c: stur            x3, [fp, #-0x20]
    // 0xf6cb10: mov             x3, x5
    // 0xf6cb14: stur            x5, [fp, #-0x28]
    // 0xf6cb18: mov             x5, x2
    // 0xf6cb1c: stur            x2, [fp, #-0x18]
    // 0xf6cb20: mov             x2, x6
    // 0xf6cb24: stur            x6, [fp, #-0x30]
    // 0xf6cb28: mov             x6, x1
    // 0xf6cb2c: stur            x1, [fp, #-0x10]
    // 0xf6cb30: stur            x7, [fp, #-0x38]
    // 0xf6cb34: StoreField: r6->field_67 = rZR
    //     0xf6cb34: stur            xzr, [x6, #0x67]
    // 0xf6cb38: StoreField: r6->field_6f = r0
    //     0xf6cb38: stur            x0, [x6, #0x6f]
    // 0xf6cb3c: StoreField: r6->field_77 = r0
    //     0xf6cb3c: stur            x0, [x6, #0x77]
    // 0xf6cb40: LoadField: r0 = r6->field_7
    //     0xf6cb40: ldur            x0, [x6, #7]
    // 0xf6cb44: mov             x1, x0
    // 0xf6cb48: stur            x0, [fp, #-8]
    // 0xf6cb4c: r0 = DoubleLinkedQueue()
    //     0xf6cb4c: bl              #0xf6ccac  ; AllocateDoubleLinkedQueueStub -> DoubleLinkedQueue<X0> (size=0x20)
    // 0xf6cb50: stur            x0, [fp, #-0x40]
    // 0xf6cb54: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf6cb54: stur            xzr, [x0, #0x17]
    // 0xf6cb58: ldur            x1, [fp, #-8]
    // 0xf6cb5c: r0 = _DoubleLinkedQueueSentinel()
    //     0xf6cb5c: bl              #0xf6cca0  ; Allocate_DoubleLinkedQueueSentinelStub -> _DoubleLinkedQueueSentinel<X0> (size=0x20)
    // 0xf6cb60: ldur            x2, [fp, #-8]
    // 0xf6cb64: mov             x3, x0
    // 0xf6cb68: r1 = Null
    //     0xf6cb68: mov             x1, NULL
    // 0xf6cb6c: stur            x3, [fp, #-8]
    // 0xf6cb70: r8 = _DoubleLinkedQueueEntry<X0>?
    //     0xf6cb70: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e358] Type: _DoubleLinkedQueueEntry<X0>?
    //     0xf6cb74: ldr             x8, [x8, #0x358]
    // 0xf6cb78: LoadField: r9 = r8->field_7
    //     0xf6cb78: ldur            x9, [x8, #7]
    // 0xf6cb7c: r3 = Null
    //     0xf6cb7c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ce0] Null
    //     0xf6cb80: ldr             x3, [x3, #0xce0]
    // 0xf6cb84: blr             x9
    // 0xf6cb88: ldur            x0, [fp, #-8]
    // 0xf6cb8c: ldur            x1, [fp, #-8]
    // 0xf6cb90: stur            x0, [x1, #0xf]
    // 0xf6cb94: ldurb           w16, [x1, #-1]
    // 0xf6cb98: ldurb           w17, [x0, #-1]
    // 0xf6cb9c: and             x16, x17, x16, lsr #2
    // 0xf6cba0: tst             x16, HEAP, lsr #32
    // 0xf6cba4: b.eq            #0xf6cbac
    // 0xf6cba8: r0 = WriteBarrierWrappers()
    //     0xf6cba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6cbac: mov             x0, x1
    // 0xf6cbb0: stur            x0, [x1, #0x17]
    // 0xf6cbb4: ldurb           w16, [x1, #-1]
    // 0xf6cbb8: ldurb           w17, [x0, #-1]
    // 0xf6cbbc: and             x16, x17, x16, lsr #2
    // 0xf6cbc0: tst             x16, HEAP, lsr #32
    // 0xf6cbc4: b.eq            #0xf6cbcc
    // 0xf6cbc8: r0 = WriteBarrierWrappers()
    //     0xf6cbc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6cbcc: ldur            x0, [fp, #-0x40]
    // 0xf6cbd0: StoreField: r0->field_f = r1
    //     0xf6cbd0: stur            x1, [x0, #0xf]
    // 0xf6cbd4: ldur            x1, [fp, #-0x10]
    // 0xf6cbd8: stur            x0, [x1, #0x57]
    // 0xf6cbdc: ldurb           w16, [x1, #-1]
    // 0xf6cbe0: ldurb           w17, [x0, #-1]
    // 0xf6cbe4: and             x16, x17, x16, lsr #2
    // 0xf6cbe8: tst             x16, HEAP, lsr #32
    // 0xf6cbec: b.eq            #0xf6cbf4
    // 0xf6cbf0: r0 = WriteBarrierWrappers()
    //     0xf6cbf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6cbf4: ldur            x0, [fp, #-0x18]
    // 0xf6cbf8: stur            x0, [x1, #0x17]
    // 0xf6cbfc: ldurb           w16, [x1, #-1]
    // 0xf6cc00: ldurb           w17, [x0, #-1]
    // 0xf6cc04: and             x16, x17, x16, lsr #2
    // 0xf6cc08: tst             x16, HEAP, lsr #32
    // 0xf6cc0c: b.eq            #0xf6cc14
    // 0xf6cc10: r0 = WriteBarrierWrappers()
    //     0xf6cc10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6cc14: ldur            x0, [fp, #-0x20]
    // 0xf6cc18: stur            x0, [x1, #0x1f]
    // 0xf6cc1c: ldurb           w16, [x1, #-1]
    // 0xf6cc20: ldurb           w17, [x0, #-1]
    // 0xf6cc24: and             x16, x17, x16, lsr #2
    // 0xf6cc28: tst             x16, HEAP, lsr #32
    // 0xf6cc2c: b.eq            #0xf6cc34
    // 0xf6cc30: r0 = WriteBarrierWrappers()
    //     0xf6cc30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6cc34: ldur            x0, [fp, #-0x28]
    // 0xf6cc38: stur            x0, [x1, #0x27]
    // 0xf6cc3c: ldurb           w16, [x1, #-1]
    // 0xf6cc40: ldurb           w17, [x0, #-1]
    // 0xf6cc44: and             x16, x17, x16, lsr #2
    // 0xf6cc48: tst             x16, HEAP, lsr #32
    // 0xf6cc4c: b.eq            #0xf6cc54
    // 0xf6cc50: r0 = WriteBarrierWrappers()
    //     0xf6cc50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6cc54: ldur            x0, [fp, #-0x30]
    // 0xf6cc58: stur            x0, [x1, #0x2f]
    // 0xf6cc5c: ldurb           w16, [x1, #-1]
    // 0xf6cc60: ldurb           w17, [x0, #-1]
    // 0xf6cc64: and             x16, x17, x16, lsr #2
    // 0xf6cc68: tst             x16, HEAP, lsr #32
    // 0xf6cc6c: b.eq            #0xf6cc74
    // 0xf6cc70: r0 = WriteBarrierWrappers()
    //     0xf6cc70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6cc74: StoreField: r1->field_37 = rZR
    //     0xf6cc74: stur            xzr, [x1, #0x37]
    // 0xf6cc78: r2 = true
    //     0xf6cc78: add             x2, NULL, #0x20  ; true
    // 0xf6cc7c: StoreField: r1->field_47 = r2
    //     0xf6cc7c: stur            x2, [x1, #0x47]
    // 0xf6cc80: ldur            x2, [fp, #-0x38]
    // 0xf6cc84: StoreField: r1->field_4f = r2
    //     0xf6cc84: stur            x2, [x1, #0x4f]
    // 0xf6cc88: ldr             x2, [fp, #0x10]
    // 0xf6cc8c: StoreField: r1->field_5f = r2
    //     0xf6cc8c: stur            x2, [x1, #0x5f]
    // 0xf6cc90: r0 = Null
    //     0xf6cc90: mov             x0, NULL
    // 0xf6cc94: LeaveFrame
    //     0xf6cc94: mov             SP, fp
    //     0xf6cc98: ldp             fp, lr, [SP], #0x10
    // 0xf6cc9c: ret
    //     0xf6cc9c: ret             
  }
}

// class id: 19455, size: 0x58, field offset: 0x10
abstract class BackpressureStreamTransformer<X0, X1> extends StreamTransformerBase<X0, X1> {

  _ bind(/* No info */) {
    // ** addr: 0xf69898, size: 0xa8
    // 0xf69898: EnterFrame
    //     0xf69898: stp             fp, lr, [SP, #-0x10]!
    //     0xf6989c: mov             fp, SP
    // 0xf698a0: AllocStack(0x38)
    //     0xf698a0: sub             SP, SP, #0x38
    // 0xf698a4: SetupParameters(BackpressureStreamTransformer<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf698a4: mov             x0, x2
    //     0xf698a8: stur            x1, [fp, #-8]
    //     0xf698ac: stur            x2, [fp, #-0x10]
    // 0xf698b0: CheckStackOverflow
    //     0xf698b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf698b4: cmp             SP, x16
    //     0xf698b8: b.ls            #0xf69938
    // 0xf698bc: r1 = 1
    //     0xf698bc: movz            x1, #0x1
    // 0xf698c0: r0 = AllocateContext()
    //     0xf698c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xf698c4: mov             x3, x0
    // 0xf698c8: ldur            x0, [fp, #-8]
    // 0xf698cc: stur            x3, [fp, #-0x20]
    // 0xf698d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xf698d0: stur            x0, [x3, #0x17]
    // 0xf698d4: LoadField: r4 = r0->field_7
    //     0xf698d4: ldur            x4, [x0, #7]
    // 0xf698d8: ldur            x0, [fp, #-0x10]
    // 0xf698dc: mov             x2, x4
    // 0xf698e0: stur            x4, [fp, #-0x18]
    // 0xf698e4: r1 = Null
    //     0xf698e4: mov             x1, NULL
    // 0xf698e8: r8 = Stream<X0>
    //     0xf698e8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf48] Type: Stream<X0>
    //     0xf698ec: ldr             x8, [x8, #0xf48]
    // 0xf698f0: LoadField: r9 = r8->field_7
    //     0xf698f0: ldur            x9, [x8, #7]
    // 0xf698f4: r3 = Null
    //     0xf698f4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50cc8] Null
    //     0xf698f8: ldr             x3, [x3, #0xcc8]
    // 0xf698fc: blr             x9
    // 0xf69900: ldur            x2, [fp, #-0x20]
    // 0xf69904: ldur            x3, [fp, #-0x18]
    // 0xf69908: r1 = Function '<anonymous closure>':.
    //     0xf69908: add             x1, PP, #0x50, lsl #12  ; [pp+0x50cd8] AnonymousClosure: (0xf6ca58), in [package:rxdart/src/transformers/backpressure/backpressure.dart] BackpressureStreamTransformer::bind (0xf69898)
    //     0xf6990c: ldr             x1, [x1, #0xcd8]
    // 0xf69910: r0 = AllocateClosureTA()
    //     0xf69910: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xf69914: ldur            x16, [fp, #-0x18]
    // 0xf69918: ldur            lr, [fp, #-0x10]
    // 0xf6991c: stp             lr, x16, [SP, #8]
    // 0xf69920: str             x0, [SP]
    // 0xf69924: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf69924: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf69928: r0 = forwardStream()
    //     0xf69928: bl              #0xf69940  ; [package:rxdart/src/utils/forwarding_stream.dart] ::forwardStream
    // 0xf6992c: LeaveFrame
    //     0xf6992c: mov             SP, fp
    //     0xf69930: ldp             fp, lr, [SP], #0x10
    // 0xf69934: ret
    //     0xf69934: ret             
    // 0xf69938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6993c: b               #0xf698bc
  }
  [closure] _BackpressureStreamSink<X0, X1> <anonymous closure>(dynamic) {
    // ** addr: 0xf6ca58, size: 0xa0
    // 0xf6ca58: EnterFrame
    //     0xf6ca58: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ca5c: mov             fp, SP
    // 0xf6ca60: AllocStack(0x40)
    //     0xf6ca60: sub             SP, SP, #0x40
    // 0xf6ca64: ldr             x0, [fp, #0x10]
    // 0xf6ca68: LoadField: r1 = r0->field_27
    //     0xf6ca68: ldur            x1, [x0, #0x27]
    // 0xf6ca6c: CheckStackOverflow
    //     0xf6ca6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ca70: cmp             SP, x16
    //     0xf6ca74: b.ls            #0xf6caf0
    // 0xf6ca78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf6ca78: ldur            x0, [x1, #0x17]
    // 0xf6ca7c: LoadField: r2 = r0->field_f
    //     0xf6ca7c: ldur            x2, [x0, #0xf]
    // 0xf6ca80: stur            x2, [fp, #-0x30]
    // 0xf6ca84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6ca84: ldur            x3, [x0, #0x17]
    // 0xf6ca88: stur            x3, [fp, #-0x28]
    // 0xf6ca8c: LoadField: r5 = r0->field_1f
    //     0xf6ca8c: ldur            x5, [x0, #0x1f]
    // 0xf6ca90: stur            x5, [fp, #-0x20]
    // 0xf6ca94: LoadField: r6 = r0->field_27
    //     0xf6ca94: ldur            x6, [x0, #0x27]
    // 0xf6ca98: stur            x6, [fp, #-0x18]
    // 0xf6ca9c: LoadField: r7 = r0->field_4f
    //     0xf6ca9c: ldur            x7, [x0, #0x4f]
    // 0xf6caa0: stur            x7, [fp, #-0x10]
    // 0xf6caa4: LoadField: r4 = r0->field_2f
    //     0xf6caa4: ldur            x4, [x0, #0x2f]
    // 0xf6caa8: stur            x4, [fp, #-8]
    // 0xf6caac: LoadField: r1 = r0->field_7
    //     0xf6caac: ldur            x1, [x0, #7]
    // 0xf6cab0: r0 = _BackpressureStreamSink()
    //     0xf6cab0: bl              #0xf6ccb8  ; Allocate_BackpressureStreamSinkStub -> _BackpressureStreamSink<X0, X1> (size=0x88)
    // 0xf6cab4: mov             x4, x0
    // 0xf6cab8: ldur            x0, [fp, #-8]
    // 0xf6cabc: stur            x4, [fp, #-0x38]
    // 0xf6cac0: str             x0, [SP]
    // 0xf6cac4: mov             x1, x4
    // 0xf6cac8: ldur            x2, [fp, #-0x30]
    // 0xf6cacc: ldur            x3, [fp, #-0x28]
    // 0xf6cad0: ldur            x5, [fp, #-0x20]
    // 0xf6cad4: ldur            x6, [fp, #-0x18]
    // 0xf6cad8: ldur            x7, [fp, #-0x10]
    // 0xf6cadc: r0 = _BackpressureStreamSink()
    //     0xf6cadc: bl              #0xf6caf8  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::_BackpressureStreamSink
    // 0xf6cae0: ldur            x0, [fp, #-0x38]
    // 0xf6cae4: LeaveFrame
    //     0xf6cae4: mov             SP, fp
    //     0xf6cae8: ldp             fp, lr, [SP], #0x10
    // 0xf6caec: ret
    //     0xf6caec: ret             
    // 0xf6caf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6caf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6caf4: b               #0xf6ca78
  }
}

// class id: 19834, size: 0x18, field offset: 0x18
enum WindowStrategy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92fa0, size: 0x60
    // 0xf92fa0: EnterFrame
    //     0xf92fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf92fa4: mov             fp, SP
    // 0xf92fa8: AllocStack(0x10)
    //     0xf92fa8: sub             SP, SP, #0x10
    // 0xf92fac: SetupParameters(WindowStrategy this /* r1 => r0, fp-0x8 */)
    //     0xf92fac: mov             x0, x1
    //     0xf92fb0: stur            x1, [fp, #-8]
    // 0xf92fb4: CheckStackOverflow
    //     0xf92fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92fb8: cmp             SP, x16
    //     0xf92fbc: b.ls            #0xf92ff8
    // 0xf92fc0: r1 = Null
    //     0xf92fc0: mov             x1, NULL
    // 0xf92fc4: r2 = 4
    //     0xf92fc4: movz            x2, #0x4
    // 0xf92fc8: r0 = AllocateArray()
    //     0xf92fc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92fcc: r16 = "WindowStrategy."
    //     0xf92fcc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b980] "WindowStrategy."
    //     0xf92fd0: ldr             x16, [x16, #0x980]
    // 0xf92fd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92fd4: stur            x16, [x0, #0x17]
    // 0xf92fd8: ldur            x1, [fp, #-8]
    // 0xf92fdc: LoadField: r2 = r1->field_f
    //     0xf92fdc: ldur            x2, [x1, #0xf]
    // 0xf92fe0: StoreField: r0->field_1f = r2
    //     0xf92fe0: stur            x2, [x0, #0x1f]
    // 0xf92fe4: str             x0, [SP]
    // 0xf92fe8: r0 = _interpolate()
    //     0xf92fe8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92fec: LeaveFrame
    //     0xf92fec: mov             SP, fp
    //     0xf92ff0: ldp             fp, lr, [SP], #0x10
    // 0xf92ff4: ret
    //     0xf92ff4: ret             
    // 0xf92ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92ffc: b               #0xf92fc0
  }
}
