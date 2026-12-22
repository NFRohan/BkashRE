// lib: , url: package:json_dynamic_widget/src/exceptions/handled_json_widget_exception.dart

// class id: 1054466, size: 0x8
class :: {
}

// class id: 2172, size: 0x20, field offset: 0x8
//   const constructor, 
class HandledJsonWidgetException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0ce6c, size: 0x33c
    // 0xf0ce6c: EnterFrame
    //     0xf0ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ce70: mov             fp, SP
    // 0xf0ce74: AllocStack(0x18)
    //     0xf0ce74: sub             SP, SP, #0x18
    // 0xf0ce78: CheckStackOverflow
    //     0xf0ce78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ce7c: cmp             SP, x16
    //     0xf0ce80: b.ls            #0xf0d1a0
    // 0xf0ce84: r1 = Null
    //     0xf0ce84: mov             x1, NULL
    // 0xf0ce88: r2 = 14
    //     0xf0ce88: movz            x2, #0xe
    // 0xf0ce8c: r0 = AllocateArray()
    //     0xf0ce8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ce90: mov             x3, x0
    // 0xf0ce94: stur            x3, [fp, #-0x10]
    // 0xf0ce98: r16 = "*** HandledJsonWidgetException ***\n"
    //     0xf0ce98: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe310] "*** HandledJsonWidgetException ***\n"
    //     0xf0ce9c: ldr             x16, [x16, #0x310]
    // 0xf0cea0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf0cea0: stur            x16, [x3, #0x17]
    // 0xf0cea4: ldr             x4, [fp, #0x10]
    // 0xf0cea8: LoadField: r5 = r4->field_f
    //     0xf0cea8: ldur            x5, [x4, #0xf]
    // 0xf0ceac: mov             x0, x5
    // 0xf0ceb0: stur            x5, [fp, #-8]
    // 0xf0ceb4: r2 = Null
    //     0xf0ceb4: mov             x2, NULL
    // 0xf0ceb8: r1 = Null
    //     0xf0ceb8: mov             x1, NULL
    // 0xf0cebc: cmp             x0, NULL
    // 0xf0cec0: b.eq            #0xf0cf54
    // 0xf0cec4: tbz             w0, #0, #0xf0cf54
    // 0xf0cec8: r3 = LoadClassIdInstr(r0)
    //     0xf0cec8: ldur            x3, [x0, #-1]
    //     0xf0cecc: ubfx            x3, x3, #0xc, #0x14
    // 0xf0ced0: r17 = 19609
    //     0xf0ced0: movz            x17, #0x4c99
    // 0xf0ced4: cmp             x3, x17
    // 0xf0ced8: b.eq            #0xf0cf5c
    // 0xf0cedc: r4 = LoadClassIdInstr(r0)
    //     0xf0cedc: ldur            x4, [x0, #-1]
    //     0xf0cee0: ubfx            x4, x4, #0xc, #0x14
    // 0xf0cee4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xf0cee8: ldr             x3, [x3, #0x18]
    // 0xf0ceec: ldr             x3, [x3, x4, lsl #3]
    // 0xf0cef0: LoadField: r3 = r3->field_4f
    //     0xf0cef0: ldur            x3, [x3, #0x4f]
    // 0xf0cef4: cmp             x3, NULL
    // 0xf0cef8: b.eq            #0xf0cf54
    // 0xf0cefc: LoadField: r3 = r3->field_f
    //     0xf0cefc: ldur            w3, [x3, #0xf]
    // 0xf0cf00: lsr             x3, x3, #3
    // 0xf0cf04: r17 = 19609
    //     0xf0cf04: movz            x17, #0x4c99
    // 0xf0cf08: cmp             x3, x17
    // 0xf0cf0c: b.eq            #0xf0cf5c
    // 0xf0cf10: r3 = SubtypeTestCache
    //     0xf0cf10: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe318] SubtypeTestCache
    //     0xf0cf14: ldr             x3, [x3, #0x318]
    // 0xf0cf18: r30 = Subtype1TestCacheStub
    //     0xf0cf18: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xf0cf1c: LoadField: r30 = r30->field_7
    //     0xf0cf1c: ldur            lr, [lr, #7]
    // 0xf0cf20: blr             lr
    // 0xf0cf24: cmp             x7, NULL
    // 0xf0cf28: b.eq            #0xf0cf34
    // 0xf0cf2c: tbnz            w7, #4, #0xf0cf54
    // 0xf0cf30: b               #0xf0cf5c
    // 0xf0cf34: r8 = Map
    //     0xf0cf34: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe320] Type: Map
    //     0xf0cf38: ldr             x8, [x8, #0x320]
    // 0xf0cf3c: r3 = SubtypeTestCache
    //     0xf0cf3c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe328] SubtypeTestCache
    //     0xf0cf40: ldr             x3, [x3, #0x328]
    // 0xf0cf44: r30 = InstanceOfStub
    //     0xf0cf44: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xf0cf48: LoadField: r30 = r30->field_7
    //     0xf0cf48: ldur            lr, [lr, #7]
    // 0xf0cf4c: blr             lr
    // 0xf0cf50: b               #0xf0cf60
    // 0xf0cf54: r0 = false
    //     0xf0cf54: add             x0, NULL, #0x30  ; false
    // 0xf0cf58: b               #0xf0cf60
    // 0xf0cf5c: r0 = true
    //     0xf0cf5c: add             x0, NULL, #0x20  ; true
    // 0xf0cf60: tbz             w0, #4, #0xf0d024
    // 0xf0cf64: ldur            x0, [fp, #-8]
    // 0xf0cf68: r2 = Null
    //     0xf0cf68: mov             x2, NULL
    // 0xf0cf6c: r1 = Null
    //     0xf0cf6c: mov             x1, NULL
    // 0xf0cf70: cmp             x0, NULL
    // 0xf0cf74: b.eq            #0xf0d014
    // 0xf0cf78: tbz             w0, #0, #0xf0d014
    // 0xf0cf7c: r3 = LoadClassIdInstr(r0)
    //     0xf0cf7c: ldur            x3, [x0, #-1]
    //     0xf0cf80: ubfx            x3, x3, #0xc, #0x14
    // 0xf0cf84: r17 = 19610
    //     0xf0cf84: movz            x17, #0x4c9a
    // 0xf0cf88: cmp             x3, x17
    // 0xf0cf8c: b.eq            #0xf0d01c
    // 0xf0cf90: sub             x3, x3, #0x5a
    // 0xf0cf94: cmp             x3, #2
    // 0xf0cf98: b.ls            #0xf0d01c
    // 0xf0cf9c: r4 = LoadClassIdInstr(r0)
    //     0xf0cf9c: ldur            x4, [x0, #-1]
    //     0xf0cfa0: ubfx            x4, x4, #0xc, #0x14
    // 0xf0cfa4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xf0cfa8: ldr             x3, [x3, #0x18]
    // 0xf0cfac: ldr             x3, [x3, x4, lsl #3]
    // 0xf0cfb0: LoadField: r3 = r3->field_4f
    //     0xf0cfb0: ldur            x3, [x3, #0x4f]
    // 0xf0cfb4: cmp             x3, NULL
    // 0xf0cfb8: b.eq            #0xf0d014
    // 0xf0cfbc: LoadField: r3 = r3->field_f
    //     0xf0cfbc: ldur            w3, [x3, #0xf]
    // 0xf0cfc0: lsr             x3, x3, #3
    // 0xf0cfc4: r17 = 19610
    //     0xf0cfc4: movz            x17, #0x4c9a
    // 0xf0cfc8: cmp             x3, x17
    // 0xf0cfcc: b.eq            #0xf0d01c
    // 0xf0cfd0: r3 = SubtypeTestCache
    //     0xf0cfd0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe330] SubtypeTestCache
    //     0xf0cfd4: ldr             x3, [x3, #0x330]
    // 0xf0cfd8: r30 = Subtype1TestCacheStub
    //     0xf0cfd8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xf0cfdc: LoadField: r30 = r30->field_7
    //     0xf0cfdc: ldur            lr, [lr, #7]
    // 0xf0cfe0: blr             lr
    // 0xf0cfe4: cmp             x7, NULL
    // 0xf0cfe8: b.eq            #0xf0cff4
    // 0xf0cfec: tbnz            w7, #4, #0xf0d014
    // 0xf0cff0: b               #0xf0d01c
    // 0xf0cff4: r8 = List
    //     0xf0cff4: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe338] Type: List
    //     0xf0cff8: ldr             x8, [x8, #0x338]
    // 0xf0cffc: r3 = SubtypeTestCache
    //     0xf0cffc: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe340] SubtypeTestCache
    //     0xf0d000: ldr             x3, [x3, #0x340]
    // 0xf0d004: r30 = InstanceOfStub
    //     0xf0d004: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xf0d008: LoadField: r30 = r30->field_7
    //     0xf0d008: ldur            lr, [lr, #7]
    // 0xf0d00c: blr             lr
    // 0xf0d010: b               #0xf0d020
    // 0xf0d014: r0 = false
    //     0xf0d014: add             x0, NULL, #0x30  ; false
    // 0xf0d018: b               #0xf0d020
    // 0xf0d01c: r0 = true
    //     0xf0d01c: add             x0, NULL, #0x20  ; true
    // 0xf0d020: tbnz            w0, #4, #0xf0d038
    // 0xf0d024: ldur            x2, [fp, #-8]
    // 0xf0d028: r1 = Instance_JsonEncoder
    //     0xf0d028: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0380] Obj!JsonEncoder@14507e31
    //     0xf0d02c: ldr             x1, [x1, #0x380]
    // 0xf0d030: r0 = convert()
    //     0xf0d030: bl              #0xfa11a8  ; [dart:convert] JsonEncoder::convert
    // 0xf0d034: b               #0xf0d068
    // 0xf0d038: ldur            x0, [fp, #-8]
    // 0xf0d03c: r1 = 60
    //     0xf0d03c: movz            x1, #0x3c
    // 0xf0d040: tbz             w0, #0, #0xf0d04c
    // 0xf0d044: r1 = LoadClassIdInstr(r0)
    //     0xf0d044: ldur            x1, [x0, #-1]
    //     0xf0d048: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d04c: str             x0, [SP]
    // 0xf0d050: mov             x0, x1
    // 0xf0d054: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0d054: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0d058: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0d058: movz            x17, #0xfbc9
    //     0xf0d05c: add             lr, x0, x17
    //     0xf0d060: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d064: blr             lr
    // 0xf0d068: ldr             x3, [fp, #0x10]
    // 0xf0d06c: ldur            x2, [fp, #-0x10]
    // 0xf0d070: mov             x1, x2
    // 0xf0d074: add             x25, x1, #0x1f
    // 0xf0d078: str             x0, [x25]
    // 0xf0d07c: tbz             w0, #0, #0xf0d098
    // 0xf0d080: ldurb           w16, [x1, #-1]
    // 0xf0d084: ldurb           w17, [x0, #-1]
    // 0xf0d088: and             x16, x17, x16, lsr #2
    // 0xf0d08c: tst             x16, HEAP, lsr #32
    // 0xf0d090: b.eq            #0xf0d098
    // 0xf0d094: r0 = ArrayWriteBarrier()
    //     0xf0d094: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0d098: r16 = "\n"
    //     0xf0d098: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0d09c: StoreField: r2->field_27 = r16
    //     0xf0d09c: stur            x16, [x2, #0x27]
    // 0xf0d0a0: LoadField: r0 = r3->field_7
    //     0xf0d0a0: ldur            x0, [x3, #7]
    // 0xf0d0a4: cmp             x0, NULL
    // 0xf0d0a8: b.ne            #0xf0d0b8
    // 0xf0d0ac: r0 = "<no cause>"
    //     0xf0d0ac: add             x0, PP, #0xbe, lsl #12  ; [pp+0xbe348] "<no cause>"
    //     0xf0d0b0: ldr             x0, [x0, #0x348]
    // 0xf0d0b4: b               #0xf0d0ec
    // 0xf0d0b8: r1 = 60
    //     0xf0d0b8: movz            x1, #0x3c
    // 0xf0d0bc: tbz             w0, #0, #0xf0d0c8
    // 0xf0d0c0: r1 = LoadClassIdInstr(r0)
    //     0xf0d0c0: ldur            x1, [x0, #-1]
    //     0xf0d0c4: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d0c8: str             x0, [SP]
    // 0xf0d0cc: mov             x0, x1
    // 0xf0d0d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0d0d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0d0d4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0d0d4: movz            x17, #0xfbc9
    //     0xf0d0d8: add             lr, x0, x17
    //     0xf0d0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d0e0: blr             lr
    // 0xf0d0e4: ldr             x3, [fp, #0x10]
    // 0xf0d0e8: ldur            x2, [fp, #-0x10]
    // 0xf0d0ec: mov             x1, x2
    // 0xf0d0f0: add             x25, x1, #0x2f
    // 0xf0d0f4: str             x0, [x25]
    // 0xf0d0f8: tbz             w0, #0, #0xf0d114
    // 0xf0d0fc: ldurb           w16, [x1, #-1]
    // 0xf0d100: ldurb           w17, [x0, #-1]
    // 0xf0d104: and             x16, x17, x16, lsr #2
    // 0xf0d108: tst             x16, HEAP, lsr #32
    // 0xf0d10c: b.eq            #0xf0d114
    // 0xf0d110: r0 = ArrayWriteBarrier()
    //     0xf0d110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0d114: r16 = "\n"
    //     0xf0d114: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0d118: StoreField: r2->field_37 = r16
    //     0xf0d118: stur            x16, [x2, #0x37]
    // 0xf0d11c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf0d11c: ldur            x0, [x3, #0x17]
    // 0xf0d120: cmp             x0, NULL
    // 0xf0d124: b.ne            #0xf0d134
    // 0xf0d128: r0 = "<no stack>"
    //     0xf0d128: add             x0, PP, #0xbe, lsl #12  ; [pp+0xbe350] "<no stack>"
    //     0xf0d12c: ldr             x0, [x0, #0x350]
    // 0xf0d130: b               #0xf0d15c
    // 0xf0d134: r1 = LoadClassIdInstr(r0)
    //     0xf0d134: ldur            x1, [x0, #-1]
    //     0xf0d138: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d13c: str             x0, [SP]
    // 0xf0d140: mov             x0, x1
    // 0xf0d144: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0d144: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0d148: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0d148: movz            x17, #0xfbc9
    //     0xf0d14c: add             lr, x0, x17
    //     0xf0d150: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d154: blr             lr
    // 0xf0d158: ldur            x2, [fp, #-0x10]
    // 0xf0d15c: mov             x1, x2
    // 0xf0d160: add             x25, x1, #0x3f
    // 0xf0d164: str             x0, [x25]
    // 0xf0d168: tbz             w0, #0, #0xf0d184
    // 0xf0d16c: ldurb           w16, [x1, #-1]
    // 0xf0d170: ldurb           w17, [x0, #-1]
    // 0xf0d174: and             x16, x17, x16, lsr #2
    // 0xf0d178: tst             x16, HEAP, lsr #32
    // 0xf0d17c: b.eq            #0xf0d184
    // 0xf0d180: r0 = ArrayWriteBarrier()
    //     0xf0d180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0d184: r16 = "\n"
    //     0xf0d184: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0d188: StoreField: r2->field_47 = r16
    //     0xf0d188: stur            x16, [x2, #0x47]
    // 0xf0d18c: str             x2, [SP]
    // 0xf0d190: r0 = _interpolate()
    //     0xf0d190: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0d194: LeaveFrame
    //     0xf0d194: mov             SP, fp
    //     0xf0d198: ldp             fp, lr, [SP], #0x10
    // 0xf0d19c: ret
    //     0xf0d19c: ret             
    // 0xf0d1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d1a4: b               #0xf0ce84
  }
}
