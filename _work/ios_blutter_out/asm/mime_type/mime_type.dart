// lib: mime_type, url: package:mime_type/mime_type.dart

// class id: 1054972, size: 0x8
class :: {

  static late HashMap<String, String> _mimeMaps; // offset: 0x3b70

  static _ mime(/* No info */) {
    // ** addr: 0x6aef78, size: 0x110
    // 0x6aef78: EnterFrame
    //     0x6aef78: stp             fp, lr, [SP, #-0x10]!
    //     0x6aef7c: mov             fp, SP
    // 0x6aef80: AllocStack(0x18)
    //     0x6aef80: sub             SP, SP, #0x18
    // 0x6aef84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6aef84: mov             x0, x1
    //     0x6aef88: stur            x1, [fp, #-8]
    // 0x6aef8c: CheckStackOverflow
    //     0x6aef8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aef90: cmp             SP, x16
    //     0x6aef94: b.ls            #0x6af080
    // 0x6aef98: mov             x1, x0
    // 0x6aef9c: r0 = trim()
    //     0x6aef9c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x6aefa0: LoadField: r1 = r0->field_7
    //     0x6aefa0: ldur            x1, [x0, #7]
    // 0x6aefa4: cbnz            x1, #0x6aefb8
    // 0x6aefa8: r0 = Null
    //     0x6aefa8: mov             x0, NULL
    // 0x6aefac: LeaveFrame
    //     0x6aefac: mov             SP, fp
    //     0x6aefb0: ldp             fp, lr, [SP], #0x10
    // 0x6aefb4: ret
    //     0x6aefb4: ret             
    // 0x6aefb8: ldur            x0, [fp, #-8]
    // 0x6aefbc: LoadField: r1 = r0->field_7
    //     0x6aefbc: ldur            x1, [x0, #7]
    // 0x6aefc0: asr             x2, x1, #1
    // 0x6aefc4: sub             x1, x2, #1
    // 0x6aefc8: lsl             x2, x1, #1
    // 0x6aefcc: str             x2, [SP]
    // 0x6aefd0: mov             x1, x0
    // 0x6aefd4: r2 = "."
    //     0x6aefd4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x6aefd8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6aefd8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6aefdc: r0 = lastIndexOf()
    //     0x6aefdc: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0x6aefe0: cmn             x0, #1
    // 0x6aefe4: b.eq            #0x6af070
    // 0x6aefe8: add             x2, x0, #1
    // 0x6aefec: adds            x0, x2, x2
    // 0x6aeff0: b.vc            #0x6aeffc
    // 0x6aeff4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6aeff4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6aeff8: StoreField: r0->field_7 = r2
    //     0x6aeff8: stur            x2, [x0, #7]
    // 0x6aeffc: ldur            x1, [fp, #-8]
    // 0x6af000: mov             x2, x0
    // 0x6af004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6af004: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6af008: r0 = substring()
    //     0x6af008: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6af00c: stur            x0, [fp, #-8]
    // 0x6af010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6af014: ldr             x0, [x0, #0x3b70]
    // 0x6af018: r16 = Sentinel
    //     0x6af018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6af01c: cmp             x0, x16
    // 0x6af020: b.ne            #0x6af030
    // 0x6af024: r2 = _mimeMaps
    //     0x6af024: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1b8] Field <::._mimeMaps@5066263448>: static late (offset: 0x3b70)
    //     0x6af028: ldr             x2, [x2, #0x1b8]
    // 0x6af02c: r0 = InitLateStaticField()
    //     0x6af02c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6af030: mov             x1, x0
    // 0x6af034: ldur            x0, [fp, #-8]
    // 0x6af038: stur            x1, [fp, #-0x10]
    // 0x6af03c: r2 = LoadClassIdInstr(r0)
    //     0x6af03c: ldur            x2, [x0, #-1]
    //     0x6af040: ubfx            x2, x2, #0xc, #0x14
    // 0x6af044: str             x0, [SP]
    // 0x6af048: mov             x0, x2
    // 0x6af04c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6af04c: sub             lr, x0, #1, lsl #12
    //     0x6af050: ldr             lr, [x21, lr, lsl #3]
    //     0x6af054: blr             lr
    // 0x6af058: ldur            x1, [fp, #-0x10]
    // 0x6af05c: mov             x2, x0
    // 0x6af060: r0 = []()
    //     0x6af060: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x6af064: LeaveFrame
    //     0x6af064: mov             SP, fp
    //     0x6af068: ldp             fp, lr, [SP], #0x10
    // 0x6af06c: ret
    //     0x6af06c: ret             
    // 0x6af070: r0 = Null
    //     0x6af070: mov             x0, NULL
    // 0x6af074: LeaveFrame
    //     0x6af074: mov             SP, fp
    //     0x6af078: ldp             fp, lr, [SP], #0x10
    // 0x6af07c: ret
    //     0x6af07c: ret             
    // 0x6af080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af084: b               #0x6aef98
  }
  static HashMap<String, String> _mimeMaps() {
    // ** addr: 0x6af088, size: 0x3c
    // 0x6af088: EnterFrame
    //     0x6af088: stp             fp, lr, [SP, #-0x10]!
    //     0x6af08c: mov             fp, SP
    // 0x6af090: CheckStackOverflow
    //     0x6af090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af094: cmp             SP, x16
    //     0x6af098: b.ls            #0x6af0bc
    // 0x6af09c: r1 = <String, String>
    //     0x6af09c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6af0a0: ldr             x1, [x1, #0xba8]
    // 0x6af0a4: r2 = _ConstMap len:1052
    //     0x6af0a4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1c0] Map<String, String>(1052)
    //     0x6af0a8: ldr             x2, [x2, #0x1c0]
    // 0x6af0ac: r0 = HashMap.from()
    //     0x6af0ac: bl              #0x6af0c4  ; [dart:collection] HashMap::HashMap.from
    // 0x6af0b0: LeaveFrame
    //     0x6af0b0: mov             SP, fp
    //     0x6af0b4: ldp             fp, lr, [SP], #0x10
    // 0x6af0b8: ret
    //     0x6af0b8: ret             
    // 0x6af0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af0c0: b               #0x6af09c
  }
}
