// lib: quiver.strings, url: package:quiver/strings.dart

// class id: 1055774, size: 0x8
class :: {

  static _ isBlank(/* No info */) {
    // ** addr: 0x70089c, size: 0x54
    // 0x70089c: EnterFrame
    //     0x70089c: stp             fp, lr, [SP, #-0x10]!
    //     0x7008a0: mov             fp, SP
    // 0x7008a4: CheckStackOverflow
    //     0x7008a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7008a8: cmp             SP, x16
    //     0x7008ac: b.ls            #0x7008e8
    // 0x7008b0: cmp             x1, NULL
    // 0x7008b4: b.ne            #0x7008c0
    // 0x7008b8: r0 = true
    //     0x7008b8: add             x0, NULL, #0x20  ; true
    // 0x7008bc: b               #0x7008dc
    // 0x7008c0: r0 = trim()
    //     0x7008c0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7008c4: LoadField: r1 = r0->field_7
    //     0x7008c4: ldur            x1, [x0, #7]
    // 0x7008c8: cbz             x1, #0x7008d4
    // 0x7008cc: r2 = false
    //     0x7008cc: add             x2, NULL, #0x30  ; false
    // 0x7008d0: b               #0x7008d8
    // 0x7008d4: r2 = true
    //     0x7008d4: add             x2, NULL, #0x20  ; true
    // 0x7008d8: mov             x0, x2
    // 0x7008dc: LeaveFrame
    //     0x7008dc: mov             SP, fp
    //     0x7008e0: ldp             fp, lr, [SP], #0x10
    // 0x7008e4: ret
    //     0x7008e4: ret             
    // 0x7008e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7008e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7008ec: b               #0x7008b0
  }
  static _ isNotBlank(/* No info */) {
    // ** addr: 0xdc2e90, size: 0x40
    // 0xdc2e90: EnterFrame
    //     0xdc2e90: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2e94: mov             fp, SP
    // 0xdc2e98: CheckStackOverflow
    //     0xdc2e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2e9c: cmp             SP, x16
    //     0xdc2ea0: b.ls            #0xdc2ec8
    // 0xdc2ea4: r0 = trim()
    //     0xdc2ea4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdc2ea8: LoadField: r1 = r0->field_7
    //     0xdc2ea8: ldur            x1, [x0, #7]
    // 0xdc2eac: cbnz            x1, #0xdc2eb8
    // 0xdc2eb0: r0 = false
    //     0xdc2eb0: add             x0, NULL, #0x30  ; false
    // 0xdc2eb4: b               #0xdc2ebc
    // 0xdc2eb8: r0 = true
    //     0xdc2eb8: add             x0, NULL, #0x20  ; true
    // 0xdc2ebc: LeaveFrame
    //     0xdc2ebc: mov             SP, fp
    //     0xdc2ec0: ldp             fp, lr, [SP], #0x10
    // 0xdc2ec4: ret
    //     0xdc2ec4: ret             
    // 0xdc2ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2ecc: b               #0xdc2ea4
  }
}
