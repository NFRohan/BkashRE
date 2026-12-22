// lib: , url: package:dynamic_widget/src/value_manager.dart

// class id: 1052313, size: 0x8
class :: {
}

// class id: 10209, size: 0x8, field offset: 0x8
abstract class ValueManager extends Object {

  static _ getLocalizedValueMapForRequiredKeyList(/* No info */) {
    // ** addr: 0x7212b0, size: 0x234
    // 0x7212b0: EnterFrame
    //     0x7212b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7212b4: mov             fp, SP
    // 0x7212b8: AllocStack(0x68)
    //     0x7212b8: sub             SP, SP, #0x68
    // 0x7212bc: CheckStackOverflow
    //     0x7212bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7212c0: cmp             SP, x16
    //     0x7212c4: b.ls            #0x7214d4
    // 0x7212c8: r16 = <String, String>
    //     0x7212c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x7212cc: ldr             x16, [x16, #0xba8]
    // 0x7212d0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7212d4: stp             lr, x16, [SP]
    // 0x7212d8: r0 = Map._fromLiteral()
    //     0x7212d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7212dc: mov             x3, x0
    // 0x7212e0: ldr             x0, [fp, #0x18]
    // 0x7212e4: stur            x3, [fp, #-0x28]
    // 0x7212e8: LoadField: r1 = r0->field_f
    //     0x7212e8: ldur            x1, [x0, #0xf]
    // 0x7212ec: asr             x4, x1, #1
    // 0x7212f0: stur            x4, [fp, #-0x20]
    // 0x7212f4: r1 = 0
    //     0x7212f4: movz            x1, #0
    // 0x7212f8: ldr             x5, [fp, #0x10]
    // 0x7212fc: CheckStackOverflow
    //     0x7212fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721300: cmp             SP, x16
    //     0x721304: b.ls            #0x7214dc
    // 0x721308: LoadField: r2 = r0->field_f
    //     0x721308: ldur            x2, [x0, #0xf]
    // 0x72130c: asr             x6, x2, #1
    // 0x721310: cmp             x4, x6
    // 0x721314: b.ne            #0x7214b8
    // 0x721318: cmp             x1, x6
    // 0x72131c: b.ge            #0x7214a8
    // 0x721320: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x721320: ldur            x2, [x0, #0x17]
    // 0x721324: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x721324: add             x16, x2, x1, lsl #3
    //     0x721328: ldur            x6, [x16, #0x17]
    // 0x72132c: stur            x6, [fp, #-0x18]
    // 0x721330: add             x7, x1, #1
    // 0x721334: stur            x7, [fp, #-0x10]
    // 0x721338: ArrayLoad: r8 = r5[0]  ; List_8
    //     0x721338: ldur            x8, [x5, #0x17]
    // 0x72133c: mov             x1, x5
    // 0x721340: mov             x2, x6
    // 0x721344: stur            x8, [fp, #-8]
    // 0x721348: r0 = _getValueOrData()
    //     0x721348: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72134c: mov             x1, x0
    // 0x721350: ldur            x0, [fp, #-8]
    // 0x721354: cmp             x0, x1
    // 0x721358: b.eq            #0x7213dc
    // 0x72135c: ldr             x0, [fp, #0x10]
    // 0x721360: mov             x1, x0
    // 0x721364: ldur            x2, [fp, #-0x18]
    // 0x721368: r0 = _getValueOrData()
    //     0x721368: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72136c: mov             x2, x0
    // 0x721370: ldr             x0, [fp, #0x10]
    // 0x721374: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x721374: ldur            x1, [x0, #0x17]
    // 0x721378: cmp             x1, x2
    // 0x72137c: b.ne            #0x721388
    // 0x721380: r1 = Null
    //     0x721380: mov             x1, NULL
    // 0x721384: b               #0x72138c
    // 0x721388: mov             x1, x2
    // 0x72138c: ldr             x16, [fp, #0x20]
    // 0x721390: str             x16, [SP]
    // 0x721394: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x721394: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x721398: ldr             x4, [x4, #0x100]
    // 0x72139c: r0 = fetchLocalizedText()
    //     0x72139c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x7213a0: ldur            x1, [fp, #-0x28]
    // 0x7213a4: ldur            x2, [fp, #-0x18]
    // 0x7213a8: stur            x0, [fp, #-8]
    // 0x7213ac: r0 = _hashCode()
    //     0x7213ac: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7213b0: mov             x2, x0
    // 0x7213b4: adds            x0, x2, x2
    // 0x7213b8: b.vc            #0x7213c4
    // 0x7213bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7213bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7213c0: StoreField: r0->field_7 = r2
    //     0x7213c0: stur            x2, [x0, #7]
    // 0x7213c4: ldur            x1, [fp, #-0x28]
    // 0x7213c8: ldur            x2, [fp, #-0x18]
    // 0x7213cc: ldur            x3, [fp, #-8]
    // 0x7213d0: mov             x5, x0
    // 0x7213d4: r0 = _set()
    //     0x7213d4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7213d8: b               #0x721494
    // 0x7213dc: ldur            x0, [fp, #-0x18]
    // 0x7213e0: r1 = Null
    //     0x7213e0: mov             x1, NULL
    // 0x7213e4: r2 = 4
    //     0x7213e4: movz            x2, #0x4
    // 0x7213e8: r0 = AllocateArray()
    //     0x7213e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7213ec: r16 = "WARNING: Value not found in valueMap of getLocalizedValueMapForRequiredKeyList for "
    //     0x7213ec: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c9c8] "WARNING: Value not found in valueMap of getLocalizedValueMapForRequiredKeyList for "
    //     0x7213f0: ldr             x16, [x16, #0x9c8]
    // 0x7213f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7213f4: stur            x16, [x0, #0x17]
    // 0x7213f8: ldur            x1, [fp, #-0x18]
    // 0x7213fc: StoreField: r0->field_1f = r1
    //     0x7213fc: stur            x1, [x0, #0x1f]
    // 0x721400: str             x0, [SP]
    // 0x721404: r0 = _interpolate()
    //     0x721404: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x721408: stur            x0, [fp, #-8]
    // 0x72140c: r0 = _getCurrentMicros()
    //     0x72140c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x721410: asr             x2, x0, #1
    // 0x721414: tbz             w0, #0, #0x72141c
    // 0x721418: LoadField: r2 = r0->field_7
    //     0x721418: ldur            x2, [x0, #7]
    // 0x72141c: r3 = LoadStaticField(0x188)
    //     0x72141c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x721420: ldr             x3, [x3, #0x310]
    // 0x721424: asr             x0, x3, #1
    // 0x721428: tbz             w3, #0, #0x721430
    // 0x72142c: LoadField: r0 = r3->field_7
    //     0x72142c: ldur            x0, [x3, #7]
    // 0x721430: add             x4, x0, #1
    // 0x721434: adds            x0, x4, x4
    // 0x721438: b.vc            #0x721444
    // 0x72143c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x72143c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x721440: StoreField: r0->field_7 = r4
    //     0x721440: stur            x4, [x0, #7]
    // 0x721444: StoreStaticField(0x188, r0)
    //     0x721444: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x721448: str             x0, [x1, #0x310]
    // 0x72144c: tbz             x2, #0x3f, #0x721458
    // 0x721450: r0 = 999
    //     0x721450: movz            x0, #0x3e7
    // 0x721454: b               #0x72145c
    // 0x721458: r0 = 0
    //     0x721458: movz            x0, #0
    // 0x72145c: r4 = 1000
    //     0x72145c: movz            x4, #0x3e8
    // 0x721460: sub             x1, x2, x0
    // 0x721464: sdiv            x2, x1, x4
    // 0x721468: adds            x0, x2, x2
    // 0x72146c: b.vc            #0x721478
    // 0x721470: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x721470: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x721474: StoreField: r0->field_7 = r2
    //     0x721474: stur            x2, [x0, #7]
    // 0x721478: ldur            x16, [fp, #-8]
    // 0x72147c: stp             x0, x16, [SP, #0x30]
    // 0x721480: stp             xzr, x3, [SP, #0x20]
    // 0x721484: r16 = ""
    //     0x721484: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x721488: stp             NULL, x16, [SP, #0x10]
    // 0x72148c: stp             NULL, NULL, [SP]
    // 0x721490: r0 = _log()
    //     0x721490: bl              #0x1784cc  ; [dart:developer] ::_log
    // 0x721494: ldur            x1, [fp, #-0x10]
    // 0x721498: ldr             x0, [fp, #0x18]
    // 0x72149c: ldur            x3, [fp, #-0x28]
    // 0x7214a0: ldur            x4, [fp, #-0x20]
    // 0x7214a4: b               #0x7212f8
    // 0x7214a8: ldur            x0, [fp, #-0x28]
    // 0x7214ac: LeaveFrame
    //     0x7214ac: mov             SP, fp
    //     0x7214b0: ldp             fp, lr, [SP], #0x10
    // 0x7214b4: ret
    //     0x7214b4: ret             
    // 0x7214b8: r0 = ConcurrentModificationError()
    //     0x7214b8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7214bc: mov             x1, x0
    // 0x7214c0: ldr             x0, [fp, #0x18]
    // 0x7214c4: StoreField: r1->field_f = r0
    //     0x7214c4: stur            x0, [x1, #0xf]
    // 0x7214c8: mov             x0, x1
    // 0x7214cc: r0 = Throw()
    //     0x7214cc: bl              #0x136d1ac  ; ThrowStub
    // 0x7214d0: brk             #0
    // 0x7214d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7214d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7214d8: b               #0x7212c8
    // 0x7214dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7214dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7214e0: b               #0x721308
  }
  static _ getRequiredValueKeysFromJson(/* No info */) {
    // ** addr: 0xab05c4, size: 0x770
    // 0xab05c4: EnterFrame
    //     0xab05c4: stp             fp, lr, [SP, #-0x10]!
    //     0xab05c8: mov             fp, SP
    // 0xab05cc: AllocStack(0x58)
    //     0xab05cc: sub             SP, SP, #0x58
    // 0xab05d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xab05d0: mov             x0, x1
    //     0xab05d4: stur            x1, [fp, #-8]
    // 0xab05d8: CheckStackOverflow
    //     0xab05d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab05dc: cmp             SP, x16
    //     0xab05e0: b.ls            #0xab0d1c
    // 0xab05e4: r1 = <String>
    //     0xab05e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xab05e8: r2 = 0
    //     0xab05e8: movz            x2, #0
    // 0xab05ec: r0 = _GrowableList()
    //     0xab05ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab05f0: stur            x0, [fp, #-0x10]
    // 0xab05f4: r1 = 1
    //     0xab05f4: movz            x1, #0x1
    // 0xab05f8: r0 = AllocateContext()
    //     0xab05f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xab05fc: mov             x3, x0
    // 0xab0600: ldur            x0, [fp, #-0x10]
    // 0xab0604: stur            x3, [fp, #-0x18]
    // 0xab0608: ArrayStore: r3[0] = r0  ; List_8
    //     0xab0608: stur            x0, [x3, #0x17]
    // 0xab060c: ldur            x0, [fp, #-8]
    // 0xab0610: r1 = 60
    //     0xab0610: movz            x1, #0x3c
    // 0xab0614: tbz             w0, #0, #0xab0620
    // 0xab0618: r1 = LoadClassIdInstr(r0)
    //     0xab0618: ldur            x1, [x0, #-1]
    //     0xab061c: ubfx            x1, x1, #0xc, #0x14
    // 0xab0620: sub             x16, x1, #0x5e
    // 0xab0624: cmp             x16, #1
    // 0xab0628: b.hi            #0xab072c
    // 0xab062c: mov             x1, x0
    // 0xab0630: r2 = "${"
    //     0xab0630: add             x2, PP, #0x53, lsl #12  ; [pp+0x53180] "${"
    //     0xab0634: ldr             x2, [x2, #0x180]
    // 0xab0638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab0638: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab063c: r0 = startsWith()
    //     0xab063c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xab0640: tbnz            w0, #4, #0xab072c
    // 0xab0644: ldur            x1, [fp, #-8]
    // 0xab0648: LoadField: r0 = r1->field_7
    //     0xab0648: ldur            x0, [x1, #7]
    // 0xab064c: asr             x2, x0, #1
    // 0xab0650: stur            x2, [fp, #-0x20]
    // 0xab0654: sub             x0, x2, #1
    // 0xab0658: lsl             x3, x0, #1
    // 0xab065c: stp             x3, x1, [SP, #8]
    // 0xab0660: r16 = "}"
    //     0xab0660: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xab0664: ldr             x16, [x16, #0xc58]
    // 0xab0668: str             x16, [SP]
    // 0xab066c: r0 = _substringMatches()
    //     0xab066c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xab0670: tbnz            w0, #4, #0xab072c
    // 0xab0674: ldur            x0, [fp, #-0x20]
    // 0xab0678: sub             x1, x0, #2
    // 0xab067c: lsl             x0, x1, #1
    // 0xab0680: ldur            x16, [fp, #-8]
    // 0xab0684: stp             x0, x16, [SP, #8]
    // 0xab0688: r16 = ")}"
    //     0xab0688: add             x16, PP, #0x53, lsl #12  ; [pp+0x53110] ")}"
    //     0xab068c: ldr             x16, [x16, #0x110]
    // 0xab0690: str             x16, [SP]
    // 0xab0694: r0 = _substringMatches()
    //     0xab0694: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xab0698: tbz             w0, #4, #0xab072c
    // 0xab069c: ldur            x2, [fp, #-0x18]
    // 0xab06a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xab06a0: ldur            x0, [x2, #0x17]
    // 0xab06a4: ldur            x1, [fp, #-8]
    // 0xab06a8: stur            x0, [fp, #-0x10]
    // 0xab06ac: r0 = _parseKey()
    //     0xab06ac: bl              #0xab0d34  ; [package:dynamic_widget/src/value_manager.dart] ValueManager::_parseKey
    // 0xab06b0: mov             x2, x0
    // 0xab06b4: ldur            x0, [fp, #-0x10]
    // 0xab06b8: stur            x2, [fp, #-0x28]
    // 0xab06bc: LoadField: r1 = r0->field_f
    //     0xab06bc: ldur            x1, [x0, #0xf]
    // 0xab06c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xab06c0: ldur            x3, [x0, #0x17]
    // 0xab06c4: LoadField: r4 = r3->field_f
    //     0xab06c4: ldur            x4, [x3, #0xf]
    // 0xab06c8: asr             x3, x1, #1
    // 0xab06cc: stur            x3, [fp, #-0x20]
    // 0xab06d0: asr             x1, x4, #1
    // 0xab06d4: cmp             x3, x1
    // 0xab06d8: b.ne            #0xab06e4
    // 0xab06dc: mov             x1, x0
    // 0xab06e0: r0 = _growToNextCapacity()
    //     0xab06e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab06e4: ldur            x0, [fp, #-0x10]
    // 0xab06e8: ldur            x2, [fp, #-0x20]
    // 0xab06ec: add             x1, x2, #1
    // 0xab06f0: lsl             x3, x1, #1
    // 0xab06f4: StoreField: r0->field_f = r3
    //     0xab06f4: stur            x3, [x0, #0xf]
    // 0xab06f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab06f8: ldur            x1, [x0, #0x17]
    // 0xab06fc: ldur            x0, [fp, #-0x28]
    // 0xab0700: add             x25, x1, x2, lsl #3
    // 0xab0704: add             x25, x25, #0x17
    // 0xab0708: str             x0, [x25]
    // 0xab070c: tbz             w0, #0, #0xab0728
    // 0xab0710: ldurb           w16, [x1, #-1]
    // 0xab0714: ldurb           w17, [x0, #-1]
    // 0xab0718: and             x16, x17, x16, lsr #2
    // 0xab071c: tst             x16, HEAP, lsr #32
    // 0xab0720: b.eq            #0xab0728
    // 0xab0724: r0 = ArrayWriteBarrier()
    //     0xab0724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xab0728: b               #0xab0d08
    // 0xab072c: ldur            x0, [fp, #-8]
    // 0xab0730: r2 = Null
    //     0xab0730: mov             x2, NULL
    // 0xab0734: r1 = Null
    //     0xab0734: mov             x1, NULL
    // 0xab0738: cmp             x0, NULL
    // 0xab073c: b.eq            #0xab07d0
    // 0xab0740: tbz             w0, #0, #0xab07d0
    // 0xab0744: r3 = LoadClassIdInstr(r0)
    //     0xab0744: ldur            x3, [x0, #-1]
    //     0xab0748: ubfx            x3, x3, #0xc, #0x14
    // 0xab074c: r17 = 19609
    //     0xab074c: movz            x17, #0x4c99
    // 0xab0750: cmp             x3, x17
    // 0xab0754: b.eq            #0xab07d8
    // 0xab0758: r4 = LoadClassIdInstr(r0)
    //     0xab0758: ldur            x4, [x0, #-1]
    //     0xab075c: ubfx            x4, x4, #0xc, #0x14
    // 0xab0760: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab0764: ldr             x3, [x3, #0x18]
    // 0xab0768: ldr             x3, [x3, x4, lsl #3]
    // 0xab076c: LoadField: r3 = r3->field_4f
    //     0xab076c: ldur            x3, [x3, #0x4f]
    // 0xab0770: cmp             x3, NULL
    // 0xab0774: b.eq            #0xab07d0
    // 0xab0778: LoadField: r3 = r3->field_f
    //     0xab0778: ldur            w3, [x3, #0xf]
    // 0xab077c: lsr             x3, x3, #3
    // 0xab0780: r17 = 19609
    //     0xab0780: movz            x17, #0x4c99
    // 0xab0784: cmp             x3, x17
    // 0xab0788: b.eq            #0xab07d8
    // 0xab078c: r3 = SubtypeTestCache
    //     0xab078c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53188] SubtypeTestCache
    //     0xab0790: ldr             x3, [x3, #0x188]
    // 0xab0794: r30 = Subtype1TestCacheStub
    //     0xab0794: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab0798: LoadField: r30 = r30->field_7
    //     0xab0798: ldur            lr, [lr, #7]
    // 0xab079c: blr             lr
    // 0xab07a0: cmp             x7, NULL
    // 0xab07a4: b.eq            #0xab07b0
    // 0xab07a8: tbnz            w7, #4, #0xab07d0
    // 0xab07ac: b               #0xab07d8
    // 0xab07b0: r8 = Map
    //     0xab07b0: add             x8, PP, #0x53, lsl #12  ; [pp+0x53190] Type: Map
    //     0xab07b4: ldr             x8, [x8, #0x190]
    // 0xab07b8: r3 = SubtypeTestCache
    //     0xab07b8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53198] SubtypeTestCache
    //     0xab07bc: ldr             x3, [x3, #0x198]
    // 0xab07c0: r30 = InstanceOfStub
    //     0xab07c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab07c4: LoadField: r30 = r30->field_7
    //     0xab07c4: ldur            lr, [lr, #7]
    // 0xab07c8: blr             lr
    // 0xab07cc: b               #0xab07dc
    // 0xab07d0: r0 = false
    //     0xab07d0: add             x0, NULL, #0x30  ; false
    // 0xab07d4: b               #0xab07dc
    // 0xab07d8: r0 = true
    //     0xab07d8: add             x0, NULL, #0x20  ; true
    // 0xab07dc: tbnz            w0, #4, #0xab081c
    // 0xab07e0: ldur            x0, [fp, #-8]
    // 0xab07e4: ldur            x2, [fp, #-0x18]
    // 0xab07e8: r1 = Function '<anonymous closure>': static.
    //     0xab07e8: add             x1, PP, #0x53, lsl #12  ; [pp+0x531a0] AnonymousClosure: static (0xab0d98), in [package:dynamic_widget/src/value_manager.dart] ValueManager::getRequiredValueKeysFromJson (0xab05c4)
    //     0xab07ec: ldr             x1, [x1, #0x1a0]
    // 0xab07f0: r0 = AllocateClosure()
    //     0xab07f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xab07f4: ldur            x3, [fp, #-8]
    // 0xab07f8: r1 = LoadClassIdInstr(r3)
    //     0xab07f8: ldur            x1, [x3, #-1]
    //     0xab07fc: ubfx            x1, x1, #0xc, #0x14
    // 0xab0800: mov             x2, x0
    // 0xab0804: mov             x0, x1
    // 0xab0808: mov             x1, x3
    // 0xab080c: r0 = GDT[cid_x0 + -0xea6]()
    //     0xab080c: sub             lr, x0, #0xea6
    //     0xab0810: ldr             lr, [x21, lr, lsl #3]
    //     0xab0814: blr             lr
    // 0xab0818: b               #0xab0d08
    // 0xab081c: ldur            x3, [fp, #-8]
    // 0xab0820: mov             x0, x3
    // 0xab0824: r2 = Null
    //     0xab0824: mov             x2, NULL
    // 0xab0828: r1 = Null
    //     0xab0828: mov             x1, NULL
    // 0xab082c: cmp             x0, NULL
    // 0xab0830: b.eq            #0xab08d0
    // 0xab0834: tbz             w0, #0, #0xab08d0
    // 0xab0838: r3 = LoadClassIdInstr(r0)
    //     0xab0838: ldur            x3, [x0, #-1]
    //     0xab083c: ubfx            x3, x3, #0xc, #0x14
    // 0xab0840: r17 = 19610
    //     0xab0840: movz            x17, #0x4c9a
    // 0xab0844: cmp             x3, x17
    // 0xab0848: b.eq            #0xab08d8
    // 0xab084c: sub             x3, x3, #0x5a
    // 0xab0850: cmp             x3, #2
    // 0xab0854: b.ls            #0xab08d8
    // 0xab0858: r4 = LoadClassIdInstr(r0)
    //     0xab0858: ldur            x4, [x0, #-1]
    //     0xab085c: ubfx            x4, x4, #0xc, #0x14
    // 0xab0860: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab0864: ldr             x3, [x3, #0x18]
    // 0xab0868: ldr             x3, [x3, x4, lsl #3]
    // 0xab086c: LoadField: r3 = r3->field_4f
    //     0xab086c: ldur            x3, [x3, #0x4f]
    // 0xab0870: cmp             x3, NULL
    // 0xab0874: b.eq            #0xab08d0
    // 0xab0878: LoadField: r3 = r3->field_f
    //     0xab0878: ldur            w3, [x3, #0xf]
    // 0xab087c: lsr             x3, x3, #3
    // 0xab0880: r17 = 19610
    //     0xab0880: movz            x17, #0x4c9a
    // 0xab0884: cmp             x3, x17
    // 0xab0888: b.eq            #0xab08d8
    // 0xab088c: r3 = SubtypeTestCache
    //     0xab088c: add             x3, PP, #0x53, lsl #12  ; [pp+0x531a8] SubtypeTestCache
    //     0xab0890: ldr             x3, [x3, #0x1a8]
    // 0xab0894: r30 = Subtype1TestCacheStub
    //     0xab0894: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab0898: LoadField: r30 = r30->field_7
    //     0xab0898: ldur            lr, [lr, #7]
    // 0xab089c: blr             lr
    // 0xab08a0: cmp             x7, NULL
    // 0xab08a4: b.eq            #0xab08b0
    // 0xab08a8: tbnz            w7, #4, #0xab08d0
    // 0xab08ac: b               #0xab08d8
    // 0xab08b0: r8 = List
    //     0xab08b0: add             x8, PP, #0x53, lsl #12  ; [pp+0x531b0] Type: List
    //     0xab08b4: ldr             x8, [x8, #0x1b0]
    // 0xab08b8: r3 = SubtypeTestCache
    //     0xab08b8: add             x3, PP, #0x53, lsl #12  ; [pp+0x531b8] SubtypeTestCache
    //     0xab08bc: ldr             x3, [x3, #0x1b8]
    // 0xab08c0: r30 = InstanceOfStub
    //     0xab08c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab08c4: LoadField: r30 = r30->field_7
    //     0xab08c4: ldur            lr, [lr, #7]
    // 0xab08c8: blr             lr
    // 0xab08cc: b               #0xab08dc
    // 0xab08d0: r0 = false
    //     0xab08d0: add             x0, NULL, #0x30  ; false
    // 0xab08d4: b               #0xab08dc
    // 0xab08d8: r0 = true
    //     0xab08d8: add             x0, NULL, #0x20  ; true
    // 0xab08dc: tbnz            w0, #4, #0xab0d08
    // 0xab08e0: ldur            x1, [fp, #-8]
    // 0xab08e4: r0 = LoadClassIdInstr(r1)
    //     0xab08e4: ldur            x0, [x1, #-1]
    //     0xab08e8: ubfx            x0, x0, #0xc, #0x14
    // 0xab08ec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xab08ec: add             lr, x0, #0xc1d
    //     0xab08f0: ldr             lr, [x21, lr, lsl #3]
    //     0xab08f4: blr             lr
    // 0xab08f8: mov             x2, x0
    // 0xab08fc: stur            x2, [fp, #-8]
    // 0xab0900: ldur            x3, [fp, #-0x18]
    // 0xab0904: CheckStackOverflow
    //     0xab0904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0908: cmp             SP, x16
    //     0xab090c: b.ls            #0xab0d24
    // 0xab0910: r0 = LoadClassIdInstr(r2)
    //     0xab0910: ldur            x0, [x2, #-1]
    //     0xab0914: ubfx            x0, x0, #0xc, #0x14
    // 0xab0918: mov             x1, x2
    // 0xab091c: r0 = GDT[cid_x0 + -0xd83]()
    //     0xab091c: sub             lr, x0, #0xd83
    //     0xab0920: ldr             lr, [x21, lr, lsl #3]
    //     0xab0924: blr             lr
    // 0xab0928: tbnz            w0, #4, #0xab0d08
    // 0xab092c: ldur            x3, [fp, #-0x18]
    // 0xab0930: ldur            x2, [fp, #-8]
    // 0xab0934: r0 = LoadClassIdInstr(r2)
    //     0xab0934: ldur            x0, [x2, #-1]
    //     0xab0938: ubfx            x0, x0, #0xc, #0x14
    // 0xab093c: mov             x1, x2
    // 0xab0940: r0 = GDT[cid_x0 + -0xc19]()
    //     0xab0940: sub             lr, x0, #0xc19
    //     0xab0944: ldr             lr, [x21, lr, lsl #3]
    //     0xab0948: blr             lr
    // 0xab094c: mov             x3, x0
    // 0xab0950: ldur            x0, [fp, #-0x18]
    // 0xab0954: stur            x3, [fp, #-0x28]
    // 0xab0958: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xab0958: ldur            x4, [x0, #0x17]
    // 0xab095c: stur            x4, [fp, #-0x10]
    // 0xab0960: r1 = <String>
    //     0xab0960: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xab0964: r2 = 0
    //     0xab0964: movz            x2, #0
    // 0xab0968: r0 = _GrowableList()
    //     0xab0968: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab096c: stur            x0, [fp, #-0x30]
    // 0xab0970: r1 = 1
    //     0xab0970: movz            x1, #0x1
    // 0xab0974: r0 = AllocateContext()
    //     0xab0974: bl              #0x136de9c  ; AllocateContextStub
    // 0xab0978: mov             x3, x0
    // 0xab097c: ldur            x0, [fp, #-0x30]
    // 0xab0980: stur            x3, [fp, #-0x38]
    // 0xab0984: ArrayStore: r3[0] = r0  ; List_8
    //     0xab0984: stur            x0, [x3, #0x17]
    // 0xab0988: ldur            x0, [fp, #-0x28]
    // 0xab098c: r1 = 60
    //     0xab098c: movz            x1, #0x3c
    // 0xab0990: tbz             w0, #0, #0xab099c
    // 0xab0994: r1 = LoadClassIdInstr(r0)
    //     0xab0994: ldur            x1, [x0, #-1]
    //     0xab0998: ubfx            x1, x1, #0xc, #0x14
    // 0xab099c: sub             x16, x1, #0x5e
    // 0xab09a0: cmp             x16, #1
    // 0xab09a4: b.hi            #0xab0aa8
    // 0xab09a8: mov             x1, x0
    // 0xab09ac: r2 = "${"
    //     0xab09ac: add             x2, PP, #0x53, lsl #12  ; [pp+0x53180] "${"
    //     0xab09b0: ldr             x2, [x2, #0x180]
    // 0xab09b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab09b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab09b8: r0 = startsWith()
    //     0xab09b8: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xab09bc: tbnz            w0, #4, #0xab0aa8
    // 0xab09c0: ldur            x1, [fp, #-0x28]
    // 0xab09c4: LoadField: r0 = r1->field_7
    //     0xab09c4: ldur            x0, [x1, #7]
    // 0xab09c8: asr             x2, x0, #1
    // 0xab09cc: stur            x2, [fp, #-0x20]
    // 0xab09d0: sub             x0, x2, #1
    // 0xab09d4: lsl             x3, x0, #1
    // 0xab09d8: stp             x3, x1, [SP, #8]
    // 0xab09dc: r16 = "}"
    //     0xab09dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xab09e0: ldr             x16, [x16, #0xc58]
    // 0xab09e4: str             x16, [SP]
    // 0xab09e8: r0 = _substringMatches()
    //     0xab09e8: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xab09ec: tbnz            w0, #4, #0xab0aa8
    // 0xab09f0: ldur            x0, [fp, #-0x20]
    // 0xab09f4: sub             x1, x0, #2
    // 0xab09f8: lsl             x0, x1, #1
    // 0xab09fc: ldur            x16, [fp, #-0x28]
    // 0xab0a00: stp             x0, x16, [SP, #8]
    // 0xab0a04: r16 = ")}"
    //     0xab0a04: add             x16, PP, #0x53, lsl #12  ; [pp+0x53110] ")}"
    //     0xab0a08: ldr             x16, [x16, #0x110]
    // 0xab0a0c: str             x16, [SP]
    // 0xab0a10: r0 = _substringMatches()
    //     0xab0a10: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xab0a14: tbz             w0, #4, #0xab0aa8
    // 0xab0a18: ldur            x2, [fp, #-0x38]
    // 0xab0a1c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xab0a1c: ldur            x0, [x2, #0x17]
    // 0xab0a20: ldur            x1, [fp, #-0x28]
    // 0xab0a24: stur            x0, [fp, #-0x30]
    // 0xab0a28: r0 = _parseKey()
    //     0xab0a28: bl              #0xab0d34  ; [package:dynamic_widget/src/value_manager.dart] ValueManager::_parseKey
    // 0xab0a2c: mov             x2, x0
    // 0xab0a30: ldur            x0, [fp, #-0x30]
    // 0xab0a34: stur            x2, [fp, #-0x40]
    // 0xab0a38: LoadField: r1 = r0->field_f
    //     0xab0a38: ldur            x1, [x0, #0xf]
    // 0xab0a3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xab0a3c: ldur            x3, [x0, #0x17]
    // 0xab0a40: LoadField: r4 = r3->field_f
    //     0xab0a40: ldur            x4, [x3, #0xf]
    // 0xab0a44: asr             x3, x1, #1
    // 0xab0a48: stur            x3, [fp, #-0x20]
    // 0xab0a4c: asr             x1, x4, #1
    // 0xab0a50: cmp             x3, x1
    // 0xab0a54: b.ne            #0xab0a60
    // 0xab0a58: mov             x1, x0
    // 0xab0a5c: r0 = _growToNextCapacity()
    //     0xab0a5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab0a60: ldur            x0, [fp, #-0x30]
    // 0xab0a64: ldur            x2, [fp, #-0x20]
    // 0xab0a68: add             x1, x2, #1
    // 0xab0a6c: lsl             x3, x1, #1
    // 0xab0a70: StoreField: r0->field_f = r3
    //     0xab0a70: stur            x3, [x0, #0xf]
    // 0xab0a74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab0a74: ldur            x1, [x0, #0x17]
    // 0xab0a78: ldur            x0, [fp, #-0x40]
    // 0xab0a7c: add             x25, x1, x2, lsl #3
    // 0xab0a80: add             x25, x25, #0x17
    // 0xab0a84: str             x0, [x25]
    // 0xab0a88: tbz             w0, #0, #0xab0aa4
    // 0xab0a8c: ldurb           w16, [x1, #-1]
    // 0xab0a90: ldurb           w17, [x0, #-1]
    // 0xab0a94: and             x16, x17, x16, lsr #2
    // 0xab0a98: tst             x16, HEAP, lsr #32
    // 0xab0a9c: b.eq            #0xab0aa4
    // 0xab0aa0: r0 = ArrayWriteBarrier()
    //     0xab0aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xab0aa4: b               #0xab0cf0
    // 0xab0aa8: ldur            x0, [fp, #-0x28]
    // 0xab0aac: r2 = Null
    //     0xab0aac: mov             x2, NULL
    // 0xab0ab0: r1 = Null
    //     0xab0ab0: mov             x1, NULL
    // 0xab0ab4: cmp             x0, NULL
    // 0xab0ab8: b.eq            #0xab0b4c
    // 0xab0abc: tbz             w0, #0, #0xab0b4c
    // 0xab0ac0: r3 = LoadClassIdInstr(r0)
    //     0xab0ac0: ldur            x3, [x0, #-1]
    //     0xab0ac4: ubfx            x3, x3, #0xc, #0x14
    // 0xab0ac8: r17 = 19609
    //     0xab0ac8: movz            x17, #0x4c99
    // 0xab0acc: cmp             x3, x17
    // 0xab0ad0: b.eq            #0xab0b54
    // 0xab0ad4: r4 = LoadClassIdInstr(r0)
    //     0xab0ad4: ldur            x4, [x0, #-1]
    //     0xab0ad8: ubfx            x4, x4, #0xc, #0x14
    // 0xab0adc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab0ae0: ldr             x3, [x3, #0x18]
    // 0xab0ae4: ldr             x3, [x3, x4, lsl #3]
    // 0xab0ae8: LoadField: r3 = r3->field_4f
    //     0xab0ae8: ldur            x3, [x3, #0x4f]
    // 0xab0aec: cmp             x3, NULL
    // 0xab0af0: b.eq            #0xab0b4c
    // 0xab0af4: LoadField: r3 = r3->field_f
    //     0xab0af4: ldur            w3, [x3, #0xf]
    // 0xab0af8: lsr             x3, x3, #3
    // 0xab0afc: r17 = 19609
    //     0xab0afc: movz            x17, #0x4c99
    // 0xab0b00: cmp             x3, x17
    // 0xab0b04: b.eq            #0xab0b54
    // 0xab0b08: r3 = SubtypeTestCache
    //     0xab0b08: add             x3, PP, #0x53, lsl #12  ; [pp+0x531c0] SubtypeTestCache
    //     0xab0b0c: ldr             x3, [x3, #0x1c0]
    // 0xab0b10: r30 = Subtype1TestCacheStub
    //     0xab0b10: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab0b14: LoadField: r30 = r30->field_7
    //     0xab0b14: ldur            lr, [lr, #7]
    // 0xab0b18: blr             lr
    // 0xab0b1c: cmp             x7, NULL
    // 0xab0b20: b.eq            #0xab0b2c
    // 0xab0b24: tbnz            w7, #4, #0xab0b4c
    // 0xab0b28: b               #0xab0b54
    // 0xab0b2c: r8 = Map
    //     0xab0b2c: add             x8, PP, #0x53, lsl #12  ; [pp+0x531c8] Type: Map
    //     0xab0b30: ldr             x8, [x8, #0x1c8]
    // 0xab0b34: r3 = SubtypeTestCache
    //     0xab0b34: add             x3, PP, #0x53, lsl #12  ; [pp+0x531d0] SubtypeTestCache
    //     0xab0b38: ldr             x3, [x3, #0x1d0]
    // 0xab0b3c: r30 = InstanceOfStub
    //     0xab0b3c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab0b40: LoadField: r30 = r30->field_7
    //     0xab0b40: ldur            lr, [lr, #7]
    // 0xab0b44: blr             lr
    // 0xab0b48: b               #0xab0b58
    // 0xab0b4c: r0 = false
    //     0xab0b4c: add             x0, NULL, #0x30  ; false
    // 0xab0b50: b               #0xab0b58
    // 0xab0b54: r0 = true
    //     0xab0b54: add             x0, NULL, #0x20  ; true
    // 0xab0b58: tbnz            w0, #4, #0xab0b98
    // 0xab0b5c: ldur            x0, [fp, #-0x28]
    // 0xab0b60: ldur            x2, [fp, #-0x38]
    // 0xab0b64: r1 = Function '<anonymous closure>': static.
    //     0xab0b64: add             x1, PP, #0x53, lsl #12  ; [pp+0x531a0] AnonymousClosure: static (0xab0d98), in [package:dynamic_widget/src/value_manager.dart] ValueManager::getRequiredValueKeysFromJson (0xab05c4)
    //     0xab0b68: ldr             x1, [x1, #0x1a0]
    // 0xab0b6c: r0 = AllocateClosure()
    //     0xab0b6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xab0b70: ldur            x3, [fp, #-0x28]
    // 0xab0b74: r1 = LoadClassIdInstr(r3)
    //     0xab0b74: ldur            x1, [x3, #-1]
    //     0xab0b78: ubfx            x1, x1, #0xc, #0x14
    // 0xab0b7c: mov             x2, x0
    // 0xab0b80: mov             x0, x1
    // 0xab0b84: mov             x1, x3
    // 0xab0b88: r0 = GDT[cid_x0 + -0xea6]()
    //     0xab0b88: sub             lr, x0, #0xea6
    //     0xab0b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xab0b90: blr             lr
    // 0xab0b94: b               #0xab0cf0
    // 0xab0b98: ldur            x3, [fp, #-0x28]
    // 0xab0b9c: mov             x0, x3
    // 0xab0ba0: r2 = Null
    //     0xab0ba0: mov             x2, NULL
    // 0xab0ba4: r1 = Null
    //     0xab0ba4: mov             x1, NULL
    // 0xab0ba8: cmp             x0, NULL
    // 0xab0bac: b.eq            #0xab0c4c
    // 0xab0bb0: tbz             w0, #0, #0xab0c4c
    // 0xab0bb4: r3 = LoadClassIdInstr(r0)
    //     0xab0bb4: ldur            x3, [x0, #-1]
    //     0xab0bb8: ubfx            x3, x3, #0xc, #0x14
    // 0xab0bbc: r17 = 19610
    //     0xab0bbc: movz            x17, #0x4c9a
    // 0xab0bc0: cmp             x3, x17
    // 0xab0bc4: b.eq            #0xab0c54
    // 0xab0bc8: sub             x3, x3, #0x5a
    // 0xab0bcc: cmp             x3, #2
    // 0xab0bd0: b.ls            #0xab0c54
    // 0xab0bd4: r4 = LoadClassIdInstr(r0)
    //     0xab0bd4: ldur            x4, [x0, #-1]
    //     0xab0bd8: ubfx            x4, x4, #0xc, #0x14
    // 0xab0bdc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab0be0: ldr             x3, [x3, #0x18]
    // 0xab0be4: ldr             x3, [x3, x4, lsl #3]
    // 0xab0be8: LoadField: r3 = r3->field_4f
    //     0xab0be8: ldur            x3, [x3, #0x4f]
    // 0xab0bec: cmp             x3, NULL
    // 0xab0bf0: b.eq            #0xab0c4c
    // 0xab0bf4: LoadField: r3 = r3->field_f
    //     0xab0bf4: ldur            w3, [x3, #0xf]
    // 0xab0bf8: lsr             x3, x3, #3
    // 0xab0bfc: r17 = 19610
    //     0xab0bfc: movz            x17, #0x4c9a
    // 0xab0c00: cmp             x3, x17
    // 0xab0c04: b.eq            #0xab0c54
    // 0xab0c08: r3 = SubtypeTestCache
    //     0xab0c08: add             x3, PP, #0x53, lsl #12  ; [pp+0x531d8] SubtypeTestCache
    //     0xab0c0c: ldr             x3, [x3, #0x1d8]
    // 0xab0c10: r30 = Subtype1TestCacheStub
    //     0xab0c10: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab0c14: LoadField: r30 = r30->field_7
    //     0xab0c14: ldur            lr, [lr, #7]
    // 0xab0c18: blr             lr
    // 0xab0c1c: cmp             x7, NULL
    // 0xab0c20: b.eq            #0xab0c2c
    // 0xab0c24: tbnz            w7, #4, #0xab0c4c
    // 0xab0c28: b               #0xab0c54
    // 0xab0c2c: r8 = List
    //     0xab0c2c: add             x8, PP, #0x53, lsl #12  ; [pp+0x531e0] Type: List
    //     0xab0c30: ldr             x8, [x8, #0x1e0]
    // 0xab0c34: r3 = SubtypeTestCache
    //     0xab0c34: add             x3, PP, #0x53, lsl #12  ; [pp+0x531e8] SubtypeTestCache
    //     0xab0c38: ldr             x3, [x3, #0x1e8]
    // 0xab0c3c: r30 = InstanceOfStub
    //     0xab0c3c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab0c40: LoadField: r30 = r30->field_7
    //     0xab0c40: ldur            lr, [lr, #7]
    // 0xab0c44: blr             lr
    // 0xab0c48: b               #0xab0c58
    // 0xab0c4c: r0 = false
    //     0xab0c4c: add             x0, NULL, #0x30  ; false
    // 0xab0c50: b               #0xab0c58
    // 0xab0c54: r0 = true
    //     0xab0c54: add             x0, NULL, #0x20  ; true
    // 0xab0c58: tbnz            w0, #4, #0xab0cf0
    // 0xab0c5c: ldur            x1, [fp, #-0x28]
    // 0xab0c60: r0 = LoadClassIdInstr(r1)
    //     0xab0c60: ldur            x0, [x1, #-1]
    //     0xab0c64: ubfx            x0, x0, #0xc, #0x14
    // 0xab0c68: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xab0c68: add             lr, x0, #0xc1d
    //     0xab0c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xab0c70: blr             lr
    // 0xab0c74: mov             x2, x0
    // 0xab0c78: stur            x2, [fp, #-0x28]
    // 0xab0c7c: ldur            x3, [fp, #-0x38]
    // 0xab0c80: CheckStackOverflow
    //     0xab0c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0c84: cmp             SP, x16
    //     0xab0c88: b.ls            #0xab0d2c
    // 0xab0c8c: r0 = LoadClassIdInstr(r2)
    //     0xab0c8c: ldur            x0, [x2, #-1]
    //     0xab0c90: ubfx            x0, x0, #0xc, #0x14
    // 0xab0c94: mov             x1, x2
    // 0xab0c98: r0 = GDT[cid_x0 + -0xd83]()
    //     0xab0c98: sub             lr, x0, #0xd83
    //     0xab0c9c: ldr             lr, [x21, lr, lsl #3]
    //     0xab0ca0: blr             lr
    // 0xab0ca4: tbnz            w0, #4, #0xab0cf0
    // 0xab0ca8: ldur            x3, [fp, #-0x38]
    // 0xab0cac: ldur            x2, [fp, #-0x28]
    // 0xab0cb0: r0 = LoadClassIdInstr(r2)
    //     0xab0cb0: ldur            x0, [x2, #-1]
    //     0xab0cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xab0cb8: mov             x1, x2
    // 0xab0cbc: r0 = GDT[cid_x0 + -0xc19]()
    //     0xab0cbc: sub             lr, x0, #0xc19
    //     0xab0cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xab0cc4: blr             lr
    // 0xab0cc8: mov             x1, x0
    // 0xab0ccc: ldur            x0, [fp, #-0x38]
    // 0xab0cd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab0cd0: ldur            x2, [x0, #0x17]
    // 0xab0cd4: stur            x2, [fp, #-0x30]
    // 0xab0cd8: r0 = getRequiredValueKeysFromJson()
    //     0xab0cd8: bl              #0xab05c4  ; [package:dynamic_widget/src/value_manager.dart] ValueManager::getRequiredValueKeysFromJson
    // 0xab0cdc: ldur            x1, [fp, #-0x30]
    // 0xab0ce0: mov             x2, x0
    // 0xab0ce4: r0 = addAll()
    //     0xab0ce4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xab0ce8: ldur            x2, [fp, #-0x28]
    // 0xab0cec: b               #0xab0c7c
    // 0xab0cf0: ldur            x0, [fp, #-0x38]
    // 0xab0cf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab0cf4: ldur            x2, [x0, #0x17]
    // 0xab0cf8: ldur            x1, [fp, #-0x10]
    // 0xab0cfc: r0 = addAll()
    //     0xab0cfc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xab0d00: ldur            x2, [fp, #-8]
    // 0xab0d04: b               #0xab0900
    // 0xab0d08: ldur            x1, [fp, #-0x18]
    // 0xab0d0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab0d0c: ldur            x0, [x1, #0x17]
    // 0xab0d10: LeaveFrame
    //     0xab0d10: mov             SP, fp
    //     0xab0d14: ldp             fp, lr, [SP], #0x10
    // 0xab0d18: ret
    //     0xab0d18: ret             
    // 0xab0d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0d20: b               #0xab05e4
    // 0xab0d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0d28: b               #0xab0910
    // 0xab0d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0d30: b               #0xab0c8c
  }
  static _ _parseKey(/* No info */) {
    // ** addr: 0xab0d34, size: 0x64
    // 0xab0d34: EnterFrame
    //     0xab0d34: stp             fp, lr, [SP, #-0x10]!
    //     0xab0d38: mov             fp, SP
    // 0xab0d3c: AllocStack(0x8)
    //     0xab0d3c: sub             SP, SP, #8
    // 0xab0d40: CheckStackOverflow
    //     0xab0d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0d44: cmp             SP, x16
    //     0xab0d48: b.ls            #0xab0d90
    // 0xab0d4c: LoadField: r0 = r1->field_7
    //     0xab0d4c: ldur            x0, [x1, #7]
    // 0xab0d50: asr             x2, x0, #1
    // 0xab0d54: cmp             x2, #3
    // 0xab0d58: b.lt            #0xab0d80
    // 0xab0d5c: sub             x0, x2, #1
    // 0xab0d60: lsl             x2, x0, #1
    // 0xab0d64: str             x2, [SP]
    // 0xab0d68: r2 = 4
    //     0xab0d68: movz            x2, #0x4
    // 0xab0d6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xab0d6c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xab0d70: r0 = substring()
    //     0xab0d70: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xab0d74: LeaveFrame
    //     0xab0d74: mov             SP, fp
    //     0xab0d78: ldp             fp, lr, [SP], #0x10
    // 0xab0d7c: ret
    //     0xab0d7c: ret             
    // 0xab0d80: mov             x0, x1
    // 0xab0d84: LeaveFrame
    //     0xab0d84: mov             SP, fp
    //     0xab0d88: ldp             fp, lr, [SP], #0x10
    // 0xab0d8c: ret
    //     0xab0d8c: ret             
    // 0xab0d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0d94: b               #0xab0d4c
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xab0d98, size: 0x54
    // 0xab0d98: EnterFrame
    //     0xab0d98: stp             fp, lr, [SP, #-0x10]!
    //     0xab0d9c: mov             fp, SP
    // 0xab0da0: AllocStack(0x8)
    //     0xab0da0: sub             SP, SP, #8
    // 0xab0da4: ldr             x0, [fp, #0x20]
    // 0xab0da8: LoadField: r1 = r0->field_27
    //     0xab0da8: ldur            x1, [x0, #0x27]
    // 0xab0dac: CheckStackOverflow
    //     0xab0dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0db0: cmp             SP, x16
    //     0xab0db4: b.ls            #0xab0de4
    // 0xab0db8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab0db8: ldur            x0, [x1, #0x17]
    // 0xab0dbc: ldr             x1, [fp, #0x10]
    // 0xab0dc0: stur            x0, [fp, #-8]
    // 0xab0dc4: r0 = getRequiredValueKeysFromJson()
    //     0xab0dc4: bl              #0xab05c4  ; [package:dynamic_widget/src/value_manager.dart] ValueManager::getRequiredValueKeysFromJson
    // 0xab0dc8: ldur            x1, [fp, #-8]
    // 0xab0dcc: mov             x2, x0
    // 0xab0dd0: r0 = addAll()
    //     0xab0dd0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xab0dd4: r0 = Null
    //     0xab0dd4: mov             x0, NULL
    // 0xab0dd8: LeaveFrame
    //     0xab0dd8: mov             SP, fp
    //     0xab0ddc: ldp             fp, lr, [SP], #0x10
    // 0xab0de0: ret
    //     0xab0de0: ret             
    // 0xab0de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0de8: b               #0xab0db8
  }
  static _ setValuesToRegistry(/* No info */) {
    // ** addr: 0xdce288, size: 0x70
    // 0xdce288: EnterFrame
    //     0xdce288: stp             fp, lr, [SP, #-0x10]!
    //     0xdce28c: mov             fp, SP
    // 0xdce290: AllocStack(0x10)
    //     0xdce290: sub             SP, SP, #0x10
    // 0xdce294: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdce294: mov             x0, x1
    //     0xdce298: stur            x1, [fp, #-8]
    //     0xdce29c: mov             x1, x2
    //     0xdce2a0: stur            x2, [fp, #-0x10]
    // 0xdce2a4: CheckStackOverflow
    //     0xdce2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce2a8: cmp             SP, x16
    //     0xdce2ac: b.ls            #0xdce2f0
    // 0xdce2b0: r1 = 1
    //     0xdce2b0: movz            x1, #0x1
    // 0xdce2b4: r0 = AllocateContext()
    //     0xdce2b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdce2b8: mov             x1, x0
    // 0xdce2bc: ldur            x0, [fp, #-8]
    // 0xdce2c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdce2c0: stur            x0, [x1, #0x17]
    // 0xdce2c4: mov             x2, x1
    // 0xdce2c8: r1 = Function '<anonymous closure>': static.
    //     0xdce2c8: add             x1, PP, #0xac, lsl #12  ; [pp+0xacb40] AnonymousClosure: static (0xdce2f8), in [package:dynamic_widget/src/value_manager.dart] ValueManager::setValuesToRegistry (0xdce288)
    //     0xdce2cc: ldr             x1, [x1, #0xb40]
    // 0xdce2d0: r0 = AllocateClosure()
    //     0xdce2d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdce2d4: ldur            x1, [fp, #-0x10]
    // 0xdce2d8: mov             x2, x0
    // 0xdce2dc: r0 = forEach()
    //     0xdce2dc: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xdce2e0: r0 = Null
    //     0xdce2e0: mov             x0, NULL
    // 0xdce2e4: LeaveFrame
    //     0xdce2e4: mov             SP, fp
    //     0xdce2e8: ldp             fp, lr, [SP], #0x10
    // 0xdce2ec: ret
    //     0xdce2ec: ret             
    // 0xdce2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce2f4: b               #0xdce2b0
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xdce2f8, size: 0x4c
    // 0xdce2f8: EnterFrame
    //     0xdce2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdce2fc: mov             fp, SP
    // 0xdce300: ldr             x0, [fp, #0x20]
    // 0xdce304: LoadField: r1 = r0->field_27
    //     0xdce304: ldur            x1, [x0, #0x27]
    // 0xdce308: CheckStackOverflow
    //     0xdce308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce30c: cmp             SP, x16
    //     0xdce310: b.ls            #0xdce33c
    // 0xdce314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdce314: ldur            x0, [x1, #0x17]
    // 0xdce318: mov             x1, x0
    // 0xdce31c: ldr             x2, [fp, #0x18]
    // 0xdce320: ldr             x3, [fp, #0x10]
    // 0xdce324: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdce324: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdce328: r0 = setValue()
    //     0xdce328: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0xdce32c: r0 = Null
    //     0xdce32c: mov             x0, NULL
    // 0xdce330: LeaveFrame
    //     0xdce330: mov             SP, fp
    //     0xdce334: ldp             fp, lr, [SP], #0x10
    // 0xdce338: ret
    //     0xdce338: ret             
    // 0xdce33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce340: b               #0xdce314
  }
}
