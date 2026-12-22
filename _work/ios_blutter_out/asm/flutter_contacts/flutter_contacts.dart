// lib: , url: package:flutter_contacts/flutter_contacts.dart

// class id: 1053163, size: 0x8
class :: {

  static late final RegExp _alpha; // offset: 0x3b48
  static late final RegExp _numeric; // offset: 0x3b50

  [closure] static int _compareDisplayNames(dynamic, Contact, Contact) {
    // ** addr: 0x144fc4, size: 0x48
    // 0x144fc4: EnterFrame
    //     0x144fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x144fc8: mov             fp, SP
    // 0x144fcc: CheckStackOverflow
    //     0x144fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144fd0: cmp             SP, x16
    //     0x144fd4: b.ls            #0x145004
    // 0x144fd8: ldr             x1, [fp, #0x18]
    // 0x144fdc: ldr             x2, [fp, #0x10]
    // 0x144fe0: r0 = _compareDisplayNames()
    //     0x144fe0: bl              #0x14500c  ; [package:flutter_contacts/flutter_contacts.dart] ::_compareDisplayNames
    // 0x144fe4: mov             x2, x0
    // 0x144fe8: adds            x0, x2, x2
    // 0x144fec: b.vc            #0x144ff8
    // 0x144ff0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x144ff0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x144ff4: StoreField: r0->field_7 = r2
    //     0x144ff4: stur            x2, [x0, #7]
    // 0x144ff8: LeaveFrame
    //     0x144ff8: mov             SP, fp
    //     0x144ffc: ldp             fp, lr, [SP], #0x10
    // 0x145000: ret
    //     0x145000: ret             
    // 0x145004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145008: b               #0x144fd8
  }
  static _ _compareDisplayNames(/* No info */) {
    // ** addr: 0x14500c, size: 0x2ac
    // 0x14500c: EnterFrame
    //     0x14500c: stp             fp, lr, [SP, #-0x10]!
    //     0x145010: mov             fp, SP
    // 0x145014: AllocStack(0x30)
    //     0x145014: sub             SP, SP, #0x30
    // 0x145018: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x145018: stur            x2, [fp, #-8]
    // 0x14501c: CheckStackOverflow
    //     0x14501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145020: cmp             SP, x16
    //     0x145024: b.ls            #0x1452b0
    // 0x145028: LoadField: r0 = r1->field_f
    //     0x145028: ldur            x0, [x1, #0xf]
    // 0x14502c: mov             x1, x0
    // 0x145030: r0 = _normalizeName()
    //     0x145030: bl              #0x1452b8  ; [package:flutter_contacts/flutter_contacts.dart] ::_normalizeName
    // 0x145034: mov             x2, x0
    // 0x145038: ldur            x0, [fp, #-8]
    // 0x14503c: stur            x2, [fp, #-0x10]
    // 0x145040: LoadField: r1 = r0->field_f
    //     0x145040: ldur            x1, [x0, #0xf]
    // 0x145044: r0 = _normalizeName()
    //     0x145044: bl              #0x1452b8  ; [package:flutter_contacts/flutter_contacts.dart] ::_normalizeName
    // 0x145048: ldur            x1, [fp, #-0x10]
    // 0x14504c: stur            x0, [fp, #-8]
    // 0x145050: LoadField: r2 = r1->field_7
    //     0x145050: ldur            x2, [x1, #7]
    // 0x145054: cbnz            x2, #0x145070
    // 0x145058: LoadField: r3 = r0->field_7
    //     0x145058: ldur            x3, [x0, #7]
    // 0x14505c: cbz             x3, #0x145070
    // 0x145060: r0 = 1
    //     0x145060: movz            x0, #0x1
    // 0x145064: LeaveFrame
    //     0x145064: mov             SP, fp
    //     0x145068: ldp             fp, lr, [SP], #0x10
    // 0x14506c: ret
    //     0x14506c: ret             
    // 0x145070: cbnz            x2, #0x14508c
    // 0x145074: LoadField: r3 = r0->field_7
    //     0x145074: ldur            x3, [x0, #7]
    // 0x145078: cbnz            x3, #0x14508c
    // 0x14507c: r0 = 0
    //     0x14507c: movz            x0, #0
    // 0x145080: LeaveFrame
    //     0x145080: mov             SP, fp
    //     0x145084: ldp             fp, lr, [SP], #0x10
    // 0x145088: ret
    //     0x145088: ret             
    // 0x14508c: cbz             x2, #0x1450a8
    // 0x145090: LoadField: r2 = r0->field_7
    //     0x145090: ldur            x2, [x0, #7]
    // 0x145094: cbnz            x2, #0x1450a8
    // 0x145098: r0 = -1
    //     0x145098: movn            x0, #0
    // 0x14509c: LeaveFrame
    //     0x14509c: mov             SP, fp
    //     0x1450a0: ldp             fp, lr, [SP], #0x10
    // 0x1450a4: ret
    //     0x1450a4: ret             
    // 0x1450a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1450ac: ldr             x0, [x0, #0x3b48]
    // 0x1450b0: r16 = Sentinel
    //     0x1450b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1450b4: cmp             x0, x16
    // 0x1450b8: b.ne            #0x1450c8
    // 0x1450bc: r2 = _alpha
    //     0x1450bc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a280] Field <::._alpha@5041048176>: static late final (offset: 0x3b48)
    //     0x1450c0: ldr             x2, [x2, #0x280]
    // 0x1450c4: r0 = InitLateFinalStaticField()
    //     0x1450c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1450c8: stur            x0, [fp, #-0x18]
    // 0x1450cc: ldur            x16, [fp, #-0x10]
    // 0x1450d0: stp             xzr, x16, [SP]
    // 0x1450d4: r0 = []()
    //     0x1450d4: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1450d8: ldur            x16, [fp, #-0x18]
    // 0x1450dc: stp             x0, x16, [SP, #8]
    // 0x1450e0: str             xzr, [SP]
    // 0x1450e4: r0 = _ExecuteMatch()
    //     0x1450e4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1450e8: cmp             x0, NULL
    // 0x1450ec: b.eq            #0x145124
    // 0x1450f0: ldur            x16, [fp, #-8]
    // 0x1450f4: stp             xzr, x16, [SP]
    // 0x1450f8: r0 = []()
    //     0x1450f8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1450fc: ldur            x16, [fp, #-0x18]
    // 0x145100: stp             x0, x16, [SP, #8]
    // 0x145104: str             xzr, [SP]
    // 0x145108: r0 = _ExecuteMatch()
    //     0x145108: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x14510c: cmp             x0, NULL
    // 0x145110: b.ne            #0x145124
    // 0x145114: r0 = -1
    //     0x145114: movn            x0, #0
    // 0x145118: LeaveFrame
    //     0x145118: mov             SP, fp
    //     0x14511c: ldp             fp, lr, [SP], #0x10
    // 0x145120: ret
    //     0x145120: ret             
    // 0x145124: ldur            x16, [fp, #-0x10]
    // 0x145128: stp             xzr, x16, [SP]
    // 0x14512c: r0 = []()
    //     0x14512c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x145130: ldur            x16, [fp, #-0x18]
    // 0x145134: stp             x0, x16, [SP, #8]
    // 0x145138: str             xzr, [SP]
    // 0x14513c: r0 = _ExecuteMatch()
    //     0x14513c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x145140: cmp             x0, NULL
    // 0x145144: b.ne            #0x14517c
    // 0x145148: ldur            x16, [fp, #-8]
    // 0x14514c: stp             xzr, x16, [SP]
    // 0x145150: r0 = []()
    //     0x145150: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x145154: ldur            x16, [fp, #-0x18]
    // 0x145158: stp             x0, x16, [SP, #8]
    // 0x14515c: str             xzr, [SP]
    // 0x145160: r0 = _ExecuteMatch()
    //     0x145160: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x145164: cmp             x0, NULL
    // 0x145168: b.eq            #0x14517c
    // 0x14516c: r0 = 1
    //     0x14516c: movz            x0, #0x1
    // 0x145170: LeaveFrame
    //     0x145170: mov             SP, fp
    //     0x145174: ldp             fp, lr, [SP], #0x10
    // 0x145178: ret
    //     0x145178: ret             
    // 0x14517c: ldur            x16, [fp, #-0x10]
    // 0x145180: stp             xzr, x16, [SP]
    // 0x145184: r0 = []()
    //     0x145184: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x145188: ldur            x16, [fp, #-0x18]
    // 0x14518c: stp             x0, x16, [SP, #8]
    // 0x145190: str             xzr, [SP]
    // 0x145194: r0 = _ExecuteMatch()
    //     0x145194: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x145198: cmp             x0, NULL
    // 0x14519c: b.ne            #0x145298
    // 0x1451a0: ldur            x16, [fp, #-8]
    // 0x1451a4: stp             xzr, x16, [SP]
    // 0x1451a8: r0 = []()
    //     0x1451a8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1451ac: ldur            x16, [fp, #-0x18]
    // 0x1451b0: stp             x0, x16, [SP, #8]
    // 0x1451b4: str             xzr, [SP]
    // 0x1451b8: r0 = _ExecuteMatch()
    //     0x1451b8: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1451bc: cmp             x0, NULL
    // 0x1451c0: b.ne            #0x145298
    // 0x1451c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1451c8: ldr             x0, [x0, #0x3b50]
    // 0x1451cc: r16 = Sentinel
    //     0x1451cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1451d0: cmp             x0, x16
    // 0x1451d4: b.ne            #0x1451e4
    // 0x1451d8: r2 = _numeric
    //     0x1451d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a288] Field <::._numeric@5041048176>: static late final (offset: 0x3b50)
    //     0x1451dc: ldr             x2, [x2, #0x288]
    // 0x1451e0: r0 = InitLateFinalStaticField()
    //     0x1451e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1451e4: stur            x0, [fp, #-0x18]
    // 0x1451e8: ldur            x16, [fp, #-0x10]
    // 0x1451ec: stp             xzr, x16, [SP]
    // 0x1451f0: r0 = []()
    //     0x1451f0: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1451f4: ldur            x16, [fp, #-0x18]
    // 0x1451f8: stp             x0, x16, [SP, #8]
    // 0x1451fc: str             xzr, [SP]
    // 0x145200: r0 = _ExecuteMatch()
    //     0x145200: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x145204: cmp             x0, NULL
    // 0x145208: b.eq            #0x145240
    // 0x14520c: ldur            x16, [fp, #-8]
    // 0x145210: stp             xzr, x16, [SP]
    // 0x145214: r0 = []()
    //     0x145214: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x145218: ldur            x16, [fp, #-0x18]
    // 0x14521c: stp             x0, x16, [SP, #8]
    // 0x145220: str             xzr, [SP]
    // 0x145224: r0 = _ExecuteMatch()
    //     0x145224: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x145228: cmp             x0, NULL
    // 0x14522c: b.ne            #0x145240
    // 0x145230: r0 = -1
    //     0x145230: movn            x0, #0
    // 0x145234: LeaveFrame
    //     0x145234: mov             SP, fp
    //     0x145238: ldp             fp, lr, [SP], #0x10
    // 0x14523c: ret
    //     0x14523c: ret             
    // 0x145240: ldur            x16, [fp, #-0x10]
    // 0x145244: stp             xzr, x16, [SP]
    // 0x145248: r0 = []()
    //     0x145248: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x14524c: ldur            x16, [fp, #-0x18]
    // 0x145250: stp             x0, x16, [SP, #8]
    // 0x145254: str             xzr, [SP]
    // 0x145258: r0 = _ExecuteMatch()
    //     0x145258: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x14525c: cmp             x0, NULL
    // 0x145260: b.ne            #0x145298
    // 0x145264: ldur            x16, [fp, #-8]
    // 0x145268: stp             xzr, x16, [SP]
    // 0x14526c: r0 = []()
    //     0x14526c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x145270: ldur            x16, [fp, #-0x18]
    // 0x145274: stp             x0, x16, [SP, #8]
    // 0x145278: str             xzr, [SP]
    // 0x14527c: r0 = _ExecuteMatch()
    //     0x14527c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x145280: cmp             x0, NULL
    // 0x145284: b.eq            #0x145298
    // 0x145288: r0 = 1
    //     0x145288: movz            x0, #0x1
    // 0x14528c: LeaveFrame
    //     0x14528c: mov             SP, fp
    //     0x145290: ldp             fp, lr, [SP], #0x10
    // 0x145294: ret
    //     0x145294: ret             
    // 0x145298: ldur            x1, [fp, #-0x10]
    // 0x14529c: ldur            x2, [fp, #-8]
    // 0x1452a0: r0 = compareTo()
    //     0x1452a0: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x1452a4: LeaveFrame
    //     0x1452a4: mov             SP, fp
    //     0x1452a8: ldp             fp, lr, [SP], #0x10
    // 0x1452ac: ret
    //     0x1452ac: ret             
    // 0x1452b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1452b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1452b4: b               #0x145028
  }
  static _ _normalizeName(/* No info */) {
    // ** addr: 0x1452b8, size: 0x54
    // 0x1452b8: EnterFrame
    //     0x1452b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1452bc: mov             fp, SP
    // 0x1452c0: AllocStack(0x8)
    //     0x1452c0: sub             SP, SP, #8
    // 0x1452c4: CheckStackOverflow
    //     0x1452c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1452c8: cmp             SP, x16
    //     0x1452cc: b.ls            #0x145304
    // 0x1452d0: r0 = trim()
    //     0x1452d0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x1452d4: r1 = LoadClassIdInstr(r0)
    //     0x1452d4: ldur            x1, [x0, #-1]
    //     0x1452d8: ubfx            x1, x1, #0xc, #0x14
    // 0x1452dc: str             x0, [SP]
    // 0x1452e0: mov             x0, x1
    // 0x1452e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1452e4: sub             lr, x0, #1, lsl #12
    //     0x1452e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1452ec: blr             lr
    // 0x1452f0: mov             x1, x0
    // 0x1452f4: r0 = removeDiacritics()
    //     0x1452f4: bl              #0x14530c  ; [package:flutter_contacts/diacritics.dart] ::removeDiacritics
    // 0x1452f8: LeaveFrame
    //     0x1452f8: mov             SP, fp
    //     0x1452fc: ldp             fp, lr, [SP], #0x10
    // 0x145300: ret
    //     0x145300: ret             
    // 0x145304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145308: b               #0x1452d0
  }
  static RegExp _numeric() {
    // ** addr: 0x147fb4, size: 0x58
    // 0x147fb4: EnterFrame
    //     0x147fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x147fb8: mov             fp, SP
    // 0x147fbc: AllocStack(0x30)
    //     0x147fbc: sub             SP, SP, #0x30
    // 0x147fc0: CheckStackOverflow
    //     0x147fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147fc4: cmp             SP, x16
    //     0x147fc8: b.ls            #0x148004
    // 0x147fcc: r16 = "\\p{Number}"
    //     0x147fcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "\\p{Number}"
    //     0x147fd0: ldr             x16, [x16, #0x870]
    // 0x147fd4: stp             x16, NULL, [SP, #0x20]
    // 0x147fd8: r16 = false
    //     0x147fd8: add             x16, NULL, #0x30  ; false
    // 0x147fdc: r30 = true
    //     0x147fdc: add             lr, NULL, #0x20  ; true
    // 0x147fe0: stp             lr, x16, [SP, #0x10]
    // 0x147fe4: r16 = true
    //     0x147fe4: add             x16, NULL, #0x20  ; true
    // 0x147fe8: r30 = false
    //     0x147fe8: add             lr, NULL, #0x30  ; false
    // 0x147fec: stp             lr, x16, [SP]
    // 0x147ff0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147ff0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147ff4: r0 = _RegExp()
    //     0x147ff4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147ff8: LeaveFrame
    //     0x147ff8: mov             SP, fp
    //     0x147ffc: ldp             fp, lr, [SP], #0x10
    // 0x148000: ret
    //     0x148000: ret             
    // 0x148004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148008: b               #0x147fcc
  }
  static RegExp _alpha() {
    // ** addr: 0x14800c, size: 0x58
    // 0x14800c: EnterFrame
    //     0x14800c: stp             fp, lr, [SP, #-0x10]!
    //     0x148010: mov             fp, SP
    // 0x148014: AllocStack(0x30)
    //     0x148014: sub             SP, SP, #0x30
    // 0x148018: CheckStackOverflow
    //     0x148018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14801c: cmp             SP, x16
    //     0x148020: b.ls            #0x14805c
    // 0x148024: r16 = "\\p{Letter}"
    //     0x148024: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a878] "\\p{Letter}"
    //     0x148028: ldr             x16, [x16, #0x878]
    // 0x14802c: stp             x16, NULL, [SP, #0x20]
    // 0x148030: r16 = false
    //     0x148030: add             x16, NULL, #0x30  ; false
    // 0x148034: r30 = true
    //     0x148034: add             lr, NULL, #0x20  ; true
    // 0x148038: stp             lr, x16, [SP, #0x10]
    // 0x14803c: r16 = true
    //     0x14803c: add             x16, NULL, #0x20  ; true
    // 0x148040: r30 = false
    //     0x148040: add             lr, NULL, #0x30  ; false
    // 0x148044: stp             lr, x16, [SP]
    // 0x148048: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x148048: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14804c: r0 = _RegExp()
    //     0x14804c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x148050: LeaveFrame
    //     0x148050: mov             SP, fp
    //     0x148054: ldp             fp, lr, [SP], #0x10
    // 0x148058: ret
    //     0x148058: ret             
    // 0x14805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14805c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148060: b               #0x148024
  }
}

