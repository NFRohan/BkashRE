// lib: , url: package:highlight/languages/accesslog.dart

// class id: 1053501, size: 0x8
class :: {

  static late final Mode accesslog; // offset: 0x4988

  static Mode accesslog() {
    // ** addr: 0x12c7f0c, size: 0x2b4
    // 0x12c7f0c: EnterFrame
    //     0x12c7f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c7f10: mov             fp, SP
    // 0x12c7f14: AllocStack(0x58)
    //     0x12c7f14: sub             SP, SP, #0x58
    // 0x12c7f18: CheckStackOverflow
    //     0x12c7f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c7f1c: cmp             SP, x16
    //     0x12c7f20: b.ls            #0x12c81b8
    // 0x12c7f24: r16 = <String, Mode>
    //     0x12c7f24: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c7f28: ldr             x16, [x16, #0x318]
    // 0x12c7f2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12c7f30: stp             lr, x16, [SP]
    // 0x12c7f34: r0 = Map._fromLiteral()
    //     0x12c7f34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c7f38: stur            x0, [fp, #-8]
    // 0x12c7f3c: r0 = Mode()
    //     0x12c7f3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7f40: mov             x1, x0
    // 0x12c7f44: r0 = "number"
    //     0x12c7f44: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c7f48: ldr             x0, [x0, #0x8f0]
    // 0x12c7f4c: stur            x1, [fp, #-0x10]
    // 0x12c7f50: StoreField: r1->field_4f = r0
    //     0x12c7f50: stur            x0, [x1, #0x4f]
    // 0x12c7f54: r2 = "^\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}(:\\d{1,5})\?\\b"
    //     0x12c7f54: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4650] "^\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}(:\\d{1,5})\?\\b"
    //     0x12c7f58: ldr             x2, [x2, #0x650]
    // 0x12c7f5c: StoreField: r1->field_57 = r2
    //     0x12c7f5c: stur            x2, [x1, #0x57]
    // 0x12c7f60: r2 = 10
    //     0x12c7f60: movz            x2, #0xa
    // 0x12c7f64: StoreField: r1->field_8f = r2
    //     0x12c7f64: stur            x2, [x1, #0x8f]
    // 0x12c7f68: r0 = Mode()
    //     0x12c7f68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7f6c: mov             x1, x0
    // 0x12c7f70: r0 = "number"
    //     0x12c7f70: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c7f74: ldr             x0, [x0, #0x8f0]
    // 0x12c7f78: stur            x1, [fp, #-0x18]
    // 0x12c7f7c: StoreField: r1->field_4f = r0
    //     0x12c7f7c: stur            x0, [x1, #0x4f]
    // 0x12c7f80: r0 = "\\b\\d+\\b"
    //     0x12c7f80: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4658] "\\b\\d+\\b"
    //     0x12c7f84: ldr             x0, [x0, #0x658]
    // 0x12c7f88: StoreField: r1->field_57 = r0
    //     0x12c7f88: stur            x0, [x1, #0x57]
    // 0x12c7f8c: StoreField: r1->field_8f = rZR
    //     0x12c7f8c: stur            xzr, [x1, #0x8f]
    // 0x12c7f90: r0 = Mode()
    //     0x12c7f90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7f94: mov             x3, x0
    // 0x12c7f98: r0 = "HTTP/[12]\\.\\d"
    //     0x12c7f98: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4660] "HTTP/[12]\\.\\d"
    //     0x12c7f9c: ldr             x0, [x0, #0x660]
    // 0x12c7fa0: stur            x3, [fp, #-0x20]
    // 0x12c7fa4: StoreField: r3->field_57 = r0
    //     0x12c7fa4: stur            x0, [x3, #0x57]
    // 0x12c7fa8: r0 = 10
    //     0x12c7fa8: movz            x0, #0xa
    // 0x12c7fac: StoreField: r3->field_8f = r0
    //     0x12c7fac: stur            x0, [x3, #0x8f]
    // 0x12c7fb0: r1 = Null
    //     0x12c7fb0: mov             x1, NULL
    // 0x12c7fb4: r2 = 2
    //     0x12c7fb4: movz            x2, #0x2
    // 0x12c7fb8: r0 = AllocateArray()
    //     0x12c7fb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c7fbc: mov             x2, x0
    // 0x12c7fc0: ldur            x0, [fp, #-0x20]
    // 0x12c7fc4: stur            x2, [fp, #-0x28]
    // 0x12c7fc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c7fc8: stur            x0, [x2, #0x17]
    // 0x12c7fcc: r1 = <Mode?>
    //     0x12c7fcc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c7fd0: ldr             x1, [x1, #0x290]
    // 0x12c7fd4: r0 = AllocateGrowableArray()
    //     0x12c7fd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c7fd8: mov             x1, x0
    // 0x12c7fdc: ldur            x0, [fp, #-0x28]
    // 0x12c7fe0: stur            x1, [fp, #-0x20]
    // 0x12c7fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7fe4: stur            x0, [x1, #0x17]
    // 0x12c7fe8: r0 = 2
    //     0x12c7fe8: movz            x0, #0x2
    // 0x12c7fec: StoreField: r1->field_f = r0
    //     0x12c7fec: stur            x0, [x1, #0xf]
    // 0x12c7ff0: r0 = Mode()
    //     0x12c7ff0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7ff4: mov             x1, x0
    // 0x12c7ff8: r0 = "GET POST HEAD PUT DELETE CONNECT OPTIONS PATCH TRACE"
    //     0x12c7ff8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4668] "GET POST HEAD PUT DELETE CONNECT OPTIONS PATCH TRACE"
    //     0x12c7ffc: ldr             x0, [x0, #0x668]
    // 0x12c8000: stur            x1, [fp, #-0x28]
    // 0x12c8004: StoreField: r1->field_1f = r0
    //     0x12c8004: stur            x0, [x1, #0x1f]
    // 0x12c8008: r0 = "\\n"
    //     0x12c8008: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c800c: ldr             x0, [x0, #0x2b8]
    // 0x12c8010: StoreField: r1->field_27 = r0
    //     0x12c8010: stur            x0, [x1, #0x27]
    // 0x12c8014: ldur            x2, [fp, #-0x20]
    // 0x12c8018: StoreField: r1->field_37 = r2
    //     0x12c8018: stur            x2, [x1, #0x37]
    // 0x12c801c: r2 = "string"
    //     0x12c801c: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c8020: StoreField: r1->field_4f = r2
    //     0x12c8020: stur            x2, [x1, #0x4f]
    // 0x12c8024: r3 = "\"(GET|POST|HEAD|PUT|DELETE|CONNECT|OPTIONS|PATCH|TRACE)"
    //     0x12c8024: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4670] "\"(GET|POST|HEAD|PUT|DELETE|CONNECT|OPTIONS|PATCH|TRACE)"
    //     0x12c8028: ldr             x3, [x3, #0x670]
    // 0x12c802c: StoreField: r1->field_57 = r3
    //     0x12c802c: stur            x3, [x1, #0x57]
    // 0x12c8030: r3 = "\""
    //     0x12c8030: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c8034: ldr             x3, [x3, #0xd78]
    // 0x12c8038: StoreField: r1->field_67 = r3
    //     0x12c8038: stur            x3, [x1, #0x67]
    // 0x12c803c: r4 = 10
    //     0x12c803c: movz            x4, #0xa
    // 0x12c8040: StoreField: r1->field_8f = r4
    //     0x12c8040: stur            x4, [x1, #0x8f]
    // 0x12c8044: r0 = Mode()
    //     0x12c8044: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c8048: mov             x1, x0
    // 0x12c804c: r0 = "\\n"
    //     0x12c804c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c8050: ldr             x0, [x0, #0x2b8]
    // 0x12c8054: stur            x1, [fp, #-0x20]
    // 0x12c8058: StoreField: r1->field_27 = r0
    //     0x12c8058: stur            x0, [x1, #0x27]
    // 0x12c805c: r2 = "string"
    //     0x12c805c: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c8060: StoreField: r1->field_4f = r2
    //     0x12c8060: stur            x2, [x1, #0x4f]
    // 0x12c8064: r3 = "\\[\\d[^\\]\\n]{8,}\\]"
    //     0x12c8064: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4678] "\\[\\d[^\\]\\n]{8,}\\]"
    //     0x12c8068: ldr             x3, [x3, #0x678]
    // 0x12c806c: StoreField: r1->field_57 = r3
    //     0x12c806c: stur            x3, [x1, #0x57]
    // 0x12c8070: r3 = 2
    //     0x12c8070: movz            x3, #0x2
    // 0x12c8074: StoreField: r1->field_8f = r3
    //     0x12c8074: stur            x3, [x1, #0x8f]
    // 0x12c8078: r0 = Mode()
    //     0x12c8078: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c807c: mov             x1, x0
    // 0x12c8080: r0 = "\\n"
    //     0x12c8080: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c8084: ldr             x0, [x0, #0x2b8]
    // 0x12c8088: stur            x1, [fp, #-0x30]
    // 0x12c808c: StoreField: r1->field_27 = r0
    //     0x12c808c: stur            x0, [x1, #0x27]
    // 0x12c8090: r2 = "string"
    //     0x12c8090: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c8094: StoreField: r1->field_4f = r2
    //     0x12c8094: stur            x2, [x1, #0x4f]
    // 0x12c8098: r3 = "\\["
    //     0x12c8098: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12c809c: ldr             x3, [x3, #0xf98]
    // 0x12c80a0: StoreField: r1->field_57 = r3
    //     0x12c80a0: stur            x3, [x1, #0x57]
    // 0x12c80a4: r3 = "\\]"
    //     0x12c80a4: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12c80a8: ldr             x3, [x3, #0xfa0]
    // 0x12c80ac: StoreField: r1->field_67 = r3
    //     0x12c80ac: stur            x3, [x1, #0x67]
    // 0x12c80b0: StoreField: r1->field_8f = rZR
    //     0x12c80b0: stur            xzr, [x1, #0x8f]
    // 0x12c80b4: r0 = Mode()
    //     0x12c80b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c80b8: mov             x1, x0
    // 0x12c80bc: r0 = "\\n"
    //     0x12c80bc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c80c0: ldr             x0, [x0, #0x2b8]
    // 0x12c80c4: stur            x1, [fp, #-0x38]
    // 0x12c80c8: StoreField: r1->field_27 = r0
    //     0x12c80c8: stur            x0, [x1, #0x27]
    // 0x12c80cc: r2 = "string"
    //     0x12c80cc: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c80d0: StoreField: r1->field_4f = r2
    //     0x12c80d0: stur            x2, [x1, #0x4f]
    // 0x12c80d4: r3 = "\"Mozilla/\\d\\.\\d \\("
    //     0x12c80d4: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4680] "\"Mozilla/\\d\\.\\d \\("
    //     0x12c80d8: ldr             x3, [x3, #0x680]
    // 0x12c80dc: StoreField: r1->field_57 = r3
    //     0x12c80dc: stur            x3, [x1, #0x57]
    // 0x12c80e0: r3 = "\""
    //     0x12c80e0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c80e4: ldr             x3, [x3, #0xd78]
    // 0x12c80e8: StoreField: r1->field_67 = r3
    //     0x12c80e8: stur            x3, [x1, #0x67]
    // 0x12c80ec: r4 = 6
    //     0x12c80ec: movz            x4, #0x6
    // 0x12c80f0: StoreField: r1->field_8f = r4
    //     0x12c80f0: stur            x4, [x1, #0x8f]
    // 0x12c80f4: r0 = Mode()
    //     0x12c80f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c80f8: mov             x3, x0
    // 0x12c80fc: r0 = "\\n"
    //     0x12c80fc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c8100: ldr             x0, [x0, #0x2b8]
    // 0x12c8104: stur            x3, [fp, #-0x40]
    // 0x12c8108: StoreField: r3->field_27 = r0
    //     0x12c8108: stur            x0, [x3, #0x27]
    // 0x12c810c: r0 = "string"
    //     0x12c810c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c8110: StoreField: r3->field_4f = r0
    //     0x12c8110: stur            x0, [x3, #0x4f]
    // 0x12c8114: r0 = "\""
    //     0x12c8114: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c8118: ldr             x0, [x0, #0xd78]
    // 0x12c811c: StoreField: r3->field_57 = r0
    //     0x12c811c: stur            x0, [x3, #0x57]
    // 0x12c8120: StoreField: r3->field_67 = r0
    //     0x12c8120: stur            x0, [x3, #0x67]
    // 0x12c8124: StoreField: r3->field_8f = rZR
    //     0x12c8124: stur            xzr, [x3, #0x8f]
    // 0x12c8128: r1 = Null
    //     0x12c8128: mov             x1, NULL
    // 0x12c812c: r2 = 14
    //     0x12c812c: movz            x2, #0xe
    // 0x12c8130: r0 = AllocateArray()
    //     0x12c8130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c8134: mov             x2, x0
    // 0x12c8138: ldur            x0, [fp, #-0x10]
    // 0x12c813c: stur            x2, [fp, #-0x48]
    // 0x12c8140: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c8140: stur            x0, [x2, #0x17]
    // 0x12c8144: ldur            x0, [fp, #-0x18]
    // 0x12c8148: StoreField: r2->field_1f = r0
    //     0x12c8148: stur            x0, [x2, #0x1f]
    // 0x12c814c: ldur            x0, [fp, #-0x28]
    // 0x12c8150: StoreField: r2->field_27 = r0
    //     0x12c8150: stur            x0, [x2, #0x27]
    // 0x12c8154: ldur            x0, [fp, #-0x20]
    // 0x12c8158: StoreField: r2->field_2f = r0
    //     0x12c8158: stur            x0, [x2, #0x2f]
    // 0x12c815c: ldur            x0, [fp, #-0x30]
    // 0x12c8160: StoreField: r2->field_37 = r0
    //     0x12c8160: stur            x0, [x2, #0x37]
    // 0x12c8164: ldur            x0, [fp, #-0x38]
    // 0x12c8168: StoreField: r2->field_3f = r0
    //     0x12c8168: stur            x0, [x2, #0x3f]
    // 0x12c816c: ldur            x0, [fp, #-0x40]
    // 0x12c8170: StoreField: r2->field_47 = r0
    //     0x12c8170: stur            x0, [x2, #0x47]
    // 0x12c8174: r1 = <Mode?>
    //     0x12c8174: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c8178: ldr             x1, [x1, #0x290]
    // 0x12c817c: r0 = AllocateGrowableArray()
    //     0x12c817c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c8180: mov             x1, x0
    // 0x12c8184: ldur            x0, [fp, #-0x48]
    // 0x12c8188: stur            x1, [fp, #-0x10]
    // 0x12c818c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c818c: stur            x0, [x1, #0x17]
    // 0x12c8190: r0 = 14
    //     0x12c8190: movz            x0, #0xe
    // 0x12c8194: StoreField: r1->field_f = r0
    //     0x12c8194: stur            x0, [x1, #0xf]
    // 0x12c8198: r0 = Mode()
    //     0x12c8198: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c819c: ldur            x1, [fp, #-8]
    // 0x12c81a0: StoreField: r0->field_f = r1
    //     0x12c81a0: stur            x1, [x0, #0xf]
    // 0x12c81a4: ldur            x1, [fp, #-0x10]
    // 0x12c81a8: StoreField: r0->field_37 = r1
    //     0x12c81a8: stur            x1, [x0, #0x37]
    // 0x12c81ac: LeaveFrame
    //     0x12c81ac: mov             SP, fp
    //     0x12c81b0: ldp             fp, lr, [SP], #0x10
    // 0x12c81b4: ret
    //     0x12c81b4: ret             
    // 0x12c81b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c81b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c81bc: b               #0x12c7f24
  }
}
