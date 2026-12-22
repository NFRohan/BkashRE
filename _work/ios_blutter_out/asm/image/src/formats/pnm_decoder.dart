// lib: , url: package:image/src/formats/pnm_decoder.dart

// class id: 1053871, size: 0x8
class :: {
}

// class id: 2534, size: 0x20, field offset: 0x8
class PnmDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0xe2bae8, size: 0x180
    // 0xe2bae8: EnterFrame
    //     0xe2bae8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2baec: mov             fp, SP
    // 0xe2baf0: AllocStack(0x20)
    //     0xe2baf0: sub             SP, SP, #0x20
    // 0xe2baf4: SetupParameters(PnmDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe2baf4: stur            x1, [fp, #-8]
    //     0xe2baf8: stur            x2, [fp, #-0x10]
    // 0xe2bafc: CheckStackOverflow
    //     0xe2bafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2bb00: cmp             SP, x16
    //     0xe2bb04: b.ls            #0xe2bc60
    // 0xe2bb08: r0 = InputBuffer()
    //     0xe2bb08: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2bb0c: mov             x1, x0
    // 0xe2bb10: ldur            x2, [fp, #-0x10]
    // 0xe2bb14: stur            x0, [fp, #-0x10]
    // 0xe2bb18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2bb18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2bb1c: r0 = InputBuffer()
    //     0xe2bb1c: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2bb20: ldur            x0, [fp, #-0x10]
    // 0xe2bb24: ldur            x1, [fp, #-8]
    // 0xe2bb28: stur            x0, [x1, #0xf]
    // 0xe2bb2c: ldurb           w16, [x1, #-1]
    // 0xe2bb30: ldurb           w17, [x0, #-1]
    // 0xe2bb34: and             x16, x17, x16, lsr #2
    // 0xe2bb38: tst             x16, HEAP, lsr #32
    // 0xe2bb3c: b.eq            #0xe2bb44
    // 0xe2bb40: r0 = WriteBarrierWrappers()
    //     0xe2bb40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe2bb44: r0 = _getNextToken()
    //     0xe2bb44: bl              #0xe2bc68  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0xe2bb48: mov             x1, x0
    // 0xe2bb4c: stur            x1, [fp, #-8]
    // 0xe2bb50: r0 = LoadClassIdInstr(r1)
    //     0xe2bb50: ldur            x0, [x1, #-1]
    //     0xe2bb54: ubfx            x0, x0, #0xc, #0x14
    // 0xe2bb58: r16 = "P1"
    //     0xe2bb58: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec10] "P1"
    //     0xe2bb5c: ldr             x16, [x16, #0xc10]
    // 0xe2bb60: stp             x16, x1, [SP]
    // 0xe2bb64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe2bb64: movz            x17, #0x4c28
    //     0xe2bb68: movk            x17, #0x1, lsl #16
    //     0xe2bb6c: add             lr, x0, x17
    //     0xe2bb70: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bb74: blr             lr
    // 0xe2bb78: tbz             w0, #4, #0xe2bc40
    // 0xe2bb7c: ldur            x1, [fp, #-8]
    // 0xe2bb80: r0 = LoadClassIdInstr(r1)
    //     0xe2bb80: ldur            x0, [x1, #-1]
    //     0xe2bb84: ubfx            x0, x0, #0xc, #0x14
    // 0xe2bb88: r16 = "P2"
    //     0xe2bb88: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec18] "P2"
    //     0xe2bb8c: ldr             x16, [x16, #0xc18]
    // 0xe2bb90: stp             x16, x1, [SP]
    // 0xe2bb94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe2bb94: movz            x17, #0x4c28
    //     0xe2bb98: movk            x17, #0x1, lsl #16
    //     0xe2bb9c: add             lr, x0, x17
    //     0xe2bba0: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bba4: blr             lr
    // 0xe2bba8: tbz             w0, #4, #0xe2bc40
    // 0xe2bbac: ldur            x1, [fp, #-8]
    // 0xe2bbb0: r0 = LoadClassIdInstr(r1)
    //     0xe2bbb0: ldur            x0, [x1, #-1]
    //     0xe2bbb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe2bbb8: r16 = "P5"
    //     0xe2bbb8: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec20] "P5"
    //     0xe2bbbc: ldr             x16, [x16, #0xc20]
    // 0xe2bbc0: stp             x16, x1, [SP]
    // 0xe2bbc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe2bbc4: movz            x17, #0x4c28
    //     0xe2bbc8: movk            x17, #0x1, lsl #16
    //     0xe2bbcc: add             lr, x0, x17
    //     0xe2bbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bbd4: blr             lr
    // 0xe2bbd8: tbz             w0, #4, #0xe2bc40
    // 0xe2bbdc: ldur            x1, [fp, #-8]
    // 0xe2bbe0: r0 = LoadClassIdInstr(r1)
    //     0xe2bbe0: ldur            x0, [x1, #-1]
    //     0xe2bbe4: ubfx            x0, x0, #0xc, #0x14
    // 0xe2bbe8: r16 = "P3"
    //     0xe2bbe8: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec28] "P3"
    //     0xe2bbec: ldr             x16, [x16, #0xc28]
    // 0xe2bbf0: stp             x16, x1, [SP]
    // 0xe2bbf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe2bbf4: movz            x17, #0x4c28
    //     0xe2bbf8: movk            x17, #0x1, lsl #16
    //     0xe2bbfc: add             lr, x0, x17
    //     0xe2bc00: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bc04: blr             lr
    // 0xe2bc08: tbz             w0, #4, #0xe2bc40
    // 0xe2bc0c: ldur            x0, [fp, #-8]
    // 0xe2bc10: r1 = LoadClassIdInstr(r0)
    //     0xe2bc10: ldur            x1, [x0, #-1]
    //     0xe2bc14: ubfx            x1, x1, #0xc, #0x14
    // 0xe2bc18: r16 = "P6"
    //     0xe2bc18: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec30] "P6"
    //     0xe2bc1c: ldr             x16, [x16, #0xc30]
    // 0xe2bc20: stp             x16, x0, [SP]
    // 0xe2bc24: mov             x0, x1
    // 0xe2bc28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe2bc28: movz            x17, #0x4c28
    //     0xe2bc2c: movk            x17, #0x1, lsl #16
    //     0xe2bc30: add             lr, x0, x17
    //     0xe2bc34: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bc38: blr             lr
    // 0xe2bc3c: tbnz            w0, #4, #0xe2bc50
    // 0xe2bc40: r0 = true
    //     0xe2bc40: add             x0, NULL, #0x20  ; true
    // 0xe2bc44: LeaveFrame
    //     0xe2bc44: mov             SP, fp
    //     0xe2bc48: ldp             fp, lr, [SP], #0x10
    // 0xe2bc4c: ret
    //     0xe2bc4c: ret             
    // 0xe2bc50: r0 = false
    //     0xe2bc50: add             x0, NULL, #0x30  ; false
    // 0xe2bc54: LeaveFrame
    //     0xe2bc54: mov             SP, fp
    //     0xe2bc58: ldp             fp, lr, [SP], #0x10
    // 0xe2bc5c: ret
    //     0xe2bc5c: ret             
    // 0xe2bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2bc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2bc64: b               #0xe2bb08
  }
  _ _getNextToken(/* No info */) {
    // ** addr: 0xe2bc68, size: 0x2f0
    // 0xe2bc68: EnterFrame
    //     0xe2bc68: stp             fp, lr, [SP, #-0x10]!
    //     0xe2bc6c: mov             fp, SP
    // 0xe2bc70: AllocStack(0x60)
    //     0xe2bc70: sub             SP, SP, #0x60
    // 0xe2bc74: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x10 */)
    //     0xe2bc74: mov             x0, x1
    //     0xe2bc78: stur            x1, [fp, #-0x10]
    // 0xe2bc7c: CheckStackOverflow
    //     0xe2bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2bc80: cmp             SP, x16
    //     0xe2bc84: b.ls            #0xe2bf3c
    // 0xe2bc88: LoadField: r1 = r0->field_f
    //     0xe2bc88: ldur            x1, [x0, #0xf]
    // 0xe2bc8c: cmp             x1, NULL
    // 0xe2bc90: b.ne            #0xe2bca4
    // 0xe2bc94: r0 = ""
    //     0xe2bc94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe2bc98: LeaveFrame
    //     0xe2bc98: mov             SP, fp
    //     0xe2bc9c: ldp             fp, lr, [SP], #0x10
    // 0xe2bca0: ret
    //     0xe2bca0: ret             
    // 0xe2bca4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe2bca4: ldur            x2, [x0, #0x17]
    // 0xe2bca8: stur            x2, [fp, #-8]
    // 0xe2bcac: LoadField: r3 = r2->field_f
    //     0xe2bcac: ldur            x3, [x2, #0xf]
    // 0xe2bcb0: cbz             x3, #0xe2bccc
    // 0xe2bcb4: mov             x1, x2
    // 0xe2bcb8: r2 = 0
    //     0xe2bcb8: movz            x2, #0
    // 0xe2bcbc: r0 = removeAt()
    //     0xe2bcbc: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0xe2bcc0: LeaveFrame
    //     0xe2bcc0: mov             SP, fp
    //     0xe2bcc4: ldp             fp, lr, [SP], #0x10
    // 0xe2bcc8: ret
    //     0xe2bcc8: ret             
    // 0xe2bccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2bccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2bcd0: r0 = readStringLine()
    //     0xe2bcd0: bl              #0xe2bf58  ; [package:image/src/util/input_buffer.dart] InputBuffer::readStringLine
    // 0xe2bcd4: mov             x1, x0
    // 0xe2bcd8: r0 = trim()
    //     0xe2bcd8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe2bcdc: LoadField: r1 = r0->field_7
    //     0xe2bcdc: ldur            x1, [x0, #7]
    // 0xe2bce0: cbnz            x1, #0xe2bcf4
    // 0xe2bce4: r0 = ""
    //     0xe2bce4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe2bce8: LeaveFrame
    //     0xe2bce8: mov             SP, fp
    //     0xe2bcec: ldp             fp, lr, [SP], #0x10
    // 0xe2bcf0: ret
    //     0xe2bcf0: ret             
    // 0xe2bcf4: mov             x1, x0
    // 0xe2bcf8: ldur            x0, [fp, #-0x10]
    // 0xe2bcfc: stur            x1, [fp, #-0x18]
    // 0xe2bd00: CheckStackOverflow
    //     0xe2bd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2bd04: cmp             SP, x16
    //     0xe2bd08: b.ls            #0xe2bf44
    // 0xe2bd0c: LoadField: r2 = r1->field_7
    //     0xe2bd0c: ldur            x2, [x1, #7]
    // 0xe2bd10: stur            x2, [fp, #-0x40]
    // 0xe2bd14: asr             x3, x2, #1
    // 0xe2bd18: tbnz            x3, #0x3f, #0xe2bf14
    // 0xe2bd1c: stp             xzr, x1, [SP, #8]
    // 0xe2bd20: r16 = "#"
    //     0xe2bd20: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xe2bd24: str             x16, [SP]
    // 0xe2bd28: r0 = _substringMatches()
    //     0xe2bd28: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xe2bd2c: tbnz            w0, #4, #0xe2bdec
    // 0xe2bd30: ldur            x0, [fp, #-0x10]
    // 0xe2bd34: LoadField: r1 = r0->field_f
    //     0xe2bd34: ldur            x1, [x0, #0xf]
    // 0xe2bd38: cmp             x1, NULL
    // 0xe2bd3c: b.eq            #0xe2bf4c
    // 0xe2bd40: r16 = 140
    //     0xe2bd40: movz            x16, #0x8c
    // 0xe2bd44: str             x16, [SP]
    // 0xe2bd48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe2bd48: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe2bd4c: r0 = readStringLine()
    //     0xe2bd4c: bl              #0xe2bf58  ; [package:image/src/util/input_buffer.dart] InputBuffer::readStringLine
    // 0xe2bd50: stur            x0, [fp, #-0x28]
    // 0xe2bd54: LoadField: r2 = r0->field_7
    //     0xe2bd54: ldur            x2, [x0, #7]
    // 0xe2bd58: mov             x1, x0
    // 0xe2bd5c: stur            x2, [fp, #-0x20]
    // 0xe2bd60: r0 = _firstNonWhitespace()
    //     0xe2bd60: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe2bd64: mov             x2, x0
    // 0xe2bd68: ldur            x0, [fp, #-0x20]
    // 0xe2bd6c: stur            x2, [fp, #-0x38]
    // 0xe2bd70: asr             x3, x0, #1
    // 0xe2bd74: stur            x3, [fp, #-0x30]
    // 0xe2bd78: cmp             x3, x2
    // 0xe2bd7c: b.ne            #0xe2bd88
    // 0xe2bd80: r1 = ""
    //     0xe2bd80: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe2bd84: b               #0xe2bcf8
    // 0xe2bd88: ldur            x1, [fp, #-0x28]
    // 0xe2bd8c: r0 = _lastNonWhitespace()
    //     0xe2bd8c: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe2bd90: add             x2, x0, #1
    // 0xe2bd94: ldur            x3, [fp, #-0x38]
    // 0xe2bd98: cbnz            x3, #0xe2bdb0
    // 0xe2bd9c: ldur            x0, [fp, #-0x30]
    // 0xe2bda0: cmp             x2, x0
    // 0xe2bda4: b.ne            #0xe2bdb0
    // 0xe2bda8: ldur            x1, [fp, #-0x28]
    // 0xe2bdac: b               #0xe2bcf8
    // 0xe2bdb0: adds            x0, x3, x3
    // 0xe2bdb4: b.vc            #0xe2bdc0
    // 0xe2bdb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2bdb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2bdbc: StoreField: r0->field_7 = r3
    //     0xe2bdbc: stur            x3, [x0, #7]
    // 0xe2bdc0: mov             x3, x0
    // 0xe2bdc4: adds            x0, x2, x2
    // 0xe2bdc8: b.vc            #0xe2bdd4
    // 0xe2bdcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2bdcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2bdd0: StoreField: r0->field_7 = r2
    //     0xe2bdd0: stur            x2, [x0, #7]
    // 0xe2bdd4: ldur            x1, [fp, #-0x28]
    // 0xe2bdd8: mov             x2, x3
    // 0xe2bddc: mov             x3, x0
    // 0xe2bde0: r0 = _substringUnchecked()
    //     0xe2bde0: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe2bde4: mov             x1, x0
    // 0xe2bde8: b               #0xe2bcf8
    // 0xe2bdec: ldur            x1, [fp, #-0x18]
    // 0xe2bdf0: r0 = LoadClassIdInstr(r1)
    //     0xe2bdf0: ldur            x0, [x1, #-1]
    //     0xe2bdf4: ubfx            x0, x0, #0xc, #0x14
    // 0xe2bdf8: r2 = " "
    //     0xe2bdf8: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe2bdfc: mov             lr, x0
    // 0xe2be00: ldr             lr, [x21, lr, lsl #3]
    // 0xe2be04: blr             lr
    // 0xe2be08: r1 = Function '<anonymous closure>':.
    //     0xe2be08: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec38] AnonymousClosure: (0x15611c), in [package:path/src/context.dart] Context::joinAll (0x155520)
    //     0xe2be0c: ldr             x1, [x1, #0xc38]
    // 0xe2be10: r2 = Null
    //     0xe2be10: mov             x2, NULL
    // 0xe2be14: stur            x0, [fp, #-0x10]
    // 0xe2be18: r0 = AllocateClosure()
    //     0xe2be18: bl              #0x136e268  ; AllocateClosureStub
    // 0xe2be1c: ldur            x1, [fp, #-0x10]
    // 0xe2be20: mov             x2, x0
    // 0xe2be24: r0 = where()
    //     0xe2be24: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe2be28: LoadField: r1 = r0->field_7
    //     0xe2be28: ldur            x1, [x0, #7]
    // 0xe2be2c: mov             x2, x0
    // 0xe2be30: r0 = _GrowableList.of()
    //     0xe2be30: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe2be34: stur            x0, [fp, #-0x10]
    // 0xe2be38: r2 = 0
    //     0xe2be38: movz            x2, #0
    // 0xe2be3c: stur            x2, [fp, #-0x30]
    // 0xe2be40: CheckStackOverflow
    //     0xe2be40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2be44: cmp             SP, x16
    //     0xe2be48: b.ls            #0xe2bf50
    // 0xe2be4c: LoadField: r1 = r0->field_f
    //     0xe2be4c: ldur            x1, [x0, #0xf]
    // 0xe2be50: asr             x3, x1, #1
    // 0xe2be54: cmp             x2, x3
    // 0xe2be58: b.ge            #0xe2beac
    // 0xe2be5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2be5c: ldur            x1, [x0, #0x17]
    // 0xe2be60: ArrayLoad: r3 = r1[r2]  ; List_8
    //     0xe2be60: add             x16, x1, x2, lsl #3
    //     0xe2be64: ldur            x3, [x16, #0x17]
    // 0xe2be68: LoadField: r1 = r3->field_7
    //     0xe2be68: ldur            x1, [x3, #7]
    // 0xe2be6c: stur            x1, [fp, #-0x18]
    // 0xe2be70: asr             x4, x1, #1
    // 0xe2be74: tbnz            x4, #0x3f, #0xe2beec
    // 0xe2be78: stp             xzr, x3, [SP, #8]
    // 0xe2be7c: r16 = "#"
    //     0xe2be7c: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xe2be80: str             x16, [SP]
    // 0xe2be84: r0 = _substringMatches()
    //     0xe2be84: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xe2be88: tbz             w0, #4, #0xe2bea0
    // 0xe2be8c: ldur            x2, [fp, #-0x30]
    // 0xe2be90: add             x0, x2, #1
    // 0xe2be94: mov             x2, x0
    // 0xe2be98: ldur            x0, [fp, #-0x10]
    // 0xe2be9c: b               #0xe2be3c
    // 0xe2bea0: ldur            x2, [fp, #-0x30]
    // 0xe2bea4: ldur            x1, [fp, #-0x10]
    // 0xe2bea8: r0 = length=()
    //     0xe2bea8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xe2beac: ldur            x0, [fp, #-8]
    // 0xe2beb0: mov             x1, x0
    // 0xe2beb4: ldur            x2, [fp, #-0x10]
    // 0xe2beb8: r0 = addAll()
    //     0xe2beb8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe2bebc: ldur            x1, [fp, #-8]
    // 0xe2bec0: LoadField: r0 = r1->field_f
    //     0xe2bec0: ldur            x0, [x1, #0xf]
    // 0xe2bec4: cbnz            x0, #0xe2bed8
    // 0xe2bec8: r0 = ""
    //     0xe2bec8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe2becc: LeaveFrame
    //     0xe2becc: mov             SP, fp
    //     0xe2bed0: ldp             fp, lr, [SP], #0x10
    // 0xe2bed4: ret
    //     0xe2bed4: ret             
    // 0xe2bed8: r2 = 0
    //     0xe2bed8: movz            x2, #0
    // 0xe2bedc: r0 = removeAt()
    //     0xe2bedc: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0xe2bee0: LeaveFrame
    //     0xe2bee0: mov             SP, fp
    //     0xe2bee4: ldp             fp, lr, [SP], #0x10
    // 0xe2bee8: ret
    //     0xe2bee8: ret             
    // 0xe2beec: r0 = RangeError()
    //     0xe2beec: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xe2bef0: stur            x0, [fp, #-8]
    // 0xe2bef4: stp             xzr, x0, [SP, #0x10]
    // 0xe2bef8: ldur            x16, [fp, #-0x18]
    // 0xe2befc: stp             x16, xzr, [SP]
    // 0xe2bf00: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xe2bf00: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xe2bf04: r0 = RangeError.range()
    //     0xe2bf04: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0xe2bf08: ldur            x0, [fp, #-8]
    // 0xe2bf0c: r0 = Throw()
    //     0xe2bf0c: bl              #0x136d1ac  ; ThrowStub
    // 0xe2bf10: brk             #0
    // 0xe2bf14: r0 = RangeError()
    //     0xe2bf14: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xe2bf18: stur            x0, [fp, #-8]
    // 0xe2bf1c: stp             xzr, x0, [SP, #0x10]
    // 0xe2bf20: ldur            x16, [fp, #-0x40]
    // 0xe2bf24: stp             x16, xzr, [SP]
    // 0xe2bf28: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xe2bf28: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xe2bf2c: r0 = RangeError.range()
    //     0xe2bf2c: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0xe2bf30: ldur            x0, [fp, #-8]
    // 0xe2bf34: r0 = Throw()
    //     0xe2bf34: bl              #0x136d1ac  ; ThrowStub
    // 0xe2bf38: brk             #0
    // 0xe2bf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2bf3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2bf40: b               #0xe2bc88
    // 0xe2bf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2bf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2bf48: b               #0xe2bd0c
    // 0xe2bf4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2bf4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2bf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2bf50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2bf54: b               #0xe2be4c
  }
  _ decode(/* No info */) {
    // ** addr: 0x121bfe8, size: 0x5c
    // 0x121bfe8: EnterFrame
    //     0x121bfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x121bfec: mov             fp, SP
    // 0x121bff0: AllocStack(0x8)
    //     0x121bff0: sub             SP, SP, #8
    // 0x121bff4: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x8 */)
    //     0x121bff4: mov             x0, x1
    //     0x121bff8: stur            x1, [fp, #-8]
    // 0x121bffc: CheckStackOverflow
    //     0x121bffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c000: cmp             SP, x16
    //     0x121c004: b.ls            #0x121c03c
    // 0x121c008: mov             x1, x0
    // 0x121c00c: r0 = startDecode()
    //     0x121c00c: bl              #0x121c7e0  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::startDecode
    // 0x121c010: cmp             x0, NULL
    // 0x121c014: b.ne            #0x121c028
    // 0x121c018: r0 = Null
    //     0x121c018: mov             x0, NULL
    // 0x121c01c: LeaveFrame
    //     0x121c01c: mov             SP, fp
    //     0x121c020: ldp             fp, lr, [SP], #0x10
    // 0x121c024: ret
    //     0x121c024: ret             
    // 0x121c028: ldur            x1, [fp, #-8]
    // 0x121c02c: r0 = decodeFrame()
    //     0x121c02c: bl              #0x121c044  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::decodeFrame
    // 0x121c030: LeaveFrame
    //     0x121c030: mov             SP, fp
    //     0x121c034: ldp             fp, lr, [SP], #0x10
    // 0x121c038: ret
    //     0x121c038: ret             
    // 0x121c03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c040: b               #0x121c008
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x121c044, size: 0x730
    // 0x121c044: EnterFrame
    //     0x121c044: stp             fp, lr, [SP, #-0x10]!
    //     0x121c048: mov             fp, SP
    // 0x121c04c: AllocStack(0x40)
    //     0x121c04c: sub             SP, SP, #0x40
    // 0x121c050: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x18 */)
    //     0x121c050: mov             x0, x1
    //     0x121c054: stur            x1, [fp, #-0x18]
    // 0x121c058: CheckStackOverflow
    //     0x121c058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c05c: cmp             SP, x16
    //     0x121c060: b.ls            #0x121c720
    // 0x121c064: LoadField: r1 = r0->field_7
    //     0x121c064: ldur            x1, [x0, #7]
    // 0x121c068: cmp             x1, NULL
    // 0x121c06c: b.ne            #0x121c080
    // 0x121c070: r0 = Null
    //     0x121c070: mov             x0, NULL
    // 0x121c074: LeaveFrame
    //     0x121c074: mov             SP, fp
    //     0x121c078: ldp             fp, lr, [SP], #0x10
    // 0x121c07c: ret
    //     0x121c07c: ret             
    // 0x121c080: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x121c080: ldur            x2, [x1, #0x17]
    // 0x121c084: r16 = Instance_PnmFormat
    //     0x121c084: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55a0] Obj!PnmFormat@1450dc71
    //     0x121c088: ldr             x16, [x16, #0x5a0]
    // 0x121c08c: cmp             x2, x16
    // 0x121c090: b.ne            #0x121c1ec
    // 0x121c094: LoadField: r3 = r1->field_7
    //     0x121c094: ldur            x3, [x1, #7]
    // 0x121c098: stur            x3, [fp, #-0x10]
    // 0x121c09c: LoadField: r2 = r1->field_f
    //     0x121c09c: ldur            x2, [x1, #0xf]
    // 0x121c0a0: stur            x2, [fp, #-8]
    // 0x121c0a4: r1 = <Pixel>
    //     0x121c0a4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x121c0a8: ldr             x1, [x1, #0xfb8]
    // 0x121c0ac: r0 = Image()
    //     0x121c0ac: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x121c0b0: stur            x0, [fp, #-0x20]
    // 0x121c0b4: r16 = 2
    //     0x121c0b4: movz            x16, #0x2
    // 0x121c0b8: r30 = Instance_Format
    //     0x121c0b8: add             lr, PP, #0xeb, lsl #12  ; [pp+0xeb038] Obj!Format@1450e451
    //     0x121c0bc: ldr             lr, [lr, #0x38]
    // 0x121c0c0: stp             lr, x16, [SP]
    // 0x121c0c4: mov             x1, x0
    // 0x121c0c8: ldur            x2, [fp, #-8]
    // 0x121c0cc: ldur            x3, [fp, #-0x10]
    // 0x121c0d0: r4 = const [0, 0x5, 0x2, 0x3, format, 0x4, numChannels, 0x3, null]
    //     0x121c0d0: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf55a8] List(9) [0, 0x5, 0x2, 0x3, "format", 0x4, "numChannels", 0x3, Null]
    //     0x121c0d4: ldr             x4, [x4, #0x5a8]
    // 0x121c0d8: r0 = Image()
    //     0x121c0d8: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x121c0dc: ldur            x2, [fp, #-0x20]
    // 0x121c0e0: LoadField: r1 = r2->field_f
    //     0x121c0e0: ldur            x1, [x2, #0xf]
    // 0x121c0e4: cmp             x1, NULL
    // 0x121c0e8: b.eq            #0x121c728
    // 0x121c0ec: r0 = LoadClassIdInstr(r1)
    //     0x121c0ec: ldur            x0, [x1, #-1]
    //     0x121c0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x121c0f4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x121c0f4: add             lr, x0, #0xc1d
    //     0x121c0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x121c0fc: blr             lr
    // 0x121c100: mov             x2, x0
    // 0x121c104: stur            x2, [fp, #-0x28]
    // 0x121c108: CheckStackOverflow
    //     0x121c108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c10c: cmp             SP, x16
    //     0x121c110: b.ls            #0x121c72c
    // 0x121c114: r0 = LoadClassIdInstr(r2)
    //     0x121c114: ldur            x0, [x2, #-1]
    //     0x121c118: ubfx            x0, x0, #0xc, #0x14
    // 0x121c11c: mov             x1, x2
    // 0x121c120: r0 = GDT[cid_x0 + -0xd83]()
    //     0x121c120: sub             lr, x0, #0xd83
    //     0x121c124: ldr             lr, [x21, lr, lsl #3]
    //     0x121c128: blr             lr
    // 0x121c12c: tbnz            w0, #4, #0x121c1dc
    // 0x121c130: ldur            x2, [fp, #-0x28]
    // 0x121c134: r0 = LoadClassIdInstr(r2)
    //     0x121c134: ldur            x0, [x2, #-1]
    //     0x121c138: ubfx            x0, x0, #0xc, #0x14
    // 0x121c13c: mov             x1, x2
    // 0x121c140: r0 = GDT[cid_x0 + -0xc19]()
    //     0x121c140: sub             lr, x0, #0xc19
    //     0x121c144: ldr             lr, [x21, lr, lsl #3]
    //     0x121c148: blr             lr
    // 0x121c14c: ldur            x1, [fp, #-0x18]
    // 0x121c150: stur            x0, [fp, #-0x30]
    // 0x121c154: r0 = _getNextToken()
    //     0x121c154: bl              #0xe2bc68  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x121c158: r1 = LoadClassIdInstr(r0)
    //     0x121c158: ldur            x1, [x0, #-1]
    //     0x121c15c: ubfx            x1, x1, #0xc, #0x14
    // 0x121c160: r16 = "1"
    //     0x121c160: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x121c164: ldr             x16, [x16, #0x968]
    // 0x121c168: stp             x16, x0, [SP]
    // 0x121c16c: mov             x0, x1
    // 0x121c170: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121c170: movz            x17, #0x4c28
    //     0x121c174: movk            x17, #0x1, lsl #16
    //     0x121c178: add             lr, x0, x17
    //     0x121c17c: ldr             lr, [x21, lr, lsl #3]
    //     0x121c180: blr             lr
    // 0x121c184: tbnz            w0, #4, #0x121c1b0
    // 0x121c188: ldur            x1, [fp, #-0x30]
    // 0x121c18c: r0 = LoadClassIdInstr(r1)
    //     0x121c18c: ldur            x0, [x1, #-1]
    //     0x121c190: ubfx            x0, x0, #0xc, #0x14
    // 0x121c194: r2 = 2
    //     0x121c194: movz            x2, #0x2
    // 0x121c198: r3 = 2
    //     0x121c198: movz            x3, #0x2
    // 0x121c19c: r5 = 2
    //     0x121c19c: movz            x5, #0x2
    // 0x121c1a0: r0 = GDT[cid_x0 + -0xdef]()
    //     0x121c1a0: sub             lr, x0, #0xdef
    //     0x121c1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x121c1a8: blr             lr
    // 0x121c1ac: b               #0x121c1d4
    // 0x121c1b0: ldur            x1, [fp, #-0x30]
    // 0x121c1b4: r0 = LoadClassIdInstr(r1)
    //     0x121c1b4: ldur            x0, [x1, #-1]
    //     0x121c1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x121c1bc: r2 = 0
    //     0x121c1bc: movz            x2, #0
    // 0x121c1c0: r3 = 0
    //     0x121c1c0: movz            x3, #0
    // 0x121c1c4: r5 = 0
    //     0x121c1c4: movz            x5, #0
    // 0x121c1c8: r0 = GDT[cid_x0 + -0xdef]()
    //     0x121c1c8: sub             lr, x0, #0xdef
    //     0x121c1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x121c1d0: blr             lr
    // 0x121c1d4: ldur            x2, [fp, #-0x28]
    // 0x121c1d8: b               #0x121c108
    // 0x121c1dc: ldur            x0, [fp, #-0x20]
    // 0x121c1e0: LeaveFrame
    //     0x121c1e0: mov             SP, fp
    //     0x121c1e4: ldp             fp, lr, [SP], #0x10
    // 0x121c1e8: ret
    //     0x121c1e8: ret             
    // 0x121c1ec: r16 = Instance_PnmFormat
    //     0x121c1ec: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55b0] Obj!PnmFormat@1450dc51
    //     0x121c1f0: ldr             x16, [x16, #0x5b0]
    // 0x121c1f4: cmp             x2, x16
    // 0x121c1f8: b.eq            #0x121c20c
    // 0x121c1fc: r16 = Instance_PnmFormat
    //     0x121c1fc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55b8] Obj!PnmFormat@1450dc31
    //     0x121c200: ldr             x16, [x16, #0x5b8]
    // 0x121c204: cmp             x2, x16
    // 0x121c208: b.ne            #0x121c410
    // 0x121c20c: ldur            x1, [fp, #-0x18]
    // 0x121c210: r0 = _parseNextInt()
    //     0x121c210: bl              #0x121c774  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x121c214: cbnz            x0, #0x121c228
    // 0x121c218: r0 = Null
    //     0x121c218: mov             x0, NULL
    // 0x121c21c: LeaveFrame
    //     0x121c21c: mov             SP, fp
    //     0x121c220: ldp             fp, lr, [SP], #0x10
    // 0x121c224: ret
    //     0x121c224: ret             
    // 0x121c228: ldur            x2, [fp, #-0x18]
    // 0x121c22c: LoadField: r1 = r2->field_7
    //     0x121c22c: ldur            x1, [x2, #7]
    // 0x121c230: cmp             x1, NULL
    // 0x121c234: b.eq            #0x121c734
    // 0x121c238: LoadField: r3 = r1->field_7
    //     0x121c238: ldur            x3, [x1, #7]
    // 0x121c23c: stur            x3, [fp, #-0x10]
    // 0x121c240: LoadField: r4 = r1->field_f
    //     0x121c240: ldur            x4, [x1, #0xf]
    // 0x121c244: stur            x4, [fp, #-8]
    // 0x121c248: cmp             x0, #0xff
    // 0x121c24c: b.le            #0x121c25c
    // 0x121c250: r0 = Instance_Format
    //     0x121c250: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0x121c254: ldr             x0, [x0, #0x30]
    // 0x121c258: b               #0x121c2a0
    // 0x121c25c: cmp             x0, #0xf
    // 0x121c260: b.le            #0x121c270
    // 0x121c264: r0 = Instance_Format
    //     0x121c264: add             x0, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x121c268: ldr             x0, [x0, #0xfd8]
    // 0x121c26c: b               #0x121c2a0
    // 0x121c270: cmp             x0, #3
    // 0x121c274: b.le            #0x121c284
    // 0x121c278: r0 = Instance_Format
    //     0x121c278: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb048] Obj!Format@1450e411
    //     0x121c27c: ldr             x0, [x0, #0x48]
    // 0x121c280: b               #0x121c2a0
    // 0x121c284: cmp             x0, #1
    // 0x121c288: b.le            #0x121c298
    // 0x121c28c: r0 = Instance_Format
    //     0x121c28c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb040] Obj!Format@1450e431
    //     0x121c290: ldr             x0, [x0, #0x40]
    // 0x121c294: b               #0x121c2a0
    // 0x121c298: r0 = Instance_Format
    //     0x121c298: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb038] Obj!Format@1450e451
    //     0x121c29c: ldr             x0, [x0, #0x38]
    // 0x121c2a0: stur            x0, [fp, #-0x20]
    // 0x121c2a4: r1 = <Pixel>
    //     0x121c2a4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x121c2a8: ldr             x1, [x1, #0xfb8]
    // 0x121c2ac: r0 = Image()
    //     0x121c2ac: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x121c2b0: stur            x0, [fp, #-0x28]
    // 0x121c2b4: r16 = 2
    //     0x121c2b4: movz            x16, #0x2
    // 0x121c2b8: ldur            lr, [fp, #-0x20]
    // 0x121c2bc: stp             lr, x16, [SP]
    // 0x121c2c0: mov             x1, x0
    // 0x121c2c4: ldur            x2, [fp, #-8]
    // 0x121c2c8: ldur            x3, [fp, #-0x10]
    // 0x121c2cc: r4 = const [0, 0x5, 0x2, 0x3, format, 0x4, numChannels, 0x3, null]
    //     0x121c2cc: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf55a8] List(9) [0, 0x5, 0x2, 0x3, "format", 0x4, "numChannels", 0x3, Null]
    //     0x121c2d0: ldr             x4, [x4, #0x5a8]
    // 0x121c2d4: r0 = Image()
    //     0x121c2d4: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x121c2d8: ldur            x2, [fp, #-0x28]
    // 0x121c2dc: LoadField: r1 = r2->field_f
    //     0x121c2dc: ldur            x1, [x2, #0xf]
    // 0x121c2e0: cmp             x1, NULL
    // 0x121c2e4: b.eq            #0x121c738
    // 0x121c2e8: r0 = LoadClassIdInstr(r1)
    //     0x121c2e8: ldur            x0, [x1, #-1]
    //     0x121c2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x121c2f0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x121c2f0: add             lr, x0, #0xc1d
    //     0x121c2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x121c2f8: blr             lr
    // 0x121c2fc: mov             x2, x0
    // 0x121c300: stur            x2, [fp, #-0x20]
    // 0x121c304: ldur            x3, [fp, #-0x18]
    // 0x121c308: CheckStackOverflow
    //     0x121c308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c30c: cmp             SP, x16
    //     0x121c310: b.ls            #0x121c73c
    // 0x121c314: r0 = LoadClassIdInstr(r2)
    //     0x121c314: ldur            x0, [x2, #-1]
    //     0x121c318: ubfx            x0, x0, #0xc, #0x14
    // 0x121c31c: mov             x1, x2
    // 0x121c320: r0 = GDT[cid_x0 + -0xd83]()
    //     0x121c320: sub             lr, x0, #0xd83
    //     0x121c324: ldr             lr, [x21, lr, lsl #3]
    //     0x121c328: blr             lr
    // 0x121c32c: tbnz            w0, #4, #0x121c400
    // 0x121c330: ldur            x3, [fp, #-0x18]
    // 0x121c334: ldur            x2, [fp, #-0x20]
    // 0x121c338: r0 = LoadClassIdInstr(r2)
    //     0x121c338: ldur            x0, [x2, #-1]
    //     0x121c33c: ubfx            x0, x0, #0xc, #0x14
    // 0x121c340: mov             x1, x2
    // 0x121c344: r0 = GDT[cid_x0 + -0xc19]()
    //     0x121c344: sub             lr, x0, #0xc19
    //     0x121c348: ldr             lr, [x21, lr, lsl #3]
    //     0x121c34c: blr             lr
    // 0x121c350: mov             x2, x0
    // 0x121c354: ldur            x0, [fp, #-0x18]
    // 0x121c358: stur            x2, [fp, #-0x30]
    // 0x121c35c: LoadField: r1 = r0->field_7
    //     0x121c35c: ldur            x1, [x0, #7]
    // 0x121c360: cmp             x1, NULL
    // 0x121c364: b.eq            #0x121c744
    // 0x121c368: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121c368: ldur            x3, [x1, #0x17]
    // 0x121c36c: r16 = Instance_PnmFormat
    //     0x121c36c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55b8] Obj!PnmFormat@1450dc31
    //     0x121c370: ldr             x16, [x16, #0x5b8]
    // 0x121c374: cmp             x3, x16
    // 0x121c378: b.eq            #0x121c38c
    // 0x121c37c: r16 = Instance_PnmFormat
    //     0x121c37c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55c0] Obj!PnmFormat@1450dc11
    //     0x121c380: ldr             x16, [x16, #0x5c0]
    // 0x121c384: cmp             x3, x16
    // 0x121c388: b.ne            #0x121c3a4
    // 0x121c38c: LoadField: r1 = r0->field_f
    //     0x121c38c: ldur            x1, [x0, #0xf]
    // 0x121c390: cmp             x1, NULL
    // 0x121c394: b.eq            #0x121c748
    // 0x121c398: r0 = readByte()
    //     0x121c398: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x121c39c: mov             x3, x0
    // 0x121c3a0: b               #0x121c3b0
    // 0x121c3a4: ldur            x1, [fp, #-0x18]
    // 0x121c3a8: r0 = _parseNextInt()
    //     0x121c3a8: bl              #0x121c774  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x121c3ac: mov             x3, x0
    // 0x121c3b0: ldur            x2, [fp, #-0x30]
    // 0x121c3b4: adds            x0, x3, x3
    // 0x121c3b8: b.vc            #0x121c3c4
    // 0x121c3bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121c3bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121c3c0: StoreField: r0->field_7 = r3
    //     0x121c3c0: stur            x3, [x0, #7]
    // 0x121c3c4: r1 = LoadClassIdInstr(r2)
    //     0x121c3c4: ldur            x1, [x2, #-1]
    //     0x121c3c8: ubfx            x1, x1, #0xc, #0x14
    // 0x121c3cc: mov             x16, x2
    // 0x121c3d0: mov             x2, x1
    // 0x121c3d4: mov             x1, x16
    // 0x121c3d8: mov             x16, x0
    // 0x121c3dc: mov             x0, x2
    // 0x121c3e0: mov             x2, x16
    // 0x121c3e4: mov             x3, x2
    // 0x121c3e8: mov             x5, x2
    // 0x121c3ec: r0 = GDT[cid_x0 + -0xdef]()
    //     0x121c3ec: sub             lr, x0, #0xdef
    //     0x121c3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x121c3f4: blr             lr
    // 0x121c3f8: ldur            x2, [fp, #-0x20]
    // 0x121c3fc: b               #0x121c304
    // 0x121c400: ldur            x0, [fp, #-0x28]
    // 0x121c404: LeaveFrame
    //     0x121c404: mov             SP, fp
    //     0x121c408: ldp             fp, lr, [SP], #0x10
    // 0x121c40c: ret
    //     0x121c40c: ret             
    // 0x121c410: r16 = Instance_PnmFormat
    //     0x121c410: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55c8] Obj!PnmFormat@1450dbf1
    //     0x121c414: ldr             x16, [x16, #0x5c8]
    // 0x121c418: cmp             x2, x16
    // 0x121c41c: b.eq            #0x121c430
    // 0x121c420: r16 = Instance_PnmFormat
    //     0x121c420: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55c0] Obj!PnmFormat@1450dc11
    //     0x121c424: ldr             x16, [x16, #0x5c0]
    // 0x121c428: cmp             x2, x16
    // 0x121c42c: b.ne            #0x121c710
    // 0x121c430: ldur            x1, [fp, #-0x18]
    // 0x121c434: r0 = _parseNextInt()
    //     0x121c434: bl              #0x121c774  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x121c438: cbnz            x0, #0x121c44c
    // 0x121c43c: r0 = Null
    //     0x121c43c: mov             x0, NULL
    // 0x121c440: LeaveFrame
    //     0x121c440: mov             SP, fp
    //     0x121c444: ldp             fp, lr, [SP], #0x10
    // 0x121c448: ret
    //     0x121c448: ret             
    // 0x121c44c: ldur            x2, [fp, #-0x18]
    // 0x121c450: LoadField: r1 = r2->field_7
    //     0x121c450: ldur            x1, [x2, #7]
    // 0x121c454: cmp             x1, NULL
    // 0x121c458: b.eq            #0x121c74c
    // 0x121c45c: LoadField: r3 = r1->field_7
    //     0x121c45c: ldur            x3, [x1, #7]
    // 0x121c460: stur            x3, [fp, #-0x10]
    // 0x121c464: LoadField: r4 = r1->field_f
    //     0x121c464: ldur            x4, [x1, #0xf]
    // 0x121c468: stur            x4, [fp, #-8]
    // 0x121c46c: cmp             x0, #0xff
    // 0x121c470: b.le            #0x121c480
    // 0x121c474: r0 = Instance_Format
    //     0x121c474: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0x121c478: ldr             x0, [x0, #0x30]
    // 0x121c47c: b               #0x121c4c4
    // 0x121c480: cmp             x0, #0xf
    // 0x121c484: b.le            #0x121c494
    // 0x121c488: r0 = Instance_Format
    //     0x121c488: add             x0, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x121c48c: ldr             x0, [x0, #0xfd8]
    // 0x121c490: b               #0x121c4c4
    // 0x121c494: cmp             x0, #3
    // 0x121c498: b.le            #0x121c4a8
    // 0x121c49c: r0 = Instance_Format
    //     0x121c49c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb048] Obj!Format@1450e411
    //     0x121c4a0: ldr             x0, [x0, #0x48]
    // 0x121c4a4: b               #0x121c4c4
    // 0x121c4a8: cmp             x0, #1
    // 0x121c4ac: b.le            #0x121c4bc
    // 0x121c4b0: r0 = Instance_Format
    //     0x121c4b0: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb040] Obj!Format@1450e431
    //     0x121c4b4: ldr             x0, [x0, #0x40]
    // 0x121c4b8: b               #0x121c4c4
    // 0x121c4bc: r0 = Instance_Format
    //     0x121c4bc: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb038] Obj!Format@1450e451
    //     0x121c4c0: ldr             x0, [x0, #0x38]
    // 0x121c4c4: stur            x0, [fp, #-0x20]
    // 0x121c4c8: r1 = <Pixel>
    //     0x121c4c8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x121c4cc: ldr             x1, [x1, #0xfb8]
    // 0x121c4d0: r0 = Image()
    //     0x121c4d0: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x121c4d4: stur            x0, [fp, #-0x28]
    // 0x121c4d8: ldur            x16, [fp, #-0x20]
    // 0x121c4dc: str             x16, [SP]
    // 0x121c4e0: mov             x1, x0
    // 0x121c4e4: ldur            x2, [fp, #-8]
    // 0x121c4e8: ldur            x3, [fp, #-0x10]
    // 0x121c4ec: r4 = const [0, 0x4, 0x1, 0x3, format, 0x3, null]
    //     0x121c4ec: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf55d0] List(7) [0, 0x4, 0x1, 0x3, "format", 0x3, Null]
    //     0x121c4f0: ldr             x4, [x4, #0x5d0]
    // 0x121c4f4: r0 = Image()
    //     0x121c4f4: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x121c4f8: ldur            x2, [fp, #-0x28]
    // 0x121c4fc: LoadField: r1 = r2->field_f
    //     0x121c4fc: ldur            x1, [x2, #0xf]
    // 0x121c500: cmp             x1, NULL
    // 0x121c504: b.eq            #0x121c750
    // 0x121c508: r0 = LoadClassIdInstr(r1)
    //     0x121c508: ldur            x0, [x1, #-1]
    //     0x121c50c: ubfx            x0, x0, #0xc, #0x14
    // 0x121c510: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x121c510: add             lr, x0, #0xc1d
    //     0x121c514: ldr             lr, [x21, lr, lsl #3]
    //     0x121c518: blr             lr
    // 0x121c51c: mov             x2, x0
    // 0x121c520: stur            x2, [fp, #-0x20]
    // 0x121c524: ldur            x3, [fp, #-0x18]
    // 0x121c528: CheckStackOverflow
    //     0x121c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c52c: cmp             SP, x16
    //     0x121c530: b.ls            #0x121c754
    // 0x121c534: r0 = LoadClassIdInstr(r2)
    //     0x121c534: ldur            x0, [x2, #-1]
    //     0x121c538: ubfx            x0, x0, #0xc, #0x14
    // 0x121c53c: mov             x1, x2
    // 0x121c540: r0 = GDT[cid_x0 + -0xd83]()
    //     0x121c540: sub             lr, x0, #0xd83
    //     0x121c544: ldr             lr, [x21, lr, lsl #3]
    //     0x121c548: blr             lr
    // 0x121c54c: tbnz            w0, #4, #0x121c700
    // 0x121c550: ldur            x3, [fp, #-0x18]
    // 0x121c554: ldur            x2, [fp, #-0x20]
    // 0x121c558: r0 = LoadClassIdInstr(r2)
    //     0x121c558: ldur            x0, [x2, #-1]
    //     0x121c55c: ubfx            x0, x0, #0xc, #0x14
    // 0x121c560: mov             x1, x2
    // 0x121c564: r0 = GDT[cid_x0 + -0xc19]()
    //     0x121c564: sub             lr, x0, #0xc19
    //     0x121c568: ldr             lr, [x21, lr, lsl #3]
    //     0x121c56c: blr             lr
    // 0x121c570: mov             x2, x0
    // 0x121c574: ldur            x0, [fp, #-0x18]
    // 0x121c578: stur            x2, [fp, #-0x30]
    // 0x121c57c: LoadField: r1 = r0->field_7
    //     0x121c57c: ldur            x1, [x0, #7]
    // 0x121c580: cmp             x1, NULL
    // 0x121c584: b.eq            #0x121c75c
    // 0x121c588: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121c588: ldur            x3, [x1, #0x17]
    // 0x121c58c: r16 = Instance_PnmFormat
    //     0x121c58c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55b8] Obj!PnmFormat@1450dc31
    //     0x121c590: ldr             x16, [x16, #0x5b8]
    // 0x121c594: cmp             x3, x16
    // 0x121c598: b.eq            #0x121c5ac
    // 0x121c59c: r16 = Instance_PnmFormat
    //     0x121c59c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55c0] Obj!PnmFormat@1450dc11
    //     0x121c5a0: ldr             x16, [x16, #0x5c0]
    // 0x121c5a4: cmp             x3, x16
    // 0x121c5a8: b.ne            #0x121c5c4
    // 0x121c5ac: LoadField: r1 = r0->field_f
    //     0x121c5ac: ldur            x1, [x0, #0xf]
    // 0x121c5b0: cmp             x1, NULL
    // 0x121c5b4: b.eq            #0x121c760
    // 0x121c5b8: r0 = readByte()
    //     0x121c5b8: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x121c5bc: mov             x2, x0
    // 0x121c5c0: b               #0x121c5d0
    // 0x121c5c4: ldur            x1, [fp, #-0x18]
    // 0x121c5c8: r0 = _parseNextInt()
    //     0x121c5c8: bl              #0x121c774  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x121c5cc: mov             x2, x0
    // 0x121c5d0: ldur            x0, [fp, #-0x18]
    // 0x121c5d4: stur            x2, [fp, #-8]
    // 0x121c5d8: LoadField: r1 = r0->field_7
    //     0x121c5d8: ldur            x1, [x0, #7]
    // 0x121c5dc: cmp             x1, NULL
    // 0x121c5e0: b.eq            #0x121c764
    // 0x121c5e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121c5e4: ldur            x3, [x1, #0x17]
    // 0x121c5e8: r16 = Instance_PnmFormat
    //     0x121c5e8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55b8] Obj!PnmFormat@1450dc31
    //     0x121c5ec: ldr             x16, [x16, #0x5b8]
    // 0x121c5f0: cmp             x3, x16
    // 0x121c5f4: b.eq            #0x121c608
    // 0x121c5f8: r16 = Instance_PnmFormat
    //     0x121c5f8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55c0] Obj!PnmFormat@1450dc11
    //     0x121c5fc: ldr             x16, [x16, #0x5c0]
    // 0x121c600: cmp             x3, x16
    // 0x121c604: b.ne            #0x121c620
    // 0x121c608: LoadField: r1 = r0->field_f
    //     0x121c608: ldur            x1, [x0, #0xf]
    // 0x121c60c: cmp             x1, NULL
    // 0x121c610: b.eq            #0x121c768
    // 0x121c614: r0 = readByte()
    //     0x121c614: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x121c618: mov             x2, x0
    // 0x121c61c: b               #0x121c62c
    // 0x121c620: ldur            x1, [fp, #-0x18]
    // 0x121c624: r0 = _parseNextInt()
    //     0x121c624: bl              #0x121c774  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x121c628: mov             x2, x0
    // 0x121c62c: ldur            x0, [fp, #-0x18]
    // 0x121c630: stur            x2, [fp, #-0x10]
    // 0x121c634: LoadField: r1 = r0->field_7
    //     0x121c634: ldur            x1, [x0, #7]
    // 0x121c638: cmp             x1, NULL
    // 0x121c63c: b.eq            #0x121c76c
    // 0x121c640: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121c640: ldur            x3, [x1, #0x17]
    // 0x121c644: r16 = Instance_PnmFormat
    //     0x121c644: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55b8] Obj!PnmFormat@1450dc31
    //     0x121c648: ldr             x16, [x16, #0x5b8]
    // 0x121c64c: cmp             x3, x16
    // 0x121c650: b.eq            #0x121c664
    // 0x121c654: r16 = Instance_PnmFormat
    //     0x121c654: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55c0] Obj!PnmFormat@1450dc11
    //     0x121c658: ldr             x16, [x16, #0x5c0]
    // 0x121c65c: cmp             x3, x16
    // 0x121c660: b.ne            #0x121c67c
    // 0x121c664: LoadField: r1 = r0->field_f
    //     0x121c664: ldur            x1, [x0, #0xf]
    // 0x121c668: cmp             x1, NULL
    // 0x121c66c: b.eq            #0x121c770
    // 0x121c670: r0 = readByte()
    //     0x121c670: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x121c674: mov             x5, x0
    // 0x121c678: b               #0x121c688
    // 0x121c67c: ldur            x1, [fp, #-0x18]
    // 0x121c680: r0 = _parseNextInt()
    //     0x121c680: bl              #0x121c774  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x121c684: mov             x5, x0
    // 0x121c688: ldur            x4, [fp, #-0x30]
    // 0x121c68c: ldur            x3, [fp, #-8]
    // 0x121c690: ldur            x2, [fp, #-0x10]
    // 0x121c694: adds            x0, x3, x3
    // 0x121c698: b.vc            #0x121c6a4
    // 0x121c69c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121c69c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121c6a0: StoreField: r0->field_7 = r3
    //     0x121c6a0: stur            x3, [x0, #7]
    // 0x121c6a4: mov             x3, x0
    // 0x121c6a8: adds            x0, x2, x2
    // 0x121c6ac: b.vc            #0x121c6b8
    // 0x121c6b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121c6b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121c6b4: StoreField: r0->field_7 = r2
    //     0x121c6b4: stur            x2, [x0, #7]
    // 0x121c6b8: mov             x2, x0
    // 0x121c6bc: adds            x0, x5, x5
    // 0x121c6c0: b.vc            #0x121c6cc
    // 0x121c6c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121c6c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121c6c8: StoreField: r0->field_7 = r5
    //     0x121c6c8: stur            x5, [x0, #7]
    // 0x121c6cc: r1 = LoadClassIdInstr(r4)
    //     0x121c6cc: ldur            x1, [x4, #-1]
    //     0x121c6d0: ubfx            x1, x1, #0xc, #0x14
    // 0x121c6d4: mov             x5, x0
    // 0x121c6d8: mov             x0, x1
    // 0x121c6dc: mov             x1, x4
    // 0x121c6e0: mov             x16, x2
    // 0x121c6e4: mov             x2, x3
    // 0x121c6e8: mov             x3, x16
    // 0x121c6ec: r0 = GDT[cid_x0 + -0xdef]()
    //     0x121c6ec: sub             lr, x0, #0xdef
    //     0x121c6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x121c6f4: blr             lr
    // 0x121c6f8: ldur            x2, [fp, #-0x20]
    // 0x121c6fc: b               #0x121c524
    // 0x121c700: ldur            x0, [fp, #-0x28]
    // 0x121c704: LeaveFrame
    //     0x121c704: mov             SP, fp
    //     0x121c708: ldp             fp, lr, [SP], #0x10
    // 0x121c70c: ret
    //     0x121c70c: ret             
    // 0x121c710: r0 = Null
    //     0x121c710: mov             x0, NULL
    // 0x121c714: LeaveFrame
    //     0x121c714: mov             SP, fp
    //     0x121c718: ldp             fp, lr, [SP], #0x10
    // 0x121c71c: ret
    //     0x121c71c: ret             
    // 0x121c720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c724: b               #0x121c064
    // 0x121c728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c730: b               #0x121c114
    // 0x121c734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c740: b               #0x121c314
    // 0x121c744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c74c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c758: b               #0x121c534
    // 0x121c75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c75c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c76c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseNextInt(/* No info */) {
    // ** addr: 0x121c774, size: 0x6c
    // 0x121c774: EnterFrame
    //     0x121c774: stp             fp, lr, [SP, #-0x10]!
    //     0x121c778: mov             fp, SP
    // 0x121c77c: AllocStack(0x50)
    //     0x121c77c: sub             SP, SP, #0x50
    // 0x121c780: CheckStackOverflow
    //     0x121c780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c784: cmp             SP, x16
    //     0x121c788: b.ls            #0x121c7d8
    // 0x121c78c: r0 = _getNextToken()
    //     0x121c78c: bl              #0xe2bc68  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x121c790: stur            x0, [fp, #-0x50]
    // 0x121c794: LoadField: r1 = r0->field_7
    //     0x121c794: ldur            x1, [x0, #7]
    // 0x121c798: cbnz            x1, #0x121c7ac
    // 0x121c79c: r0 = 0
    //     0x121c79c: movz            x0, #0
    // 0x121c7a0: LeaveFrame
    //     0x121c7a0: mov             SP, fp
    //     0x121c7a4: ldp             fp, lr, [SP], #0x10
    // 0x121c7a8: ret
    //     0x121c7a8: ret             
    // 0x121c7ac: mov             x1, x0
    // 0x121c7b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121c7b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121c7b4: r0 = parse()
    //     0x121c7b4: bl              #0x31594  ; [dart:core] int::parse
    // 0x121c7b8: LeaveFrame
    //     0x121c7b8: mov             SP, fp
    //     0x121c7bc: ldp             fp, lr, [SP], #0x10
    // 0x121c7c0: ret
    //     0x121c7c0: ret             
    // 0x121c7c4: sub             SP, fp, #0x50
    // 0x121c7c8: r0 = 0
    //     0x121c7c8: movz            x0, #0
    // 0x121c7cc: LeaveFrame
    //     0x121c7cc: mov             SP, fp
    //     0x121c7d0: ldp             fp, lr, [SP], #0x10
    // 0x121c7d4: ret
    //     0x121c7d4: ret             
    // 0x121c7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c7dc: b               #0x121c78c
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x121c7e0, size: 0x38c
    // 0x121c7e0: EnterFrame
    //     0x121c7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x121c7e4: mov             fp, SP
    // 0x121c7e8: AllocStack(0x20)
    //     0x121c7e8: sub             SP, SP, #0x20
    // 0x121c7ec: SetupParameters(PnmDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x121c7ec: stur            x1, [fp, #-8]
    //     0x121c7f0: stur            x2, [fp, #-0x10]
    // 0x121c7f4: CheckStackOverflow
    //     0x121c7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c7f8: cmp             SP, x16
    //     0x121c7fc: b.ls            #0x121cb5c
    // 0x121c800: r0 = InputBuffer()
    //     0x121c800: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x121c804: mov             x1, x0
    // 0x121c808: ldur            x2, [fp, #-0x10]
    // 0x121c80c: stur            x0, [fp, #-0x10]
    // 0x121c810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121c810: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121c814: r0 = InputBuffer()
    //     0x121c814: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x121c818: ldur            x0, [fp, #-0x10]
    // 0x121c81c: ldur            x2, [fp, #-8]
    // 0x121c820: stur            x0, [x2, #0xf]
    // 0x121c824: ldurb           w16, [x2, #-1]
    // 0x121c828: ldurb           w17, [x0, #-1]
    // 0x121c82c: and             x16, x17, x16, lsr #2
    // 0x121c830: tst             x16, HEAP, lsr #32
    // 0x121c834: b.eq            #0x121c83c
    // 0x121c838: r0 = WriteBarrierWrappers()
    //     0x121c838: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121c83c: mov             x1, x2
    // 0x121c840: r0 = _getNextToken()
    //     0x121c840: bl              #0xe2bc68  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x121c844: mov             x1, x0
    // 0x121c848: stur            x1, [fp, #-0x10]
    // 0x121c84c: r0 = LoadClassIdInstr(r1)
    //     0x121c84c: ldur            x0, [x1, #-1]
    //     0x121c850: ubfx            x0, x0, #0xc, #0x14
    // 0x121c854: r16 = "P1"
    //     0x121c854: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec10] "P1"
    //     0x121c858: ldr             x16, [x16, #0xc10]
    // 0x121c85c: stp             x16, x1, [SP]
    // 0x121c860: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121c860: movz            x17, #0x4c28
    //     0x121c864: movk            x17, #0x1, lsl #16
    //     0x121c868: add             lr, x0, x17
    //     0x121c86c: ldr             lr, [x21, lr, lsl #3]
    //     0x121c870: blr             lr
    // 0x121c874: tbnz            w0, #4, #0x121c8c4
    // 0x121c878: ldur            x1, [fp, #-8]
    // 0x121c87c: r0 = PnmInfo()
    //     0x121c87c: bl              #0x121cb6c  ; AllocatePnmInfoStub -> PnmInfo (size=0x20)
    // 0x121c880: mov             x1, x0
    // 0x121c884: StoreField: r1->field_7 = rZR
    //     0x121c884: stur            xzr, [x1, #7]
    // 0x121c888: StoreField: r1->field_f = rZR
    //     0x121c888: stur            xzr, [x1, #0xf]
    // 0x121c88c: mov             x0, x1
    // 0x121c890: ldur            x2, [fp, #-8]
    // 0x121c894: stur            x0, [x2, #7]
    // 0x121c898: ldurb           w16, [x2, #-1]
    // 0x121c89c: ldurb           w17, [x0, #-1]
    // 0x121c8a0: and             x16, x17, x16, lsr #2
    // 0x121c8a4: tst             x16, HEAP, lsr #32
    // 0x121c8a8: b.eq            #0x121c8b0
    // 0x121c8ac: r0 = WriteBarrierWrappers()
    //     0x121c8ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121c8b0: r0 = Instance_PnmFormat
    //     0x121c8b0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf55a0] Obj!PnmFormat@1450dc71
    //     0x121c8b4: ldr             x0, [x0, #0x5a0]
    // 0x121c8b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x121c8b8: stur            x0, [x1, #0x17]
    // 0x121c8bc: mov             x0, x1
    // 0x121c8c0: b               #0x121cac4
    // 0x121c8c4: ldur            x2, [fp, #-8]
    // 0x121c8c8: ldur            x1, [fp, #-0x10]
    // 0x121c8cc: r0 = LoadClassIdInstr(r1)
    //     0x121c8cc: ldur            x0, [x1, #-1]
    //     0x121c8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x121c8d4: r16 = "P2"
    //     0x121c8d4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec18] "P2"
    //     0x121c8d8: ldr             x16, [x16, #0xc18]
    // 0x121c8dc: stp             x16, x1, [SP]
    // 0x121c8e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121c8e0: movz            x17, #0x4c28
    //     0x121c8e4: movk            x17, #0x1, lsl #16
    //     0x121c8e8: add             lr, x0, x17
    //     0x121c8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x121c8f0: blr             lr
    // 0x121c8f4: tbnz            w0, #4, #0x121c944
    // 0x121c8f8: ldur            x1, [fp, #-8]
    // 0x121c8fc: r0 = PnmInfo()
    //     0x121c8fc: bl              #0x121cb6c  ; AllocatePnmInfoStub -> PnmInfo (size=0x20)
    // 0x121c900: mov             x1, x0
    // 0x121c904: StoreField: r1->field_7 = rZR
    //     0x121c904: stur            xzr, [x1, #7]
    // 0x121c908: StoreField: r1->field_f = rZR
    //     0x121c908: stur            xzr, [x1, #0xf]
    // 0x121c90c: mov             x0, x1
    // 0x121c910: ldur            x2, [fp, #-8]
    // 0x121c914: stur            x0, [x2, #7]
    // 0x121c918: ldurb           w16, [x2, #-1]
    // 0x121c91c: ldurb           w17, [x0, #-1]
    // 0x121c920: and             x16, x17, x16, lsr #2
    // 0x121c924: tst             x16, HEAP, lsr #32
    // 0x121c928: b.eq            #0x121c930
    // 0x121c92c: r0 = WriteBarrierWrappers()
    //     0x121c92c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121c930: r0 = Instance_PnmFormat
    //     0x121c930: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf55b0] Obj!PnmFormat@1450dc51
    //     0x121c934: ldr             x0, [x0, #0x5b0]
    // 0x121c938: ArrayStore: r1[0] = r0  ; List_8
    //     0x121c938: stur            x0, [x1, #0x17]
    // 0x121c93c: mov             x0, x1
    // 0x121c940: b               #0x121cac4
    // 0x121c944: ldur            x2, [fp, #-8]
    // 0x121c948: ldur            x1, [fp, #-0x10]
    // 0x121c94c: r0 = LoadClassIdInstr(r1)
    //     0x121c94c: ldur            x0, [x1, #-1]
    //     0x121c950: ubfx            x0, x0, #0xc, #0x14
    // 0x121c954: r16 = "P5"
    //     0x121c954: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec20] "P5"
    //     0x121c958: ldr             x16, [x16, #0xc20]
    // 0x121c95c: stp             x16, x1, [SP]
    // 0x121c960: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121c960: movz            x17, #0x4c28
    //     0x121c964: movk            x17, #0x1, lsl #16
    //     0x121c968: add             lr, x0, x17
    //     0x121c96c: ldr             lr, [x21, lr, lsl #3]
    //     0x121c970: blr             lr
    // 0x121c974: tbnz            w0, #4, #0x121c9c4
    // 0x121c978: ldur            x1, [fp, #-8]
    // 0x121c97c: r0 = PnmInfo()
    //     0x121c97c: bl              #0x121cb6c  ; AllocatePnmInfoStub -> PnmInfo (size=0x20)
    // 0x121c980: mov             x1, x0
    // 0x121c984: StoreField: r1->field_7 = rZR
    //     0x121c984: stur            xzr, [x1, #7]
    // 0x121c988: StoreField: r1->field_f = rZR
    //     0x121c988: stur            xzr, [x1, #0xf]
    // 0x121c98c: mov             x0, x1
    // 0x121c990: ldur            x2, [fp, #-8]
    // 0x121c994: stur            x0, [x2, #7]
    // 0x121c998: ldurb           w16, [x2, #-1]
    // 0x121c99c: ldurb           w17, [x0, #-1]
    // 0x121c9a0: and             x16, x17, x16, lsr #2
    // 0x121c9a4: tst             x16, HEAP, lsr #32
    // 0x121c9a8: b.eq            #0x121c9b0
    // 0x121c9ac: r0 = WriteBarrierWrappers()
    //     0x121c9ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121c9b0: r0 = Instance_PnmFormat
    //     0x121c9b0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf55b8] Obj!PnmFormat@1450dc31
    //     0x121c9b4: ldr             x0, [x0, #0x5b8]
    // 0x121c9b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x121c9b8: stur            x0, [x1, #0x17]
    // 0x121c9bc: mov             x0, x1
    // 0x121c9c0: b               #0x121cac4
    // 0x121c9c4: ldur            x2, [fp, #-8]
    // 0x121c9c8: ldur            x1, [fp, #-0x10]
    // 0x121c9cc: r0 = LoadClassIdInstr(r1)
    //     0x121c9cc: ldur            x0, [x1, #-1]
    //     0x121c9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x121c9d4: r16 = "P3"
    //     0x121c9d4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec28] "P3"
    //     0x121c9d8: ldr             x16, [x16, #0xc28]
    // 0x121c9dc: stp             x16, x1, [SP]
    // 0x121c9e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121c9e0: movz            x17, #0x4c28
    //     0x121c9e4: movk            x17, #0x1, lsl #16
    //     0x121c9e8: add             lr, x0, x17
    //     0x121c9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x121c9f0: blr             lr
    // 0x121c9f4: tbnz            w0, #4, #0x121ca44
    // 0x121c9f8: ldur            x1, [fp, #-8]
    // 0x121c9fc: r0 = PnmInfo()
    //     0x121c9fc: bl              #0x121cb6c  ; AllocatePnmInfoStub -> PnmInfo (size=0x20)
    // 0x121ca00: mov             x1, x0
    // 0x121ca04: StoreField: r1->field_7 = rZR
    //     0x121ca04: stur            xzr, [x1, #7]
    // 0x121ca08: StoreField: r1->field_f = rZR
    //     0x121ca08: stur            xzr, [x1, #0xf]
    // 0x121ca0c: mov             x0, x1
    // 0x121ca10: ldur            x2, [fp, #-8]
    // 0x121ca14: stur            x0, [x2, #7]
    // 0x121ca18: ldurb           w16, [x2, #-1]
    // 0x121ca1c: ldurb           w17, [x0, #-1]
    // 0x121ca20: and             x16, x17, x16, lsr #2
    // 0x121ca24: tst             x16, HEAP, lsr #32
    // 0x121ca28: b.eq            #0x121ca30
    // 0x121ca2c: r0 = WriteBarrierWrappers()
    //     0x121ca2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121ca30: r0 = Instance_PnmFormat
    //     0x121ca30: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf55c8] Obj!PnmFormat@1450dbf1
    //     0x121ca34: ldr             x0, [x0, #0x5c8]
    // 0x121ca38: ArrayStore: r1[0] = r0  ; List_8
    //     0x121ca38: stur            x0, [x1, #0x17]
    // 0x121ca3c: mov             x0, x1
    // 0x121ca40: b               #0x121cac4
    // 0x121ca44: ldur            x2, [fp, #-8]
    // 0x121ca48: ldur            x0, [fp, #-0x10]
    // 0x121ca4c: r1 = LoadClassIdInstr(r0)
    //     0x121ca4c: ldur            x1, [x0, #-1]
    //     0x121ca50: ubfx            x1, x1, #0xc, #0x14
    // 0x121ca54: r16 = "P6"
    //     0x121ca54: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec30] "P6"
    //     0x121ca58: ldr             x16, [x16, #0xc30]
    // 0x121ca5c: stp             x16, x0, [SP]
    // 0x121ca60: mov             x0, x1
    // 0x121ca64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121ca64: movz            x17, #0x4c28
    //     0x121ca68: movk            x17, #0x1, lsl #16
    //     0x121ca6c: add             lr, x0, x17
    //     0x121ca70: ldr             lr, [x21, lr, lsl #3]
    //     0x121ca74: blr             lr
    // 0x121ca78: tbnz            w0, #4, #0x121cb44
    // 0x121ca7c: ldur            x1, [fp, #-8]
    // 0x121ca80: r0 = PnmInfo()
    //     0x121ca80: bl              #0x121cb6c  ; AllocatePnmInfoStub -> PnmInfo (size=0x20)
    // 0x121ca84: mov             x1, x0
    // 0x121ca88: StoreField: r1->field_7 = rZR
    //     0x121ca88: stur            xzr, [x1, #7]
    // 0x121ca8c: StoreField: r1->field_f = rZR
    //     0x121ca8c: stur            xzr, [x1, #0xf]
    // 0x121ca90: mov             x0, x1
    // 0x121ca94: ldur            x2, [fp, #-8]
    // 0x121ca98: stur            x0, [x2, #7]
    // 0x121ca9c: ldurb           w16, [x2, #-1]
    // 0x121caa0: ldurb           w17, [x0, #-1]
    // 0x121caa4: and             x16, x17, x16, lsr #2
    // 0x121caa8: tst             x16, HEAP, lsr #32
    // 0x121caac: b.eq            #0x121cab4
    // 0x121cab0: r0 = WriteBarrierWrappers()
    //     0x121cab0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121cab4: r0 = Instance_PnmFormat
    //     0x121cab4: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf55c0] Obj!PnmFormat@1450dc11
    //     0x121cab8: ldr             x0, [x0, #0x5c0]
    // 0x121cabc: ArrayStore: r1[0] = r0  ; List_8
    //     0x121cabc: stur            x0, [x1, #0x17]
    // 0x121cac0: mov             x0, x1
    // 0x121cac4: mov             x1, x2
    // 0x121cac8: stur            x0, [fp, #-0x10]
    // 0x121cacc: r0 = _parseNextInt()
    //     0x121cacc: bl              #0x121c774  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x121cad0: mov             x1, x0
    // 0x121cad4: ldur            x0, [fp, #-0x10]
    // 0x121cad8: StoreField: r0->field_7 = r1
    //     0x121cad8: stur            x1, [x0, #7]
    // 0x121cadc: ldur            x0, [fp, #-8]
    // 0x121cae0: LoadField: r2 = r0->field_7
    //     0x121cae0: ldur            x2, [x0, #7]
    // 0x121cae4: stur            x2, [fp, #-0x10]
    // 0x121cae8: cmp             x2, NULL
    // 0x121caec: b.eq            #0x121cb64
    // 0x121caf0: mov             x1, x0
    // 0x121caf4: r0 = _parseNextInt()
    //     0x121caf4: bl              #0x121c774  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x121caf8: ldur            x1, [fp, #-0x10]
    // 0x121cafc: StoreField: r1->field_f = r0
    //     0x121cafc: stur            x0, [x1, #0xf]
    // 0x121cb00: ldur            x1, [fp, #-8]
    // 0x121cb04: LoadField: r0 = r1->field_7
    //     0x121cb04: ldur            x0, [x1, #7]
    // 0x121cb08: cmp             x0, NULL
    // 0x121cb0c: b.eq            #0x121cb68
    // 0x121cb10: LoadField: r2 = r0->field_7
    //     0x121cb10: ldur            x2, [x0, #7]
    // 0x121cb14: cbz             x2, #0x121cb20
    // 0x121cb18: LoadField: r2 = r0->field_f
    //     0x121cb18: ldur            x2, [x0, #0xf]
    // 0x121cb1c: cbnz            x2, #0x121cb38
    // 0x121cb20: StoreField: r1->field_f = rNULL
    //     0x121cb20: stur            NULL, [x1, #0xf]
    // 0x121cb24: StoreField: r1->field_7 = rNULL
    //     0x121cb24: stur            NULL, [x1, #7]
    // 0x121cb28: r0 = Null
    //     0x121cb28: mov             x0, NULL
    // 0x121cb2c: LeaveFrame
    //     0x121cb2c: mov             SP, fp
    //     0x121cb30: ldp             fp, lr, [SP], #0x10
    // 0x121cb34: ret
    //     0x121cb34: ret             
    // 0x121cb38: LeaveFrame
    //     0x121cb38: mov             SP, fp
    //     0x121cb3c: ldp             fp, lr, [SP], #0x10
    // 0x121cb40: ret
    //     0x121cb40: ret             
    // 0x121cb44: ldur            x1, [fp, #-8]
    // 0x121cb48: StoreField: r1->field_f = rNULL
    //     0x121cb48: stur            NULL, [x1, #0xf]
    // 0x121cb4c: r0 = Null
    //     0x121cb4c: mov             x0, NULL
    // 0x121cb50: LeaveFrame
    //     0x121cb50: mov             SP, fp
    //     0x121cb54: ldp             fp, lr, [SP], #0x10
    // 0x121cb58: ret
    //     0x121cb58: ret             
    // 0x121cb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121cb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121cb60: b               #0x121c800
    // 0x121cb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121cb64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121cb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121cb68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2543, size: 0x20, field offset: 0x8
class PnmInfo extends DecodeInfo {
}

// class id: 19956, size: 0x18, field offset: 0x18
enum PnmFormat extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90780, size: 0x60
    // 0xf90780: EnterFrame
    //     0xf90780: stp             fp, lr, [SP, #-0x10]!
    //     0xf90784: mov             fp, SP
    // 0xf90788: AllocStack(0x10)
    //     0xf90788: sub             SP, SP, #0x10
    // 0xf9078c: SetupParameters(PnmFormat this /* r1 => r0, fp-0x8 */)
    //     0xf9078c: mov             x0, x1
    //     0xf90790: stur            x1, [fp, #-8]
    // 0xf90794: CheckStackOverflow
    //     0xf90794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90798: cmp             SP, x16
    //     0xf9079c: b.ls            #0xf907d8
    // 0xf907a0: r1 = Null
    //     0xf907a0: mov             x1, NULL
    // 0xf907a4: r2 = 4
    //     0xf907a4: movz            x2, #0x4
    // 0xf907a8: r0 = AllocateArray()
    //     0xf907a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf907ac: r16 = "PnmFormat."
    //     0xf907ac: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf6170] "PnmFormat."
    //     0xf907b0: ldr             x16, [x16, #0x170]
    // 0xf907b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf907b4: stur            x16, [x0, #0x17]
    // 0xf907b8: ldur            x1, [fp, #-8]
    // 0xf907bc: LoadField: r2 = r1->field_f
    //     0xf907bc: ldur            x2, [x1, #0xf]
    // 0xf907c0: StoreField: r0->field_1f = r2
    //     0xf907c0: stur            x2, [x0, #0x1f]
    // 0xf907c4: str             x0, [SP]
    // 0xf907c8: r0 = _interpolate()
    //     0xf907c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf907cc: LeaveFrame
    //     0xf907cc: mov             SP, fp
    //     0xf907d0: ldp             fp, lr, [SP], #0x10
    // 0xf907d4: ret
    //     0xf907d4: ret             
    // 0xf907d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf907d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf907dc: b               #0xf907a0
  }
}
