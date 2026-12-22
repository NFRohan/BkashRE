// lib: , url: package:mobile_scanner/src/objects/start_options.dart

// class id: 1055003, size: 0x8
class :: {
}

// class id: 1712, size: 0x48, field offset: 0x8
//   const constructor, 
class StartOptions extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x22b198, size: 0x158
    // 0x22b198: EnterFrame
    //     0x22b198: stp             fp, lr, [SP, #-0x10]!
    //     0x22b19c: mov             fp, SP
    // 0x22b1a0: AllocStack(0x20)
    //     0x22b1a0: sub             SP, SP, #0x20
    // 0x22b1a4: SetupParameters(StartOptions this /* r1 => r1, fp-0x8 */)
    //     0x22b1a4: stur            x1, [fp, #-8]
    // 0x22b1a8: CheckStackOverflow
    //     0x22b1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22b1ac: cmp             SP, x16
    //     0x22b1b0: b.ls            #0x22b2e8
    // 0x22b1b4: r16 = <String, Object?>
    //     0x22b1b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x22b1b8: ldr             x16, [x16, #0x620]
    // 0x22b1bc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x22b1c0: stp             lr, x16, [SP]
    // 0x22b1c4: r0 = Map._fromLiteral()
    //     0x22b1c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x22b1c8: mov             x4, x0
    // 0x22b1cc: stur            x4, [fp, #-0x10]
    // 0x22b1d0: r0 = LoadClassIdInstr(r4)
    //     0x22b1d0: ldur            x0, [x4, #-1]
    //     0x22b1d4: ubfx            x0, x0, #0xc, #0x14
    // 0x22b1d8: mov             x1, x4
    // 0x22b1dc: r2 = "facing"
    //     0x22b1dc: add             x2, PP, #0xae, lsl #12  ; [pp+0xae7c8] "facing"
    //     0x22b1e0: ldr             x2, [x2, #0x7c8]
    // 0x22b1e4: r3 = 2
    //     0x22b1e4: movz            x3, #0x2
    // 0x22b1e8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x22b1e8: sub             lr, x0, #0xfff
    //     0x22b1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x22b1f0: blr             lr
    // 0x22b1f4: ldur            x4, [fp, #-0x10]
    // 0x22b1f8: r0 = LoadClassIdInstr(r4)
    //     0x22b1f8: ldur            x0, [x4, #-1]
    //     0x22b1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x22b200: mov             x1, x4
    // 0x22b204: r2 = "returnImage"
    //     0x22b204: add             x2, PP, #0xae, lsl #12  ; [pp+0xae7d0] "returnImage"
    //     0x22b208: ldr             x2, [x2, #0x7d0]
    // 0x22b20c: r3 = false
    //     0x22b20c: add             x3, NULL, #0x30  ; false
    // 0x22b210: r0 = GDT[cid_x0 + -0xfff]()
    //     0x22b210: sub             lr, x0, #0xfff
    //     0x22b214: ldr             lr, [x21, lr, lsl #3]
    //     0x22b218: blr             lr
    // 0x22b21c: ldur            x4, [fp, #-0x10]
    // 0x22b220: r0 = LoadClassIdInstr(r4)
    //     0x22b220: ldur            x0, [x4, #-1]
    //     0x22b224: ubfx            x0, x0, #0xc, #0x14
    // 0x22b228: mov             x1, x4
    // 0x22b22c: r2 = "speed"
    //     0x22b22c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f360] "speed"
    //     0x22b230: ldr             x2, [x2, #0x360]
    // 0x22b234: r3 = 2
    //     0x22b234: movz            x3, #0x2
    // 0x22b238: r0 = GDT[cid_x0 + -0xfff]()
    //     0x22b238: sub             lr, x0, #0xfff
    //     0x22b23c: ldr             lr, [x21, lr, lsl #3]
    //     0x22b240: blr             lr
    // 0x22b244: ldur            x0, [fp, #-8]
    // 0x22b248: LoadField: r2 = r0->field_1f
    //     0x22b248: ldur            x2, [x0, #0x1f]
    // 0x22b24c: adds            x0, x2, x2
    // 0x22b250: b.vc            #0x22b25c
    // 0x22b254: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22b254: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22b258: StoreField: r0->field_7 = r2
    //     0x22b258: stur            x2, [x0, #7]
    // 0x22b25c: ldur            x4, [fp, #-0x10]
    // 0x22b260: r1 = LoadClassIdInstr(r4)
    //     0x22b260: ldur            x1, [x4, #-1]
    //     0x22b264: ubfx            x1, x1, #0xc, #0x14
    // 0x22b268: mov             x3, x0
    // 0x22b26c: mov             x0, x1
    // 0x22b270: mov             x1, x4
    // 0x22b274: r2 = "timeout"
    //     0x22b274: add             x2, PP, #0xae, lsl #12  ; [pp+0xae7d8] "timeout"
    //     0x22b278: ldr             x2, [x2, #0x7d8]
    // 0x22b27c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x22b27c: sub             lr, x0, #0xfff
    //     0x22b280: ldr             lr, [x21, lr, lsl #3]
    //     0x22b284: blr             lr
    // 0x22b288: ldur            x4, [fp, #-0x10]
    // 0x22b28c: r0 = LoadClassIdInstr(r4)
    //     0x22b28c: ldur            x0, [x4, #-1]
    //     0x22b290: ubfx            x0, x0, #0xc, #0x14
    // 0x22b294: mov             x1, x4
    // 0x22b298: r2 = "torch"
    //     0x22b298: add             x2, PP, #0xae, lsl #12  ; [pp+0xae7e0] "torch"
    //     0x22b29c: ldr             x2, [x2, #0x7e0]
    // 0x22b2a0: r3 = false
    //     0x22b2a0: add             x3, NULL, #0x30  ; false
    // 0x22b2a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x22b2a4: sub             lr, x0, #0xfff
    //     0x22b2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x22b2ac: blr             lr
    // 0x22b2b0: ldur            x4, [fp, #-0x10]
    // 0x22b2b4: r0 = LoadClassIdInstr(r4)
    //     0x22b2b4: ldur            x0, [x4, #-1]
    //     0x22b2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x22b2bc: mov             x1, x4
    // 0x22b2c0: r2 = "useNewCameraSelector"
    //     0x22b2c0: add             x2, PP, #0xae, lsl #12  ; [pp+0xae7e8] "useNewCameraSelector"
    //     0x22b2c4: ldr             x2, [x2, #0x7e8]
    // 0x22b2c8: r3 = false
    //     0x22b2c8: add             x3, NULL, #0x30  ; false
    // 0x22b2cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x22b2cc: sub             lr, x0, #0xfff
    //     0x22b2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x22b2d4: blr             lr
    // 0x22b2d8: ldur            x0, [fp, #-0x10]
    // 0x22b2dc: LeaveFrame
    //     0x22b2dc: mov             SP, fp
    //     0x22b2e0: ldp             fp, lr, [SP], #0x10
    // 0x22b2e4: ret
    //     0x22b2e4: ret             
    // 0x22b2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22b2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22b2ec: b               #0x22b1b4
  }
}
