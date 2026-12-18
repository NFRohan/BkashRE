// lib: , url: MWE

// class id: 1054109, size: 0x8
class :: {
}

// class id: 21186, size: 0x10, field offset: 0xc
class Zye extends Iterable<dynamic>
    implements Wr {

  int length(Zye) {
    // ** addr: 0x1de4f0c, size: 0x2c
    // 0x1de4f0c: ldr             x1, [SP]
    // 0x1de4f10: LoadField: r2 = r1->field_b
    //     0x1de4f10: ldur            w2, [x1, #0xb]
    // 0x1de4f14: DecompressPointer r2
    //     0x1de4f14: add             x2, x2, HEAP, lsl #32
    // 0x1de4f18: LoadField: r0 = r2->field_13
    //     0x1de4f18: ldur            w0, [x2, #0x13]
    // 0x1de4f1c: ret
    //     0x1de4f1c: ret             
  }
  void []=(Zye, int, num) {
    // ** addr: 0x1de5138, size: 0xbc
    // 0x1de5138: EnterFrame
    //     0x1de5138: stp             fp, lr, [SP, #-0x10]!
    //     0x1de513c: mov             fp, SP
    // 0x1de5140: CheckStackOverflow
    //     0x1de5140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5144: cmp             SP, x16
    //     0x1de5148: b.ls            #0x1de51d4
    // 0x1de514c: ldr             x0, [fp, #0x18]
    // 0x1de5150: r2 = Null
    //     0x1de5150: mov             x2, NULL
    // 0x1de5154: r1 = Null
    //     0x1de5154: mov             x1, NULL
    // 0x1de5158: branchIfSmi(r0, 0x1de5180)
    //     0x1de5158: tbz             w0, #0, #0x1de5180
    // 0x1de515c: r4 = LoadClassIdInstr(r0)
    //     0x1de515c: ldur            x4, [x0, #-1]
    //     0x1de5160: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5164: sub             x4, x4, #0x3c
    // 0x1de5168: cmp             x4, #1
    // 0x1de516c: b.ls            #0x1de5180
    // 0x1de5170: r8 = int
    //     0x1de5170: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5174: r3 = Null
    //     0x1de5174: add             x3, PP, #0xff, lsl #12  ; [pp+0xff388] Null
    //     0x1de5178: ldr             x3, [x3, #0x388]
    // 0x1de517c: r0 = int()
    //     0x1de517c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5180: ldr             x0, [fp, #0x10]
    // 0x1de5184: r2 = Null
    //     0x1de5184: mov             x2, NULL
    // 0x1de5188: r1 = Null
    //     0x1de5188: mov             x1, NULL
    // 0x1de518c: branchIfSmi(r0, 0x1de51b4)
    //     0x1de518c: tbz             w0, #0, #0x1de51b4
    // 0x1de5190: r4 = LoadClassIdInstr(r0)
    //     0x1de5190: ldur            x4, [x0, #-1]
    //     0x1de5194: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5198: sub             x4, x4, #0x3c
    // 0x1de519c: cmp             x4, #2
    // 0x1de51a0: b.ls            #0x1de51b4
    // 0x1de51a4: r8 = num
    //     0x1de51a4: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de51a8: r3 = Null
    //     0x1de51a8: add             x3, PP, #0xff, lsl #12  ; [pp+0xff398] Null
    //     0x1de51ac: ldr             x3, [x3, #0x398]
    // 0x1de51b0: r0 = num()
    //     0x1de51b0: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de51b4: ldr             x1, [fp, #0x20]
    // 0x1de51b8: ldr             x2, [fp, #0x18]
    // 0x1de51bc: ldr             x3, [fp, #0x10]
    // 0x1de51c0: r0 = call 0x185a39c
    //     0x1de51c0: bl              #0x185a39c
    // 0x1de51c4: r0 = Null
    //     0x1de51c4: mov             x0, NULL
    // 0x1de51c8: LeaveFrame
    //     0x1de51c8: mov             SP, fp
    //     0x1de51cc: ldp             fp, lr, [SP], #0x10
    // 0x1de51d0: ret
    //     0x1de51d0: ret             
    // 0x1de51d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de51d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de51d8: b               #0x1de514c
  }
  Zye Kfi(Zye) {
    // ** addr: 0x1de51f4, size: 0x48
    // 0x1de51f4: EnterFrame
    //     0x1de51f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1de51f8: mov             fp, SP
    // 0x1de51fc: CheckStackOverflow
    //     0x1de51fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5200: cmp             SP, x16
    //     0x1de5204: b.ls            #0x1de521c
    // 0x1de5208: ldr             x1, [fp, #0x10]
    // 0x1de520c: r0 = call 0x176fb14
    //     0x1de520c: bl              #0x176fb14
    // 0x1de5210: LeaveFrame
    //     0x1de5210: mov             SP, fp
    //     0x1de5214: ldp             fp, lr, [SP], #0x10
    // 0x1de5218: ret
    //     0x1de5218: ret             
    // 0x1de521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de521c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5220: b               #0x1de5208
  }
  num [](Zye, int) {
    // ** addr: 0x1de523c, size: 0x80
    // 0x1de523c: EnterFrame
    //     0x1de523c: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5240: mov             fp, SP
    // 0x1de5244: CheckStackOverflow
    //     0x1de5244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5248: cmp             SP, x16
    //     0x1de524c: b.ls            #0x1de529c
    // 0x1de5250: ldr             x0, [fp, #0x10]
    // 0x1de5254: r2 = Null
    //     0x1de5254: mov             x2, NULL
    // 0x1de5258: r1 = Null
    //     0x1de5258: mov             x1, NULL
    // 0x1de525c: branchIfSmi(r0, 0x1de5284)
    //     0x1de525c: tbz             w0, #0, #0x1de5284
    // 0x1de5260: r4 = LoadClassIdInstr(r0)
    //     0x1de5260: ldur            x4, [x0, #-1]
    //     0x1de5264: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5268: sub             x4, x4, #0x3c
    // 0x1de526c: cmp             x4, #1
    // 0x1de5270: b.ls            #0x1de5284
    // 0x1de5274: r8 = int
    //     0x1de5274: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5278: r3 = Null
    //     0x1de5278: add             x3, PP, #0xff, lsl #12  ; [pp+0xff3a8] Null
    //     0x1de527c: ldr             x3, [x3, #0x3a8]
    // 0x1de5280: r0 = int()
    //     0x1de5280: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5284: ldr             x1, [fp, #0x18]
    // 0x1de5288: ldr             x2, [fp, #0x10]
    // 0x1de528c: r0 = call 0x1854a64
    //     0x1de528c: bl              #0x1854a64
    // 0x1de5290: LeaveFrame
    //     0x1de5290: mov             SP, fp
    //     0x1de5294: ldp             fp, lr, [SP], #0x10
    // 0x1de5298: ret
    //     0x1de5298: ret             
    // 0x1de529c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de529c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de52a0: b               #0x1de5250
  }
}