// class id: 3393, size: 0x8, field offset: 0x8
abstract class FlutterContacts extends Object {

  static late FlutterContactsConfig config; // offset: 0x3b40

  static _ getContacts(/* No info */) async {
    // ** addr: 0x1439dc, size: 0x38
    // 0x1439dc: EnterFrame
    //     0x1439dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1439e0: mov             fp, SP
    // 0x1439e4: AllocStack(0x8)
    //     0x1439e4: sub             SP, SP, #8
    // 0x1439e8: SetupParameters()
    //     0x1439e8: stur            NULL, [fp, #-8]
    // 0x1439ec: CheckStackOverflow
    //     0x1439ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439f0: cmp             SP, x16
    //     0x1439f4: b.ls            #0x143a0c
    // 0x1439f8: InitAsync() -> Future<List<Contact>>
    //     0x1439f8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a218] TypeArguments: <List<Contact>>
    //     0x1439fc: ldr             x0, [x0, #0x218]
    //     0x143a00: bl              #0x1d29c  ; InitAsyncStub
    // 0x143a04: r0 = _select()
    //     0x143a04: bl              #0x143a14  ; [package:flutter_contacts/flutter_contacts.dart] FlutterContacts::_select
    // 0x143a08: r0 = ReturnAsync()
    //     0x143a08: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x143a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143a10: b               #0x1439f8
  }
  static _ _select(/* No info */) async {
    // ** addr: 0x143a14, size: 0x158
    // 0x143a14: EnterFrame
    //     0x143a14: stp             fp, lr, [SP, #-0x10]!
    //     0x143a18: mov             fp, SP
    // 0x143a1c: AllocStack(0x38)
    //     0x143a1c: sub             SP, SP, #0x38
    // 0x143a20: SetupParameters()
    //     0x143a20: stur            NULL, [fp, #-8]
    // 0x143a24: CheckStackOverflow
    //     0x143a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143a28: cmp             SP, x16
    //     0x143a2c: b.ls            #0x143b64
    // 0x143a30: InitAsync() -> Future<List<Contact>>
    //     0x143a30: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a218] TypeArguments: <List<Contact>>
    //     0x143a34: ldr             x0, [x0, #0x218]
    //     0x143a38: bl              #0x1d29c  ; InitAsyncStub
    // 0x143a3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x143a40: ldr             x0, [x0, #0x3b40]
    // 0x143a44: r16 = Sentinel
    //     0x143a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x143a48: cmp             x0, x16
    // 0x143a4c: b.ne            #0x143a5c
    // 0x143a50: r2 = config
    //     0x143a50: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a220] Field <FlutterContacts.config>: static late (offset: 0x3b40)
    //     0x143a54: ldr             x2, [x2, #0x220]
    // 0x143a58: r0 = InitLateStaticField()
    //     0x143a58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x143a5c: r1 = Null
    //     0x143a5c: mov             x1, NULL
    // 0x143a60: r2 = 4
    //     0x143a60: movz            x2, #0x4
    // 0x143a64: r0 = AllocateArray()
    //     0x143a64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x143a68: stur            x0, [fp, #-0x10]
    // 0x143a6c: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x143a6c: stur            NULL, [x0, #0x17]
    // 0x143a70: r16 = true
    //     0x143a70: add             x16, NULL, #0x20  ; true
    // 0x143a74: StoreField: r0->field_1f = r16
    //     0x143a74: stur            x16, [x0, #0x1f]
    // 0x143a78: r1 = <Object?>
    //     0x143a78: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x143a7c: r0 = AllocateGrowableArray()
    //     0x143a7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x143a80: mov             x1, x0
    // 0x143a84: ldur            x0, [fp, #-0x10]
    // 0x143a88: ArrayStore: r1[0] = r0  ; List_8
    //     0x143a88: stur            x0, [x1, #0x17]
    // 0x143a8c: r0 = 4
    //     0x143a8c: movz            x0, #0x4
    // 0x143a90: StoreField: r1->field_f = r0
    //     0x143a90: stur            x0, [x1, #0xf]
    // 0x143a94: r16 = Instance_MethodChannel
    //     0x143a94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a228] Obj!MethodChannel@1444db51
    //     0x143a98: ldr             x16, [x16, #0x228]
    // 0x143a9c: stp             x16, NULL, [SP, #0x10]
    // 0x143aa0: r16 = "select"
    //     0x143aa0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d70] "select"
    //     0x143aa4: ldr             x16, [x16, #0xd70]
    // 0x143aa8: stp             x1, x16, [SP]
    // 0x143aac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x143aac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x143ab0: r0 = invokeMethod()
    //     0x143ab0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x143ab4: stur            x0, [fp, #-0x10]
    // 0x143ab8: r1 = 1
    //     0x143ab8: movz            x1, #0x1
    // 0x143abc: r0 = AllocateContext()
    //     0x143abc: bl              #0x136de9c  ; AllocateContextStub
    // 0x143ac0: mov             x1, x0
    // 0x143ac4: ldur            x0, [fp, #-0x10]
    // 0x143ac8: stur            x1, [fp, #-0x18]
    // 0x143acc: r0 = Await()
    //     0x143acc: bl              #0x1d044  ; AwaitStub
    // 0x143ad0: mov             x3, x0
    // 0x143ad4: r2 = Null
    //     0x143ad4: mov             x2, NULL
    // 0x143ad8: r1 = Null
    //     0x143ad8: mov             x1, NULL
    // 0x143adc: stur            x3, [fp, #-0x10]
    // 0x143ae0: r4 = 60
    //     0x143ae0: movz            x4, #0x3c
    // 0x143ae4: tbz             w0, #0, #0x143af0
    // 0x143ae8: r4 = LoadClassIdInstr(r0)
    //     0x143ae8: ldur            x4, [x0, #-1]
    //     0x143aec: ubfx            x4, x4, #0xc, #0x14
    // 0x143af0: sub             x4, x4, #0x5a
    // 0x143af4: cmp             x4, #2
    // 0x143af8: b.ls            #0x143b0c
    // 0x143afc: r8 = List
    //     0x143afc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x143b00: r3 = Null
    //     0x143b00: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a230] Null
    //     0x143b04: ldr             x3, [x3, #0x230]
    // 0x143b08: r0 = List()
    //     0x143b08: bl              #0x1379974  ; IsType_List_Stub
    // 0x143b0c: ldur            x0, [fp, #-0x10]
    // 0x143b10: ldur            x3, [fp, #-0x18]
    // 0x143b14: stur            x0, [x3, #0x17]
    // 0x143b18: ldurb           w16, [x3, #-1]
    // 0x143b1c: ldurb           w17, [x0, #-1]
    // 0x143b20: and             x16, x17, x16, lsr #2
    // 0x143b24: tst             x16, HEAP, lsr #32
    // 0x143b28: b.eq            #0x143b30
    // 0x143b2c: r0 = WriteBarrierWrappers()
    //     0x143b2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x143b30: mov             x2, x3
    // 0x143b34: r1 = Function '<anonymous closure>': static.
    //     0x143b34: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a240] AnonymousClosure: static (0x1443d8), in [package:flutter_contacts/flutter_contacts.dart] FlutterContacts::_select (0x143a14)
    //     0x143b38: ldr             x1, [x1, #0x240]
    // 0x143b3c: r0 = AllocateClosure()
    //     0x143b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x143b40: r16 = <List<Contact>>
    //     0x143b40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a218] TypeArguments: <List<Contact>>
    //     0x143b44: ldr             x16, [x16, #0x218]
    // 0x143b48: stp             x0, x16, [SP]
    // 0x143b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x143b4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x143b50: r0 = run()
    //     0x143b50: bl              #0x143b6c  ; [dart:isolate] Isolate::run
    // 0x143b54: mov             x1, x0
    // 0x143b58: stur            x1, [fp, #-0x10]
    // 0x143b5c: r0 = Await()
    //     0x143b5c: bl              #0x1d044  ; AwaitStub
    // 0x143b60: r0 = ReturnAsync()
    //     0x143b60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x143b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143b68: b               #0x143a30
  }
  [closure] static List<Contact> <anonymous closure>(dynamic) {
    // ** addr: 0x1443d8, size: 0x1e4
    // 0x1443d8: EnterFrame
    //     0x1443d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1443dc: mov             fp, SP
    // 0x1443e0: AllocStack(0x48)
    //     0x1443e0: sub             SP, SP, #0x48
    // 0x1443e4: ldr             x0, [fp, #0x10]
    // 0x1443e8: LoadField: r1 = r0->field_27
    //     0x1443e8: ldur            x1, [x0, #0x27]
    // 0x1443ec: CheckStackOverflow
    //     0x1443ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1443f0: cmp             SP, x16
    //     0x1443f4: b.ls            #0x1445ac
    // 0x1443f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1443f8: ldur            x0, [x1, #0x17]
    // 0x1443fc: stur            x0, [fp, #-8]
    // 0x144400: r1 = Function '<anonymous closure>': static.
    //     0x144400: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a248] AnonymousClosure: static (0x148064), in [package:flutter_contacts/flutter_contacts.dart] FlutterContacts::_select (0x143a14)
    //     0x144404: ldr             x1, [x1, #0x248]
    // 0x144408: r2 = Null
    //     0x144408: mov             x2, NULL
    // 0x14440c: r0 = AllocateClosure()
    //     0x14440c: bl              #0x136e268  ; AllocateClosureStub
    // 0x144410: mov             x1, x0
    // 0x144414: ldur            x0, [fp, #-8]
    // 0x144418: r2 = LoadClassIdInstr(r0)
    //     0x144418: ldur            x2, [x0, #-1]
    //     0x14441c: ubfx            x2, x2, #0xc, #0x14
    // 0x144420: r16 = <Contact>
    //     0x144420: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a250] TypeArguments: <Contact>
    //     0x144424: ldr             x16, [x16, #0x250]
    // 0x144428: stp             x0, x16, [SP, #8]
    // 0x14442c: str             x1, [SP]
    // 0x144430: mov             x0, x2
    // 0x144434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x144434: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x144438: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x144438: sub             lr, x0, #0xf5f
    //     0x14443c: ldr             lr, [x21, lr, lsl #3]
    //     0x144440: blr             lr
    // 0x144444: r1 = LoadClassIdInstr(r0)
    //     0x144444: ldur            x1, [x0, #-1]
    //     0x144448: ubfx            x1, x1, #0xc, #0x14
    // 0x14444c: mov             x16, x0
    // 0x144450: mov             x0, x1
    // 0x144454: mov             x1, x16
    // 0x144458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x144458: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14445c: mov             lr, x0
    // 0x144460: ldr             lr, [x21, lr, lsl #3]
    // 0x144464: blr             lr
    // 0x144468: stur            x0, [fp, #-8]
    // 0x14446c: r16 = Closure: (Contact, Contact) => int from Function '_compareDisplayNames@5041048176': static.
    //     0x14446c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a258] Closure: (Contact, Contact) => int from Function '_compareDisplayNames@5041048176': static. (0x23d0e7a4fc4)
    //     0x144470: ldr             x16, [x16, #0x258]
    // 0x144474: str             x16, [SP]
    // 0x144478: mov             x1, x0
    // 0x14447c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14447c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x144480: r0 = sort()
    //     0x144480: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x144484: ldur            x3, [fp, #-8]
    // 0x144488: LoadField: r4 = r3->field_7
    //     0x144488: ldur            x4, [x3, #7]
    // 0x14448c: stur            x4, [fp, #-0x28]
    // 0x144490: LoadField: r0 = r3->field_f
    //     0x144490: ldur            x0, [x3, #0xf]
    // 0x144494: asr             x5, x0, #1
    // 0x144498: stur            x5, [fp, #-0x20]
    // 0x14449c: r0 = 0
    //     0x14449c: movz            x0, #0
    // 0x1444a0: CheckStackOverflow
    //     0x1444a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1444a4: cmp             SP, x16
    //     0x1444a8: b.ls            #0x1445b4
    // 0x1444ac: LoadField: r1 = r3->field_f
    //     0x1444ac: ldur            x1, [x3, #0xf]
    // 0x1444b0: asr             x2, x1, #1
    // 0x1444b4: cmp             x5, x2
    // 0x1444b8: b.ne            #0x14458c
    // 0x1444bc: cmp             x0, x2
    // 0x1444c0: b.ge            #0x14457c
    // 0x1444c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1444c4: ldur            x1, [x3, #0x17]
    // 0x1444c8: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1444c8: add             x16, x1, x0, lsl #3
    //     0x1444cc: ldur            x6, [x16, #0x17]
    // 0x1444d0: stur            x6, [fp, #-0x18]
    // 0x1444d4: add             x7, x0, #1
    // 0x1444d8: stur            x7, [fp, #-0x10]
    // 0x1444dc: cmp             x6, NULL
    // 0x1444e0: b.ne            #0x144510
    // 0x1444e4: mov             x0, x6
    // 0x1444e8: mov             x2, x4
    // 0x1444ec: r1 = Null
    //     0x1444ec: mov             x1, NULL
    // 0x1444f0: cmp             x2, NULL
    // 0x1444f4: b.eq            #0x144510
    // 0x1444f8: LoadField: r4 = r2->field_27
    //     0x1444f8: ldur            x4, [x2, #0x27]
    // 0x1444fc: r8 = X0
    //     0x1444fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x144500: LoadField: r9 = r4->field_7
    //     0x144500: ldur            x9, [x4, #7]
    // 0x144504: r3 = Null
    //     0x144504: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a260] Null
    //     0x144508: ldr             x3, [x3, #0x260]
    // 0x14450c: blr             x9
    // 0x144510: ldur            x0, [fp, #-0x18]
    // 0x144514: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x144514: ldur            x3, [x0, #0x17]
    // 0x144518: stur            x3, [fp, #-0x30]
    // 0x14451c: r1 = Function '<anonymous closure>':.
    //     0x14451c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a270] AnonymousClosure: (0x144f54), of [package:flutter_contacts/contact.dart] Contact
    //     0x144520: ldr             x1, [x1, #0x270]
    // 0x144524: r2 = Null
    //     0x144524: mov             x2, NULL
    // 0x144528: r0 = AllocateClosure()
    //     0x144528: bl              #0x136e268  ; AllocateClosureStub
    // 0x14452c: r16 = <Phone>
    //     0x14452c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a278] TypeArguments: <Phone>
    //     0x144530: ldr             x16, [x16, #0x278]
    // 0x144534: ldur            lr, [fp, #-0x30]
    // 0x144538: stp             lr, x16, [SP, #8]
    // 0x14453c: str             x0, [SP]
    // 0x144540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x144540: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x144544: r0 = _depuplicateProperty()
    //     0x144544: bl              #0x1445bc  ; [package:flutter_contacts/contact.dart] Contact::_depuplicateProperty
    // 0x144548: ldur            x1, [fp, #-0x18]
    // 0x14454c: stur            x0, [x1, #0x17]
    // 0x144550: ldurb           w16, [x1, #-1]
    // 0x144554: ldurb           w17, [x0, #-1]
    // 0x144558: and             x16, x17, x16, lsr #2
    // 0x14455c: tst             x16, HEAP, lsr #32
    // 0x144560: b.eq            #0x144568
    // 0x144564: r0 = WriteBarrierWrappers()
    //     0x144564: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x144568: ldur            x0, [fp, #-0x10]
    // 0x14456c: ldur            x3, [fp, #-8]
    // 0x144570: ldur            x4, [fp, #-0x28]
    // 0x144574: ldur            x5, [fp, #-0x20]
    // 0x144578: b               #0x1444a0
    // 0x14457c: ldur            x0, [fp, #-8]
    // 0x144580: LeaveFrame
    //     0x144580: mov             SP, fp
    //     0x144584: ldp             fp, lr, [SP], #0x10
    // 0x144588: ret
    //     0x144588: ret             
    // 0x14458c: mov             x0, x3
    // 0x144590: r0 = ConcurrentModificationError()
    //     0x144590: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x144594: mov             x1, x0
    // 0x144598: ldur            x0, [fp, #-8]
    // 0x14459c: StoreField: r1->field_f = r0
    //     0x14459c: stur            x0, [x1, #0xf]
    // 0x1445a0: mov             x0, x1
    // 0x1445a4: r0 = Throw()
    //     0x1445a4: bl              #0x136d1ac  ; ThrowStub
    // 0x1445a8: brk             #0
    // 0x1445ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1445ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1445b0: b               #0x1443f8
    // 0x1445b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1445b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1445b8: b               #0x1444ac
  }
  [closure] static Contact <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x148064, size: 0x5c
    // 0x148064: EnterFrame
    //     0x148064: stp             fp, lr, [SP, #-0x10]!
    //     0x148068: mov             fp, SP
    // 0x14806c: CheckStackOverflow
    //     0x14806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148070: cmp             SP, x16
    //     0x148074: b.ls            #0x1480b8
    // 0x148078: ldr             x0, [fp, #0x10]
    // 0x14807c: r2 = Null
    //     0x14807c: mov             x2, NULL
    // 0x148080: r1 = Null
    //     0x148080: mov             x1, NULL
    // 0x148084: r8 = Map
    //     0x148084: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x148088: r3 = Null
    //     0x148088: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a880] Null
    //     0x14808c: ldr             x3, [x3, #0x880]
    // 0x148090: r0 = Map()
    //     0x148090: bl              #0x1379910  ; IsType_Map_Stub
    // 0x148094: ldr             x2, [fp, #0x10]
    // 0x148098: r1 = <String, dynamic>
    //     0x148098: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x14809c: r0 = LinkedHashMap.from()
    //     0x14809c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1480a0: mov             x2, x0
    // 0x1480a4: r1 = Null
    //     0x1480a4: mov             x1, NULL
    // 0x1480a8: r0 = Contact.fromJson()
    //     0x1480a8: bl              #0x1480c0  ; [package:flutter_contacts/contact.dart] Contact::Contact.fromJson
    // 0x1480ac: LeaveFrame
    //     0x1480ac: mov             SP, fp
    //     0x1480b0: ldp             fp, lr, [SP], #0x10
    // 0x1480b4: ret
    //     0x1480b4: ret             
    // 0x1480b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1480b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1480bc: b               #0x148078
  }
  static FlutterContactsConfig config() {
    // ** addr: 0x148a04, size: 0x20
    // 0x148a04: EnterFrame
    //     0x148a04: stp             fp, lr, [SP, #-0x10]!
    //     0x148a08: mov             fp, SP
    // 0x148a0c: r0 = FlutterContactsConfig()
    //     0x148a0c: bl              #0x148a24  ; AllocateFlutterContactsConfigStub -> FlutterContactsConfig (size=0x10)
    // 0x148a10: r1 = true
    //     0x148a10: add             x1, NULL, #0x20  ; true
    // 0x148a14: StoreField: r0->field_7 = r1
    //     0x148a14: stur            x1, [x0, #7]
    // 0x148a18: LeaveFrame
    //     0x148a18: mov             SP, fp
    //     0x148a1c: ldp             fp, lr, [SP], #0x10
    // 0x148a20: ret
    //     0x148a20: ret             
  }
}
