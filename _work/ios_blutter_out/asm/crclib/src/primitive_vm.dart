// lib: , url: package:crclib/src/primitive_vm.dart

// class id: 1052214, size: 0x8
class :: {
}

// class id: 19229, size: 0x48, field offset: 0x48
class NormalSinkInt extends NormalSink<dynamic> {

  NormalSinkInt split(NormalSinkInt, Sink<CrcValue>) {
    // ** addr: 0x108ef08, size: 0x4c
    // 0x108ef08: EnterFrame
    //     0x108ef08: stp             fp, lr, [SP, #-0x10]!
    //     0x108ef0c: mov             fp, SP
    // 0x108ef10: ldr             x0, [fp, #0x10]
    // 0x108ef14: r2 = Null
    //     0x108ef14: mov             x2, NULL
    // 0x108ef18: r1 = Null
    //     0x108ef18: mov             x1, NULL
    // 0x108ef1c: r8 = Sink<CrcValue>
    //     0x108ef1c: add             x8, PP, #0x75, lsl #12  ; [pp+0x75fe8] Type: Sink<CrcValue>
    //     0x108ef20: ldr             x8, [x8, #0xfe8]
    // 0x108ef24: r3 = Null
    //     0x108ef24: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ff0] Null
    //     0x108ef28: ldr             x3, [x3, #0xff0]
    // 0x108ef2c: r0 = Sink<CrcValue>()
    //     0x108ef2c: bl              #0x2274fc  ; IsType_Sink<CrcValue>_Stub
    // 0x108ef30: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x108ef30: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x108ef34: r0 = Throw()
    //     0x108ef34: bl              #0x136d1ac  ; ThrowStub
    // 0x108ef38: brk             #0
  }
  _ selectLoopFunction(/* No info */) {
    // ** addr: 0x108f008, size: 0x110
    // 0x108f008: EnterFrame
    //     0x108f008: stp             fp, lr, [SP, #-0x10]!
    //     0x108f00c: mov             fp, SP
    // 0x108f010: mov             x2, x1
    // 0x108f014: LoadField: r3 = r2->field_7
    //     0x108f014: ldur            x3, [x2, #7]
    // 0x108f018: cmp             x3, #0x18
    // 0x108f01c: b.gt            #0x108f0a0
    // 0x108f020: cmp             x3, #0x10
    // 0x108f024: b.gt            #0x108f080
    // 0x108f028: cmp             x3, #8
    // 0x108f02c: b.gt            #0x108f060
    // 0x108f030: adds            x0, x3, x3
    // 0x108f034: b.vc            #0x108f040
    // 0x108f038: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x108f038: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x108f03c: StoreField: r0->field_7 = r3
    //     0x108f03c: stur            x3, [x0, #7]
    // 0x108f040: cmp             x0, #0x10
    // 0x108f044: b.ne            #0x108f100
    // 0x108f048: r1 = Function '_crc8Loop@5570421824':.
    //     0x108f048: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d90] AnonymousClosure: (0x108f88c), in [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc8Loop (0x108f8c4)
    //     0x108f04c: ldr             x1, [x1, #0xd90]
    // 0x108f050: r0 = AllocateClosure()
    //     0x108f050: bl              #0x136e268  ; AllocateClosureStub
    // 0x108f054: LeaveFrame
    //     0x108f054: mov             SP, fp
    //     0x108f058: ldp             fp, lr, [SP], #0x10
    // 0x108f05c: ret
    //     0x108f05c: ret             
    // 0x108f060: cmp             x3, #0x10
    // 0x108f064: b.lt            #0x108f100
    // 0x108f068: r1 = Function '_crc16Loop@5570421824':.
    //     0x108f068: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d98] AnonymousClosure: (0x108f710), in [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc16Loop (0x108f748)
    //     0x108f06c: ldr             x1, [x1, #0xd98]
    // 0x108f070: r0 = AllocateClosure()
    //     0x108f070: bl              #0x136e268  ; AllocateClosureStub
    // 0x108f074: LeaveFrame
    //     0x108f074: mov             SP, fp
    //     0x108f078: ldp             fp, lr, [SP], #0x10
    // 0x108f07c: ret
    //     0x108f07c: ret             
    // 0x108f080: cmp             x3, #0x18
    // 0x108f084: b.lt            #0x108f100
    // 0x108f088: r1 = Function '_crc24Loop@5570421824':.
    //     0x108f088: add             x1, PP, #0x61, lsl #12  ; [pp+0x61da0] AnonymousClosure: (0x108f594), in [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc24Loop (0x108f5cc)
    //     0x108f08c: ldr             x1, [x1, #0xda0]
    // 0x108f090: r0 = AllocateClosure()
    //     0x108f090: bl              #0x136e268  ; AllocateClosureStub
    // 0x108f094: LeaveFrame
    //     0x108f094: mov             SP, fp
    //     0x108f098: ldp             fp, lr, [SP], #0x10
    // 0x108f09c: ret
    //     0x108f09c: ret             
    // 0x108f0a0: cmp             x3, #0x20
    // 0x108f0a4: b.lt            #0x108f100
    // 0x108f0a8: cmp             x3, #0x20
    // 0x108f0ac: b.gt            #0x108f0c8
    // 0x108f0b0: r1 = Function '_crc32Loop@5570421824':.
    //     0x108f0b0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61da8] AnonymousClosure: (0x108f41c), in [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc32Loop (0x108f454)
    //     0x108f0b4: ldr             x1, [x1, #0xda8]
    // 0x108f0b8: r0 = AllocateClosure()
    //     0x108f0b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x108f0bc: LeaveFrame
    //     0x108f0bc: mov             SP, fp
    //     0x108f0c0: ldp             fp, lr, [SP], #0x10
    // 0x108f0c4: ret
    //     0x108f0c4: ret             
    // 0x108f0c8: cmp             x3, #0x40
    // 0x108f0cc: b.lt            #0x108f100
    // 0x108f0d0: adds            x0, x3, x3
    // 0x108f0d4: b.vc            #0x108f0e0
    // 0x108f0d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x108f0d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x108f0dc: StoreField: r0->field_7 = r3
    //     0x108f0dc: stur            x3, [x0, #7]
    // 0x108f0e0: cmp             x0, #0x80
    // 0x108f0e4: b.ne            #0x108f100
    // 0x108f0e8: r1 = Function '_crc64Loop@5570421824':.
    //     0x108f0e8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61db0] AnonymousClosure: (0x108f2a0), in [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc64Loop (0x108f2d8)
    //     0x108f0ec: ldr             x1, [x1, #0xdb0]
    // 0x108f0f0: r0 = AllocateClosure()
    //     0x108f0f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x108f0f4: LeaveFrame
    //     0x108f0f4: mov             SP, fp
    //     0x108f0f8: ldp             fp, lr, [SP], #0x10
    // 0x108f0fc: ret
    //     0x108f0fc: ret             
    // 0x108f100: r1 = Function '_crcLoop@5570421824':.
    //     0x108f100: add             x1, PP, #0x61, lsl #12  ; [pp+0x61db8] AnonymousClosure: (0x108f118), in [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crcLoop (0x108f150)
    //     0x108f104: ldr             x1, [x1, #0xdb8]
    // 0x108f108: r0 = AllocateClosure()
    //     0x108f108: bl              #0x136e268  ; AllocateClosureStub
    // 0x108f10c: LeaveFrame
    //     0x108f10c: mov             SP, fp
    //     0x108f110: ldp             fp, lr, [SP], #0x10
    // 0x108f114: ret
    //     0x108f114: ret             
  }
  [closure] void _crcLoop(dynamic, Iterable<int>) {
    // ** addr: 0x108f118, size: 0x38
    // 0x108f118: EnterFrame
    //     0x108f118: stp             fp, lr, [SP, #-0x10]!
    //     0x108f11c: mov             fp, SP
    // 0x108f120: ldr             x0, [fp, #0x18]
    // 0x108f124: LoadField: r1 = r0->field_27
    //     0x108f124: ldur            x1, [x0, #0x27]
    // 0x108f128: CheckStackOverflow
    //     0x108f128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f12c: cmp             SP, x16
    //     0x108f130: b.ls            #0x108f148
    // 0x108f134: ldr             x2, [fp, #0x10]
    // 0x108f138: r0 = _crcLoop()
    //     0x108f138: bl              #0x108f150  ; [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crcLoop
    // 0x108f13c: LeaveFrame
    //     0x108f13c: mov             SP, fp
    //     0x108f140: ldp             fp, lr, [SP], #0x10
    // 0x108f144: ret
    //     0x108f144: ret             
    // 0x108f148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f14c: b               #0x108f134
  }
  _ _crcLoop(/* No info */) {
    // ** addr: 0x108f150, size: 0x150
    // 0x108f150: EnterFrame
    //     0x108f150: stp             fp, lr, [SP, #-0x10]!
    //     0x108f154: mov             fp, SP
    // 0x108f158: AllocStack(0x28)
    //     0x108f158: sub             SP, SP, #0x28
    // 0x108f15c: SetupParameters(NormalSinkInt this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x108f15c: stur            x1, [fp, #-8]
    //     0x108f160: mov             x16, x2
    //     0x108f164: mov             x2, x1
    //     0x108f168: mov             x1, x16
    // 0x108f16c: CheckStackOverflow
    //     0x108f16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f170: cmp             SP, x16
    //     0x108f174: b.ls            #0x108f290
    // 0x108f178: r0 = LoadClassIdInstr(r1)
    //     0x108f178: ldur            x0, [x1, #-1]
    //     0x108f17c: ubfx            x0, x0, #0xc, #0x14
    // 0x108f180: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x108f180: add             lr, x0, #0xc1d
    //     0x108f184: ldr             lr, [x21, lr, lsl #3]
    //     0x108f188: blr             lr
    // 0x108f18c: mov             x3, x0
    // 0x108f190: ldur            x2, [fp, #-8]
    // 0x108f194: stur            x3, [fp, #-0x18]
    // 0x108f198: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x108f198: ldur            x4, [x2, #0x17]
    // 0x108f19c: stur            x4, [fp, #-0x10]
    // 0x108f1a0: CheckStackOverflow
    //     0x108f1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f1a4: cmp             SP, x16
    //     0x108f1a8: b.ls            #0x108f298
    // 0x108f1ac: r0 = LoadClassIdInstr(r3)
    //     0x108f1ac: ldur            x0, [x3, #-1]
    //     0x108f1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x108f1b4: mov             x1, x3
    // 0x108f1b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x108f1b8: sub             lr, x0, #0xd83
    //     0x108f1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x108f1c0: blr             lr
    // 0x108f1c4: tbnz            w0, #4, #0x108f280
    // 0x108f1c8: ldur            x2, [fp, #-8]
    // 0x108f1cc: ldur            x3, [fp, #-0x18]
    // 0x108f1d0: ldur            x4, [fp, #-0x10]
    // 0x108f1d4: r0 = LoadClassIdInstr(r3)
    //     0x108f1d4: ldur            x0, [x3, #-1]
    //     0x108f1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x108f1dc: mov             x1, x3
    // 0x108f1e0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x108f1e0: sub             lr, x0, #0xc19
    //     0x108f1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x108f1e8: blr             lr
    // 0x108f1ec: ldur            x2, [fp, #-8]
    // 0x108f1f0: LoadField: r1 = r2->field_37
    //     0x108f1f0: ldur            x1, [x2, #0x37]
    // 0x108f1f4: asr             x3, x1, #8
    // 0x108f1f8: ubfx            x3, x3, #0, #0x20
    // 0x108f1fc: and             w1, w3, #0xff
    // 0x108f200: asr             x3, x0, #1
    // 0x108f204: tbz             w0, #0, #0x108f20c
    // 0x108f208: LoadField: r3 = r0->field_7
    //     0x108f208: ldur            x3, [x0, #7]
    // 0x108f20c: ubfx            x1, x1, #0, #0x20
    // 0x108f210: eor             x4, x1, x3
    // 0x108f214: adds            x0, x4, x4
    // 0x108f218: b.vc            #0x108f224
    // 0x108f21c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x108f21c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x108f220: StoreField: r0->field_7 = r4
    //     0x108f220: stur            x4, [x0, #7]
    // 0x108f224: ldur            x1, [fp, #-0x10]
    // 0x108f228: r3 = LoadClassIdInstr(r1)
    //     0x108f228: ldur            x3, [x1, #-1]
    //     0x108f22c: ubfx            x3, x3, #0xc, #0x14
    // 0x108f230: stp             x0, x1, [SP]
    // 0x108f234: mov             x0, x3
    // 0x108f238: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x108f238: sub             lr, x0, #0xfb3
    //     0x108f23c: ldr             lr, [x21, lr, lsl #3]
    //     0x108f240: blr             lr
    // 0x108f244: ldur            x1, [fp, #-8]
    // 0x108f248: LoadField: r2 = r1->field_37
    //     0x108f248: ldur            x2, [x1, #0x37]
    // 0x108f24c: ubfx            x2, x2, #0, #0x20
    // 0x108f250: lsl             w3, w2, #8
    // 0x108f254: and             w2, w3, #0xffff
    // 0x108f258: asr             x3, x0, #1
    // 0x108f25c: tbz             w0, #0, #0x108f264
    // 0x108f260: LoadField: r3 = r0->field_7
    //     0x108f260: ldur            x3, [x0, #7]
    // 0x108f264: ubfx            x2, x2, #0, #0x20
    // 0x108f268: eor             x4, x3, x2
    // 0x108f26c: StoreField: r1->field_37 = r4
    //     0x108f26c: stur            x4, [x1, #0x37]
    // 0x108f270: mov             x2, x1
    // 0x108f274: ldur            x3, [fp, #-0x18]
    // 0x108f278: ldur            x4, [fp, #-0x10]
    // 0x108f27c: b               #0x108f1a0
    // 0x108f280: r0 = Null
    //     0x108f280: mov             x0, NULL
    // 0x108f284: LeaveFrame
    //     0x108f284: mov             SP, fp
    //     0x108f288: ldp             fp, lr, [SP], #0x10
    // 0x108f28c: ret
    //     0x108f28c: ret             
    // 0x108f290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f294: b               #0x108f178
    // 0x108f298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f29c: b               #0x108f1ac
  }
  [closure] void _crc64Loop(dynamic, Iterable<int>) {
    // ** addr: 0x108f2a0, size: 0x38
    // 0x108f2a0: EnterFrame
    //     0x108f2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x108f2a4: mov             fp, SP
    // 0x108f2a8: ldr             x0, [fp, #0x18]
    // 0x108f2ac: LoadField: r1 = r0->field_27
    //     0x108f2ac: ldur            x1, [x0, #0x27]
    // 0x108f2b0: CheckStackOverflow
    //     0x108f2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f2b4: cmp             SP, x16
    //     0x108f2b8: b.ls            #0x108f2d0
    // 0x108f2bc: ldr             x2, [fp, #0x10]
    // 0x108f2c0: r0 = _crc64Loop()
    //     0x108f2c0: bl              #0x108f2d8  ; [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc64Loop
    // 0x108f2c4: LeaveFrame
    //     0x108f2c4: mov             SP, fp
    //     0x108f2c8: ldp             fp, lr, [SP], #0x10
    // 0x108f2cc: ret
    //     0x108f2cc: ret             
    // 0x108f2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f2d4: b               #0x108f2bc
  }
  _ _crc64Loop(/* No info */) {
    // ** addr: 0x108f2d8, size: 0x144
    // 0x108f2d8: EnterFrame
    //     0x108f2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x108f2dc: mov             fp, SP
    // 0x108f2e0: AllocStack(0x28)
    //     0x108f2e0: sub             SP, SP, #0x28
    // 0x108f2e4: SetupParameters(NormalSinkInt this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x108f2e4: stur            x1, [fp, #-8]
    //     0x108f2e8: mov             x16, x2
    //     0x108f2ec: mov             x2, x1
    //     0x108f2f0: mov             x1, x16
    // 0x108f2f4: CheckStackOverflow
    //     0x108f2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f2f8: cmp             SP, x16
    //     0x108f2fc: b.ls            #0x108f40c
    // 0x108f300: r0 = LoadClassIdInstr(r1)
    //     0x108f300: ldur            x0, [x1, #-1]
    //     0x108f304: ubfx            x0, x0, #0xc, #0x14
    // 0x108f308: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x108f308: add             lr, x0, #0xc1d
    //     0x108f30c: ldr             lr, [x21, lr, lsl #3]
    //     0x108f310: blr             lr
    // 0x108f314: mov             x3, x0
    // 0x108f318: ldur            x2, [fp, #-8]
    // 0x108f31c: stur            x3, [fp, #-0x18]
    // 0x108f320: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x108f320: ldur            x4, [x2, #0x17]
    // 0x108f324: stur            x4, [fp, #-0x10]
    // 0x108f328: CheckStackOverflow
    //     0x108f328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f32c: cmp             SP, x16
    //     0x108f330: b.ls            #0x108f414
    // 0x108f334: r0 = LoadClassIdInstr(r3)
    //     0x108f334: ldur            x0, [x3, #-1]
    //     0x108f338: ubfx            x0, x0, #0xc, #0x14
    // 0x108f33c: mov             x1, x3
    // 0x108f340: r0 = GDT[cid_x0 + -0xd83]()
    //     0x108f340: sub             lr, x0, #0xd83
    //     0x108f344: ldr             lr, [x21, lr, lsl #3]
    //     0x108f348: blr             lr
    // 0x108f34c: tbnz            w0, #4, #0x108f3fc
    // 0x108f350: ldur            x2, [fp, #-8]
    // 0x108f354: ldur            x3, [fp, #-0x18]
    // 0x108f358: ldur            x4, [fp, #-0x10]
    // 0x108f35c: r0 = LoadClassIdInstr(r3)
    //     0x108f35c: ldur            x0, [x3, #-1]
    //     0x108f360: ubfx            x0, x0, #0xc, #0x14
    // 0x108f364: mov             x1, x3
    // 0x108f368: r0 = GDT[cid_x0 + -0xc19]()
    //     0x108f368: sub             lr, x0, #0xc19
    //     0x108f36c: ldr             lr, [x21, lr, lsl #3]
    //     0x108f370: blr             lr
    // 0x108f374: ldur            x2, [fp, #-8]
    // 0x108f378: LoadField: r1 = r2->field_37
    //     0x108f378: ldur            x1, [x2, #0x37]
    // 0x108f37c: asr             x3, x1, #0x38
    // 0x108f380: ubfx            x3, x3, #0, #0x20
    // 0x108f384: and             w1, w3, #0xff
    // 0x108f388: asr             x3, x0, #1
    // 0x108f38c: tbz             w0, #0, #0x108f394
    // 0x108f390: LoadField: r3 = r0->field_7
    //     0x108f390: ldur            x3, [x0, #7]
    // 0x108f394: ubfx            x1, x1, #0, #0x20
    // 0x108f398: eor             x4, x1, x3
    // 0x108f39c: adds            x0, x4, x4
    // 0x108f3a0: b.vc            #0x108f3ac
    // 0x108f3a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x108f3a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x108f3a8: StoreField: r0->field_7 = r4
    //     0x108f3a8: stur            x4, [x0, #7]
    // 0x108f3ac: ldur            x1, [fp, #-0x10]
    // 0x108f3b0: r3 = LoadClassIdInstr(r1)
    //     0x108f3b0: ldur            x3, [x1, #-1]
    //     0x108f3b4: ubfx            x3, x3, #0xc, #0x14
    // 0x108f3b8: stp             x0, x1, [SP]
    // 0x108f3bc: mov             x0, x3
    // 0x108f3c0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x108f3c0: sub             lr, x0, #0xfb3
    //     0x108f3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x108f3c8: blr             lr
    // 0x108f3cc: ldur            x1, [fp, #-8]
    // 0x108f3d0: LoadField: r2 = r1->field_37
    //     0x108f3d0: ldur            x2, [x1, #0x37]
    // 0x108f3d4: lsl             x3, x2, #8
    // 0x108f3d8: asr             x2, x0, #1
    // 0x108f3dc: tbz             w0, #0, #0x108f3e4
    // 0x108f3e0: LoadField: r2 = r0->field_7
    //     0x108f3e0: ldur            x2, [x0, #7]
    // 0x108f3e4: eor             x4, x2, x3
    // 0x108f3e8: StoreField: r1->field_37 = r4
    //     0x108f3e8: stur            x4, [x1, #0x37]
    // 0x108f3ec: mov             x2, x1
    // 0x108f3f0: ldur            x3, [fp, #-0x18]
    // 0x108f3f4: ldur            x4, [fp, #-0x10]
    // 0x108f3f8: b               #0x108f328
    // 0x108f3fc: r0 = Null
    //     0x108f3fc: mov             x0, NULL
    // 0x108f400: LeaveFrame
    //     0x108f400: mov             SP, fp
    //     0x108f404: ldp             fp, lr, [SP], #0x10
    // 0x108f408: ret
    //     0x108f408: ret             
    // 0x108f40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f410: b               #0x108f300
    // 0x108f414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f418: b               #0x108f334
  }
  [closure] void _crc32Loop(dynamic, Iterable<int>) {
    // ** addr: 0x108f41c, size: 0x38
    // 0x108f41c: EnterFrame
    //     0x108f41c: stp             fp, lr, [SP, #-0x10]!
    //     0x108f420: mov             fp, SP
    // 0x108f424: ldr             x0, [fp, #0x18]
    // 0x108f428: LoadField: r1 = r0->field_27
    //     0x108f428: ldur            x1, [x0, #0x27]
    // 0x108f42c: CheckStackOverflow
    //     0x108f42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f430: cmp             SP, x16
    //     0x108f434: b.ls            #0x108f44c
    // 0x108f438: ldr             x2, [fp, #0x10]
    // 0x108f43c: r0 = _crc32Loop()
    //     0x108f43c: bl              #0x108f454  ; [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc32Loop
    // 0x108f440: LeaveFrame
    //     0x108f440: mov             SP, fp
    //     0x108f444: ldp             fp, lr, [SP], #0x10
    // 0x108f448: ret
    //     0x108f448: ret             
    // 0x108f44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f450: b               #0x108f438
  }
  _ _crc32Loop(/* No info */) {
    // ** addr: 0x108f454, size: 0x140
    // 0x108f454: EnterFrame
    //     0x108f454: stp             fp, lr, [SP, #-0x10]!
    //     0x108f458: mov             fp, SP
    // 0x108f45c: AllocStack(0x28)
    //     0x108f45c: sub             SP, SP, #0x28
    // 0x108f460: SetupParameters(NormalSinkInt this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x108f460: stur            x1, [fp, #-8]
    //     0x108f464: mov             x16, x2
    //     0x108f468: mov             x2, x1
    //     0x108f46c: mov             x1, x16
    // 0x108f470: CheckStackOverflow
    //     0x108f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f474: cmp             SP, x16
    //     0x108f478: b.ls            #0x108f584
    // 0x108f47c: r0 = LoadClassIdInstr(r1)
    //     0x108f47c: ldur            x0, [x1, #-1]
    //     0x108f480: ubfx            x0, x0, #0xc, #0x14
    // 0x108f484: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x108f484: add             lr, x0, #0xc1d
    //     0x108f488: ldr             lr, [x21, lr, lsl #3]
    //     0x108f48c: blr             lr
    // 0x108f490: mov             x3, x0
    // 0x108f494: ldur            x2, [fp, #-8]
    // 0x108f498: stur            x3, [fp, #-0x18]
    // 0x108f49c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x108f49c: ldur            x4, [x2, #0x17]
    // 0x108f4a0: stur            x4, [fp, #-0x10]
    // 0x108f4a4: CheckStackOverflow
    //     0x108f4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f4a8: cmp             SP, x16
    //     0x108f4ac: b.ls            #0x108f58c
    // 0x108f4b0: r0 = LoadClassIdInstr(r3)
    //     0x108f4b0: ldur            x0, [x3, #-1]
    //     0x108f4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x108f4b8: mov             x1, x3
    // 0x108f4bc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x108f4bc: sub             lr, x0, #0xd83
    //     0x108f4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x108f4c4: blr             lr
    // 0x108f4c8: tbnz            w0, #4, #0x108f574
    // 0x108f4cc: ldur            x2, [fp, #-8]
    // 0x108f4d0: ldur            x3, [fp, #-0x18]
    // 0x108f4d4: ldur            x4, [fp, #-0x10]
    // 0x108f4d8: r0 = LoadClassIdInstr(r3)
    //     0x108f4d8: ldur            x0, [x3, #-1]
    //     0x108f4dc: ubfx            x0, x0, #0xc, #0x14
    // 0x108f4e0: mov             x1, x3
    // 0x108f4e4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x108f4e4: sub             lr, x0, #0xc19
    //     0x108f4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x108f4ec: blr             lr
    // 0x108f4f0: ldur            x2, [fp, #-8]
    // 0x108f4f4: LoadField: r1 = r2->field_37
    //     0x108f4f4: ldur            x1, [x2, #0x37]
    // 0x108f4f8: asr             x3, x1, #0x18
    // 0x108f4fc: asr             x1, x0, #1
    // 0x108f500: tbz             w0, #0, #0x108f508
    // 0x108f504: LoadField: r1 = r0->field_7
    //     0x108f504: ldur            x1, [x0, #7]
    // 0x108f508: eor             x4, x3, x1
    // 0x108f50c: adds            x0, x4, x4
    // 0x108f510: b.vc            #0x108f51c
    // 0x108f514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x108f514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x108f518: StoreField: r0->field_7 = r4
    //     0x108f518: stur            x4, [x0, #7]
    // 0x108f51c: ldur            x1, [fp, #-0x10]
    // 0x108f520: r3 = LoadClassIdInstr(r1)
    //     0x108f520: ldur            x3, [x1, #-1]
    //     0x108f524: ubfx            x3, x3, #0xc, #0x14
    // 0x108f528: stp             x0, x1, [SP]
    // 0x108f52c: mov             x0, x3
    // 0x108f530: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x108f530: sub             lr, x0, #0xfb3
    //     0x108f534: ldr             lr, [x21, lr, lsl #3]
    //     0x108f538: blr             lr
    // 0x108f53c: ldur            x1, [fp, #-8]
    // 0x108f540: LoadField: r2 = r1->field_37
    //     0x108f540: ldur            x2, [x1, #0x37]
    // 0x108f544: ubfx            x2, x2, #0, #0x20
    // 0x108f548: lsl             w3, w2, #8
    // 0x108f54c: asr             x2, x0, #1
    // 0x108f550: tbz             w0, #0, #0x108f558
    // 0x108f554: LoadField: r2 = r0->field_7
    //     0x108f554: ldur            x2, [x0, #7]
    // 0x108f558: ubfx            x3, x3, #0, #0x20
    // 0x108f55c: eor             x4, x2, x3
    // 0x108f560: StoreField: r1->field_37 = r4
    //     0x108f560: stur            x4, [x1, #0x37]
    // 0x108f564: mov             x2, x1
    // 0x108f568: ldur            x3, [fp, #-0x18]
    // 0x108f56c: ldur            x4, [fp, #-0x10]
    // 0x108f570: b               #0x108f4a4
    // 0x108f574: r0 = Null
    //     0x108f574: mov             x0, NULL
    // 0x108f578: LeaveFrame
    //     0x108f578: mov             SP, fp
    //     0x108f57c: ldp             fp, lr, [SP], #0x10
    // 0x108f580: ret
    //     0x108f580: ret             
    // 0x108f584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f588: b               #0x108f47c
    // 0x108f58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f590: b               #0x108f4b0
  }
  [closure] void _crc24Loop(dynamic, Iterable<int>) {
    // ** addr: 0x108f594, size: 0x38
    // 0x108f594: EnterFrame
    //     0x108f594: stp             fp, lr, [SP, #-0x10]!
    //     0x108f598: mov             fp, SP
    // 0x108f59c: ldr             x0, [fp, #0x18]
    // 0x108f5a0: LoadField: r1 = r0->field_27
    //     0x108f5a0: ldur            x1, [x0, #0x27]
    // 0x108f5a4: CheckStackOverflow
    //     0x108f5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f5a8: cmp             SP, x16
    //     0x108f5ac: b.ls            #0x108f5c4
    // 0x108f5b0: ldr             x2, [fp, #0x10]
    // 0x108f5b4: r0 = _crc24Loop()
    //     0x108f5b4: bl              #0x108f5cc  ; [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc24Loop
    // 0x108f5b8: LeaveFrame
    //     0x108f5b8: mov             SP, fp
    //     0x108f5bc: ldp             fp, lr, [SP], #0x10
    // 0x108f5c0: ret
    //     0x108f5c0: ret             
    // 0x108f5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f5c8: b               #0x108f5b0
  }
  _ _crc24Loop(/* No info */) {
    // ** addr: 0x108f5cc, size: 0x144
    // 0x108f5cc: EnterFrame
    //     0x108f5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x108f5d0: mov             fp, SP
    // 0x108f5d4: AllocStack(0x28)
    //     0x108f5d4: sub             SP, SP, #0x28
    // 0x108f5d8: SetupParameters(NormalSinkInt this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x108f5d8: stur            x1, [fp, #-8]
    //     0x108f5dc: mov             x16, x2
    //     0x108f5e0: mov             x2, x1
    //     0x108f5e4: mov             x1, x16
    // 0x108f5e8: CheckStackOverflow
    //     0x108f5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f5ec: cmp             SP, x16
    //     0x108f5f0: b.ls            #0x108f700
    // 0x108f5f4: r0 = LoadClassIdInstr(r1)
    //     0x108f5f4: ldur            x0, [x1, #-1]
    //     0x108f5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x108f5fc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x108f5fc: add             lr, x0, #0xc1d
    //     0x108f600: ldr             lr, [x21, lr, lsl #3]
    //     0x108f604: blr             lr
    // 0x108f608: mov             x3, x0
    // 0x108f60c: ldur            x2, [fp, #-8]
    // 0x108f610: stur            x3, [fp, #-0x18]
    // 0x108f614: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x108f614: ldur            x4, [x2, #0x17]
    // 0x108f618: stur            x4, [fp, #-0x10]
    // 0x108f61c: CheckStackOverflow
    //     0x108f61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f620: cmp             SP, x16
    //     0x108f624: b.ls            #0x108f708
    // 0x108f628: r0 = LoadClassIdInstr(r3)
    //     0x108f628: ldur            x0, [x3, #-1]
    //     0x108f62c: ubfx            x0, x0, #0xc, #0x14
    // 0x108f630: mov             x1, x3
    // 0x108f634: r0 = GDT[cid_x0 + -0xd83]()
    //     0x108f634: sub             lr, x0, #0xd83
    //     0x108f638: ldr             lr, [x21, lr, lsl #3]
    //     0x108f63c: blr             lr
    // 0x108f640: tbnz            w0, #4, #0x108f6f0
    // 0x108f644: ldur            x2, [fp, #-8]
    // 0x108f648: ldur            x3, [fp, #-0x18]
    // 0x108f64c: ldur            x4, [fp, #-0x10]
    // 0x108f650: r0 = LoadClassIdInstr(r3)
    //     0x108f650: ldur            x0, [x3, #-1]
    //     0x108f654: ubfx            x0, x0, #0xc, #0x14
    // 0x108f658: mov             x1, x3
    // 0x108f65c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x108f65c: sub             lr, x0, #0xc19
    //     0x108f660: ldr             lr, [x21, lr, lsl #3]
    //     0x108f664: blr             lr
    // 0x108f668: ldur            x2, [fp, #-8]
    // 0x108f66c: LoadField: r1 = r2->field_37
    //     0x108f66c: ldur            x1, [x2, #0x37]
    // 0x108f670: asr             x3, x1, #0x10
    // 0x108f674: asr             x1, x0, #1
    // 0x108f678: tbz             w0, #0, #0x108f680
    // 0x108f67c: LoadField: r1 = r0->field_7
    //     0x108f67c: ldur            x1, [x0, #7]
    // 0x108f680: eor             x4, x3, x1
    // 0x108f684: adds            x0, x4, x4
    // 0x108f688: b.vc            #0x108f694
    // 0x108f68c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x108f68c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x108f690: StoreField: r0->field_7 = r4
    //     0x108f690: stur            x4, [x0, #7]
    // 0x108f694: ldur            x1, [fp, #-0x10]
    // 0x108f698: r3 = LoadClassIdInstr(r1)
    //     0x108f698: ldur            x3, [x1, #-1]
    //     0x108f69c: ubfx            x3, x3, #0xc, #0x14
    // 0x108f6a0: stp             x0, x1, [SP]
    // 0x108f6a4: mov             x0, x3
    // 0x108f6a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x108f6a8: sub             lr, x0, #0xfb3
    //     0x108f6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x108f6b0: blr             lr
    // 0x108f6b4: ldur            x1, [fp, #-8]
    // 0x108f6b8: LoadField: r2 = r1->field_37
    //     0x108f6b8: ldur            x2, [x1, #0x37]
    // 0x108f6bc: ubfx            x2, x2, #0, #0x20
    // 0x108f6c0: lsl             w3, w2, #8
    // 0x108f6c4: and             w2, w3, #0xffffff
    // 0x108f6c8: asr             x3, x0, #1
    // 0x108f6cc: tbz             w0, #0, #0x108f6d4
    // 0x108f6d0: LoadField: r3 = r0->field_7
    //     0x108f6d0: ldur            x3, [x0, #7]
    // 0x108f6d4: ubfx            x2, x2, #0, #0x20
    // 0x108f6d8: eor             x4, x3, x2
    // 0x108f6dc: StoreField: r1->field_37 = r4
    //     0x108f6dc: stur            x4, [x1, #0x37]
    // 0x108f6e0: mov             x2, x1
    // 0x108f6e4: ldur            x3, [fp, #-0x18]
    // 0x108f6e8: ldur            x4, [fp, #-0x10]
    // 0x108f6ec: b               #0x108f61c
    // 0x108f6f0: r0 = Null
    //     0x108f6f0: mov             x0, NULL
    // 0x108f6f4: LeaveFrame
    //     0x108f6f4: mov             SP, fp
    //     0x108f6f8: ldp             fp, lr, [SP], #0x10
    // 0x108f6fc: ret
    //     0x108f6fc: ret             
    // 0x108f700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f704: b               #0x108f5f4
    // 0x108f708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f70c: b               #0x108f628
  }
  [closure] void _crc16Loop(dynamic, Iterable<int>) {
    // ** addr: 0x108f710, size: 0x38
    // 0x108f710: EnterFrame
    //     0x108f710: stp             fp, lr, [SP, #-0x10]!
    //     0x108f714: mov             fp, SP
    // 0x108f718: ldr             x0, [fp, #0x18]
    // 0x108f71c: LoadField: r1 = r0->field_27
    //     0x108f71c: ldur            x1, [x0, #0x27]
    // 0x108f720: CheckStackOverflow
    //     0x108f720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f724: cmp             SP, x16
    //     0x108f728: b.ls            #0x108f740
    // 0x108f72c: ldr             x2, [fp, #0x10]
    // 0x108f730: r0 = _crc16Loop()
    //     0x108f730: bl              #0x108f748  ; [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc16Loop
    // 0x108f734: LeaveFrame
    //     0x108f734: mov             SP, fp
    //     0x108f738: ldp             fp, lr, [SP], #0x10
    // 0x108f73c: ret
    //     0x108f73c: ret             
    // 0x108f740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f744: b               #0x108f72c
  }
  _ _crc16Loop(/* No info */) {
    // ** addr: 0x108f748, size: 0x144
    // 0x108f748: EnterFrame
    //     0x108f748: stp             fp, lr, [SP, #-0x10]!
    //     0x108f74c: mov             fp, SP
    // 0x108f750: AllocStack(0x28)
    //     0x108f750: sub             SP, SP, #0x28
    // 0x108f754: SetupParameters(NormalSinkInt this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x108f754: stur            x1, [fp, #-8]
    //     0x108f758: mov             x16, x2
    //     0x108f75c: mov             x2, x1
    //     0x108f760: mov             x1, x16
    // 0x108f764: CheckStackOverflow
    //     0x108f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f768: cmp             SP, x16
    //     0x108f76c: b.ls            #0x108f87c
    // 0x108f770: r0 = LoadClassIdInstr(r1)
    //     0x108f770: ldur            x0, [x1, #-1]
    //     0x108f774: ubfx            x0, x0, #0xc, #0x14
    // 0x108f778: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x108f778: add             lr, x0, #0xc1d
    //     0x108f77c: ldr             lr, [x21, lr, lsl #3]
    //     0x108f780: blr             lr
    // 0x108f784: mov             x3, x0
    // 0x108f788: ldur            x2, [fp, #-8]
    // 0x108f78c: stur            x3, [fp, #-0x18]
    // 0x108f790: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x108f790: ldur            x4, [x2, #0x17]
    // 0x108f794: stur            x4, [fp, #-0x10]
    // 0x108f798: CheckStackOverflow
    //     0x108f798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f79c: cmp             SP, x16
    //     0x108f7a0: b.ls            #0x108f884
    // 0x108f7a4: r0 = LoadClassIdInstr(r3)
    //     0x108f7a4: ldur            x0, [x3, #-1]
    //     0x108f7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x108f7ac: mov             x1, x3
    // 0x108f7b0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x108f7b0: sub             lr, x0, #0xd83
    //     0x108f7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x108f7b8: blr             lr
    // 0x108f7bc: tbnz            w0, #4, #0x108f86c
    // 0x108f7c0: ldur            x2, [fp, #-8]
    // 0x108f7c4: ldur            x3, [fp, #-0x18]
    // 0x108f7c8: ldur            x4, [fp, #-0x10]
    // 0x108f7cc: r0 = LoadClassIdInstr(r3)
    //     0x108f7cc: ldur            x0, [x3, #-1]
    //     0x108f7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x108f7d4: mov             x1, x3
    // 0x108f7d8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x108f7d8: sub             lr, x0, #0xc19
    //     0x108f7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x108f7e0: blr             lr
    // 0x108f7e4: ldur            x2, [fp, #-8]
    // 0x108f7e8: LoadField: r1 = r2->field_37
    //     0x108f7e8: ldur            x1, [x2, #0x37]
    // 0x108f7ec: asr             x3, x1, #8
    // 0x108f7f0: asr             x1, x0, #1
    // 0x108f7f4: tbz             w0, #0, #0x108f7fc
    // 0x108f7f8: LoadField: r1 = r0->field_7
    //     0x108f7f8: ldur            x1, [x0, #7]
    // 0x108f7fc: eor             x4, x3, x1
    // 0x108f800: adds            x0, x4, x4
    // 0x108f804: b.vc            #0x108f810
    // 0x108f808: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x108f808: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x108f80c: StoreField: r0->field_7 = r4
    //     0x108f80c: stur            x4, [x0, #7]
    // 0x108f810: ldur            x1, [fp, #-0x10]
    // 0x108f814: r3 = LoadClassIdInstr(r1)
    //     0x108f814: ldur            x3, [x1, #-1]
    //     0x108f818: ubfx            x3, x3, #0xc, #0x14
    // 0x108f81c: stp             x0, x1, [SP]
    // 0x108f820: mov             x0, x3
    // 0x108f824: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x108f824: sub             lr, x0, #0xfb3
    //     0x108f828: ldr             lr, [x21, lr, lsl #3]
    //     0x108f82c: blr             lr
    // 0x108f830: ldur            x1, [fp, #-8]
    // 0x108f834: LoadField: r2 = r1->field_37
    //     0x108f834: ldur            x2, [x1, #0x37]
    // 0x108f838: ubfx            x2, x2, #0, #0x20
    // 0x108f83c: lsl             w3, w2, #8
    // 0x108f840: and             w2, w3, #0xffff
    // 0x108f844: asr             x3, x0, #1
    // 0x108f848: tbz             w0, #0, #0x108f850
    // 0x108f84c: LoadField: r3 = r0->field_7
    //     0x108f84c: ldur            x3, [x0, #7]
    // 0x108f850: ubfx            x2, x2, #0, #0x20
    // 0x108f854: eor             x4, x3, x2
    // 0x108f858: StoreField: r1->field_37 = r4
    //     0x108f858: stur            x4, [x1, #0x37]
    // 0x108f85c: mov             x2, x1
    // 0x108f860: ldur            x3, [fp, #-0x18]
    // 0x108f864: ldur            x4, [fp, #-0x10]
    // 0x108f868: b               #0x108f798
    // 0x108f86c: r0 = Null
    //     0x108f86c: mov             x0, NULL
    // 0x108f870: LeaveFrame
    //     0x108f870: mov             SP, fp
    //     0x108f874: ldp             fp, lr, [SP], #0x10
    // 0x108f878: ret
    //     0x108f878: ret             
    // 0x108f87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f880: b               #0x108f770
    // 0x108f884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f888: b               #0x108f7a4
  }
  [closure] void _crc8Loop(dynamic, Iterable<int>) {
    // ** addr: 0x108f88c, size: 0x38
    // 0x108f88c: EnterFrame
    //     0x108f88c: stp             fp, lr, [SP, #-0x10]!
    //     0x108f890: mov             fp, SP
    // 0x108f894: ldr             x0, [fp, #0x18]
    // 0x108f898: LoadField: r1 = r0->field_27
    //     0x108f898: ldur            x1, [x0, #0x27]
    // 0x108f89c: CheckStackOverflow
    //     0x108f89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f8a0: cmp             SP, x16
    //     0x108f8a4: b.ls            #0x108f8bc
    // 0x108f8a8: ldr             x2, [fp, #0x10]
    // 0x108f8ac: r0 = _crc8Loop()
    //     0x108f8ac: bl              #0x108f8c4  ; [package:crclib/src/primitive_vm.dart] NormalSinkInt::_crc8Loop
    // 0x108f8b0: LeaveFrame
    //     0x108f8b0: mov             SP, fp
    //     0x108f8b4: ldp             fp, lr, [SP], #0x10
    // 0x108f8b8: ret
    //     0x108f8b8: ret             
    // 0x108f8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f8c0: b               #0x108f8a8
  }
  _ _crc8Loop(/* No info */) {
    // ** addr: 0x108f8c4, size: 0x124
    // 0x108f8c4: EnterFrame
    //     0x108f8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x108f8c8: mov             fp, SP
    // 0x108f8cc: AllocStack(0x28)
    //     0x108f8cc: sub             SP, SP, #0x28
    // 0x108f8d0: SetupParameters(NormalSinkInt this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x108f8d0: stur            x1, [fp, #-8]
    //     0x108f8d4: mov             x16, x2
    //     0x108f8d8: mov             x2, x1
    //     0x108f8dc: mov             x1, x16
    // 0x108f8e0: CheckStackOverflow
    //     0x108f8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f8e4: cmp             SP, x16
    //     0x108f8e8: b.ls            #0x108f9d8
    // 0x108f8ec: r0 = LoadClassIdInstr(r1)
    //     0x108f8ec: ldur            x0, [x1, #-1]
    //     0x108f8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x108f8f4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x108f8f4: add             lr, x0, #0xc1d
    //     0x108f8f8: ldr             lr, [x21, lr, lsl #3]
    //     0x108f8fc: blr             lr
    // 0x108f900: mov             x3, x0
    // 0x108f904: ldur            x2, [fp, #-8]
    // 0x108f908: stur            x3, [fp, #-0x18]
    // 0x108f90c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x108f90c: ldur            x4, [x2, #0x17]
    // 0x108f910: stur            x4, [fp, #-0x10]
    // 0x108f914: CheckStackOverflow
    //     0x108f914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f918: cmp             SP, x16
    //     0x108f91c: b.ls            #0x108f9e0
    // 0x108f920: r0 = LoadClassIdInstr(r3)
    //     0x108f920: ldur            x0, [x3, #-1]
    //     0x108f924: ubfx            x0, x0, #0xc, #0x14
    // 0x108f928: mov             x1, x3
    // 0x108f92c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x108f92c: sub             lr, x0, #0xd83
    //     0x108f930: ldr             lr, [x21, lr, lsl #3]
    //     0x108f934: blr             lr
    // 0x108f938: tbnz            w0, #4, #0x108f9c8
    // 0x108f93c: ldur            x2, [fp, #-8]
    // 0x108f940: ldur            x3, [fp, #-0x18]
    // 0x108f944: ldur            x4, [fp, #-0x10]
    // 0x108f948: r0 = LoadClassIdInstr(r3)
    //     0x108f948: ldur            x0, [x3, #-1]
    //     0x108f94c: ubfx            x0, x0, #0xc, #0x14
    // 0x108f950: mov             x1, x3
    // 0x108f954: r0 = GDT[cid_x0 + -0xc19]()
    //     0x108f954: sub             lr, x0, #0xc19
    //     0x108f958: ldr             lr, [x21, lr, lsl #3]
    //     0x108f95c: blr             lr
    // 0x108f960: ldur            x2, [fp, #-8]
    // 0x108f964: LoadField: r1 = r2->field_37
    //     0x108f964: ldur            x1, [x2, #0x37]
    // 0x108f968: asr             x3, x0, #1
    // 0x108f96c: tbz             w0, #0, #0x108f974
    // 0x108f970: LoadField: r3 = r0->field_7
    //     0x108f970: ldur            x3, [x0, #7]
    // 0x108f974: eor             x4, x1, x3
    // 0x108f978: adds            x0, x4, x4
    // 0x108f97c: b.vc            #0x108f988
    // 0x108f980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x108f980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x108f984: StoreField: r0->field_7 = r4
    //     0x108f984: stur            x4, [x0, #7]
    // 0x108f988: ldur            x1, [fp, #-0x10]
    // 0x108f98c: r3 = LoadClassIdInstr(r1)
    //     0x108f98c: ldur            x3, [x1, #-1]
    //     0x108f990: ubfx            x3, x3, #0xc, #0x14
    // 0x108f994: stp             x0, x1, [SP]
    // 0x108f998: mov             x0, x3
    // 0x108f99c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x108f99c: sub             lr, x0, #0xfb3
    //     0x108f9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x108f9a4: blr             lr
    // 0x108f9a8: asr             x1, x0, #1
    // 0x108f9ac: tbz             w0, #0, #0x108f9b4
    // 0x108f9b0: LoadField: r1 = r0->field_7
    //     0x108f9b0: ldur            x1, [x0, #7]
    // 0x108f9b4: ldur            x2, [fp, #-8]
    // 0x108f9b8: StoreField: r2->field_37 = r1
    //     0x108f9b8: stur            x1, [x2, #0x37]
    // 0x108f9bc: ldur            x3, [fp, #-0x18]
    // 0x108f9c0: ldur            x4, [fp, #-0x10]
    // 0x108f9c4: b               #0x108f914
    // 0x108f9c8: r0 = Null
    //     0x108f9c8: mov             x0, NULL
    // 0x108f9cc: LeaveFrame
    //     0x108f9cc: mov             SP, fp
    //     0x108f9d0: ldp             fp, lr, [SP], #0x10
    // 0x108f9d4: ret
    //     0x108f9d4: ret             
    // 0x108f9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f9dc: b               #0x108f8ec
    // 0x108f9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f9e4: b               #0x108f920
  }
}
