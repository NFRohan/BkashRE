// lib: , url: package:characters/src/characters_impl.dart

// class id: 1051976, size: 0x8
class :: {

  static _ _explodeReplace(/* No info */) {
    // ** addr: 0x2a4184, size: 0x2a8
    // 0x2a4184: EnterFrame
    //     0x2a4184: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4188: mov             fp, SP
    // 0x2a418c: AllocStack(0x50)
    //     0x2a418c: sub             SP, SP, #0x50
    // 0x2a4190: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x2a4190: mov             x0, x1
    //     0x2a4194: stur            x1, [fp, #-8]
    //     0x2a4198: stur            x3, [fp, #-0x10]
    //     0x2a419c: stur            x5, [fp, #-0x18]
    // 0x2a41a0: CheckStackOverflow
    //     0x2a41a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a41a4: cmp             SP, x16
    //     0x2a41a8: b.ls            #0x2a4410
    // 0x2a41ac: cbnz            x3, #0x2a41d0
    // 0x2a41b0: mov             x1, x0
    // 0x2a41b4: r2 = 0
    //     0x2a41b4: movz            x2, #0
    // 0x2a41b8: r3 = 0
    //     0x2a41b8: movz            x3, #0
    // 0x2a41bc: r5 = ""
    //     0x2a41bc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a41c0: r0 = replaceRange()
    //     0x2a41c0: bl              #0x3ca58  ; [dart:core] _StringBase::replaceRange
    // 0x2a41c4: LeaveFrame
    //     0x2a41c4: mov             SP, fp
    //     0x2a41c8: ldp             fp, lr, [SP], #0x10
    // 0x2a41cc: ret
    //     0x2a41cc: ret             
    // 0x2a41d0: str             xzr, [SP]
    // 0x2a41d4: mov             x1, x0
    // 0x2a41d8: r2 = 0
    //     0x2a41d8: movz            x2, #0
    // 0x2a41dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2a41dc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2a41e0: r0 = substring()
    //     0x2a41e0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2a41e4: stur            x0, [fp, #-0x20]
    // 0x2a41e8: r0 = StringBuffer()
    //     0x2a41e8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x2a41ec: stur            x0, [fp, #-0x28]
    // 0x2a41f0: ldur            x16, [fp, #-0x20]
    // 0x2a41f4: str             x16, [SP]
    // 0x2a41f8: mov             x1, x0
    // 0x2a41fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2a41fc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2a4200: r0 = StringBuffer()
    //     0x2a4200: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x2a4204: r0 = Breaks()
    //     0x2a4204: bl              #0x2a098c  ; AllocateBreaksStub -> Breaks (size=0x28)
    // 0x2a4208: mov             x2, x0
    // 0x2a420c: ldur            x0, [fp, #-8]
    // 0x2a4210: stur            x2, [fp, #-0x48]
    // 0x2a4214: StoreField: r2->field_7 = r0
    //     0x2a4214: stur            x0, [x2, #7]
    // 0x2a4218: ArrayStore: r2[0] = rZR  ; List_8
    //     0x2a4218: stur            xzr, [x2, #0x17]
    // 0x2a421c: ldur            x3, [fp, #-0x10]
    // 0x2a4220: StoreField: r2->field_f = r3
    //     0x2a4220: stur            x3, [x2, #0xf]
    // 0x2a4224: r1 = 240
    //     0x2a4224: movz            x1, #0xf0
    // 0x2a4228: StoreField: r2->field_1f = r1
    //     0x2a4228: stur            x1, [x2, #0x1f]
    // 0x2a422c: LoadField: r1 = r0->field_7
    //     0x2a422c: ldur            x1, [x0, #7]
    // 0x2a4230: asr             x4, x1, #1
    // 0x2a4234: stur            x4, [fp, #-0x40]
    // 0x2a4238: r6 = 0
    //     0x2a4238: movz            x6, #0
    // 0x2a423c: r5 = ""
    //     0x2a423c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a4240: stur            x6, [fp, #-0x38]
    // 0x2a4244: stur            x5, [fp, #-0x20]
    // 0x2a4248: CheckStackOverflow
    //     0x2a4248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a424c: cmp             SP, x16
    //     0x2a4250: b.ls            #0x2a4418
    // 0x2a4254: CheckStackOverflow
    //     0x2a4254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4258: cmp             SP, x16
    //     0x2a425c: b.ls            #0x2a4420
    // 0x2a4260: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x2a4260: ldur            x7, [x2, #0x17]
    // 0x2a4264: stur            x7, [fp, #-0x30]
    // 0x2a4268: cmp             x7, x3
    // 0x2a426c: b.ge            #0x2a42b0
    // 0x2a4270: mov             x1, x2
    // 0x2a4274: r0 = step()
    //     0x2a4274: bl              #0x2a0770  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0x2a4278: ldur            x3, [fp, #-0x48]
    // 0x2a427c: LoadField: r0 = r3->field_1f
    //     0x2a427c: ldur            x0, [x3, #0x1f]
    // 0x2a4280: tst             x0, #3
    // 0x2a4284: b.ne            #0x2a42a4
    // 0x2a4288: ldur            x0, [fp, #-8]
    // 0x2a428c: mov             x2, x3
    // 0x2a4290: ldur            x3, [fp, #-0x10]
    // 0x2a4294: ldur            x6, [fp, #-0x38]
    // 0x2a4298: ldur            x5, [fp, #-0x20]
    // 0x2a429c: ldur            x4, [fp, #-0x40]
    // 0x2a42a0: b               #0x2a4254
    // 0x2a42a4: ldur            x6, [fp, #-0x30]
    // 0x2a42a8: r4 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0x2a42a8: ldr             x4, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0x2a42ac: b               #0x2a42f4
    // 0x2a42b0: mov             x3, x2
    // 0x2a42b4: r4 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0x2a42b4: ldr             x4, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0x2a42b8: LoadField: r0 = r3->field_1f
    //     0x2a42b8: ldur            x0, [x3, #0x1f]
    // 0x2a42bc: and             x1, x0, #0xfffffffffffffffc
    // 0x2a42c0: add             x2, x1, #0x12
    // 0x2a42c4: mov             x1, x2
    // 0x2a42c8: r0 = 500
    //     0x2a42c8: movz            x0, #0x1f4
    // 0x2a42cc: cmp             x1, x0
    // 0x2a42d0: b.hs            #0x2a4428
    // 0x2a42d4: add             x16, x4, x2, lsl #1
    // 0x2a42d8: ldurh           w0, [x16, #0xf]
    // 0x2a42dc: StoreField: r3->field_1f = r0
    //     0x2a42dc: stur            x0, [x3, #0x1f]
    // 0x2a42e0: tst             x0, #3
    // 0x2a42e4: b.eq            #0x2a42f0
    // 0x2a42e8: ldur            x6, [fp, #-0x30]
    // 0x2a42ec: b               #0x2a42f4
    // 0x2a42f0: r6 = -1
    //     0x2a42f0: movn            x6, #0
    // 0x2a42f4: stur            x6, [fp, #-0x30]
    // 0x2a42f8: tbnz            x6, #0x3f, #0x2a43c8
    // 0x2a42fc: ldur            x2, [fp, #-0x20]
    // 0x2a4300: LoadField: r0 = r2->field_7
    //     0x2a4300: ldur            x0, [x2, #7]
    // 0x2a4304: cbz             x0, #0x2a4314
    // 0x2a4308: ldur            x1, [fp, #-0x28]
    // 0x2a430c: r0 = _writeString()
    //     0x2a430c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x2a4310: ldur            x6, [fp, #-0x30]
    // 0x2a4314: ldur            x4, [fp, #-0x38]
    // 0x2a4318: adds            x0, x6, x6
    // 0x2a431c: b.vc            #0x2a4328
    // 0x2a4320: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a4320: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a4324: StoreField: r0->field_7 = r6
    //     0x2a4324: stur            x6, [x0, #7]
    // 0x2a4328: mov             x1, x4
    // 0x2a432c: mov             x2, x0
    // 0x2a4330: ldur            x3, [fp, #-0x40]
    // 0x2a4334: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2a4334: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2a4338: r0 = checkValidRange()
    //     0x2a4338: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x2a433c: mov             x3, x0
    // 0x2a4340: ldur            x2, [fp, #-0x38]
    // 0x2a4344: adds            x0, x2, x2
    // 0x2a4348: b.vc            #0x2a4354
    // 0x2a434c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a434c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a4350: StoreField: r0->field_7 = r2
    //     0x2a4350: stur            x2, [x0, #7]
    // 0x2a4354: mov             x2, x0
    // 0x2a4358: adds            x0, x3, x3
    // 0x2a435c: b.vc            #0x2a4368
    // 0x2a4360: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a4360: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a4364: StoreField: r0->field_7 = r3
    //     0x2a4364: stur            x3, [x0, #7]
    // 0x2a4368: ldur            x1, [fp, #-8]
    // 0x2a436c: mov             x3, x0
    // 0x2a4370: r0 = _substringUnchecked()
    //     0x2a4370: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x2a4374: r1 = LoadClassIdInstr(r0)
    //     0x2a4374: ldur            x1, [x0, #-1]
    //     0x2a4378: ubfx            x1, x1, #0xc, #0x14
    // 0x2a437c: str             x0, [SP]
    // 0x2a4380: mov             x0, x1
    // 0x2a4384: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x2a4384: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x2a4388: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x2a4388: movz            x17, #0xfbc9
    //     0x2a438c: add             lr, x0, x17
    //     0x2a4390: ldr             lr, [x21, lr, lsl #3]
    //     0x2a4394: blr             lr
    // 0x2a4398: LoadField: r1 = r0->field_7
    //     0x2a4398: ldur            x1, [x0, #7]
    // 0x2a439c: cbz             x1, #0x2a43ac
    // 0x2a43a0: ldur            x1, [fp, #-0x28]
    // 0x2a43a4: mov             x2, x0
    // 0x2a43a8: r0 = _writeString()
    //     0x2a43a8: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x2a43ac: ldur            x6, [fp, #-0x30]
    // 0x2a43b0: ldur            x5, [fp, #-0x18]
    // 0x2a43b4: ldur            x0, [fp, #-8]
    // 0x2a43b8: ldur            x3, [fp, #-0x10]
    // 0x2a43bc: ldur            x2, [fp, #-0x48]
    // 0x2a43c0: ldur            x4, [fp, #-0x40]
    // 0x2a43c4: b               #0x2a4240
    // 0x2a43c8: ldur            x0, [fp, #-0x10]
    // 0x2a43cc: ldur            x1, [fp, #-0x28]
    // 0x2a43d0: r2 = ""
    //     0x2a43d0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a43d4: r0 = write()
    //     0x2a43d4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2a43d8: ldur            x0, [fp, #-0x10]
    // 0x2a43dc: lsl             x2, x0, #1
    // 0x2a43e0: ldur            x1, [fp, #-8]
    // 0x2a43e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2a43e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2a43e8: r0 = substring()
    //     0x2a43e8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2a43ec: ldur            x1, [fp, #-0x28]
    // 0x2a43f0: mov             x2, x0
    // 0x2a43f4: r0 = write()
    //     0x2a43f4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2a43f8: ldur            x16, [fp, #-0x28]
    // 0x2a43fc: str             x16, [SP]
    // 0x2a4400: r0 = toString()
    //     0x2a4400: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x2a4404: LeaveFrame
    //     0x2a4404: mov             SP, fp
    //     0x2a4408: ldp             fp, lr, [SP], #0x10
    // 0x2a440c: ret
    //     0x2a440c: ret             
    // 0x2a4410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4414: b               #0x2a41ac
    // 0x2a4418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a441c: b               #0x2a4254
    // 0x2a4420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4424: b               #0x2a4260
    // 0x2a4428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a4428: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _indexOf(/* No info */) {
    // ** addr: 0xf36b1c, size: 0x1a4
    // 0xf36b1c: EnterFrame
    //     0xf36b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf36b20: mov             fp, SP
    // 0xf36b24: AllocStack(0x40)
    //     0xf36b24: sub             SP, SP, #0x40
    // 0xf36b28: SetupParameters(dynamic _ /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x30 */)
    //     0xf36b28: mov             x0, x3
    //     0xf36b2c: mov             x3, x5
    //     0xf36b30: stur            x5, [fp, #-0x30]
    //     0xf36b34: mov             x5, x1
    //     0xf36b38: mov             x4, x2
    //     0xf36b3c: stur            x1, [fp, #-0x20]
    //     0xf36b40: stur            x2, [fp, #-0x28]
    // 0xf36b44: CheckStackOverflow
    //     0xf36b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36b48: cmp             SP, x16
    //     0xf36b4c: b.ls            #0xf36cb0
    // 0xf36b50: LoadField: r0 = r4->field_7
    //     0xf36b50: ldur            x0, [x4, #7]
    // 0xf36b54: asr             x6, x0, #1
    // 0xf36b58: stur            x6, [fp, #-0x18]
    // 0xf36b5c: cbnz            x6, #0xf36b70
    // 0xf36b60: r0 = 0
    //     0xf36b60: movz            x0, #0
    // 0xf36b64: LeaveFrame
    //     0xf36b64: mov             SP, fp
    //     0xf36b68: ldp             fp, lr, [SP], #0x10
    // 0xf36b6c: ret
    //     0xf36b6c: ret             
    // 0xf36b70: sub             x7, x3, x6
    // 0xf36b74: stur            x7, [fp, #-0x10]
    // 0xf36b78: tbz             x7, #0x3f, #0xf36b8c
    // 0xf36b7c: r0 = -1
    //     0xf36b7c: movn            x0, #0
    // 0xf36b80: LeaveFrame
    //     0xf36b80: mov             SP, fp
    //     0xf36b84: ldp             fp, lr, [SP], #0x10
    // 0xf36b88: ret
    //     0xf36b88: ret             
    // 0xf36b8c: LoadField: r0 = r5->field_7
    //     0xf36b8c: ldur            x0, [x5, #7]
    // 0xf36b90: asr             x1, x0, #1
    // 0xf36b94: sub             x0, x1, x7
    // 0xf36b98: lsl             x1, x7, #1
    // 0xf36b9c: cmp             x0, x1
    // 0xf36ba0: b.gt            #0xf36c94
    // 0xf36ba4: r8 = 0
    //     0xf36ba4: movz            x8, #0
    // 0xf36ba8: stur            x8, [fp, #-8]
    // 0xf36bac: CheckStackOverflow
    //     0xf36bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36bb0: cmp             SP, x16
    //     0xf36bb4: b.ls            #0xf36cb8
    // 0xf36bb8: cmp             x8, x7
    // 0xf36bbc: b.ge            #0xf36c84
    // 0xf36bc0: adds            x0, x8, x8
    // 0xf36bc4: b.vc            #0xf36bd0
    // 0xf36bc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf36bc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf36bcc: StoreField: r0->field_7 = r8
    //     0xf36bcc: stur            x8, [x0, #7]
    // 0xf36bd0: r1 = LoadClassIdInstr(r5)
    //     0xf36bd0: ldur            x1, [x5, #-1]
    //     0xf36bd4: ubfx            x1, x1, #0xc, #0x14
    // 0xf36bd8: str             x0, [SP]
    // 0xf36bdc: mov             x0, x1
    // 0xf36be0: mov             x1, x5
    // 0xf36be4: mov             x2, x4
    // 0xf36be8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf36be8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf36bec: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf36bec: sub             lr, x0, #0xffc
    //     0xf36bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xf36bf4: blr             lr
    // 0xf36bf8: stur            x0, [fp, #-0x38]
    // 0xf36bfc: tbnz            x0, #0x3f, #0xf36c84
    // 0xf36c00: ldur            x4, [fp, #-0x10]
    // 0xf36c04: cmp             x0, x4
    // 0xf36c08: b.gt            #0xf36c74
    // 0xf36c0c: ldur            x1, [fp, #-0x20]
    // 0xf36c10: ldur            x2, [fp, #-8]
    // 0xf36c14: ldur            x3, [fp, #-0x30]
    // 0xf36c18: mov             x5, x0
    // 0xf36c1c: r0 = isGraphemeClusterBoundary()
    //     0xf36c1c: bl              #0xf36e78  ; [package:characters/src/grapheme_clusters/breaks.dart] ::isGraphemeClusterBoundary
    // 0xf36c20: tbnz            w0, #4, #0xf36c54
    // 0xf36c24: ldur            x0, [fp, #-0x38]
    // 0xf36c28: ldur            x4, [fp, #-0x18]
    // 0xf36c2c: add             x5, x0, x4
    // 0xf36c30: ldur            x1, [fp, #-0x20]
    // 0xf36c34: ldur            x2, [fp, #-8]
    // 0xf36c38: ldur            x3, [fp, #-0x30]
    // 0xf36c3c: r0 = isGraphemeClusterBoundary()
    //     0xf36c3c: bl              #0xf36e78  ; [package:characters/src/grapheme_clusters/breaks.dart] ::isGraphemeClusterBoundary
    // 0xf36c40: tbnz            w0, #4, #0xf36c54
    // 0xf36c44: ldur            x0, [fp, #-0x38]
    // 0xf36c48: LeaveFrame
    //     0xf36c48: mov             SP, fp
    //     0xf36c4c: ldp             fp, lr, [SP], #0x10
    // 0xf36c50: ret
    //     0xf36c50: ret             
    // 0xf36c54: ldur            x0, [fp, #-0x38]
    // 0xf36c58: add             x8, x0, #1
    // 0xf36c5c: ldur            x5, [fp, #-0x20]
    // 0xf36c60: ldur            x4, [fp, #-0x28]
    // 0xf36c64: ldur            x3, [fp, #-0x30]
    // 0xf36c68: ldur            x7, [fp, #-0x10]
    // 0xf36c6c: ldur            x6, [fp, #-0x18]
    // 0xf36c70: b               #0xf36ba8
    // 0xf36c74: r0 = -1
    //     0xf36c74: movn            x0, #0
    // 0xf36c78: LeaveFrame
    //     0xf36c78: mov             SP, fp
    //     0xf36c7c: ldp             fp, lr, [SP], #0x10
    // 0xf36c80: ret
    //     0xf36c80: ret             
    // 0xf36c84: r0 = -1
    //     0xf36c84: movn            x0, #0
    // 0xf36c88: LeaveFrame
    //     0xf36c88: mov             SP, fp
    //     0xf36c8c: ldp             fp, lr, [SP], #0x10
    // 0xf36c90: ret
    //     0xf36c90: ret             
    // 0xf36c94: ldur            x1, [fp, #-0x20]
    // 0xf36c98: ldur            x2, [fp, #-0x28]
    // 0xf36c9c: ldur            x3, [fp, #-0x30]
    // 0xf36ca0: r0 = _gcIndexOf()
    //     0xf36ca0: bl              #0xf36cc0  ; [package:characters/src/characters_impl.dart] ::_gcIndexOf
    // 0xf36ca4: LeaveFrame
    //     0xf36ca4: mov             SP, fp
    //     0xf36ca8: ldp             fp, lr, [SP], #0x10
    // 0xf36cac: ret
    //     0xf36cac: ret             
    // 0xf36cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36cb4: b               #0xf36b50
    // 0xf36cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36cbc: b               #0xf36bb8
  }
  static _ _gcIndexOf(/* No info */) {
    // ** addr: 0xf36cc0, size: 0x1b8
    // 0xf36cc0: EnterFrame
    //     0xf36cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf36cc4: mov             fp, SP
    // 0xf36cc8: AllocStack(0x40)
    //     0xf36cc8: sub             SP, SP, #0x40
    // 0xf36ccc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf36ccc: stur            x1, [fp, #-8]
    //     0xf36cd0: stur            x2, [fp, #-0x10]
    //     0xf36cd4: stur            x3, [fp, #-0x18]
    // 0xf36cd8: CheckStackOverflow
    //     0xf36cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36cdc: cmp             SP, x16
    //     0xf36ce0: b.ls            #0xf36e5c
    // 0xf36ce4: r0 = Breaks()
    //     0xf36ce4: bl              #0x2a098c  ; AllocateBreaksStub -> Breaks (size=0x28)
    // 0xf36ce8: mov             x2, x0
    // 0xf36cec: ldur            x0, [fp, #-8]
    // 0xf36cf0: stur            x2, [fp, #-0x30]
    // 0xf36cf4: StoreField: r2->field_7 = r0
    //     0xf36cf4: stur            x0, [x2, #7]
    // 0xf36cf8: ArrayStore: r2[0] = rZR  ; List_8
    //     0xf36cf8: stur            xzr, [x2, #0x17]
    // 0xf36cfc: ldur            x3, [fp, #-0x18]
    // 0xf36d00: StoreField: r2->field_f = r3
    //     0xf36d00: stur            x3, [x2, #0xf]
    // 0xf36d04: r1 = 260
    //     0xf36d04: movz            x1, #0x104
    // 0xf36d08: StoreField: r2->field_1f = r1
    //     0xf36d08: stur            x1, [x2, #0x1f]
    // 0xf36d0c: ldur            x4, [fp, #-0x10]
    // 0xf36d10: LoadField: r1 = r4->field_7
    //     0xf36d10: ldur            x1, [x4, #7]
    // 0xf36d14: asr             x5, x1, #1
    // 0xf36d18: stur            x5, [fp, #-0x28]
    // 0xf36d1c: CheckStackOverflow
    //     0xf36d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36d20: cmp             SP, x16
    //     0xf36d24: b.ls            #0xf36e64
    // 0xf36d28: CheckStackOverflow
    //     0xf36d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36d2c: cmp             SP, x16
    //     0xf36d30: b.ls            #0xf36e6c
    // 0xf36d34: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xf36d34: ldur            x6, [x2, #0x17]
    // 0xf36d38: stur            x6, [fp, #-0x20]
    // 0xf36d3c: cmp             x6, x3
    // 0xf36d40: b.ge            #0xf36d80
    // 0xf36d44: mov             x1, x2
    // 0xf36d48: r0 = step()
    //     0xf36d48: bl              #0x2a0770  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0xf36d4c: ldur            x3, [fp, #-0x30]
    // 0xf36d50: LoadField: r0 = r3->field_1f
    //     0xf36d50: ldur            x0, [x3, #0x1f]
    // 0xf36d54: tst             x0, #3
    // 0xf36d58: b.ne            #0xf36d74
    // 0xf36d5c: ldur            x0, [fp, #-8]
    // 0xf36d60: ldur            x4, [fp, #-0x10]
    // 0xf36d64: mov             x2, x3
    // 0xf36d68: ldur            x3, [fp, #-0x18]
    // 0xf36d6c: ldur            x5, [fp, #-0x28]
    // 0xf36d70: b               #0xf36d28
    // 0xf36d74: ldur            x5, [fp, #-0x20]
    // 0xf36d78: r4 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xf36d78: ldr             x4, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xf36d7c: b               #0xf36dc4
    // 0xf36d80: mov             x3, x2
    // 0xf36d84: r4 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xf36d84: ldr             x4, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xf36d88: LoadField: r0 = r3->field_1f
    //     0xf36d88: ldur            x0, [x3, #0x1f]
    // 0xf36d8c: and             x1, x0, #0xfffffffffffffffc
    // 0xf36d90: add             x2, x1, #0x12
    // 0xf36d94: mov             x1, x2
    // 0xf36d98: r0 = 500
    //     0xf36d98: movz            x0, #0x1f4
    // 0xf36d9c: cmp             x1, x0
    // 0xf36da0: b.hs            #0xf36e74
    // 0xf36da4: add             x16, x4, x2, lsl #1
    // 0xf36da8: ldurh           w0, [x16, #0xf]
    // 0xf36dac: StoreField: r3->field_1f = r0
    //     0xf36dac: stur            x0, [x3, #0x1f]
    // 0xf36db0: tst             x0, #3
    // 0xf36db4: b.eq            #0xf36dc0
    // 0xf36db8: ldur            x5, [fp, #-0x20]
    // 0xf36dbc: b               #0xf36dc4
    // 0xf36dc0: r5 = -1
    //     0xf36dc0: movn            x5, #0
    // 0xf36dc4: stur            x5, [fp, #-0x38]
    // 0xf36dc8: tbnz            x5, #0x3f, #0xf36e4c
    // 0xf36dcc: ldur            x6, [fp, #-0x18]
    // 0xf36dd0: ldur            x7, [fp, #-0x28]
    // 0xf36dd4: add             x8, x5, x7
    // 0xf36dd8: stur            x8, [fp, #-0x20]
    // 0xf36ddc: cmp             x8, x6
    // 0xf36de0: b.gt            #0xf36e4c
    // 0xf36de4: adds            x0, x5, x5
    // 0xf36de8: b.vc            #0xf36df4
    // 0xf36dec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf36dec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf36df0: StoreField: r0->field_7 = r5
    //     0xf36df0: stur            x5, [x0, #7]
    // 0xf36df4: str             x0, [SP]
    // 0xf36df8: ldur            x1, [fp, #-8]
    // 0xf36dfc: ldur            x2, [fp, #-0x10]
    // 0xf36e00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf36e00: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf36e04: r0 = startsWith()
    //     0xf36e04: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xf36e08: tbnz            w0, #4, #0xf36e34
    // 0xf36e0c: ldur            x1, [fp, #-8]
    // 0xf36e10: ldur            x3, [fp, #-0x18]
    // 0xf36e14: ldur            x5, [fp, #-0x20]
    // 0xf36e18: r2 = 0
    //     0xf36e18: movz            x2, #0
    // 0xf36e1c: r0 = isGraphemeClusterBoundary()
    //     0xf36e1c: bl              #0xf36e78  ; [package:characters/src/grapheme_clusters/breaks.dart] ::isGraphemeClusterBoundary
    // 0xf36e20: tbnz            w0, #4, #0xf36e34
    // 0xf36e24: ldur            x0, [fp, #-0x38]
    // 0xf36e28: LeaveFrame
    //     0xf36e28: mov             SP, fp
    //     0xf36e2c: ldp             fp, lr, [SP], #0x10
    // 0xf36e30: ret
    //     0xf36e30: ret             
    // 0xf36e34: ldur            x0, [fp, #-8]
    // 0xf36e38: ldur            x4, [fp, #-0x10]
    // 0xf36e3c: ldur            x3, [fp, #-0x18]
    // 0xf36e40: ldur            x2, [fp, #-0x30]
    // 0xf36e44: ldur            x5, [fp, #-0x28]
    // 0xf36e48: b               #0xf36d1c
    // 0xf36e4c: r0 = -1
    //     0xf36e4c: movn            x0, #0
    // 0xf36e50: LeaveFrame
    //     0xf36e50: mov             SP, fp
    //     0xf36e54: ldp             fp, lr, [SP], #0x10
    // 0xf36e58: ret
    //     0xf36e58: ret             
    // 0xf36e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36e60: b               #0xf36ce4
    // 0xf36e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36e68: b               #0xf36d28
    // 0xf36e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36e70: b               #0xf36d34
    // 0xf36e74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf36e74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 10598, size: 0x28, field offset: 0x8
class StringCharacterRange extends Object
    implements CharacterRange {

  CharacterRange? replaceAll(StringCharacterRange, Characters, Characters) {
    // ** addr: 0x83a28, size: 0x94
    // 0x83a28: EnterFrame
    //     0x83a28: stp             fp, lr, [SP, #-0x10]!
    //     0x83a2c: mov             fp, SP
    // 0x83a30: ldr             x0, [fp, #0x18]
    // 0x83a34: r2 = Null
    //     0x83a34: mov             x2, NULL
    // 0x83a38: r1 = Null
    //     0x83a38: mov             x1, NULL
    // 0x83a3c: r4 = LoadClassIdInstr(r0)
    //     0x83a3c: ldur            x4, [x0, #-1]
    //     0x83a40: ubfx            x4, x4, #0xc, #0x14
    // 0x83a44: r17 = 19670
    //     0x83a44: movz            x17, #0x4cd6
    // 0x83a48: cmp             x4, x17
    // 0x83a4c: b.eq            #0x83a64
    // 0x83a50: r8 = Characters
    //     0x83a50: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Type: Characters
    //     0x83a54: ldr             x8, [x8, #0xbf0]
    // 0x83a58: r3 = Null
    //     0x83a58: add             x3, PP, #0x76, lsl #12  ; [pp+0x760d0] Null
    //     0x83a5c: ldr             x3, [x3, #0xd0]
    // 0x83a60: r0 = DefaultTypeTest()
    //     0x83a60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x83a64: ldr             x0, [fp, #0x10]
    // 0x83a68: r2 = Null
    //     0x83a68: mov             x2, NULL
    // 0x83a6c: r1 = Null
    //     0x83a6c: mov             x1, NULL
    // 0x83a70: r4 = LoadClassIdInstr(r0)
    //     0x83a70: ldur            x4, [x0, #-1]
    //     0x83a74: ubfx            x4, x4, #0xc, #0x14
    // 0x83a78: r17 = 19670
    //     0x83a78: movz            x17, #0x4cd6
    // 0x83a7c: cmp             x4, x17
    // 0x83a80: b.eq            #0x83a98
    // 0x83a84: r8 = Characters
    //     0x83a84: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Type: Characters
    //     0x83a88: ldr             x8, [x8, #0xbf0]
    // 0x83a8c: r3 = Null
    //     0x83a8c: add             x3, PP, #0x76, lsl #12  ; [pp+0x760e0] Null
    //     0x83a90: ldr             x3, [x3, #0xe0]
    // 0x83a94: r0 = DefaultTypeTest()
    //     0x83a94: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x83a98: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x83a98: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x83a9c: r0 = Throw()
    //     0x83a9c: bl              #0x136d1ac  ; ThrowStub
    // 0x83aa0: brk             #0
  }
  Iterable<CharacterRange> split(StringCharacterRange, Characters, [int]) {
    // ** addr: 0x83aa4, size: 0xf4
    // 0x83aa4: EnterFrame
    //     0x83aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x83aa8: mov             fp, SP
    // 0x83aac: AllocStack(0x20)
    //     0x83aac: sub             SP, SP, #0x20
    // 0x83ab0: LoadField: r0 = r4->field_1f
    //     0x83ab0: ldur            x0, [x4, #0x1f]
    // 0x83ab4: sub             x1, x0, #4
    // 0x83ab8: add             x3, fp, x1, lsl #2
    // 0x83abc: ldr             x3, [x3, #0x18]
    // 0x83ac0: stur            x3, [fp, #-0x18]
    // 0x83ac4: add             x4, fp, x1, lsl #2
    // 0x83ac8: ldr             x4, [x4, #0x10]
    // 0x83acc: stur            x4, [fp, #-0x10]
    // 0x83ad0: cmp             x1, #2
    // 0x83ad4: b.lt            #0x83ae8
    // 0x83ad8: add             x0, fp, x1, lsl #2
    // 0x83adc: ldr             x0, [x0, #8]
    // 0x83ae0: mov             x5, x0
    // 0x83ae4: b               #0x83aec
    // 0x83ae8: r5 = 0
    //     0x83ae8: movz            x5, #0
    // 0x83aec: stur            x5, [fp, #-8]
    // 0x83af0: CheckStackOverflow
    //     0x83af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83af4: cmp             SP, x16
    //     0x83af8: b.ls            #0x83b90
    // 0x83afc: mov             x0, x4
    // 0x83b00: r2 = Null
    //     0x83b00: mov             x2, NULL
    // 0x83b04: r1 = Null
    //     0x83b04: mov             x1, NULL
    // 0x83b08: r4 = 60
    //     0x83b08: movz            x4, #0x3c
    // 0x83b0c: tbz             w0, #0, #0x83b18
    // 0x83b10: r4 = LoadClassIdInstr(r0)
    //     0x83b10: ldur            x4, [x0, #-1]
    //     0x83b14: ubfx            x4, x4, #0xc, #0x14
    // 0x83b18: r17 = 19670
    //     0x83b18: movz            x17, #0x4cd6
    // 0x83b1c: cmp             x4, x17
    // 0x83b20: b.eq            #0x83b38
    // 0x83b24: r8 = Characters
    //     0x83b24: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Type: Characters
    //     0x83b28: ldr             x8, [x8, #0xbf0]
    // 0x83b2c: r3 = Null
    //     0x83b2c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc48] Null
    //     0x83b30: ldr             x3, [x3, #0xc48]
    // 0x83b34: r0 = DefaultTypeTest()
    //     0x83b34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x83b38: ldur            x0, [fp, #-8]
    // 0x83b3c: r2 = Null
    //     0x83b3c: mov             x2, NULL
    // 0x83b40: r1 = Null
    //     0x83b40: mov             x1, NULL
    // 0x83b44: tbz             w0, #0, #0x83b6c
    // 0x83b48: r4 = LoadClassIdInstr(r0)
    //     0x83b48: ldur            x4, [x0, #-1]
    //     0x83b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x83b50: sub             x4, x4, #0x3c
    // 0x83b54: cmp             x4, #1
    // 0x83b58: b.ls            #0x83b6c
    // 0x83b5c: r8 = int
    //     0x83b5c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x83b60: r3 = Null
    //     0x83b60: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc58] Null
    //     0x83b64: ldr             x3, [x3, #0xc58]
    // 0x83b68: r0 = int()
    //     0x83b68: bl              #0x137819c  ; IsType_int_Stub
    // 0x83b6c: ldur            x16, [fp, #-8]
    // 0x83b70: str             x16, [SP]
    // 0x83b74: ldur            x1, [fp, #-0x18]
    // 0x83b78: ldur            x2, [fp, #-0x10]
    // 0x83b7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x83b7c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x83b80: r0 = split()
    //     0x83b80: bl              #0x83b98  ; [package:characters/src/characters_impl.dart] StringCharacterRange::split
    // 0x83b84: LeaveFrame
    //     0x83b84: mov             SP, fp
    //     0x83b88: ldp             fp, lr, [SP], #0x10
    // 0x83b8c: ret
    //     0x83b8c: ret             
    // 0x83b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b94: b               #0x83afc
  }
  Iterable<CharacterRange> split(StringCharacterRange, Characters, [int]) {
    // ** addr: 0x83b98, size: 0xa0
    // 0x83b98: EnterFrame
    //     0x83b98: stp             fp, lr, [SP, #-0x10]!
    //     0x83b9c: mov             fp, SP
    // 0x83ba0: AllocStack(0x10)
    //     0x83ba0: sub             SP, SP, #0x10
    // 0x83ba4: SetupParameters(StringCharacterRange this /* r1 => r1, fp-0x10 */)
    //     0x83ba4: stur            NULL, [fp, #-8]
    //     0x83ba8: stur            x1, [fp, #-0x10]
    // 0x83bac: CheckStackOverflow
    //     0x83bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83bb0: cmp             SP, x16
    //     0x83bb4: b.ls            #0x83c30
    // 0x83bb8: r0 = <CharacterRange>
    //     0x83bb8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dc68] TypeArguments: <CharacterRange>
    //     0x83bbc: ldr             x0, [x0, #0xc68]
    // 0x83bc0: r0 = InitSyncStar()
    //     0x83bc0: bl              #0x83f4c  ; InitSyncStarStub
    // 0x83bc4: r0 = Null
    //     0x83bc4: mov             x0, NULL
    // 0x83bc8: r0 = SuspendSyncStarAtStart()
    //     0x83bc8: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x83bcc: ldur            x0, [fp, #-0x10]
    // 0x83bd0: LoadField: r1 = r0->field_f
    //     0x83bd0: ldur            x1, [x0, #0xf]
    // 0x83bd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x83bd4: ldur            x2, [x0, #0x17]
    // 0x83bd8: cmp             x1, x2
    // 0x83bdc: b.ne            #0x83c24
    // 0x83be0: r1 = 0
    //     0x83be0: movz            x1, #0
    // 0x83be4: add             x2, fp, x1, lsl #2
    // 0x83be8: LoadField: r2 = r2->field_fffffff8
    //     0x83be8: ldur            x2, [x2, #-8]
    // 0x83bec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x83bec: ldur            x1, [x2, #0x17]
    // 0x83bf0: stur            x0, [x1, #0x27]
    // 0x83bf4: ldurb           w16, [x1, #-1]
    // 0x83bf8: ldurb           w17, [x0, #-1]
    // 0x83bfc: and             x16, x17, x16, lsr #2
    // 0x83c00: tst             x16, HEAP, lsr #32
    // 0x83c04: b.eq            #0x83c0c
    // 0x83c08: r0 = WriteBarrierWrappers()
    //     0x83c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x83c0c: r0 = true
    //     0x83c0c: add             x0, NULL, #0x20  ; true
    // 0x83c10: r0 = SuspendSyncStarAtYield()
    //     0x83c10: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x83c14: r0 = false
    //     0x83c14: add             x0, NULL, #0x30  ; false
    // 0x83c18: LeaveFrame
    //     0x83c18: mov             SP, fp
    //     0x83c1c: ldp             fp, lr, [SP], #0x10
    // 0x83c20: ret
    //     0x83c20: ret             
    // 0x83c24: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x83c24: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x83c28: r0 = Throw()
    //     0x83c28: bl              #0x136d1ac  ; ThrowStub
    // 0x83c2c: brk             #0
    // 0x83c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c34: b               #0x83bb8
  }
  bool startsWith(StringCharacterRange, Characters) {
    // ** addr: 0x83f8c, size: 0x60
    // 0x83f8c: EnterFrame
    //     0x83f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x83f90: mov             fp, SP
    // 0x83f94: ldr             x0, [fp, #0x10]
    // 0x83f98: r2 = Null
    //     0x83f98: mov             x2, NULL
    // 0x83f9c: r1 = Null
    //     0x83f9c: mov             x1, NULL
    // 0x83fa0: r4 = LoadClassIdInstr(r0)
    //     0x83fa0: ldur            x4, [x0, #-1]
    //     0x83fa4: ubfx            x4, x4, #0xc, #0x14
    // 0x83fa8: r17 = 19670
    //     0x83fa8: movz            x17, #0x4cd6
    // 0x83fac: cmp             x4, x17
    // 0x83fb0: b.eq            #0x83fc8
    // 0x83fb4: r8 = Characters
    //     0x83fb4: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Type: Characters
    //     0x83fb8: ldr             x8, [x8, #0xbf0]
    // 0x83fbc: r3 = Null
    //     0x83fbc: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf0a8] Null
    //     0x83fc0: ldr             x3, [x3, #0xa8]
    // 0x83fc4: r0 = DefaultTypeTest()
    //     0x83fc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x83fc8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x83fc8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x83fcc: r0 = Throw()
    //     0x83fcc: bl              #0x136d1ac  ; ThrowStub
    // 0x83fd0: brk             #0
  }
  bool dyn:get:isNotEmpty(StringCharacterRange) {
    // ** addr: 0x83fec, size: 0x38
    // 0x83fec: ldr             x1, [SP]
    // 0x83ff0: LoadField: r2 = r1->field_f
    //     0x83ff0: ldur            x2, [x1, #0xf]
    // 0x83ff4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x83ff4: ldur            x3, [x1, #0x17]
    // 0x83ff8: cmp             x2, x3
    // 0x83ffc: r16 = true
    //     0x83ffc: add             x16, NULL, #0x20  ; true
    // 0x84000: r17 = false
    //     0x84000: add             x17, NULL, #0x30  ; false
    // 0x84004: csel            x0, x16, x17, ne
    // 0x84008: ret
    //     0x84008: ret             
  }
  _ _advanceEnd(/* No info */) {
    // ** addr: 0x1d95f0, size: 0x2f8
    // 0x1d95f0: EnterFrame
    //     0x1d95f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d95f4: mov             fp, SP
    // 0x1d95f8: AllocStack(0x18)
    //     0x1d95f8: sub             SP, SP, #0x18
    // 0x1d95fc: SetupParameters(StringCharacterRange this /* r1 => r3 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2 */)
    //     0x1d95fc: mov             x0, x2
    //     0x1d9600: stur            x2, [fp, #-0x18]
    //     0x1d9604: mov             x2, x3
    //     0x1d9608: mov             x3, x1
    // 0x1d960c: CheckStackOverflow
    //     0x1d960c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9610: cmp             SP, x16
    //     0x1d9614: b.ls            #0x1d98c8
    // 0x1d9618: cmp             x0, #0
    // 0x1d961c: b.le            #0x1d985c
    // 0x1d9620: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1d9620: ldur            x1, [x3, #0x17]
    // 0x1d9624: LoadField: r4 = r3->field_7
    //     0x1d9624: ldur            x4, [x3, #7]
    // 0x1d9628: LoadField: r5 = r4->field_7
    //     0x1d9628: ldur            x5, [x4, #7]
    // 0x1d962c: asr             x6, x5, #1
    // 0x1d9630: r5 = LoadClassIdInstr(r4)
    //     0x1d9630: ldur            x5, [x4, #-1]
    //     0x1d9634: ubfx            x5, x5, #0xc, #0x14
    // 0x1d9638: lsl             x5, x5, #1
    // 0x1d963c: mov             x12, x0
    // 0x1d9640: mov             x10, x1
    // 0x1d9644: r11 = 240
    //     0x1d9644: movz            x11, #0xf0
    // 0x1d9648: r9 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0x1d9648: ldr             x9, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0x1d964c: r8 = "ᄲᙬᙬ⁯ᇀᏻᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ᯿᯿᯿ᰶᙬᙬᙬᙬᙬᙬᙬᙬ᫮ᙬᙬᙬᙬᙬᙬᙬ᾵֜♭ᙬ♎ᙬੰ᝜ᙬᙬጐ̺ẽ੫⌂ᙬᙬ⋼ᙬỸ⚝ጯθᙬᯨᙬੱक὚ὯҢȂ࡫ȚʚᐧᔘŇẫᎹ࢟ࢶ⪑˘࡫ࢂࣕމᝪ├ᵬᙬͥͼʺ⊯޿߃ȸɋᴹᵎՊ⊯޿ᙬᑖ⪟ᙬߎ⩡ᙬᙬ⩱᫩ᙬѦ⨮ᙬጾֵलᝦᙬᙬ̄ẔỎᑃᙬᙬᙬ߮߮߮ԆԆԞԦԦᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᥫᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬមᙗѬѬᙬ͈ᑯᙬոᙬᙬᙬ⊬ᝣᙬᙬᙬἺᙬᙬᙬᙬᙬᙬ҂ᙬ፤̢ᙬ੫ῆᙬፙ἟✎ợ‎ᒎᙬ᎔ᙬ⩈ᙬᙬᙬᙬֈ፺ᙬᙬᙬᙬᙬᙬ᯿᯿ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᎩᏨ╴ኰᙬᙬ੫ᰵᙬݫᙬᙬ▦⨣ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ݇╵ᙬᙬ╵ᙬ╮ޠᙬᙬᙬᙬᙬᙬ╻ᙬᙬᙬᙬᙬᙬݗ╝౭൶⣰⣰⣰⧪⣰⣰⣰⨄⨙ɺ⚓╆࠲ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬݍᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬࡌᙬࠞᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙚᙬᙬᙬᝍᙬᙬᙬ᯿ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬɡᙬᙬѥᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ♶ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ⚤ᥪᙬᙬѮᙬᙬᙬᙬᙬᙬᙬᙬἓዝᙬᙬᓞዪጆ˲ᙬ⩢գ߱‍ᶎᦌᝧᙬᏐᶀᝐᙬᐋᝫ⪴ᙬᙬᙬᙬᙬᙬᙬࠎӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӶࣵԪᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᝎᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᰶᰶᙬᙬᙬᙬᙬ⁯ᙬᙬᙬᙬᥪᙬᙬዀᙬᙯᚌᤒᙬᙬᙬᙬᙬᙬΙᙬᙬឆ∆⊼ᾎᒙ⑛ᶪ⎇₴ᕩ↗᧦ஈ⚷ᙬ৩સ᱆"
    //     0x1d964c: ldr             x8, [PP, #0x49c8]  ; [pp+0x49c8] "ᄲᙬᙬ⁯ᇀᏻᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ᯿᯿᯿ᰶᙬᙬᙬᙬᙬᙬᙬᙬ᫮ᙬᙬᙬᙬᙬᙬᙬ᾵֜♭ᙬ♎ᙬੰ᝜ᙬᙬጐ̺ẽ੫⌂ᙬᙬ⋼ᙬỸ⚝ጯθᙬᯨᙬੱक὚ὯҢȂ࡫ȚʚᐧᔘŇẫᎹ࢟ࢶ⪑˘࡫ࢂࣕމᝪ├ᵬᙬͥͼʺ⊯޿߃ȸɋᴹᵎՊ⊯޿ᙬᑖ⪟ᙬߎ⩡ᙬᙬ⩱᫩ᙬѦ⨮ᙬጾֵलᝦᙬᙬ̄ẔỎᑃᙬᙬᙬ߮߮߮ԆԆԞԦԦᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᥫᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬមᙗѬѬᙬ͈ᑯᙬոᙬᙬᙬ⊬ᝣᙬᙬᙬἺᙬᙬᙬᙬᙬᙬ҂ᙬ፤̢ᙬ੫ῆᙬፙ἟✎ợ‎ᒎᙬ᎔ᙬ⩈ᙬᙬᙬᙬֈ፺ᙬᙬᙬᙬᙬᙬ᯿᯿ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᎩᏨ╴ኰᙬᙬ੫ᰵᙬݫᙬᙬ▦⨣ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ݇╵ᙬᙬ╵ᙬ╮ޠᙬᙬᙬᙬᙬᙬ╻ᙬᙬᙬᙬᙬᙬݗ╝౭൶⣰⣰⣰⧪⣰⣰⣰⨄⨙ɺ⚓╆࠲ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬݍᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬࡌᙬࠞᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙚᙬᙬᙬᝍᙬᙬᙬ᯿ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬɡᙬᙬѥᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ♶ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ⚤ᥪᙬᙬѮᙬᙬᙬᙬᙬᙬᙬᙬἓዝᙬᙬᓞዪጆ˲ᙬ⩢գ߱‍ᶎᦌᝧᙬᏐᶀᝐᙬᐋᝫ⪴ᙬᙬᙬᙬᙬᙬᙬࠎӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӶࣵԪᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᝎᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᰶᰶᙬᙬᙬᙬᙬ⁯ᙬᙬᙬᙬᥪᙬᙬዀᙬᙯᚌᤒᙬᙬᙬᙬᙬᙬΙᙬᙬឆ∆⊼ᾎᒙ⑛ᶪ⎇₴ᕩ↗᧦ஈ⚷ᙬ৩સ᱆"
    // 0x1d9650: r7 = "\b\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\f\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\f\r\r\r\r\r\r\r\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\b\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\n\n\n\n\n\n\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\b\b\b\b\a"
    //     0x1d9650: ldr             x7, [PP, #0x49d0]  ; [pp+0x49d0] "\b\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\f\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\f\r\r\r\r\r\r\r\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\b\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\n\n\n\n\n\n\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\b\b\b\b\a"
    // 0x1d9654: stur            x12, [fp, #-8]
    // 0x1d9658: stur            x11, [fp, #-0x10]
    // 0x1d965c: CheckStackOverflow
    //     0x1d965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9660: cmp             SP, x16
    //     0x1d9664: b.ls            #0x1d98d0
    // 0x1d9668: cmp             x10, x6
    // 0x1d966c: b.ge            #0x1d9818
    // 0x1d9670: mov             x0, x6
    // 0x1d9674: mov             x1, x10
    // 0x1d9678: cmp             x1, x0
    // 0x1d967c: b.hs            #0x1d98d8
    // 0x1d9680: cmp             x5, #0xbc
    // 0x1d9684: b.ne            #0x1d9694
    // 0x1d9688: add             x16, x4, x10
    // 0x1d968c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1d968c: ldrb            w0, [x16, #0xf]
    // 0x1d9690: b               #0x1d969c
    // 0x1d9694: add             x16, x4, x10, lsl #1
    // 0x1d9698: ldurh           w0, [x16, #0xf]
    // 0x1d969c: add             x13, x10, #1
    // 0x1d96a0: mov             x1, x0
    // 0x1d96a4: ubfx            x1, x1, #0, #0x20
    // 0x1d96a8: and             w14, w1, #0xfc00
    // 0x1d96ac: r17 = 55296
    //     0x1d96ac: movz            x17, #0xd800
    // 0x1d96b0: cmp             w14, w17
    // 0x1d96b4: b.eq            #0x1d96f0
    // 0x1d96b8: asr             x1, x0, #5
    // 0x1d96bc: add             x16, x8, x1, lsl #1
    // 0x1d96c0: ldurh           w14, [x16, #0xf]
    // 0x1d96c4: ubfx            x0, x0, #0, #0x20
    // 0x1d96c8: and             w1, w0, #0x1f
    // 0x1d96cc: ubfx            x1, x1, #0, #0x20
    // 0x1d96d0: add             x19, x14, x1
    // 0x1d96d4: mov             x1, x19
    // 0x1d96d8: r0 = 10964
    //     0x1d96d8: movz            x0, #0x2ad4
    // 0x1d96dc: cmp             x1, x0
    // 0x1d96e0: b.hs            #0x1d98dc
    // 0x1d96e4: add             x16, x7, x19
    // 0x1d96e8: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1d96e8: ldrb            w0, [x16, #0xf]
    // 0x1d96ec: b               #0x1d97b4
    // 0x1d96f0: cmp             x13, x6
    // 0x1d96f4: b.ge            #0x1d97a4
    // 0x1d96f8: cmp             x5, #0xbc
    // 0x1d96fc: b.ne            #0x1d970c
    // 0x1d9700: add             x16, x4, x13
    // 0x1d9704: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x1d9704: ldrb            w1, [x16, #0xf]
    // 0x1d9708: b               #0x1d9714
    // 0x1d970c: add             x16, x4, x13, lsl #1
    // 0x1d9710: ldurh           w1, [x16, #0xf]
    // 0x1d9714: mov             x14, x1
    // 0x1d9718: ubfx            x14, x14, #0, #0x20
    // 0x1d971c: and             w19, w14, #0xfc00
    // 0x1d9720: r17 = 56320
    //     0x1d9720: movz            x17, #0xdc00
    // 0x1d9724: cmp             w19, w17
    // 0x1d9728: b.ne            #0x1d9798
    // 0x1d972c: add             x14, x13, #1
    // 0x1d9730: ubfx            x0, x0, #0, #0x20
    // 0x1d9734: and             w13, w0, #0x3ff
    // 0x1d9738: ubfx            x13, x13, #0, #0x20
    // 0x1d973c: lsl             x0, x13, #0xa
    // 0x1d9740: mov             x13, x1
    // 0x1d9744: ubfx            x13, x13, #0, #0x20
    // 0x1d9748: and             w19, w13, #0x3ff
    // 0x1d974c: ubfx            x19, x19, #0, #0x20
    // 0x1d9750: add             x13, x0, x19
    // 0x1d9754: add             x0, x13, #0x80, lsl #12
    // 0x1d9758: asr             x13, x0, #8
    // 0x1d975c: add             x16, x8, x13, lsl #1
    // 0x1d9760: ldurh           w0, [x16, #0xf]
    // 0x1d9764: ubfx            x1, x1, #0, #0x20
    // 0x1d9768: and             w13, w1, #0xff
    // 0x1d976c: ubfx            x13, x13, #0, #0x20
    // 0x1d9770: add             x19, x0, x13
    // 0x1d9774: mov             x1, x19
    // 0x1d9778: r0 = 10964
    //     0x1d9778: movz            x0, #0x2ad4
    // 0x1d977c: cmp             x1, x0
    // 0x1d9780: b.hs            #0x1d98e0
    // 0x1d9784: add             x16, x7, x19
    // 0x1d9788: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1d9788: ldrb            w0, [x16, #0xf]
    // 0x1d978c: mov             x1, x0
    // 0x1d9790: mov             x0, x14
    // 0x1d9794: b               #0x1d97ac
    // 0x1d9798: mov             x0, x13
    // 0x1d979c: r1 = 1
    //     0x1d979c: movz            x1, #0x1
    // 0x1d97a0: b               #0x1d97ac
    // 0x1d97a4: mov             x0, x13
    // 0x1d97a8: r1 = 1
    //     0x1d97a8: movz            x1, #0x1
    // 0x1d97ac: mov             x13, x0
    // 0x1d97b0: mov             x0, x1
    // 0x1d97b4: mov             x1, x11
    // 0x1d97b8: ubfx            x1, x1, #0, #0x20
    // 0x1d97bc: and             w11, w1, #0xfffffffc
    // 0x1d97c0: ubfx            x11, x11, #0, #0x20
    // 0x1d97c4: add             x14, x11, x0
    // 0x1d97c8: mov             x1, x14
    // 0x1d97cc: r0 = 500
    //     0x1d97cc: movz            x0, #0x1f4
    // 0x1d97d0: cmp             x1, x0
    // 0x1d97d4: b.hs            #0x1d98e4
    // 0x1d97d8: add             x16, x9, x14, lsl #1
    // 0x1d97dc: ldurh           w11, [x16, #0xf]
    // 0x1d97e0: tbz             w11, #0, #0x1d9810
    // 0x1d97e4: sub             x0, x12, #1
    // 0x1d97e8: cbz             x0, #0x1d97f4
    // 0x1d97ec: mov             x12, x0
    // 0x1d97f0: b               #0x1d9810
    // 0x1d97f4: mov             x1, x3
    // 0x1d97f8: mov             x3, x10
    // 0x1d97fc: r0 = _move()
    //     0x1d97fc: bl              #0x1d98e8  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_move
    // 0x1d9800: r0 = true
    //     0x1d9800: add             x0, NULL, #0x20  ; true
    // 0x1d9804: LeaveFrame
    //     0x1d9804: mov             SP, fp
    //     0x1d9808: ldp             fp, lr, [SP], #0x10
    // 0x1d980c: ret
    //     0x1d980c: ret             
    // 0x1d9810: mov             x10, x13
    // 0x1d9814: b               #0x1d9654
    // 0x1d9818: mov             x1, x3
    // 0x1d981c: mov             x3, x6
    // 0x1d9820: r0 = _move()
    //     0x1d9820: bl              #0x1d98e8  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_move
    // 0x1d9824: ldur            x0, [fp, #-8]
    // 0x1d9828: cmp             x0, #1
    // 0x1d982c: b.ne            #0x1d984c
    // 0x1d9830: ldur            x0, [fp, #-0x10]
    // 0x1d9834: cmp             x0, #0xf0
    // 0x1d9838: r16 = true
    //     0x1d9838: add             x16, NULL, #0x20  ; true
    // 0x1d983c: r17 = false
    //     0x1d983c: add             x17, NULL, #0x30  ; false
    // 0x1d9840: csel            x1, x16, x17, ne
    // 0x1d9844: mov             x0, x1
    // 0x1d9848: b               #0x1d9850
    // 0x1d984c: r0 = false
    //     0x1d984c: add             x0, NULL, #0x30  ; false
    // 0x1d9850: LeaveFrame
    //     0x1d9850: mov             SP, fp
    //     0x1d9854: ldp             fp, lr, [SP], #0x10
    // 0x1d9858: ret
    //     0x1d9858: ret             
    // 0x1d985c: cbnz            x0, #0x1d9880
    // 0x1d9860: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1d9860: ldur            x0, [x3, #0x17]
    // 0x1d9864: mov             x1, x3
    // 0x1d9868: mov             x3, x0
    // 0x1d986c: r0 = _move()
    //     0x1d986c: bl              #0x1d98e8  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_move
    // 0x1d9870: r0 = true
    //     0x1d9870: add             x0, NULL, #0x20  ; true
    // 0x1d9874: LeaveFrame
    //     0x1d9874: mov             SP, fp
    //     0x1d9878: ldp             fp, lr, [SP], #0x10
    // 0x1d987c: ret
    //     0x1d987c: ret             
    // 0x1d9880: r0 = RangeError()
    //     0x1d9880: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1d9884: mov             x2, x0
    // 0x1d9888: StoreField: r2->field_2f = rZR
    //     0x1d9888: stur            xzr, [x2, #0x2f]
    // 0x1d988c: r0 = "count"
    //     0x1d988c: ldr             x0, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x1d9890: StoreField: r2->field_1f = r0
    //     0x1d9890: stur            x0, [x2, #0x1f]
    // 0x1d9894: r0 = "Invalid value"
    //     0x1d9894: ldr             x0, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x1d9898: StoreField: r2->field_27 = r0
    //     0x1d9898: stur            x0, [x2, #0x27]
    // 0x1d989c: ldur            x3, [fp, #-0x18]
    // 0x1d98a0: adds            x0, x3, x3
    // 0x1d98a4: b.vc            #0x1d98b0
    // 0x1d98a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1d98a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1d98ac: StoreField: r0->field_7 = r3
    //     0x1d98ac: stur            x3, [x0, #7]
    // 0x1d98b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1d98b0: stur            x0, [x2, #0x17]
    // 0x1d98b4: r0 = true
    //     0x1d98b4: add             x0, NULL, #0x20  ; true
    // 0x1d98b8: StoreField: r2->field_f = r0
    //     0x1d98b8: stur            x0, [x2, #0xf]
    // 0x1d98bc: mov             x0, x2
    // 0x1d98c0: r0 = Throw()
    //     0x1d98c0: bl              #0x136d1ac  ; ThrowStub
    // 0x1d98c4: brk             #0
    // 0x1d98c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d98c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d98cc: b               #0x1d9618
    // 0x1d98d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d98d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d98d4: b               #0x1d9668
    // 0x1d98d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d98d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1d98dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d98dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1d98e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d98e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1d98e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d98e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _move(/* No info */) {
    // ** addr: 0x1d98e8, size: 0x14
    // 0x1d98e8: StoreField: r1->field_f = r2
    //     0x1d98e8: stur            x2, [x1, #0xf]
    // 0x1d98ec: ArrayStore: r1[0] = r3  ; List_8
    //     0x1d98ec: stur            x3, [x1, #0x17]
    // 0x1d98f0: StoreField: r1->field_1f = rNULL
    //     0x1d98f0: stur            NULL, [x1, #0x1f]
    // 0x1d98f4: r0 = Null
    //     0x1d98f4: mov             x0, NULL
    // 0x1d98f8: ret
    //     0x1d98f8: ret             
  }
  _ expandNext(/* No info */) {
    // ** addr: 0x11090d4, size: 0x5c
    // 0x11090d4: EnterFrame
    //     0x11090d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11090d8: mov             fp, SP
    // 0x11090dc: LoadField: r0 = r4->field_1f
    //     0x11090dc: ldur            x0, [x4, #0x1f]
    // 0x11090e0: sub             x2, x0, #2
    // 0x11090e4: cmp             x2, #2
    // 0x11090e8: b.lt            #0x1109104
    // 0x11090ec: add             x0, fp, x2, lsl #2
    // 0x11090f0: ldr             x0, [x0, #8]
    // 0x11090f4: asr             x2, x0, #1
    // 0x11090f8: tbz             w0, #0, #0x1109100
    // 0x11090fc: LoadField: r2 = r0->field_7
    //     0x11090fc: ldur            x2, [x0, #7]
    // 0x1109100: b               #0x1109108
    // 0x1109104: r2 = 1
    //     0x1109104: movz            x2, #0x1
    // 0x1109108: CheckStackOverflow
    //     0x1109108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110910c: cmp             SP, x16
    //     0x1109110: b.ls            #0x1109128
    // 0x1109114: LoadField: r3 = r1->field_f
    //     0x1109114: ldur            x3, [x1, #0xf]
    // 0x1109118: r0 = _advanceEnd()
    //     0x1109118: bl              #0x1d95f0  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_advanceEnd
    // 0x110911c: LeaveFrame
    //     0x110911c: mov             SP, fp
    //     0x1109120: ldp             fp, lr, [SP], #0x10
    // 0x1109124: ret
    //     0x1109124: ret             
    // 0x1109128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110912c: b               #0x1109114
  }
  get _ current(/* No info */) {
    // ** addr: 0x1192be0, size: 0xac
    // 0x1192be0: EnterFrame
    //     0x1192be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1192be4: mov             fp, SP
    // 0x1192be8: AllocStack(0x10)
    //     0x1192be8: sub             SP, SP, #0x10
    // 0x1192bec: SetupParameters(StringCharacterRange this /* r1 => r3, fp-0x8 */)
    //     0x1192bec: mov             x3, x1
    //     0x1192bf0: stur            x1, [fp, #-8]
    // 0x1192bf4: CheckStackOverflow
    //     0x1192bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192bf8: cmp             SP, x16
    //     0x1192bfc: b.ls            #0x1192c84
    // 0x1192c00: LoadField: r0 = r3->field_1f
    //     0x1192c00: ldur            x0, [x3, #0x1f]
    // 0x1192c04: cmp             x0, NULL
    // 0x1192c08: b.ne            #0x1192c78
    // 0x1192c0c: LoadField: r2 = r3->field_7
    //     0x1192c0c: ldur            x2, [x3, #7]
    // 0x1192c10: LoadField: r4 = r3->field_f
    //     0x1192c10: ldur            x4, [x3, #0xf]
    // 0x1192c14: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1192c14: ldur            x5, [x3, #0x17]
    // 0x1192c18: adds            x0, x4, x4
    // 0x1192c1c: b.vc            #0x1192c28
    // 0x1192c20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1192c20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1192c24: StoreField: r0->field_7 = r4
    //     0x1192c24: stur            x4, [x0, #7]
    // 0x1192c28: mov             x4, x0
    // 0x1192c2c: adds            x0, x5, x5
    // 0x1192c30: b.vc            #0x1192c3c
    // 0x1192c34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1192c34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1192c38: StoreField: r0->field_7 = r5
    //     0x1192c38: stur            x5, [x0, #7]
    // 0x1192c3c: str             x0, [SP]
    // 0x1192c40: mov             x1, x2
    // 0x1192c44: mov             x2, x4
    // 0x1192c48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1192c48: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1192c4c: r0 = substring()
    //     0x1192c4c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1192c50: mov             x2, x0
    // 0x1192c54: ldur            x1, [fp, #-8]
    // 0x1192c58: stur            x0, [x1, #0x1f]
    // 0x1192c5c: ldurb           w16, [x1, #-1]
    // 0x1192c60: ldurb           w17, [x0, #-1]
    // 0x1192c64: and             x16, x17, x16, lsr #2
    // 0x1192c68: tst             x16, HEAP, lsr #32
    // 0x1192c6c: b.eq            #0x1192c74
    // 0x1192c70: r0 = WriteBarrierWrappers()
    //     0x1192c70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1192c74: mov             x0, x2
    // 0x1192c78: LeaveFrame
    //     0x1192c78: mov             SP, fp
    //     0x1192c7c: ldp             fp, lr, [SP], #0x10
    // 0x1192c80: ret
    //     0x1192c80: ret             
    // 0x1192c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192c88: b               #0x1192c00
  }
  bool moveNext(StringCharacterRange) {
    // ** addr: 0x119d438, size: 0x34
    // 0x119d438: EnterFrame
    //     0x119d438: stp             fp, lr, [SP, #-0x10]!
    //     0x119d43c: mov             fp, SP
    // 0x119d440: CheckStackOverflow
    //     0x119d440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d444: cmp             SP, x16
    //     0x119d448: b.ls            #0x119d464
    // 0x119d44c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119d44c: ldur            x3, [x1, #0x17]
    // 0x119d450: r2 = 1
    //     0x119d450: movz            x2, #0x1
    // 0x119d454: r0 = _advanceEnd()
    //     0x119d454: bl              #0x1d95f0  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_advanceEnd
    // 0x119d458: LeaveFrame
    //     0x119d458: mov             SP, fp
    //     0x119d45c: ldp             fp, lr, [SP], #0x10
    // 0x119d460: ret
    //     0x119d460: ret             
    // 0x119d464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d468: b               #0x119d44c
  }
  factory _ StringCharacterRange.at(/* No info */) {
    // ** addr: 0x11e5f48, size: 0x78
    // 0x11e5f48: EnterFrame
    //     0x11e5f48: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5f4c: mov             fp, SP
    // 0x11e5f50: AllocStack(0x20)
    //     0x11e5f50: sub             SP, SP, #0x20
    // 0x11e5f54: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x11e5f54: mov             x4, x2
    //     0x11e5f58: mov             x0, x3
    //     0x11e5f5c: stur            x2, [fp, #-8]
    //     0x11e5f60: stur            x3, [fp, #-0x10]
    // 0x11e5f64: CheckStackOverflow
    //     0x11e5f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5f68: cmp             SP, x16
    //     0x11e5f6c: b.ls            #0x11e5fb8
    // 0x11e5f70: LoadField: r1 = r4->field_7
    //     0x11e5f70: ldur            x1, [x4, #7]
    // 0x11e5f74: asr             x3, x1, #1
    // 0x11e5f78: r16 = "startIndex"
    //     0x11e5f78: ldr             x16, [PP, #0xc90]  ; [pp+0xc90] "startIndex"
    // 0x11e5f7c: r30 = "endIndex"
    //     0x11e5f7c: add             lr, PP, #0xd3, lsl #12  ; [pp+0xd34a8] "endIndex"
    //     0x11e5f80: ldr             lr, [lr, #0x4a8]
    // 0x11e5f84: stp             lr, x16, [SP]
    // 0x11e5f88: mov             x1, x0
    // 0x11e5f8c: r2 = Null
    //     0x11e5f8c: mov             x2, NULL
    // 0x11e5f90: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x11e5f90: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x11e5f94: ldr             x4, [x4, #0x2b0]
    // 0x11e5f98: r0 = checkValidRange()
    //     0x11e5f98: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11e5f9c: ldur            x1, [fp, #-8]
    // 0x11e5fa0: ldur            x2, [fp, #-0x10]
    // 0x11e5fa4: ldur            x3, [fp, #-0x10]
    // 0x11e5fa8: r0 = _expandRange()
    //     0x11e5fa8: bl              #0x11e5fc0  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_expandRange
    // 0x11e5fac: LeaveFrame
    //     0x11e5fac: mov             SP, fp
    //     0x11e5fb0: ldp             fp, lr, [SP], #0x10
    // 0x11e5fb4: ret
    //     0x11e5fb4: ret             
    // 0x11e5fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5fbc: b               #0x11e5f70
  }
  static _ _expandRange(/* No info */) {
    // ** addr: 0x11e5fc0, size: 0xa8
    // 0x11e5fc0: EnterFrame
    //     0x11e5fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5fc4: mov             fp, SP
    // 0x11e5fc8: AllocStack(0x20)
    //     0x11e5fc8: sub             SP, SP, #0x20
    // 0x11e5fcc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x11e5fcc: mov             x4, x1
    //     0x11e5fd0: mov             x0, x3
    //     0x11e5fd4: stur            x3, [fp, #-0x18]
    //     0x11e5fd8: mov             x3, x2
    //     0x11e5fdc: stur            x1, [fp, #-0x10]
    // 0x11e5fe0: CheckStackOverflow
    //     0x11e5fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5fe4: cmp             SP, x16
    //     0x11e5fe8: b.ls            #0x11e6060
    // 0x11e5fec: LoadField: r1 = r4->field_7
    //     0x11e5fec: ldur            x1, [x4, #7]
    // 0x11e5ff0: asr             x5, x1, #1
    // 0x11e5ff4: mov             x1, x4
    // 0x11e5ff8: mov             x2, x5
    // 0x11e5ffc: stur            x5, [fp, #-8]
    // 0x11e6000: r0 = previousBreak()
    //     0x11e6000: bl              #0x11e61b0  ; [package:characters/src/grapheme_clusters/breaks.dart] ::previousBreak
    // 0x11e6004: ldur            x3, [fp, #-0x18]
    // 0x11e6008: stur            x0, [fp, #-0x20]
    // 0x11e600c: cmp             x3, x0
    // 0x11e6010: b.eq            #0x11e6028
    // 0x11e6014: ldur            x1, [fp, #-0x10]
    // 0x11e6018: ldur            x2, [fp, #-8]
    // 0x11e601c: r0 = nextBreak()
    //     0x11e601c: bl              #0x11e6068  ; [package:characters/src/grapheme_clusters/breaks.dart] ::nextBreak
    // 0x11e6020: mov             x2, x0
    // 0x11e6024: b               #0x11e602c
    // 0x11e6028: mov             x2, x3
    // 0x11e602c: ldur            x1, [fp, #-0x10]
    // 0x11e6030: ldur            x0, [fp, #-0x20]
    // 0x11e6034: stur            x2, [fp, #-8]
    // 0x11e6038: r0 = StringCharacterRange()
    //     0x11e6038: bl              #0x83a04  ; AllocateStringCharacterRangeStub -> StringCharacterRange (size=0x28)
    // 0x11e603c: ldur            x1, [fp, #-0x10]
    // 0x11e6040: StoreField: r0->field_7 = r1
    //     0x11e6040: stur            x1, [x0, #7]
    // 0x11e6044: ldur            x1, [fp, #-0x20]
    // 0x11e6048: StoreField: r0->field_f = r1
    //     0x11e6048: stur            x1, [x0, #0xf]
    // 0x11e604c: ldur            x1, [fp, #-8]
    // 0x11e6050: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e6050: stur            x1, [x0, #0x17]
    // 0x11e6054: LeaveFrame
    //     0x11e6054: mov             SP, fp
    //     0x11e6058: ldp             fp, lr, [SP], #0x10
    // 0x11e605c: ret
    //     0x11e605c: ret             
    // 0x11e6060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e6060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e6064: b               #0x11e5fec
  }
  get _ stringAfter(/* No info */) {
    // ** addr: 0x125689c, size: 0x50
    // 0x125689c: EnterFrame
    //     0x125689c: stp             fp, lr, [SP, #-0x10]!
    //     0x12568a0: mov             fp, SP
    // 0x12568a4: CheckStackOverflow
    //     0x12568a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12568a8: cmp             SP, x16
    //     0x12568ac: b.ls            #0x12568e4
    // 0x12568b0: LoadField: r2 = r1->field_7
    //     0x12568b0: ldur            x2, [x1, #7]
    // 0x12568b4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12568b4: ldur            x3, [x1, #0x17]
    // 0x12568b8: adds            x0, x3, x3
    // 0x12568bc: b.vc            #0x12568c8
    // 0x12568c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12568c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12568c4: StoreField: r0->field_7 = r3
    //     0x12568c4: stur            x3, [x0, #7]
    // 0x12568c8: mov             x1, x2
    // 0x12568cc: mov             x2, x0
    // 0x12568d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12568d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12568d4: r0 = substring()
    //     0x12568d4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x12568d8: LeaveFrame
    //     0x12568d8: mov             SP, fp
    //     0x12568dc: ldp             fp, lr, [SP], #0x10
    // 0x12568e0: ret
    //     0x12568e0: ret             
    // 0x12568e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12568e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12568e8: b               #0x12568b0
  }
  get _ currentCharacters(/* No info */) {
    // ** addr: 0x12568ec, size: 0x44
    // 0x12568ec: EnterFrame
    //     0x12568ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12568f0: mov             fp, SP
    // 0x12568f4: AllocStack(0x8)
    //     0x12568f4: sub             SP, SP, #8
    // 0x12568f8: CheckStackOverflow
    //     0x12568f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12568fc: cmp             SP, x16
    //     0x1256900: b.ls            #0x1256928
    // 0x1256904: r0 = current()
    //     0x1256904: bl              #0x1192be0  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0x1256908: r1 = <String>
    //     0x1256908: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125690c: stur            x0, [fp, #-8]
    // 0x1256910: r0 = StringCharacters()
    //     0x1256910: bl              #0x83784  ; AllocateStringCharactersStub -> StringCharacters (size=0x18)
    // 0x1256914: ldur            x1, [fp, #-8]
    // 0x1256918: StoreField: r0->field_f = r1
    //     0x1256918: stur            x1, [x0, #0xf]
    // 0x125691c: LeaveFrame
    //     0x125691c: mov             SP, fp
    //     0x1256920: ldp             fp, lr, [SP], #0x10
    // 0x1256924: ret
    //     0x1256924: ret             
    // 0x1256928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125692c: b               #0x1256904
  }
  get _ stringBefore(/* No info */) {
    // ** addr: 0x1256930, size: 0x58
    // 0x1256930: EnterFrame
    //     0x1256930: stp             fp, lr, [SP, #-0x10]!
    //     0x1256934: mov             fp, SP
    // 0x1256938: AllocStack(0x8)
    //     0x1256938: sub             SP, SP, #8
    // 0x125693c: CheckStackOverflow
    //     0x125693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256940: cmp             SP, x16
    //     0x1256944: b.ls            #0x1256980
    // 0x1256948: LoadField: r2 = r1->field_7
    //     0x1256948: ldur            x2, [x1, #7]
    // 0x125694c: LoadField: r3 = r1->field_f
    //     0x125694c: ldur            x3, [x1, #0xf]
    // 0x1256950: adds            x0, x3, x3
    // 0x1256954: b.vc            #0x1256960
    // 0x1256958: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1256958: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x125695c: StoreField: r0->field_7 = r3
    //     0x125695c: stur            x3, [x0, #7]
    // 0x1256960: str             x0, [SP]
    // 0x1256964: mov             x1, x2
    // 0x1256968: r2 = 0
    //     0x1256968: movz            x2, #0
    // 0x125696c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x125696c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1256970: r0 = substring()
    //     0x1256970: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1256974: LeaveFrame
    //     0x1256974: mov             SP, fp
    //     0x1256978: ldp             fp, lr, [SP], #0x10
    // 0x125697c: ret
    //     0x125697c: ret             
    // 0x1256980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256984: b               #0x1256948
  }
  _ moveBack(/* No info */) {
    // ** addr: 0x1256988, size: 0x5c
    // 0x1256988: EnterFrame
    //     0x1256988: stp             fp, lr, [SP, #-0x10]!
    //     0x125698c: mov             fp, SP
    // 0x1256990: LoadField: r0 = r4->field_1f
    //     0x1256990: ldur            x0, [x4, #0x1f]
    // 0x1256994: sub             x2, x0, #2
    // 0x1256998: cmp             x2, #2
    // 0x125699c: b.lt            #0x12569b8
    // 0x12569a0: add             x0, fp, x2, lsl #2
    // 0x12569a4: ldr             x0, [x0, #8]
    // 0x12569a8: asr             x2, x0, #1
    // 0x12569ac: tbz             w0, #0, #0x12569b4
    // 0x12569b0: LoadField: r2 = r0->field_7
    //     0x12569b0: ldur            x2, [x0, #7]
    // 0x12569b4: b               #0x12569bc
    // 0x12569b8: r2 = 1
    //     0x12569b8: movz            x2, #0x1
    // 0x12569bc: CheckStackOverflow
    //     0x12569bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12569c0: cmp             SP, x16
    //     0x12569c4: b.ls            #0x12569dc
    // 0x12569c8: LoadField: r3 = r1->field_f
    //     0x12569c8: ldur            x3, [x1, #0xf]
    // 0x12569cc: r0 = _retractStart()
    //     0x12569cc: bl              #0x12569e4  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_retractStart
    // 0x12569d0: LeaveFrame
    //     0x12569d0: mov             SP, fp
    //     0x12569d4: ldp             fp, lr, [SP], #0x10
    // 0x12569d8: ret
    //     0x12569d8: ret             
    // 0x12569dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12569dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12569e0: b               #0x12569c8
  }
  _ _retractStart(/* No info */) {
    // ** addr: 0x12569e4, size: 0xe0
    // 0x12569e4: EnterFrame
    //     0x12569e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12569e8: mov             fp, SP
    // 0x12569ec: AllocStack(0x28)
    //     0x12569ec: sub             SP, SP, #0x28
    // 0x12569f0: SetupParameters(StringCharacterRange this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12569f0: mov             x4, x1
    //     0x12569f4: mov             x0, x2
    //     0x12569f8: stur            x1, [fp, #-8]
    //     0x12569fc: stur            x2, [fp, #-0x10]
    //     0x1256a00: stur            x3, [fp, #-0x18]
    // 0x1256a04: CheckStackOverflow
    //     0x1256a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256a08: cmp             SP, x16
    //     0x1256a0c: b.ls            #0x1256ab4
    // 0x1256a10: mov             x1, x0
    // 0x1256a14: r2 = "count"
    //     0x1256a14: ldr             x2, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x1256a18: r0 = checkNotNegative()
    //     0x1256a18: bl              #0x382d0  ; [dart:core] RangeError::checkNotNegative
    // 0x1256a1c: ldur            x1, [fp, #-8]
    // 0x1256a20: r0 = _backBreaksFromStart()
    //     0x1256a20: bl              #0x1256ac4  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_backBreaksFromStart
    // 0x1256a24: mov             x2, x0
    // 0x1256a28: ldur            x0, [fp, #-8]
    // 0x1256a2c: stur            x2, [fp, #-0x28]
    // 0x1256a30: LoadField: r1 = r0->field_f
    //     0x1256a30: ldur            x1, [x0, #0xf]
    // 0x1256a34: ldur            x4, [fp, #-0x10]
    // 0x1256a38: mov             x3, x1
    // 0x1256a3c: stur            x4, [fp, #-0x10]
    // 0x1256a40: stur            x3, [fp, #-0x20]
    // 0x1256a44: CheckStackOverflow
    //     0x1256a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256a48: cmp             SP, x16
    //     0x1256a4c: b.ls            #0x1256abc
    // 0x1256a50: cmp             x4, #0
    // 0x1256a54: b.le            #0x1256a84
    // 0x1256a58: mov             x1, x2
    // 0x1256a5c: r0 = nextBreak()
    //     0x1256a5c: bl              #0x399dfc  ; [package:characters/src/grapheme_clusters/breaks.dart] BackBreaks::nextBreak
    // 0x1256a60: tbnz            x0, #0x3f, #0x1256a80
    // 0x1256a64: ldur            x4, [fp, #-0x10]
    // 0x1256a68: sub             x1, x4, #1
    // 0x1256a6c: mov             x4, x1
    // 0x1256a70: mov             x3, x0
    // 0x1256a74: ldur            x0, [fp, #-8]
    // 0x1256a78: ldur            x2, [fp, #-0x28]
    // 0x1256a7c: b               #0x1256a3c
    // 0x1256a80: ldur            x4, [fp, #-0x10]
    // 0x1256a84: ldur            x1, [fp, #-8]
    // 0x1256a88: ldur            x2, [fp, #-0x20]
    // 0x1256a8c: ldur            x3, [fp, #-0x18]
    // 0x1256a90: r0 = _move()
    //     0x1256a90: bl              #0x1d98e8  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_move
    // 0x1256a94: ldur            x1, [fp, #-0x10]
    // 0x1256a98: cbz             x1, #0x1256aa4
    // 0x1256a9c: r0 = false
    //     0x1256a9c: add             x0, NULL, #0x30  ; false
    // 0x1256aa0: b               #0x1256aa8
    // 0x1256aa4: r0 = true
    //     0x1256aa4: add             x0, NULL, #0x20  ; true
    // 0x1256aa8: LeaveFrame
    //     0x1256aa8: mov             SP, fp
    //     0x1256aac: ldp             fp, lr, [SP], #0x10
    // 0x1256ab0: ret
    //     0x1256ab0: ret             
    // 0x1256ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256ab8: b               #0x1256a10
    // 0x1256abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256ac0: b               #0x1256a50
  }
  _ _backBreaksFromStart(/* No info */) {
    // ** addr: 0x1256ac4, size: 0x48
    // 0x1256ac4: EnterFrame
    //     0x1256ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1256ac8: mov             fp, SP
    // 0x1256acc: AllocStack(0x10)
    //     0x1256acc: sub             SP, SP, #0x10
    // 0x1256ad0: LoadField: r0 = r1->field_7
    //     0x1256ad0: ldur            x0, [x1, #7]
    // 0x1256ad4: stur            x0, [fp, #-0x10]
    // 0x1256ad8: LoadField: r2 = r1->field_f
    //     0x1256ad8: ldur            x2, [x1, #0xf]
    // 0x1256adc: stur            x2, [fp, #-8]
    // 0x1256ae0: r0 = BackBreaks()
    //     0x1256ae0: bl              #0x39a234  ; AllocateBackBreaksStub -> BackBreaks (size=0x28)
    // 0x1256ae4: ldur            x1, [fp, #-0x10]
    // 0x1256ae8: StoreField: r0->field_7 = r1
    //     0x1256ae8: stur            x1, [x0, #7]
    // 0x1256aec: ldur            x1, [fp, #-8]
    // 0x1256af0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1256af0: stur            x1, [x0, #0x17]
    // 0x1256af4: StoreField: r0->field_f = rZR
    //     0x1256af4: stur            xzr, [x0, #0xf]
    // 0x1256af8: r1 = 240
    //     0x1256af8: movz            x1, #0xf0
    // 0x1256afc: StoreField: r0->field_1f = r1
    //     0x1256afc: stur            x1, [x0, #0x1f]
    // 0x1256b00: LeaveFrame
    //     0x1256b00: mov             SP, fp
    //     0x1256b04: ldp             fp, lr, [SP], #0x10
    // 0x1256b08: ret
    //     0x1256b08: ret             
  }
}

// class id: 19670, size: 0x18, field offset: 0x10
//   const constructor, 
class StringCharacters extends Iterable<dynamic>
    implements Characters {

  _OneByteString field_10;

  int length(StringCharacters) {
    // ** addr: 0x106375c, size: 0x184
    // 0x106375c: EnterFrame
    //     0x106375c: stp             fp, lr, [SP, #-0x10]!
    //     0x1063760: mov             fp, SP
    // 0x1063764: AllocStack(0x30)
    //     0x1063764: sub             SP, SP, #0x30
    // 0x1063768: CheckStackOverflow
    //     0x1063768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106376c: cmp             SP, x16
    //     0x1063770: b.ls            #0x10638ac
    // 0x1063774: ldr             x0, [fp, #0x10]
    // 0x1063778: LoadField: r1 = r0->field_f
    //     0x1063778: ldur            x1, [x0, #0xf]
    // 0x106377c: stur            x1, [fp, #-0x10]
    // 0x1063780: LoadField: r0 = r1->field_7
    //     0x1063780: ldur            x0, [x1, #7]
    // 0x1063784: stur            x0, [fp, #-8]
    // 0x1063788: cbnz            x0, #0x106379c
    // 0x106378c: r0 = 0
    //     0x106378c: movz            x0, #0
    // 0x1063790: LeaveFrame
    //     0x1063790: mov             SP, fp
    //     0x1063794: ldp             fp, lr, [SP], #0x10
    // 0x1063798: ret
    //     0x1063798: ret             
    // 0x106379c: r0 = Breaks()
    //     0x106379c: bl              #0x2a098c  ; AllocateBreaksStub -> Breaks (size=0x28)
    // 0x10637a0: mov             x2, x0
    // 0x10637a4: ldur            x0, [fp, #-0x10]
    // 0x10637a8: stur            x2, [fp, #-0x30]
    // 0x10637ac: StoreField: r2->field_7 = r0
    //     0x10637ac: stur            x0, [x2, #7]
    // 0x10637b0: ArrayStore: r2[0] = rZR  ; List_8
    //     0x10637b0: stur            xzr, [x2, #0x17]
    // 0x10637b4: ldur            x0, [fp, #-8]
    // 0x10637b8: asr             x3, x0, #1
    // 0x10637bc: stur            x3, [fp, #-0x28]
    // 0x10637c0: StoreField: r2->field_f = r3
    //     0x10637c0: stur            x3, [x2, #0xf]
    // 0x10637c4: r0 = 240
    //     0x10637c4: movz            x0, #0xf0
    // 0x10637c8: StoreField: r2->field_1f = r0
    //     0x10637c8: stur            x0, [x2, #0x1f]
    // 0x10637cc: r4 = 0
    //     0x10637cc: movz            x4, #0
    // 0x10637d0: r0 = 240
    //     0x10637d0: movz            x0, #0xf0
    // 0x10637d4: stur            x4, [fp, #-0x20]
    // 0x10637d8: CheckStackOverflow
    //     0x10637d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10637dc: cmp             SP, x16
    //     0x10637e0: b.ls            #0x10638b4
    // 0x10637e4: CheckStackOverflow
    //     0x10637e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10637e8: cmp             SP, x16
    //     0x10637ec: b.ls            #0x10638bc
    // 0x10637f0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x10637f0: ldur            x5, [x2, #0x17]
    // 0x10637f4: stur            x5, [fp, #-0x18]
    // 0x10637f8: cmp             x5, x3
    // 0x10637fc: b.ge            #0x106383c
    // 0x1063800: mov             x1, x2
    // 0x1063804: r0 = step()
    //     0x1063804: bl              #0x2a0770  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0x1063808: ldur            x2, [fp, #-0x30]
    // 0x106380c: LoadField: r0 = r2->field_1f
    //     0x106380c: ldur            x0, [x2, #0x1f]
    // 0x1063810: tst             x0, #3
    // 0x1063814: b.ne            #0x1063824
    // 0x1063818: ldur            x4, [fp, #-0x20]
    // 0x106381c: ldur            x3, [fp, #-0x28]
    // 0x1063820: b               #0x10637e4
    // 0x1063824: ldur            x3, [fp, #-0x18]
    // 0x1063828: tbnz            x3, #0x3f, #0x1063834
    // 0x106382c: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0x106382c: ldr             x5, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0x1063830: b               #0x1063874
    // 0x1063834: ldur            x3, [fp, #-0x20]
    // 0x1063838: b               #0x1063890
    // 0x106383c: mov             x3, x5
    // 0x1063840: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0x1063840: ldr             x5, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0x1063844: and             x4, x0, #0xfffffffffffffffc
    // 0x1063848: add             x6, x4, #0x12
    // 0x106384c: mov             x1, x6
    // 0x1063850: r0 = 500
    //     0x1063850: movz            x0, #0x1f4
    // 0x1063854: cmp             x1, x0
    // 0x1063858: b.hs            #0x10638c4
    // 0x106385c: add             x16, x5, x6, lsl #1
    // 0x1063860: ldurh           w0, [x16, #0xf]
    // 0x1063864: StoreField: r2->field_1f = r0
    //     0x1063864: stur            x0, [x2, #0x1f]
    // 0x1063868: tst             x0, #3
    // 0x106386c: b.eq            #0x106388c
    // 0x1063870: tbnz            x3, #0x3f, #0x1063884
    // 0x1063874: ldur            x3, [fp, #-0x20]
    // 0x1063878: add             x4, x3, #1
    // 0x106387c: ldur            x3, [fp, #-0x28]
    // 0x1063880: b               #0x10637d4
    // 0x1063884: ldur            x3, [fp, #-0x20]
    // 0x1063888: b               #0x1063890
    // 0x106388c: ldur            x3, [fp, #-0x20]
    // 0x1063890: adds            x0, x3, x3
    // 0x1063894: b.vc            #0x10638a0
    // 0x1063898: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063898: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x106389c: StoreField: r0->field_7 = r3
    //     0x106389c: stur            x3, [x0, #7]
    // 0x10638a0: LeaveFrame
    //     0x10638a0: mov             SP, fp
    //     0x10638a4: ldp             fp, lr, [SP], #0x10
    // 0x10638a8: ret
    //     0x10638a8: ret             
    // 0x10638ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10638ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10638b0: b               #0x1063774
    // 0x10638b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10638b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10638b8: b               #0x10637e4
    // 0x10638bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10638bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10638c0: b               #0x10637f0
    // 0x10638c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10638c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Characters +(StringCharacters, Characters) {
    // ** addr: 0x837a8, size: 0x88
    // 0x837a8: EnterFrame
    //     0x837a8: stp             fp, lr, [SP, #-0x10]!
    //     0x837ac: mov             fp, SP
    // 0x837b0: CheckStackOverflow
    //     0x837b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837b4: cmp             SP, x16
    //     0x837b8: b.ls            #0x83810
    // 0x837bc: ldr             x0, [fp, #0x10]
    // 0x837c0: r2 = Null
    //     0x837c0: mov             x2, NULL
    // 0x837c4: r1 = Null
    //     0x837c4: mov             x1, NULL
    // 0x837c8: r4 = 60
    //     0x837c8: movz            x4, #0x3c
    // 0x837cc: tbz             w0, #0, #0x837d8
    // 0x837d0: r4 = LoadClassIdInstr(r0)
    //     0x837d0: ldur            x4, [x0, #-1]
    //     0x837d4: ubfx            x4, x4, #0xc, #0x14
    // 0x837d8: r17 = 19670
    //     0x837d8: movz            x17, #0x4cd6
    // 0x837dc: cmp             x4, x17
    // 0x837e0: b.eq            #0x837f8
    // 0x837e4: r8 = Characters
    //     0x837e4: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Type: Characters
    //     0x837e8: ldr             x8, [x8, #0xbf0]
    // 0x837ec: r3 = Null
    //     0x837ec: add             x3, PP, #0x46, lsl #12  ; [pp+0x46510] Null
    //     0x837f0: ldr             x3, [x3, #0x510]
    // 0x837f4: r0 = DefaultTypeTest()
    //     0x837f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x837f8: ldr             x1, [fp, #0x18]
    // 0x837fc: ldr             x2, [fp, #0x10]
    // 0x83800: r0 = +()
    //     0x83800: bl              #0x83818  ; [package:characters/src/characters_impl.dart] StringCharacters::+
    // 0x83804: LeaveFrame
    //     0x83804: mov             SP, fp
    //     0x83808: ldp             fp, lr, [SP], #0x10
    // 0x8380c: ret
    //     0x8380c: ret             
    // 0x83810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83814: b               #0x837bc
  }
  Characters +(StringCharacters, Characters) {
    // ** addr: 0x83818, size: 0x50
    // 0x83818: EnterFrame
    //     0x83818: stp             fp, lr, [SP, #-0x10]!
    //     0x8381c: mov             fp, SP
    // 0x83820: AllocStack(0x18)
    //     0x83820: sub             SP, SP, #0x18
    // 0x83824: CheckStackOverflow
    //     0x83824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83828: cmp             SP, x16
    //     0x8382c: b.ls            #0x83860
    // 0x83830: LoadField: r0 = r1->field_f
    //     0x83830: ldur            x0, [x1, #0xf]
    // 0x83834: LoadField: r1 = r2->field_f
    //     0x83834: ldur            x1, [x2, #0xf]
    // 0x83838: stp             x1, x0, [SP]
    // 0x8383c: r0 = +()
    //     0x8383c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x83840: r1 = <String>
    //     0x83840: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x83844: stur            x0, [fp, #-8]
    // 0x83848: r0 = StringCharacters()
    //     0x83848: bl              #0x83784  ; AllocateStringCharactersStub -> StringCharacters (size=0x18)
    // 0x8384c: ldur            x1, [fp, #-8]
    // 0x83850: StoreField: r0->field_f = r1
    //     0x83850: stur            x1, [x0, #0xf]
    // 0x83854: LeaveFrame
    //     0x83854: mov             SP, fp
    //     0x83858: ldp             fp, lr, [SP], #0x10
    // 0x8385c: ret
    //     0x8385c: ret             
    // 0x83860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83864: b               #0x83830
  }
  String dyn:get:first(StringCharacters) {
    // ** addr: 0x83880, size: 0x48
    // 0x83880: EnterFrame
    //     0x83880: stp             fp, lr, [SP, #-0x10]!
    //     0x83884: mov             fp, SP
    // 0x83888: CheckStackOverflow
    //     0x83888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8388c: cmp             SP, x16
    //     0x83890: b.ls            #0x838a8
    // 0x83894: ldr             x1, [fp, #0x10]
    // 0x83898: r0 = first()
    //     0x83898: bl              #0x3ba56c  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x8389c: LeaveFrame
    //     0x8389c: mov             SP, fp
    //     0x838a0: ldp             fp, lr, [SP], #0x10
    // 0x838a4: ret
    //     0x838a4: ret             
    // 0x838a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x838a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x838ac: b               #0x83894
  }
  bool startsWith(StringCharacters, Characters) {
    // ** addr: 0x838c8, size: 0x60
    // 0x838c8: EnterFrame
    //     0x838c8: stp             fp, lr, [SP, #-0x10]!
    //     0x838cc: mov             fp, SP
    // 0x838d0: ldr             x0, [fp, #0x10]
    // 0x838d4: r2 = Null
    //     0x838d4: mov             x2, NULL
    // 0x838d8: r1 = Null
    //     0x838d8: mov             x1, NULL
    // 0x838dc: r4 = LoadClassIdInstr(r0)
    //     0x838dc: ldur            x4, [x0, #-1]
    //     0x838e0: ubfx            x4, x4, #0xc, #0x14
    // 0x838e4: r17 = 19670
    //     0x838e4: movz            x17, #0x4cd6
    // 0x838e8: cmp             x4, x17
    // 0x838ec: b.eq            #0x83904
    // 0x838f0: r8 = Characters
    //     0x838f0: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Type: Characters
    //     0x838f4: ldr             x8, [x8, #0xbf0]
    // 0x838f8: r3 = Null
    //     0x838f8: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf098] Null
    //     0x838fc: ldr             x3, [x3, #0x98]
    // 0x83900: r0 = DefaultTypeTest()
    //     0x83900: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x83904: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x83904: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x83908: r0 = Throw()
    //     0x83908: bl              #0x136d1ac  ; ThrowStub
    // 0x8390c: brk             #0
  }
  Characters replaceAll(StringCharacters, Characters, Characters) {
    // ** addr: 0x83928, size: 0xb0
    // 0x83928: EnterFrame
    //     0x83928: stp             fp, lr, [SP, #-0x10]!
    //     0x8392c: mov             fp, SP
    // 0x83930: CheckStackOverflow
    //     0x83930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83934: cmp             SP, x16
    //     0x83938: b.ls            #0x839b8
    // 0x8393c: ldr             x0, [fp, #0x18]
    // 0x83940: r2 = Null
    //     0x83940: mov             x2, NULL
    // 0x83944: r1 = Null
    //     0x83944: mov             x1, NULL
    // 0x83948: r4 = LoadClassIdInstr(r0)
    //     0x83948: ldur            x4, [x0, #-1]
    //     0x8394c: ubfx            x4, x4, #0xc, #0x14
    // 0x83950: r17 = 19670
    //     0x83950: movz            x17, #0x4cd6
    // 0x83954: cmp             x4, x17
    // 0x83958: b.eq            #0x83970
    // 0x8395c: r8 = Characters
    //     0x8395c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Type: Characters
    //     0x83960: ldr             x8, [x8, #0xbf0]
    // 0x83964: r3 = Null
    //     0x83964: add             x3, PP, #0x76, lsl #12  ; [pp+0x760b0] Null
    //     0x83968: ldr             x3, [x3, #0xb0]
    // 0x8396c: r0 = DefaultTypeTest()
    //     0x8396c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x83970: ldr             x0, [fp, #0x10]
    // 0x83974: r2 = Null
    //     0x83974: mov             x2, NULL
    // 0x83978: r1 = Null
    //     0x83978: mov             x1, NULL
    // 0x8397c: r4 = LoadClassIdInstr(r0)
    //     0x8397c: ldur            x4, [x0, #-1]
    //     0x83980: ubfx            x4, x4, #0xc, #0x14
    // 0x83984: r17 = 19670
    //     0x83984: movz            x17, #0x4cd6
    // 0x83988: cmp             x4, x17
    // 0x8398c: b.eq            #0x839a4
    // 0x83990: r8 = Characters
    //     0x83990: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Type: Characters
    //     0x83994: ldr             x8, [x8, #0xbf0]
    // 0x83998: r3 = Null
    //     0x83998: add             x3, PP, #0x76, lsl #12  ; [pp+0x760c0] Null
    //     0x8399c: ldr             x3, [x3, #0xc0]
    // 0x839a0: r0 = DefaultTypeTest()
    //     0x839a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x839a4: ldr             x1, [fp, #0x20]
    // 0x839a8: r0 = _rangeAll()
    //     0x839a8: bl              #0x839c0  ; [package:characters/src/characters_impl.dart] StringCharacters::_rangeAll
    // 0x839ac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x839ac: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x839b0: r0 = Throw()
    //     0x839b0: bl              #0x136d1ac  ; ThrowStub
    // 0x839b4: brk             #0
    // 0x839b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839bc: b               #0x8393c
  }
  get _ _rangeAll(/* No info */) {
    // ** addr: 0x839c0, size: 0x44
    // 0x839c0: EnterFrame
    //     0x839c0: stp             fp, lr, [SP, #-0x10]!
    //     0x839c4: mov             fp, SP
    // 0x839c8: AllocStack(0x10)
    //     0x839c8: sub             SP, SP, #0x10
    // 0x839cc: LoadField: r0 = r1->field_f
    //     0x839cc: ldur            x0, [x1, #0xf]
    // 0x839d0: stur            x0, [fp, #-0x10]
    // 0x839d4: LoadField: r1 = r0->field_7
    //     0x839d4: ldur            x1, [x0, #7]
    // 0x839d8: stur            x1, [fp, #-8]
    // 0x839dc: r0 = StringCharacterRange()
    //     0x839dc: bl              #0x83a04  ; AllocateStringCharacterRangeStub -> StringCharacterRange (size=0x28)
    // 0x839e0: ldur            x1, [fp, #-0x10]
    // 0x839e4: StoreField: r0->field_7 = r1
    //     0x839e4: stur            x1, [x0, #7]
    // 0x839e8: StoreField: r0->field_f = rZR
    //     0x839e8: stur            xzr, [x0, #0xf]
    // 0x839ec: ldur            x1, [fp, #-8]
    // 0x839f0: asr             x2, x1, #1
    // 0x839f4: ArrayStore: r0[0] = r2  ; List_8
    //     0x839f4: stur            x2, [x0, #0x17]
    // 0x839f8: LeaveFrame
    //     0x839f8: mov             SP, fp
    //     0x839fc: ldp             fp, lr, [SP], #0x10
    // 0x83a00: ret
    //     0x83a00: ret             
  }
  Characters toLowerCase(StringCharacters) {
    // ** addr: 0x84024, size: 0x48
    // 0x84024: EnterFrame
    //     0x84024: stp             fp, lr, [SP, #-0x10]!
    //     0x84028: mov             fp, SP
    // 0x8402c: CheckStackOverflow
    //     0x8402c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84030: cmp             SP, x16
    //     0x84034: b.ls            #0x8404c
    // 0x84038: ldr             x1, [fp, #0x10]
    // 0x8403c: r0 = toLowerCase()
    //     0x8403c: bl              #0x84054  ; [package:characters/src/characters_impl.dart] StringCharacters::toLowerCase
    // 0x84040: LeaveFrame
    //     0x84040: mov             SP, fp
    //     0x84044: ldp             fp, lr, [SP], #0x10
    // 0x84048: ret
    //     0x84048: ret             
    // 0x8404c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8404c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84050: b               #0x84038
  }
  Characters toLowerCase(StringCharacters) {
    // ** addr: 0x84054, size: 0x60
    // 0x84054: EnterFrame
    //     0x84054: stp             fp, lr, [SP, #-0x10]!
    //     0x84058: mov             fp, SP
    // 0x8405c: AllocStack(0x10)
    //     0x8405c: sub             SP, SP, #0x10
    // 0x84060: CheckStackOverflow
    //     0x84060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84064: cmp             SP, x16
    //     0x84068: b.ls            #0x840ac
    // 0x8406c: LoadField: r0 = r1->field_f
    //     0x8406c: ldur            x0, [x1, #0xf]
    // 0x84070: r1 = LoadClassIdInstr(r0)
    //     0x84070: ldur            x1, [x0, #-1]
    //     0x84074: ubfx            x1, x1, #0xc, #0x14
    // 0x84078: str             x0, [SP]
    // 0x8407c: mov             x0, x1
    // 0x84080: r0 = GDT[cid_x0 + -0x1000]()
    //     0x84080: sub             lr, x0, #1, lsl #12
    //     0x84084: ldr             lr, [x21, lr, lsl #3]
    //     0x84088: blr             lr
    // 0x8408c: r1 = <String>
    //     0x8408c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x84090: stur            x0, [fp, #-8]
    // 0x84094: r0 = StringCharacters()
    //     0x84094: bl              #0x83784  ; AllocateStringCharactersStub -> StringCharacters (size=0x18)
    // 0x84098: ldur            x1, [fp, #-8]
    // 0x8409c: StoreField: r0->field_f = r1
    //     0x8409c: stur            x1, [x0, #0xf]
    // 0x840a0: LeaveFrame
    //     0x840a0: mov             SP, fp
    //     0x840a4: ldp             fp, lr, [SP], #0x10
    // 0x840a8: ret
    //     0x840a8: ret             
    // 0x840ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840b0: b               #0x8406c
  }
  Iterable<Characters> split(StringCharacters, Characters, [int]) {
    // ** addr: 0x840b4, size: 0xf4
    // 0x840b4: EnterFrame
    //     0x840b4: stp             fp, lr, [SP, #-0x10]!
    //     0x840b8: mov             fp, SP
    // 0x840bc: AllocStack(0x20)
    //     0x840bc: sub             SP, SP, #0x20
    // 0x840c0: LoadField: r0 = r4->field_1f
    //     0x840c0: ldur            x0, [x4, #0x1f]
    // 0x840c4: sub             x1, x0, #4
    // 0x840c8: add             x3, fp, x1, lsl #2
    // 0x840cc: ldr             x3, [x3, #0x18]
    // 0x840d0: stur            x3, [fp, #-0x18]
    // 0x840d4: add             x4, fp, x1, lsl #2
    // 0x840d8: ldr             x4, [x4, #0x10]
    // 0x840dc: stur            x4, [fp, #-0x10]
    // 0x840e0: cmp             x1, #2
    // 0x840e4: b.lt            #0x840f8
    // 0x840e8: add             x0, fp, x1, lsl #2
    // 0x840ec: ldr             x0, [x0, #8]
    // 0x840f0: mov             x5, x0
    // 0x840f4: b               #0x840fc
    // 0x840f8: r5 = 0
    //     0x840f8: movz            x5, #0
    // 0x840fc: stur            x5, [fp, #-8]
    // 0x84100: CheckStackOverflow
    //     0x84100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84104: cmp             SP, x16
    //     0x84108: b.ls            #0x841a0
    // 0x8410c: mov             x0, x4
    // 0x84110: r2 = Null
    //     0x84110: mov             x2, NULL
    // 0x84114: r1 = Null
    //     0x84114: mov             x1, NULL
    // 0x84118: r4 = 60
    //     0x84118: movz            x4, #0x3c
    // 0x8411c: tbz             w0, #0, #0x84128
    // 0x84120: r4 = LoadClassIdInstr(r0)
    //     0x84120: ldur            x4, [x0, #-1]
    //     0x84124: ubfx            x4, x4, #0xc, #0x14
    // 0x84128: r17 = 19670
    //     0x84128: movz            x17, #0x4cd6
    // 0x8412c: cmp             x4, x17
    // 0x84130: b.eq            #0x84148
    // 0x84134: r8 = Characters
    //     0x84134: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Type: Characters
    //     0x84138: ldr             x8, [x8, #0xbf0]
    // 0x8413c: r3 = Null
    //     0x8413c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dbf8] Null
    //     0x84140: ldr             x3, [x3, #0xbf8]
    // 0x84144: r0 = DefaultTypeTest()
    //     0x84144: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x84148: ldur            x0, [fp, #-8]
    // 0x8414c: r2 = Null
    //     0x8414c: mov             x2, NULL
    // 0x84150: r1 = Null
    //     0x84150: mov             x1, NULL
    // 0x84154: tbz             w0, #0, #0x8417c
    // 0x84158: r4 = LoadClassIdInstr(r0)
    //     0x84158: ldur            x4, [x0, #-1]
    //     0x8415c: ubfx            x4, x4, #0xc, #0x14
    // 0x84160: sub             x4, x4, #0x3c
    // 0x84164: cmp             x4, #1
    // 0x84168: b.ls            #0x8417c
    // 0x8416c: r8 = int
    //     0x8416c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x84170: r3 = Null
    //     0x84170: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc08] Null
    //     0x84174: ldr             x3, [x3, #0xc08]
    // 0x84178: r0 = int()
    //     0x84178: bl              #0x137819c  ; IsType_int_Stub
    // 0x8417c: ldur            x16, [fp, #-8]
    // 0x84180: str             x16, [SP]
    // 0x84184: ldur            x1, [fp, #-0x18]
    // 0x84188: ldur            x2, [fp, #-0x10]
    // 0x8418c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8418c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84190: r0 = split()
    //     0x84190: bl              #0x841a8  ; [package:characters/src/characters_impl.dart] StringCharacters::split
    // 0x84194: LeaveFrame
    //     0x84194: mov             SP, fp
    //     0x84198: ldp             fp, lr, [SP], #0x10
    // 0x8419c: ret
    //     0x8419c: ret             
    // 0x841a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841a4: b               #0x8410c
  }
  Iterable<Characters> split(StringCharacters, Characters, [int]) {
    // ** addr: 0x841a8, size: 0x9c
    // 0x841a8: EnterFrame
    //     0x841a8: stp             fp, lr, [SP, #-0x10]!
    //     0x841ac: mov             fp, SP
    // 0x841b0: AllocStack(0x10)
    //     0x841b0: sub             SP, SP, #0x10
    // 0x841b4: SetupParameters(StringCharacters this /* r1 => r1, fp-0x10 */)
    //     0x841b4: stur            NULL, [fp, #-8]
    //     0x841b8: stur            x1, [fp, #-0x10]
    // 0x841bc: CheckStackOverflow
    //     0x841bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841c0: cmp             SP, x16
    //     0x841c4: b.ls            #0x8423c
    // 0x841c8: r0 = <Characters>
    //     0x841c8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dc18] TypeArguments: <Characters>
    //     0x841cc: ldr             x0, [x0, #0xc18]
    // 0x841d0: r0 = InitSyncStar()
    //     0x841d0: bl              #0x83f4c  ; InitSyncStarStub
    // 0x841d4: r0 = Null
    //     0x841d4: mov             x0, NULL
    // 0x841d8: r0 = SuspendSyncStarAtStart()
    //     0x841d8: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x841dc: ldur            x0, [fp, #-0x10]
    // 0x841e0: LoadField: r1 = r0->field_f
    //     0x841e0: ldur            x1, [x0, #0xf]
    // 0x841e4: LoadField: r2 = r1->field_7
    //     0x841e4: ldur            x2, [x1, #7]
    // 0x841e8: cbnz            x2, #0x84230
    // 0x841ec: r1 = 0
    //     0x841ec: movz            x1, #0
    // 0x841f0: add             x2, fp, x1, lsl #2
    // 0x841f4: LoadField: r2 = r2->field_fffffff8
    //     0x841f4: ldur            x2, [x2, #-8]
    // 0x841f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x841f8: ldur            x1, [x2, #0x17]
    // 0x841fc: stur            x0, [x1, #0x27]
    // 0x84200: ldurb           w16, [x1, #-1]
    // 0x84204: ldurb           w17, [x0, #-1]
    // 0x84208: and             x16, x17, x16, lsr #2
    // 0x8420c: tst             x16, HEAP, lsr #32
    // 0x84210: b.eq            #0x84218
    // 0x84214: r0 = WriteBarrierWrappers()
    //     0x84214: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x84218: r0 = true
    //     0x84218: add             x0, NULL, #0x20  ; true
    // 0x8421c: r0 = SuspendSyncStarAtYield()
    //     0x8421c: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x84220: r0 = false
    //     0x84220: add             x0, NULL, #0x30  ; false
    // 0x84224: LeaveFrame
    //     0x84224: mov             SP, fp
    //     0x84228: ldp             fp, lr, [SP], #0x10
    // 0x8422c: ret
    //     0x8422c: ret             
    // 0x84230: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x84230: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x84234: r0 = Throw()
    //     0x84234: bl              #0x136d1ac  ; ThrowStub
    // 0x84238: brk             #0
    // 0x8423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8423c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84240: b               #0x841c8
  }
  bool dyn:get:isNotEmpty(StringCharacters) {
    // ** addr: 0x8425c, size: 0x48
    // 0x8425c: EnterFrame
    //     0x8425c: stp             fp, lr, [SP, #-0x10]!
    //     0x84260: mov             fp, SP
    // 0x84264: CheckStackOverflow
    //     0x84264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84268: cmp             SP, x16
    //     0x8426c: b.ls            #0x84284
    // 0x84270: ldr             x1, [fp, #0x10]
    // 0x84274: r0 = isNotEmpty()
    //     0x84274: bl              #0x3b81c4  ; [package:characters/src/characters_impl.dart] StringCharacters::isNotEmpty
    // 0x84278: LeaveFrame
    //     0x84278: mov             SP, fp
    //     0x8427c: ldp             fp, lr, [SP], #0x10
    // 0x84280: ret
    //     0x84280: ret             
    // 0x84284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84288: b               #0x84270
  }
  dynamic contains(dynamic) {
    // ** addr: 0x28353c, size: 0x24
    // 0x28353c: EnterFrame
    //     0x28353c: stp             fp, lr, [SP, #-0x10]!
    //     0x283540: mov             fp, SP
    // 0x283544: ldr             x2, [fp, #0x10]
    // 0x283548: r1 = Function 'contains':.
    //     0x283548: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbe8] AnonymousClosure: (0x283560), in [package:characters/src/characters_impl.dart] StringCharacters::contains (0xf36a20)
    //     0x28354c: ldr             x1, [x1, #0xbe8]
    // 0x283550: r0 = AllocateClosure()
    //     0x283550: bl              #0x136e268  ; AllocateClosureStub
    // 0x283554: LeaveFrame
    //     0x283554: mov             SP, fp
    //     0x283558: ldp             fp, lr, [SP], #0x10
    // 0x28355c: ret
    //     0x28355c: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x283560, size: 0x38
    // 0x283560: EnterFrame
    //     0x283560: stp             fp, lr, [SP, #-0x10]!
    //     0x283564: mov             fp, SP
    // 0x283568: ldr             x0, [fp, #0x18]
    // 0x28356c: LoadField: r1 = r0->field_27
    //     0x28356c: ldur            x1, [x0, #0x27]
    // 0x283570: CheckStackOverflow
    //     0x283570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283574: cmp             SP, x16
    //     0x283578: b.ls            #0x283590
    // 0x28357c: ldr             x2, [fp, #0x10]
    // 0x283580: r0 = contains()
    //     0x283580: bl              #0xf36a20  ; [package:characters/src/characters_impl.dart] StringCharacters::contains
    // 0x283584: LeaveFrame
    //     0x283584: mov             SP, fp
    //     0x283588: ldp             fp, lr, [SP], #0x10
    // 0x28358c: ret
    //     0x28358c: ret             
    // 0x283590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283594: b               #0x28357c
  }
  _ take(/* No info */) {
    // ** addr: 0x2a0424, size: 0x54
    // 0x2a0424: EnterFrame
    //     0x2a0424: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0428: mov             fp, SP
    // 0x2a042c: AllocStack(0x10)
    //     0x2a042c: sub             SP, SP, #0x10
    // 0x2a0430: SetupParameters(StringCharacters this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a0430: mov             x3, x1
    //     0x2a0434: mov             x0, x2
    //     0x2a0438: stur            x1, [fp, #-8]
    //     0x2a043c: stur            x2, [fp, #-0x10]
    // 0x2a0440: CheckStackOverflow
    //     0x2a0440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0444: cmp             SP, x16
    //     0x2a0448: b.ls            #0x2a0470
    // 0x2a044c: mov             x1, x0
    // 0x2a0450: r2 = "count"
    //     0x2a0450: ldr             x2, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x2a0454: r0 = checkNotNegative()
    //     0x2a0454: bl              #0x382d0  ; [dart:core] RangeError::checkNotNegative
    // 0x2a0458: ldur            x1, [fp, #-8]
    // 0x2a045c: ldur            x2, [fp, #-0x10]
    // 0x2a0460: r0 = _take()
    //     0x2a0460: bl              #0x2a0478  ; [package:characters/src/characters_impl.dart] StringCharacters::_take
    // 0x2a0464: LeaveFrame
    //     0x2a0464: mov             SP, fp
    //     0x2a0468: ldp             fp, lr, [SP], #0x10
    // 0x2a046c: ret
    //     0x2a046c: ret             
    // 0x2a0470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0474: b               #0x2a044c
  }
  _ _take(/* No info */) {
    // ** addr: 0x2a0478, size: 0xa4
    // 0x2a0478: EnterFrame
    //     0x2a0478: stp             fp, lr, [SP, #-0x10]!
    //     0x2a047c: mov             fp, SP
    // 0x2a0480: AllocStack(0x10)
    //     0x2a0480: sub             SP, SP, #0x10
    // 0x2a0484: SetupParameters(StringCharacters this /* r1 => r0, fp-0x8 */)
    //     0x2a0484: mov             x0, x1
    //     0x2a0488: stur            x1, [fp, #-8]
    // 0x2a048c: CheckStackOverflow
    //     0x2a048c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0490: cmp             SP, x16
    //     0x2a0494: b.ls            #0x2a0514
    // 0x2a0498: mov             x1, x0
    // 0x2a049c: r3 = 0
    //     0x2a049c: movz            x3, #0
    // 0x2a04a0: r5 = Null
    //     0x2a04a0: mov             x5, NULL
    // 0x2a04a4: r0 = _skipIndices()
    //     0x2a04a4: bl              #0x2a051c  ; [package:characters/src/characters_impl.dart] StringCharacters::_skipIndices
    // 0x2a04a8: mov             x2, x0
    // 0x2a04ac: ldur            x0, [fp, #-8]
    // 0x2a04b0: LoadField: r3 = r0->field_f
    //     0x2a04b0: ldur            x3, [x0, #0xf]
    // 0x2a04b4: LoadField: r1 = r3->field_7
    //     0x2a04b4: ldur            x1, [x3, #7]
    // 0x2a04b8: asr             x4, x1, #1
    // 0x2a04bc: cmp             x2, x4
    // 0x2a04c0: b.ne            #0x2a04d0
    // 0x2a04c4: LeaveFrame
    //     0x2a04c4: mov             SP, fp
    //     0x2a04c8: ldp             fp, lr, [SP], #0x10
    // 0x2a04cc: ret
    //     0x2a04cc: ret             
    // 0x2a04d0: adds            x0, x2, x2
    // 0x2a04d4: b.vc            #0x2a04e0
    // 0x2a04d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a04d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a04dc: StoreField: r0->field_7 = r2
    //     0x2a04dc: stur            x2, [x0, #7]
    // 0x2a04e0: str             x0, [SP]
    // 0x2a04e4: mov             x1, x3
    // 0x2a04e8: r2 = 0
    //     0x2a04e8: movz            x2, #0
    // 0x2a04ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2a04ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2a04f0: r0 = substring()
    //     0x2a04f0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2a04f4: r1 = <String>
    //     0x2a04f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x2a04f8: stur            x0, [fp, #-8]
    // 0x2a04fc: r0 = StringCharacters()
    //     0x2a04fc: bl              #0x83784  ; AllocateStringCharactersStub -> StringCharacters (size=0x18)
    // 0x2a0500: ldur            x1, [fp, #-8]
    // 0x2a0504: StoreField: r0->field_f = r1
    //     0x2a0504: stur            x1, [x0, #0xf]
    // 0x2a0508: LeaveFrame
    //     0x2a0508: mov             SP, fp
    //     0x2a050c: ldp             fp, lr, [SP], #0x10
    // 0x2a0510: ret
    //     0x2a0510: ret             
    // 0x2a0514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0518: b               #0x2a0498
  }
  _ _skipIndices(/* No info */) {
    // ** addr: 0x2a051c, size: 0x170
    // 0x2a051c: EnterFrame
    //     0x2a051c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0520: mov             fp, SP
    // 0x2a0524: AllocStack(0x30)
    //     0x2a0524: sub             SP, SP, #0x30
    // 0x2a0528: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2a0528: stur            x2, [fp, #-0x18]
    // 0x2a052c: CheckStackOverflow
    //     0x2a052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0530: cmp             SP, x16
    //     0x2a0534: b.ls            #0x2a0670
    // 0x2a0538: cbz             x2, #0x2a0554
    // 0x2a053c: LoadField: r0 = r1->field_f
    //     0x2a053c: ldur            x0, [x1, #0xf]
    // 0x2a0540: stur            x0, [fp, #-0x10]
    // 0x2a0544: LoadField: r1 = r0->field_7
    //     0x2a0544: ldur            x1, [x0, #7]
    // 0x2a0548: asr             x3, x1, #1
    // 0x2a054c: stur            x3, [fp, #-8]
    // 0x2a0550: cbnz            x3, #0x2a0564
    // 0x2a0554: r0 = 0
    //     0x2a0554: movz            x0, #0
    // 0x2a0558: LeaveFrame
    //     0x2a0558: mov             SP, fp
    //     0x2a055c: ldp             fp, lr, [SP], #0x10
    // 0x2a0560: ret
    //     0x2a0560: ret             
    // 0x2a0564: r0 = Breaks()
    //     0x2a0564: bl              #0x2a098c  ; AllocateBreaksStub -> Breaks (size=0x28)
    // 0x2a0568: mov             x2, x0
    // 0x2a056c: ldur            x0, [fp, #-0x10]
    // 0x2a0570: stur            x2, [fp, #-0x30]
    // 0x2a0574: StoreField: r2->field_7 = r0
    //     0x2a0574: stur            x0, [x2, #7]
    // 0x2a0578: ArrayStore: r2[0] = rZR  ; List_8
    //     0x2a0578: stur            xzr, [x2, #0x17]
    // 0x2a057c: ldur            x0, [fp, #-8]
    // 0x2a0580: StoreField: r2->field_f = r0
    //     0x2a0580: stur            x0, [x2, #0xf]
    // 0x2a0584: r1 = 240
    //     0x2a0584: movz            x1, #0xf0
    // 0x2a0588: StoreField: r2->field_1f = r1
    //     0x2a0588: stur            x1, [x2, #0x1f]
    // 0x2a058c: ldur            x4, [fp, #-0x18]
    // 0x2a0590: r3 = 0
    //     0x2a0590: movz            x3, #0
    // 0x2a0594: r1 = 240
    //     0x2a0594: movz            x1, #0xf0
    // 0x2a0598: stur            x4, [fp, #-0x20]
    // 0x2a059c: stur            x3, [fp, #-0x28]
    // 0x2a05a0: CheckStackOverflow
    //     0x2a05a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a05a4: cmp             SP, x16
    //     0x2a05a8: b.ls            #0x2a0678
    // 0x2a05ac: CheckStackOverflow
    //     0x2a05ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a05b0: cmp             SP, x16
    //     0x2a05b4: b.ls            #0x2a0680
    // 0x2a05b8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x2a05b8: ldur            x5, [x2, #0x17]
    // 0x2a05bc: stur            x5, [fp, #-0x18]
    // 0x2a05c0: cmp             x5, x0
    // 0x2a05c4: b.ge            #0x2a05fc
    // 0x2a05c8: mov             x1, x2
    // 0x2a05cc: r0 = step()
    //     0x2a05cc: bl              #0x2a0770  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0x2a05d0: ldur            x2, [fp, #-0x30]
    // 0x2a05d4: LoadField: r1 = r2->field_1f
    //     0x2a05d4: ldur            x1, [x2, #0x1f]
    // 0x2a05d8: tst             x1, #3
    // 0x2a05dc: b.ne            #0x2a05f0
    // 0x2a05e0: ldur            x4, [fp, #-0x20]
    // 0x2a05e4: ldur            x3, [fp, #-0x28]
    // 0x2a05e8: ldur            x0, [fp, #-8]
    // 0x2a05ec: b               #0x2a05ac
    // 0x2a05f0: ldur            x3, [fp, #-0x18]
    // 0x2a05f4: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0x2a05f4: ldr             x5, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0x2a05f8: b               #0x2a0638
    // 0x2a05fc: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0x2a05fc: ldr             x5, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0x2a0600: and             x3, x1, #0xfffffffffffffffc
    // 0x2a0604: add             x4, x3, #0x12
    // 0x2a0608: mov             x1, x4
    // 0x2a060c: r0 = 500
    //     0x2a060c: movz            x0, #0x1f4
    // 0x2a0610: cmp             x1, x0
    // 0x2a0614: b.hs            #0x2a0688
    // 0x2a0618: add             x16, x5, x4, lsl #1
    // 0x2a061c: ldurh           w1, [x16, #0xf]
    // 0x2a0620: StoreField: r2->field_1f = r1
    //     0x2a0620: stur            x1, [x2, #0x1f]
    // 0x2a0624: tst             x1, #3
    // 0x2a0628: b.eq            #0x2a0634
    // 0x2a062c: ldur            x3, [fp, #-0x18]
    // 0x2a0630: b               #0x2a0638
    // 0x2a0634: r3 = -1
    //     0x2a0634: movn            x3, #0
    // 0x2a0638: tbnz            x3, #0x3f, #0x2a0660
    // 0x2a063c: ldur            x4, [fp, #-0x20]
    // 0x2a0640: sub             x0, x4, #1
    // 0x2a0644: cmp             x0, #0
    // 0x2a0648: b.le            #0x2a0658
    // 0x2a064c: mov             x4, x0
    // 0x2a0650: ldur            x0, [fp, #-8]
    // 0x2a0654: b               #0x2a0598
    // 0x2a0658: mov             x0, x3
    // 0x2a065c: b               #0x2a0664
    // 0x2a0660: ldur            x0, [fp, #-0x28]
    // 0x2a0664: LeaveFrame
    //     0x2a0664: mov             SP, fp
    //     0x2a0668: ldp             fp, lr, [SP], #0x10
    // 0x2a066c: ret
    //     0x2a066c: ret             
    // 0x2a0670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0674: b               #0x2a0538
    // 0x2a0678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a067c: b               #0x2a05ac
    // 0x2a0680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0684: b               #0x2a05b8
    // 0x2a0688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a0688: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ where(/* No info */) {
    // ** addr: 0x2a0c04, size: 0x68
    // 0x2a0c04: EnterFrame
    //     0x2a0c04: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0c08: mov             fp, SP
    // 0x2a0c0c: AllocStack(0x8)
    //     0x2a0c0c: sub             SP, SP, #8
    // 0x2a0c10: CheckStackOverflow
    //     0x2a0c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0c14: cmp             SP, x16
    //     0x2a0c18: b.ls            #0x2a0c64
    // 0x2a0c1c: r0 = where()
    //     0x2a0c1c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x2a0c20: mov             x1, x0
    // 0x2a0c24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a0c24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a0c28: r0 = join()
    //     0x2a0c28: bl              #0x2a442c  ; [dart:core] Iterable::join
    // 0x2a0c2c: stur            x0, [fp, #-8]
    // 0x2a0c30: LoadField: r1 = r0->field_7
    //     0x2a0c30: ldur            x1, [x0, #7]
    // 0x2a0c34: cbnz            x1, #0x2a0c48
    // 0x2a0c38: r0 = Instance_StringCharacters
    //     0x2a0c38: ldr             x0, [PP, #0x49d8]  ; [pp+0x49d8] Obj!StringCharacters@14508231
    // 0x2a0c3c: LeaveFrame
    //     0x2a0c3c: mov             SP, fp
    //     0x2a0c40: ldp             fp, lr, [SP], #0x10
    // 0x2a0c44: ret
    //     0x2a0c44: ret             
    // 0x2a0c48: r1 = <String>
    //     0x2a0c48: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x2a0c4c: r0 = StringCharacters()
    //     0x2a0c4c: bl              #0x83784  ; AllocateStringCharactersStub -> StringCharacters (size=0x18)
    // 0x2a0c50: ldur            x1, [fp, #-8]
    // 0x2a0c54: StoreField: r0->field_f = r1
    //     0x2a0c54: stur            x1, [x0, #0xf]
    // 0x2a0c58: LeaveFrame
    //     0x2a0c58: mov             SP, fp
    //     0x2a0c5c: ldp             fp, lr, [SP], #0x10
    // 0x2a0c60: ret
    //     0x2a0c60: ret             
    // 0x2a0c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0c68: b               #0x2a0c1c
  }
  _ join(/* No info */) {
    // ** addr: 0x2a40d0, size: 0xb4
    // 0x2a40d0: EnterFrame
    //     0x2a40d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a40d4: mov             fp, SP
    // 0x2a40d8: AllocStack(0x20)
    //     0x2a40d8: sub             SP, SP, #0x20
    // 0x2a40dc: stur            x1, [fp, #-0x10]
    // 0x2a40e0: LoadField: r0 = r4->field_1f
    //     0x2a40e0: ldur            x0, [x4, #0x1f]
    // 0x2a40e4: sub             x2, x0, #2
    // 0x2a40e8: cmp             x2, #2
    // 0x2a40ec: b.lt            #0x2a4100
    // 0x2a40f0: add             x0, fp, x2, lsl #2
    // 0x2a40f4: ldr             x0, [x0, #8]
    // 0x2a40f8: mov             x5, x0
    // 0x2a40fc: b               #0x2a4104
    // 0x2a4100: r5 = ""
    //     0x2a4100: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a4104: stur            x5, [fp, #-8]
    // 0x2a4108: CheckStackOverflow
    //     0x2a4108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a410c: cmp             SP, x16
    //     0x2a4110: b.ls            #0x2a417c
    // 0x2a4114: r0 = LoadClassIdInstr(r5)
    //     0x2a4114: ldur            x0, [x5, #-1]
    //     0x2a4118: ubfx            x0, x0, #0xc, #0x14
    // 0x2a411c: r16 = ""
    //     0x2a411c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a4120: stp             x16, x5, [SP]
    // 0x2a4124: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2a4124: movz            x17, #0x4c28
    //     0x2a4128: movk            x17, #0x1, lsl #16
    //     0x2a412c: add             lr, x0, x17
    //     0x2a4130: ldr             lr, [x21, lr, lsl #3]
    //     0x2a4134: blr             lr
    // 0x2a4138: tbnz            w0, #4, #0x2a4154
    // 0x2a413c: ldur            x0, [fp, #-0x10]
    // 0x2a4140: LoadField: r1 = r0->field_f
    //     0x2a4140: ldur            x1, [x0, #0xf]
    // 0x2a4144: mov             x0, x1
    // 0x2a4148: LeaveFrame
    //     0x2a4148: mov             SP, fp
    //     0x2a414c: ldp             fp, lr, [SP], #0x10
    // 0x2a4150: ret
    //     0x2a4150: ret             
    // 0x2a4154: ldur            x0, [fp, #-0x10]
    // 0x2a4158: LoadField: r1 = r0->field_f
    //     0x2a4158: ldur            x1, [x0, #0xf]
    // 0x2a415c: LoadField: r0 = r1->field_7
    //     0x2a415c: ldur            x0, [x1, #7]
    // 0x2a4160: asr             x3, x0, #1
    // 0x2a4164: ldur            x5, [fp, #-8]
    // 0x2a4168: r2 = 0
    //     0x2a4168: movz            x2, #0
    // 0x2a416c: r0 = _explodeReplace()
    //     0x2a416c: bl              #0x2a4184  ; [package:characters/src/characters_impl.dart] ::_explodeReplace
    // 0x2a4170: LeaveFrame
    //     0x2a4170: mov             SP, fp
    //     0x2a4174: ldp             fp, lr, [SP], #0x10
    // 0x2a4178: ret
    //     0x2a4178: ret             
    // 0x2a417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a417c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4180: b               #0x2a4114
  }
  _ skip(/* No info */) {
    // ** addr: 0x3985cc, size: 0x54
    // 0x3985cc: EnterFrame
    //     0x3985cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3985d0: mov             fp, SP
    // 0x3985d4: AllocStack(0x10)
    //     0x3985d4: sub             SP, SP, #0x10
    // 0x3985d8: SetupParameters(StringCharacters this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3985d8: mov             x3, x1
    //     0x3985dc: mov             x0, x2
    //     0x3985e0: stur            x1, [fp, #-8]
    //     0x3985e4: stur            x2, [fp, #-0x10]
    // 0x3985e8: CheckStackOverflow
    //     0x3985e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3985ec: cmp             SP, x16
    //     0x3985f0: b.ls            #0x398618
    // 0x3985f4: mov             x1, x0
    // 0x3985f8: r2 = "count"
    //     0x3985f8: ldr             x2, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x3985fc: r0 = checkNotNegative()
    //     0x3985fc: bl              #0x382d0  ; [dart:core] RangeError::checkNotNegative
    // 0x398600: ldur            x1, [fp, #-8]
    // 0x398604: ldur            x2, [fp, #-0x10]
    // 0x398608: r0 = _skip()
    //     0x398608: bl              #0x398620  ; [package:characters/src/characters_impl.dart] StringCharacters::_skip
    // 0x39860c: LeaveFrame
    //     0x39860c: mov             SP, fp
    //     0x398610: ldp             fp, lr, [SP], #0x10
    // 0x398614: ret
    //     0x398614: ret             
    // 0x398618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39861c: b               #0x3985f4
  }
  _ _skip(/* No info */) {
    // ** addr: 0x398620, size: 0xa4
    // 0x398620: EnterFrame
    //     0x398620: stp             fp, lr, [SP, #-0x10]!
    //     0x398624: mov             fp, SP
    // 0x398628: AllocStack(0x8)
    //     0x398628: sub             SP, SP, #8
    // 0x39862c: SetupParameters(StringCharacters this /* r1 => r0, fp-0x8 */)
    //     0x39862c: mov             x0, x1
    //     0x398630: stur            x1, [fp, #-8]
    // 0x398634: CheckStackOverflow
    //     0x398634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398638: cmp             SP, x16
    //     0x39863c: b.ls            #0x3986bc
    // 0x398640: mov             x1, x0
    // 0x398644: r3 = 0
    //     0x398644: movz            x3, #0
    // 0x398648: r5 = Null
    //     0x398648: mov             x5, NULL
    // 0x39864c: r0 = _skipIndices()
    //     0x39864c: bl              #0x2a051c  ; [package:characters/src/characters_impl.dart] StringCharacters::_skipIndices
    // 0x398650: mov             x2, x0
    // 0x398654: ldur            x0, [fp, #-8]
    // 0x398658: LoadField: r3 = r0->field_f
    //     0x398658: ldur            x3, [x0, #0xf]
    // 0x39865c: LoadField: r0 = r3->field_7
    //     0x39865c: ldur            x0, [x3, #7]
    // 0x398660: asr             x1, x0, #1
    // 0x398664: cmp             x2, x1
    // 0x398668: b.ne            #0x39867c
    // 0x39866c: r0 = Instance_StringCharacters
    //     0x39866c: ldr             x0, [PP, #0x49d8]  ; [pp+0x49d8] Obj!StringCharacters@14508231
    // 0x398670: LeaveFrame
    //     0x398670: mov             SP, fp
    //     0x398674: ldp             fp, lr, [SP], #0x10
    // 0x398678: ret
    //     0x398678: ret             
    // 0x39867c: adds            x0, x2, x2
    // 0x398680: b.vc            #0x39868c
    // 0x398684: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x398684: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x398688: StoreField: r0->field_7 = r2
    //     0x398688: stur            x2, [x0, #7]
    // 0x39868c: mov             x1, x3
    // 0x398690: mov             x2, x0
    // 0x398694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x398694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x398698: r0 = substring()
    //     0x398698: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x39869c: r1 = <String>
    //     0x39869c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x3986a0: stur            x0, [fp, #-8]
    // 0x3986a4: r0 = StringCharacters()
    //     0x3986a4: bl              #0x83784  ; AllocateStringCharactersStub -> StringCharacters (size=0x18)
    // 0x3986a8: ldur            x1, [fp, #-8]
    // 0x3986ac: StoreField: r0->field_f = r1
    //     0x3986ac: stur            x1, [x0, #0xf]
    // 0x3986b0: LeaveFrame
    //     0x3986b0: mov             SP, fp
    //     0x3986b4: ldp             fp, lr, [SP], #0x10
    // 0x3986b8: ret
    //     0x3986b8: ret             
    // 0x3986bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3986bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3986c0: b               #0x398640
  }
  _ elementAt(/* No info */) {
    // ** addr: 0x399118, size: 0x238
    // 0x399118: EnterFrame
    //     0x399118: stp             fp, lr, [SP, #-0x10]!
    //     0x39911c: mov             fp, SP
    // 0x399120: AllocStack(0x48)
    //     0x399120: sub             SP, SP, #0x48
    // 0x399124: SetupParameters(StringCharacters this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x399124: mov             x3, x1
    //     0x399128: mov             x0, x2
    //     0x39912c: stur            x1, [fp, #-8]
    //     0x399130: stur            x2, [fp, #-0x10]
    // 0x399134: CheckStackOverflow
    //     0x399134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x399138: cmp             SP, x16
    //     0x39913c: b.ls            #0x399334
    // 0x399140: mov             x1, x0
    // 0x399144: r2 = "index"
    //     0x399144: add             x2, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x399148: ldr             x2, [x2, #0xcd8]
    // 0x39914c: r0 = checkNotNegative()
    //     0x39914c: bl              #0x382d0  ; [dart:core] RangeError::checkNotNegative
    // 0x399150: ldur            x0, [fp, #-8]
    // 0x399154: LoadField: r1 = r0->field_f
    //     0x399154: ldur            x1, [x0, #0xf]
    // 0x399158: stur            x1, [fp, #-0x18]
    // 0x39915c: LoadField: r0 = r1->field_7
    //     0x39915c: ldur            x0, [x1, #7]
    // 0x399160: stur            x0, [fp, #-8]
    // 0x399164: cbz             x0, #0x3992d4
    // 0x399168: r0 = Breaks()
    //     0x399168: bl              #0x2a098c  ; AllocateBreaksStub -> Breaks (size=0x28)
    // 0x39916c: mov             x2, x0
    // 0x399170: ldur            x0, [fp, #-0x18]
    // 0x399174: stur            x2, [fp, #-0x40]
    // 0x399178: StoreField: r2->field_7 = r0
    //     0x399178: stur            x0, [x2, #7]
    // 0x39917c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x39917c: stur            xzr, [x2, #0x17]
    // 0x399180: ldur            x1, [fp, #-8]
    // 0x399184: asr             x3, x1, #1
    // 0x399188: stur            x3, [fp, #-0x38]
    // 0x39918c: StoreField: r2->field_f = r3
    //     0x39918c: stur            x3, [x2, #0xf]
    // 0x399190: r1 = 240
    //     0x399190: movz            x1, #0xf0
    // 0x399194: StoreField: r2->field_1f = r1
    //     0x399194: stur            x1, [x2, #0x1f]
    // 0x399198: ldur            x4, [fp, #-0x10]
    // 0x39919c: r6 = 0
    //     0x39919c: movz            x6, #0
    // 0x3991a0: r5 = 0
    //     0x3991a0: movz            x5, #0
    // 0x3991a4: r1 = 240
    //     0x3991a4: movz            x1, #0xf0
    // 0x3991a8: stur            x6, [fp, #-0x28]
    // 0x3991ac: stur            x5, [fp, #-0x30]
    // 0x3991b0: CheckStackOverflow
    //     0x3991b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3991b4: cmp             SP, x16
    //     0x3991b8: b.ls            #0x39933c
    // 0x3991bc: CheckStackOverflow
    //     0x3991bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3991c0: cmp             SP, x16
    //     0x3991c4: b.ls            #0x399344
    // 0x3991c8: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x3991c8: ldur            x7, [x2, #0x17]
    // 0x3991cc: stur            x7, [fp, #-0x20]
    // 0x3991d0: cmp             x7, x3
    // 0x3991d4: b.ge            #0x399214
    // 0x3991d8: mov             x1, x2
    // 0x3991dc: r0 = step()
    //     0x3991dc: bl              #0x2a0770  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0x3991e0: ldur            x2, [fp, #-0x40]
    // 0x3991e4: LoadField: r1 = r2->field_1f
    //     0x3991e4: ldur            x1, [x2, #0x1f]
    // 0x3991e8: tst             x1, #3
    // 0x3991ec: b.ne            #0x399208
    // 0x3991f0: ldur            x4, [fp, #-0x10]
    // 0x3991f4: ldur            x0, [fp, #-0x18]
    // 0x3991f8: ldur            x6, [fp, #-0x28]
    // 0x3991fc: ldur            x5, [fp, #-0x30]
    // 0x399200: ldur            x3, [fp, #-0x38]
    // 0x399204: b               #0x3991bc
    // 0x399208: ldur            x5, [fp, #-0x20]
    // 0x39920c: r3 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0x39920c: ldr             x3, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0x399210: b               #0x399258
    // 0x399214: r3 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0x399214: ldr             x3, [PP, #0x49e0]  ; [pp+0x49e0] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0x399218: and             x0, x1, #0xfffffffffffffffc
    // 0x39921c: add             x4, x0, #0x12
    // 0x399220: mov             x1, x4
    // 0x399224: r0 = 500
    //     0x399224: movz            x0, #0x1f4
    // 0x399228: cmp             x1, x0
    // 0x39922c: b.hs            #0x39934c
    // 0x399230: add             x16, x3, x4, lsl #1
    // 0x399234: ldurh           w0, [x16, #0xf]
    // 0x399238: StoreField: r2->field_1f = r0
    //     0x399238: stur            x0, [x2, #0x1f]
    // 0x39923c: tst             x0, #3
    // 0x399240: b.eq            #0x399250
    // 0x399244: ldur            x5, [fp, #-0x20]
    // 0x399248: mov             x1, x0
    // 0x39924c: b               #0x399258
    // 0x399250: mov             x1, x0
    // 0x399254: r5 = -1
    //     0x399254: movn            x5, #0
    // 0x399258: tbnz            x5, #0x3f, #0x3992c4
    // 0x39925c: ldur            x0, [fp, #-0x10]
    // 0x399260: ldur            x4, [fp, #-0x28]
    // 0x399264: cmp             x4, x0
    // 0x399268: b.eq            #0x399280
    // 0x39926c: add             x6, x4, #1
    // 0x399270: mov             x4, x0
    // 0x399274: ldur            x0, [fp, #-0x18]
    // 0x399278: ldur            x3, [fp, #-0x38]
    // 0x39927c: b               #0x3991a8
    // 0x399280: ldur            x2, [fp, #-0x30]
    // 0x399284: adds            x0, x2, x2
    // 0x399288: b.vc            #0x399294
    // 0x39928c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x39928c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x399290: StoreField: r0->field_7 = r2
    //     0x399290: stur            x2, [x0, #7]
    // 0x399294: mov             x2, x0
    // 0x399298: adds            x0, x5, x5
    // 0x39929c: b.vc            #0x3992a8
    // 0x3992a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3992a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3992a4: StoreField: r0->field_7 = r5
    //     0x3992a4: stur            x5, [x0, #7]
    // 0x3992a8: str             x0, [SP]
    // 0x3992ac: ldur            x1, [fp, #-0x18]
    // 0x3992b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3992b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3992b4: r0 = substring()
    //     0x3992b4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x3992b8: LeaveFrame
    //     0x3992b8: mov             SP, fp
    //     0x3992bc: ldp             fp, lr, [SP], #0x10
    // 0x3992c0: ret
    //     0x3992c0: ret             
    // 0x3992c4: ldur            x0, [fp, #-0x10]
    // 0x3992c8: ldur            x4, [fp, #-0x28]
    // 0x3992cc: mov             x1, x4
    // 0x3992d0: b               #0x3992dc
    // 0x3992d4: ldur            x0, [fp, #-0x10]
    // 0x3992d8: r1 = 0
    //     0x3992d8: movz            x1, #0
    // 0x3992dc: stur            x1, [fp, #-0x20]
    // 0x3992e0: r0 = IndexError()
    //     0x3992e0: bl              #0x255d8  ; AllocateIndexErrorStub -> IndexError (size=0x38)
    // 0x3992e4: mov             x2, x0
    // 0x3992e8: ldur            x0, [fp, #-0x20]
    // 0x3992ec: StoreField: r2->field_2f = r0
    //     0x3992ec: stur            x0, [x2, #0x2f]
    // 0x3992f0: r0 = "index"
    //     0x3992f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x3992f4: ldr             x0, [x0, #0xcd8]
    // 0x3992f8: StoreField: r2->field_1f = r0
    //     0x3992f8: stur            x0, [x2, #0x1f]
    // 0x3992fc: r0 = "Index out of range"
    //     0x3992fc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dc20] "Index out of range"
    //     0x399300: ldr             x0, [x0, #0xc20]
    // 0x399304: StoreField: r2->field_27 = r0
    //     0x399304: stur            x0, [x2, #0x27]
    // 0x399308: ldur            x3, [fp, #-0x10]
    // 0x39930c: adds            x0, x3, x3
    // 0x399310: b.vc            #0x39931c
    // 0x399314: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x399314: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x399318: StoreField: r0->field_7 = r3
    //     0x399318: stur            x3, [x0, #7]
    // 0x39931c: ArrayStore: r2[0] = r0  ; List_8
    //     0x39931c: stur            x0, [x2, #0x17]
    // 0x399320: r0 = true
    //     0x399320: add             x0, NULL, #0x20  ; true
    // 0x399324: StoreField: r2->field_f = r0
    //     0x399324: stur            x0, [x2, #0xf]
    // 0x399328: mov             x0, x2
    // 0x39932c: r0 = Throw()
    //     0x39932c: bl              #0x136d1ac  ; ThrowStub
    // 0x399330: brk             #0
    // 0x399334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x399334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x399338: b               #0x399140
    // 0x39933c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39933c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x399340: b               #0x3991bc
    // 0x399344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x399344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x399348: b               #0x3991c8
    // 0x39934c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x39934c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  String last(StringCharacters) {
    // ** addr: 0x399d50, size: 0xac
    // 0x399d50: EnterFrame
    //     0x399d50: stp             fp, lr, [SP, #-0x10]!
    //     0x399d54: mov             fp, SP
    // 0x399d58: AllocStack(0x10)
    //     0x399d58: sub             SP, SP, #0x10
    // 0x399d5c: CheckStackOverflow
    //     0x399d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x399d60: cmp             SP, x16
    //     0x399d64: b.ls            #0x399df4
    // 0x399d68: LoadField: r0 = r1->field_f
    //     0x399d68: ldur            x0, [x1, #0xf]
    // 0x399d6c: stur            x0, [fp, #-0x10]
    // 0x399d70: LoadField: r1 = r0->field_7
    //     0x399d70: ldur            x1, [x0, #7]
    // 0x399d74: stur            x1, [fp, #-8]
    // 0x399d78: cbz             x1, #0x399dd8
    // 0x399d7c: r0 = BackBreaks()
    //     0x399d7c: bl              #0x39a234  ; AllocateBackBreaksStub -> BackBreaks (size=0x28)
    // 0x399d80: mov             x1, x0
    // 0x399d84: ldur            x0, [fp, #-0x10]
    // 0x399d88: StoreField: r1->field_7 = r0
    //     0x399d88: stur            x0, [x1, #7]
    // 0x399d8c: ldur            x2, [fp, #-8]
    // 0x399d90: asr             x3, x2, #1
    // 0x399d94: ArrayStore: r1[0] = r3  ; List_8
    //     0x399d94: stur            x3, [x1, #0x17]
    // 0x399d98: StoreField: r1->field_f = rZR
    //     0x399d98: stur            xzr, [x1, #0xf]
    // 0x399d9c: r2 = 240
    //     0x399d9c: movz            x2, #0xf0
    // 0x399da0: StoreField: r1->field_1f = r2
    //     0x399da0: stur            x2, [x1, #0x1f]
    // 0x399da4: r0 = nextBreak()
    //     0x399da4: bl              #0x399dfc  ; [package:characters/src/grapheme_clusters/breaks.dart] BackBreaks::nextBreak
    // 0x399da8: mov             x2, x0
    // 0x399dac: adds            x0, x2, x2
    // 0x399db0: b.vc            #0x399dbc
    // 0x399db4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x399db4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x399db8: StoreField: r0->field_7 = r2
    //     0x399db8: stur            x2, [x0, #7]
    // 0x399dbc: ldur            x1, [fp, #-0x10]
    // 0x399dc0: mov             x2, x0
    // 0x399dc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x399dc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x399dc8: r0 = substring()
    //     0x399dc8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x399dcc: LeaveFrame
    //     0x399dcc: mov             SP, fp
    //     0x399dd0: ldp             fp, lr, [SP], #0x10
    // 0x399dd4: ret
    //     0x399dd4: ret             
    // 0x399dd8: r0 = StateError()
    //     0x399dd8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x399ddc: mov             x1, x0
    // 0x399de0: r0 = "No element"
    //     0x399de0: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] "No element"
    // 0x399de4: StoreField: r1->field_f = r0
    //     0x399de4: stur            x0, [x1, #0xf]
    // 0x399de8: mov             x0, x1
    // 0x399dec: r0 = Throw()
    //     0x399dec: bl              #0x136d1ac  ; ThrowStub
    // 0x399df0: brk             #0
    // 0x399df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x399df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x399df8: b               #0x399d68
  }
  String single(StringCharacters) {
    // ** addr: 0x39ab94, size: 0xbc
    // 0x39ab94: EnterFrame
    //     0x39ab94: stp             fp, lr, [SP, #-0x10]!
    //     0x39ab98: mov             fp, SP
    // 0x39ab9c: AllocStack(0x18)
    //     0x39ab9c: sub             SP, SP, #0x18
    // 0x39aba0: CheckStackOverflow
    //     0x39aba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39aba4: cmp             SP, x16
    //     0x39aba8: b.ls            #0x39ac48
    // 0x39abac: LoadField: r0 = r1->field_f
    //     0x39abac: ldur            x0, [x1, #0xf]
    // 0x39abb0: stur            x0, [fp, #-0x10]
    // 0x39abb4: LoadField: r1 = r0->field_7
    //     0x39abb4: ldur            x1, [x0, #7]
    // 0x39abb8: stur            x1, [fp, #-8]
    // 0x39abbc: cbz             x1, #0x39ac10
    // 0x39abc0: r0 = Breaks()
    //     0x39abc0: bl              #0x2a098c  ; AllocateBreaksStub -> Breaks (size=0x28)
    // 0x39abc4: mov             x1, x0
    // 0x39abc8: ldur            x0, [fp, #-0x10]
    // 0x39abcc: StoreField: r1->field_7 = r0
    //     0x39abcc: stur            x0, [x1, #7]
    // 0x39abd0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x39abd0: stur            xzr, [x1, #0x17]
    // 0x39abd4: ldur            x2, [fp, #-8]
    // 0x39abd8: asr             x3, x2, #1
    // 0x39abdc: stur            x3, [fp, #-0x18]
    // 0x39abe0: StoreField: r1->field_f = r3
    //     0x39abe0: stur            x3, [x1, #0xf]
    // 0x39abe4: r2 = 240
    //     0x39abe4: movz            x2, #0xf0
    // 0x39abe8: StoreField: r1->field_1f = r2
    //     0x39abe8: stur            x2, [x1, #0x1f]
    // 0x39abec: r0 = nextBreak()
    //     0x39abec: bl              #0x2a068c  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::nextBreak
    // 0x39abf0: mov             x1, x0
    // 0x39abf4: ldur            x0, [fp, #-0x18]
    // 0x39abf8: cmp             x1, x0
    // 0x39abfc: b.ne            #0x39ac2c
    // 0x39ac00: ldur            x0, [fp, #-0x10]
    // 0x39ac04: LeaveFrame
    //     0x39ac04: mov             SP, fp
    //     0x39ac08: ldp             fp, lr, [SP], #0x10
    // 0x39ac0c: ret
    //     0x39ac0c: ret             
    // 0x39ac10: r0 = StateError()
    //     0x39ac10: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x39ac14: mov             x1, x0
    // 0x39ac18: r0 = "No element"
    //     0x39ac18: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] "No element"
    // 0x39ac1c: StoreField: r1->field_f = r0
    //     0x39ac1c: stur            x0, [x1, #0xf]
    // 0x39ac20: mov             x0, x1
    // 0x39ac24: r0 = Throw()
    //     0x39ac24: bl              #0x136d1ac  ; ThrowStub
    // 0x39ac28: brk             #0
    // 0x39ac2c: r0 = StateError()
    //     0x39ac2c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x39ac30: mov             x1, x0
    // 0x39ac34: r0 = "Too many elements"
    //     0x39ac34: ldr             x0, [PP, #0xb20]  ; [pp+0xb20] "Too many elements"
    // 0x39ac38: StoreField: r1->field_f = r0
    //     0x39ac38: stur            x0, [x1, #0xf]
    // 0x39ac3c: mov             x0, x1
    // 0x39ac40: r0 = Throw()
    //     0x39ac40: bl              #0x136d1ac  ; ThrowStub
    // 0x39ac44: brk             #0
    // 0x39ac48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39ac48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39ac4c: b               #0x39abac
  }
  Iterable<Y0> whereType<Y0>(StringCharacters) {
    // ** addr: 0x3b7ba4, size: 0x100
    // 0x3b7ba4: EnterFrame
    //     0x3b7ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7ba8: mov             fp, SP
    // 0x3b7bac: AllocStack(0x20)
    //     0x3b7bac: sub             SP, SP, #0x20
    // 0x3b7bb0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3b7bb0: ldur            x0, [x4, #0x17]
    // 0x3b7bb4: cbnz            x0, #0x3b7bc0
    // 0x3b7bb8: r3 = Null
    //     0x3b7bb8: mov             x3, NULL
    // 0x3b7bbc: b               #0x3b7bd0
    // 0x3b7bc0: LoadField: r0 = r4->field_27
    //     0x3b7bc0: ldur            x0, [x4, #0x27]
    // 0x3b7bc4: add             x1, fp, x0, lsl #2
    // 0x3b7bc8: ldr             x1, [x1, #0x10]
    // 0x3b7bcc: mov             x3, x1
    // 0x3b7bd0: stur            x3, [fp, #-8]
    // 0x3b7bd4: CheckStackOverflow
    //     0x3b7bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7bd8: cmp             SP, x16
    //     0x3b7bdc: b.ls            #0x3b7c9c
    // 0x3b7be0: ldr             x0, [fp, #0x10]
    // 0x3b7be4: mov             x1, x3
    // 0x3b7be8: r2 = Null
    //     0x3b7be8: mov             x2, NULL
    // 0x3b7bec: cmp             x0, NULL
    // 0x3b7bf0: b.eq            #0x3b7c3c
    // 0x3b7bf4: tbz             w0, #0, #0x3b7c3c
    // 0x3b7bf8: r3 = SubtypeTestCache
    //     0x3b7bf8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc28] SubtypeTestCache
    //     0x3b7bfc: ldr             x3, [x3, #0xc28]
    // 0x3b7c00: r30 = Subtype4TestCacheStub
    //     0x3b7c00: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x3b7c04: LoadField: r30 = r30->field_7
    //     0x3b7c04: ldur            lr, [lr, #7]
    // 0x3b7c08: blr             lr
    // 0x3b7c0c: cmp             x7, NULL
    // 0x3b7c10: b.eq            #0x3b7c1c
    // 0x3b7c14: tbnz            w7, #4, #0x3b7c3c
    // 0x3b7c18: b               #0x3b7c44
    // 0x3b7c1c: r8 = Iterable<Y0>
    //     0x3b7c1c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dc30] Type: Iterable<Y0>
    //     0x3b7c20: ldr             x8, [x8, #0xc30]
    // 0x3b7c24: r3 = SubtypeTestCache
    //     0x3b7c24: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc38] SubtypeTestCache
    //     0x3b7c28: ldr             x3, [x3, #0xc38]
    // 0x3b7c2c: r30 = InstanceOfStub
    //     0x3b7c2c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x3b7c30: LoadField: r30 = r30->field_7
    //     0x3b7c30: ldur            lr, [lr, #7]
    // 0x3b7c34: blr             lr
    // 0x3b7c38: b               #0x3b7c48
    // 0x3b7c3c: r0 = false
    //     0x3b7c3c: add             x0, NULL, #0x30  ; false
    // 0x3b7c40: b               #0x3b7c48
    // 0x3b7c44: r0 = true
    //     0x3b7c44: add             x0, NULL, #0x20  ; true
    // 0x3b7c48: tbnz            w0, #4, #0x3b7c88
    // 0x3b7c4c: ldur            x0, [fp, #-8]
    // 0x3b7c50: r1 = Function '<anonymous closure>':.
    //     0x3b7c50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc40] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x3b7c54: ldr             x1, [x1, #0xc40]
    // 0x3b7c58: r2 = Null
    //     0x3b7c58: mov             x2, NULL
    // 0x3b7c5c: r0 = AllocateClosure()
    //     0x3b7c5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3b7c60: ldur            x1, [fp, #-8]
    // 0x3b7c64: StoreField: r0->field_f = r1
    //     0x3b7c64: stur            x1, [x0, #0xf]
    // 0x3b7c68: ldr             x16, [fp, #0x10]
    // 0x3b7c6c: stp             x16, x1, [SP, #8]
    // 0x3b7c70: str             x0, [SP]
    // 0x3b7c74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3b7c74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3b7c78: r0 = map()
    //     0x3b7c78: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x3b7c7c: LeaveFrame
    //     0x3b7c7c: mov             SP, fp
    //     0x3b7c80: ldp             fp, lr, [SP], #0x10
    // 0x3b7c84: ret
    //     0x3b7c84: ret             
    // 0x3b7c88: ldur            x1, [fp, #-8]
    // 0x3b7c8c: r0 = EmptyIterable()
    //     0x3b7c8c: bl              #0x1ac2a0  ; AllocateEmptyIterableStub -> EmptyIterable<X0> (size=0x10)
    // 0x3b7c90: LeaveFrame
    //     0x3b7c90: mov             SP, fp
    //     0x3b7c94: ldp             fp, lr, [SP], #0x10
    // 0x3b7c98: ret
    //     0x3b7c98: ret             
    // 0x3b7c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7ca0: b               #0x3b7be0
  }
  bool isNotEmpty(StringCharacters) {
    // ** addr: 0x3b81c4, size: 0x1c
    // 0x3b81c4: LoadField: r2 = r1->field_f
    //     0x3b81c4: ldur            x2, [x1, #0xf]
    // 0x3b81c8: LoadField: r1 = r2->field_7
    //     0x3b81c8: ldur            x1, [x2, #7]
    // 0x3b81cc: cbnz            x1, #0x3b81d8
    // 0x3b81d0: r0 = false
    //     0x3b81d0: add             x0, NULL, #0x30  ; false
    // 0x3b81d4: b               #0x3b81dc
    // 0x3b81d8: r0 = true
    //     0x3b81d8: add             x0, NULL, #0x20  ; true
    // 0x3b81dc: ret
    //     0x3b81dc: ret             
  }
  bool isEmpty(StringCharacters) {
    // ** addr: 0x3b9710, size: 0x1c
    // 0x3b9710: LoadField: r2 = r1->field_f
    //     0x3b9710: ldur            x2, [x1, #0xf]
    // 0x3b9714: LoadField: r1 = r2->field_7
    //     0x3b9714: ldur            x1, [x2, #7]
    // 0x3b9718: cbz             x1, #0x3b9724
    // 0x3b971c: r0 = false
    //     0x3b971c: add             x0, NULL, #0x30  ; false
    // 0x3b9720: b               #0x3b9728
    // 0x3b9724: r0 = true
    //     0x3b9724: add             x0, NULL, #0x20  ; true
    // 0x3b9728: ret
    //     0x3b9728: ret             
  }
  String first(StringCharacters) {
    // ** addr: 0x3ba56c, size: 0xb0
    // 0x3ba56c: EnterFrame
    //     0x3ba56c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba570: mov             fp, SP
    // 0x3ba574: AllocStack(0x18)
    //     0x3ba574: sub             SP, SP, #0x18
    // 0x3ba578: CheckStackOverflow
    //     0x3ba578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ba57c: cmp             SP, x16
    //     0x3ba580: b.ls            #0x3ba614
    // 0x3ba584: LoadField: r0 = r1->field_f
    //     0x3ba584: ldur            x0, [x1, #0xf]
    // 0x3ba588: stur            x0, [fp, #-0x10]
    // 0x3ba58c: LoadField: r1 = r0->field_7
    //     0x3ba58c: ldur            x1, [x0, #7]
    // 0x3ba590: stur            x1, [fp, #-8]
    // 0x3ba594: cbz             x1, #0x3ba5f8
    // 0x3ba598: r0 = Breaks()
    //     0x3ba598: bl              #0x2a098c  ; AllocateBreaksStub -> Breaks (size=0x28)
    // 0x3ba59c: mov             x1, x0
    // 0x3ba5a0: ldur            x0, [fp, #-0x10]
    // 0x3ba5a4: StoreField: r1->field_7 = r0
    //     0x3ba5a4: stur            x0, [x1, #7]
    // 0x3ba5a8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x3ba5a8: stur            xzr, [x1, #0x17]
    // 0x3ba5ac: ldur            x2, [fp, #-8]
    // 0x3ba5b0: asr             x3, x2, #1
    // 0x3ba5b4: StoreField: r1->field_f = r3
    //     0x3ba5b4: stur            x3, [x1, #0xf]
    // 0x3ba5b8: r2 = 240
    //     0x3ba5b8: movz            x2, #0xf0
    // 0x3ba5bc: StoreField: r1->field_1f = r2
    //     0x3ba5bc: stur            x2, [x1, #0x1f]
    // 0x3ba5c0: r0 = nextBreak()
    //     0x3ba5c0: bl              #0x2a068c  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::nextBreak
    // 0x3ba5c4: mov             x2, x0
    // 0x3ba5c8: adds            x0, x2, x2
    // 0x3ba5cc: b.vc            #0x3ba5d8
    // 0x3ba5d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3ba5d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3ba5d4: StoreField: r0->field_7 = r2
    //     0x3ba5d4: stur            x2, [x0, #7]
    // 0x3ba5d8: str             x0, [SP]
    // 0x3ba5dc: ldur            x1, [fp, #-0x10]
    // 0x3ba5e0: r2 = 0
    //     0x3ba5e0: movz            x2, #0
    // 0x3ba5e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3ba5e4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3ba5e8: r0 = substring()
    //     0x3ba5e8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x3ba5ec: LeaveFrame
    //     0x3ba5ec: mov             SP, fp
    //     0x3ba5f0: ldp             fp, lr, [SP], #0x10
    // 0x3ba5f4: ret
    //     0x3ba5f4: ret             
    // 0x3ba5f8: r0 = StateError()
    //     0x3ba5f8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x3ba5fc: mov             x1, x0
    // 0x3ba600: r0 = "No element"
    //     0x3ba600: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] "No element"
    // 0x3ba604: StoreField: r1->field_f = r0
    //     0x3ba604: stur            x0, [x1, #0xf]
    // 0x3ba608: mov             x0, x1
    // 0x3ba60c: r0 = Throw()
    //     0x3ba60c: bl              #0x136d1ac  ; ThrowStub
    // 0x3ba610: brk             #0
    // 0x3ba614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ba614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ba618: b               #0x3ba584
  }
  _ ==(/* No info */) {
    // ** addr: 0xe895a8, size: 0x98
    // 0xe895a8: EnterFrame
    //     0xe895a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe895ac: mov             fp, SP
    // 0xe895b0: AllocStack(0x10)
    //     0xe895b0: sub             SP, SP, #0x10
    // 0xe895b4: CheckStackOverflow
    //     0xe895b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe895b8: cmp             SP, x16
    //     0xe895bc: b.ls            #0xe89638
    // 0xe895c0: ldr             x0, [fp, #0x10]
    // 0xe895c4: cmp             x0, NULL
    // 0xe895c8: b.ne            #0xe895dc
    // 0xe895cc: r0 = false
    //     0xe895cc: add             x0, NULL, #0x30  ; false
    // 0xe895d0: LeaveFrame
    //     0xe895d0: mov             SP, fp
    //     0xe895d4: ldp             fp, lr, [SP], #0x10
    // 0xe895d8: ret
    //     0xe895d8: ret             
    // 0xe895dc: r1 = 60
    //     0xe895dc: movz            x1, #0x3c
    // 0xe895e0: tbz             w0, #0, #0xe895ec
    // 0xe895e4: r1 = LoadClassIdInstr(r0)
    //     0xe895e4: ldur            x1, [x0, #-1]
    //     0xe895e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe895ec: r17 = 19670
    //     0xe895ec: movz            x17, #0x4cd6
    // 0xe895f0: cmp             x1, x17
    // 0xe895f4: b.ne            #0xe89628
    // 0xe895f8: ldr             x1, [fp, #0x18]
    // 0xe895fc: LoadField: r2 = r1->field_f
    //     0xe895fc: ldur            x2, [x1, #0xf]
    // 0xe89600: LoadField: r1 = r0->field_f
    //     0xe89600: ldur            x1, [x0, #0xf]
    // 0xe89604: r0 = LoadClassIdInstr(r2)
    //     0xe89604: ldur            x0, [x2, #-1]
    //     0xe89608: ubfx            x0, x0, #0xc, #0x14
    // 0xe8960c: stp             x1, x2, [SP]
    // 0xe89610: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe89610: movz            x17, #0x4c28
    //     0xe89614: movk            x17, #0x1, lsl #16
    //     0xe89618: add             lr, x0, x17
    //     0xe8961c: ldr             lr, [x21, lr, lsl #3]
    //     0xe89620: blr             lr
    // 0xe89624: b               #0xe8962c
    // 0xe89628: r0 = false
    //     0xe89628: add             x0, NULL, #0x30  ; false
    // 0xe8962c: LeaveFrame
    //     0xe8962c: mov             SP, fp
    //     0xe89630: ldp             fp, lr, [SP], #0x10
    // 0xe89634: ret
    //     0xe89634: ret             
    // 0xe89638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8963c: b               #0xe895c0
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1df14, size: 0x34
    // 0xf1df14: EnterFrame
    //     0xf1df14: stp             fp, lr, [SP, #-0x10]!
    //     0xf1df18: mov             fp, SP
    // 0xf1df1c: AllocStack(0x8)
    //     0xf1df1c: sub             SP, SP, #8
    // 0xf1df20: LoadField: r0 = r1->field_f
    //     0xf1df20: ldur            x0, [x1, #0xf]
    // 0xf1df24: stur            x0, [fp, #-8]
    // 0xf1df28: r0 = StringCharacterRange()
    //     0xf1df28: bl              #0x83a04  ; AllocateStringCharacterRangeStub -> StringCharacterRange (size=0x28)
    // 0xf1df2c: ldur            x1, [fp, #-8]
    // 0xf1df30: StoreField: r0->field_7 = r1
    //     0xf1df30: stur            x1, [x0, #7]
    // 0xf1df34: StoreField: r0->field_f = rZR
    //     0xf1df34: stur            xzr, [x0, #0xf]
    // 0xf1df38: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1df38: stur            xzr, [x0, #0x17]
    // 0xf1df3c: LeaveFrame
    //     0xf1df3c: mov             SP, fp
    //     0xf1df40: ldp             fp, lr, [SP], #0x10
    // 0xf1df44: ret
    //     0xf1df44: ret             
  }
  _ contains(/* No info */) {
    // ** addr: 0xf36a20, size: 0xfc
    // 0xf36a20: EnterFrame
    //     0xf36a20: stp             fp, lr, [SP, #-0x10]!
    //     0xf36a24: mov             fp, SP
    // 0xf36a28: AllocStack(0x20)
    //     0xf36a28: sub             SP, SP, #0x20
    // 0xf36a2c: SetupParameters(StringCharacters this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf36a2c: stur            x1, [fp, #-0x10]
    //     0xf36a30: stur            x2, [fp, #-0x18]
    // 0xf36a34: CheckStackOverflow
    //     0xf36a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36a38: cmp             SP, x16
    //     0xf36a3c: b.ls            #0xf36b14
    // 0xf36a40: r0 = 60
    //     0xf36a40: movz            x0, #0x3c
    // 0xf36a44: tbz             w2, #0, #0xf36a50
    // 0xf36a48: r0 = LoadClassIdInstr(r2)
    //     0xf36a48: ldur            x0, [x2, #-1]
    //     0xf36a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf36a50: sub             x16, x0, #0x5e
    // 0xf36a54: cmp             x16, #1
    // 0xf36a58: b.ls            #0xf36a6c
    // 0xf36a5c: r0 = false
    //     0xf36a5c: add             x0, NULL, #0x30  ; false
    // 0xf36a60: LeaveFrame
    //     0xf36a60: mov             SP, fp
    //     0xf36a64: ldp             fp, lr, [SP], #0x10
    // 0xf36a68: ret
    //     0xf36a68: ret             
    // 0xf36a6c: LoadField: r0 = r2->field_7
    //     0xf36a6c: ldur            x0, [x2, #7]
    // 0xf36a70: stur            x0, [fp, #-8]
    // 0xf36a74: cbnz            x0, #0xf36a88
    // 0xf36a78: r0 = false
    //     0xf36a78: add             x0, NULL, #0x30  ; false
    // 0xf36a7c: LeaveFrame
    //     0xf36a7c: mov             SP, fp
    //     0xf36a80: ldp             fp, lr, [SP], #0x10
    // 0xf36a84: ret
    //     0xf36a84: ret             
    // 0xf36a88: r0 = Breaks()
    //     0xf36a88: bl              #0x2a098c  ; AllocateBreaksStub -> Breaks (size=0x28)
    // 0xf36a8c: ldur            x2, [fp, #-0x18]
    // 0xf36a90: StoreField: r0->field_7 = r2
    //     0xf36a90: stur            x2, [x0, #7]
    // 0xf36a94: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf36a94: stur            xzr, [x0, #0x17]
    // 0xf36a98: ldur            x1, [fp, #-8]
    // 0xf36a9c: asr             x3, x1, #1
    // 0xf36aa0: stur            x3, [fp, #-0x20]
    // 0xf36aa4: StoreField: r0->field_f = r3
    //     0xf36aa4: stur            x3, [x0, #0xf]
    // 0xf36aa8: r1 = 240
    //     0xf36aa8: movz            x1, #0xf0
    // 0xf36aac: StoreField: r0->field_1f = r1
    //     0xf36aac: stur            x1, [x0, #0x1f]
    // 0xf36ab0: mov             x1, x0
    // 0xf36ab4: r0 = nextBreak()
    //     0xf36ab4: bl              #0x2a068c  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::nextBreak
    // 0xf36ab8: mov             x1, x0
    // 0xf36abc: ldur            x0, [fp, #-0x20]
    // 0xf36ac0: cmp             x1, x0
    // 0xf36ac4: b.eq            #0xf36ad8
    // 0xf36ac8: r0 = false
    //     0xf36ac8: add             x0, NULL, #0x30  ; false
    // 0xf36acc: LeaveFrame
    //     0xf36acc: mov             SP, fp
    //     0xf36ad0: ldp             fp, lr, [SP], #0x10
    // 0xf36ad4: ret
    //     0xf36ad4: ret             
    // 0xf36ad8: ldur            x0, [fp, #-0x10]
    // 0xf36adc: LoadField: r1 = r0->field_f
    //     0xf36adc: ldur            x1, [x0, #0xf]
    // 0xf36ae0: LoadField: r0 = r1->field_7
    //     0xf36ae0: ldur            x0, [x1, #7]
    // 0xf36ae4: asr             x5, x0, #1
    // 0xf36ae8: ldur            x2, [fp, #-0x18]
    // 0xf36aec: r3 = 0
    //     0xf36aec: movz            x3, #0
    // 0xf36af0: r0 = _indexOf()
    //     0xf36af0: bl              #0xf36b1c  ; [package:characters/src/characters_impl.dart] ::_indexOf
    // 0xf36af4: tbz             x0, #0x3f, #0xf36b00
    // 0xf36af8: r1 = false
    //     0xf36af8: add             x1, NULL, #0x30  ; false
    // 0xf36afc: b               #0xf36b04
    // 0xf36b00: r1 = true
    //     0xf36b00: add             x1, NULL, #0x20  ; true
    // 0xf36b04: mov             x0, x1
    // 0xf36b08: LeaveFrame
    //     0xf36b08: mov             SP, fp
    //     0xf36b0c: ldp             fp, lr, [SP], #0x10
    // 0xf36b10: ret
    //     0xf36b10: ret             
    // 0xf36b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36b18: b               #0xf36a40
  }
}
