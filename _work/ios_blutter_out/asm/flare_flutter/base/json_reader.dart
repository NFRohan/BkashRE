// lib: , url: package:flare_flutter/base/json_reader.dart

// class id: 1052615, size: 0x8
class :: {
}

// class id: 9785, size: 0x18, field offset: 0x8
abstract class JSONReader extends Object
    implements StreamReader {

  _ JSONReader(/* No info */) {
    // ** addr: 0x344e24, size: 0xdc
    // 0x344e24: EnterFrame
    //     0x344e24: stp             fp, lr, [SP, #-0x10]!
    //     0x344e28: mov             fp, SP
    // 0x344e2c: AllocStack(0x18)
    //     0x344e2c: sub             SP, SP, #0x18
    // 0x344e30: SetupParameters(JSONReader this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x344e30: mov             x0, x2
    //     0x344e34: stur            x2, [fp, #-0x10]
    //     0x344e38: mov             x2, x1
    //     0x344e3c: stur            x1, [fp, #-8]
    // 0x344e40: CheckStackOverflow
    //     0x344e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x344e44: cmp             SP, x16
    //     0x344e48: b.ls            #0x344ef8
    // 0x344e4c: r1 = Null
    //     0x344e4c: mov             x1, NULL
    // 0x344e50: r0 = ListQueue()
    //     0x344e50: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x344e54: mov             x1, x0
    // 0x344e58: stur            x0, [fp, #-0x18]
    // 0x344e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x344e5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x344e60: r0 = ListQueue()
    //     0x344e60: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x344e64: ldur            x0, [fp, #-0x18]
    // 0x344e68: ldur            x3, [fp, #-8]
    // 0x344e6c: stur            x0, [x3, #0xf]
    // 0x344e70: ldurb           w16, [x3, #-1]
    // 0x344e74: ldurb           w17, [x0, #-1]
    // 0x344e78: and             x16, x17, x16, lsr #2
    // 0x344e7c: tst             x16, HEAP, lsr #32
    // 0x344e80: b.eq            #0x344e88
    // 0x344e84: r0 = WriteBarrierWrappers()
    //     0x344e84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x344e88: ldur            x1, [fp, #-0x10]
    // 0x344e8c: r2 = "container"
    //     0x344e8c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "container"
    //     0x344e90: ldr             x2, [x2, #0x9c8]
    // 0x344e94: r0 = _getValueOrData()
    //     0x344e94: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x344e98: mov             x1, x0
    // 0x344e9c: ldur            x0, [fp, #-0x10]
    // 0x344ea0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x344ea0: ldur            x2, [x0, #0x17]
    // 0x344ea4: cmp             x2, x1
    // 0x344ea8: b.ne            #0x344eb4
    // 0x344eac: r2 = Null
    //     0x344eac: mov             x2, NULL
    // 0x344eb0: b               #0x344eb8
    // 0x344eb4: mov             x2, x1
    // 0x344eb8: ldur            x1, [fp, #-8]
    // 0x344ebc: mov             x0, x2
    // 0x344ec0: stur            x0, [x1, #7]
    // 0x344ec4: tbz             w0, #0, #0x344ee0
    // 0x344ec8: ldurb           w16, [x1, #-1]
    // 0x344ecc: ldurb           w17, [x0, #-1]
    // 0x344ed0: and             x16, x17, x16, lsr #2
    // 0x344ed4: tst             x16, HEAP, lsr #32
    // 0x344ed8: b.eq            #0x344ee0
    // 0x344edc: r0 = WriteBarrierWrappers()
    //     0x344edc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x344ee0: ldur            x1, [fp, #-0x18]
    // 0x344ee4: r0 = addFirst()
    //     0x344ee4: bl              #0x6564c  ; [dart:collection] ListQueue::addFirst
    // 0x344ee8: r0 = Null
    //     0x344ee8: mov             x0, NULL
    // 0x344eec: LeaveFrame
    //     0x344eec: mov             SP, fp
    //     0x344ef0: ldp             fp, lr, [SP], #0x10
    // 0x344ef4: ret
    //     0x344ef4: ret             
    // 0x344ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x344ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x344efc: b               #0x344e4c
  }
  _ readFloat32(/* No info */) {
    // ** addr: 0x1150e64, size: 0x8c
    // 0x1150e64: EnterFrame
    //     0x1150e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1150e68: mov             fp, SP
    // 0x1150e6c: AllocStack(0x18)
    //     0x1150e6c: sub             SP, SP, #0x18
    // 0x1150e70: CheckStackOverflow
    //     0x1150e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150e74: cmp             SP, x16
    //     0x1150e78: b.ls            #0x1150ee8
    // 0x1150e7c: r16 = <num>
    //     0x1150e7c: ldr             x16, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1150e80: stp             x1, x16, [SP, #8]
    // 0x1150e84: str             x2, [SP]
    // 0x1150e88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1150e88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1150e8c: r0 = readProp()
    //     0x1150e8c: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x1150e90: cmp             x0, NULL
    // 0x1150e94: b.ne            #0x1150ea0
    // 0x1150e98: r0 = Null
    //     0x1150e98: mov             x0, NULL
    // 0x1150e9c: b               #0x1150ec4
    // 0x1150ea0: r1 = 60
    //     0x1150ea0: movz            x1, #0x3c
    // 0x1150ea4: tbz             w0, #0, #0x1150eb0
    // 0x1150ea8: r1 = LoadClassIdInstr(r0)
    //     0x1150ea8: ldur            x1, [x0, #-1]
    //     0x1150eac: ubfx            x1, x1, #0xc, #0x14
    // 0x1150eb0: str             x0, [SP]
    // 0x1150eb4: mov             x0, x1
    // 0x1150eb8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1150eb8: sub             lr, x0, #0xffe
    //     0x1150ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x1150ec0: blr             lr
    // 0x1150ec4: cmp             x0, NULL
    // 0x1150ec8: b.ne            #0x1150ed4
    // 0x1150ecc: d0 = 0.000000
    //     0x1150ecc: eor             v0.16b, v0.16b, v0.16b
    // 0x1150ed0: b               #0x1150edc
    // 0x1150ed4: LoadField: d1 = r0->field_7
    //     0x1150ed4: ldur            d1, [x0, #7]
    // 0x1150ed8: mov             v0.16b, v1.16b
    // 0x1150edc: LeaveFrame
    //     0x1150edc: mov             SP, fp
    //     0x1150ee0: ldp             fp, lr, [SP], #0x10
    // 0x1150ee4: ret
    //     0x1150ee4: ret             
    // 0x1150ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150eec: b               #0x1150e7c
  }
  Y0? readProp<Y0>(JSONReader, String) {
    // ** addr: 0x1150ef0, size: 0x3e4
    // 0x1150ef0: EnterFrame
    //     0x1150ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1150ef4: mov             fp, SP
    // 0x1150ef8: AllocStack(0x18)
    //     0x1150ef8: sub             SP, SP, #0x18
    // 0x1150efc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1150efc: ldur            x0, [x4, #0x17]
    // 0x1150f00: cbnz            x0, #0x1150f0c
    // 0x1150f04: r2 = Null
    //     0x1150f04: mov             x2, NULL
    // 0x1150f08: b               #0x1150f1c
    // 0x1150f0c: LoadField: r0 = r4->field_27
    //     0x1150f0c: ldur            x0, [x4, #0x27]
    // 0x1150f10: add             x1, fp, x0, lsl #2
    // 0x1150f14: ldr             x1, [x1, #0x10]
    // 0x1150f18: mov             x2, x1
    // 0x1150f1c: ldr             x0, [fp, #0x18]
    // 0x1150f20: stur            x2, [fp, #-8]
    // 0x1150f24: CheckStackOverflow
    //     0x1150f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150f28: cmp             SP, x16
    //     0x1150f2c: b.ls            #0x11512cc
    // 0x1150f30: LoadField: r1 = r0->field_f
    //     0x1150f30: ldur            x1, [x0, #0xf]
    // 0x1150f34: r0 = first()
    //     0x1150f34: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x1150f38: mov             x3, x0
    // 0x1150f3c: r2 = Null
    //     0x1150f3c: mov             x2, NULL
    // 0x1150f40: r1 = Null
    //     0x1150f40: mov             x1, NULL
    // 0x1150f44: stur            x3, [fp, #-0x10]
    // 0x1150f48: cmp             x0, NULL
    // 0x1150f4c: b.eq            #0x1150fe0
    // 0x1150f50: tbz             w0, #0, #0x1150fe0
    // 0x1150f54: r3 = LoadClassIdInstr(r0)
    //     0x1150f54: ldur            x3, [x0, #-1]
    //     0x1150f58: ubfx            x3, x3, #0xc, #0x14
    // 0x1150f5c: r17 = 19609
    //     0x1150f5c: movz            x17, #0x4c99
    // 0x1150f60: cmp             x3, x17
    // 0x1150f64: b.eq            #0x1150fe8
    // 0x1150f68: r4 = LoadClassIdInstr(r0)
    //     0x1150f68: ldur            x4, [x0, #-1]
    //     0x1150f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1150f70: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1150f74: ldr             x3, [x3, #0x18]
    // 0x1150f78: ldr             x3, [x3, x4, lsl #3]
    // 0x1150f7c: LoadField: r3 = r3->field_4f
    //     0x1150f7c: ldur            x3, [x3, #0x4f]
    // 0x1150f80: cmp             x3, NULL
    // 0x1150f84: b.eq            #0x1150fe0
    // 0x1150f88: LoadField: r3 = r3->field_f
    //     0x1150f88: ldur            w3, [x3, #0xf]
    // 0x1150f8c: lsr             x3, x3, #3
    // 0x1150f90: r17 = 19609
    //     0x1150f90: movz            x17, #0x4c99
    // 0x1150f94: cmp             x3, x17
    // 0x1150f98: b.eq            #0x1150fe8
    // 0x1150f9c: r3 = SubtypeTestCache
    //     0x1150f9c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75a70] SubtypeTestCache
    //     0x1150fa0: ldr             x3, [x3, #0xa70]
    // 0x1150fa4: r30 = Subtype1TestCacheStub
    //     0x1150fa4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1150fa8: LoadField: r30 = r30->field_7
    //     0x1150fa8: ldur            lr, [lr, #7]
    // 0x1150fac: blr             lr
    // 0x1150fb0: cmp             x7, NULL
    // 0x1150fb4: b.eq            #0x1150fc0
    // 0x1150fb8: tbnz            w7, #4, #0x1150fe0
    // 0x1150fbc: b               #0x1150fe8
    // 0x1150fc0: r8 = Map
    //     0x1150fc0: add             x8, PP, #0x75, lsl #12  ; [pp+0x75a78] Type: Map
    //     0x1150fc4: ldr             x8, [x8, #0xa78]
    // 0x1150fc8: r3 = SubtypeTestCache
    //     0x1150fc8: add             x3, PP, #0x75, lsl #12  ; [pp+0x75a80] SubtypeTestCache
    //     0x1150fcc: ldr             x3, [x3, #0xa80]
    // 0x1150fd0: r30 = InstanceOfStub
    //     0x1150fd0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1150fd4: LoadField: r30 = r30->field_7
    //     0x1150fd4: ldur            lr, [lr, #7]
    // 0x1150fd8: blr             lr
    // 0x1150fdc: b               #0x1150fec
    // 0x1150fe0: r0 = false
    //     0x1150fe0: add             x0, NULL, #0x30  ; false
    // 0x1150fe4: b               #0x1150fec
    // 0x1150fe8: r0 = true
    //     0x1150fe8: add             x0, NULL, #0x20  ; true
    // 0x1150fec: tbnz            w0, #4, #0x1151104
    // 0x1150ff0: ldur            x3, [fp, #-0x10]
    // 0x1150ff4: r0 = LoadClassIdInstr(r3)
    //     0x1150ff4: ldur            x0, [x3, #-1]
    //     0x1150ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1150ffc: mov             x1, x3
    // 0x1151000: ldr             x2, [fp, #0x10]
    // 0x1151004: mov             lr, x0
    // 0x1151008: ldr             lr, [x21, lr, lsl #3]
    // 0x115100c: blr             lr
    // 0x1151010: mov             x4, x0
    // 0x1151014: ldur            x3, [fp, #-0x10]
    // 0x1151018: stur            x4, [fp, #-0x18]
    // 0x115101c: r0 = LoadClassIdInstr(r3)
    //     0x115101c: ldur            x0, [x3, #-1]
    //     0x1151020: ubfx            x0, x0, #0xc, #0x14
    // 0x1151024: mov             x1, x3
    // 0x1151028: ldr             x2, [fp, #0x10]
    // 0x115102c: r0 = GDT[cid_x0 + -0xa88]()
    //     0x115102c: sub             lr, x0, #0xa88
    //     0x1151030: ldr             lr, [x21, lr, lsl #3]
    //     0x1151034: blr             lr
    // 0x1151038: ldur            x0, [fp, #-0x18]
    // 0x115103c: ldur            x1, [fp, #-8]
    // 0x1151040: r2 = Null
    //     0x1151040: mov             x2, NULL
    // 0x1151044: cmp             x1, NULL
    // 0x1151048: b.eq            #0x11510dc
    // 0x115104c: LoadField: r3 = r1->field_27
    //     0x115104c: ldur            x3, [x1, #0x27]
    // 0x1151050: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x1151054: cmp             x3, x16
    // 0x1151058: b.eq            #0x11510dc
    // 0x115105c: r16 = Object?
    //     0x115105c: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x1151060: cmp             x3, x16
    // 0x1151064: b.eq            #0x11510dc
    // 0x1151068: r16 = void?
    //     0x1151068: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x115106c: cmp             x3, x16
    // 0x1151070: b.eq            #0x11510dc
    // 0x1151074: tbnz            w0, #0, #0x1151090
    // 0x1151078: r16 = int
    //     0x1151078: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x115107c: cmp             x3, x16
    // 0x1151080: b.eq            #0x11510dc
    // 0x1151084: r16 = num
    //     0x1151084: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1151088: cmp             x3, x16
    // 0x115108c: b.eq            #0x11510dc
    // 0x1151090: r3 = SubtypeTestCache
    //     0x1151090: add             x3, PP, #0x75, lsl #12  ; [pp+0x75a88] SubtypeTestCache
    //     0x1151094: ldr             x3, [x3, #0xa88]
    // 0x1151098: r30 = Subtype6TestCacheStub
    //     0x1151098: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x115109c: LoadField: r30 = r30->field_7
    //     0x115109c: ldur            lr, [lr, #7]
    // 0x11510a0: blr             lr
    // 0x11510a4: cmp             x7, NULL
    // 0x11510a8: b.eq            #0x11510b4
    // 0x11510ac: tbnz            w7, #4, #0x11510d4
    // 0x11510b0: b               #0x11510dc
    // 0x11510b4: r8 = Y0
    //     0x11510b4: add             x8, PP, #0x75, lsl #12  ; [pp+0x75a90] TypeParameter: Y0
    //     0x11510b8: ldr             x8, [x8, #0xa90]
    // 0x11510bc: r3 = SubtypeTestCache
    //     0x11510bc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75a98] SubtypeTestCache
    //     0x11510c0: ldr             x3, [x3, #0xa98]
    // 0x11510c4: r30 = InstanceOfStub
    //     0x11510c4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11510c8: LoadField: r30 = r30->field_7
    //     0x11510c8: ldur            lr, [lr, #7]
    // 0x11510cc: blr             lr
    // 0x11510d0: b               #0x11510e0
    // 0x11510d4: r0 = false
    //     0x11510d4: add             x0, NULL, #0x30  ; false
    // 0x11510d8: b               #0x11510e0
    // 0x11510dc: r0 = true
    //     0x11510dc: add             x0, NULL, #0x20  ; true
    // 0x11510e0: tbnz            w0, #4, #0x11510f4
    // 0x11510e4: ldur            x0, [fp, #-0x18]
    // 0x11510e8: LeaveFrame
    //     0x11510e8: mov             SP, fp
    //     0x11510ec: ldp             fp, lr, [SP], #0x10
    // 0x11510f0: ret
    //     0x11510f0: ret             
    // 0x11510f4: r0 = Null
    //     0x11510f4: mov             x0, NULL
    // 0x11510f8: LeaveFrame
    //     0x11510f8: mov             SP, fp
    //     0x11510fc: ldp             fp, lr, [SP], #0x10
    // 0x1151100: ret
    //     0x1151100: ret             
    // 0x1151104: ldur            x3, [fp, #-0x10]
    // 0x1151108: mov             x0, x3
    // 0x115110c: r2 = Null
    //     0x115110c: mov             x2, NULL
    // 0x1151110: r1 = Null
    //     0x1151110: mov             x1, NULL
    // 0x1151114: cmp             x0, NULL
    // 0x1151118: b.eq            #0x11511b8
    // 0x115111c: tbz             w0, #0, #0x11511b8
    // 0x1151120: r3 = LoadClassIdInstr(r0)
    //     0x1151120: ldur            x3, [x0, #-1]
    //     0x1151124: ubfx            x3, x3, #0xc, #0x14
    // 0x1151128: r17 = 19610
    //     0x1151128: movz            x17, #0x4c9a
    // 0x115112c: cmp             x3, x17
    // 0x1151130: b.eq            #0x11511c0
    // 0x1151134: sub             x3, x3, #0x5a
    // 0x1151138: cmp             x3, #2
    // 0x115113c: b.ls            #0x11511c0
    // 0x1151140: r4 = LoadClassIdInstr(r0)
    //     0x1151140: ldur            x4, [x0, #-1]
    //     0x1151144: ubfx            x4, x4, #0xc, #0x14
    // 0x1151148: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x115114c: ldr             x3, [x3, #0x18]
    // 0x1151150: ldr             x3, [x3, x4, lsl #3]
    // 0x1151154: LoadField: r3 = r3->field_4f
    //     0x1151154: ldur            x3, [x3, #0x4f]
    // 0x1151158: cmp             x3, NULL
    // 0x115115c: b.eq            #0x11511b8
    // 0x1151160: LoadField: r3 = r3->field_f
    //     0x1151160: ldur            w3, [x3, #0xf]
    // 0x1151164: lsr             x3, x3, #3
    // 0x1151168: r17 = 19610
    //     0x1151168: movz            x17, #0x4c9a
    // 0x115116c: cmp             x3, x17
    // 0x1151170: b.eq            #0x11511c0
    // 0x1151174: r3 = SubtypeTestCache
    //     0x1151174: add             x3, PP, #0x75, lsl #12  ; [pp+0x75aa0] SubtypeTestCache
    //     0x1151178: ldr             x3, [x3, #0xaa0]
    // 0x115117c: r30 = Subtype1TestCacheStub
    //     0x115117c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1151180: LoadField: r30 = r30->field_7
    //     0x1151180: ldur            lr, [lr, #7]
    // 0x1151184: blr             lr
    // 0x1151188: cmp             x7, NULL
    // 0x115118c: b.eq            #0x1151198
    // 0x1151190: tbnz            w7, #4, #0x11511b8
    // 0x1151194: b               #0x11511c0
    // 0x1151198: r8 = List
    //     0x1151198: add             x8, PP, #0x75, lsl #12  ; [pp+0x75aa8] Type: List
    //     0x115119c: ldr             x8, [x8, #0xaa8]
    // 0x11511a0: r3 = SubtypeTestCache
    //     0x11511a0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ab0] SubtypeTestCache
    //     0x11511a4: ldr             x3, [x3, #0xab0]
    // 0x11511a8: r30 = InstanceOfStub
    //     0x11511a8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11511ac: LoadField: r30 = r30->field_7
    //     0x11511ac: ldur            lr, [lr, #7]
    // 0x11511b0: blr             lr
    // 0x11511b4: b               #0x11511c4
    // 0x11511b8: r0 = false
    //     0x11511b8: add             x0, NULL, #0x30  ; false
    // 0x11511bc: b               #0x11511c4
    // 0x11511c0: r0 = true
    //     0x11511c0: add             x0, NULL, #0x20  ; true
    // 0x11511c4: tbnz            w0, #4, #0x11512bc
    // 0x11511c8: ldur            x1, [fp, #-0x10]
    // 0x11511cc: r0 = LoadClassIdInstr(r1)
    //     0x11511cc: ldur            x0, [x1, #-1]
    //     0x11511d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11511d4: r2 = 0
    //     0x11511d4: movz            x2, #0
    // 0x11511d8: r0 = GDT[cid_x0 + 0x3179d]()
    //     0x11511d8: movz            x17, #0x179d
    //     0x11511dc: movk            x17, #0x3, lsl #16
    //     0x11511e0: add             lr, x0, x17
    //     0x11511e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11511e8: blr             lr
    // 0x11511ec: ldur            x1, [fp, #-8]
    // 0x11511f0: mov             x3, x0
    // 0x11511f4: r2 = Null
    //     0x11511f4: mov             x2, NULL
    // 0x11511f8: stur            x3, [fp, #-8]
    // 0x11511fc: cmp             x1, NULL
    // 0x1151200: b.eq            #0x1151294
    // 0x1151204: LoadField: r3 = r1->field_27
    //     0x1151204: ldur            x3, [x1, #0x27]
    // 0x1151208: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x115120c: cmp             x3, x16
    // 0x1151210: b.eq            #0x1151294
    // 0x1151214: r16 = Object?
    //     0x1151214: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x1151218: cmp             x3, x16
    // 0x115121c: b.eq            #0x1151294
    // 0x1151220: r16 = void?
    //     0x1151220: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x1151224: cmp             x3, x16
    // 0x1151228: b.eq            #0x1151294
    // 0x115122c: tbnz            w0, #0, #0x1151248
    // 0x1151230: r16 = int
    //     0x1151230: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1151234: cmp             x3, x16
    // 0x1151238: b.eq            #0x1151294
    // 0x115123c: r16 = num
    //     0x115123c: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1151240: cmp             x3, x16
    // 0x1151244: b.eq            #0x1151294
    // 0x1151248: r3 = SubtypeTestCache
    //     0x1151248: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ab8] SubtypeTestCache
    //     0x115124c: ldr             x3, [x3, #0xab8]
    // 0x1151250: r30 = Subtype6TestCacheStub
    //     0x1151250: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x1151254: LoadField: r30 = r30->field_7
    //     0x1151254: ldur            lr, [lr, #7]
    // 0x1151258: blr             lr
    // 0x115125c: cmp             x7, NULL
    // 0x1151260: b.eq            #0x115126c
    // 0x1151264: tbnz            w7, #4, #0x115128c
    // 0x1151268: b               #0x1151294
    // 0x115126c: r8 = Y0
    //     0x115126c: add             x8, PP, #0x75, lsl #12  ; [pp+0x75ac0] TypeParameter: Y0
    //     0x1151270: ldr             x8, [x8, #0xac0]
    // 0x1151274: r3 = SubtypeTestCache
    //     0x1151274: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ac8] SubtypeTestCache
    //     0x1151278: ldr             x3, [x3, #0xac8]
    // 0x115127c: r30 = InstanceOfStub
    //     0x115127c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1151280: LoadField: r30 = r30->field_7
    //     0x1151280: ldur            lr, [lr, #7]
    // 0x1151284: blr             lr
    // 0x1151288: b               #0x1151298
    // 0x115128c: r0 = false
    //     0x115128c: add             x0, NULL, #0x30  ; false
    // 0x1151290: b               #0x1151298
    // 0x1151294: r0 = true
    //     0x1151294: add             x0, NULL, #0x20  ; true
    // 0x1151298: tbnz            w0, #4, #0x11512ac
    // 0x115129c: ldur            x0, [fp, #-8]
    // 0x11512a0: LeaveFrame
    //     0x11512a0: mov             SP, fp
    //     0x11512a4: ldp             fp, lr, [SP], #0x10
    // 0x11512a8: ret
    //     0x11512a8: ret             
    // 0x11512ac: r0 = Null
    //     0x11512ac: mov             x0, NULL
    // 0x11512b0: LeaveFrame
    //     0x11512b0: mov             SP, fp
    //     0x11512b4: ldp             fp, lr, [SP], #0x10
    // 0x11512b8: ret
    //     0x11512b8: ret             
    // 0x11512bc: r0 = Null
    //     0x11512bc: mov             x0, NULL
    // 0x11512c0: LeaveFrame
    //     0x11512c0: mov             SP, fp
    //     0x11512c4: ldp             fp, lr, [SP], #0x10
    // 0x11512c8: ret
    //     0x11512c8: ret             
    // 0x11512cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11512cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11512d0: b               #0x1150f30
  }
  _ readAsset(/* No info */) {
    // ** addr: 0x11c6964, size: 0x50
    // 0x11c6964: EnterFrame
    //     0x11c6964: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6968: mov             fp, SP
    // 0x11c696c: AllocStack(0x8)
    //     0x11c696c: sub             SP, SP, #8
    // 0x11c6970: CheckStackOverflow
    //     0x11c6970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6974: cmp             SP, x16
    //     0x11c6978: b.ls            #0x11c69ac
    // 0x11c697c: r2 = "data"
    //     0x11c697c: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x11c6980: r0 = readString()
    //     0x11c6980: bl              #0x11c7390  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readString
    // 0x11c6984: r16 = 44
    //     0x11c6984: movz            x16, #0x2c
    // 0x11c6988: str             x16, [SP]
    // 0x11c698c: mov             x2, x0
    // 0x11c6990: r1 = Instance_Base64Decoder
    //     0x11c6990: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4b8] Obj!Base64Decoder@14507e91
    //     0x11c6994: ldr             x1, [x1, #0x4b8]
    // 0x11c6998: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11c6998: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11c699c: r0 = convert()
    //     0x11c699c: bl              #0xfa01d0  ; [dart:convert] Base64Decoder::convert
    // 0x11c69a0: LeaveFrame
    //     0x11c69a0: mov             SP, fp
    //     0x11c69a4: ldp             fp, lr, [SP], #0x10
    // 0x11c69a8: ret
    //     0x11c69a8: ret             
    // 0x11c69ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c69ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c69b0: b               #0x11c697c
  }
  _ readFloat64(/* No info */) {
    // ** addr: 0x11c6a9c, size: 0x94
    // 0x11c6a9c: EnterFrame
    //     0x11c6a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6aa0: mov             fp, SP
    // 0x11c6aa4: AllocStack(0x18)
    //     0x11c6aa4: sub             SP, SP, #0x18
    // 0x11c6aa8: CheckStackOverflow
    //     0x11c6aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6aac: cmp             SP, x16
    //     0x11c6ab0: b.ls            #0x11c6b28
    // 0x11c6ab4: r16 = <num>
    //     0x11c6ab4: ldr             x16, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x11c6ab8: stp             x1, x16, [SP, #8]
    // 0x11c6abc: r16 = "time"
    //     0x11c6abc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x11c6ac0: ldr             x16, [x16, #0xd58]
    // 0x11c6ac4: str             x16, [SP]
    // 0x11c6ac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c6ac8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c6acc: r0 = readProp()
    //     0x11c6acc: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x11c6ad0: cmp             x0, NULL
    // 0x11c6ad4: b.ne            #0x11c6ae0
    // 0x11c6ad8: r0 = Null
    //     0x11c6ad8: mov             x0, NULL
    // 0x11c6adc: b               #0x11c6b04
    // 0x11c6ae0: r1 = 60
    //     0x11c6ae0: movz            x1, #0x3c
    // 0x11c6ae4: tbz             w0, #0, #0x11c6af0
    // 0x11c6ae8: r1 = LoadClassIdInstr(r0)
    //     0x11c6ae8: ldur            x1, [x0, #-1]
    //     0x11c6aec: ubfx            x1, x1, #0xc, #0x14
    // 0x11c6af0: str             x0, [SP]
    // 0x11c6af4: mov             x0, x1
    // 0x11c6af8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11c6af8: sub             lr, x0, #0xffe
    //     0x11c6afc: ldr             lr, [x21, lr, lsl #3]
    //     0x11c6b00: blr             lr
    // 0x11c6b04: cmp             x0, NULL
    // 0x11c6b08: b.ne            #0x11c6b14
    // 0x11c6b0c: d0 = 0.000000
    //     0x11c6b0c: eor             v0.16b, v0.16b, v0.16b
    // 0x11c6b10: b               #0x11c6b1c
    // 0x11c6b14: LoadField: d1 = r0->field_7
    //     0x11c6b14: ldur            d1, [x0, #7]
    // 0x11c6b18: mov             v0.16b, v1.16b
    // 0x11c6b1c: LeaveFrame
    //     0x11c6b1c: mov             SP, fp
    //     0x11c6b20: ldp             fp, lr, [SP], #0x10
    // 0x11c6b24: ret
    //     0x11c6b24: ret             
    // 0x11c6b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6b2c: b               #0x11c6ab4
  }
  _ readInt32(/* No info */) {
    // ** addr: 0x11c6b30, size: 0x64
    // 0x11c6b30: EnterFrame
    //     0x11c6b30: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6b34: mov             fp, SP
    // 0x11c6b38: AllocStack(0x18)
    //     0x11c6b38: sub             SP, SP, #0x18
    // 0x11c6b3c: CheckStackOverflow
    //     0x11c6b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6b40: cmp             SP, x16
    //     0x11c6b44: b.ls            #0x11c6b8c
    // 0x11c6b48: r16 = <int>
    //     0x11c6b48: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11c6b4c: stp             x1, x16, [SP, #8]
    // 0x11c6b50: r16 = "value"
    //     0x11c6b50: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x11c6b54: str             x16, [SP]
    // 0x11c6b58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c6b58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c6b5c: r0 = readProp()
    //     0x11c6b5c: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x11c6b60: cmp             x0, NULL
    // 0x11c6b64: b.ne            #0x11c6b70
    // 0x11c6b68: r0 = 0
    //     0x11c6b68: movz            x0, #0
    // 0x11c6b6c: b               #0x11c6b80
    // 0x11c6b70: asr             x1, x0, #1
    // 0x11c6b74: tbz             w0, #0, #0x11c6b7c
    // 0x11c6b78: LoadField: r1 = r0->field_7
    //     0x11c6b78: ldur            x1, [x0, #7]
    // 0x11c6b7c: mov             x0, x1
    // 0x11c6b80: LeaveFrame
    //     0x11c6b80: mov             SP, fp
    //     0x11c6b84: ldp             fp, lr, [SP], #0x10
    // 0x11c6b88: ret
    //     0x11c6b88: ret             
    // 0x11c6b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6b90: b               #0x11c6b48
  }
  _ readUint16Array(/* No info */) {
    // ** addr: 0x11c6c9c, size: 0x68
    // 0x11c6c9c: EnterFrame
    //     0x11c6c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6ca0: mov             fp, SP
    // 0x11c6ca4: AllocStack(0x8)
    //     0x11c6ca4: sub             SP, SP, #8
    // 0x11c6ca8: SetupParameters(JSONReader this /* r1 => r5, fp-0x8 */)
    //     0x11c6ca8: mov             x5, x1
    //     0x11c6cac: stur            x1, [fp, #-8]
    // 0x11c6cb0: CheckStackOverflow
    //     0x11c6cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6cb4: cmp             SP, x16
    //     0x11c6cb8: b.ls            #0x11c6cfc
    // 0x11c6cbc: adds            x0, x2, x2
    // 0x11c6cc0: b.vc            #0x11c6ccc
    // 0x11c6cc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11c6cc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11c6cc8: StoreField: r0->field_7 = r2
    //     0x11c6cc8: stur            x2, [x0, #7]
    // 0x11c6ccc: mov             x4, x0
    // 0x11c6cd0: r0 = AllocateUint16Array()
    //     0x11c6cd0: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x11c6cd4: ldur            x1, [fp, #-8]
    // 0x11c6cd8: mov             x2, x0
    // 0x11c6cdc: r3 = "triangles"
    //     0x11c6cdc: add             x3, PP, #0x69, lsl #12  ; [pp+0x695b8] "triangles"
    //     0x11c6ce0: ldr             x3, [x3, #0x5b8]
    // 0x11c6ce4: stur            x0, [fp, #-8]
    // 0x11c6ce8: r0 = _readArray()
    //     0x11c6ce8: bl              #0x11c6d04  ; [package:flare_flutter/base/json_reader.dart] JSONReader::_readArray
    // 0x11c6cec: ldur            x0, [fp, #-8]
    // 0x11c6cf0: LeaveFrame
    //     0x11c6cf0: mov             SP, fp
    //     0x11c6cf4: ldp             fp, lr, [SP], #0x10
    // 0x11c6cf8: ret
    //     0x11c6cf8: ret             
    // 0x11c6cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6d00: b               #0x11c6cbc
  }
  _ _readArray(/* No info */) {
    // ** addr: 0x11c6d04, size: 0x1d0
    // 0x11c6d04: EnterFrame
    //     0x11c6d04: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6d08: mov             fp, SP
    // 0x11c6d0c: AllocStack(0x48)
    //     0x11c6d0c: sub             SP, SP, #0x48
    // 0x11c6d10: SetupParameters(JSONReader this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x11c6d10: mov             x0, x1
    //     0x11c6d14: mov             x1, x2
    //     0x11c6d18: stur            x2, [fp, #-8]
    // 0x11c6d1c: CheckStackOverflow
    //     0x11c6d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6d20: cmp             SP, x16
    //     0x11c6d24: b.ls            #0x11c6ec4
    // 0x11c6d28: r16 = <List>
    //     0x11c6d28: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x11c6d2c: stp             x0, x16, [SP, #8]
    // 0x11c6d30: str             x3, [SP]
    // 0x11c6d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c6d34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c6d38: r0 = readProp()
    //     0x11c6d38: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x11c6d3c: mov             x1, x0
    // 0x11c6d40: stur            x1, [fp, #-0x28]
    // 0x11c6d44: cmp             x1, NULL
    // 0x11c6d48: b.ne            #0x11c6d5c
    // 0x11c6d4c: r0 = Null
    //     0x11c6d4c: mov             x0, NULL
    // 0x11c6d50: LeaveFrame
    //     0x11c6d50: mov             SP, fp
    //     0x11c6d54: ldp             fp, lr, [SP], #0x10
    // 0x11c6d58: ret
    //     0x11c6d58: ret             
    // 0x11c6d5c: ldur            x2, [fp, #-8]
    // 0x11c6d60: LoadField: r0 = r2->field_f
    //     0x11c6d60: ldur            x0, [x2, #0xf]
    // 0x11c6d64: asr             x3, x0, #1
    // 0x11c6d68: stur            x3, [fp, #-0x20]
    // 0x11c6d6c: r4 = 0
    //     0x11c6d6c: movz            x4, #0
    // 0x11c6d70: stur            x4, [fp, #-0x18]
    // 0x11c6d74: CheckStackOverflow
    //     0x11c6d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6d78: cmp             SP, x16
    //     0x11c6d7c: b.ls            #0x11c6ecc
    // 0x11c6d80: cmp             x4, x3
    // 0x11c6d84: b.ge            #0x11c6eb4
    // 0x11c6d88: lsl             x5, x4, #1
    // 0x11c6d8c: stur            x5, [fp, #-0x10]
    // 0x11c6d90: r0 = LoadClassIdInstr(r1)
    //     0x11c6d90: ldur            x0, [x1, #-1]
    //     0x11c6d94: ubfx            x0, x0, #0xc, #0x14
    // 0x11c6d98: stp             x5, x1, [SP]
    // 0x11c6d9c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11c6d9c: sub             lr, x0, #0xfb3
    //     0x11c6da0: ldr             lr, [x21, lr, lsl #3]
    //     0x11c6da4: blr             lr
    // 0x11c6da8: mov             x3, x0
    // 0x11c6dac: r2 = Null
    //     0x11c6dac: mov             x2, NULL
    // 0x11c6db0: r1 = Null
    //     0x11c6db0: mov             x1, NULL
    // 0x11c6db4: stur            x3, [fp, #-0x30]
    // 0x11c6db8: tbz             w0, #0, #0x11c6de0
    // 0x11c6dbc: r4 = LoadClassIdInstr(r0)
    //     0x11c6dbc: ldur            x4, [x0, #-1]
    //     0x11c6dc0: ubfx            x4, x4, #0xc, #0x14
    // 0x11c6dc4: sub             x4, x4, #0x3c
    // 0x11c6dc8: cmp             x4, #2
    // 0x11c6dcc: b.ls            #0x11c6de0
    // 0x11c6dd0: r8 = num
    //     0x11c6dd0: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x11c6dd4: r3 = Null
    //     0x11c6dd4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b20] Null
    //     0x11c6dd8: ldr             x3, [x3, #0xb20]
    // 0x11c6ddc: r0 = num()
    //     0x11c6ddc: bl              #0x13781cc  ; IsType_num_Stub
    // 0x11c6de0: ldur            x2, [fp, #-8]
    // 0x11c6de4: r0 = LoadClassIdInstr(r2)
    //     0x11c6de4: ldur            x0, [x2, #-1]
    //     0x11c6de8: ubfx            x0, x0, #0xc, #0x14
    // 0x11c6dec: mov             x1, x2
    // 0x11c6df0: r0 = GDT[cid_x0 + 0x27450]()
    //     0x11c6df0: movz            x17, #0x7450
    //     0x11c6df4: movk            x17, #0x2, lsl #16
    //     0x11c6df8: add             lr, x0, x17
    //     0x11c6dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x11c6e00: blr             lr
    // 0x11c6e04: r1 = 60
    //     0x11c6e04: movz            x1, #0x3c
    // 0x11c6e08: tbz             w0, #0, #0x11c6e14
    // 0x11c6e0c: r1 = LoadClassIdInstr(r0)
    //     0x11c6e0c: ldur            x1, [x0, #-1]
    //     0x11c6e10: ubfx            x1, x1, #0xc, #0x14
    // 0x11c6e14: cmp             x1, #0x3e
    // 0x11c6e18: b.ne            #0x11c6e48
    // 0x11c6e1c: ldur            x0, [fp, #-0x30]
    // 0x11c6e20: r1 = 60
    //     0x11c6e20: movz            x1, #0x3c
    // 0x11c6e24: tbz             w0, #0, #0x11c6e30
    // 0x11c6e28: r1 = LoadClassIdInstr(r0)
    //     0x11c6e28: ldur            x1, [x0, #-1]
    //     0x11c6e2c: ubfx            x1, x1, #0xc, #0x14
    // 0x11c6e30: str             x0, [SP]
    // 0x11c6e34: mov             x0, x1
    // 0x11c6e38: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11c6e38: sub             lr, x0, #0xffe
    //     0x11c6e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x11c6e40: blr             lr
    // 0x11c6e44: b               #0x11c6e70
    // 0x11c6e48: ldur            x0, [fp, #-0x30]
    // 0x11c6e4c: r1 = 60
    //     0x11c6e4c: movz            x1, #0x3c
    // 0x11c6e50: tbz             w0, #0, #0x11c6e5c
    // 0x11c6e54: r1 = LoadClassIdInstr(r0)
    //     0x11c6e54: ldur            x1, [x0, #-1]
    //     0x11c6e58: ubfx            x1, x1, #0xc, #0x14
    // 0x11c6e5c: str             x0, [SP]
    // 0x11c6e60: mov             x0, x1
    // 0x11c6e64: mov             lr, x0
    // 0x11c6e68: ldr             lr, [x21, lr, lsl #3]
    // 0x11c6e6c: blr             lr
    // 0x11c6e70: ldur            x1, [fp, #-8]
    // 0x11c6e74: ldur            x2, [fp, #-0x18]
    // 0x11c6e78: r3 = LoadClassIdInstr(r1)
    //     0x11c6e78: ldur            x3, [x1, #-1]
    //     0x11c6e7c: ubfx            x3, x3, #0xc, #0x14
    // 0x11c6e80: ldur            x16, [fp, #-0x10]
    // 0x11c6e84: stp             x16, x1, [SP, #8]
    // 0x11c6e88: str             x0, [SP]
    // 0x11c6e8c: mov             x0, x3
    // 0x11c6e90: r0 = GDT[cid_x0 + -0xe03]()
    //     0x11c6e90: sub             lr, x0, #0xe03
    //     0x11c6e94: ldr             lr, [x21, lr, lsl #3]
    //     0x11c6e98: blr             lr
    // 0x11c6e9c: ldur            x1, [fp, #-0x18]
    // 0x11c6ea0: add             x4, x1, #1
    // 0x11c6ea4: ldur            x2, [fp, #-8]
    // 0x11c6ea8: ldur            x1, [fp, #-0x28]
    // 0x11c6eac: ldur            x3, [fp, #-0x20]
    // 0x11c6eb0: b               #0x11c6d70
    // 0x11c6eb4: r0 = Null
    //     0x11c6eb4: mov             x0, NULL
    // 0x11c6eb8: LeaveFrame
    //     0x11c6eb8: mov             SP, fp
    //     0x11c6ebc: ldp             fp, lr, [SP], #0x10
    // 0x11c6ec0: ret
    //     0x11c6ec0: ret             
    // 0x11c6ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6ec8: b               #0x11c6d28
    // 0x11c6ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6ed0: b               #0x11c6d80
  }
  _ readVersion(/* No info */) {
    // ** addr: 0x11c6ed4, size: 0x68
    // 0x11c6ed4: EnterFrame
    //     0x11c6ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6ed8: mov             fp, SP
    // 0x11c6edc: AllocStack(0x18)
    //     0x11c6edc: sub             SP, SP, #0x18
    // 0x11c6ee0: CheckStackOverflow
    //     0x11c6ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6ee4: cmp             SP, x16
    //     0x11c6ee8: b.ls            #0x11c6f34
    // 0x11c6eec: r16 = <int>
    //     0x11c6eec: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11c6ef0: stp             x1, x16, [SP, #8]
    // 0x11c6ef4: r16 = "version"
    //     0x11c6ef4: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x11c6ef8: ldr             x16, [x16, #0x5d8]
    // 0x11c6efc: str             x16, [SP]
    // 0x11c6f00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c6f00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c6f04: r0 = readProp()
    //     0x11c6f04: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x11c6f08: cmp             x0, NULL
    // 0x11c6f0c: b.ne            #0x11c6f18
    // 0x11c6f10: r0 = 0
    //     0x11c6f10: movz            x0, #0
    // 0x11c6f14: b               #0x11c6f28
    // 0x11c6f18: asr             x1, x0, #1
    // 0x11c6f1c: tbz             w0, #0, #0x11c6f24
    // 0x11c6f20: LoadField: r1 = r0->field_7
    //     0x11c6f20: ldur            x1, [x0, #7]
    // 0x11c6f24: mov             x0, x1
    // 0x11c6f28: LeaveFrame
    //     0x11c6f28: mov             SP, fp
    //     0x11c6f2c: ldp             fp, lr, [SP], #0x10
    // 0x11c6f30: ret
    //     0x11c6f30: ret             
    // 0x11c6f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6f38: b               #0x11c6eec
  }
  _ readString(/* No info */) {
    // ** addr: 0x11c7390, size: 0x4c
    // 0x11c7390: EnterFrame
    //     0x11c7390: stp             fp, lr, [SP, #-0x10]!
    //     0x11c7394: mov             fp, SP
    // 0x11c7398: AllocStack(0x18)
    //     0x11c7398: sub             SP, SP, #0x18
    // 0x11c739c: CheckStackOverflow
    //     0x11c739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c73a0: cmp             SP, x16
    //     0x11c73a4: b.ls            #0x11c73d4
    // 0x11c73a8: r16 = <String>
    //     0x11c73a8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11c73ac: stp             x1, x16, [SP, #8]
    // 0x11c73b0: str             x2, [SP]
    // 0x11c73b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c73b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c73b8: r0 = readProp()
    //     0x11c73b8: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x11c73bc: cmp             x0, NULL
    // 0x11c73c0: b.ne            #0x11c73c8
    // 0x11c73c4: r0 = ""
    //     0x11c73c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11c73c8: LeaveFrame
    //     0x11c73c8: mov             SP, fp
    //     0x11c73cc: ldp             fp, lr, [SP], #0x10
    // 0x11c73d0: ret
    //     0x11c73d0: ret             
    // 0x11c73d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c73d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c73d8: b               #0x11c73a8
  }
  _ isEOF(/* No info */) {
    // ** addr: 0x11c7f5c, size: 0xac
    // 0x11c7f5c: EnterFrame
    //     0x11c7f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c7f60: mov             fp, SP
    // 0x11c7f64: AllocStack(0x10)
    //     0x11c7f64: sub             SP, SP, #0x10
    // 0x11c7f68: CheckStackOverflow
    //     0x11c7f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c7f6c: cmp             SP, x16
    //     0x11c7f70: b.ls            #0x11c8000
    // 0x11c7f74: LoadField: r0 = r1->field_f
    //     0x11c7f74: ldur            x0, [x1, #0xf]
    // 0x11c7f78: LoadField: r2 = r0->field_1f
    //     0x11c7f78: ldur            x2, [x0, #0x1f]
    // 0x11c7f7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11c7f7c: ldur            x3, [x0, #0x17]
    // 0x11c7f80: sub             x4, x2, x3
    // 0x11c7f84: LoadField: r2 = r0->field_f
    //     0x11c7f84: ldur            x2, [x0, #0xf]
    // 0x11c7f88: LoadField: r0 = r2->field_f
    //     0x11c7f88: ldur            x0, [x2, #0xf]
    // 0x11c7f8c: asr             x2, x0, #1
    // 0x11c7f90: sub             x0, x2, #1
    // 0x11c7f94: and             x2, x4, x0
    // 0x11c7f98: cmp             x2, #1
    // 0x11c7f9c: b.gt            #0x11c7ff0
    // 0x11c7fa0: LoadField: r0 = r1->field_7
    //     0x11c7fa0: ldur            x0, [x1, #7]
    // 0x11c7fa4: str             x0, [SP]
    // 0x11c7fa8: r4 = 0
    //     0x11c7fa8: movz            x4, #0
    // 0x11c7fac: ldr             x0, [SP]
    // 0x11c7fb0: r16 = 2461257873860
    //     0x11c7fb0: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c70] IMM: 0x23d0e66b9c4
    //     0x11c7fb4: add             x16, x16, #0xc70
    // 0x11c7fb8: ldp             lr, x5, [x16]
    // 0x11c7fbc: blr             lr
    // 0x11c7fc0: r1 = 60
    //     0x11c7fc0: movz            x1, #0x3c
    // 0x11c7fc4: tbz             w0, #0, #0x11c7fd0
    // 0x11c7fc8: r1 = LoadClassIdInstr(r0)
    //     0x11c7fc8: ldur            x1, [x0, #-1]
    //     0x11c7fcc: ubfx            x1, x1, #0xc, #0x14
    // 0x11c7fd0: stp             xzr, x0, [SP]
    // 0x11c7fd4: mov             x0, x1
    // 0x11c7fd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11c7fd8: movz            x17, #0x4c28
    //     0x11c7fdc: movk            x17, #0x1, lsl #16
    //     0x11c7fe0: add             lr, x0, x17
    //     0x11c7fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x11c7fe8: blr             lr
    // 0x11c7fec: b               #0x11c7ff4
    // 0x11c7ff0: r0 = false
    //     0x11c7ff0: add             x0, NULL, #0x30  ; false
    // 0x11c7ff4: LeaveFrame
    //     0x11c7ff4: mov             SP, fp
    //     0x11c7ff8: ldp             fp, lr, [SP], #0x10
    // 0x11c7ffc: ret
    //     0x11c7ffc: ret             
    // 0x11c8000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8004: b               #0x11c7f74
  }
  _ openArray(/* No info */) {
    // ** addr: 0x11c8008, size: 0x60
    // 0x11c8008: EnterFrame
    //     0x11c8008: stp             fp, lr, [SP, #-0x10]!
    //     0x11c800c: mov             fp, SP
    // 0x11c8010: AllocStack(0x20)
    //     0x11c8010: sub             SP, SP, #0x20
    // 0x11c8014: SetupParameters(JSONReader this /* r1 => r1, fp-0x8 */)
    //     0x11c8014: stur            x1, [fp, #-8]
    // 0x11c8018: CheckStackOverflow
    //     0x11c8018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c801c: cmp             SP, x16
    //     0x11c8020: b.ls            #0x11c8060
    // 0x11c8024: stp             x1, NULL, [SP, #8]
    // 0x11c8028: str             x2, [SP]
    // 0x11c802c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c802c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c8030: r0 = readProp()
    //     0x11c8030: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x11c8034: mov             x1, x0
    // 0x11c8038: ldur            x0, [fp, #-8]
    // 0x11c803c: LoadField: r2 = r0->field_f
    //     0x11c803c: ldur            x2, [x0, #0xf]
    // 0x11c8040: mov             x16, x1
    // 0x11c8044: mov             x1, x2
    // 0x11c8048: mov             x2, x16
    // 0x11c804c: r0 = addFirst()
    //     0x11c804c: bl              #0x6564c  ; [dart:collection] ListQueue::addFirst
    // 0x11c8050: r0 = Null
    //     0x11c8050: mov             x0, NULL
    // 0x11c8054: LeaveFrame
    //     0x11c8054: mov             SP, fp
    //     0x11c8058: ldp             fp, lr, [SP], #0x10
    // 0x11c805c: ret
    //     0x11c805c: ret             
    // 0x11c8060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8064: b               #0x11c8024
  }
  _ readUint16Length(/* No info */) {
    // ** addr: 0x11c8098, size: 0x2c
    // 0x11c8098: EnterFrame
    //     0x11c8098: stp             fp, lr, [SP, #-0x10]!
    //     0x11c809c: mov             fp, SP
    // 0x11c80a0: CheckStackOverflow
    //     0x11c80a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c80a4: cmp             SP, x16
    //     0x11c80a8: b.ls            #0x11c80bc
    // 0x11c80ac: r0 = _readLength()
    //     0x11c80ac: bl              #0x11c80c4  ; [package:flare_flutter/base/json_reader.dart] JSONReader::_readLength
    // 0x11c80b0: LeaveFrame
    //     0x11c80b0: mov             SP, fp
    //     0x11c80b4: ldp             fp, lr, [SP], #0x10
    // 0x11c80b8: ret
    //     0x11c80b8: ret             
    // 0x11c80bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c80bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c80c0: b               #0x11c80ac
  }
  _ _readLength(/* No info */) {
    // ** addr: 0x11c80c4, size: 0x298
    // 0x11c80c4: EnterFrame
    //     0x11c80c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c80c8: mov             fp, SP
    // 0x11c80cc: AllocStack(0x18)
    //     0x11c80cc: sub             SP, SP, #0x18
    // 0x11c80d0: CheckStackOverflow
    //     0x11c80d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c80d4: cmp             SP, x16
    //     0x11c80d8: b.ls            #0x11c8354
    // 0x11c80dc: LoadField: r0 = r1->field_f
    //     0x11c80dc: ldur            x0, [x1, #0xf]
    // 0x11c80e0: mov             x1, x0
    // 0x11c80e4: stur            x0, [fp, #-8]
    // 0x11c80e8: r0 = first()
    //     0x11c80e8: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c80ec: r2 = Null
    //     0x11c80ec: mov             x2, NULL
    // 0x11c80f0: r1 = Null
    //     0x11c80f0: mov             x1, NULL
    // 0x11c80f4: cmp             x0, NULL
    // 0x11c80f8: b.eq            #0x11c8198
    // 0x11c80fc: tbz             w0, #0, #0x11c8198
    // 0x11c8100: r3 = LoadClassIdInstr(r0)
    //     0x11c8100: ldur            x3, [x0, #-1]
    //     0x11c8104: ubfx            x3, x3, #0xc, #0x14
    // 0x11c8108: r17 = 19610
    //     0x11c8108: movz            x17, #0x4c9a
    // 0x11c810c: cmp             x3, x17
    // 0x11c8110: b.eq            #0x11c81a0
    // 0x11c8114: sub             x3, x3, #0x5a
    // 0x11c8118: cmp             x3, #2
    // 0x11c811c: b.ls            #0x11c81a0
    // 0x11c8120: r4 = LoadClassIdInstr(r0)
    //     0x11c8120: ldur            x4, [x0, #-1]
    //     0x11c8124: ubfx            x4, x4, #0xc, #0x14
    // 0x11c8128: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c812c: ldr             x3, [x3, #0x18]
    // 0x11c8130: ldr             x3, [x3, x4, lsl #3]
    // 0x11c8134: LoadField: r3 = r3->field_4f
    //     0x11c8134: ldur            x3, [x3, #0x4f]
    // 0x11c8138: cmp             x3, NULL
    // 0x11c813c: b.eq            #0x11c8198
    // 0x11c8140: LoadField: r3 = r3->field_f
    //     0x11c8140: ldur            w3, [x3, #0xf]
    // 0x11c8144: lsr             x3, x3, #3
    // 0x11c8148: r17 = 19610
    //     0x11c8148: movz            x17, #0x4c9a
    // 0x11c814c: cmp             x3, x17
    // 0x11c8150: b.eq            #0x11c81a0
    // 0x11c8154: r3 = SubtypeTestCache
    //     0x11c8154: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ad0] SubtypeTestCache
    //     0x11c8158: ldr             x3, [x3, #0xad0]
    // 0x11c815c: r30 = Subtype1TestCacheStub
    //     0x11c815c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c8160: LoadField: r30 = r30->field_7
    //     0x11c8160: ldur            lr, [lr, #7]
    // 0x11c8164: blr             lr
    // 0x11c8168: cmp             x7, NULL
    // 0x11c816c: b.eq            #0x11c8178
    // 0x11c8170: tbnz            w7, #4, #0x11c8198
    // 0x11c8174: b               #0x11c81a0
    // 0x11c8178: r8 = List
    //     0x11c8178: add             x8, PP, #0x75, lsl #12  ; [pp+0x75ad8] Type: List
    //     0x11c817c: ldr             x8, [x8, #0xad8]
    // 0x11c8180: r3 = SubtypeTestCache
    //     0x11c8180: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ae0] SubtypeTestCache
    //     0x11c8184: ldr             x3, [x3, #0xae0]
    // 0x11c8188: r30 = InstanceOfStub
    //     0x11c8188: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c818c: LoadField: r30 = r30->field_7
    //     0x11c818c: ldur            lr, [lr, #7]
    // 0x11c8190: blr             lr
    // 0x11c8194: b               #0x11c81a4
    // 0x11c8198: r0 = false
    //     0x11c8198: add             x0, NULL, #0x30  ; false
    // 0x11c819c: b               #0x11c81a4
    // 0x11c81a0: r0 = true
    //     0x11c81a0: add             x0, NULL, #0x20  ; true
    // 0x11c81a4: tbnz            w0, #4, #0x11c8228
    // 0x11c81a8: ldur            x1, [fp, #-8]
    // 0x11c81ac: r0 = first()
    //     0x11c81ac: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c81b0: mov             x3, x0
    // 0x11c81b4: r2 = Null
    //     0x11c81b4: mov             x2, NULL
    // 0x11c81b8: r1 = Null
    //     0x11c81b8: mov             x1, NULL
    // 0x11c81bc: stur            x3, [fp, #-0x10]
    // 0x11c81c0: r4 = 60
    //     0x11c81c0: movz            x4, #0x3c
    // 0x11c81c4: tbz             w0, #0, #0x11c81d0
    // 0x11c81c8: r4 = LoadClassIdInstr(r0)
    //     0x11c81c8: ldur            x4, [x0, #-1]
    //     0x11c81cc: ubfx            x4, x4, #0xc, #0x14
    // 0x11c81d0: sub             x4, x4, #0x5a
    // 0x11c81d4: cmp             x4, #2
    // 0x11c81d8: b.ls            #0x11c81ec
    // 0x11c81dc: r8 = List
    //     0x11c81dc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x11c81e0: r3 = Null
    //     0x11c81e0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ae8] Null
    //     0x11c81e4: ldr             x3, [x3, #0xae8]
    // 0x11c81e8: r0 = List()
    //     0x11c81e8: bl              #0x1379974  ; IsType_List_Stub
    // 0x11c81ec: ldur            x0, [fp, #-0x10]
    // 0x11c81f0: r1 = LoadClassIdInstr(r0)
    //     0x11c81f0: ldur            x1, [x0, #-1]
    //     0x11c81f4: ubfx            x1, x1, #0xc, #0x14
    // 0x11c81f8: str             x0, [SP]
    // 0x11c81fc: mov             x0, x1
    // 0x11c8200: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11c8200: sub             lr, x0, #0x8af
    //     0x11c8204: ldr             lr, [x21, lr, lsl #3]
    //     0x11c8208: blr             lr
    // 0x11c820c: asr             x1, x0, #1
    // 0x11c8210: tbz             w0, #0, #0x11c8218
    // 0x11c8214: LoadField: r1 = r0->field_7
    //     0x11c8214: ldur            x1, [x0, #7]
    // 0x11c8218: mov             x0, x1
    // 0x11c821c: LeaveFrame
    //     0x11c821c: mov             SP, fp
    //     0x11c8220: ldp             fp, lr, [SP], #0x10
    // 0x11c8224: ret
    //     0x11c8224: ret             
    // 0x11c8228: ldur            x1, [fp, #-8]
    // 0x11c822c: r0 = first()
    //     0x11c822c: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c8230: r2 = Null
    //     0x11c8230: mov             x2, NULL
    // 0x11c8234: r1 = Null
    //     0x11c8234: mov             x1, NULL
    // 0x11c8238: cmp             x0, NULL
    // 0x11c823c: b.eq            #0x11c82d0
    // 0x11c8240: tbz             w0, #0, #0x11c82d0
    // 0x11c8244: r3 = LoadClassIdInstr(r0)
    //     0x11c8244: ldur            x3, [x0, #-1]
    //     0x11c8248: ubfx            x3, x3, #0xc, #0x14
    // 0x11c824c: r17 = 19609
    //     0x11c824c: movz            x17, #0x4c99
    // 0x11c8250: cmp             x3, x17
    // 0x11c8254: b.eq            #0x11c82d8
    // 0x11c8258: r4 = LoadClassIdInstr(r0)
    //     0x11c8258: ldur            x4, [x0, #-1]
    //     0x11c825c: ubfx            x4, x4, #0xc, #0x14
    // 0x11c8260: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c8264: ldr             x3, [x3, #0x18]
    // 0x11c8268: ldr             x3, [x3, x4, lsl #3]
    // 0x11c826c: LoadField: r3 = r3->field_4f
    //     0x11c826c: ldur            x3, [x3, #0x4f]
    // 0x11c8270: cmp             x3, NULL
    // 0x11c8274: b.eq            #0x11c82d0
    // 0x11c8278: LoadField: r3 = r3->field_f
    //     0x11c8278: ldur            w3, [x3, #0xf]
    // 0x11c827c: lsr             x3, x3, #3
    // 0x11c8280: r17 = 19609
    //     0x11c8280: movz            x17, #0x4c99
    // 0x11c8284: cmp             x3, x17
    // 0x11c8288: b.eq            #0x11c82d8
    // 0x11c828c: r3 = SubtypeTestCache
    //     0x11c828c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75af8] SubtypeTestCache
    //     0x11c8290: ldr             x3, [x3, #0xaf8]
    // 0x11c8294: r30 = Subtype1TestCacheStub
    //     0x11c8294: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c8298: LoadField: r30 = r30->field_7
    //     0x11c8298: ldur            lr, [lr, #7]
    // 0x11c829c: blr             lr
    // 0x11c82a0: cmp             x7, NULL
    // 0x11c82a4: b.eq            #0x11c82b0
    // 0x11c82a8: tbnz            w7, #4, #0x11c82d0
    // 0x11c82ac: b               #0x11c82d8
    // 0x11c82b0: r8 = Map
    //     0x11c82b0: add             x8, PP, #0x75, lsl #12  ; [pp+0x75b00] Type: Map
    //     0x11c82b4: ldr             x8, [x8, #0xb00]
    // 0x11c82b8: r3 = SubtypeTestCache
    //     0x11c82b8: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b08] SubtypeTestCache
    //     0x11c82bc: ldr             x3, [x3, #0xb08]
    // 0x11c82c0: r30 = InstanceOfStub
    //     0x11c82c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c82c4: LoadField: r30 = r30->field_7
    //     0x11c82c4: ldur            lr, [lr, #7]
    // 0x11c82c8: blr             lr
    // 0x11c82cc: b               #0x11c82dc
    // 0x11c82d0: r0 = false
    //     0x11c82d0: add             x0, NULL, #0x30  ; false
    // 0x11c82d4: b               #0x11c82dc
    // 0x11c82d8: r0 = true
    //     0x11c82d8: add             x0, NULL, #0x20  ; true
    // 0x11c82dc: tbnz            w0, #4, #0x11c8344
    // 0x11c82e0: ldur            x1, [fp, #-8]
    // 0x11c82e4: r0 = first()
    //     0x11c82e4: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c82e8: mov             x3, x0
    // 0x11c82ec: r2 = Null
    //     0x11c82ec: mov             x2, NULL
    // 0x11c82f0: r1 = Null
    //     0x11c82f0: mov             x1, NULL
    // 0x11c82f4: stur            x3, [fp, #-8]
    // 0x11c82f8: r8 = Map
    //     0x11c82f8: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x11c82fc: r3 = Null
    //     0x11c82fc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b10] Null
    //     0x11c8300: ldr             x3, [x3, #0xb10]
    // 0x11c8304: r0 = Map()
    //     0x11c8304: bl              #0x1379910  ; IsType_Map_Stub
    // 0x11c8308: ldur            x0, [fp, #-8]
    // 0x11c830c: r1 = LoadClassIdInstr(r0)
    //     0x11c830c: ldur            x1, [x0, #-1]
    //     0x11c8310: ubfx            x1, x1, #0xc, #0x14
    // 0x11c8314: str             x0, [SP]
    // 0x11c8318: mov             x0, x1
    // 0x11c831c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11c831c: sub             lr, x0, #0x8af
    //     0x11c8320: ldr             lr, [x21, lr, lsl #3]
    //     0x11c8324: blr             lr
    // 0x11c8328: asr             x1, x0, #1
    // 0x11c832c: tbz             w0, #0, #0x11c8334
    // 0x11c8330: LoadField: r1 = r0->field_7
    //     0x11c8330: ldur            x1, [x0, #7]
    // 0x11c8334: mov             x0, x1
    // 0x11c8338: LeaveFrame
    //     0x11c8338: mov             SP, fp
    //     0x11c833c: ldp             fp, lr, [SP], #0x10
    // 0x11c8340: ret
    //     0x11c8340: ret             
    // 0x11c8344: r0 = 0
    //     0x11c8344: movz            x0, #0
    // 0x11c8348: LeaveFrame
    //     0x11c8348: mov             SP, fp
    //     0x11c834c: ldp             fp, lr, [SP], #0x10
    // 0x11c8350: ret
    //     0x11c8350: ret             
    // 0x11c8354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8358: b               #0x11c80dc
  }
  _ closeArray(/* No info */) {
    // ** addr: 0x11c835c, size: 0x38
    // 0x11c835c: EnterFrame
    //     0x11c835c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8360: mov             fp, SP
    // 0x11c8364: CheckStackOverflow
    //     0x11c8364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8368: cmp             SP, x16
    //     0x11c836c: b.ls            #0x11c838c
    // 0x11c8370: LoadField: r0 = r1->field_f
    //     0x11c8370: ldur            x0, [x1, #0xf]
    // 0x11c8374: mov             x1, x0
    // 0x11c8378: r0 = removeFirst()
    //     0x11c8378: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0x11c837c: r0 = Null
    //     0x11c837c: mov             x0, NULL
    // 0x11c8380: LeaveFrame
    //     0x11c8380: mov             SP, fp
    //     0x11c8384: ldp             fp, lr, [SP], #0x10
    // 0x11c8388: ret
    //     0x11c8388: ret             
    // 0x11c838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c838c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8390: b               #0x11c8370
  }
  _ readId(/* No info */) {
    // ** addr: 0x11c84f8, size: 0x88
    // 0x11c84f8: EnterFrame
    //     0x11c84f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c84fc: mov             fp, SP
    // 0x11c8500: AllocStack(0x18)
    //     0x11c8500: sub             SP, SP, #0x18
    // 0x11c8504: CheckStackOverflow
    //     0x11c8504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8508: cmp             SP, x16
    //     0x11c850c: b.ls            #0x11c8578
    // 0x11c8510: r16 = <num>
    //     0x11c8510: ldr             x16, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x11c8514: stp             x1, x16, [SP, #8]
    // 0x11c8518: str             x2, [SP]
    // 0x11c851c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c851c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c8520: r0 = readProp()
    //     0x11c8520: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x11c8524: cmp             x0, NULL
    // 0x11c8528: b.eq            #0x11c8568
    // 0x11c852c: r1 = 60
    //     0x11c852c: movz            x1, #0x3c
    // 0x11c8530: tbz             w0, #0, #0x11c853c
    // 0x11c8534: r1 = LoadClassIdInstr(r0)
    //     0x11c8534: ldur            x1, [x0, #-1]
    //     0x11c8538: ubfx            x1, x1, #0xc, #0x14
    // 0x11c853c: str             x0, [SP]
    // 0x11c8540: mov             x0, x1
    // 0x11c8544: mov             lr, x0
    // 0x11c8548: ldr             lr, [x21, lr, lsl #3]
    // 0x11c854c: blr             lr
    // 0x11c8550: asr             x1, x0, #1
    // 0x11c8554: tbz             w0, #0, #0x11c855c
    // 0x11c8558: LoadField: r1 = r0->field_7
    //     0x11c8558: ldur            x1, [x0, #7]
    // 0x11c855c: add             x2, x1, #1
    // 0x11c8560: mov             x0, x2
    // 0x11c8564: b               #0x11c856c
    // 0x11c8568: r0 = 0
    //     0x11c8568: movz            x0, #0
    // 0x11c856c: LeaveFrame
    //     0x11c856c: mov             SP, fp
    //     0x11c8570: ldp             fp, lr, [SP], #0x10
    // 0x11c8574: ret
    //     0x11c8574: ret             
    // 0x11c8578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c857c: b               #0x11c8510
  }
  _ readUint8(/* No info */) {
    // ** addr: 0x11c8580, size: 0x64
    // 0x11c8580: EnterFrame
    //     0x11c8580: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8584: mov             fp, SP
    // 0x11c8588: AllocStack(0x18)
    //     0x11c8588: sub             SP, SP, #0x18
    // 0x11c858c: CheckStackOverflow
    //     0x11c858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8590: cmp             SP, x16
    //     0x11c8594: b.ls            #0x11c85dc
    // 0x11c8598: r16 = <int>
    //     0x11c8598: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11c859c: stp             x1, x16, [SP, #8]
    // 0x11c85a0: ldr             x16, [fp, #0x10]
    // 0x11c85a4: str             x16, [SP]
    // 0x11c85a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c85a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c85ac: r0 = readProp()
    //     0x11c85ac: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x11c85b0: cmp             x0, NULL
    // 0x11c85b4: b.ne            #0x11c85c0
    // 0x11c85b8: r0 = 0
    //     0x11c85b8: movz            x0, #0
    // 0x11c85bc: b               #0x11c85d0
    // 0x11c85c0: asr             x1, x0, #1
    // 0x11c85c4: tbz             w0, #0, #0x11c85cc
    // 0x11c85c8: LoadField: r1 = r0->field_7
    //     0x11c85c8: ldur            x1, [x0, #7]
    // 0x11c85cc: mov             x0, x1
    // 0x11c85d0: LeaveFrame
    //     0x11c85d0: mov             SP, fp
    //     0x11c85d4: ldp             fp, lr, [SP], #0x10
    // 0x11c85d8: ret
    //     0x11c85d8: ret             
    // 0x11c85dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c85dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c85e0: b               #0x11c8598
  }
  _ readFloat32Array(/* No info */) {
    // ** addr: 0x11c85e4, size: 0x68
    // 0x11c85e4: EnterFrame
    //     0x11c85e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c85e8: mov             fp, SP
    // 0x11c85ec: AllocStack(0x10)
    //     0x11c85ec: sub             SP, SP, #0x10
    // 0x11c85f0: SetupParameters(JSONReader this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11c85f0: mov             x5, x1
    //     0x11c85f4: stur            x1, [fp, #-8]
    //     0x11c85f8: stur            x3, [fp, #-0x10]
    // 0x11c85fc: CheckStackOverflow
    //     0x11c85fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8600: cmp             SP, x16
    //     0x11c8604: b.ls            #0x11c8644
    // 0x11c8608: adds            x0, x2, x2
    // 0x11c860c: b.vc            #0x11c8618
    // 0x11c8610: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11c8610: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11c8614: StoreField: r0->field_7 = r2
    //     0x11c8614: stur            x2, [x0, #7]
    // 0x11c8618: mov             x4, x0
    // 0x11c861c: r0 = AllocateFloat32Array()
    //     0x11c861c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x11c8620: ldur            x1, [fp, #-8]
    // 0x11c8624: mov             x2, x0
    // 0x11c8628: ldur            x3, [fp, #-0x10]
    // 0x11c862c: stur            x0, [fp, #-8]
    // 0x11c8630: r0 = _readArray()
    //     0x11c8630: bl              #0x11c6d04  ; [package:flare_flutter/base/json_reader.dart] JSONReader::_readArray
    // 0x11c8634: ldur            x0, [fp, #-8]
    // 0x11c8638: LeaveFrame
    //     0x11c8638: mov             SP, fp
    //     0x11c863c: ldp             fp, lr, [SP], #0x10
    // 0x11c8640: ret
    //     0x11c8640: ret             
    // 0x11c8644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8648: b               #0x11c8608
  }
  _ readBool(/* No info */) {
    // ** addr: 0x11c86d0, size: 0x4c
    // 0x11c86d0: EnterFrame
    //     0x11c86d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c86d4: mov             fp, SP
    // 0x11c86d8: AllocStack(0x18)
    //     0x11c86d8: sub             SP, SP, #0x18
    // 0x11c86dc: CheckStackOverflow
    //     0x11c86dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c86e0: cmp             SP, x16
    //     0x11c86e4: b.ls            #0x11c8714
    // 0x11c86e8: r16 = <bool>
    //     0x11c86e8: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11c86ec: stp             x1, x16, [SP, #8]
    // 0x11c86f0: str             x2, [SP]
    // 0x11c86f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c86f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c86f8: r0 = readProp()
    //     0x11c86f8: bl              #0x1150ef0  ; [package:flare_flutter/base/json_reader.dart] JSONReader::readProp
    // 0x11c86fc: cmp             x0, NULL
    // 0x11c8700: b.ne            #0x11c8708
    // 0x11c8704: r0 = false
    //     0x11c8704: add             x0, NULL, #0x30  ; false
    // 0x11c8708: LeaveFrame
    //     0x11c8708: mov             SP, fp
    //     0x11c870c: ldp             fp, lr, [SP], #0x10
    // 0x11c8710: ret
    //     0x11c8710: ret             
    // 0x11c8714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8718: b               #0x11c86e8
  }
}
