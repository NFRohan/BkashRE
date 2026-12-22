// lib: , url: package:bkash_live_eye/src/ui/bloc/camera/camera_image_queue.dart

// class id: 1048877, size: 0x8
class :: {
}

// class id: 13791, size: 0x30, field offset: 0x8
class CameraImageQueue extends Object {

  _ CameraImageQueue(/* No info */) {
    // ** addr: 0x97c824, size: 0x80
    // 0x97c824: EnterFrame
    //     0x97c824: stp             fp, lr, [SP, #-0x10]!
    //     0x97c828: mov             fp, SP
    // 0x97c82c: AllocStack(0x8)
    //     0x97c82c: sub             SP, SP, #8
    // 0x97c830: r0 = true
    //     0x97c830: add             x0, NULL, #0x20  ; true
    // 0x97c834: mov             x3, x1
    // 0x97c838: stur            x1, [fp, #-8]
    // 0x97c83c: CheckStackOverflow
    //     0x97c83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c840: cmp             SP, x16
    //     0x97c844: b.ls            #0x97c89c
    // 0x97c848: StoreField: r3->field_7 = r0
    //     0x97c848: stur            x0, [x3, #7]
    // 0x97c84c: StoreField: r3->field_f = r0
    //     0x97c84c: stur            x0, [x3, #0xf]
    // 0x97c850: ArrayStore: r3[0] = r0  ; List_8
    //     0x97c850: stur            x0, [x3, #0x17]
    // 0x97c854: r1 = <CameraFrame>
    //     0x97c854: add             x1, PP, #0xec, lsl #12  ; [pp+0xec888] TypeArguments: <CameraFrame>
    //     0x97c858: ldr             x1, [x1, #0x888]
    // 0x97c85c: r2 = 0
    //     0x97c85c: movz            x2, #0
    // 0x97c860: r0 = _GrowableList()
    //     0x97c860: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97c864: ldur            x1, [fp, #-8]
    // 0x97c868: stur            x0, [x1, #0x27]
    // 0x97c86c: ldurb           w16, [x1, #-1]
    // 0x97c870: ldurb           w17, [x0, #-1]
    // 0x97c874: and             x16, x17, x16, lsr #2
    // 0x97c878: tst             x16, HEAP, lsr #32
    // 0x97c87c: b.eq            #0x97c884
    // 0x97c880: r0 = WriteBarrierWrappers()
    //     0x97c880: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97c884: r2 = 15
    //     0x97c884: movz            x2, #0xf
    // 0x97c888: StoreField: r1->field_1f = r2
    //     0x97c888: stur            x2, [x1, #0x1f]
    // 0x97c88c: r0 = Null
    //     0x97c88c: mov             x0, NULL
    // 0x97c890: LeaveFrame
    //     0x97c890: mov             SP, fp
    //     0x97c894: ldp             fp, lr, [SP], #0x10
    // 0x97c898: ret
    //     0x97c898: ret             
    // 0x97c89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c8a0: b               #0x97c848
  }
  _ clear(/* No info */) {
    // ** addr: 0x98f1f0, size: 0x44
    // 0x98f1f0: EnterFrame
    //     0x98f1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x98f1f4: mov             fp, SP
    // 0x98f1f8: r0 = true
    //     0x98f1f8: add             x0, NULL, #0x20  ; true
    // 0x98f1fc: CheckStackOverflow
    //     0x98f1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f200: cmp             SP, x16
    //     0x98f204: b.ls            #0x98f22c
    // 0x98f208: StoreField: r1->field_f = r0
    //     0x98f208: stur            x0, [x1, #0xf]
    // 0x98f20c: ArrayStore: r1[0] = r0  ; List_8
    //     0x98f20c: stur            x0, [x1, #0x17]
    // 0x98f210: LoadField: r0 = r1->field_27
    //     0x98f210: ldur            x0, [x1, #0x27]
    // 0x98f214: mov             x1, x0
    // 0x98f218: r0 = clear()
    //     0x98f218: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x98f21c: r0 = Null
    //     0x98f21c: mov             x0, NULL
    // 0x98f220: LeaveFrame
    //     0x98f220: mov             SP, fp
    //     0x98f224: ldp             fp, lr, [SP], #0x10
    // 0x98f228: ret
    //     0x98f228: ret             
    // 0x98f22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f230: b               #0x98f208
  }
  _ getFrame(/* No info */) {
    // ** addr: 0x98fe58, size: 0x60
    // 0x98fe58: EnterFrame
    //     0x98fe58: stp             fp, lr, [SP, #-0x10]!
    //     0x98fe5c: mov             fp, SP
    // 0x98fe60: CheckStackOverflow
    //     0x98fe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fe64: cmp             SP, x16
    //     0x98fe68: b.ls            #0x98feb0
    // 0x98fe6c: LoadField: r0 = r1->field_27
    //     0x98fe6c: ldur            x0, [x1, #0x27]
    // 0x98fe70: LoadField: r2 = r0->field_f
    //     0x98fe70: ldur            x2, [x0, #0xf]
    // 0x98fe74: cbz             x2, #0x98fe98
    // 0x98fe78: r2 = false
    //     0x98fe78: add             x2, NULL, #0x30  ; false
    // 0x98fe7c: StoreField: r1->field_f = r2
    //     0x98fe7c: stur            x2, [x1, #0xf]
    // 0x98fe80: mov             x1, x0
    // 0x98fe84: r2 = 0
    //     0x98fe84: movz            x2, #0
    // 0x98fe88: r0 = removeAt()
    //     0x98fe88: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x98fe8c: LeaveFrame
    //     0x98fe8c: mov             SP, fp
    //     0x98fe90: ldp             fp, lr, [SP], #0x10
    // 0x98fe94: ret
    //     0x98fe94: ret             
    // 0x98fe98: r2 = true
    //     0x98fe98: add             x2, NULL, #0x20  ; true
    // 0x98fe9c: ArrayStore: r1[0] = r2  ; List_8
    //     0x98fe9c: stur            x2, [x1, #0x17]
    // 0x98fea0: r0 = Null
    //     0x98fea0: mov             x0, NULL
    // 0x98fea4: LeaveFrame
    //     0x98fea4: mov             SP, fp
    //     0x98fea8: ldp             fp, lr, [SP], #0x10
    // 0x98feac: ret
    //     0x98feac: ret             
    // 0x98feb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98feb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98feb4: b               #0x98fe6c
  }
  _ set(/* No info */) {
    // ** addr: 0x98feb8, size: 0xe8
    // 0x98feb8: EnterFrame
    //     0x98feb8: stp             fp, lr, [SP, #-0x10]!
    //     0x98febc: mov             fp, SP
    // 0x98fec0: AllocStack(0x18)
    //     0x98fec0: sub             SP, SP, #0x18
    // 0x98fec4: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x98fec4: mov             x0, x2
    //     0x98fec8: stur            x2, [fp, #-0x18]
    // 0x98fecc: CheckStackOverflow
    //     0x98fecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fed0: cmp             SP, x16
    //     0x98fed4: b.ls            #0x98ff98
    // 0x98fed8: LoadField: r2 = r1->field_27
    //     0x98fed8: ldur            x2, [x1, #0x27]
    // 0x98fedc: stur            x2, [fp, #-0x10]
    // 0x98fee0: LoadField: r3 = r2->field_f
    //     0x98fee0: ldur            x3, [x2, #0xf]
    // 0x98fee4: asr             x4, x3, #1
    // 0x98fee8: stur            x4, [fp, #-8]
    // 0x98feec: cmp             x4, #0xf
    // 0x98fef0: b.ge            #0x98ff78
    // 0x98fef4: LoadField: r3 = r1->field_7
    //     0x98fef4: ldur            x3, [x1, #7]
    // 0x98fef8: tbnz            w3, #4, #0x98ff70
    // 0x98fefc: r3 = false
    //     0x98fefc: add             x3, NULL, #0x30  ; false
    // 0x98ff00: StoreField: r1->field_7 = r3
    //     0x98ff00: stur            x3, [x1, #7]
    // 0x98ff04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x98ff04: ldur            x3, [x1, #0x17]
    // 0x98ff08: tbnz            w3, #4, #0x98ff88
    // 0x98ff0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x98ff0c: ldur            x1, [x2, #0x17]
    // 0x98ff10: LoadField: r3 = r1->field_f
    //     0x98ff10: ldur            x3, [x1, #0xf]
    // 0x98ff14: asr             x1, x3, #1
    // 0x98ff18: cmp             x4, x1
    // 0x98ff1c: b.ne            #0x98ff28
    // 0x98ff20: mov             x1, x2
    // 0x98ff24: r0 = _growToNextCapacity()
    //     0x98ff24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98ff28: ldur            x2, [fp, #-0x10]
    // 0x98ff2c: ldur            x4, [fp, #-8]
    // 0x98ff30: add             x5, x4, #1
    // 0x98ff34: lsl             x6, x5, #1
    // 0x98ff38: StoreField: r2->field_f = r6
    //     0x98ff38: stur            x6, [x2, #0xf]
    // 0x98ff3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x98ff3c: ldur            x1, [x2, #0x17]
    // 0x98ff40: ldur            x0, [fp, #-0x18]
    // 0x98ff44: add             x25, x1, x4, lsl #3
    // 0x98ff48: add             x25, x25, #0x17
    // 0x98ff4c: str             x0, [x25]
    // 0x98ff50: tbz             w0, #0, #0x98ff6c
    // 0x98ff54: ldurb           w16, [x1, #-1]
    // 0x98ff58: ldurb           w17, [x0, #-1]
    // 0x98ff5c: and             x16, x17, x16, lsr #2
    // 0x98ff60: tst             x16, HEAP, lsr #32
    // 0x98ff64: b.eq            #0x98ff6c
    // 0x98ff68: r0 = ArrayWriteBarrier()
    //     0x98ff68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98ff6c: b               #0x98ff88
    // 0x98ff70: r3 = false
    //     0x98ff70: add             x3, NULL, #0x30  ; false
    // 0x98ff74: b               #0x98ff7c
    // 0x98ff78: r3 = false
    //     0x98ff78: add             x3, NULL, #0x30  ; false
    // 0x98ff7c: r2 = true
    //     0x98ff7c: add             x2, NULL, #0x20  ; true
    // 0x98ff80: StoreField: r1->field_7 = r2
    //     0x98ff80: stur            x2, [x1, #7]
    // 0x98ff84: ArrayStore: r1[0] = r3  ; List_8
    //     0x98ff84: stur            x3, [x1, #0x17]
    // 0x98ff88: r0 = Null
    //     0x98ff88: mov             x0, NULL
    // 0x98ff8c: LeaveFrame
    //     0x98ff8c: mov             SP, fp
    //     0x98ff90: ldp             fp, lr, [SP], #0x10
    // 0x98ff94: ret
    //     0x98ff94: ret             
    // 0x98ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ff98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ff9c: b               #0x98fed8
  }
}
