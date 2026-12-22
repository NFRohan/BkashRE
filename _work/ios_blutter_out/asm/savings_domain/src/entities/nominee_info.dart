// lib: , url: package:savings_domain/src/entities/nominee_info.dart

// class id: 1056161, size: 0x8
class :: {
}

// class id: 859, size: 0x30, field offset: 0x8
class NomineeInfo extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe87aec, size: 0xdc
    // 0xe87aec: EnterFrame
    //     0xe87aec: stp             fp, lr, [SP, #-0x10]!
    //     0xe87af0: mov             fp, SP
    // 0xe87af4: AllocStack(0x18)
    //     0xe87af4: sub             SP, SP, #0x18
    // 0xe87af8: CheckStackOverflow
    //     0xe87af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87afc: cmp             SP, x16
    //     0xe87b00: b.ls            #0xe87bc0
    // 0xe87b04: ldr             x1, [fp, #0x10]
    // 0xe87b08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe87b08: ldur            x0, [x1, #0x17]
    // 0xe87b0c: r2 = LoadClassIdInstr(r0)
    //     0xe87b0c: ldur            x2, [x0, #-1]
    //     0xe87b10: ubfx            x2, x2, #0xc, #0x14
    // 0xe87b14: str             x0, [SP]
    // 0xe87b18: mov             x0, x2
    // 0xe87b1c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87b1c: movz            x17, #0x9c87
    //     0xe87b20: movk            x17, #0x1, lsl #16
    //     0xe87b24: add             lr, x0, x17
    //     0xe87b28: ldr             lr, [x21, lr, lsl #3]
    //     0xe87b2c: blr             lr
    // 0xe87b30: mov             x2, x0
    // 0xe87b34: ldr             x1, [fp, #0x10]
    // 0xe87b38: stur            x2, [fp, #-8]
    // 0xe87b3c: LoadField: r0 = r1->field_1f
    //     0xe87b3c: ldur            x0, [x1, #0x1f]
    // 0xe87b40: r3 = LoadClassIdInstr(r0)
    //     0xe87b40: ldur            x3, [x0, #-1]
    //     0xe87b44: ubfx            x3, x3, #0xc, #0x14
    // 0xe87b48: str             x0, [SP]
    // 0xe87b4c: mov             x0, x3
    // 0xe87b50: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87b50: movz            x17, #0x9c87
    //     0xe87b54: movk            x17, #0x1, lsl #16
    //     0xe87b58: add             lr, x0, x17
    //     0xe87b5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe87b60: blr             lr
    // 0xe87b64: mov             x1, x0
    // 0xe87b68: ldur            x0, [fp, #-8]
    // 0xe87b6c: asr             x2, x0, #1
    // 0xe87b70: asr             x0, x1, #1
    // 0xe87b74: eor             x1, x2, x0
    // 0xe87b78: ldr             x0, [fp, #0x10]
    // 0xe87b7c: stur            x1, [fp, #-0x10]
    // 0xe87b80: LoadField: r2 = r0->field_27
    //     0xe87b80: ldur            x2, [x0, #0x27]
    // 0xe87b84: r0 = LoadClassIdInstr(r2)
    //     0xe87b84: ldur            x0, [x2, #-1]
    //     0xe87b88: ubfx            x0, x0, #0xc, #0x14
    // 0xe87b8c: str             x2, [SP]
    // 0xe87b90: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87b90: movz            x17, #0x9c87
    //     0xe87b94: movk            x17, #0x1, lsl #16
    //     0xe87b98: add             lr, x0, x17
    //     0xe87b9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe87ba0: blr             lr
    // 0xe87ba4: asr             x1, x0, #1
    // 0xe87ba8: ldur            x2, [fp, #-0x10]
    // 0xe87bac: eor             x3, x2, x1
    // 0xe87bb0: lsl             x0, x3, #1
    // 0xe87bb4: LeaveFrame
    //     0xe87bb4: mov             SP, fp
    //     0xe87bb8: ldp             fp, lr, [SP], #0x10
    // 0xe87bbc: ret
    //     0xe87bbc: ret             
    // 0xe87bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87bc4: b               #0xe87b04
  }
  _ ==(/* No info */) {
    // ** addr: 0xedb4a4, size: 0x150
    // 0xedb4a4: EnterFrame
    //     0xedb4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xedb4a8: mov             fp, SP
    // 0xedb4ac: AllocStack(0x10)
    //     0xedb4ac: sub             SP, SP, #0x10
    // 0xedb4b0: CheckStackOverflow
    //     0xedb4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb4b4: cmp             SP, x16
    //     0xedb4b8: b.ls            #0xedb5ec
    // 0xedb4bc: ldr             x1, [fp, #0x10]
    // 0xedb4c0: cmp             x1, NULL
    // 0xedb4c4: b.ne            #0xedb4d8
    // 0xedb4c8: r0 = false
    //     0xedb4c8: add             x0, NULL, #0x30  ; false
    // 0xedb4cc: LeaveFrame
    //     0xedb4cc: mov             SP, fp
    //     0xedb4d0: ldp             fp, lr, [SP], #0x10
    // 0xedb4d4: ret
    //     0xedb4d4: ret             
    // 0xedb4d8: r0 = 60
    //     0xedb4d8: movz            x0, #0x3c
    // 0xedb4dc: tbz             w1, #0, #0xedb4e8
    // 0xedb4e0: r0 = LoadClassIdInstr(r1)
    //     0xedb4e0: ldur            x0, [x1, #-1]
    //     0xedb4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xedb4e8: cmp             x0, #0x35b
    // 0xedb4ec: b.ne            #0xedb5dc
    // 0xedb4f0: ldr             x2, [fp, #0x18]
    // 0xedb4f4: LoadField: r0 = r1->field_7
    //     0xedb4f4: ldur            x0, [x1, #7]
    // 0xedb4f8: LoadField: r3 = r2->field_7
    //     0xedb4f8: ldur            x3, [x2, #7]
    // 0xedb4fc: cmp             x0, x3
    // 0xedb500: b.ne            #0xedb5dc
    // 0xedb504: LoadField: r0 = r1->field_f
    //     0xedb504: ldur            x0, [x1, #0xf]
    // 0xedb508: LoadField: r3 = r2->field_f
    //     0xedb508: ldur            x3, [x2, #0xf]
    // 0xedb50c: r4 = LoadClassIdInstr(r0)
    //     0xedb50c: ldur            x4, [x0, #-1]
    //     0xedb510: ubfx            x4, x4, #0xc, #0x14
    // 0xedb514: stp             x3, x0, [SP]
    // 0xedb518: mov             x0, x4
    // 0xedb51c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb51c: movz            x17, #0x4c28
    //     0xedb520: movk            x17, #0x1, lsl #16
    //     0xedb524: add             lr, x0, x17
    //     0xedb528: ldr             lr, [x21, lr, lsl #3]
    //     0xedb52c: blr             lr
    // 0xedb530: tbnz            w0, #4, #0xedb5dc
    // 0xedb534: ldr             x2, [fp, #0x18]
    // 0xedb538: ldr             x1, [fp, #0x10]
    // 0xedb53c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xedb53c: ldur            x0, [x1, #0x17]
    // 0xedb540: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xedb540: ldur            x3, [x2, #0x17]
    // 0xedb544: r4 = LoadClassIdInstr(r0)
    //     0xedb544: ldur            x4, [x0, #-1]
    //     0xedb548: ubfx            x4, x4, #0xc, #0x14
    // 0xedb54c: stp             x3, x0, [SP]
    // 0xedb550: mov             x0, x4
    // 0xedb554: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb554: movz            x17, #0x4c28
    //     0xedb558: movk            x17, #0x1, lsl #16
    //     0xedb55c: add             lr, x0, x17
    //     0xedb560: ldr             lr, [x21, lr, lsl #3]
    //     0xedb564: blr             lr
    // 0xedb568: tbnz            w0, #4, #0xedb5dc
    // 0xedb56c: ldr             x2, [fp, #0x18]
    // 0xedb570: ldr             x1, [fp, #0x10]
    // 0xedb574: LoadField: r0 = r1->field_1f
    //     0xedb574: ldur            x0, [x1, #0x1f]
    // 0xedb578: LoadField: r3 = r2->field_1f
    //     0xedb578: ldur            x3, [x2, #0x1f]
    // 0xedb57c: r4 = LoadClassIdInstr(r0)
    //     0xedb57c: ldur            x4, [x0, #-1]
    //     0xedb580: ubfx            x4, x4, #0xc, #0x14
    // 0xedb584: stp             x3, x0, [SP]
    // 0xedb588: mov             x0, x4
    // 0xedb58c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb58c: movz            x17, #0x4c28
    //     0xedb590: movk            x17, #0x1, lsl #16
    //     0xedb594: add             lr, x0, x17
    //     0xedb598: ldr             lr, [x21, lr, lsl #3]
    //     0xedb59c: blr             lr
    // 0xedb5a0: tbnz            w0, #4, #0xedb5dc
    // 0xedb5a4: ldr             x1, [fp, #0x18]
    // 0xedb5a8: ldr             x0, [fp, #0x10]
    // 0xedb5ac: LoadField: r2 = r0->field_27
    //     0xedb5ac: ldur            x2, [x0, #0x27]
    // 0xedb5b0: LoadField: r0 = r1->field_27
    //     0xedb5b0: ldur            x0, [x1, #0x27]
    // 0xedb5b4: r1 = LoadClassIdInstr(r2)
    //     0xedb5b4: ldur            x1, [x2, #-1]
    //     0xedb5b8: ubfx            x1, x1, #0xc, #0x14
    // 0xedb5bc: stp             x0, x2, [SP]
    // 0xedb5c0: mov             x0, x1
    // 0xedb5c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb5c4: movz            x17, #0x4c28
    //     0xedb5c8: movk            x17, #0x1, lsl #16
    //     0xedb5cc: add             lr, x0, x17
    //     0xedb5d0: ldr             lr, [x21, lr, lsl #3]
    //     0xedb5d4: blr             lr
    // 0xedb5d8: b               #0xedb5e0
    // 0xedb5dc: r0 = false
    //     0xedb5dc: add             x0, NULL, #0x30  ; false
    // 0xedb5e0: LeaveFrame
    //     0xedb5e0: mov             SP, fp
    //     0xedb5e4: ldp             fp, lr, [SP], #0x10
    // 0xedb5e8: ret
    //     0xedb5e8: ret             
    // 0xedb5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb5f0: b               #0xedb4bc
  }
}
