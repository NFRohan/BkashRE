// lib: , url: package:source_span/src/utils.dart

// class id: 1056389, size: 0x8
class :: {

  static _ replaceFirstNull(/* No info */) {
    // ** addr: 0xefa99c, size: 0x128
    // 0xefa99c: EnterFrame
    //     0xefa99c: stp             fp, lr, [SP, #-0x10]!
    //     0xefa9a0: mov             fp, SP
    // 0xefa9a4: AllocStack(0x18)
    //     0xefa9a4: sub             SP, SP, #0x18
    // 0xefa9a8: CheckStackOverflow
    //     0xefa9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa9ac: cmp             SP, x16
    //     0xefa9b0: b.ls            #0xefaab8
    // 0xefa9b4: ldr             x1, [fp, #0x18]
    // 0xefa9b8: r2 = Null
    //     0xefa9b8: mov             x2, NULL
    // 0xefa9bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xefa9bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xefa9c0: r0 = indexOf()
    //     0xefa9c0: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0xefa9c4: mov             x3, x0
    // 0xefa9c8: stur            x3, [fp, #-8]
    // 0xefa9cc: tbnz            x3, #0x3f, #0xefaa60
    // 0xefa9d0: ldr             x4, [fp, #0x18]
    // 0xefa9d4: LoadField: r2 = r4->field_7
    //     0xefa9d4: ldur            x2, [x4, #7]
    // 0xefa9d8: ldr             x0, [fp, #0x10]
    // 0xefa9dc: r1 = Null
    //     0xefa9dc: mov             x1, NULL
    // 0xefa9e0: cmp             x2, NULL
    // 0xefa9e4: b.eq            #0xefaa00
    // 0xefa9e8: LoadField: r4 = r2->field_27
    //     0xefa9e8: ldur            x4, [x2, #0x27]
    // 0xefa9ec: r8 = X0
    //     0xefa9ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xefa9f0: LoadField: r9 = r4->field_7
    //     0xefa9f0: ldur            x9, [x4, #7]
    // 0xefa9f4: r3 = Null
    //     0xefa9f4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f220] Null
    //     0xefa9f8: ldr             x3, [x3, #0x220]
    // 0xefa9fc: blr             x9
    // 0xefaa00: ldr             x3, [fp, #0x18]
    // 0xefaa04: LoadField: r0 = r3->field_f
    //     0xefaa04: ldur            x0, [x3, #0xf]
    // 0xefaa08: asr             x1, x0, #1
    // 0xefaa0c: mov             x0, x1
    // 0xefaa10: ldur            x1, [fp, #-8]
    // 0xefaa14: cmp             x1, x0
    // 0xefaa18: b.hs            #0xefaac0
    // 0xefaa1c: mov             x1, x3
    // 0xefaa20: ldr             x0, [fp, #0x10]
    // 0xefaa24: ldur            x2, [fp, #-8]
    // 0xefaa28: add             x25, x1, x2, lsl #3
    // 0xefaa2c: add             x25, x25, #0x17
    // 0xefaa30: str             x0, [x25]
    // 0xefaa34: tbz             w0, #0, #0xefaa50
    // 0xefaa38: ldurb           w16, [x1, #-1]
    // 0xefaa3c: ldurb           w17, [x0, #-1]
    // 0xefaa40: and             x16, x17, x16, lsr #2
    // 0xefaa44: tst             x16, HEAP, lsr #32
    // 0xefaa48: b.eq            #0xefaa50
    // 0xefaa4c: r0 = ArrayWriteBarrier()
    //     0xefaa4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefaa50: r0 = Null
    //     0xefaa50: mov             x0, NULL
    // 0xefaa54: LeaveFrame
    //     0xefaa54: mov             SP, fp
    //     0xefaa58: ldp             fp, lr, [SP], #0x10
    // 0xefaa5c: ret
    //     0xefaa5c: ret             
    // 0xefaa60: ldr             x3, [fp, #0x18]
    // 0xefaa64: r1 = Null
    //     0xefaa64: mov             x1, NULL
    // 0xefaa68: r2 = 4
    //     0xefaa68: movz            x2, #0x4
    // 0xefaa6c: r0 = AllocateArray()
    //     0xefaa6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefaa70: mov             x1, x0
    // 0xefaa74: ldr             x0, [fp, #0x18]
    // 0xefaa78: ArrayStore: r1[0] = r0  ; List_8
    //     0xefaa78: stur            x0, [x1, #0x17]
    // 0xefaa7c: r16 = " contains no null elements."
    //     0xefaa7c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f1c0] " contains no null elements."
    //     0xefaa80: ldr             x16, [x16, #0x1c0]
    // 0xefaa84: StoreField: r1->field_1f = r16
    //     0xefaa84: stur            x16, [x1, #0x1f]
    // 0xefaa88: str             x1, [SP]
    // 0xefaa8c: r0 = _interpolate()
    //     0xefaa8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xefaa90: stur            x0, [fp, #-0x10]
    // 0xefaa94: r0 = ArgumentError()
    //     0xefaa94: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xefaa98: mov             x1, x0
    // 0xefaa9c: ldur            x0, [fp, #-0x10]
    // 0xefaaa0: StoreField: r1->field_27 = r0
    //     0xefaaa0: stur            x0, [x1, #0x27]
    // 0xefaaa4: r0 = false
    //     0xefaaa4: add             x0, NULL, #0x30  ; false
    // 0xefaaa8: StoreField: r1->field_f = r0
    //     0xefaaa8: stur            x0, [x1, #0xf]
    // 0xefaaac: mov             x0, x1
    // 0xefaab0: r0 = Throw()
    //     0xefaab0: bl              #0x136d1ac  ; ThrowStub
    // 0xefaab4: brk             #0
    // 0xefaab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefaab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefaabc: b               #0xefa9b4
    // 0xefaac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefaac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isMultiline(/* No info */) {
    // ** addr: 0xefaac4, size: 0xc4
    // 0xefaac4: EnterFrame
    //     0xefaac4: stp             fp, lr, [SP, #-0x10]!
    //     0xefaac8: mov             fp, SP
    // 0xefaacc: AllocStack(0x10)
    //     0xefaacc: sub             SP, SP, #0x10
    // 0xefaad0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xefaad0: mov             x2, x1
    //     0xefaad4: stur            x1, [fp, #-8]
    // 0xefaad8: CheckStackOverflow
    //     0xefaad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefaadc: cmp             SP, x16
    //     0xefaae0: b.ls            #0xefab80
    // 0xefaae4: r0 = LoadClassIdInstr(r2)
    //     0xefaae4: ldur            x0, [x2, #-1]
    //     0xefaae8: ubfx            x0, x0, #0xc, #0x14
    // 0xefaaec: mov             x1, x2
    // 0xefaaf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefaaf0: sub             lr, x0, #1, lsl #12
    //     0xefaaf4: ldr             lr, [x21, lr, lsl #3]
    //     0xefaaf8: blr             lr
    // 0xefaafc: r1 = LoadClassIdInstr(r0)
    //     0xefaafc: ldur            x1, [x0, #-1]
    //     0xefab00: ubfx            x1, x1, #0xc, #0x14
    // 0xefab04: mov             x16, x0
    // 0xefab08: mov             x0, x1
    // 0xefab0c: mov             x1, x16
    // 0xefab10: mov             lr, x0
    // 0xefab14: ldr             lr, [x21, lr, lsl #3]
    // 0xefab18: blr             lr
    // 0xefab1c: mov             x2, x0
    // 0xefab20: ldur            x1, [fp, #-8]
    // 0xefab24: stur            x2, [fp, #-0x10]
    // 0xefab28: r0 = LoadClassIdInstr(r1)
    //     0xefab28: ldur            x0, [x1, #-1]
    //     0xefab2c: ubfx            x0, x0, #0xc, #0x14
    // 0xefab30: mov             lr, x0
    // 0xefab34: ldr             lr, [x21, lr, lsl #3]
    // 0xefab38: blr             lr
    // 0xefab3c: r1 = LoadClassIdInstr(r0)
    //     0xefab3c: ldur            x1, [x0, #-1]
    //     0xefab40: ubfx            x1, x1, #0xc, #0x14
    // 0xefab44: mov             x16, x0
    // 0xefab48: mov             x0, x1
    // 0xefab4c: mov             x1, x16
    // 0xefab50: mov             lr, x0
    // 0xefab54: ldr             lr, [x21, lr, lsl #3]
    // 0xefab58: blr             lr
    // 0xefab5c: ldur            x1, [fp, #-0x10]
    // 0xefab60: cmp             x1, x0
    // 0xefab64: r16 = true
    //     0xefab64: add             x16, NULL, #0x20  ; true
    // 0xefab68: r17 = false
    //     0xefab68: add             x17, NULL, #0x30  ; false
    // 0xefab6c: csel            x2, x16, x17, ne
    // 0xefab70: mov             x0, x2
    // 0xefab74: LeaveFrame
    //     0xefab74: mov             SP, fp
    //     0xefab78: ldp             fp, lr, [SP], #0x10
    // 0xefab7c: ret
    //     0xefab7c: ret             
    // 0xefab80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefab80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefab84: b               #0xefaae4
  }
  static _ replaceWithNull(/* No info */) {
    // ** addr: 0xefb1a4, size: 0x114
    // 0xefb1a4: EnterFrame
    //     0xefb1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xefb1a8: mov             fp, SP
    // 0xefb1ac: AllocStack(0x18)
    //     0xefb1ac: sub             SP, SP, #0x18
    // 0xefb1b0: CheckStackOverflow
    //     0xefb1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb1b4: cmp             SP, x16
    //     0xefb1b8: b.ls            #0xefb2ac
    // 0xefb1bc: ldr             x1, [fp, #0x18]
    // 0xefb1c0: ldr             x2, [fp, #0x10]
    // 0xefb1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xefb1c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xefb1c8: r0 = indexOf()
    //     0xefb1c8: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0xefb1cc: mov             x3, x0
    // 0xefb1d0: stur            x3, [fp, #-8]
    // 0xefb1d4: tbnz            x3, #0x3f, #0xefb240
    // 0xefb1d8: ldr             x4, [fp, #0x18]
    // 0xefb1dc: LoadField: r2 = r4->field_7
    //     0xefb1dc: ldur            x2, [x4, #7]
    // 0xefb1e0: r0 = Null
    //     0xefb1e0: mov             x0, NULL
    // 0xefb1e4: r1 = Null
    //     0xefb1e4: mov             x1, NULL
    // 0xefb1e8: cmp             x2, NULL
    // 0xefb1ec: b.eq            #0xefb208
    // 0xefb1f0: LoadField: r4 = r2->field_27
    //     0xefb1f0: ldur            x4, [x2, #0x27]
    // 0xefb1f4: r8 = X0
    //     0xefb1f4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xefb1f8: LoadField: r9 = r4->field_7
    //     0xefb1f8: ldur            x9, [x4, #7]
    // 0xefb1fc: r3 = Null
    //     0xefb1fc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f208] Null
    //     0xefb200: ldr             x3, [x3, #0x208]
    // 0xefb204: blr             x9
    // 0xefb208: ldr             x3, [fp, #0x18]
    // 0xefb20c: LoadField: r0 = r3->field_f
    //     0xefb20c: ldur            x0, [x3, #0xf]
    // 0xefb210: asr             x1, x0, #1
    // 0xefb214: mov             x0, x1
    // 0xefb218: ldur            x1, [fp, #-8]
    // 0xefb21c: cmp             x1, x0
    // 0xefb220: b.hs            #0xefb2b4
    // 0xefb224: ldur            x0, [fp, #-8]
    // 0xefb228: ArrayStore: r3[r0] = rNULL  ; List_8
    //     0xefb228: add             x1, x3, x0, lsl #3
    //     0xefb22c: stur            NULL, [x1, #0x17]
    // 0xefb230: r0 = Null
    //     0xefb230: mov             x0, NULL
    // 0xefb234: LeaveFrame
    //     0xefb234: mov             SP, fp
    //     0xefb238: ldp             fp, lr, [SP], #0x10
    // 0xefb23c: ret
    //     0xefb23c: ret             
    // 0xefb240: ldr             x3, [fp, #0x18]
    // 0xefb244: ldr             x0, [fp, #0x10]
    // 0xefb248: r1 = Null
    //     0xefb248: mov             x1, NULL
    // 0xefb24c: r2 = 8
    //     0xefb24c: movz            x2, #0x8
    // 0xefb250: r0 = AllocateArray()
    //     0xefb250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefb254: mov             x1, x0
    // 0xefb258: ldr             x0, [fp, #0x18]
    // 0xefb25c: ArrayStore: r1[0] = r0  ; List_8
    //     0xefb25c: stur            x0, [x1, #0x17]
    // 0xefb260: r16 = " contains no elements matching "
    //     0xefb260: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f218] " contains no elements matching "
    //     0xefb264: ldr             x16, [x16, #0x218]
    // 0xefb268: StoreField: r1->field_1f = r16
    //     0xefb268: stur            x16, [x1, #0x1f]
    // 0xefb26c: ldr             x0, [fp, #0x10]
    // 0xefb270: StoreField: r1->field_27 = r0
    //     0xefb270: stur            x0, [x1, #0x27]
    // 0xefb274: r16 = "."
    //     0xefb274: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xefb278: StoreField: r1->field_2f = r16
    //     0xefb278: stur            x16, [x1, #0x2f]
    // 0xefb27c: str             x1, [SP]
    // 0xefb280: r0 = _interpolate()
    //     0xefb280: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xefb284: stur            x0, [fp, #-0x10]
    // 0xefb288: r0 = ArgumentError()
    //     0xefb288: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xefb28c: mov             x1, x0
    // 0xefb290: ldur            x0, [fp, #-0x10]
    // 0xefb294: StoreField: r1->field_27 = r0
    //     0xefb294: stur            x0, [x1, #0x27]
    // 0xefb298: r0 = false
    //     0xefb298: add             x0, NULL, #0x30  ; false
    // 0xefb29c: StoreField: r1->field_f = r0
    //     0xefb29c: stur            x0, [x1, #0xf]
    // 0xefb2a0: mov             x0, x1
    // 0xefb2a4: r0 = Throw()
    //     0xefb2a4: bl              #0x136d1ac  ; ThrowStub
    // 0xefb2a8: brk             #0
    // 0xefb2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb2b0: b               #0xefb1bc
    // 0xefb2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb2b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isAllTheSame(/* No info */) {
    // ** addr: 0xefdb88, size: 0x1fc
    // 0xefdb88: EnterFrame
    //     0xefdb88: stp             fp, lr, [SP, #-0x10]!
    //     0xefdb8c: mov             fp, SP
    // 0xefdb90: AllocStack(0x40)
    //     0xefdb90: sub             SP, SP, #0x40
    // 0xefdb94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xefdb94: mov             x0, x1
    //     0xefdb98: stur            x1, [fp, #-8]
    // 0xefdb9c: CheckStackOverflow
    //     0xefdb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdba0: cmp             SP, x16
    //     0xefdba4: b.ls            #0xefdd74
    // 0xefdba8: mov             x1, x0
    // 0xefdbac: r0 = isEmpty()
    //     0xefdbac: bl              #0xbea8b8  ; [dart:collection] ListBase::isEmpty
    // 0xefdbb0: tbnz            w0, #4, #0xefdbc4
    // 0xefdbb4: r0 = true
    //     0xefdbb4: add             x0, NULL, #0x20  ; true
    // 0xefdbb8: LeaveFrame
    //     0xefdbb8: mov             SP, fp
    //     0xefdbbc: ldp             fp, lr, [SP], #0x10
    // 0xefdbc0: ret
    //     0xefdbc0: ret             
    // 0xefdbc4: ldur            x1, [fp, #-8]
    // 0xefdbc8: r0 = first()
    //     0xefdbc8: bl              #0x3b9df0  ; [dart:_internal] ListIterable::first
    // 0xefdbcc: ldur            x1, [fp, #-8]
    // 0xefdbd0: r2 = 1
    //     0xefdbd0: movz            x2, #0x1
    // 0xefdbd4: stur            x0, [fp, #-8]
    // 0xefdbd8: r0 = skip()
    //     0xefdbd8: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0xefdbdc: mov             x1, x0
    // 0xefdbe0: r0 = iterator()
    //     0xefdbe0: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0xefdbe4: mov             x1, x0
    // 0xefdbe8: stur            x1, [fp, #-0x28]
    // 0xefdbec: LoadField: r2 = r1->field_f
    //     0xefdbec: ldur            x2, [x1, #0xf]
    // 0xefdbf0: stur            x2, [fp, #-0x20]
    // 0xefdbf4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xefdbf4: ldur            x3, [x1, #0x17]
    // 0xefdbf8: stur            x3, [fp, #-0x18]
    // 0xefdbfc: LoadField: r4 = r1->field_7
    //     0xefdbfc: ldur            x4, [x1, #7]
    // 0xefdc00: stur            x4, [fp, #-0x10]
    // 0xefdc04: CheckStackOverflow
    //     0xefdc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdc08: cmp             SP, x16
    //     0xefdc0c: b.ls            #0xefdd7c
    // 0xefdc10: r0 = LoadClassIdInstr(r2)
    //     0xefdc10: ldur            x0, [x2, #-1]
    //     0xefdc14: ubfx            x0, x0, #0xc, #0x14
    // 0xefdc18: str             x2, [SP]
    // 0xefdc1c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xefdc1c: sub             lr, x0, #0x8af
    //     0xefdc20: ldr             lr, [x21, lr, lsl #3]
    //     0xefdc24: blr             lr
    // 0xefdc28: asr             x1, x0, #1
    // 0xefdc2c: tbz             w0, #0, #0xefdc34
    // 0xefdc30: LoadField: r1 = r0->field_7
    //     0xefdc30: ldur            x1, [x0, #7]
    // 0xefdc34: ldur            x3, [fp, #-0x18]
    // 0xefdc38: cmp             x3, x1
    // 0xefdc3c: b.ne            #0xefdd54
    // 0xefdc40: ldur            x4, [fp, #-0x28]
    // 0xefdc44: LoadField: r2 = r4->field_1f
    //     0xefdc44: ldur            x2, [x4, #0x1f]
    // 0xefdc48: cmp             x2, x1
    // 0xefdc4c: b.ge            #0xefdd3c
    // 0xefdc50: ldur            x5, [fp, #-0x20]
    // 0xefdc54: r0 = LoadClassIdInstr(r5)
    //     0xefdc54: ldur            x0, [x5, #-1]
    //     0xefdc58: ubfx            x0, x0, #0xc, #0x14
    // 0xefdc5c: mov             x1, x5
    // 0xefdc60: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xefdc60: movz            x17, #0x814b
    //     0xefdc64: movk            x17, #0x2, lsl #16
    //     0xefdc68: add             lr, x0, x17
    //     0xefdc6c: ldr             lr, [x21, lr, lsl #3]
    //     0xefdc70: blr             lr
    // 0xefdc74: mov             x4, x0
    // 0xefdc78: ldur            x3, [fp, #-0x28]
    // 0xefdc7c: stur            x4, [fp, #-0x30]
    // 0xefdc80: stur            x0, [x3, #0x27]
    // 0xefdc84: tbz             w0, #0, #0xefdca0
    // 0xefdc88: ldurb           w16, [x3, #-1]
    // 0xefdc8c: ldurb           w17, [x0, #-1]
    // 0xefdc90: and             x16, x17, x16, lsr #2
    // 0xefdc94: tst             x16, HEAP, lsr #32
    // 0xefdc98: b.eq            #0xefdca0
    // 0xefdc9c: r0 = WriteBarrierWrappers()
    //     0xefdc9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xefdca0: LoadField: r0 = r3->field_1f
    //     0xefdca0: ldur            x0, [x3, #0x1f]
    // 0xefdca4: add             x1, x0, #1
    // 0xefdca8: StoreField: r3->field_1f = r1
    //     0xefdca8: stur            x1, [x3, #0x1f]
    // 0xefdcac: cmp             x4, NULL
    // 0xefdcb0: b.ne            #0xefdce0
    // 0xefdcb4: mov             x0, x4
    // 0xefdcb8: ldur            x2, [fp, #-0x10]
    // 0xefdcbc: r1 = Null
    //     0xefdcbc: mov             x1, NULL
    // 0xefdcc0: cmp             x2, NULL
    // 0xefdcc4: b.eq            #0xefdce0
    // 0xefdcc8: LoadField: r4 = r2->field_27
    //     0xefdcc8: ldur            x4, [x2, #0x27]
    // 0xefdccc: r8 = X0
    //     0xefdccc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xefdcd0: LoadField: r9 = r4->field_7
    //     0xefdcd0: ldur            x9, [x4, #7]
    // 0xefdcd4: r3 = Null
    //     0xefdcd4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f2d0] Null
    //     0xefdcd8: ldr             x3, [x3, #0x2d0]
    // 0xefdcdc: blr             x9
    // 0xefdce0: ldur            x0, [fp, #-0x30]
    // 0xefdce4: r1 = 60
    //     0xefdce4: movz            x1, #0x3c
    // 0xefdce8: tbz             w0, #0, #0xefdcf4
    // 0xefdcec: r1 = LoadClassIdInstr(r0)
    //     0xefdcec: ldur            x1, [x0, #-1]
    //     0xefdcf0: ubfx            x1, x1, #0xc, #0x14
    // 0xefdcf4: ldur            x16, [fp, #-8]
    // 0xefdcf8: stp             x16, x0, [SP]
    // 0xefdcfc: mov             x0, x1
    // 0xefdd00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefdd00: movz            x17, #0x4c28
    //     0xefdd04: movk            x17, #0x1, lsl #16
    //     0xefdd08: add             lr, x0, x17
    //     0xefdd0c: ldr             lr, [x21, lr, lsl #3]
    //     0xefdd10: blr             lr
    // 0xefdd14: tbnz            w0, #4, #0xefdd2c
    // 0xefdd18: ldur            x1, [fp, #-0x28]
    // 0xefdd1c: ldur            x4, [fp, #-0x10]
    // 0xefdd20: ldur            x2, [fp, #-0x20]
    // 0xefdd24: ldur            x3, [fp, #-0x18]
    // 0xefdd28: b               #0xefdc04
    // 0xefdd2c: r0 = false
    //     0xefdd2c: add             x0, NULL, #0x30  ; false
    // 0xefdd30: LeaveFrame
    //     0xefdd30: mov             SP, fp
    //     0xefdd34: ldp             fp, lr, [SP], #0x10
    // 0xefdd38: ret
    //     0xefdd38: ret             
    // 0xefdd3c: mov             x0, x4
    // 0xefdd40: StoreField: r0->field_27 = rNULL
    //     0xefdd40: stur            NULL, [x0, #0x27]
    // 0xefdd44: r0 = true
    //     0xefdd44: add             x0, NULL, #0x20  ; true
    // 0xefdd48: LeaveFrame
    //     0xefdd48: mov             SP, fp
    //     0xefdd4c: ldp             fp, lr, [SP], #0x10
    // 0xefdd50: ret
    //     0xefdd50: ret             
    // 0xefdd54: ldur            x0, [fp, #-0x20]
    // 0xefdd58: r0 = ConcurrentModificationError()
    //     0xefdd58: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xefdd5c: mov             x1, x0
    // 0xefdd60: ldur            x0, [fp, #-0x20]
    // 0xefdd64: StoreField: r1->field_f = r0
    //     0xefdd64: stur            x0, [x1, #0xf]
    // 0xefdd68: mov             x0, x1
    // 0xefdd6c: r0 = Throw()
    //     0xefdd6c: bl              #0x136d1ac  ; ThrowStub
    // 0xefdd70: brk             #0
    // 0xefdd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdd74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdd78: b               #0xefdba8
    // 0xefdd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdd80: b               #0xefdc10
  }
  static _ findLineStart(/* No info */) {
    // ** addr: 0xefe88c, size: 0x218
    // 0xefe88c: EnterFrame
    //     0xefe88c: stp             fp, lr, [SP, #-0x10]!
    //     0xefe890: mov             fp, SP
    // 0xefe894: AllocStack(0x30)
    //     0xefe894: sub             SP, SP, #0x30
    // 0xefe898: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xefe898: mov             x5, x1
    //     0xefe89c: mov             x4, x2
    //     0xefe8a0: stur            x1, [fp, #-0x18]
    //     0xefe8a4: stur            x3, [fp, #-0x20]
    //     0xefe8a8: stur            x2, [fp, #-0x28]
    // 0xefe8ac: CheckStackOverflow
    //     0xefe8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe8b0: cmp             SP, x16
    //     0xefe8b4: b.ls            #0xefea8c
    // 0xefe8b8: LoadField: r0 = r4->field_7
    //     0xefe8b8: ldur            x0, [x4, #7]
    // 0xefe8bc: cbnz            x0, #0xefe980
    // 0xefe8c0: r4 = 0
    //     0xefe8c0: movz            x4, #0
    // 0xefe8c4: stur            x4, [fp, #-0x10]
    // 0xefe8c8: CheckStackOverflow
    //     0xefe8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe8cc: cmp             SP, x16
    //     0xefe8d0: b.ls            #0xefea94
    // 0xefe8d4: adds            x0, x4, x4
    // 0xefe8d8: b.vc            #0xefe8e4
    // 0xefe8dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefe8dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefe8e0: StoreField: r0->field_7 = r4
    //     0xefe8e0: stur            x4, [x0, #7]
    // 0xefe8e4: mov             x6, x0
    // 0xefe8e8: stur            x6, [fp, #-8]
    // 0xefe8ec: r0 = LoadClassIdInstr(r5)
    //     0xefe8ec: ldur            x0, [x5, #-1]
    //     0xefe8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xefe8f4: str             x6, [SP]
    // 0xefe8f8: mov             x1, x5
    // 0xefe8fc: r2 = "\n"
    //     0xefe8fc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xefe900: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefe900: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefe904: r0 = GDT[cid_x0 + -0xffc]()
    //     0xefe904: sub             lr, x0, #0xffc
    //     0xefe908: ldr             lr, [x21, lr, lsl #3]
    //     0xefe90c: blr             lr
    // 0xefe910: cmn             x0, #1
    // 0xefe914: b.eq            #0xefe948
    // 0xefe918: ldur            x3, [fp, #-0x20]
    // 0xefe91c: ldur            x1, [fp, #-0x10]
    // 0xefe920: sub             x2, x0, x1
    // 0xefe924: cmp             x2, x3
    // 0xefe928: b.ge            #0xefe938
    // 0xefe92c: add             x4, x0, #1
    // 0xefe930: ldur            x5, [fp, #-0x18]
    // 0xefe934: b               #0xefe8c4
    // 0xefe938: ldur            x0, [fp, #-8]
    // 0xefe93c: LeaveFrame
    //     0xefe93c: mov             SP, fp
    //     0xefe940: ldp             fp, lr, [SP], #0x10
    // 0xefe944: ret
    //     0xefe944: ret             
    // 0xefe948: ldur            x5, [fp, #-0x18]
    // 0xefe94c: ldur            x3, [fp, #-0x20]
    // 0xefe950: ldur            x1, [fp, #-0x10]
    // 0xefe954: LoadField: r0 = r5->field_7
    //     0xefe954: ldur            x0, [x5, #7]
    // 0xefe958: asr             x2, x0, #1
    // 0xefe95c: sub             x0, x2, x1
    // 0xefe960: cmp             x0, x3
    // 0xefe964: b.lt            #0xefe970
    // 0xefe968: ldur            x0, [fp, #-8]
    // 0xefe96c: b               #0xefe974
    // 0xefe970: r0 = Null
    //     0xefe970: mov             x0, NULL
    // 0xefe974: LeaveFrame
    //     0xefe974: mov             SP, fp
    //     0xefe978: ldp             fp, lr, [SP], #0x10
    // 0xefe97c: ret
    //     0xefe97c: ret             
    // 0xefe980: r0 = LoadClassIdInstr(r5)
    //     0xefe980: ldur            x0, [x5, #-1]
    //     0xefe984: ubfx            x0, x0, #0xc, #0x14
    // 0xefe988: mov             x1, x5
    // 0xefe98c: mov             x2, x4
    // 0xefe990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xefe990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xefe994: r0 = GDT[cid_x0 + -0xffc]()
    //     0xefe994: sub             lr, x0, #0xffc
    //     0xefe998: ldr             lr, [x21, lr, lsl #3]
    //     0xefe99c: blr             lr
    // 0xefe9a0: mov             x5, x0
    // 0xefe9a4: ldur            x4, [fp, #-0x18]
    // 0xefe9a8: ldur            x3, [fp, #-0x20]
    // 0xefe9ac: stur            x5, [fp, #-0x10]
    // 0xefe9b0: CheckStackOverflow
    //     0xefe9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe9b4: cmp             SP, x16
    //     0xefe9b8: b.ls            #0xefea9c
    // 0xefe9bc: cmn             x5, #1
    // 0xefe9c0: b.eq            #0xefea7c
    // 0xefe9c4: cbnz            x5, #0xefe9d4
    // 0xefe9c8: mov             x0, x5
    // 0xefe9cc: r2 = 0
    //     0xefe9cc: movz            x2, #0
    // 0xefe9d0: b               #0xefea0c
    // 0xefe9d4: sub             x2, x5, #1
    // 0xefe9d8: adds            x0, x2, x2
    // 0xefe9dc: b.vc            #0xefe9e8
    // 0xefe9e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefe9e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefe9e4: StoreField: r0->field_7 = r2
    //     0xefe9e4: stur            x2, [x0, #7]
    // 0xefe9e8: str             x0, [SP]
    // 0xefe9ec: mov             x1, x4
    // 0xefe9f0: r2 = "\n"
    //     0xefe9f0: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xefe9f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefe9f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefe9f8: r0 = lastIndexOf()
    //     0xefe9f8: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0xefe9fc: add             x1, x0, #1
    // 0xefea00: mov             x2, x1
    // 0xefea04: ldur            x3, [fp, #-0x20]
    // 0xefea08: ldur            x0, [fp, #-0x10]
    // 0xefea0c: sub             x1, x0, x2
    // 0xefea10: cmp             x3, x1
    // 0xefea14: b.eq            #0xefea60
    // 0xefea18: ldur            x4, [fp, #-0x18]
    // 0xefea1c: add             x2, x0, #1
    // 0xefea20: adds            x0, x2, x2
    // 0xefea24: b.vc            #0xefea30
    // 0xefea28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefea28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefea2c: StoreField: r0->field_7 = r2
    //     0xefea2c: stur            x2, [x0, #7]
    // 0xefea30: r1 = LoadClassIdInstr(r4)
    //     0xefea30: ldur            x1, [x4, #-1]
    //     0xefea34: ubfx            x1, x1, #0xc, #0x14
    // 0xefea38: str             x0, [SP]
    // 0xefea3c: mov             x0, x1
    // 0xefea40: mov             x1, x4
    // 0xefea44: ldur            x2, [fp, #-0x28]
    // 0xefea48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefea48: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefea4c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xefea4c: sub             lr, x0, #0xffc
    //     0xefea50: ldr             lr, [x21, lr, lsl #3]
    //     0xefea54: blr             lr
    // 0xefea58: mov             x5, x0
    // 0xefea5c: b               #0xefe9a4
    // 0xefea60: adds            x0, x2, x2
    // 0xefea64: b.vc            #0xefea70
    // 0xefea68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefea68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefea6c: StoreField: r0->field_7 = r2
    //     0xefea6c: stur            x2, [x0, #7]
    // 0xefea70: LeaveFrame
    //     0xefea70: mov             SP, fp
    //     0xefea74: ldp             fp, lr, [SP], #0x10
    // 0xefea78: ret
    //     0xefea78: ret             
    // 0xefea7c: r0 = Null
    //     0xefea7c: mov             x0, NULL
    // 0xefea80: LeaveFrame
    //     0xefea80: mov             SP, fp
    //     0xefea84: ldp             fp, lr, [SP], #0x10
    // 0xefea88: ret
    //     0xefea88: ret             
    // 0xefea8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefea8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefea90: b               #0xefe8b8
    // 0xefea94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefea94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefea98: b               #0xefe8d4
    // 0xefea9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefea9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefeaa0: b               #0xefe9bc
  }
  static _ countCodeUnits(/* No info */) {
    // ** addr: 0xf00230, size: 0x8c
    // 0xf00230: LoadField: r2 = r1->field_7
    //     0xf00230: ldur            x2, [x1, #7]
    // 0xf00234: asr             x3, x2, #1
    // 0xf00238: r2 = LoadClassIdInstr(r1)
    //     0xf00238: ldur            x2, [x1, #-1]
    //     0xf0023c: ubfx            x2, x2, #0xc, #0x14
    // 0xf00240: lsl             x2, x2, #1
    // 0xf00244: r5 = 0
    //     0xf00244: movz            x5, #0
    // 0xf00248: r4 = 0
    //     0xf00248: movz            x4, #0
    // 0xf0024c: CheckStackOverflow
    //     0xf0024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00250: cmp             SP, x16
    //     0xf00254: b.ls            #0xf002a4
    // 0xf00258: cmp             x4, x3
    // 0xf0025c: b.ge            #0xf0029c
    // 0xf00260: cmp             x2, #0xbc
    // 0xf00264: b.ne            #0xf00274
    // 0xf00268: add             x16, x1, x4
    // 0xf0026c: ArrayLoad: r6 = r16[-8]  ; TypedUnsigned_1
    //     0xf0026c: ldrb            w6, [x16, #0xf]
    // 0xf00270: b               #0xf0027c
    // 0xf00274: add             x16, x1, x4, lsl #1
    // 0xf00278: ldurh           w6, [x16, #0xf]
    // 0xf0027c: add             x0, x4, #1
    // 0xf00280: lsl             x4, x6, #1
    // 0xf00284: cmp             x4, #0x14
    // 0xf00288: b.ne            #0xf00294
    // 0xf0028c: add             x6, x5, #1
    // 0xf00290: mov             x5, x6
    // 0xf00294: mov             x4, x0
    // 0xf00298: b               #0xf0024c
    // 0xf0029c: mov             x0, x5
    // 0xf002a0: ret
    //     0xf002a0: ret             
    // 0xf002a4: EnterFrame
    //     0xf002a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf002a8: mov             fp, SP
    // 0xf002ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf002ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf002b0: LeaveFrame
    //     0xf002b0: mov             SP, fp
    //     0xf002b4: ldp             fp, lr, [SP], #0x10
    // 0xf002b8: b               #0xf00258
  }
}
