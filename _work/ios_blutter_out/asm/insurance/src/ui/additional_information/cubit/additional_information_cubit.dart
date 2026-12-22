// lib: , url: package:insurance/src/ui/additional_information/cubit/additional_information_cubit.dart

// class id: 1054019, size: 0x8
class :: {
}

// class id: 11299, size: 0x30, field offset: 0x30
class AdditionalInformationCubit extends Cubit<dynamic> {

  _ prepareFormData(/* No info */) {
    // ** addr: 0xb3e108, size: 0x80
    // 0xb3e108: EnterFrame
    //     0xb3e108: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e10c: mov             fp, SP
    // 0xb3e110: AllocStack(0x20)
    //     0xb3e110: sub             SP, SP, #0x20
    // 0xb3e114: SetupParameters(AdditionalInformationCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb3e114: mov             x0, x2
    //     0xb3e118: stur            x1, [fp, #-8]
    //     0xb3e11c: stur            x2, [fp, #-0x10]
    // 0xb3e120: CheckStackOverflow
    //     0xb3e120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e124: cmp             SP, x16
    //     0xb3e128: b.ls            #0xb3e180
    // 0xb3e12c: r16 = <TypeBasedInputSettings>
    //     0xb3e12c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71ad8] TypeArguments: <TypeBasedInputSettings>
    //     0xb3e130: ldr             x16, [x16, #0xad8]
    // 0xb3e134: stp             x3, x16, [SP]
    // 0xb3e138: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3e138: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3e13c: r0 = IterableExtensions.firstOrNull()
    //     0xb3e13c: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb3e140: ldur            x1, [fp, #-8]
    // 0xb3e144: mov             x2, x0
    // 0xb3e148: ldur            x3, [fp, #-0x10]
    // 0xb3e14c: r0 = _toListFormWidgetData()
    //     0xb3e14c: bl              #0xb3e194  ; [package:insurance/src/ui/additional_information/cubit/additional_information_cubit.dart] AdditionalInformationCubit::_toListFormWidgetData
    // 0xb3e150: stur            x0, [fp, #-0x10]
    // 0xb3e154: r0 = AdditionalInformationFormDataPrepared()
    //     0xb3e154: bl              #0xb3e188  ; AllocateAdditionalInformationFormDataPreparedStub -> AdditionalInformationFormDataPrepared (size=0x10)
    // 0xb3e158: mov             x1, x0
    // 0xb3e15c: ldur            x0, [fp, #-0x10]
    // 0xb3e160: StoreField: r1->field_7 = r0
    //     0xb3e160: stur            x0, [x1, #7]
    // 0xb3e164: mov             x2, x1
    // 0xb3e168: ldur            x1, [fp, #-8]
    // 0xb3e16c: r0 = emit()
    //     0xb3e16c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb3e170: r0 = Null
    //     0xb3e170: mov             x0, NULL
    // 0xb3e174: LeaveFrame
    //     0xb3e174: mov             SP, fp
    //     0xb3e178: ldp             fp, lr, [SP], #0x10
    // 0xb3e17c: ret
    //     0xb3e17c: ret             
    // 0xb3e180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e184: b               #0xb3e12c
  }
  _ _toListFormWidgetData(/* No info */) {
    // ** addr: 0xb3e194, size: 0x294
    // 0xb3e194: EnterFrame
    //     0xb3e194: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e198: mov             fp, SP
    // 0xb3e19c: AllocStack(0x58)
    //     0xb3e19c: sub             SP, SP, #0x58
    // 0xb3e1a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb3e1a0: stur            x2, [fp, #-8]
    //     0xb3e1a4: stur            x3, [fp, #-0x10]
    // 0xb3e1a8: CheckStackOverflow
    //     0xb3e1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e1ac: cmp             SP, x16
    //     0xb3e1b0: b.ls            #0xb3e418
    // 0xb3e1b4: cmp             x2, NULL
    // 0xb3e1b8: b.ne            #0xb3e1d8
    // 0xb3e1bc: r1 = <FormWidgetData>
    //     0xb3e1bc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0xb3e1c0: ldr             x1, [x1, #0xad0]
    // 0xb3e1c4: r2 = 0
    //     0xb3e1c4: movz            x2, #0
    // 0xb3e1c8: r0 = _GrowableList()
    //     0xb3e1c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3e1cc: LeaveFrame
    //     0xb3e1cc: mov             SP, fp
    //     0xb3e1d0: ldp             fp, lr, [SP], #0x10
    // 0xb3e1d4: ret
    //     0xb3e1d4: ret             
    // 0xb3e1d8: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xb3e1dc: stp             x16, NULL, [SP]
    // 0xb3e1e0: r0 = Map._fromLiteral()
    //     0xb3e1e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb3e1e4: mov             x3, x0
    // 0xb3e1e8: ldur            x0, [fp, #-0x10]
    // 0xb3e1ec: stur            x3, [fp, #-0x18]
    // 0xb3e1f0: cmp             x0, NULL
    // 0xb3e1f4: b.ne            #0xb3e200
    // 0xb3e1f8: r0 = Null
    //     0xb3e1f8: mov             x0, NULL
    // 0xb3e1fc: b               #0xb3e208
    // 0xb3e200: LoadField: r1 = r0->field_7
    //     0xb3e200: ldur            x1, [x0, #7]
    // 0xb3e204: mov             x0, x1
    // 0xb3e208: cmp             x0, NULL
    // 0xb3e20c: b.ne            #0xb3e224
    // 0xb3e210: r1 = Null
    //     0xb3e210: mov             x1, NULL
    // 0xb3e214: r2 = 0
    //     0xb3e214: movz            x2, #0
    // 0xb3e218: r0 = _GrowableList()
    //     0xb3e218: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3e21c: mov             x3, x0
    // 0xb3e220: b               #0xb3e228
    // 0xb3e224: mov             x3, x0
    // 0xb3e228: stur            x3, [fp, #-0x38]
    // 0xb3e22c: LoadField: r4 = r3->field_7
    //     0xb3e22c: ldur            x4, [x3, #7]
    // 0xb3e230: stur            x4, [fp, #-0x30]
    // 0xb3e234: LoadField: r0 = r3->field_f
    //     0xb3e234: ldur            x0, [x3, #0xf]
    // 0xb3e238: asr             x5, x0, #1
    // 0xb3e23c: stur            x5, [fp, #-0x28]
    // 0xb3e240: r0 = 0
    //     0xb3e240: movz            x0, #0
    // 0xb3e244: ldur            x6, [fp, #-0x18]
    // 0xb3e248: CheckStackOverflow
    //     0xb3e248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e24c: cmp             SP, x16
    //     0xb3e250: b.ls            #0xb3e420
    // 0xb3e254: LoadField: r1 = r3->field_f
    //     0xb3e254: ldur            x1, [x3, #0xf]
    // 0xb3e258: asr             x2, x1, #1
    // 0xb3e25c: cmp             x5, x2
    // 0xb3e260: b.ne            #0xb3e3f8
    // 0xb3e264: cmp             x0, x2
    // 0xb3e268: b.ge            #0xb3e33c
    // 0xb3e26c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb3e26c: ldur            x1, [x3, #0x17]
    // 0xb3e270: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0xb3e270: add             x16, x1, x0, lsl #3
    //     0xb3e274: ldur            x7, [x16, #0x17]
    // 0xb3e278: stur            x7, [fp, #-0x10]
    // 0xb3e27c: add             x8, x0, #1
    // 0xb3e280: stur            x8, [fp, #-0x20]
    // 0xb3e284: cmp             x7, NULL
    // 0xb3e288: b.ne            #0xb3e2b8
    // 0xb3e28c: mov             x0, x7
    // 0xb3e290: mov             x2, x4
    // 0xb3e294: r1 = Null
    //     0xb3e294: mov             x1, NULL
    // 0xb3e298: cmp             x2, NULL
    // 0xb3e29c: b.eq            #0xb3e2b8
    // 0xb3e2a0: LoadField: r4 = r2->field_27
    //     0xb3e2a0: ldur            x4, [x2, #0x27]
    // 0xb3e2a4: r8 = X0
    //     0xb3e2a4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb3e2a8: LoadField: r9 = r4->field_7
    //     0xb3e2a8: ldur            x9, [x4, #7]
    // 0xb3e2ac: r3 = Null
    //     0xb3e2ac: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdcd8] Null
    //     0xb3e2b0: ldr             x3, [x3, #0xcd8]
    // 0xb3e2b4: blr             x9
    // 0xb3e2b8: ldur            x1, [fp, #-0x18]
    // 0xb3e2bc: ldur            x16, [fp, #-0x10]
    // 0xb3e2c0: str             x16, [SP]
    // 0xb3e2c4: r4 = 0
    //     0xb3e2c4: movz            x4, #0
    // 0xb3e2c8: ldr             x0, [SP]
    // 0xb3e2cc: r16 = 2461257873860
    //     0xb3e2cc: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdce8] IMM: 0x23d0e66b9c4
    //     0xb3e2d0: add             x16, x16, #0xce8
    // 0xb3e2d4: ldp             lr, x5, [x16]
    // 0xb3e2d8: blr             lr
    // 0xb3e2dc: stur            x0, [fp, #-0x40]
    // 0xb3e2e0: ldur            x16, [fp, #-0x10]
    // 0xb3e2e4: str             x16, [SP]
    // 0xb3e2e8: r4 = 0
    //     0xb3e2e8: movz            x4, #0
    // 0xb3e2ec: ldr             x0, [SP]
    // 0xb3e2f0: r16 = 2461257873860
    //     0xb3e2f0: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdcf8] IMM: 0x23d0e66b9c4
    //     0xb3e2f4: add             x16, x16, #0xcf8
    // 0xb3e2f8: ldp             lr, x5, [x16]
    // 0xb3e2fc: blr             lr
    // 0xb3e300: ldur            x4, [fp, #-0x18]
    // 0xb3e304: r1 = LoadClassIdInstr(r4)
    //     0xb3e304: ldur            x1, [x4, #-1]
    //     0xb3e308: ubfx            x1, x1, #0xc, #0x14
    // 0xb3e30c: mov             x3, x0
    // 0xb3e310: mov             x0, x1
    // 0xb3e314: mov             x1, x4
    // 0xb3e318: ldur            x2, [fp, #-0x40]
    // 0xb3e31c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb3e31c: sub             lr, x0, #0xfff
    //     0xb3e320: ldr             lr, [x21, lr, lsl #3]
    //     0xb3e324: blr             lr
    // 0xb3e328: ldur            x0, [fp, #-0x20]
    // 0xb3e32c: ldur            x3, [fp, #-0x38]
    // 0xb3e330: ldur            x4, [fp, #-0x30]
    // 0xb3e334: ldur            x5, [fp, #-0x28]
    // 0xb3e338: b               #0xb3e244
    // 0xb3e33c: ldur            x1, [fp, #-8]
    // 0xb3e340: mov             x0, x6
    // 0xb3e344: r1 = 1
    //     0xb3e344: movz            x1, #0x1
    // 0xb3e348: r0 = AllocateContext()
    //     0xb3e348: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3e34c: mov             x1, x0
    // 0xb3e350: ldur            x0, [fp, #-0x18]
    // 0xb3e354: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3e354: stur            x0, [x1, #0x17]
    // 0xb3e358: ldur            x0, [fp, #-8]
    // 0xb3e35c: LoadField: r3 = r0->field_f
    //     0xb3e35c: ldur            x3, [x0, #0xf]
    // 0xb3e360: mov             x2, x1
    // 0xb3e364: stur            x3, [fp, #-0x10]
    // 0xb3e368: r1 = Function '<anonymous closure>':.
    //     0xb3e368: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd08] AnonymousClosure: (0xb3e428), in [package:insurance/src/ui/additional_information/cubit/additional_information_cubit.dart] AdditionalInformationCubit::_toListFormWidgetData (0xb3e194)
    //     0xb3e36c: ldr             x1, [x1, #0xd08]
    // 0xb3e370: r0 = AllocateClosure()
    //     0xb3e370: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3e374: r16 = <List<FormWidgetData>>
    //     0xb3e374: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fbd0] TypeArguments: <List<FormWidgetData>>
    //     0xb3e378: ldr             x16, [x16, #0xbd0]
    // 0xb3e37c: ldur            lr, [fp, #-0x10]
    // 0xb3e380: stp             lr, x16, [SP, #8]
    // 0xb3e384: str             x0, [SP]
    // 0xb3e388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3e388: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3e38c: r0 = map()
    //     0xb3e38c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb3e390: r1 = Function '<anonymous closure>':.
    //     0xb3e390: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd10] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xb3e394: ldr             x1, [x1, #0xd10]
    // 0xb3e398: r2 = Null
    //     0xb3e398: mov             x2, NULL
    // 0xb3e39c: stur            x0, [fp, #-8]
    // 0xb3e3a0: r0 = AllocateClosure()
    //     0xb3e3a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3e3a4: mov             x1, x0
    // 0xb3e3a8: ldur            x0, [fp, #-8]
    // 0xb3e3ac: r2 = LoadClassIdInstr(r0)
    //     0xb3e3ac: ldur            x2, [x0, #-1]
    //     0xb3e3b0: ubfx            x2, x2, #0xc, #0x14
    // 0xb3e3b4: r16 = <FormWidgetData>
    //     0xb3e3b4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0xb3e3b8: ldr             x16, [x16, #0xad0]
    // 0xb3e3bc: stp             x0, x16, [SP, #8]
    // 0xb3e3c0: str             x1, [SP]
    // 0xb3e3c4: mov             x0, x2
    // 0xb3e3c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3e3c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3e3cc: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0xb3e3cc: movz            x17, #0xca1d
    //     0xb3e3d0: movk            x17, #0x2, lsl #16
    //     0xb3e3d4: add             lr, x0, x17
    //     0xb3e3d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb3e3dc: blr             lr
    // 0xb3e3e0: LoadField: r1 = r0->field_7
    //     0xb3e3e0: ldur            x1, [x0, #7]
    // 0xb3e3e4: mov             x2, x0
    // 0xb3e3e8: r0 = _GrowableList.of()
    //     0xb3e3e8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb3e3ec: LeaveFrame
    //     0xb3e3ec: mov             SP, fp
    //     0xb3e3f0: ldp             fp, lr, [SP], #0x10
    // 0xb3e3f4: ret
    //     0xb3e3f4: ret             
    // 0xb3e3f8: mov             x0, x3
    // 0xb3e3fc: r0 = ConcurrentModificationError()
    //     0xb3e3fc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb3e400: mov             x1, x0
    // 0xb3e404: ldur            x0, [fp, #-0x38]
    // 0xb3e408: StoreField: r1->field_f = r0
    //     0xb3e408: stur            x0, [x1, #0xf]
    // 0xb3e40c: mov             x0, x1
    // 0xb3e410: r0 = Throw()
    //     0xb3e410: bl              #0x136d1ac  ; ThrowStub
    // 0xb3e414: brk             #0
    // 0xb3e418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e41c: b               #0xb3e1b4
    // 0xb3e420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e424: b               #0xb3e254
  }
  [closure] List<FormWidgetData> <anonymous closure>(dynamic, InputField) {
    // ** addr: 0xb3e428, size: 0xd8
    // 0xb3e428: EnterFrame
    //     0xb3e428: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e42c: mov             fp, SP
    // 0xb3e430: AllocStack(0x8)
    //     0xb3e430: sub             SP, SP, #8
    // 0xb3e434: ldr             x0, [fp, #0x18]
    // 0xb3e438: LoadField: r1 = r0->field_27
    //     0xb3e438: ldur            x1, [x0, #0x27]
    // 0xb3e43c: CheckStackOverflow
    //     0xb3e43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e440: cmp             SP, x16
    //     0xb3e444: b.ls            #0xb3e4f8
    // 0xb3e448: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3e448: ldur            x0, [x1, #0x17]
    // 0xb3e44c: ldr             x3, [fp, #0x10]
    // 0xb3e450: stur            x0, [fp, #-8]
    // 0xb3e454: LoadField: r2 = r3->field_7
    //     0xb3e454: ldur            x2, [x3, #7]
    // 0xb3e458: mov             x1, x0
    // 0xb3e45c: r0 = _getValueOrData()
    //     0xb3e45c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb3e460: mov             x1, x0
    // 0xb3e464: ldur            x0, [fp, #-8]
    // 0xb3e468: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3e468: ldur            x2, [x0, #0x17]
    // 0xb3e46c: cmp             x2, x1
    // 0xb3e470: b.ne            #0xb3e47c
    // 0xb3e474: r4 = Null
    //     0xb3e474: mov             x4, NULL
    // 0xb3e478: b               #0xb3e480
    // 0xb3e47c: mov             x4, x1
    // 0xb3e480: ldr             x3, [fp, #0x10]
    // 0xb3e484: mov             x0, x4
    // 0xb3e488: stur            x4, [fp, #-8]
    // 0xb3e48c: r2 = Null
    //     0xb3e48c: mov             x2, NULL
    // 0xb3e490: r1 = Null
    //     0xb3e490: mov             x1, NULL
    // 0xb3e494: r4 = 60
    //     0xb3e494: movz            x4, #0x3c
    // 0xb3e498: tbz             w0, #0, #0xb3e4a4
    // 0xb3e49c: r4 = LoadClassIdInstr(r0)
    //     0xb3e49c: ldur            x4, [x0, #-1]
    //     0xb3e4a0: ubfx            x4, x4, #0xc, #0x14
    // 0xb3e4a4: sub             x4, x4, #0x5e
    // 0xb3e4a8: cmp             x4, #1
    // 0xb3e4ac: b.ls            #0xb3e4c0
    // 0xb3e4b0: r8 = String?
    //     0xb3e4b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xb3e4b4: r3 = Null
    //     0xb3e4b4: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdd18] Null
    //     0xb3e4b8: ldr             x3, [x3, #0xd18]
    // 0xb3e4bc: r0 = String?()
    //     0xb3e4bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xb3e4c0: ldur            x0, [fp, #-8]
    // 0xb3e4c4: ldr             x1, [fp, #0x10]
    // 0xb3e4c8: stur            x0, [x1, #0x2f]
    // 0xb3e4cc: ldurb           w16, [x1, #-1]
    // 0xb3e4d0: ldurb           w17, [x0, #-1]
    // 0xb3e4d4: and             x16, x17, x16, lsr #2
    // 0xb3e4d8: tst             x16, HEAP, lsr #32
    // 0xb3e4dc: b.eq            #0xb3e4e4
    // 0xb3e4e0: r0 = WriteBarrierWrappers()
    //     0xb3e4e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3e4e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3e4e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3e4e8: r0 = toFormWidgetData()
    //     0xb3e4e8: bl              #0x7f0384  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toFormWidgetData
    // 0xb3e4ec: LeaveFrame
    //     0xb3e4ec: mov             SP, fp
    //     0xb3e4f0: ldp             fp, lr, [SP], #0x10
    // 0xb3e4f4: ret
    //     0xb3e4f4: ret             
    // 0xb3e4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e4fc: b               #0xb3e448
  }
}

// class id: 14994, size: 0x8, field offset: 0x8
abstract class AdditionalInformationState extends Equatable {
}

// class id: 14995, size: 0x10, field offset: 0x8
class AdditionalInformationFormDataPrepared extends AdditionalInformationState {
}

// class id: 14996, size: 0x8, field offset: 0x8
class AdditionalInformationInitial extends AdditionalInformationState {
}
