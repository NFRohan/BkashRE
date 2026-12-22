// lib: , url: package:dynamic_widget/src/id_manager.dart

// class id: 1052288, size: 0x8
class :: {
}

// class id: 10246, size: 0x8, field offset: 0x8
abstract class IdManager extends Object {

  static List<Y0> getAvailableKeysFromJson<Y0>(dynamic) {
    // ** addr: 0xab0dec, size: 0xb8
    // 0xab0dec: EnterFrame
    //     0xab0dec: stp             fp, lr, [SP, #-0x10]!
    //     0xab0df0: mov             fp, SP
    // 0xab0df4: AllocStack(0x28)
    //     0xab0df4: sub             SP, SP, #0x28
    // 0xab0df8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xab0df8: ldur            x0, [x4, #0x17]
    // 0xab0dfc: cbnz            x0, #0xab0e08
    // 0xab0e00: r0 = Null
    //     0xab0e00: mov             x0, NULL
    // 0xab0e04: b               #0xab0e18
    // 0xab0e08: LoadField: r0 = r4->field_27
    //     0xab0e08: ldur            x0, [x4, #0x27]
    // 0xab0e0c: add             x1, fp, x0, lsl #2
    // 0xab0e10: ldr             x1, [x1, #0x10]
    // 0xab0e14: mov             x0, x1
    // 0xab0e18: stur            x0, [fp, #-8]
    // 0xab0e1c: CheckStackOverflow
    //     0xab0e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0e20: cmp             SP, x16
    //     0xab0e24: b.ls            #0xab0e9c
    // 0xab0e28: mov             x1, x0
    // 0xab0e2c: r2 = 0
    //     0xab0e2c: movz            x2, #0
    // 0xab0e30: r0 = _GrowableList()
    //     0xab0e30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab0e34: stur            x0, [fp, #-0x10]
    // 0xab0e38: r1 = 1
    //     0xab0e38: movz            x1, #0x1
    // 0xab0e3c: r0 = AllocateContext()
    //     0xab0e3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xab0e40: mov             x3, x0
    // 0xab0e44: ldur            x0, [fp, #-0x10]
    // 0xab0e48: stur            x3, [fp, #-0x18]
    // 0xab0e4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xab0e4c: stur            x0, [x3, #0x17]
    // 0xab0e50: mov             x2, x3
    // 0xab0e54: r1 = Function '<anonymous closure>': static.
    //     0xab0e54: add             x1, PP, #0x53, lsl #12  ; [pp+0x531f0] AnonymousClosure: static (0xab0ea4), in [package:dynamic_widget/src/id_manager.dart] IdManager::getAvailableKeysFromJson (0xab0dec)
    //     0xab0e58: ldr             x1, [x1, #0x1f0]
    // 0xab0e5c: r0 = AllocateClosure()
    //     0xab0e5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xab0e60: mov             x1, x0
    // 0xab0e64: ldur            x0, [fp, #-8]
    // 0xab0e68: StoreField: r1->field_f = r0
    //     0xab0e68: stur            x0, [x1, #0xf]
    // 0xab0e6c: ldr             x16, [fp, #0x10]
    // 0xab0e70: stp             x1, x16, [SP]
    // 0xab0e74: r4 = 0
    //     0xab0e74: movz            x4, #0
    // 0xab0e78: ldr             x0, [SP, #8]
    // 0xab0e7c: r30 = 2461257873860
    //     0xab0e7c: add             x16, PP, #0x53, lsl #12  ; [pp+0x531f8] IMM: 0x23d0e66b9c4
    //     0xab0e80: ldp             lr, x5, [x16, #0x1f8]
    // 0xab0e84: blr             lr
    // 0xab0e88: ldur            x1, [fp, #-0x18]
    // 0xab0e8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab0e8c: ldur            x0, [x1, #0x17]
    // 0xab0e90: LeaveFrame
    //     0xab0e90: mov             SP, fp
    //     0xab0e94: ldp             fp, lr, [SP], #0x10
    // 0xab0e98: ret
    //     0xab0e98: ret             
    // 0xab0e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0ea0: b               #0xab0e28
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xab0ea4, size: 0x4c4
    // 0xab0ea4: EnterFrame
    //     0xab0ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xab0ea8: mov             fp, SP
    // 0xab0eac: AllocStack(0x50)
    //     0xab0eac: sub             SP, SP, #0x50
    // 0xab0eb0: ldr             x0, [fp, #0x20]
    // 0xab0eb4: LoadField: r1 = r0->field_27
    //     0xab0eb4: ldur            x1, [x0, #0x27]
    // 0xab0eb8: stur            x1, [fp, #-0x10]
    // 0xab0ebc: CheckStackOverflow
    //     0xab0ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0ec0: cmp             SP, x16
    //     0xab0ec4: b.ls            #0xab1358
    // 0xab0ec8: LoadField: r2 = r0->field_f
    //     0xab0ec8: ldur            x2, [x0, #0xf]
    // 0xab0ecc: ldr             x0, [fp, #0x18]
    // 0xab0ed0: stur            x2, [fp, #-8]
    // 0xab0ed4: r3 = 60
    //     0xab0ed4: movz            x3, #0x3c
    // 0xab0ed8: tbz             w0, #0, #0xab0ee4
    // 0xab0edc: r3 = LoadClassIdInstr(r0)
    //     0xab0edc: ldur            x3, [x0, #-1]
    //     0xab0ee0: ubfx            x3, x3, #0xc, #0x14
    // 0xab0ee4: r16 = "id"
    //     0xab0ee4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xab0ee8: ldr             x16, [x16, #0xf0]
    // 0xab0eec: stp             x16, x0, [SP]
    // 0xab0ef0: mov             x0, x3
    // 0xab0ef4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xab0ef4: movz            x17, #0x4c28
    //     0xab0ef8: movk            x17, #0x1, lsl #16
    //     0xab0efc: add             lr, x0, x17
    //     0xab0f00: ldr             lr, [x21, lr, lsl #3]
    //     0xab0f04: blr             lr
    // 0xab0f08: tbnz            w0, #4, #0xab0fec
    // 0xab0f0c: ldur            x3, [fp, #-0x10]
    // 0xab0f10: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xab0f10: ldur            x4, [x3, #0x17]
    // 0xab0f14: ldr             x0, [fp, #0x10]
    // 0xab0f18: ldur            x1, [fp, #-8]
    // 0xab0f1c: stur            x4, [fp, #-0x18]
    // 0xab0f20: r2 = Null
    //     0xab0f20: mov             x2, NULL
    // 0xab0f24: cmp             x1, NULL
    // 0xab0f28: b.eq            #0xab0f48
    // 0xab0f2c: LoadField: r4 = r1->field_27
    //     0xab0f2c: ldur            x4, [x1, #0x27]
    // 0xab0f30: r8 = Y0
    //     0xab0f30: add             x8, PP, #0x53, lsl #12  ; [pp+0x53208] TypeParameter: Y0
    //     0xab0f34: ldr             x8, [x8, #0x208]
    // 0xab0f38: LoadField: r9 = r4->field_7
    //     0xab0f38: ldur            x9, [x4, #7]
    // 0xab0f3c: r3 = Null
    //     0xab0f3c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53210] Null
    //     0xab0f40: ldr             x3, [x3, #0x210]
    // 0xab0f44: blr             x9
    // 0xab0f48: ldur            x3, [fp, #-0x18]
    // 0xab0f4c: LoadField: r2 = r3->field_7
    //     0xab0f4c: ldur            x2, [x3, #7]
    // 0xab0f50: ldr             x0, [fp, #0x10]
    // 0xab0f54: r1 = Null
    //     0xab0f54: mov             x1, NULL
    // 0xab0f58: cmp             x2, NULL
    // 0xab0f5c: b.eq            #0xab0f78
    // 0xab0f60: LoadField: r4 = r2->field_27
    //     0xab0f60: ldur            x4, [x2, #0x27]
    // 0xab0f64: r8 = X0
    //     0xab0f64: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xab0f68: LoadField: r9 = r4->field_7
    //     0xab0f68: ldur            x9, [x4, #7]
    // 0xab0f6c: r3 = Null
    //     0xab0f6c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53220] Null
    //     0xab0f70: ldr             x3, [x3, #0x220]
    // 0xab0f74: blr             x9
    // 0xab0f78: ldur            x0, [fp, #-0x18]
    // 0xab0f7c: LoadField: r1 = r0->field_f
    //     0xab0f7c: ldur            x1, [x0, #0xf]
    // 0xab0f80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab0f80: ldur            x2, [x0, #0x17]
    // 0xab0f84: LoadField: r3 = r2->field_f
    //     0xab0f84: ldur            x3, [x2, #0xf]
    // 0xab0f88: asr             x2, x1, #1
    // 0xab0f8c: stur            x2, [fp, #-0x20]
    // 0xab0f90: asr             x1, x3, #1
    // 0xab0f94: cmp             x2, x1
    // 0xab0f98: b.ne            #0xab0fa4
    // 0xab0f9c: mov             x1, x0
    // 0xab0fa0: r0 = _growToNextCapacity()
    //     0xab0fa0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab0fa4: ldur            x0, [fp, #-0x18]
    // 0xab0fa8: ldur            x2, [fp, #-0x20]
    // 0xab0fac: add             x1, x2, #1
    // 0xab0fb0: lsl             x3, x1, #1
    // 0xab0fb4: StoreField: r0->field_f = r3
    //     0xab0fb4: stur            x3, [x0, #0xf]
    // 0xab0fb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab0fb8: ldur            x1, [x0, #0x17]
    // 0xab0fbc: ldr             x0, [fp, #0x10]
    // 0xab0fc0: add             x25, x1, x2, lsl #3
    // 0xab0fc4: add             x25, x25, #0x17
    // 0xab0fc8: str             x0, [x25]
    // 0xab0fcc: tbz             w0, #0, #0xab0fe8
    // 0xab0fd0: ldurb           w16, [x1, #-1]
    // 0xab0fd4: ldurb           w17, [x0, #-1]
    // 0xab0fd8: and             x16, x17, x16, lsr #2
    // 0xab0fdc: tst             x16, HEAP, lsr #32
    // 0xab0fe0: b.eq            #0xab0fe8
    // 0xab0fe4: r0 = ArrayWriteBarrier()
    //     0xab0fe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xab0fe8: b               #0xab1348
    // 0xab0fec: ldur            x3, [fp, #-0x10]
    // 0xab0ff0: ldr             x0, [fp, #0x10]
    // 0xab0ff4: r2 = Null
    //     0xab0ff4: mov             x2, NULL
    // 0xab0ff8: r1 = Null
    //     0xab0ff8: mov             x1, NULL
    // 0xab0ffc: cmp             x0, NULL
    // 0xab1000: b.eq            #0xab1094
    // 0xab1004: tbz             w0, #0, #0xab1094
    // 0xab1008: r3 = LoadClassIdInstr(r0)
    //     0xab1008: ldur            x3, [x0, #-1]
    //     0xab100c: ubfx            x3, x3, #0xc, #0x14
    // 0xab1010: r17 = 19609
    //     0xab1010: movz            x17, #0x4c99
    // 0xab1014: cmp             x3, x17
    // 0xab1018: b.eq            #0xab109c
    // 0xab101c: r4 = LoadClassIdInstr(r0)
    //     0xab101c: ldur            x4, [x0, #-1]
    //     0xab1020: ubfx            x4, x4, #0xc, #0x14
    // 0xab1024: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab1028: ldr             x3, [x3, #0x18]
    // 0xab102c: ldr             x3, [x3, x4, lsl #3]
    // 0xab1030: LoadField: r3 = r3->field_4f
    //     0xab1030: ldur            x3, [x3, #0x4f]
    // 0xab1034: cmp             x3, NULL
    // 0xab1038: b.eq            #0xab1094
    // 0xab103c: LoadField: r3 = r3->field_f
    //     0xab103c: ldur            w3, [x3, #0xf]
    // 0xab1040: lsr             x3, x3, #3
    // 0xab1044: r17 = 19609
    //     0xab1044: movz            x17, #0x4c99
    // 0xab1048: cmp             x3, x17
    // 0xab104c: b.eq            #0xab109c
    // 0xab1050: r3 = SubtypeTestCache
    //     0xab1050: add             x3, PP, #0x53, lsl #12  ; [pp+0x53230] SubtypeTestCache
    //     0xab1054: ldr             x3, [x3, #0x230]
    // 0xab1058: r30 = Subtype1TestCacheStub
    //     0xab1058: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab105c: LoadField: r30 = r30->field_7
    //     0xab105c: ldur            lr, [lr, #7]
    // 0xab1060: blr             lr
    // 0xab1064: cmp             x7, NULL
    // 0xab1068: b.eq            #0xab1074
    // 0xab106c: tbnz            w7, #4, #0xab1094
    // 0xab1070: b               #0xab109c
    // 0xab1074: r8 = Map
    //     0xab1074: add             x8, PP, #0x53, lsl #12  ; [pp+0x53238] Type: Map
    //     0xab1078: ldr             x8, [x8, #0x238]
    // 0xab107c: r3 = SubtypeTestCache
    //     0xab107c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53240] SubtypeTestCache
    //     0xab1080: ldr             x3, [x3, #0x240]
    // 0xab1084: r30 = InstanceOfStub
    //     0xab1084: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab1088: LoadField: r30 = r30->field_7
    //     0xab1088: ldur            lr, [lr, #7]
    // 0xab108c: blr             lr
    // 0xab1090: b               #0xab10a0
    // 0xab1094: r0 = false
    //     0xab1094: add             x0, NULL, #0x30  ; false
    // 0xab1098: b               #0xab10a0
    // 0xab109c: r0 = true
    //     0xab109c: add             x0, NULL, #0x20  ; true
    // 0xab10a0: tbnz            w0, #4, #0xab10d4
    // 0xab10a4: ldur            x3, [fp, #-0x10]
    // 0xab10a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xab10a8: ldur            x1, [x3, #0x17]
    // 0xab10ac: stur            x1, [fp, #-0x18]
    // 0xab10b0: ldur            x16, [fp, #-8]
    // 0xab10b4: ldr             lr, [fp, #0x10]
    // 0xab10b8: stp             lr, x16, [SP]
    // 0xab10bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab10bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab10c0: r0 = getAvailableKeysFromJson()
    //     0xab10c0: bl              #0xab0dec  ; [package:dynamic_widget/src/id_manager.dart] IdManager::getAvailableKeysFromJson
    // 0xab10c4: ldur            x1, [fp, #-0x18]
    // 0xab10c8: mov             x2, x0
    // 0xab10cc: r0 = addAll()
    //     0xab10cc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xab10d0: b               #0xab1348
    // 0xab10d4: ldur            x3, [fp, #-0x10]
    // 0xab10d8: ldr             x0, [fp, #0x10]
    // 0xab10dc: r2 = Null
    //     0xab10dc: mov             x2, NULL
    // 0xab10e0: r1 = Null
    //     0xab10e0: mov             x1, NULL
    // 0xab10e4: cmp             x0, NULL
    // 0xab10e8: b.eq            #0xab1188
    // 0xab10ec: tbz             w0, #0, #0xab1188
    // 0xab10f0: r3 = LoadClassIdInstr(r0)
    //     0xab10f0: ldur            x3, [x0, #-1]
    //     0xab10f4: ubfx            x3, x3, #0xc, #0x14
    // 0xab10f8: r17 = 19610
    //     0xab10f8: movz            x17, #0x4c9a
    // 0xab10fc: cmp             x3, x17
    // 0xab1100: b.eq            #0xab1190
    // 0xab1104: sub             x3, x3, #0x5a
    // 0xab1108: cmp             x3, #2
    // 0xab110c: b.ls            #0xab1190
    // 0xab1110: r4 = LoadClassIdInstr(r0)
    //     0xab1110: ldur            x4, [x0, #-1]
    //     0xab1114: ubfx            x4, x4, #0xc, #0x14
    // 0xab1118: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab111c: ldr             x3, [x3, #0x18]
    // 0xab1120: ldr             x3, [x3, x4, lsl #3]
    // 0xab1124: LoadField: r3 = r3->field_4f
    //     0xab1124: ldur            x3, [x3, #0x4f]
    // 0xab1128: cmp             x3, NULL
    // 0xab112c: b.eq            #0xab1188
    // 0xab1130: LoadField: r3 = r3->field_f
    //     0xab1130: ldur            w3, [x3, #0xf]
    // 0xab1134: lsr             x3, x3, #3
    // 0xab1138: r17 = 19610
    //     0xab1138: movz            x17, #0x4c9a
    // 0xab113c: cmp             x3, x17
    // 0xab1140: b.eq            #0xab1190
    // 0xab1144: r3 = SubtypeTestCache
    //     0xab1144: add             x3, PP, #0x53, lsl #12  ; [pp+0x53248] SubtypeTestCache
    //     0xab1148: ldr             x3, [x3, #0x248]
    // 0xab114c: r30 = Subtype1TestCacheStub
    //     0xab114c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab1150: LoadField: r30 = r30->field_7
    //     0xab1150: ldur            lr, [lr, #7]
    // 0xab1154: blr             lr
    // 0xab1158: cmp             x7, NULL
    // 0xab115c: b.eq            #0xab1168
    // 0xab1160: tbnz            w7, #4, #0xab1188
    // 0xab1164: b               #0xab1190
    // 0xab1168: r8 = List
    //     0xab1168: add             x8, PP, #0x53, lsl #12  ; [pp+0x53250] Type: List
    //     0xab116c: ldr             x8, [x8, #0x250]
    // 0xab1170: r3 = SubtypeTestCache
    //     0xab1170: add             x3, PP, #0x53, lsl #12  ; [pp+0x53258] SubtypeTestCache
    //     0xab1174: ldr             x3, [x3, #0x258]
    // 0xab1178: r30 = InstanceOfStub
    //     0xab1178: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab117c: LoadField: r30 = r30->field_7
    //     0xab117c: ldur            lr, [lr, #7]
    // 0xab1180: blr             lr
    // 0xab1184: b               #0xab1194
    // 0xab1188: r0 = false
    //     0xab1188: add             x0, NULL, #0x30  ; false
    // 0xab118c: b               #0xab1194
    // 0xab1190: r0 = true
    //     0xab1190: add             x0, NULL, #0x20  ; true
    // 0xab1194: tbnz            w0, #4, #0xab1348
    // 0xab1198: ldr             x1, [fp, #0x10]
    // 0xab119c: r0 = LoadClassIdInstr(r1)
    //     0xab119c: ldur            x0, [x1, #-1]
    //     0xab11a0: ubfx            x0, x0, #0xc, #0x14
    // 0xab11a4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xab11a4: add             lr, x0, #0xc1d
    //     0xab11a8: ldr             lr, [x21, lr, lsl #3]
    //     0xab11ac: blr             lr
    // 0xab11b0: mov             x2, x0
    // 0xab11b4: stur            x2, [fp, #-0x18]
    // 0xab11b8: ldur            x3, [fp, #-0x10]
    // 0xab11bc: ldur            x4, [fp, #-8]
    // 0xab11c0: CheckStackOverflow
    //     0xab11c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab11c4: cmp             SP, x16
    //     0xab11c8: b.ls            #0xab1360
    // 0xab11cc: r0 = LoadClassIdInstr(r2)
    //     0xab11cc: ldur            x0, [x2, #-1]
    //     0xab11d0: ubfx            x0, x0, #0xc, #0x14
    // 0xab11d4: mov             x1, x2
    // 0xab11d8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xab11d8: sub             lr, x0, #0xd83
    //     0xab11dc: ldr             lr, [x21, lr, lsl #3]
    //     0xab11e0: blr             lr
    // 0xab11e4: tbnz            w0, #4, #0xab1348
    // 0xab11e8: ldur            x2, [fp, #-0x18]
    // 0xab11ec: r0 = LoadClassIdInstr(r2)
    //     0xab11ec: ldur            x0, [x2, #-1]
    //     0xab11f0: ubfx            x0, x0, #0xc, #0x14
    // 0xab11f4: mov             x1, x2
    // 0xab11f8: r0 = GDT[cid_x0 + -0xc19]()
    //     0xab11f8: sub             lr, x0, #0xc19
    //     0xab11fc: ldr             lr, [x21, lr, lsl #3]
    //     0xab1200: blr             lr
    // 0xab1204: mov             x3, x0
    // 0xab1208: r2 = Null
    //     0xab1208: mov             x2, NULL
    // 0xab120c: r1 = Null
    //     0xab120c: mov             x1, NULL
    // 0xab1210: stur            x3, [fp, #-0x28]
    // 0xab1214: cmp             x0, NULL
    // 0xab1218: b.eq            #0xab12ac
    // 0xab121c: tbz             w0, #0, #0xab12ac
    // 0xab1220: r3 = LoadClassIdInstr(r0)
    //     0xab1220: ldur            x3, [x0, #-1]
    //     0xab1224: ubfx            x3, x3, #0xc, #0x14
    // 0xab1228: r17 = 19609
    //     0xab1228: movz            x17, #0x4c99
    // 0xab122c: cmp             x3, x17
    // 0xab1230: b.eq            #0xab12b4
    // 0xab1234: r4 = LoadClassIdInstr(r0)
    //     0xab1234: ldur            x4, [x0, #-1]
    //     0xab1238: ubfx            x4, x4, #0xc, #0x14
    // 0xab123c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab1240: ldr             x3, [x3, #0x18]
    // 0xab1244: ldr             x3, [x3, x4, lsl #3]
    // 0xab1248: LoadField: r3 = r3->field_4f
    //     0xab1248: ldur            x3, [x3, #0x4f]
    // 0xab124c: cmp             x3, NULL
    // 0xab1250: b.eq            #0xab12ac
    // 0xab1254: LoadField: r3 = r3->field_f
    //     0xab1254: ldur            w3, [x3, #0xf]
    // 0xab1258: lsr             x3, x3, #3
    // 0xab125c: r17 = 19609
    //     0xab125c: movz            x17, #0x4c99
    // 0xab1260: cmp             x3, x17
    // 0xab1264: b.eq            #0xab12b4
    // 0xab1268: r3 = SubtypeTestCache
    //     0xab1268: add             x3, PP, #0x53, lsl #12  ; [pp+0x53260] SubtypeTestCache
    //     0xab126c: ldr             x3, [x3, #0x260]
    // 0xab1270: r30 = Subtype1TestCacheStub
    //     0xab1270: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab1274: LoadField: r30 = r30->field_7
    //     0xab1274: ldur            lr, [lr, #7]
    // 0xab1278: blr             lr
    // 0xab127c: cmp             x7, NULL
    // 0xab1280: b.eq            #0xab128c
    // 0xab1284: tbnz            w7, #4, #0xab12ac
    // 0xab1288: b               #0xab12b4
    // 0xab128c: r8 = Map
    //     0xab128c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53268] Type: Map
    //     0xab1290: ldr             x8, [x8, #0x268]
    // 0xab1294: r3 = SubtypeTestCache
    //     0xab1294: add             x3, PP, #0x53, lsl #12  ; [pp+0x53270] SubtypeTestCache
    //     0xab1298: ldr             x3, [x3, #0x270]
    // 0xab129c: r30 = InstanceOfStub
    //     0xab129c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab12a0: LoadField: r30 = r30->field_7
    //     0xab12a0: ldur            lr, [lr, #7]
    // 0xab12a4: blr             lr
    // 0xab12a8: b               #0xab12b8
    // 0xab12ac: r0 = false
    //     0xab12ac: add             x0, NULL, #0x30  ; false
    // 0xab12b0: b               #0xab12b8
    // 0xab12b4: r0 = true
    //     0xab12b4: add             x0, NULL, #0x20  ; true
    // 0xab12b8: tbnz            w0, #4, #0xab1340
    // 0xab12bc: ldur            x0, [fp, #-0x10]
    // 0xab12c0: ldur            x3, [fp, #-8]
    // 0xab12c4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xab12c4: ldur            x4, [x0, #0x17]
    // 0xab12c8: mov             x1, x3
    // 0xab12cc: stur            x4, [fp, #-0x30]
    // 0xab12d0: r2 = 0
    //     0xab12d0: movz            x2, #0
    // 0xab12d4: r0 = _GrowableList()
    //     0xab12d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab12d8: stur            x0, [fp, #-0x38]
    // 0xab12dc: r1 = 1
    //     0xab12dc: movz            x1, #0x1
    // 0xab12e0: r0 = AllocateContext()
    //     0xab12e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xab12e4: mov             x3, x0
    // 0xab12e8: ldur            x0, [fp, #-0x38]
    // 0xab12ec: stur            x3, [fp, #-0x40]
    // 0xab12f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xab12f0: stur            x0, [x3, #0x17]
    // 0xab12f4: mov             x2, x3
    // 0xab12f8: r1 = Function '<anonymous closure>': static.
    //     0xab12f8: add             x1, PP, #0x53, lsl #12  ; [pp+0x531f0] AnonymousClosure: static (0xab0ea4), in [package:dynamic_widget/src/id_manager.dart] IdManager::getAvailableKeysFromJson (0xab0dec)
    //     0xab12fc: ldr             x1, [x1, #0x1f0]
    // 0xab1300: r0 = AllocateClosure()
    //     0xab1300: bl              #0x136e268  ; AllocateClosureStub
    // 0xab1304: mov             x1, x0
    // 0xab1308: ldur            x0, [fp, #-8]
    // 0xab130c: StoreField: r1->field_f = r0
    //     0xab130c: stur            x0, [x1, #0xf]
    // 0xab1310: ldur            x16, [fp, #-0x28]
    // 0xab1314: stp             x1, x16, [SP]
    // 0xab1318: r4 = 0
    //     0xab1318: movz            x4, #0
    // 0xab131c: ldr             x0, [SP, #8]
    // 0xab1320: r16 = 2461257873860
    //     0xab1320: add             x16, PP, #0x53, lsl #12  ; [pp+0x53278] IMM: 0x23d0e66b9c4
    //     0xab1324: add             x16, x16, #0x278
    // 0xab1328: ldp             lr, x5, [x16]
    // 0xab132c: blr             lr
    // 0xab1330: ldur            x0, [fp, #-0x40]
    // 0xab1334: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab1334: ldur            x2, [x0, #0x17]
    // 0xab1338: ldur            x1, [fp, #-0x30]
    // 0xab133c: r0 = addAll()
    //     0xab133c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xab1340: ldur            x2, [fp, #-0x18]
    // 0xab1344: b               #0xab11b8
    // 0xab1348: r0 = Null
    //     0xab1348: mov             x0, NULL
    // 0xab134c: LeaveFrame
    //     0xab134c: mov             SP, fp
    //     0xab1350: ldp             fp, lr, [SP], #0x10
    // 0xab1354: ret
    //     0xab1354: ret             
    // 0xab1358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab135c: b               #0xab0ec8
    // 0xab1360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1364: b               #0xab11cc
  }
}
