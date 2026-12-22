// lib: , url: package:json_dynamic_widget/src/models/processed_args.dart

// class id: 1054470, size: 0x8
class :: {
}

// class id: 2169, size: 0x18, field offset: 0x8
//   const constructor, 
class ProcessedArg extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe858a8, size: 0xe8
    // 0xe858a8: EnterFrame
    //     0xe858a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe858ac: mov             fp, SP
    // 0xe858b0: AllocStack(0x10)
    //     0xe858b0: sub             SP, SP, #0x10
    // 0xe858b4: CheckStackOverflow
    //     0xe858b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe858b8: cmp             SP, x16
    //     0xe858bc: b.ls            #0xe85988
    // 0xe858c0: ldr             x1, [fp, #0x10]
    // 0xe858c4: LoadField: r0 = r1->field_7
    //     0xe858c4: ldur            x0, [x1, #7]
    // 0xe858c8: r2 = LoadClassIdInstr(r0)
    //     0xe858c8: ldur            x2, [x0, #-1]
    //     0xe858cc: ubfx            x2, x2, #0xc, #0x14
    // 0xe858d0: str             x0, [SP]
    // 0xe858d4: mov             x0, x2
    // 0xe858d8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe858d8: movz            x17, #0x9c87
    //     0xe858dc: movk            x17, #0x1, lsl #16
    //     0xe858e0: add             lr, x0, x17
    //     0xe858e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe858e8: blr             lr
    // 0xe858ec: asr             x1, x0, #1
    // 0xe858f0: tbz             w0, #0, #0xe858f8
    // 0xe858f4: LoadField: r1 = r0->field_7
    //     0xe858f4: ldur            x1, [x0, #7]
    // 0xe858f8: r16 = 31
    //     0xe858f8: movz            x16, #0x1f
    // 0xe858fc: mul             x2, x1, x16
    // 0xe85900: ldr             x0, [fp, #0x10]
    // 0xe85904: stur            x2, [fp, #-8]
    // 0xe85908: LoadField: r1 = r0->field_f
    //     0xe85908: ldur            x1, [x0, #0xf]
    // 0xe8590c: cmp             x1, NULL
    // 0xe85910: b.ne            #0xe8591c
    // 0xe85914: r2 = Null
    //     0xe85914: mov             x2, NULL
    // 0xe85918: b               #0xe85948
    // 0xe8591c: r0 = 60
    //     0xe8591c: movz            x0, #0x3c
    // 0xe85920: tbz             w1, #0, #0xe8592c
    // 0xe85924: r0 = LoadClassIdInstr(r1)
    //     0xe85924: ldur            x0, [x1, #-1]
    //     0xe85928: ubfx            x0, x0, #0xc, #0x14
    // 0xe8592c: str             x1, [SP]
    // 0xe85930: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85930: movz            x17, #0x9c87
    //     0xe85934: movk            x17, #0x1, lsl #16
    //     0xe85938: add             lr, x0, x17
    //     0xe8593c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85940: blr             lr
    // 0xe85944: mov             x2, x0
    // 0xe85948: cmp             x2, NULL
    // 0xe8594c: b.ne            #0xe85958
    // 0xe85950: r3 = 0
    //     0xe85950: movz            x3, #0
    // 0xe85954: b               #0xe85964
    // 0xe85958: asr             x3, x2, #1
    // 0xe8595c: tbz             w2, #0, #0xe85964
    // 0xe85960: LoadField: r3 = r2->field_7
    //     0xe85960: ldur            x3, [x2, #7]
    // 0xe85964: ldur            x2, [fp, #-8]
    // 0xe85968: mul             x4, x2, x3
    // 0xe8596c: adds            x0, x4, x4
    // 0xe85970: b.vc            #0xe8597c
    // 0xe85974: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85974: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85978: StoreField: r0->field_7 = r4
    //     0xe85978: stur            x4, [x0, #7]
    // 0xe8597c: LeaveFrame
    //     0xe8597c: mov             SP, fp
    //     0xe85980: ldp             fp, lr, [SP], #0x10
    // 0xe85984: ret
    //     0xe85984: ret             
    // 0xe85988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8598c: b               #0xe858c0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed86c8, size: 0x1c0
    // 0xed86c8: EnterFrame
    //     0xed86c8: stp             fp, lr, [SP, #-0x10]!
    //     0xed86cc: mov             fp, SP
    // 0xed86d0: AllocStack(0x18)
    //     0xed86d0: sub             SP, SP, #0x18
    // 0xed86d4: CheckStackOverflow
    //     0xed86d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed86d8: cmp             SP, x16
    //     0xed86dc: b.ls            #0xed8880
    // 0xed86e0: ldr             x1, [fp, #0x10]
    // 0xed86e4: cmp             x1, NULL
    // 0xed86e8: b.ne            #0xed86fc
    // 0xed86ec: r0 = false
    //     0xed86ec: add             x0, NULL, #0x30  ; false
    // 0xed86f0: LeaveFrame
    //     0xed86f0: mov             SP, fp
    //     0xed86f4: ldp             fp, lr, [SP], #0x10
    // 0xed86f8: ret
    //     0xed86f8: ret             
    // 0xed86fc: r0 = 60
    //     0xed86fc: movz            x0, #0x3c
    // 0xed8700: tbz             w1, #0, #0xed870c
    // 0xed8704: r0 = LoadClassIdInstr(r1)
    //     0xed8704: ldur            x0, [x1, #-1]
    //     0xed8708: ubfx            x0, x0, #0xc, #0x14
    // 0xed870c: cmp             x0, #0x879
    // 0xed8710: b.ne            #0xed8870
    // 0xed8714: ldr             x2, [fp, #0x18]
    // 0xed8718: LoadField: r0 = r2->field_7
    //     0xed8718: ldur            x0, [x2, #7]
    // 0xed871c: r3 = LoadClassIdInstr(r0)
    //     0xed871c: ldur            x3, [x0, #-1]
    //     0xed8720: ubfx            x3, x3, #0xc, #0x14
    // 0xed8724: str             x0, [SP]
    // 0xed8728: mov             x0, x3
    // 0xed872c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xed872c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xed8730: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xed8730: movz            x17, #0xfbc9
    //     0xed8734: add             lr, x0, x17
    //     0xed8738: ldr             lr, [x21, lr, lsl #3]
    //     0xed873c: blr             lr
    // 0xed8740: mov             x2, x0
    // 0xed8744: ldr             x1, [fp, #0x10]
    // 0xed8748: stur            x2, [fp, #-8]
    // 0xed874c: LoadField: r0 = r1->field_7
    //     0xed874c: ldur            x0, [x1, #7]
    // 0xed8750: r3 = LoadClassIdInstr(r0)
    //     0xed8750: ldur            x3, [x0, #-1]
    //     0xed8754: ubfx            x3, x3, #0xc, #0x14
    // 0xed8758: str             x0, [SP]
    // 0xed875c: mov             x0, x3
    // 0xed8760: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xed8760: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xed8764: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xed8764: movz            x17, #0xfbc9
    //     0xed8768: add             lr, x0, x17
    //     0xed876c: ldr             lr, [x21, lr, lsl #3]
    //     0xed8770: blr             lr
    // 0xed8774: mov             x1, x0
    // 0xed8778: ldur            x0, [fp, #-8]
    // 0xed877c: r2 = LoadClassIdInstr(r0)
    //     0xed877c: ldur            x2, [x0, #-1]
    //     0xed8780: ubfx            x2, x2, #0xc, #0x14
    // 0xed8784: stp             x1, x0, [SP]
    // 0xed8788: mov             x0, x2
    // 0xed878c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed878c: movz            x17, #0x4c28
    //     0xed8790: movk            x17, #0x1, lsl #16
    //     0xed8794: add             lr, x0, x17
    //     0xed8798: ldr             lr, [x21, lr, lsl #3]
    //     0xed879c: blr             lr
    // 0xed87a0: tbnz            w0, #4, #0xed8864
    // 0xed87a4: ldr             x0, [fp, #0x18]
    // 0xed87a8: LoadField: r1 = r0->field_f
    //     0xed87a8: ldur            x1, [x0, #0xf]
    // 0xed87ac: cmp             x1, NULL
    // 0xed87b0: b.ne            #0xed87bc
    // 0xed87b4: r1 = Null
    //     0xed87b4: mov             x1, NULL
    // 0xed87b8: b               #0xed87e8
    // 0xed87bc: r0 = 60
    //     0xed87bc: movz            x0, #0x3c
    // 0xed87c0: tbz             w1, #0, #0xed87cc
    // 0xed87c4: r0 = LoadClassIdInstr(r1)
    //     0xed87c4: ldur            x0, [x1, #-1]
    //     0xed87c8: ubfx            x0, x0, #0xc, #0x14
    // 0xed87cc: str             x1, [SP]
    // 0xed87d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xed87d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xed87d4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xed87d4: movz            x17, #0xfbc9
    //     0xed87d8: add             lr, x0, x17
    //     0xed87dc: ldr             lr, [x21, lr, lsl #3]
    //     0xed87e0: blr             lr
    // 0xed87e4: mov             x1, x0
    // 0xed87e8: ldr             x0, [fp, #0x10]
    // 0xed87ec: stur            x1, [fp, #-8]
    // 0xed87f0: LoadField: r2 = r0->field_f
    //     0xed87f0: ldur            x2, [x0, #0xf]
    // 0xed87f4: cmp             x2, NULL
    // 0xed87f8: b.ne            #0xed8808
    // 0xed87fc: mov             x0, x1
    // 0xed8800: r1 = Null
    //     0xed8800: mov             x1, NULL
    // 0xed8804: b               #0xed8838
    // 0xed8808: r0 = 60
    //     0xed8808: movz            x0, #0x3c
    // 0xed880c: tbz             w2, #0, #0xed8818
    // 0xed8810: r0 = LoadClassIdInstr(r2)
    //     0xed8810: ldur            x0, [x2, #-1]
    //     0xed8814: ubfx            x0, x0, #0xc, #0x14
    // 0xed8818: str             x2, [SP]
    // 0xed881c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xed881c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xed8820: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xed8820: movz            x17, #0xfbc9
    //     0xed8824: add             lr, x0, x17
    //     0xed8828: ldr             lr, [x21, lr, lsl #3]
    //     0xed882c: blr             lr
    // 0xed8830: mov             x1, x0
    // 0xed8834: ldur            x0, [fp, #-8]
    // 0xed8838: r2 = LoadClassIdInstr(r0)
    //     0xed8838: ldur            x2, [x0, #-1]
    //     0xed883c: ubfx            x2, x2, #0xc, #0x14
    // 0xed8840: stp             x1, x0, [SP]
    // 0xed8844: mov             x0, x2
    // 0xed8848: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed8848: movz            x17, #0x4c28
    //     0xed884c: movk            x17, #0x1, lsl #16
    //     0xed8850: add             lr, x0, x17
    //     0xed8854: ldr             lr, [x21, lr, lsl #3]
    //     0xed8858: blr             lr
    // 0xed885c: mov             x1, x0
    // 0xed8860: b               #0xed8868
    // 0xed8864: r1 = false
    //     0xed8864: add             x1, NULL, #0x30  ; false
    // 0xed8868: mov             x0, x1
    // 0xed886c: b               #0xed8874
    // 0xed8870: r0 = false
    //     0xed8870: add             x0, NULL, #0x30  ; false
    // 0xed8874: LeaveFrame
    //     0xed8874: mov             SP, fp
    //     0xed8878: ldp             fp, lr, [SP], #0x10
    // 0xed887c: ret
    //     0xed887c: ret             
    // 0xed8880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed8884: b               #0xed86e0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0d1a8, size: 0x78
    // 0xf0d1a8: EnterFrame
    //     0xf0d1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d1ac: mov             fp, SP
    // 0xf0d1b0: AllocStack(0x8)
    //     0xf0d1b0: sub             SP, SP, #8
    // 0xf0d1b4: CheckStackOverflow
    //     0xf0d1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d1b8: cmp             SP, x16
    //     0xf0d1bc: b.ls            #0xf0d218
    // 0xf0d1c0: r1 = Null
    //     0xf0d1c0: mov             x1, NULL
    // 0xf0d1c4: r2 = 10
    //     0xf0d1c4: movz            x2, #0xa
    // 0xf0d1c8: r0 = AllocateArray()
    //     0xf0d1c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0d1cc: r16 = "ProcessedArg({"
    //     0xf0d1cc: add             x16, PP, #0xce, lsl #12  ; [pp+0xce920] "ProcessedArg({"
    //     0xf0d1d0: ldr             x16, [x16, #0x920]
    // 0xf0d1d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0d1d4: stur            x16, [x0, #0x17]
    // 0xf0d1d8: ldr             x1, [fp, #0x10]
    // 0xf0d1dc: LoadField: r2 = r1->field_7
    //     0xf0d1dc: ldur            x2, [x1, #7]
    // 0xf0d1e0: StoreField: r0->field_1f = r2
    //     0xf0d1e0: stur            x2, [x0, #0x1f]
    // 0xf0d1e4: r16 = "}, {"
    //     0xf0d1e4: add             x16, PP, #0xce, lsl #12  ; [pp+0xce928] "}, {"
    //     0xf0d1e8: ldr             x16, [x16, #0x928]
    // 0xf0d1ec: StoreField: r0->field_27 = r16
    //     0xf0d1ec: stur            x16, [x0, #0x27]
    // 0xf0d1f0: LoadField: r2 = r1->field_f
    //     0xf0d1f0: ldur            x2, [x1, #0xf]
    // 0xf0d1f4: StoreField: r0->field_2f = r2
    //     0xf0d1f4: stur            x2, [x0, #0x2f]
    // 0xf0d1f8: r16 = "})"
    //     0xf0d1f8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd90] "})"
    //     0xf0d1fc: ldr             x16, [x16, #0xd90]
    // 0xf0d200: StoreField: r0->field_37 = r16
    //     0xf0d200: stur            x16, [x0, #0x37]
    // 0xf0d204: str             x0, [SP]
    // 0xf0d208: r0 = _interpolate()
    //     0xf0d208: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0d20c: LeaveFrame
    //     0xf0d20c: mov             SP, fp
    //     0xf0d210: ldp             fp, lr, [SP], #0x10
    // 0xf0d214: ret
    //     0xf0d214: ret             
    // 0xf0d218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d21c: b               #0xf0d1c0
  }
}
