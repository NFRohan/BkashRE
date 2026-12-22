// lib: , url: package:self_youth_registration/src/localization/localized_text.dart

// class id: 1056245, size: 0x8
class :: {
}

// class id: 715, size: 0x20, field offset: 0x8
abstract class LocalizedText extends Object {

  _ getTextFor(/* No info */) {
    // ** addr: 0x91d978, size: 0x1f4
    // 0x91d978: EnterFrame
    //     0x91d978: stp             fp, lr, [SP, #-0x10]!
    //     0x91d97c: mov             fp, SP
    // 0x91d980: AllocStack(0x40)
    //     0x91d980: sub             SP, SP, #0x40
    // 0x91d984: SetupParameters(LocalizedText this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x91d984: mov             x4, x1
    //     0x91d988: mov             x0, x2
    //     0x91d98c: stur            x1, [fp, #-8]
    //     0x91d990: stur            x2, [fp, #-0x10]
    //     0x91d994: stur            x3, [fp, #-0x18]
    // 0x91d998: CheckStackOverflow
    //     0x91d998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d99c: cmp             SP, x16
    //     0x91d9a0: b.ls            #0x91db64
    // 0x91d9a4: r1 = Null
    //     0x91d9a4: mov             x1, NULL
    // 0x91d9a8: r2 = 6
    //     0x91d9a8: movz            x2, #0x6
    // 0x91d9ac: r0 = AllocateArray()
    //     0x91d9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91d9b0: r16 = "text for * "
    //     0x91d9b0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6508] "text for * "
    //     0x91d9b4: ldr             x16, [x16, #0x508]
    // 0x91d9b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x91d9b8: stur            x16, [x0, #0x17]
    // 0x91d9bc: ldur            x2, [fp, #-0x10]
    // 0x91d9c0: StoreField: r0->field_1f = r2
    //     0x91d9c0: stur            x2, [x0, #0x1f]
    // 0x91d9c4: r16 = " * not found!"
    //     0x91d9c4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6510] " * not found!"
    //     0x91d9c8: ldr             x16, [x16, #0x510]
    // 0x91d9cc: StoreField: r0->field_27 = r16
    //     0x91d9cc: stur            x16, [x0, #0x27]
    // 0x91d9d0: str             x0, [SP]
    // 0x91d9d4: r0 = _interpolate()
    //     0x91d9d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x91d9d8: mov             x3, x0
    // 0x91d9dc: ldur            x0, [fp, #-8]
    // 0x91d9e0: stur            x3, [fp, #-0x28]
    // 0x91d9e4: LoadField: r4 = r0->field_f
    //     0x91d9e4: ldur            x4, [x0, #0xf]
    // 0x91d9e8: mov             x1, x4
    // 0x91d9ec: ldur            x2, [fp, #-0x10]
    // 0x91d9f0: stur            x4, [fp, #-0x20]
    // 0x91d9f4: r0 = containsKey()
    //     0x91d9f4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x91d9f8: tbnz            w0, #4, #0x91da58
    // 0x91d9fc: ldur            x0, [fp, #-0x20]
    // 0x91da00: mov             x1, x0
    // 0x91da04: ldur            x2, [fp, #-0x10]
    // 0x91da08: r0 = _getValueOrData()
    //     0x91da08: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x91da0c: mov             x1, x0
    // 0x91da10: ldur            x0, [fp, #-0x20]
    // 0x91da14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91da14: ldur            x2, [x0, #0x17]
    // 0x91da18: cmp             x2, x1
    // 0x91da1c: b.ne            #0x91da28
    // 0x91da20: r0 = Null
    //     0x91da20: mov             x0, NULL
    // 0x91da24: b               #0x91da2c
    // 0x91da28: mov             x0, x1
    // 0x91da2c: cmp             x0, NULL
    // 0x91da30: b.ne            #0x91da3c
    // 0x91da34: ldur            x2, [fp, #-0x28]
    // 0x91da38: b               #0x91da40
    // 0x91da3c: mov             x2, x0
    // 0x91da40: ldur            x1, [fp, #-8]
    // 0x91da44: ldur            x3, [fp, #-0x18]
    // 0x91da48: r0 = _replaceTemplate()
    //     0x91da48: bl              #0x91ded0  ; [package:self_youth_registration/src/localization/localized_text.dart] LocalizedText::_replaceTemplate
    // 0x91da4c: LeaveFrame
    //     0x91da4c: mov             SP, fp
    //     0x91da50: ldp             fp, lr, [SP], #0x10
    // 0x91da54: ret
    //     0x91da54: ret             
    // 0x91da58: ldur            x0, [fp, #-0x20]
    // 0x91da5c: ldur            x1, [fp, #-8]
    // 0x91da60: ldur            x2, [fp, #-0x10]
    // 0x91da64: r0 = _shouldOverrideText()
    //     0x91da64: bl              #0x91ddcc  ; [package:self_youth_registration/src/localization/localized_text.dart] LocalizedText::_shouldOverrideText
    // 0x91da68: tbnz            w0, #4, #0x91db1c
    // 0x91da6c: ldur            x0, [fp, #-8]
    // 0x91da70: ldur            x3, [fp, #-0x10]
    // 0x91da74: LoadField: r4 = r0->field_7
    //     0x91da74: ldur            x4, [x0, #7]
    // 0x91da78: stur            x4, [fp, #-0x38]
    // 0x91da7c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x91da7c: ldur            x5, [x0, #0x17]
    // 0x91da80: stur            x5, [fp, #-0x30]
    // 0x91da84: r1 = Null
    //     0x91da84: mov             x1, NULL
    // 0x91da88: r2 = 6
    //     0x91da88: movz            x2, #0x6
    // 0x91da8c: r0 = AllocateArray()
    //     0x91da8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91da90: mov             x1, x0
    // 0x91da94: ldur            x0, [fp, #-0x30]
    // 0x91da98: ArrayStore: r1[0] = r0  ; List_8
    //     0x91da98: stur            x0, [x1, #0x17]
    // 0x91da9c: r16 = "."
    //     0x91da9c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x91daa0: StoreField: r1->field_1f = r16
    //     0x91daa0: stur            x16, [x1, #0x1f]
    // 0x91daa4: ldur            x2, [fp, #-0x10]
    // 0x91daa8: StoreField: r1->field_27 = r2
    //     0x91daa8: stur            x2, [x1, #0x27]
    // 0x91daac: str             x1, [SP]
    // 0x91dab0: r0 = _interpolate()
    //     0x91dab0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x91dab4: ldur            x1, [fp, #-0x38]
    // 0x91dab8: mov             x2, x0
    // 0x91dabc: r0 = _getValueOrData()
    //     0x91dabc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x91dac0: mov             x1, x0
    // 0x91dac4: ldur            x0, [fp, #-0x38]
    // 0x91dac8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91dac8: ldur            x2, [x0, #0x17]
    // 0x91dacc: cmp             x2, x1
    // 0x91dad0: b.ne            #0x91dadc
    // 0x91dad4: r0 = Null
    //     0x91dad4: mov             x0, NULL
    // 0x91dad8: b               #0x91dae0
    // 0x91dadc: mov             x0, x1
    // 0x91dae0: cmp             x0, NULL
    // 0x91dae4: b.ne            #0x91daec
    // 0x91dae8: ldur            x0, [fp, #-0x28]
    // 0x91daec: ldur            x1, [fp, #-0x20]
    // 0x91daf0: ldur            x2, [fp, #-0x10]
    // 0x91daf4: mov             x3, x0
    // 0x91daf8: stur            x0, [fp, #-0x28]
    // 0x91dafc: r0 = []=()
    //     0x91dafc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x91db00: ldur            x1, [fp, #-8]
    // 0x91db04: ldur            x2, [fp, #-0x28]
    // 0x91db08: ldur            x3, [fp, #-0x18]
    // 0x91db0c: r0 = _replaceTemplate()
    //     0x91db0c: bl              #0x91ded0  ; [package:self_youth_registration/src/localization/localized_text.dart] LocalizedText::_replaceTemplate
    // 0x91db10: LeaveFrame
    //     0x91db10: mov             SP, fp
    //     0x91db14: ldp             fp, lr, [SP], #0x10
    // 0x91db18: ret
    //     0x91db18: ret             
    // 0x91db1c: ldur            x2, [fp, #-8]
    // 0x91db20: r0 = LoadClassIdInstr(r2)
    //     0x91db20: ldur            x0, [x2, #-1]
    //     0x91db24: ubfx            x0, x0, #0xc, #0x14
    // 0x91db28: mov             x1, x2
    // 0x91db2c: mov             lr, x0
    // 0x91db30: ldr             lr, [x21, lr, lsl #3]
    // 0x91db34: blr             lr
    // 0x91db38: ldur            x1, [fp, #-8]
    // 0x91db3c: mov             x2, x0
    // 0x91db40: ldur            x3, [fp, #-0x10]
    // 0x91db44: r0 = _getParsedTextFrom()
    //     0x91db44: bl              #0x91db6c  ; [package:self_youth_registration/src/localization/localized_text.dart] LocalizedText::_getParsedTextFrom
    // 0x91db48: ldur            x1, [fp, #-8]
    // 0x91db4c: mov             x2, x0
    // 0x91db50: ldur            x3, [fp, #-0x18]
    // 0x91db54: r0 = _replaceTemplate()
    //     0x91db54: bl              #0x91ded0  ; [package:self_youth_registration/src/localization/localized_text.dart] LocalizedText::_replaceTemplate
    // 0x91db58: LeaveFrame
    //     0x91db58: mov             SP, fp
    //     0x91db5c: ldp             fp, lr, [SP], #0x10
    // 0x91db60: ret
    //     0x91db60: ret             
    // 0x91db64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91db64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91db68: b               #0x91d9a4
  }
  _ _getParsedTextFrom(/* No info */) {
    // ** addr: 0x91db6c, size: 0x260
    // 0x91db6c: EnterFrame
    //     0x91db6c: stp             fp, lr, [SP, #-0x10]!
    //     0x91db70: mov             fp, SP
    // 0x91db74: AllocStack(0x50)
    //     0x91db74: sub             SP, SP, #0x50
    // 0x91db78: SetupParameters(LocalizedText this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x91db78: mov             x4, x1
    //     0x91db7c: mov             x0, x3
    //     0x91db80: stur            x3, [fp, #-0x18]
    //     0x91db84: mov             x3, x2
    //     0x91db88: stur            x1, [fp, #-8]
    //     0x91db8c: stur            x2, [fp, #-0x10]
    // 0x91db90: CheckStackOverflow
    //     0x91db90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91db94: cmp             SP, x16
    //     0x91db98: b.ls            #0x91ddb8
    // 0x91db9c: r1 = Null
    //     0x91db9c: mov             x1, NULL
    // 0x91dba0: r2 = 6
    //     0x91dba0: movz            x2, #0x6
    // 0x91dba4: r0 = AllocateArray()
    //     0x91dba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91dba8: r16 = "text for * "
    //     0x91dba8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6508] "text for * "
    //     0x91dbac: ldr             x16, [x16, #0x508]
    // 0x91dbb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x91dbb0: stur            x16, [x0, #0x17]
    // 0x91dbb4: ldur            x1, [fp, #-0x18]
    // 0x91dbb8: StoreField: r0->field_1f = r1
    //     0x91dbb8: stur            x1, [x0, #0x1f]
    // 0x91dbbc: r16 = " * not found!"
    //     0x91dbbc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6510] " * not found!"
    //     0x91dbc0: ldr             x16, [x16, #0x510]
    // 0x91dbc4: StoreField: r0->field_27 = r16
    //     0x91dbc4: stur            x16, [x0, #0x27]
    // 0x91dbc8: str             x0, [SP]
    // 0x91dbcc: r0 = _interpolate()
    //     0x91dbcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x91dbd0: ldur            x1, [fp, #-0x18]
    // 0x91dbd4: r2 = 46
    //     0x91dbd4: movz            x2, #0x2e
    // 0x91dbd8: stur            x0, [fp, #-0x20]
    // 0x91dbdc: r0 = _splitWithCharCode()
    //     0x91dbdc: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x91dbe0: mov             x3, x0
    // 0x91dbe4: stur            x3, [fp, #-0x40]
    // 0x91dbe8: LoadField: r0 = r3->field_f
    //     0x91dbe8: ldur            x0, [x3, #0xf]
    // 0x91dbec: asr             x4, x0, #1
    // 0x91dbf0: stur            x4, [fp, #-0x38]
    // 0x91dbf4: sub             x5, x4, #1
    // 0x91dbf8: stur            x5, [fp, #-0x30]
    // 0x91dbfc: ldur            x8, [fp, #-0x10]
    // 0x91dc00: r7 = 0
    //     0x91dc00: movz            x7, #0
    // 0x91dc04: ldur            x6, [fp, #-8]
    // 0x91dc08: stur            x8, [fp, #-0x10]
    // 0x91dc0c: stur            x7, [fp, #-0x28]
    // 0x91dc10: CheckStackOverflow
    //     0x91dc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91dc14: cmp             SP, x16
    //     0x91dc18: b.ls            #0x91ddc0
    // 0x91dc1c: cmp             x7, x4
    // 0x91dc20: b.ge            #0x91dda8
    // 0x91dc24: LoadField: r0 = r3->field_f
    //     0x91dc24: ldur            x0, [x3, #0xf]
    // 0x91dc28: asr             x1, x0, #1
    // 0x91dc2c: mov             x0, x1
    // 0x91dc30: mov             x1, x7
    // 0x91dc34: cmp             x1, x0
    // 0x91dc38: b.hs            #0x91ddc8
    // 0x91dc3c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x91dc3c: ldur            x0, [x3, #0x17]
    // 0x91dc40: ArrayLoad: r2 = r0[r7]  ; List_8
    //     0x91dc40: add             x16, x0, x7, lsl #3
    //     0x91dc44: ldur            x2, [x16, #0x17]
    // 0x91dc48: r0 = LoadClassIdInstr(r8)
    //     0x91dc48: ldur            x0, [x8, #-1]
    //     0x91dc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x91dc50: mov             x1, x8
    // 0x91dc54: mov             lr, x0
    // 0x91dc58: ldr             lr, [x21, lr, lsl #3]
    // 0x91dc5c: blr             lr
    // 0x91dc60: stur            x0, [fp, #-0x48]
    // 0x91dc64: cmp             x0, NULL
    // 0x91dc68: b.eq            #0x91dda0
    // 0x91dc6c: r1 = 60
    //     0x91dc6c: movz            x1, #0x3c
    // 0x91dc70: tbz             w0, #0, #0x91dc7c
    // 0x91dc74: r1 = LoadClassIdInstr(r0)
    //     0x91dc74: ldur            x1, [x0, #-1]
    //     0x91dc78: ubfx            x1, x1, #0xc, #0x14
    // 0x91dc7c: sub             x16, x1, #0x5e
    // 0x91dc80: cmp             x16, #1
    // 0x91dc84: b.hi            #0x91dcbc
    // 0x91dc88: ldur            x3, [fp, #-0x30]
    // 0x91dc8c: ldur            x4, [fp, #-0x28]
    // 0x91dc90: cmp             x4, x3
    // 0x91dc94: b.eq            #0x91dca0
    // 0x91dc98: ldur            x5, [fp, #-8]
    // 0x91dc9c: b               #0x91dcc8
    // 0x91dca0: ldur            x5, [fp, #-8]
    // 0x91dca4: LoadField: r1 = r5->field_f
    //     0x91dca4: ldur            x1, [x5, #0xf]
    // 0x91dca8: ldur            x2, [fp, #-0x18]
    // 0x91dcac: mov             x3, x0
    // 0x91dcb0: r0 = []=()
    //     0x91dcb0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x91dcb4: ldur            x0, [fp, #-0x48]
    // 0x91dcb8: b               #0x91ddac
    // 0x91dcbc: ldur            x5, [fp, #-8]
    // 0x91dcc0: ldur            x3, [fp, #-0x30]
    // 0x91dcc4: ldur            x4, [fp, #-0x28]
    // 0x91dcc8: ldur            x0, [fp, #-0x48]
    // 0x91dccc: r2 = Null
    //     0x91dccc: mov             x2, NULL
    // 0x91dcd0: r1 = Null
    //     0x91dcd0: mov             x1, NULL
    // 0x91dcd4: cmp             x0, NULL
    // 0x91dcd8: b.eq            #0x91dd6c
    // 0x91dcdc: tbz             w0, #0, #0x91dd6c
    // 0x91dce0: r3 = LoadClassIdInstr(r0)
    //     0x91dce0: ldur            x3, [x0, #-1]
    //     0x91dce4: ubfx            x3, x3, #0xc, #0x14
    // 0x91dce8: r17 = 19609
    //     0x91dce8: movz            x17, #0x4c99
    // 0x91dcec: cmp             x3, x17
    // 0x91dcf0: b.eq            #0x91dd74
    // 0x91dcf4: r4 = LoadClassIdInstr(r0)
    //     0x91dcf4: ldur            x4, [x0, #-1]
    //     0x91dcf8: ubfx            x4, x4, #0xc, #0x14
    // 0x91dcfc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x91dd00: ldr             x3, [x3, #0x18]
    // 0x91dd04: ldr             x3, [x3, x4, lsl #3]
    // 0x91dd08: LoadField: r3 = r3->field_4f
    //     0x91dd08: ldur            x3, [x3, #0x4f]
    // 0x91dd0c: cmp             x3, NULL
    // 0x91dd10: b.eq            #0x91dd6c
    // 0x91dd14: LoadField: r3 = r3->field_f
    //     0x91dd14: ldur            w3, [x3, #0xf]
    // 0x91dd18: lsr             x3, x3, #3
    // 0x91dd1c: r17 = 19609
    //     0x91dd1c: movz            x17, #0x4c99
    // 0x91dd20: cmp             x3, x17
    // 0x91dd24: b.eq            #0x91dd74
    // 0x91dd28: r3 = SubtypeTestCache
    //     0x91dd28: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6518] SubtypeTestCache
    //     0x91dd2c: ldr             x3, [x3, #0x518]
    // 0x91dd30: r30 = Subtype1TestCacheStub
    //     0x91dd30: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x91dd34: LoadField: r30 = r30->field_7
    //     0x91dd34: ldur            lr, [lr, #7]
    // 0x91dd38: blr             lr
    // 0x91dd3c: cmp             x7, NULL
    // 0x91dd40: b.eq            #0x91dd4c
    // 0x91dd44: tbnz            w7, #4, #0x91dd6c
    // 0x91dd48: b               #0x91dd74
    // 0x91dd4c: r8 = Map
    //     0x91dd4c: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6520] Type: Map
    //     0x91dd50: ldr             x8, [x8, #0x520]
    // 0x91dd54: r3 = SubtypeTestCache
    //     0x91dd54: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6528] SubtypeTestCache
    //     0x91dd58: ldr             x3, [x3, #0x528]
    // 0x91dd5c: r30 = InstanceOfStub
    //     0x91dd5c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x91dd60: LoadField: r30 = r30->field_7
    //     0x91dd60: ldur            lr, [lr, #7]
    // 0x91dd64: blr             lr
    // 0x91dd68: b               #0x91dd78
    // 0x91dd6c: r0 = false
    //     0x91dd6c: add             x0, NULL, #0x30  ; false
    // 0x91dd70: b               #0x91dd78
    // 0x91dd74: r0 = true
    //     0x91dd74: add             x0, NULL, #0x20  ; true
    // 0x91dd78: tbnz            w0, #4, #0x91dd84
    // 0x91dd7c: ldur            x8, [fp, #-0x48]
    // 0x91dd80: b               #0x91dd88
    // 0x91dd84: ldur            x8, [fp, #-0x10]
    // 0x91dd88: ldur            x1, [fp, #-0x28]
    // 0x91dd8c: add             x7, x1, #1
    // 0x91dd90: ldur            x5, [fp, #-0x30]
    // 0x91dd94: ldur            x3, [fp, #-0x40]
    // 0x91dd98: ldur            x4, [fp, #-0x38]
    // 0x91dd9c: b               #0x91dc04
    // 0x91dda0: ldur            x0, [fp, #-0x20]
    // 0x91dda4: b               #0x91ddac
    // 0x91dda8: ldur            x0, [fp, #-0x20]
    // 0x91ddac: LeaveFrame
    //     0x91ddac: mov             SP, fp
    //     0x91ddb0: ldp             fp, lr, [SP], #0x10
    // 0x91ddb4: ret
    //     0x91ddb4: ret             
    // 0x91ddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ddb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ddbc: b               #0x91db9c
    // 0x91ddc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ddc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ddc4: b               #0x91dc1c
    // 0x91ddc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ddc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _shouldOverrideText(/* No info */) {
    // ** addr: 0x91ddcc, size: 0x104
    // 0x91ddcc: EnterFrame
    //     0x91ddcc: stp             fp, lr, [SP, #-0x10]!
    //     0x91ddd0: mov             fp, SP
    // 0x91ddd4: AllocStack(0x20)
    //     0x91ddd4: sub             SP, SP, #0x20
    // 0x91ddd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91ddd8: stur            x2, [fp, #-0x10]
    // 0x91dddc: CheckStackOverflow
    //     0x91dddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91dde0: cmp             SP, x16
    //     0x91dde4: b.ls            #0x91dec0
    // 0x91dde8: LoadField: r0 = r1->field_7
    //     0x91dde8: ldur            x0, [x1, #7]
    // 0x91ddec: stur            x0, [fp, #-8]
    // 0x91ddf0: r1 = <String, String>
    //     0x91ddf0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x91ddf4: ldr             x1, [x1, #0xba8]
    // 0x91ddf8: r0 = _CompactKeysIterable()
    //     0x91ddf8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x91ddfc: mov             x1, x0
    // 0x91de00: ldur            x0, [fp, #-8]
    // 0x91de04: StoreField: r1->field_f = r0
    //     0x91de04: stur            x0, [x1, #0xf]
    // 0x91de08: r0 = iterator()
    //     0x91de08: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x91de0c: stur            x0, [fp, #-0x18]
    // 0x91de10: LoadField: r2 = r0->field_7
    //     0x91de10: ldur            x2, [x0, #7]
    // 0x91de14: stur            x2, [fp, #-8]
    // 0x91de18: CheckStackOverflow
    //     0x91de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91de1c: cmp             SP, x16
    //     0x91de20: b.ls            #0x91dec8
    // 0x91de24: mov             x1, x0
    // 0x91de28: r0 = moveNext()
    //     0x91de28: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x91de2c: tbnz            w0, #4, #0x91deb0
    // 0x91de30: ldur            x3, [fp, #-0x18]
    // 0x91de34: LoadField: r4 = r3->field_3f
    //     0x91de34: ldur            x4, [x3, #0x3f]
    // 0x91de38: stur            x4, [fp, #-0x20]
    // 0x91de3c: cmp             x4, NULL
    // 0x91de40: b.ne            #0x91de70
    // 0x91de44: mov             x0, x4
    // 0x91de48: ldur            x2, [fp, #-8]
    // 0x91de4c: r1 = Null
    //     0x91de4c: mov             x1, NULL
    // 0x91de50: cmp             x2, NULL
    // 0x91de54: b.eq            #0x91de70
    // 0x91de58: LoadField: r4 = r2->field_27
    //     0x91de58: ldur            x4, [x2, #0x27]
    // 0x91de5c: r8 = X0
    //     0x91de5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x91de60: LoadField: r9 = r4->field_7
    //     0x91de60: ldur            x9, [x4, #7]
    // 0x91de64: r3 = Null
    //     0x91de64: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6530] Null
    //     0x91de68: ldr             x3, [x3, #0x530]
    // 0x91de6c: blr             x9
    // 0x91de70: ldur            x1, [fp, #-0x20]
    // 0x91de74: r0 = LoadClassIdInstr(r1)
    //     0x91de74: ldur            x0, [x1, #-1]
    //     0x91de78: ubfx            x0, x0, #0xc, #0x14
    // 0x91de7c: ldur            x2, [fp, #-0x10]
    // 0x91de80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91de80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91de84: r0 = GDT[cid_x0 + -0xffe]()
    //     0x91de84: sub             lr, x0, #0xffe
    //     0x91de88: ldr             lr, [x21, lr, lsl #3]
    //     0x91de8c: blr             lr
    // 0x91de90: tbz             w0, #4, #0x91dea0
    // 0x91de94: ldur            x0, [fp, #-0x18]
    // 0x91de98: ldur            x2, [fp, #-8]
    // 0x91de9c: b               #0x91de18
    // 0x91dea0: r0 = true
    //     0x91dea0: add             x0, NULL, #0x20  ; true
    // 0x91dea4: LeaveFrame
    //     0x91dea4: mov             SP, fp
    //     0x91dea8: ldp             fp, lr, [SP], #0x10
    // 0x91deac: ret
    //     0x91deac: ret             
    // 0x91deb0: r0 = false
    //     0x91deb0: add             x0, NULL, #0x30  ; false
    // 0x91deb4: LeaveFrame
    //     0x91deb4: mov             SP, fp
    //     0x91deb8: ldp             fp, lr, [SP], #0x10
    // 0x91debc: ret
    //     0x91debc: ret             
    // 0x91dec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91dec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91dec4: b               #0x91dde8
    // 0x91dec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91dec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91decc: b               #0x91de24
  }
  _ _replaceTemplate(/* No info */) {
    // ** addr: 0x91ded0, size: 0x1a0
    // 0x91ded0: EnterFrame
    //     0x91ded0: stp             fp, lr, [SP, #-0x10]!
    //     0x91ded4: mov             fp, SP
    // 0x91ded8: AllocStack(0x28)
    //     0x91ded8: sub             SP, SP, #0x28
    // 0x91dedc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x91dedc: mov             x4, x2
    //     0x91dee0: mov             x0, x3
    //     0x91dee4: stur            x2, [fp, #-8]
    //     0x91dee8: stur            x3, [fp, #-0x10]
    // 0x91deec: CheckStackOverflow
    //     0x91deec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91def0: cmp             SP, x16
    //     0x91def4: b.ls            #0x91e060
    // 0x91def8: cmp             x0, NULL
    // 0x91defc: b.ne            #0x91df10
    // 0x91df00: mov             x0, x4
    // 0x91df04: LeaveFrame
    //     0x91df04: mov             SP, fp
    //     0x91df08: ldp             fp, lr, [SP], #0x10
    // 0x91df0c: ret
    //     0x91df0c: ret             
    // 0x91df10: LoadField: r2 = r0->field_7
    //     0x91df10: ldur            x2, [x0, #7]
    // 0x91df14: r1 = Null
    //     0x91df14: mov             x1, NULL
    // 0x91df18: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x91df18: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x91df1c: r30 = InstantiateTypeArgumentsStub
    //     0x91df1c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x91df20: LoadField: r30 = r30->field_7
    //     0x91df20: ldur            lr, [lr, #7]
    // 0x91df24: blr             lr
    // 0x91df28: mov             x1, x0
    // 0x91df2c: r0 = _CompactEntriesIterable()
    //     0x91df2c: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x91df30: mov             x1, x0
    // 0x91df34: ldur            x0, [fp, #-0x10]
    // 0x91df38: StoreField: r1->field_f = r0
    //     0x91df38: stur            x0, [x1, #0xf]
    // 0x91df3c: r0 = iterator()
    //     0x91df3c: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x91df40: stur            x0, [fp, #-0x10]
    // 0x91df44: ldur            x2, [fp, #-8]
    // 0x91df48: stur            x2, [fp, #-8]
    // 0x91df4c: CheckStackOverflow
    //     0x91df4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91df50: cmp             SP, x16
    //     0x91df54: b.ls            #0x91e068
    // 0x91df58: mov             x1, x0
    // 0x91df5c: r0 = moveNext()
    //     0x91df5c: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x91df60: tbnz            w0, #4, #0x91e044
    // 0x91df64: ldur            x0, [fp, #-0x10]
    // 0x91df68: LoadField: r3 = r0->field_37
    //     0x91df68: ldur            x3, [x0, #0x37]
    // 0x91df6c: stur            x3, [fp, #-0x20]
    // 0x91df70: cmp             x3, NULL
    // 0x91df74: b.eq            #0x91e054
    // 0x91df78: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x91df78: ldur            x4, [x3, #0x17]
    // 0x91df7c: stur            x4, [fp, #-0x18]
    // 0x91df80: cmp             x4, NULL
    // 0x91df84: b.eq            #0x91e038
    // 0x91df88: r1 = 60
    //     0x91df88: movz            x1, #0x3c
    // 0x91df8c: tbz             w4, #0, #0x91df98
    // 0x91df90: r1 = LoadClassIdInstr(r4)
    //     0x91df90: ldur            x1, [x4, #-1]
    //     0x91df94: ubfx            x1, x1, #0xc, #0x14
    // 0x91df98: sub             x16, x1, #0x5e
    // 0x91df9c: cmp             x16, #1
    // 0x91dfa0: b.ls            #0x91dfb0
    // 0x91dfa4: sub             x16, x1, #0x3c
    // 0x91dfa8: cmp             x16, #2
    // 0x91dfac: b.hi            #0x91e038
    // 0x91dfb0: r1 = Null
    //     0x91dfb0: mov             x1, NULL
    // 0x91dfb4: r2 = 6
    //     0x91dfb4: movz            x2, #0x6
    // 0x91dfb8: r0 = AllocateArray()
    //     0x91dfb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91dfbc: r16 = "{{"
    //     0x91dfbc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0x91dfc0: ldr             x16, [x16, #0x310]
    // 0x91dfc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x91dfc4: stur            x16, [x0, #0x17]
    // 0x91dfc8: ldur            x1, [fp, #-0x20]
    // 0x91dfcc: LoadField: r2 = r1->field_f
    //     0x91dfcc: ldur            x2, [x1, #0xf]
    // 0x91dfd0: StoreField: r0->field_1f = r2
    //     0x91dfd0: stur            x2, [x0, #0x1f]
    // 0x91dfd4: r16 = "}}"
    //     0x91dfd4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0x91dfd8: ldr             x16, [x16, #0x318]
    // 0x91dfdc: StoreField: r0->field_27 = r16
    //     0x91dfdc: stur            x16, [x0, #0x27]
    // 0x91dfe0: str             x0, [SP]
    // 0x91dfe4: r0 = _interpolate()
    //     0x91dfe4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x91dfe8: mov             x1, x0
    // 0x91dfec: ldur            x0, [fp, #-0x18]
    // 0x91dff0: stur            x1, [fp, #-0x20]
    // 0x91dff4: r2 = 60
    //     0x91dff4: movz            x2, #0x3c
    // 0x91dff8: tbz             w0, #0, #0x91e004
    // 0x91dffc: r2 = LoadClassIdInstr(r0)
    //     0x91dffc: ldur            x2, [x0, #-1]
    //     0x91e000: ubfx            x2, x2, #0xc, #0x14
    // 0x91e004: str             x0, [SP]
    // 0x91e008: mov             x0, x2
    // 0x91e00c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x91e00c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x91e010: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x91e010: movz            x17, #0xfbc9
    //     0x91e014: add             lr, x0, x17
    //     0x91e018: ldr             lr, [x21, lr, lsl #3]
    //     0x91e01c: blr             lr
    // 0x91e020: ldur            x1, [fp, #-8]
    // 0x91e024: ldur            x2, [fp, #-0x20]
    // 0x91e028: mov             x3, x0
    // 0x91e02c: r0 = replaceAll()
    //     0x91e02c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x91e030: mov             x2, x0
    // 0x91e034: b               #0x91e03c
    // 0x91e038: ldur            x2, [fp, #-8]
    // 0x91e03c: ldur            x0, [fp, #-0x10]
    // 0x91e040: b               #0x91df48
    // 0x91e044: ldur            x0, [fp, #-8]
    // 0x91e048: LeaveFrame
    //     0x91e048: mov             SP, fp
    //     0x91e04c: ldp             fp, lr, [SP], #0x10
    // 0x91e050: ret
    //     0x91e050: ret             
    // 0x91e054: r0 = noElement()
    //     0x91e054: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x91e058: r0 = Throw()
    //     0x91e058: bl              #0x136d1ac  ; ThrowStub
    // 0x91e05c: brk             #0
    // 0x91e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e064: b               #0x91def8
    // 0x91e068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e06c: b               #0x91df58
  }
}
