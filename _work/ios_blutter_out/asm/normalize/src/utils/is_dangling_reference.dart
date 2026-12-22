// lib: , url: package:normalize/src/utils/is_dangling_reference.dart

// class id: 1055134, size: 0x8
class :: {

  static _ isDanglingReference(/* No info */) {
    // ** addr: 0x4f9a0c, size: 0x1c0
    // 0x4f9a0c: EnterFrame
    //     0x4f9a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9a10: mov             fp, SP
    // 0x4f9a14: AllocStack(0x28)
    //     0x4f9a14: sub             SP, SP, #0x28
    // 0x4f9a18: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4f9a18: mov             x4, x1
    //     0x4f9a1c: mov             x3, x2
    //     0x4f9a20: stur            x1, [fp, #-8]
    //     0x4f9a24: stur            x2, [fp, #-0x10]
    // 0x4f9a28: CheckStackOverflow
    //     0x4f9a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9a2c: cmp             SP, x16
    //     0x4f9a30: b.ls            #0x4f9bc4
    // 0x4f9a34: mov             x0, x4
    // 0x4f9a38: r2 = Null
    //     0x4f9a38: mov             x2, NULL
    // 0x4f9a3c: r1 = Null
    //     0x4f9a3c: mov             x1, NULL
    // 0x4f9a40: cmp             x0, NULL
    // 0x4f9a44: b.eq            #0x4f9ad8
    // 0x4f9a48: tbz             w0, #0, #0x4f9ad8
    // 0x4f9a4c: r3 = LoadClassIdInstr(r0)
    //     0x4f9a4c: ldur            x3, [x0, #-1]
    //     0x4f9a50: ubfx            x3, x3, #0xc, #0x14
    // 0x4f9a54: r17 = 19609
    //     0x4f9a54: movz            x17, #0x4c99
    // 0x4f9a58: cmp             x3, x17
    // 0x4f9a5c: b.eq            #0x4f9ae0
    // 0x4f9a60: r4 = LoadClassIdInstr(r0)
    //     0x4f9a60: ldur            x4, [x0, #-1]
    //     0x4f9a64: ubfx            x4, x4, #0xc, #0x14
    // 0x4f9a68: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x4f9a6c: ldr             x3, [x3, #0x18]
    // 0x4f9a70: ldr             x3, [x3, x4, lsl #3]
    // 0x4f9a74: LoadField: r3 = r3->field_4f
    //     0x4f9a74: ldur            x3, [x3, #0x4f]
    // 0x4f9a78: cmp             x3, NULL
    // 0x4f9a7c: b.eq            #0x4f9ad8
    // 0x4f9a80: LoadField: r3 = r3->field_f
    //     0x4f9a80: ldur            w3, [x3, #0xf]
    // 0x4f9a84: lsr             x3, x3, #3
    // 0x4f9a88: r17 = 19609
    //     0x4f9a88: movz            x17, #0x4c99
    // 0x4f9a8c: cmp             x3, x17
    // 0x4f9a90: b.eq            #0x4f9ae0
    // 0x4f9a94: r3 = SubtypeTestCache
    //     0x4f9a94: add             x3, PP, #0x30, lsl #12  ; [pp+0x30af8] SubtypeTestCache
    //     0x4f9a98: ldr             x3, [x3, #0xaf8]
    // 0x4f9a9c: r30 = Subtype1TestCacheStub
    //     0x4f9a9c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x4f9aa0: LoadField: r30 = r30->field_7
    //     0x4f9aa0: ldur            lr, [lr, #7]
    // 0x4f9aa4: blr             lr
    // 0x4f9aa8: cmp             x7, NULL
    // 0x4f9aac: b.eq            #0x4f9ab8
    // 0x4f9ab0: tbnz            w7, #4, #0x4f9ad8
    // 0x4f9ab4: b               #0x4f9ae0
    // 0x4f9ab8: r8 = Map
    //     0x4f9ab8: add             x8, PP, #0x30, lsl #12  ; [pp+0x30b00] Type: Map
    //     0x4f9abc: ldr             x8, [x8, #0xb00]
    // 0x4f9ac0: r3 = SubtypeTestCache
    //     0x4f9ac0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b08] SubtypeTestCache
    //     0x4f9ac4: ldr             x3, [x3, #0xb08]
    // 0x4f9ac8: r30 = InstanceOfStub
    //     0x4f9ac8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4f9acc: LoadField: r30 = r30->field_7
    //     0x4f9acc: ldur            lr, [lr, #7]
    // 0x4f9ad0: blr             lr
    // 0x4f9ad4: b               #0x4f9ae4
    // 0x4f9ad8: r0 = false
    //     0x4f9ad8: add             x0, NULL, #0x30  ; false
    // 0x4f9adc: b               #0x4f9ae4
    // 0x4f9ae0: r0 = true
    //     0x4f9ae0: add             x0, NULL, #0x20  ; true
    // 0x4f9ae4: tbnz            w0, #4, #0x4f9bb4
    // 0x4f9ae8: ldur            x3, [fp, #-8]
    // 0x4f9aec: r0 = LoadClassIdInstr(r3)
    //     0x4f9aec: ldur            x0, [x3, #-1]
    //     0x4f9af0: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9af4: mov             x1, x3
    // 0x4f9af8: r2 = "$ref"
    //     0x4f9af8: add             x2, PP, #0x30, lsl #12  ; [pp+0x309b8] "$ref"
    //     0x4f9afc: ldr             x2, [x2, #0x9b8]
    // 0x4f9b00: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x4f9b00: sub             lr, x0, #0xfb4
    //     0x4f9b04: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9b08: blr             lr
    // 0x4f9b0c: tbnz            w0, #4, #0x4f9bb4
    // 0x4f9b10: ldur            x1, [fp, #-8]
    // 0x4f9b14: ldur            x3, [fp, #-0x10]
    // 0x4f9b18: r0 = LoadClassIdInstr(r1)
    //     0x4f9b18: ldur            x0, [x1, #-1]
    //     0x4f9b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9b20: r2 = "$ref"
    //     0x4f9b20: add             x2, PP, #0x30, lsl #12  ; [pp+0x309b8] "$ref"
    //     0x4f9b24: ldr             x2, [x2, #0x9b8]
    // 0x4f9b28: mov             lr, x0
    // 0x4f9b2c: ldr             lr, [x21, lr, lsl #3]
    // 0x4f9b30: blr             lr
    // 0x4f9b34: mov             x3, x0
    // 0x4f9b38: ldur            x0, [fp, #-0x10]
    // 0x4f9b3c: stur            x3, [fp, #-0x18]
    // 0x4f9b40: LoadField: r4 = r0->field_7
    //     0x4f9b40: ldur            x4, [x0, #7]
    // 0x4f9b44: mov             x0, x3
    // 0x4f9b48: stur            x4, [fp, #-8]
    // 0x4f9b4c: r2 = Null
    //     0x4f9b4c: mov             x2, NULL
    // 0x4f9b50: r1 = Null
    //     0x4f9b50: mov             x1, NULL
    // 0x4f9b54: r4 = 60
    //     0x4f9b54: movz            x4, #0x3c
    // 0x4f9b58: tbz             w0, #0, #0x4f9b64
    // 0x4f9b5c: r4 = LoadClassIdInstr(r0)
    //     0x4f9b5c: ldur            x4, [x0, #-1]
    //     0x4f9b60: ubfx            x4, x4, #0xc, #0x14
    // 0x4f9b64: sub             x4, x4, #0x5e
    // 0x4f9b68: cmp             x4, #1
    // 0x4f9b6c: b.ls            #0x4f9b80
    // 0x4f9b70: r8 = String
    //     0x4f9b70: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4f9b74: r3 = Null
    //     0x4f9b74: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b10] Null
    //     0x4f9b78: ldr             x3, [x3, #0xb10]
    // 0x4f9b7c: r0 = String()
    //     0x4f9b7c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4f9b80: ldur            x16, [fp, #-8]
    // 0x4f9b84: ldur            lr, [fp, #-0x18]
    // 0x4f9b88: stp             lr, x16, [SP]
    // 0x4f9b8c: ldur            x0, [fp, #-8]
    // 0x4f9b90: ClosureCall
    //     0x4f9b90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4f9b94: ldur            x2, [x0, #0x37]
    //     0x4f9b98: blr             x2
    // 0x4f9b9c: cmp             x0, NULL
    // 0x4f9ba0: b.ne            #0x4f9bb4
    // 0x4f9ba4: r0 = true
    //     0x4f9ba4: add             x0, NULL, #0x20  ; true
    // 0x4f9ba8: LeaveFrame
    //     0x4f9ba8: mov             SP, fp
    //     0x4f9bac: ldp             fp, lr, [SP], #0x10
    // 0x4f9bb0: ret
    //     0x4f9bb0: ret             
    // 0x4f9bb4: r0 = false
    //     0x4f9bb4: add             x0, NULL, #0x30  ; false
    // 0x4f9bb8: LeaveFrame
    //     0x4f9bb8: mov             SP, fp
    //     0x4f9bbc: ldp             fp, lr, [SP], #0x10
    // 0x4f9bc0: ret
    //     0x4f9bc0: ret             
    // 0x4f9bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9bc8: b               #0x4f9a34
  }
}
