// lib: , url: package:maybe_just_nothing/src/just.dart

// class id: 1054966, size: 0x8
class :: {
}

// class id: 1732, size: 0x18, field offset: 0x8
//   const constructor, 
class Just<X0> extends Object
    implements Maybe<X0> {

  Maybe<Y0> map<Y0>(Just<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x1a129c, size: 0x94
    // 0x1a129c: EnterFrame
    //     0x1a129c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a12a0: mov             fp, SP
    // 0x1a12a4: AllocStack(0x20)
    //     0x1a12a4: sub             SP, SP, #0x20
    // 0x1a12a8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a12a8: ldur            x0, [x4, #0x17]
    // 0x1a12ac: cbnz            x0, #0x1a12b8
    // 0x1a12b0: r4 = Null
    //     0x1a12b0: mov             x4, NULL
    // 0x1a12b4: b               #0x1a12c8
    // 0x1a12b8: LoadField: r0 = r4->field_27
    //     0x1a12b8: ldur            x0, [x4, #0x27]
    // 0x1a12bc: add             x1, fp, x0, lsl #2
    // 0x1a12c0: ldr             x1, [x1, #0x10]
    // 0x1a12c4: mov             x4, x1
    // 0x1a12c8: ldr             x3, [fp, #0x18]
    // 0x1a12cc: stur            x4, [fp, #-8]
    // 0x1a12d0: CheckStackOverflow
    //     0x1a12d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a12d4: cmp             SP, x16
    //     0x1a12d8: b.ls            #0x1a1328
    // 0x1a12dc: LoadField: r2 = r3->field_7
    //     0x1a12dc: ldur            x2, [x3, #7]
    // 0x1a12e0: ldr             x0, [fp, #0x10]
    // 0x1a12e4: mov             x1, x4
    // 0x1a12e8: r8 = (dynamic this, X0) => Y0
    //     0x1a12e8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b80] FunctionType: (dynamic this, X0) => Y0
    //     0x1a12ec: ldr             x8, [x8, #0xb80]
    // 0x1a12f0: LoadField: r9 = r8->field_7
    //     0x1a12f0: ldur            x9, [x8, #7]
    // 0x1a12f4: r3 = Null
    //     0x1a12f4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b88] Null
    //     0x1a12f8: ldr             x3, [x3, #0xb88]
    // 0x1a12fc: blr             x9
    // 0x1a1300: ldur            x16, [fp, #-8]
    // 0x1a1304: ldr             lr, [fp, #0x18]
    // 0x1a1308: stp             lr, x16, [SP, #8]
    // 0x1a130c: ldr             x16, [fp, #0x10]
    // 0x1a1310: str             x16, [SP]
    // 0x1a1314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a1314: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a1318: r0 = map()
    //     0x1a1318: bl              #0x12cf9d4  ; [package:maybe_just_nothing/src/just.dart] Just::map
    // 0x1a131c: LeaveFrame
    //     0x1a131c: mov             SP, fp
    //     0x1a1320: ldp             fp, lr, [SP], #0x10
    // 0x1a1324: ret
    //     0x1a1324: ret             
    // 0x1a1328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a132c: b               #0x1a12dc
  }
  [closure] static Just<Y0> Just<Y0>(dynamic, Y0) {
    // ** addr: 0x1a933c, size: 0x58
    // 0x1a933c: EnterFrame
    //     0x1a933c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9340: mov             fp, SP
    // 0x1a9344: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a9344: ldur            x0, [x4, #0x17]
    // 0x1a9348: cbnz            x0, #0x1a9354
    // 0x1a934c: r1 = Null
    //     0x1a934c: mov             x1, NULL
    // 0x1a9350: b               #0x1a9360
    // 0x1a9354: LoadField: r0 = r4->field_27
    //     0x1a9354: ldur            x0, [x4, #0x27]
    // 0x1a9358: add             x1, fp, x0, lsl #2
    // 0x1a935c: ldr             x1, [x1, #0x10]
    // 0x1a9360: ldr             x0, [fp, #0x18]
    // 0x1a9364: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a9364: ldur            x2, [x0, #0x17]
    // 0x1a9368: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x1a936c: cmp             x2, x16
    // 0x1a9370: b.eq            #0x1a9378
    // 0x1a9374: mov             x1, x2
    // 0x1a9378: ldr             x0, [fp, #0x10]
    // 0x1a937c: r0 = Just()
    //     0x1a937c: bl              #0x1a1290  ; AllocateJustStub -> Just<X0> (size=0x18)
    // 0x1a9380: ldr             x1, [fp, #0x10]
    // 0x1a9384: StoreField: r0->field_f = r1
    //     0x1a9384: stur            x1, [x0, #0xf]
    // 0x1a9388: LeaveFrame
    //     0x1a9388: mov             SP, fp
    //     0x1a938c: ldp             fp, lr, [SP], #0x10
    // 0x1a9390: ret
    //     0x1a9390: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe85e70, size: 0x5c
    // 0xe85e70: EnterFrame
    //     0xe85e70: stp             fp, lr, [SP, #-0x10]!
    //     0xe85e74: mov             fp, SP
    // 0xe85e78: AllocStack(0x8)
    //     0xe85e78: sub             SP, SP, #8
    // 0xe85e7c: CheckStackOverflow
    //     0xe85e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85e80: cmp             SP, x16
    //     0xe85e84: b.ls            #0xe85ec4
    // 0xe85e88: ldr             x0, [fp, #0x10]
    // 0xe85e8c: LoadField: r1 = r0->field_f
    //     0xe85e8c: ldur            x1, [x0, #0xf]
    // 0xe85e90: r0 = 60
    //     0xe85e90: movz            x0, #0x3c
    // 0xe85e94: tbz             w1, #0, #0xe85ea0
    // 0xe85e98: r0 = LoadClassIdInstr(r1)
    //     0xe85e98: ldur            x0, [x1, #-1]
    //     0xe85e9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe85ea0: str             x1, [SP]
    // 0xe85ea4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85ea4: movz            x17, #0x9c87
    //     0xe85ea8: movk            x17, #0x1, lsl #16
    //     0xe85eac: add             lr, x0, x17
    //     0xe85eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xe85eb4: blr             lr
    // 0xe85eb8: LeaveFrame
    //     0xe85eb8: mov             SP, fp
    //     0xe85ebc: ldp             fp, lr, [SP], #0x10
    // 0xe85ec0: ret
    //     0xe85ec0: ret             
    // 0xe85ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85ec8: b               #0xe85e88
  }
  _ ==(/* No info */) {
    // ** addr: 0xed913c, size: 0xfc
    // 0xed913c: EnterFrame
    //     0xed913c: stp             fp, lr, [SP, #-0x10]!
    //     0xed9140: mov             fp, SP
    // 0xed9144: AllocStack(0x10)
    //     0xed9144: sub             SP, SP, #0x10
    // 0xed9148: CheckStackOverflow
    //     0xed9148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed914c: cmp             SP, x16
    //     0xed9150: b.ls            #0xed9230
    // 0xed9154: ldr             x3, [fp, #0x10]
    // 0xed9158: cmp             x3, NULL
    // 0xed915c: b.ne            #0xed9170
    // 0xed9160: r0 = false
    //     0xed9160: add             x0, NULL, #0x30  ; false
    // 0xed9164: LeaveFrame
    //     0xed9164: mov             SP, fp
    //     0xed9168: ldp             fp, lr, [SP], #0x10
    // 0xed916c: ret
    //     0xed916c: ret             
    // 0xed9170: ldr             x4, [fp, #0x18]
    // 0xed9174: LoadField: r2 = r4->field_7
    //     0xed9174: ldur            x2, [x4, #7]
    // 0xed9178: mov             x0, x3
    // 0xed917c: r1 = Null
    //     0xed917c: mov             x1, NULL
    // 0xed9180: cmp             x0, NULL
    // 0xed9184: b.eq            #0xed91d0
    // 0xed9188: tbz             w0, #0, #0xed91d0
    // 0xed918c: r3 = SubtypeTestCache
    //     0xed918c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45af8] SubtypeTestCache
    //     0xed9190: ldr             x3, [x3, #0xaf8]
    // 0xed9194: r30 = Subtype3TestCacheStub
    //     0xed9194: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xed9198: LoadField: r30 = r30->field_7
    //     0xed9198: ldur            lr, [lr, #7]
    // 0xed919c: blr             lr
    // 0xed91a0: cmp             x7, NULL
    // 0xed91a4: b.eq            #0xed91b0
    // 0xed91a8: tbnz            w7, #4, #0xed91d0
    // 0xed91ac: b               #0xed91d8
    // 0xed91b0: r8 = Just<X0>
    //     0xed91b0: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b00] Type: Just<X0>
    //     0xed91b4: ldr             x8, [x8, #0xb00]
    // 0xed91b8: r3 = SubtypeTestCache
    //     0xed91b8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b08] SubtypeTestCache
    //     0xed91bc: ldr             x3, [x3, #0xb08]
    // 0xed91c0: r30 = InstanceOfStub
    //     0xed91c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xed91c4: LoadField: r30 = r30->field_7
    //     0xed91c4: ldur            lr, [lr, #7]
    // 0xed91c8: blr             lr
    // 0xed91cc: b               #0xed91dc
    // 0xed91d0: r0 = false
    //     0xed91d0: add             x0, NULL, #0x30  ; false
    // 0xed91d4: b               #0xed91dc
    // 0xed91d8: r0 = true
    //     0xed91d8: add             x0, NULL, #0x20  ; true
    // 0xed91dc: tbnz            w0, #4, #0xed9220
    // 0xed91e0: ldr             x1, [fp, #0x18]
    // 0xed91e4: ldr             x0, [fp, #0x10]
    // 0xed91e8: LoadField: r2 = r0->field_f
    //     0xed91e8: ldur            x2, [x0, #0xf]
    // 0xed91ec: LoadField: r0 = r1->field_f
    //     0xed91ec: ldur            x0, [x1, #0xf]
    // 0xed91f0: r1 = 60
    //     0xed91f0: movz            x1, #0x3c
    // 0xed91f4: tbz             w2, #0, #0xed9200
    // 0xed91f8: r1 = LoadClassIdInstr(r2)
    //     0xed91f8: ldur            x1, [x2, #-1]
    //     0xed91fc: ubfx            x1, x1, #0xc, #0x14
    // 0xed9200: stp             x0, x2, [SP]
    // 0xed9204: mov             x0, x1
    // 0xed9208: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9208: movz            x17, #0x4c28
    //     0xed920c: movk            x17, #0x1, lsl #16
    //     0xed9210: add             lr, x0, x17
    //     0xed9214: ldr             lr, [x21, lr, lsl #3]
    //     0xed9218: blr             lr
    // 0xed921c: b               #0xed9224
    // 0xed9220: r0 = false
    //     0xed9220: add             x0, NULL, #0x30  ; false
    // 0xed9224: LeaveFrame
    //     0xed9224: mov             SP, fp
    //     0xed9228: ldp             fp, lr, [SP], #0x10
    // 0xed922c: ret
    //     0xed922c: ret             
    // 0xed9230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9234: b               #0xed9154
  }
  Maybe<Y0> map<Y0>(Just<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x12cf9d4, size: 0x80
    // 0x12cf9d4: EnterFrame
    //     0x12cf9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12cf9d8: mov             fp, SP
    // 0x12cf9dc: AllocStack(0x18)
    //     0x12cf9dc: sub             SP, SP, #0x18
    // 0x12cf9e0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12cf9e0: ldur            x0, [x4, #0x17]
    // 0x12cf9e4: cbnz            x0, #0x12cf9f0
    // 0x12cf9e8: r1 = Null
    //     0x12cf9e8: mov             x1, NULL
    // 0x12cf9ec: b               #0x12cf9fc
    // 0x12cf9f0: LoadField: r0 = r4->field_27
    //     0x12cf9f0: ldur            x0, [x4, #0x27]
    // 0x12cf9f4: add             x1, fp, x0, lsl #2
    // 0x12cf9f8: ldr             x1, [x1, #0x10]
    // 0x12cf9fc: ldr             x0, [fp, #0x18]
    // 0x12cfa00: stur            x1, [fp, #-8]
    // 0x12cfa04: CheckStackOverflow
    //     0x12cfa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cfa08: cmp             SP, x16
    //     0x12cfa0c: b.ls            #0x12cfa4c
    // 0x12cfa10: LoadField: r2 = r0->field_f
    //     0x12cfa10: ldur            x2, [x0, #0xf]
    // 0x12cfa14: ldr             x16, [fp, #0x10]
    // 0x12cfa18: stp             x2, x16, [SP]
    // 0x12cfa1c: ldr             x0, [fp, #0x10]
    // 0x12cfa20: ClosureCall
    //     0x12cfa20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12cfa24: ldur            x2, [x0, #0x37]
    //     0x12cfa28: blr             x2
    // 0x12cfa2c: ldur            x1, [fp, #-8]
    // 0x12cfa30: stur            x0, [fp, #-8]
    // 0x12cfa34: r0 = Just()
    //     0x12cfa34: bl              #0x1a1290  ; AllocateJustStub -> Just<X0> (size=0x18)
    // 0x12cfa38: ldur            x1, [fp, #-8]
    // 0x12cfa3c: StoreField: r0->field_f = r1
    //     0x12cfa3c: stur            x1, [x0, #0xf]
    // 0x12cfa40: LeaveFrame
    //     0x12cfa40: mov             SP, fp
    //     0x12cfa44: ldp             fp, lr, [SP], #0x10
    // 0x12cfa48: ret
    //     0x12cfa48: ret             
    // 0x12cfa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cfa4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cfa50: b               #0x12cfa10
  }
  _ orGet(/* No info */) {
    // ** addr: 0x133e764, size: 0x4c
    // 0x133e764: EnterFrame
    //     0x133e764: stp             fp, lr, [SP, #-0x10]!
    //     0x133e768: mov             fp, SP
    // 0x133e76c: AllocStack(0x8)
    //     0x133e76c: sub             SP, SP, #8
    // 0x133e770: SetupParameters(Just<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x133e770: mov             x3, x1
    //     0x133e774: mov             x0, x2
    //     0x133e778: stur            x1, [fp, #-8]
    // 0x133e77c: LoadField: r2 = r3->field_7
    //     0x133e77c: ldur            x2, [x3, #7]
    // 0x133e780: r1 = Null
    //     0x133e780: mov             x1, NULL
    // 0x133e784: r8 = (dynamic this) => X0
    //     0x133e784: add             x8, PP, #0x45, lsl #12  ; [pp+0x45ab8] FunctionType: (dynamic this) => X0
    //     0x133e788: ldr             x8, [x8, #0xab8]
    // 0x133e78c: LoadField: r9 = r8->field_7
    //     0x133e78c: ldur            x9, [x8, #7]
    // 0x133e790: r3 = Null
    //     0x133e790: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b60] Null
    //     0x133e794: ldr             x3, [x3, #0xb60]
    // 0x133e798: blr             x9
    // 0x133e79c: ldur            x1, [fp, #-8]
    // 0x133e7a0: LoadField: r0 = r1->field_f
    //     0x133e7a0: ldur            x0, [x1, #0xf]
    // 0x133e7a4: LeaveFrame
    //     0x133e7a4: mov             SP, fp
    //     0x133e7a8: ldp             fp, lr, [SP], #0x10
    // 0x133e7ac: ret
    //     0x133e7ac: ret             
  }
  _ fallback(/* No info */) {
    // ** addr: 0x133e820, size: 0x48
    // 0x133e820: EnterFrame
    //     0x133e820: stp             fp, lr, [SP, #-0x10]!
    //     0x133e824: mov             fp, SP
    // 0x133e828: AllocStack(0x8)
    //     0x133e828: sub             SP, SP, #8
    // 0x133e82c: SetupParameters(Just<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x133e82c: mov             x3, x1
    //     0x133e830: mov             x0, x2
    //     0x133e834: stur            x1, [fp, #-8]
    // 0x133e838: LoadField: r2 = r3->field_7
    //     0x133e838: ldur            x2, [x3, #7]
    // 0x133e83c: r1 = Null
    //     0x133e83c: mov             x1, NULL
    // 0x133e840: r8 = (dynamic this) => Maybe<X0>
    //     0x133e840: add             x8, PP, #0x45, lsl #12  ; [pp+0x45aa0] FunctionType: (dynamic this) => Maybe<X0>
    //     0x133e844: ldr             x8, [x8, #0xaa0]
    // 0x133e848: LoadField: r9 = r8->field_7
    //     0x133e848: ldur            x9, [x8, #7]
    // 0x133e84c: r3 = Null
    //     0x133e84c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b10] Null
    //     0x133e850: ldr             x3, [x3, #0xb10]
    // 0x133e854: blr             x9
    // 0x133e858: ldur            x0, [fp, #-8]
    // 0x133e85c: LeaveFrame
    //     0x133e85c: mov             SP, fp
    //     0x133e860: ldp             fp, lr, [SP], #0x10
    // 0x133e864: ret
    //     0x133e864: ret             
  }
  _ or(/* No info */) {
    // ** addr: 0x133e8d8, size: 0x54
    // 0x133e8d8: EnterFrame
    //     0x133e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x133e8dc: mov             fp, SP
    // 0x133e8e0: AllocStack(0x8)
    //     0x133e8e0: sub             SP, SP, #8
    // 0x133e8e4: SetupParameters(Just<X0> this /* r1 => r3, fp-0x8 */)
    //     0x133e8e4: mov             x3, x1
    //     0x133e8e8: stur            x1, [fp, #-8]
    // 0x133e8ec: LoadField: r2 = r3->field_7
    //     0x133e8ec: ldur            x2, [x3, #7]
    // 0x133e8f0: r0 = false
    //     0x133e8f0: add             x0, NULL, #0x30  ; false
    // 0x133e8f4: r1 = Null
    //     0x133e8f4: mov             x1, NULL
    // 0x133e8f8: cmp             x2, NULL
    // 0x133e8fc: b.eq            #0x133e918
    // 0x133e900: LoadField: r4 = r2->field_27
    //     0x133e900: ldur            x4, [x2, #0x27]
    // 0x133e904: r8 = X0
    //     0x133e904: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x133e908: LoadField: r9 = r4->field_7
    //     0x133e908: ldur            x9, [x4, #7]
    // 0x133e90c: r3 = Null
    //     0x133e90c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b70] Null
    //     0x133e910: ldr             x3, [x3, #0xb70]
    // 0x133e914: blr             x9
    // 0x133e918: ldur            x1, [fp, #-8]
    // 0x133e91c: LoadField: r0 = r1->field_f
    //     0x133e91c: ldur            x0, [x1, #0xf]
    // 0x133e920: LeaveFrame
    //     0x133e920: mov             SP, fp
    //     0x133e924: ldp             fp, lr, [SP], #0x10
    // 0x133e928: ret
    //     0x133e928: ret             
  }
  Maybe<Y0> type<Y0>(Just<X0>) {
    // ** addr: 0x133e970, size: 0x120
    // 0x133e970: EnterFrame
    //     0x133e970: stp             fp, lr, [SP, #-0x10]!
    //     0x133e974: mov             fp, SP
    // 0x133e978: AllocStack(0x18)
    //     0x133e978: sub             SP, SP, #0x18
    // 0x133e97c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133e97c: ldur            x0, [x4, #0x17]
    // 0x133e980: cbnz            x0, #0x133e98c
    // 0x133e984: r4 = Null
    //     0x133e984: mov             x4, NULL
    // 0x133e988: b               #0x133e99c
    // 0x133e98c: LoadField: r0 = r4->field_27
    //     0x133e98c: ldur            x0, [x4, #0x27]
    // 0x133e990: add             x1, fp, x0, lsl #2
    // 0x133e994: ldr             x1, [x1, #0x10]
    // 0x133e998: mov             x4, x1
    // 0x133e99c: ldr             x3, [fp, #0x10]
    // 0x133e9a0: stur            x4, [fp, #-8]
    // 0x133e9a4: CheckStackOverflow
    //     0x133e9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e9a8: cmp             SP, x16
    //     0x133e9ac: b.ls            #0x133ea88
    // 0x133e9b0: LoadField: r0 = r3->field_f
    //     0x133e9b0: ldur            x0, [x3, #0xf]
    // 0x133e9b4: mov             x1, x4
    // 0x133e9b8: r2 = Null
    //     0x133e9b8: mov             x2, NULL
    // 0x133e9bc: cmp             x1, NULL
    // 0x133e9c0: b.eq            #0x133ea54
    // 0x133e9c4: LoadField: r3 = r1->field_27
    //     0x133e9c4: ldur            x3, [x1, #0x27]
    // 0x133e9c8: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x133e9cc: cmp             x3, x16
    // 0x133e9d0: b.eq            #0x133ea54
    // 0x133e9d4: r16 = Object?
    //     0x133e9d4: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x133e9d8: cmp             x3, x16
    // 0x133e9dc: b.eq            #0x133ea54
    // 0x133e9e0: r16 = void?
    //     0x133e9e0: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x133e9e4: cmp             x3, x16
    // 0x133e9e8: b.eq            #0x133ea54
    // 0x133e9ec: tbnz            w0, #0, #0x133ea08
    // 0x133e9f0: r16 = int
    //     0x133e9f0: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x133e9f4: cmp             x3, x16
    // 0x133e9f8: b.eq            #0x133ea54
    // 0x133e9fc: r16 = num
    //     0x133e9fc: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x133ea00: cmp             x3, x16
    // 0x133ea04: b.eq            #0x133ea54
    // 0x133ea08: r3 = SubtypeTestCache
    //     0x133ea08: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b30] SubtypeTestCache
    //     0x133ea0c: ldr             x3, [x3, #0xb30]
    // 0x133ea10: r30 = Subtype6TestCacheStub
    //     0x133ea10: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x133ea14: LoadField: r30 = r30->field_7
    //     0x133ea14: ldur            lr, [lr, #7]
    // 0x133ea18: blr             lr
    // 0x133ea1c: cmp             x7, NULL
    // 0x133ea20: b.eq            #0x133ea2c
    // 0x133ea24: tbnz            w7, #4, #0x133ea4c
    // 0x133ea28: b               #0x133ea54
    // 0x133ea2c: r8 = Y0
    //     0x133ea2c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b38] TypeParameter: Y0
    //     0x133ea30: ldr             x8, [x8, #0xb38]
    // 0x133ea34: r3 = SubtypeTestCache
    //     0x133ea34: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b40] SubtypeTestCache
    //     0x133ea38: ldr             x3, [x3, #0xb40]
    // 0x133ea3c: r30 = InstanceOfStub
    //     0x133ea3c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x133ea40: LoadField: r30 = r30->field_7
    //     0x133ea40: ldur            lr, [lr, #7]
    // 0x133ea44: blr             lr
    // 0x133ea48: b               #0x133ea58
    // 0x133ea4c: r0 = false
    //     0x133ea4c: add             x0, NULL, #0x30  ; false
    // 0x133ea50: b               #0x133ea58
    // 0x133ea54: r0 = true
    //     0x133ea54: add             x0, NULL, #0x20  ; true
    // 0x133ea58: tbnz            w0, #4, #0x133ea74
    // 0x133ea5c: ldur            x16, [fp, #-8]
    // 0x133ea60: ldr             lr, [fp, #0x10]
    // 0x133ea64: stp             lr, x16, [SP]
    // 0x133ea68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x133ea68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x133ea6c: r0 = as()
    //     0x133ea6c: bl              #0x133ea90  ; [package:maybe_just_nothing/src/just.dart] Just::as
    // 0x133ea70: b               #0x133ea7c
    // 0x133ea74: ldur            x1, [fp, #-8]
    // 0x133ea78: r0 = Nothing()
    //     0x133ea78: bl              #0x1a139c  ; AllocateNothingStub -> Nothing<X0> (size=0x10)
    // 0x133ea7c: LeaveFrame
    //     0x133ea7c: mov             SP, fp
    //     0x133ea80: ldp             fp, lr, [SP], #0x10
    // 0x133ea84: ret
    //     0x133ea84: ret             
    // 0x133ea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ea88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ea8c: b               #0x133e9b0
  }
  Maybe<Y0> as<Y0>(Just<X0>) {
    // ** addr: 0x133ea90, size: 0x88
    // 0x133ea90: EnterFrame
    //     0x133ea90: stp             fp, lr, [SP, #-0x10]!
    //     0x133ea94: mov             fp, SP
    // 0x133ea98: AllocStack(0x10)
    //     0x133ea98: sub             SP, SP, #0x10
    // 0x133ea9c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133ea9c: ldur            x0, [x4, #0x17]
    // 0x133eaa0: cbnz            x0, #0x133eaac
    // 0x133eaa4: r3 = Null
    //     0x133eaa4: mov             x3, NULL
    // 0x133eaa8: b               #0x133eabc
    // 0x133eaac: LoadField: r0 = r4->field_27
    //     0x133eaac: ldur            x0, [x4, #0x27]
    // 0x133eab0: add             x1, fp, x0, lsl #2
    // 0x133eab4: ldr             x1, [x1, #0x10]
    // 0x133eab8: mov             x3, x1
    // 0x133eabc: ldr             x0, [fp, #0x10]
    // 0x133eac0: stur            x3, [fp, #-0x10]
    // 0x133eac4: LoadField: r4 = r0->field_f
    //     0x133eac4: ldur            x4, [x0, #0xf]
    // 0x133eac8: mov             x0, x4
    // 0x133eacc: mov             x1, x3
    // 0x133ead0: stur            x4, [fp, #-8]
    // 0x133ead4: r2 = Null
    //     0x133ead4: mov             x2, NULL
    // 0x133ead8: cmp             x1, NULL
    // 0x133eadc: b.eq            #0x133eafc
    // 0x133eae0: LoadField: r4 = r1->field_27
    //     0x133eae0: ldur            x4, [x1, #0x27]
    // 0x133eae4: r8 = Y0
    //     0x133eae4: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b48] TypeParameter: Y0
    //     0x133eae8: ldr             x8, [x8, #0xb48]
    // 0x133eaec: LoadField: r9 = r4->field_7
    //     0x133eaec: ldur            x9, [x4, #7]
    // 0x133eaf0: r3 = Null
    //     0x133eaf0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b50] Null
    //     0x133eaf4: ldr             x3, [x3, #0xb50]
    // 0x133eaf8: blr             x9
    // 0x133eafc: ldur            x1, [fp, #-0x10]
    // 0x133eb00: r0 = Just()
    //     0x133eb00: bl              #0x1a1290  ; AllocateJustStub -> Just<X0> (size=0x18)
    // 0x133eb04: ldur            x1, [fp, #-8]
    // 0x133eb08: StoreField: r0->field_f = r1
    //     0x133eb08: stur            x1, [x0, #0xf]
    // 0x133eb0c: LeaveFrame
    //     0x133eb0c: mov             SP, fp
    //     0x133eb10: ldp             fp, lr, [SP], #0x10
    // 0x133eb14: ret
    //     0x133eb14: ret             
  }
  Maybe<Y0> merge<Y0, Y1>(Just<X0>, Maybe<Y1>, (dynamic, X0, Y1) => Y0) {
    // ** addr: 0x133eb18, size: 0xb4
    // 0x133eb18: EnterFrame
    //     0x133eb18: stp             fp, lr, [SP, #-0x10]!
    //     0x133eb1c: mov             fp, SP
    // 0x133eb20: AllocStack(0x20)
    //     0x133eb20: sub             SP, SP, #0x20
    // 0x133eb24: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133eb24: ldur            x0, [x4, #0x17]
    // 0x133eb28: cbnz            x0, #0x133eb34
    // 0x133eb2c: r3 = Null
    //     0x133eb2c: mov             x3, NULL
    // 0x133eb30: b               #0x133eb44
    // 0x133eb34: LoadField: r0 = r4->field_27
    //     0x133eb34: ldur            x0, [x4, #0x27]
    // 0x133eb38: add             x1, fp, x0, lsl #2
    // 0x133eb3c: ldr             x1, [x1, #0x10]
    // 0x133eb40: mov             x3, x1
    // 0x133eb44: ldr             x2, [fp, #0x20]
    // 0x133eb48: ldr             x1, [fp, #0x18]
    // 0x133eb4c: ldr             x0, [fp, #0x10]
    // 0x133eb50: stur            x3, [fp, #-8]
    // 0x133eb54: CheckStackOverflow
    //     0x133eb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133eb58: cmp             SP, x16
    //     0x133eb5c: b.ls            #0x133ebc4
    // 0x133eb60: r1 = 3
    //     0x133eb60: movz            x1, #0x3
    // 0x133eb64: r0 = AllocateContext()
    //     0x133eb64: bl              #0x136de9c  ; AllocateContextStub
    // 0x133eb68: mov             x1, x0
    // 0x133eb6c: ldr             x0, [fp, #0x20]
    // 0x133eb70: ArrayStore: r1[0] = r0  ; List_8
    //     0x133eb70: stur            x0, [x1, #0x17]
    // 0x133eb74: ldr             x2, [fp, #0x18]
    // 0x133eb78: StoreField: r1->field_1f = r2
    //     0x133eb78: stur            x2, [x1, #0x1f]
    // 0x133eb7c: ldr             x2, [fp, #0x10]
    // 0x133eb80: StoreField: r1->field_27 = r2
    //     0x133eb80: stur            x2, [x1, #0x27]
    // 0x133eb84: LoadField: r3 = r0->field_7
    //     0x133eb84: ldur            x3, [x0, #7]
    // 0x133eb88: mov             x2, x1
    // 0x133eb8c: r1 = Function '<anonymous closure>':.
    //     0x133eb8c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b20] AnonymousClosure: (0x133ec18), in [package:maybe_just_nothing/src/just.dart] Just::merge (0x133eb18)
    //     0x133eb90: ldr             x1, [x1, #0xb20]
    // 0x133eb94: r0 = AllocateClosureTA()
    //     0x133eb94: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x133eb98: mov             x1, x0
    // 0x133eb9c: ldur            x0, [fp, #-8]
    // 0x133eba0: StoreField: r1->field_f = r0
    //     0x133eba0: stur            x0, [x1, #0xf]
    // 0x133eba4: ldr             x16, [fp, #0x20]
    // 0x133eba8: stp             x16, x0, [SP, #8]
    // 0x133ebac: str             x1, [SP]
    // 0x133ebb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x133ebb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x133ebb4: r0 = flatMap()
    //     0x133ebb4: bl              #0x133ebcc  ; [package:maybe_just_nothing/src/just.dart] Just::flatMap
    // 0x133ebb8: LeaveFrame
    //     0x133ebb8: mov             SP, fp
    //     0x133ebbc: ldp             fp, lr, [SP], #0x10
    // 0x133ebc0: ret
    //     0x133ebc0: ret             
    // 0x133ebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ebc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ebc8: b               #0x133eb60
  }
  _ flatMap(/* No info */) {
    // ** addr: 0x133ebcc, size: 0x4c
    // 0x133ebcc: EnterFrame
    //     0x133ebcc: stp             fp, lr, [SP, #-0x10]!
    //     0x133ebd0: mov             fp, SP
    // 0x133ebd4: AllocStack(0x10)
    //     0x133ebd4: sub             SP, SP, #0x10
    // 0x133ebd8: CheckStackOverflow
    //     0x133ebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133ebdc: cmp             SP, x16
    //     0x133ebe0: b.ls            #0x133ec10
    // 0x133ebe4: ldr             x0, [fp, #0x18]
    // 0x133ebe8: LoadField: r1 = r0->field_f
    //     0x133ebe8: ldur            x1, [x0, #0xf]
    // 0x133ebec: ldr             x16, [fp, #0x10]
    // 0x133ebf0: stp             x1, x16, [SP]
    // 0x133ebf4: ldr             x0, [fp, #0x10]
    // 0x133ebf8: ClosureCall
    //     0x133ebf8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x133ebfc: ldur            x2, [x0, #0x37]
    //     0x133ec00: blr             x2
    // 0x133ec04: LeaveFrame
    //     0x133ec04: mov             SP, fp
    //     0x133ec08: ldp             fp, lr, [SP], #0x10
    // 0x133ec0c: ret
    //     0x133ec0c: ret             
    // 0x133ec10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ec10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ec14: b               #0x133ebe4
  }
  [closure] Maybe<Y0> <anonymous closure>(dynamic, X0) {
    // ** addr: 0x133ec18, size: 0xac
    // 0x133ec18: EnterFrame
    //     0x133ec18: stp             fp, lr, [SP, #-0x10]!
    //     0x133ec1c: mov             fp, SP
    // 0x133ec20: AllocStack(0x30)
    //     0x133ec20: sub             SP, SP, #0x30
    // 0x133ec24: ldr             x0, [fp, #0x18]
    // 0x133ec28: LoadField: r1 = r0->field_27
    //     0x133ec28: ldur            x1, [x0, #0x27]
    // 0x133ec2c: stur            x1, [fp, #-8]
    // 0x133ec30: CheckStackOverflow
    //     0x133ec30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133ec34: cmp             SP, x16
    //     0x133ec38: b.ls            #0x133ecbc
    // 0x133ec3c: r1 = 1
    //     0x133ec3c: movz            x1, #0x1
    // 0x133ec40: r0 = AllocateContext()
    //     0x133ec40: bl              #0x136de9c  ; AllocateContextStub
    // 0x133ec44: mov             x1, x0
    // 0x133ec48: ldur            x0, [fp, #-8]
    // 0x133ec4c: StoreField: r1->field_f = r0
    //     0x133ec4c: stur            x0, [x1, #0xf]
    // 0x133ec50: ldr             x2, [fp, #0x10]
    // 0x133ec54: ArrayStore: r1[0] = r2  ; List_8
    //     0x133ec54: stur            x2, [x1, #0x17]
    // 0x133ec58: ldr             x2, [fp, #0x18]
    // 0x133ec5c: LoadField: r3 = r2->field_f
    //     0x133ec5c: ldur            x3, [x2, #0xf]
    // 0x133ec60: stur            x3, [fp, #-0x18]
    // 0x133ec64: LoadField: r4 = r0->field_1f
    //     0x133ec64: ldur            x4, [x0, #0x1f]
    // 0x133ec68: mov             x2, x1
    // 0x133ec6c: stur            x4, [fp, #-0x10]
    // 0x133ec70: r1 = Function '<anonymous closure>':.
    //     0x133ec70: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b28] AnonymousClosure: (0x133ecc4), in [package:maybe_just_nothing/src/just.dart] Just::merge (0x133eb18)
    //     0x133ec74: ldr             x1, [x1, #0xb28]
    // 0x133ec78: r0 = AllocateClosure()
    //     0x133ec78: bl              #0x136e268  ; AllocateClosureStub
    // 0x133ec7c: mov             x1, x0
    // 0x133ec80: ldur            x0, [fp, #-0x18]
    // 0x133ec84: StoreField: r1->field_f = r0
    //     0x133ec84: stur            x0, [x1, #0xf]
    // 0x133ec88: ldur            x2, [fp, #-0x10]
    // 0x133ec8c: r3 = LoadClassIdInstr(r2)
    //     0x133ec8c: ldur            x3, [x2, #-1]
    //     0x133ec90: ubfx            x3, x3, #0xc, #0x14
    // 0x133ec94: stp             x2, x0, [SP, #8]
    // 0x133ec98: str             x1, [SP]
    // 0x133ec9c: mov             x0, x3
    // 0x133eca0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x133eca0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x133eca4: mov             lr, x0
    // 0x133eca8: ldr             lr, [x21, lr, lsl #3]
    // 0x133ecac: blr             lr
    // 0x133ecb0: LeaveFrame
    //     0x133ecb0: mov             SP, fp
    //     0x133ecb4: ldp             fp, lr, [SP], #0x10
    // 0x133ecb8: ret
    //     0x133ecb8: ret             
    // 0x133ecbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ecbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ecc0: b               #0x133ec3c
  }
  [closure] Y0 <anonymous closure>(dynamic, Y1) {
    // ** addr: 0x133ecc4, size: 0x5c
    // 0x133ecc4: EnterFrame
    //     0x133ecc4: stp             fp, lr, [SP, #-0x10]!
    //     0x133ecc8: mov             fp, SP
    // 0x133eccc: AllocStack(0x18)
    //     0x133eccc: sub             SP, SP, #0x18
    // 0x133ecd0: ldr             x0, [fp, #0x18]
    // 0x133ecd4: LoadField: r1 = r0->field_27
    //     0x133ecd4: ldur            x1, [x0, #0x27]
    // 0x133ecd8: CheckStackOverflow
    //     0x133ecd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133ecdc: cmp             SP, x16
    //     0x133ece0: b.ls            #0x133ed18
    // 0x133ece4: LoadField: r0 = r1->field_f
    //     0x133ece4: ldur            x0, [x1, #0xf]
    // 0x133ece8: LoadField: r2 = r0->field_27
    //     0x133ece8: ldur            x2, [x0, #0x27]
    // 0x133ecec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x133ecec: ldur            x0, [x1, #0x17]
    // 0x133ecf0: stp             x0, x2, [SP, #8]
    // 0x133ecf4: ldr             x16, [fp, #0x10]
    // 0x133ecf8: str             x16, [SP]
    // 0x133ecfc: mov             x0, x2
    // 0x133ed00: ClosureCall
    //     0x133ed00: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x133ed04: ldur            x2, [x0, #0x37]
    //     0x133ed08: blr             x2
    // 0x133ed0c: LeaveFrame
    //     0x133ed0c: mov             SP, fp
    //     0x133ed10: ldp             fp, lr, [SP], #0x10
    // 0x133ed14: ret
    //     0x133ed14: ret             
    // 0x133ed18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ed18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ed1c: b               #0x133ece4
  }
}
