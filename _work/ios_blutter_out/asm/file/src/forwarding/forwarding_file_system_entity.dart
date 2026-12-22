// lib: , url: package:file/src/forwarding/forwarding_file_system_entity.dart

// class id: 1052530, size: 0x8
class :: {
}

// class id: 9970, size: 0x10, field offset: 0x8
abstract class ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> extends Object
    implements FileSystemEntity {

  get _ path(/* No info */) {
    // ** addr: 0x1149978, size: 0x4c
    // 0x1149978: EnterFrame
    //     0x1149978: stp             fp, lr, [SP, #-0x10]!
    //     0x114997c: mov             fp, SP
    // 0x1149980: CheckStackOverflow
    //     0x1149980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149984: cmp             SP, x16
    //     0x1149988: b.ls            #0x11499bc
    // 0x114998c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x114998c: ldur            x0, [x1, #0x17]
    // 0x1149990: r1 = LoadClassIdInstr(r0)
    //     0x1149990: ldur            x1, [x0, #-1]
    //     0x1149994: ubfx            x1, x1, #0xc, #0x14
    // 0x1149998: mov             x16, x0
    // 0x114999c: mov             x0, x1
    // 0x11499a0: mov             x1, x16
    // 0x11499a4: mov             lr, x0
    // 0x11499a8: ldr             lr, [x21, lr, lsl #3]
    // 0x11499ac: blr             lr
    // 0x11499b0: LeaveFrame
    //     0x11499b0: mov             SP, fp
    //     0x11499b4: ldp             fp, lr, [SP], #0x10
    // 0x11499b8: ret
    //     0x11499b8: ret             
    // 0x11499bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11499bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11499c0: b               #0x114998c
  }
  _ exists(/* No info */) {
    // ** addr: 0x11b9be4, size: 0x4c
    // 0x11b9be4: EnterFrame
    //     0x11b9be4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9be8: mov             fp, SP
    // 0x11b9bec: CheckStackOverflow
    //     0x11b9bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9bf0: cmp             SP, x16
    //     0x11b9bf4: b.ls            #0x11b9c28
    // 0x11b9bf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11b9bf8: ldur            x0, [x1, #0x17]
    // 0x11b9bfc: r1 = LoadClassIdInstr(r0)
    //     0x11b9bfc: ldur            x1, [x0, #-1]
    //     0x11b9c00: ubfx            x1, x1, #0xc, #0x14
    // 0x11b9c04: mov             x16, x0
    // 0x11b9c08: mov             x0, x1
    // 0x11b9c0c: mov             x1, x16
    // 0x11b9c10: r0 = GDT[cid_x0 + -0xf32]()
    //     0x11b9c10: sub             lr, x0, #0xf32
    //     0x11b9c14: ldr             lr, [x21, lr, lsl #3]
    //     0x11b9c18: blr             lr
    // 0x11b9c1c: LeaveFrame
    //     0x11b9c1c: mov             SP, fp
    //     0x11b9c20: ldp             fp, lr, [SP], #0x10
    // 0x11b9c24: ret
    //     0x11b9c24: ret             
    // 0x11b9c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9c2c: b               #0x11b9bf8
  }
  _ delete(/* No info */) async {
    // ** addr: 0x11c5ed0, size: 0xfc
    // 0x11c5ed0: EnterFrame
    //     0x11c5ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5ed4: mov             fp, SP
    // 0x11c5ed8: AllocStack(0x28)
    //     0x11c5ed8: sub             SP, SP, #0x28
    // 0x11c5edc: stur            NULL, [fp, #-8]
    // 0x11c5ee0: stur            x1, [fp, #-0x20]
    // 0x11c5ee4: LoadField: r0 = r4->field_1f
    //     0x11c5ee4: ldur            x0, [x4, #0x1f]
    // 0x11c5ee8: LoadField: r2 = r4->field_37
    //     0x11c5ee8: ldur            x2, [x4, #0x37]
    // 0x11c5eec: r16 = "recursive"
    //     0x11c5eec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0d8] "recursive"
    //     0x11c5ef0: ldr             x16, [x16, #0xd8]
    // 0x11c5ef4: cmp             x2, x16
    // 0x11c5ef8: b.ne            #0x11c5f14
    // 0x11c5efc: LoadField: r2 = r4->field_3f
    //     0x11c5efc: ldur            x2, [x4, #0x3f]
    // 0x11c5f00: sub             x3, x0, x2
    // 0x11c5f04: add             x0, fp, x3, lsl #2
    // 0x11c5f08: ldr             x0, [x0, #8]
    // 0x11c5f0c: mov             x2, x0
    // 0x11c5f10: b               #0x11c5f18
    // 0x11c5f14: r2 = false
    //     0x11c5f14: add             x2, NULL, #0x30  ; false
    // 0x11c5f18: stur            x2, [fp, #-0x18]
    // 0x11c5f1c: CheckStackOverflow
    //     0x11c5f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5f20: cmp             SP, x16
    //     0x11c5f24: b.ls            #0x11c5fc4
    // 0x11c5f28: LoadField: r3 = r1->field_7
    //     0x11c5f28: ldur            x3, [x1, #7]
    // 0x11c5f2c: mov             x0, x3
    // 0x11c5f30: stur            x3, [fp, #-0x10]
    // 0x11c5f34: r0 = InitAsync()
    //     0x11c5f34: bl              #0x1d29c  ; InitAsyncStub
    // 0x11c5f38: ldur            x2, [fp, #-0x20]
    // 0x11c5f3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11c5f3c: ldur            x1, [x2, #0x17]
    // 0x11c5f40: r0 = LoadClassIdInstr(r1)
    //     0x11c5f40: ldur            x0, [x1, #-1]
    //     0x11c5f44: ubfx            x0, x0, #0xc, #0x14
    // 0x11c5f48: ldur            x16, [fp, #-0x18]
    // 0x11c5f4c: str             x16, [SP]
    // 0x11c5f50: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x11c5f50: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x11c5f54: ldr             x4, [x4, #0x268]
    // 0x11c5f58: r0 = GDT[cid_x0 + -0xfed]()
    //     0x11c5f58: sub             lr, x0, #0xfed
    //     0x11c5f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5f60: blr             lr
    // 0x11c5f64: mov             x1, x0
    // 0x11c5f68: stur            x1, [fp, #-0x18]
    // 0x11c5f6c: r0 = Await()
    //     0x11c5f6c: bl              #0x1d044  ; AwaitStub
    // 0x11c5f70: ldur            x2, [fp, #-0x10]
    // 0x11c5f74: mov             x3, x0
    // 0x11c5f78: r1 = Null
    //     0x11c5f78: mov             x1, NULL
    // 0x11c5f7c: stur            x3, [fp, #-0x10]
    // 0x11c5f80: cmp             x2, NULL
    // 0x11c5f84: b.eq            #0x11c5fa4
    // 0x11c5f88: LoadField: r4 = r2->field_2f
    //     0x11c5f88: ldur            x4, [x2, #0x2f]
    // 0x11c5f8c: r8 = X1 bound FileSystemEntity
    //     0x11c5f8c: add             x8, PP, #0x28, lsl #12  ; [pp+0x281a0] TypeParameter: X1 bound FileSystemEntity
    //     0x11c5f90: ldr             x8, [x8, #0x1a0]
    // 0x11c5f94: LoadField: r9 = r4->field_7
    //     0x11c5f94: ldur            x9, [x4, #7]
    // 0x11c5f98: r3 = Null
    //     0x11c5f98: add             x3, PP, #0x28, lsl #12  ; [pp+0x281a8] Null
    //     0x11c5f9c: ldr             x3, [x3, #0x1a8]
    // 0x11c5fa0: blr             x9
    // 0x11c5fa4: ldur            x1, [fp, #-0x20]
    // 0x11c5fa8: r0 = LoadClassIdInstr(r1)
    //     0x11c5fa8: ldur            x0, [x1, #-1]
    //     0x11c5fac: ubfx            x0, x0, #0xc, #0x14
    // 0x11c5fb0: ldur            x2, [fp, #-0x10]
    // 0x11c5fb4: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x11c5fb4: sub             lr, x0, #0xfb2
    //     0x11c5fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5fbc: blr             lr
    // 0x11c5fc0: r0 = ReturnAsyncNotFuture()
    //     0x11c5fc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11c5fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5fc8: b               #0x11c5f28
  }
}
