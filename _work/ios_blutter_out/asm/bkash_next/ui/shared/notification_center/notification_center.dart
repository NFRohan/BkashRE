// lib: , url: package:bkash_next/ui/shared/notification_center/notification_center.dart

// class id: 1051308, size: 0x8
class :: {
}

// class id: 11507, size: 0x18, field offset: 0x8
class NotificationCenter extends Object {

  static late NotificationCenter _default; // offset: 0x30c0

  static _ post(/* No info */) {
    // ** addr: 0x303bd0, size: 0x9c
    // 0x303bd0: EnterFrame
    //     0x303bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x303bd4: mov             fp, SP
    // 0x303bd8: AllocStack(0x18)
    //     0x303bd8: sub             SP, SP, #0x18
    // 0x303bdc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x303bdc: stur            x1, [fp, #-8]
    //     0x303be0: stur            x2, [fp, #-0x10]
    // 0x303be4: CheckStackOverflow
    //     0x303be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303be8: cmp             SP, x16
    //     0x303bec: b.ls            #0x303c64
    // 0x303bf0: r1 = 2
    //     0x303bf0: movz            x1, #0x2
    // 0x303bf4: r0 = AllocateContext()
    //     0x303bf4: bl              #0x136de9c  ; AllocateContextStub
    // 0x303bf8: mov             x1, x0
    // 0x303bfc: ldur            x0, [fp, #-8]
    // 0x303c00: stur            x1, [fp, #-0x18]
    // 0x303c04: ArrayStore: r1[0] = r0  ; List_8
    //     0x303c04: stur            x0, [x1, #0x17]
    // 0x303c08: ldur            x0, [fp, #-0x10]
    // 0x303c0c: StoreField: r1->field_1f = r0
    //     0x303c0c: stur            x0, [x1, #0x1f]
    // 0x303c10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x303c14: ldr             x0, [x0, #0x30c0]
    // 0x303c18: r16 = Sentinel
    //     0x303c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303c1c: cmp             x0, x16
    // 0x303c20: b.ne            #0x303c30
    // 0x303c24: r2 = _default
    //     0x303c24: add             x2, PP, #0x29, lsl #12  ; [pp+0x29970] Field <NotificationCenter._default@3256109082>: static late (offset: 0x30c0)
    //     0x303c28: ldr             x2, [x2, #0x970]
    // 0x303c2c: r0 = InitLateStaticField()
    //     0x303c2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x303c30: LoadField: r3 = r0->field_7
    //     0x303c30: ldur            x3, [x0, #7]
    // 0x303c34: ldur            x2, [fp, #-0x18]
    // 0x303c38: stur            x3, [fp, #-8]
    // 0x303c3c: r1 = Function '<anonymous closure>': static.
    //     0x303c3c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29978] AnonymousClosure: static (0x303c6c), in [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post (0x303bd0)
    //     0x303c40: ldr             x1, [x1, #0x978]
    // 0x303c44: r0 = AllocateClosure()
    //     0x303c44: bl              #0x136e268  ; AllocateClosureStub
    // 0x303c48: ldur            x1, [fp, #-8]
    // 0x303c4c: mov             x2, x0
    // 0x303c50: r0 = forEach()
    //     0x303c50: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x303c54: r0 = Null
    //     0x303c54: mov             x0, NULL
    // 0x303c58: LeaveFrame
    //     0x303c58: mov             SP, fp
    //     0x303c5c: ldp             fp, lr, [SP], #0x10
    // 0x303c60: ret
    //     0x303c60: ret             
    // 0x303c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303c68: b               #0x303bf0
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x303c6c, size: 0x164
    // 0x303c6c: EnterFrame
    //     0x303c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x303c70: mov             fp, SP
    // 0x303c74: AllocStack(0x20)
    //     0x303c74: sub             SP, SP, #0x20
    // 0x303c78: ldr             x0, [fp, #0x20]
    // 0x303c7c: LoadField: r1 = r0->field_27
    //     0x303c7c: ldur            x1, [x0, #0x27]
    // 0x303c80: stur            x1, [fp, #-8]
    // 0x303c84: CheckStackOverflow
    //     0x303c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303c88: cmp             SP, x16
    //     0x303c8c: b.ls            #0x303dc8
    // 0x303c90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x303c94: ldr             x0, [x0, #0x30c0]
    // 0x303c98: r16 = Sentinel
    //     0x303c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303c9c: cmp             x0, x16
    // 0x303ca0: b.ne            #0x303cb0
    // 0x303ca4: r2 = _default
    //     0x303ca4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29970] Field <NotificationCenter._default@3256109082>: static late (offset: 0x30c0)
    //     0x303ca8: ldr             x2, [x2, #0x970]
    // 0x303cac: r0 = InitLateStaticField()
    //     0x303cac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x303cb0: ldr             x16, [fp, #0x18]
    // 0x303cb4: r30 = "-888-"
    //     0x303cb4: add             lr, PP, #0x29, lsl #12  ; [pp+0x29980] "-888-"
    //     0x303cb8: ldr             lr, [lr, #0x980]
    // 0x303cbc: stp             lr, x16, [SP]
    // 0x303cc0: r4 = 0
    //     0x303cc0: movz            x4, #0
    // 0x303cc4: ldr             x0, [SP, #8]
    // 0x303cc8: r16 = 2461257873860
    //     0x303cc8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29988] IMM: 0x23d0e66b9c4
    //     0x303ccc: add             x16, x16, #0x988
    // 0x303cd0: ldp             lr, x5, [x16]
    // 0x303cd4: blr             lr
    // 0x303cd8: stur            x0, [fp, #-0x10]
    // 0x303cdc: str             x0, [SP]
    // 0x303ce0: r4 = 0
    //     0x303ce0: movz            x4, #0
    // 0x303ce4: ldr             x0, [SP]
    // 0x303ce8: r16 = 2461257873860
    //     0x303ce8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29998] IMM: 0x23d0e66b9c4
    //     0x303cec: add             x16, x16, #0x998
    // 0x303cf0: ldp             lr, x5, [x16]
    // 0x303cf4: blr             lr
    // 0x303cf8: r1 = 60
    //     0x303cf8: movz            x1, #0x3c
    // 0x303cfc: tbz             w0, #0, #0x303d08
    // 0x303d00: r1 = LoadClassIdInstr(r0)
    //     0x303d00: ldur            x1, [x0, #-1]
    //     0x303d04: ubfx            x1, x1, #0xc, #0x14
    // 0x303d08: r16 = 4
    //     0x303d08: movz            x16, #0x4
    // 0x303d0c: stp             x16, x0, [SP]
    // 0x303d10: mov             x0, x1
    // 0x303d14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x303d14: movz            x17, #0x4c28
    //     0x303d18: movk            x17, #0x1, lsl #16
    //     0x303d1c: add             lr, x0, x17
    //     0x303d20: ldr             lr, [x21, lr, lsl #3]
    //     0x303d24: blr             lr
    // 0x303d28: tbnz            w0, #4, #0x303db8
    // 0x303d2c: ldur            x0, [fp, #-8]
    // 0x303d30: ldur            x16, [fp, #-0x10]
    // 0x303d34: stp             xzr, x16, [SP]
    // 0x303d38: r4 = 0
    //     0x303d38: movz            x4, #0
    // 0x303d3c: ldr             x0, [SP, #8]
    // 0x303d40: r16 = 2461257873860
    //     0x303d40: add             x16, PP, #0x29, lsl #12  ; [pp+0x299a8] IMM: 0x23d0e66b9c4
    //     0x303d44: add             x16, x16, #0x9a8
    // 0x303d48: ldp             lr, x5, [x16]
    // 0x303d4c: blr             lr
    // 0x303d50: ldur            x1, [fp, #-8]
    // 0x303d54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x303d54: ldur            x2, [x1, #0x17]
    // 0x303d58: r3 = 60
    //     0x303d58: movz            x3, #0x3c
    // 0x303d5c: tbz             w0, #0, #0x303d68
    // 0x303d60: r3 = LoadClassIdInstr(r0)
    //     0x303d60: ldur            x3, [x0, #-1]
    //     0x303d64: ubfx            x3, x3, #0xc, #0x14
    // 0x303d68: stp             x2, x0, [SP]
    // 0x303d6c: mov             x0, x3
    // 0x303d70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x303d70: movz            x17, #0x4c28
    //     0x303d74: movk            x17, #0x1, lsl #16
    //     0x303d78: add             lr, x0, x17
    //     0x303d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x303d80: blr             lr
    // 0x303d84: tbnz            w0, #4, #0x303db8
    // 0x303d88: ldr             x0, [fp, #0x10]
    // 0x303d8c: cmp             x0, NULL
    // 0x303d90: b.eq            #0x303db8
    // 0x303d94: ldur            x1, [fp, #-8]
    // 0x303d98: LoadField: r2 = r1->field_1f
    //     0x303d98: ldur            x2, [x1, #0x1f]
    // 0x303d9c: stp             x2, x0, [SP]
    // 0x303da0: r4 = 0
    //     0x303da0: movz            x4, #0
    // 0x303da4: ldr             x0, [SP, #8]
    // 0x303da8: r16 = 2461257873860
    //     0x303da8: add             x16, PP, #0x29, lsl #12  ; [pp+0x299b8] IMM: 0x23d0e66b9c4
    //     0x303dac: add             x16, x16, #0x9b8
    // 0x303db0: ldp             lr, x5, [x16]
    // 0x303db4: blr             lr
    // 0x303db8: r0 = Null
    //     0x303db8: mov             x0, NULL
    // 0x303dbc: LeaveFrame
    //     0x303dbc: mov             SP, fp
    //     0x303dc0: ldp             fp, lr, [SP], #0x10
    // 0x303dc4: ret
    //     0x303dc4: ret             
    // 0x303dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303dcc: b               #0x303c90
  }
  static NotificationCenter _default() {
    // ** addr: 0x303dd0, size: 0x9c
    // 0x303dd0: EnterFrame
    //     0x303dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x303dd4: mov             fp, SP
    // 0x303dd8: AllocStack(0x10)
    //     0x303dd8: sub             SP, SP, #0x10
    // 0x303ddc: CheckStackOverflow
    //     0x303ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303de0: cmp             SP, x16
    //     0x303de4: b.ls            #0x303e64
    // 0x303de8: r0 = NotificationCenter()
    //     0x303de8: bl              #0x303e6c  ; AllocateNotificationCenterStub -> NotificationCenter (size=0x18)
    // 0x303dec: mov             x2, x0
    // 0x303df0: r0 = "-888-"
    //     0x303df0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29980] "-888-"
    //     0x303df4: ldr             x0, [x0, #0x980]
    // 0x303df8: stur            x2, [fp, #-8]
    // 0x303dfc: StoreField: r2->field_f = r0
    //     0x303dfc: stur            x0, [x2, #0xf]
    // 0x303e00: r1 = Null
    //     0x303e00: mov             x1, NULL
    // 0x303e04: r0 = _Map()
    //     0x303e04: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x303e08: mov             x1, x0
    // 0x303e0c: stur            x0, [fp, #-0x10]
    // 0x303e10: r0 = _NativeScene._()
    //     0x303e10: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x303e14: ldur            x0, [fp, #-0x10]
    // 0x303e18: r1 = _Uint32List
    //     0x303e18: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x303e1c: StoreField: r0->field_2f = r1
    //     0x303e1c: stur            x1, [x0, #0x2f]
    // 0x303e20: StoreField: r0->field_f = rZR
    //     0x303e20: stur            xzr, [x0, #0xf]
    // 0x303e24: r1 = const []
    //     0x303e24: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x303e28: ArrayStore: r0[0] = r1  ; List_8
    //     0x303e28: stur            x1, [x0, #0x17]
    // 0x303e2c: StoreField: r0->field_1f = rZR
    //     0x303e2c: stur            xzr, [x0, #0x1f]
    // 0x303e30: StoreField: r0->field_27 = rZR
    //     0x303e30: stur            xzr, [x0, #0x27]
    // 0x303e34: ldur            x1, [fp, #-8]
    // 0x303e38: stur            x0, [x1, #7]
    // 0x303e3c: ldurb           w16, [x1, #-1]
    // 0x303e40: ldurb           w17, [x0, #-1]
    // 0x303e44: and             x16, x17, x16, lsr #2
    // 0x303e48: tst             x16, HEAP, lsr #32
    // 0x303e4c: b.eq            #0x303e54
    // 0x303e50: r0 = WriteBarrierWrappers()
    //     0x303e50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x303e54: mov             x0, x1
    // 0x303e58: LeaveFrame
    //     0x303e58: mov             SP, fp
    //     0x303e5c: ldp             fp, lr, [SP], #0x10
    // 0x303e60: ret
    //     0x303e60: ret             
    // 0x303e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303e68: b               #0x303de8
  }
  static _ addObserver(/* No info */) {
    // ** addr: 0x446834, size: 0xfc
    // 0x446834: EnterFrame
    //     0x446834: stp             fp, lr, [SP, #-0x10]!
    //     0x446838: mov             fp, SP
    // 0x44683c: AllocStack(0x28)
    //     0x44683c: sub             SP, SP, #0x28
    // 0x446840: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x446840: stur            x1, [fp, #-8]
    //     0x446844: stur            x2, [fp, #-0x10]
    //     0x446848: stur            x3, [fp, #-0x18]
    // 0x44684c: CheckStackOverflow
    //     0x44684c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446850: cmp             SP, x16
    //     0x446854: b.ls            #0x446928
    // 0x446858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44685c: ldr             x0, [x0, #0x30c0]
    // 0x446860: r16 = Sentinel
    //     0x446860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x446864: cmp             x0, x16
    // 0x446868: b.ne            #0x446878
    // 0x44686c: r2 = _default
    //     0x44686c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29970] Field <NotificationCenter._default@3256109082>: static late (offset: 0x30c0)
    //     0x446870: ldr             x2, [x2, #0x970]
    // 0x446874: r0 = InitLateStaticField()
    //     0x446874: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x446878: ldur            x16, [fp, #-0x10]
    // 0x44687c: r30 = "-888-"
    //     0x44687c: add             lr, PP, #0x29, lsl #12  ; [pp+0x29980] "-888-"
    //     0x446880: ldr             lr, [lr, #0x980]
    // 0x446884: stp             lr, x16, [SP]
    // 0x446888: r0 = +()
    //     0x446888: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x44688c: mov             x1, x0
    // 0x446890: ldur            x0, [fp, #-8]
    // 0x446894: stur            x1, [fp, #-0x10]
    // 0x446898: r2 = 60
    //     0x446898: movz            x2, #0x3c
    // 0x44689c: tbz             w0, #0, #0x4468a8
    // 0x4468a0: r2 = LoadClassIdInstr(r0)
    //     0x4468a0: ldur            x2, [x0, #-1]
    //     0x4468a4: ubfx            x2, x2, #0xc, #0x14
    // 0x4468a8: str             x0, [SP]
    // 0x4468ac: mov             x0, x2
    // 0x4468b0: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x4468b0: movz            x17, #0x9c87
    //     0x4468b4: movk            x17, #0x1, lsl #16
    //     0x4468b8: add             lr, x0, x17
    //     0x4468bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4468c0: blr             lr
    // 0x4468c4: r1 = 60
    //     0x4468c4: movz            x1, #0x3c
    // 0x4468c8: tbz             w0, #0, #0x4468d4
    // 0x4468cc: r1 = LoadClassIdInstr(r0)
    //     0x4468cc: ldur            x1, [x0, #-1]
    //     0x4468d0: ubfx            x1, x1, #0xc, #0x14
    // 0x4468d4: str             x0, [SP]
    // 0x4468d8: mov             x0, x1
    // 0x4468dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4468dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4468e0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x4468e0: movz            x17, #0xfbc9
    //     0x4468e4: add             lr, x0, x17
    //     0x4468e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4468ec: blr             lr
    // 0x4468f0: ldur            x16, [fp, #-0x10]
    // 0x4468f4: stp             x0, x16, [SP]
    // 0x4468f8: r0 = +()
    //     0x4468f8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4468fc: r1 = LoadStaticField(0x1860)
    //     0x4468fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x446900: ldr             x1, [x1, #0x30c0]
    // 0x446904: LoadField: r2 = r1->field_7
    //     0x446904: ldur            x2, [x1, #7]
    // 0x446908: mov             x1, x2
    // 0x44690c: mov             x2, x0
    // 0x446910: ldur            x3, [fp, #-0x18]
    // 0x446914: r0 = []=()
    //     0x446914: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x446918: r0 = Null
    //     0x446918: mov             x0, NULL
    // 0x44691c: LeaveFrame
    //     0x44691c: mov             SP, fp
    //     0x446920: ldp             fp, lr, [SP], #0x10
    // 0x446924: ret
    //     0x446924: ret             
    // 0x446928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44692c: b               #0x446858
  }
  static _ removeObserver(/* No info */) {
    // ** addr: 0x5f3474, size: 0x3ec
    // 0x5f3474: EnterFrame
    //     0x5f3474: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3478: mov             fp, SP
    // 0x5f347c: AllocStack(0x50)
    //     0x5f347c: sub             SP, SP, #0x50
    // 0x5f3480: stur            x1, [fp, #-0x10]
    // 0x5f3484: LoadField: r0 = r4->field_1f
    //     0x5f3484: ldur            x0, [x4, #0x1f]
    // 0x5f3488: sub             x2, x0, #2
    // 0x5f348c: cmp             x2, #2
    // 0x5f3490: b.lt            #0x5f34a0
    // 0x5f3494: add             x0, fp, x2, lsl #2
    // 0x5f3498: ldr             x0, [x0, #8]
    // 0x5f349c: b               #0x5f34a4
    // 0x5f34a0: r0 = Null
    //     0x5f34a0: mov             x0, NULL
    // 0x5f34a4: stur            x0, [fp, #-8]
    // 0x5f34a8: CheckStackOverflow
    //     0x5f34a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f34ac: cmp             SP, x16
    //     0x5f34b0: b.ls            #0x5f3850
    // 0x5f34b4: cmp             x0, NULL
    // 0x5f34b8: b.eq            #0x5f357c
    // 0x5f34bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f34c0: ldr             x0, [x0, #0x30c0]
    // 0x5f34c4: r16 = Sentinel
    //     0x5f34c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f34c8: cmp             x0, x16
    // 0x5f34cc: b.ne            #0x5f34dc
    // 0x5f34d0: r2 = _default
    //     0x5f34d0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29970] Field <NotificationCenter._default@3256109082>: static late (offset: 0x30c0)
    //     0x5f34d4: ldr             x2, [x2, #0x970]
    // 0x5f34d8: r0 = InitLateStaticField()
    //     0x5f34d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f34dc: ldur            x16, [fp, #-8]
    // 0x5f34e0: r30 = "-888-"
    //     0x5f34e0: add             lr, PP, #0x29, lsl #12  ; [pp+0x29980] "-888-"
    //     0x5f34e4: ldr             lr, [lr, #0x980]
    // 0x5f34e8: stp             lr, x16, [SP]
    // 0x5f34ec: r0 = +()
    //     0x5f34ec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5f34f0: mov             x1, x0
    // 0x5f34f4: ldur            x0, [fp, #-0x10]
    // 0x5f34f8: stur            x1, [fp, #-8]
    // 0x5f34fc: r2 = 60
    //     0x5f34fc: movz            x2, #0x3c
    // 0x5f3500: tbz             w0, #0, #0x5f350c
    // 0x5f3504: r2 = LoadClassIdInstr(r0)
    //     0x5f3504: ldur            x2, [x0, #-1]
    //     0x5f3508: ubfx            x2, x2, #0xc, #0x14
    // 0x5f350c: str             x0, [SP]
    // 0x5f3510: mov             x0, x2
    // 0x5f3514: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x5f3514: movz            x17, #0x9c87
    //     0x5f3518: movk            x17, #0x1, lsl #16
    //     0x5f351c: add             lr, x0, x17
    //     0x5f3520: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3524: blr             lr
    // 0x5f3528: r1 = 60
    //     0x5f3528: movz            x1, #0x3c
    // 0x5f352c: tbz             w0, #0, #0x5f3538
    // 0x5f3530: r1 = LoadClassIdInstr(r0)
    //     0x5f3530: ldur            x1, [x0, #-1]
    //     0x5f3534: ubfx            x1, x1, #0xc, #0x14
    // 0x5f3538: str             x0, [SP]
    // 0x5f353c: mov             x0, x1
    // 0x5f3540: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5f3540: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5f3544: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x5f3544: movz            x17, #0xfbc9
    //     0x5f3548: add             lr, x0, x17
    //     0x5f354c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3550: blr             lr
    // 0x5f3554: ldur            x16, [fp, #-8]
    // 0x5f3558: stp             x0, x16, [SP]
    // 0x5f355c: r0 = +()
    //     0x5f355c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5f3560: r1 = LoadStaticField(0x1860)
    //     0x5f3560: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f3564: ldr             x1, [x1, #0x30c0]
    // 0x5f3568: LoadField: r2 = r1->field_7
    //     0x5f3568: ldur            x2, [x1, #7]
    // 0x5f356c: mov             x1, x2
    // 0x5f3570: mov             x2, x0
    // 0x5f3574: r0 = remove()
    //     0x5f3574: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x5f3578: b               #0x5f3840
    // 0x5f357c: mov             x0, x1
    // 0x5f3580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f3584: ldr             x0, [x0, #0x30c0]
    // 0x5f3588: r16 = Sentinel
    //     0x5f3588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f358c: cmp             x0, x16
    // 0x5f3590: b.ne            #0x5f35a0
    // 0x5f3594: r2 = _default
    //     0x5f3594: add             x2, PP, #0x29, lsl #12  ; [pp+0x29970] Field <NotificationCenter._default@3256109082>: static late (offset: 0x30c0)
    //     0x5f3598: ldr             x2, [x2, #0x970]
    // 0x5f359c: r0 = InitLateStaticField()
    //     0x5f359c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f35a0: LoadField: r2 = r0->field_7
    //     0x5f35a0: ldur            x2, [x0, #7]
    // 0x5f35a4: stur            x2, [fp, #-8]
    // 0x5f35a8: r1 = Null
    //     0x5f35a8: mov             x1, NULL
    // 0x5f35ac: r0 = _CompactKeysIterable()
    //     0x5f35ac: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x5f35b0: mov             x3, x0
    // 0x5f35b4: ldur            x0, [fp, #-8]
    // 0x5f35b8: stur            x3, [fp, #-0x18]
    // 0x5f35bc: StoreField: r3->field_f = r0
    //     0x5f35bc: stur            x0, [x3, #0xf]
    // 0x5f35c0: r1 = <String>
    //     0x5f35c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5f35c4: r2 = 0
    //     0x5f35c4: movz            x2, #0
    // 0x5f35c8: r0 = _GrowableList()
    //     0x5f35c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5f35cc: stur            x0, [fp, #-8]
    // 0x5f35d0: r1 = 1
    //     0x5f35d0: movz            x1, #0x1
    // 0x5f35d4: r0 = AllocateContext()
    //     0x5f35d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f35d8: mov             x2, x0
    // 0x5f35dc: ldur            x0, [fp, #-8]
    // 0x5f35e0: stur            x2, [fp, #-0x20]
    // 0x5f35e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f35e4: stur            x0, [x2, #0x17]
    // 0x5f35e8: ldur            x1, [fp, #-0x18]
    // 0x5f35ec: r0 = iterator()
    //     0x5f35ec: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x5f35f0: stur            x0, [fp, #-0x28]
    // 0x5f35f4: LoadField: r2 = r0->field_7
    //     0x5f35f4: ldur            x2, [x0, #7]
    // 0x5f35f8: stur            x2, [fp, #-0x18]
    // 0x5f35fc: ldur            x3, [fp, #-8]
    // 0x5f3600: CheckStackOverflow
    //     0x5f3600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3604: cmp             SP, x16
    //     0x5f3608: b.ls            #0x5f3858
    // 0x5f360c: mov             x1, x0
    // 0x5f3610: r0 = moveNext()
    //     0x5f3610: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x5f3614: tbnz            w0, #4, #0x5f3814
    // 0x5f3618: ldur            x3, [fp, #-0x28]
    // 0x5f361c: LoadField: r4 = r3->field_3f
    //     0x5f361c: ldur            x4, [x3, #0x3f]
    // 0x5f3620: stur            x4, [fp, #-0x30]
    // 0x5f3624: cmp             x4, NULL
    // 0x5f3628: b.ne            #0x5f3658
    // 0x5f362c: mov             x0, x4
    // 0x5f3630: ldur            x2, [fp, #-0x18]
    // 0x5f3634: r1 = Null
    //     0x5f3634: mov             x1, NULL
    // 0x5f3638: cmp             x2, NULL
    // 0x5f363c: b.eq            #0x5f3658
    // 0x5f3640: LoadField: r4 = r2->field_27
    //     0x5f3640: ldur            x4, [x2, #0x27]
    // 0x5f3644: r8 = X0
    //     0x5f3644: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5f3648: LoadField: r9 = r4->field_7
    //     0x5f3648: ldur            x9, [x4, #7]
    // 0x5f364c: r3 = Null
    //     0x5f364c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dbe0] Null
    //     0x5f3650: ldr             x3, [x3, #0xbe0]
    // 0x5f3654: blr             x9
    // 0x5f3658: ldur            x16, [fp, #-0x30]
    // 0x5f365c: r30 = "-888-"
    //     0x5f365c: add             lr, PP, #0x29, lsl #12  ; [pp+0x29980] "-888-"
    //     0x5f3660: ldr             lr, [lr, #0x980]
    // 0x5f3664: stp             lr, x16, [SP]
    // 0x5f3668: r4 = 0
    //     0x5f3668: movz            x4, #0
    // 0x5f366c: ldr             x0, [SP, #8]
    // 0x5f3670: r16 = 2461257873860
    //     0x5f3670: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dbf0] IMM: 0x23d0e66b9c4
    //     0x5f3674: add             x16, x16, #0xbf0
    // 0x5f3678: ldp             lr, x5, [x16]
    // 0x5f367c: blr             lr
    // 0x5f3680: stur            x0, [fp, #-0x38]
    // 0x5f3684: str             x0, [SP]
    // 0x5f3688: r4 = 0
    //     0x5f3688: movz            x4, #0
    // 0x5f368c: ldr             x0, [SP]
    // 0x5f3690: r16 = 2461257873860
    //     0x5f3690: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dc00] IMM: 0x23d0e66b9c4
    //     0x5f3694: add             x16, x16, #0xc00
    // 0x5f3698: ldp             lr, x5, [x16]
    // 0x5f369c: blr             lr
    // 0x5f36a0: r1 = 60
    //     0x5f36a0: movz            x1, #0x3c
    // 0x5f36a4: tbz             w0, #0, #0x5f36b0
    // 0x5f36a8: r1 = LoadClassIdInstr(r0)
    //     0x5f36a8: ldur            x1, [x0, #-1]
    //     0x5f36ac: ubfx            x1, x1, #0xc, #0x14
    // 0x5f36b0: r16 = 4
    //     0x5f36b0: movz            x16, #0x4
    // 0x5f36b4: stp             x16, x0, [SP]
    // 0x5f36b8: mov             x0, x1
    // 0x5f36bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5f36bc: movz            x17, #0x4c28
    //     0x5f36c0: movk            x17, #0x1, lsl #16
    //     0x5f36c4: add             lr, x0, x17
    //     0x5f36c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5f36cc: blr             lr
    // 0x5f36d0: tbnz            w0, #4, #0x5f3800
    // 0x5f36d4: ldur            x16, [fp, #-0x38]
    // 0x5f36d8: r30 = 2
    //     0x5f36d8: movz            lr, #0x2
    // 0x5f36dc: stp             lr, x16, [SP]
    // 0x5f36e0: r4 = 0
    //     0x5f36e0: movz            x4, #0
    // 0x5f36e4: ldr             x0, [SP, #8]
    // 0x5f36e8: r16 = 2461257873860
    //     0x5f36e8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dc10] IMM: 0x23d0e66b9c4
    //     0x5f36ec: add             x16, x16, #0xc10
    // 0x5f36f0: ldp             lr, x5, [x16]
    // 0x5f36f4: blr             lr
    // 0x5f36f8: stur            x0, [fp, #-0x38]
    // 0x5f36fc: ldur            x16, [fp, #-0x10]
    // 0x5f3700: str             x16, [SP]
    // 0x5f3704: r0 = _getHash()
    //     0x5f3704: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x5f3708: str             x0, [SP]
    // 0x5f370c: r0 = toString()
    //     0x5f370c: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x5f3710: mov             x1, x0
    // 0x5f3714: ldur            x0, [fp, #-0x38]
    // 0x5f3718: r2 = 60
    //     0x5f3718: movz            x2, #0x3c
    // 0x5f371c: tbz             w0, #0, #0x5f3728
    // 0x5f3720: r2 = LoadClassIdInstr(r0)
    //     0x5f3720: ldur            x2, [x0, #-1]
    //     0x5f3724: ubfx            x2, x2, #0xc, #0x14
    // 0x5f3728: stp             x1, x0, [SP]
    // 0x5f372c: mov             x0, x2
    // 0x5f3730: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5f3730: movz            x17, #0x4c28
    //     0x5f3734: movk            x17, #0x1, lsl #16
    //     0x5f3738: add             lr, x0, x17
    //     0x5f373c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3740: blr             lr
    // 0x5f3744: tbnz            w0, #4, #0x5f37f8
    // 0x5f3748: ldur            x3, [fp, #-8]
    // 0x5f374c: ldur            x0, [fp, #-0x30]
    // 0x5f3750: r2 = Null
    //     0x5f3750: mov             x2, NULL
    // 0x5f3754: r1 = Null
    //     0x5f3754: mov             x1, NULL
    // 0x5f3758: r4 = 60
    //     0x5f3758: movz            x4, #0x3c
    // 0x5f375c: tbz             w0, #0, #0x5f3768
    // 0x5f3760: r4 = LoadClassIdInstr(r0)
    //     0x5f3760: ldur            x4, [x0, #-1]
    //     0x5f3764: ubfx            x4, x4, #0xc, #0x14
    // 0x5f3768: sub             x4, x4, #0x5e
    // 0x5f376c: cmp             x4, #1
    // 0x5f3770: b.ls            #0x5f3784
    // 0x5f3774: r8 = String
    //     0x5f3774: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5f3778: r3 = Null
    //     0x5f3778: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dc20] Null
    //     0x5f377c: ldr             x3, [x3, #0xc20]
    // 0x5f3780: r0 = String()
    //     0x5f3780: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5f3784: ldur            x0, [fp, #-8]
    // 0x5f3788: LoadField: r1 = r0->field_f
    //     0x5f3788: ldur            x1, [x0, #0xf]
    // 0x5f378c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5f378c: ldur            x2, [x0, #0x17]
    // 0x5f3790: LoadField: r3 = r2->field_f
    //     0x5f3790: ldur            x3, [x2, #0xf]
    // 0x5f3794: asr             x2, x1, #1
    // 0x5f3798: stur            x2, [fp, #-0x40]
    // 0x5f379c: asr             x1, x3, #1
    // 0x5f37a0: cmp             x2, x1
    // 0x5f37a4: b.ne            #0x5f37b0
    // 0x5f37a8: mov             x1, x0
    // 0x5f37ac: r0 = _growToNextCapacity()
    //     0x5f37ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5f37b0: ldur            x2, [fp, #-8]
    // 0x5f37b4: ldur            x3, [fp, #-0x40]
    // 0x5f37b8: add             x0, x3, #1
    // 0x5f37bc: lsl             x1, x0, #1
    // 0x5f37c0: StoreField: r2->field_f = r1
    //     0x5f37c0: stur            x1, [x2, #0xf]
    // 0x5f37c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5f37c4: ldur            x1, [x2, #0x17]
    // 0x5f37c8: ldur            x0, [fp, #-0x30]
    // 0x5f37cc: add             x25, x1, x3, lsl #3
    // 0x5f37d0: add             x25, x25, #0x17
    // 0x5f37d4: str             x0, [x25]
    // 0x5f37d8: tbz             w0, #0, #0x5f37f4
    // 0x5f37dc: ldurb           w16, [x1, #-1]
    // 0x5f37e0: ldurb           w17, [x0, #-1]
    // 0x5f37e4: and             x16, x17, x16, lsr #2
    // 0x5f37e8: tst             x16, HEAP, lsr #32
    // 0x5f37ec: b.eq            #0x5f37f4
    // 0x5f37f0: r0 = ArrayWriteBarrier()
    //     0x5f37f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f37f4: b               #0x5f3804
    // 0x5f37f8: ldur            x2, [fp, #-8]
    // 0x5f37fc: b               #0x5f3804
    // 0x5f3800: ldur            x2, [fp, #-8]
    // 0x5f3804: mov             x3, x2
    // 0x5f3808: ldur            x0, [fp, #-0x28]
    // 0x5f380c: ldur            x2, [fp, #-0x18]
    // 0x5f3810: b               #0x5f3600
    // 0x5f3814: r0 = LoadStaticField(0x1860)
    //     0x5f3814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5f3818: ldr             x0, [x0, #0x30c0]
    // 0x5f381c: LoadField: r3 = r0->field_7
    //     0x5f381c: ldur            x3, [x0, #7]
    // 0x5f3820: ldur            x2, [fp, #-0x20]
    // 0x5f3824: stur            x3, [fp, #-8]
    // 0x5f3828: r1 = Function '<anonymous closure>': static.
    //     0x5f3828: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dc30] AnonymousClosure: static (0x5f3860), in [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver (0x5f3474)
    //     0x5f382c: ldr             x1, [x1, #0xc30]
    // 0x5f3830: r0 = AllocateClosure()
    //     0x5f3830: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f3834: ldur            x1, [fp, #-8]
    // 0x5f3838: mov             x2, x0
    // 0x5f383c: r0 = removeWhere()
    //     0x5f383c: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x5f3840: r0 = Null
    //     0x5f3840: mov             x0, NULL
    // 0x5f3844: LeaveFrame
    //     0x5f3844: mov             SP, fp
    //     0x5f3848: ldp             fp, lr, [SP], #0x10
    // 0x5f384c: ret
    //     0x5f384c: ret             
    // 0x5f3850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3854: b               #0x5f34b4
    // 0x5f3858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f385c: b               #0x5f360c
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x5f3860, size: 0x40
    // 0x5f3860: EnterFrame
    //     0x5f3860: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3864: mov             fp, SP
    // 0x5f3868: ldr             x0, [fp, #0x20]
    // 0x5f386c: LoadField: r1 = r0->field_27
    //     0x5f386c: ldur            x1, [x0, #0x27]
    // 0x5f3870: CheckStackOverflow
    //     0x5f3870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3874: cmp             SP, x16
    //     0x5f3878: b.ls            #0x5f3898
    // 0x5f387c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f387c: ldur            x0, [x1, #0x17]
    // 0x5f3880: mov             x1, x0
    // 0x5f3884: ldr             x2, [fp, #0x18]
    // 0x5f3888: r0 = contains()
    //     0x5f3888: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x5f388c: LeaveFrame
    //     0x5f388c: mov             SP, fp
    //     0x5f3890: ldp             fp, lr, [SP], #0x10
    // 0x5f3894: ret
    //     0x5f3894: ret             
    // 0x5f3898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f389c: b               #0x5f387c
  }
}
