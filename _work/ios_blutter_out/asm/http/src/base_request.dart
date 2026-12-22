// lib: , url: package:http/src/base_request.dart

// class id: 1053742, size: 0x8
class :: {
}

// class id: 2690, size: 0x40, field offset: 0x8
abstract class BaseRequest extends Object {

  static late final RegExp _tokenRE; // offset: 0x4f78

  _ BaseRequest(/* No info */) {
    // ** addr: 0x30264c, size: 0xfc
    // 0x30264c: EnterFrame
    //     0x30264c: stp             fp, lr, [SP, #-0x10]!
    //     0x302650: mov             fp, SP
    // 0x302654: AllocStack(0x10)
    //     0x302654: sub             SP, SP, #0x10
    // 0x302658: r5 = true
    //     0x302658: add             x5, NULL, #0x20  ; true
    // 0x30265c: r4 = false
    //     0x30265c: add             x4, NULL, #0x30  ; false
    // 0x302660: r0 = 5
    //     0x302660: movz            x0, #0x5
    // 0x302664: stur            x1, [fp, #-8]
    // 0x302668: mov             x16, x3
    // 0x30266c: mov             x3, x1
    // 0x302670: mov             x1, x16
    // 0x302674: CheckStackOverflow
    //     0x302674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302678: cmp             SP, x16
    //     0x30267c: b.ls            #0x302740
    // 0x302680: ArrayStore: r3[0] = r5  ; List_8
    //     0x302680: stur            x5, [x3, #0x17]
    // 0x302684: StoreField: r3->field_1f = r5
    //     0x302684: stur            x5, [x3, #0x1f]
    // 0x302688: StoreField: r3->field_27 = r0
    //     0x302688: stur            x0, [x3, #0x27]
    // 0x30268c: StoreField: r3->field_37 = r4
    //     0x30268c: stur            x4, [x3, #0x37]
    // 0x302690: mov             x0, x1
    // 0x302694: stur            x0, [x3, #0xf]
    // 0x302698: ldurb           w16, [x3, #-1]
    // 0x30269c: ldurb           w17, [x0, #-1]
    // 0x3026a0: and             x16, x17, x16, lsr #2
    // 0x3026a4: tst             x16, HEAP, lsr #32
    // 0x3026a8: b.eq            #0x3026b0
    // 0x3026ac: r0 = WriteBarrierWrappers()
    //     0x3026ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3026b0: mov             x1, x2
    // 0x3026b4: r0 = _validateMethod()
    //     0x3026b4: bl              #0x302748  ; [package:http/src/base_request.dart] BaseRequest::_validateMethod
    // 0x3026b8: ldur            x3, [fp, #-8]
    // 0x3026bc: stur            x0, [x3, #7]
    // 0x3026c0: ldurb           w16, [x3, #-1]
    // 0x3026c4: ldurb           w17, [x0, #-1]
    // 0x3026c8: and             x16, x17, x16, lsr #2
    // 0x3026cc: tst             x16, HEAP, lsr #32
    // 0x3026d0: b.eq            #0x3026d8
    // 0x3026d4: r0 = WriteBarrierWrappers()
    //     0x3026d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3026d8: r1 = Function '<anonymous closure>':.
    //     0x3026d8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28430] AnonymousClosure: static (0x93174), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0x3026dc: ldr             x1, [x1, #0x430]
    // 0x3026e0: r2 = Null
    //     0x3026e0: mov             x2, NULL
    // 0x3026e4: r0 = AllocateClosure()
    //     0x3026e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3026e8: r1 = Function '<anonymous closure>':.
    //     0x3026e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28438] AnonymousClosure: static (0x93104), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0x3026ec: ldr             x1, [x1, #0x438]
    // 0x3026f0: r2 = Null
    //     0x3026f0: mov             x2, NULL
    // 0x3026f4: stur            x0, [fp, #-0x10]
    // 0x3026f8: r0 = AllocateClosure()
    //     0x3026f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3026fc: ldur            x2, [fp, #-0x10]
    // 0x302700: mov             x3, x0
    // 0x302704: r1 = <String, String>
    //     0x302704: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x302708: ldr             x1, [x1, #0xba8]
    // 0x30270c: r0 = LinkedHashMap()
    //     0x30270c: bl              #0x9296c  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0x302710: ldur            x1, [fp, #-8]
    // 0x302714: stur            x0, [x1, #0x2f]
    // 0x302718: ldurb           w16, [x1, #-1]
    // 0x30271c: ldurb           w17, [x0, #-1]
    // 0x302720: and             x16, x17, x16, lsr #2
    // 0x302724: tst             x16, HEAP, lsr #32
    // 0x302728: b.eq            #0x302730
    // 0x30272c: r0 = WriteBarrierWrappers()
    //     0x30272c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x302730: r0 = Null
    //     0x302730: mov             x0, NULL
    // 0x302734: LeaveFrame
    //     0x302734: mov             SP, fp
    //     0x302738: ldp             fp, lr, [SP], #0x10
    // 0x30273c: ret
    //     0x30273c: ret             
    // 0x302740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302744: b               #0x302680
  }
  static _ _validateMethod(/* No info */) {
    // ** addr: 0x302748, size: 0xb0
    // 0x302748: EnterFrame
    //     0x302748: stp             fp, lr, [SP, #-0x10]!
    //     0x30274c: mov             fp, SP
    // 0x302750: AllocStack(0x20)
    //     0x302750: sub             SP, SP, #0x20
    // 0x302754: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x302754: mov             x0, x1
    //     0x302758: stur            x1, [fp, #-8]
    // 0x30275c: CheckStackOverflow
    //     0x30275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302760: cmp             SP, x16
    //     0x302764: b.ls            #0x3027f0
    // 0x302768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30276c: ldr             x0, [x0, #0x4f78]
    // 0x302770: r16 = Sentinel
    //     0x302770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302774: cmp             x0, x16
    // 0x302778: b.ne            #0x302788
    // 0x30277c: r2 = _tokenRE
    //     0x30277c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28440] Field <BaseRequest._tokenRE@6414501537>: static late final (offset: 0x4f78)
    //     0x302780: ldr             x2, [x2, #0x440]
    // 0x302784: r0 = InitLateFinalStaticField()
    //     0x302784: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x302788: ldur            x16, [fp, #-8]
    // 0x30278c: stp             x16, x0, [SP, #8]
    // 0x302790: str             xzr, [SP]
    // 0x302794: r0 = _ExecuteMatch()
    //     0x302794: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x302798: cmp             x0, NULL
    // 0x30279c: b.eq            #0x3027b0
    // 0x3027a0: ldur            x0, [fp, #-8]
    // 0x3027a4: LeaveFrame
    //     0x3027a4: mov             SP, fp
    //     0x3027a8: ldp             fp, lr, [SP], #0x10
    // 0x3027ac: ret
    //     0x3027ac: ret             
    // 0x3027b0: ldur            x0, [fp, #-8]
    // 0x3027b4: r0 = ArgumentError()
    //     0x3027b4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x3027b8: mov             x1, x0
    // 0x3027bc: r0 = "method"
    //     0x3027bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x3027c0: ldr             x0, [x0, #0xa28]
    // 0x3027c4: StoreField: r1->field_1f = r0
    //     0x3027c4: stur            x0, [x1, #0x1f]
    // 0x3027c8: r0 = "Not a valid method"
    //     0x3027c8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28448] "Not a valid method"
    //     0x3027cc: ldr             x0, [x0, #0x448]
    // 0x3027d0: StoreField: r1->field_27 = r0
    //     0x3027d0: stur            x0, [x1, #0x27]
    // 0x3027d4: ldur            x0, [fp, #-8]
    // 0x3027d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3027d8: stur            x0, [x1, #0x17]
    // 0x3027dc: r0 = true
    //     0x3027dc: add             x0, NULL, #0x20  ; true
    // 0x3027e0: StoreField: r1->field_f = r0
    //     0x3027e0: stur            x0, [x1, #0xf]
    // 0x3027e4: mov             x0, x1
    // 0x3027e8: r0 = Throw()
    //     0x3027e8: bl              #0x136d1ac  ; ThrowStub
    // 0x3027ec: brk             #0
    // 0x3027f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3027f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3027f4: b               #0x302768
  }
  static RegExp _tokenRE() {
    // ** addr: 0x3027f8, size: 0x58
    // 0x3027f8: EnterFrame
    //     0x3027f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3027fc: mov             fp, SP
    // 0x302800: AllocStack(0x30)
    //     0x302800: sub             SP, SP, #0x30
    // 0x302804: CheckStackOverflow
    //     0x302804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302808: cmp             SP, x16
    //     0x30280c: b.ls            #0x302848
    // 0x302810: r16 = "^[\\w!#%&\'*+\\-.^`|~]+$"
    //     0x302810: add             x16, PP, #0x28, lsl #12  ; [pp+0x28450] "^[\\w!#%&\'*+\\-.^`|~]+$"
    //     0x302814: ldr             x16, [x16, #0x450]
    // 0x302818: stp             x16, NULL, [SP, #0x20]
    // 0x30281c: r16 = false
    //     0x30281c: add             x16, NULL, #0x30  ; false
    // 0x302820: r30 = true
    //     0x302820: add             lr, NULL, #0x20  ; true
    // 0x302824: stp             lr, x16, [SP, #0x10]
    // 0x302828: r16 = false
    //     0x302828: add             x16, NULL, #0x30  ; false
    // 0x30282c: r30 = false
    //     0x30282c: add             lr, NULL, #0x30  ; false
    // 0x302830: stp             lr, x16, [SP]
    // 0x302834: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x302834: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x302838: r0 = _RegExp()
    //     0x302838: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x30283c: LeaveFrame
    //     0x30283c: mov             SP, fp
    //     0x302840: ldp             fp, lr, [SP], #0x10
    // 0x302844: ret
    //     0x302844: ret             
    // 0x302848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30284c: b               #0x302810
  }
  set _ followRedirects=(/* No info */) {
    // ** addr: 0x4fe604, size: 0x4c
    // 0x4fe604: EnterFrame
    //     0x4fe604: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe608: mov             fp, SP
    // 0x4fe60c: AllocStack(0x8)
    //     0x4fe60c: sub             SP, SP, #8
    // 0x4fe610: SetupParameters(BaseRequest this /* r1 => r0, fp-0x8 */)
    //     0x4fe610: mov             x0, x1
    //     0x4fe614: stur            x1, [fp, #-8]
    // 0x4fe618: CheckStackOverflow
    //     0x4fe618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe61c: cmp             SP, x16
    //     0x4fe620: b.ls            #0x4fe648
    // 0x4fe624: mov             x1, x0
    // 0x4fe628: r0 = _checkFinalized()
    //     0x4fe628: bl              #0x4fe650  ; [package:http/src/request.dart] Request::_checkFinalized
    // 0x4fe62c: ldur            x2, [fp, #-8]
    // 0x4fe630: r1 = false
    //     0x4fe630: add             x1, NULL, #0x30  ; false
    // 0x4fe634: StoreField: r2->field_1f = r1
    //     0x4fe634: stur            x1, [x2, #0x1f]
    // 0x4fe638: r0 = Null
    //     0x4fe638: mov             x0, NULL
    // 0x4fe63c: LeaveFrame
    //     0x4fe63c: mov             SP, fp
    //     0x4fe640: ldp             fp, lr, [SP], #0x10
    // 0x4fe644: ret
    //     0x4fe644: ret             
    // 0x4fe648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe64c: b               #0x4fe624
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0a9c8, size: 0x6c
    // 0xf0a9c8: EnterFrame
    //     0xf0a9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a9cc: mov             fp, SP
    // 0xf0a9d0: AllocStack(0x10)
    //     0xf0a9d0: sub             SP, SP, #0x10
    // 0xf0a9d4: CheckStackOverflow
    //     0xf0a9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a9d8: cmp             SP, x16
    //     0xf0a9dc: b.ls            #0xf0aa2c
    // 0xf0a9e0: ldr             x0, [fp, #0x10]
    // 0xf0a9e4: LoadField: r3 = r0->field_7
    //     0xf0a9e4: ldur            x3, [x0, #7]
    // 0xf0a9e8: stur            x3, [fp, #-8]
    // 0xf0a9ec: r1 = Null
    //     0xf0a9ec: mov             x1, NULL
    // 0xf0a9f0: r2 = 6
    //     0xf0a9f0: movz            x2, #0x6
    // 0xf0a9f4: r0 = AllocateArray()
    //     0xf0a9f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a9f8: mov             x1, x0
    // 0xf0a9fc: ldur            x0, [fp, #-8]
    // 0xf0aa00: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0aa00: stur            x0, [x1, #0x17]
    // 0xf0aa04: r16 = " "
    //     0xf0aa04: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf0aa08: StoreField: r1->field_1f = r16
    //     0xf0aa08: stur            x16, [x1, #0x1f]
    // 0xf0aa0c: ldr             x0, [fp, #0x10]
    // 0xf0aa10: LoadField: r2 = r0->field_f
    //     0xf0aa10: ldur            x2, [x0, #0xf]
    // 0xf0aa14: StoreField: r1->field_27 = r2
    //     0xf0aa14: stur            x2, [x1, #0x27]
    // 0xf0aa18: str             x1, [SP]
    // 0xf0aa1c: r0 = _interpolate()
    //     0xf0aa1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0aa20: LeaveFrame
    //     0xf0aa20: mov             SP, fp
    //     0xf0aa24: ldp             fp, lr, [SP], #0x10
    // 0xf0aa28: ret
    //     0xf0aa28: ret             
    // 0xf0aa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0aa2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0aa30: b               #0xf0a9e0
  }
  _ finalize(/* No info */) {
    // ** addr: 0x131c0ec, size: 0x4c
    // 0x131c0ec: EnterFrame
    //     0x131c0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x131c0f0: mov             fp, SP
    // 0x131c0f4: LoadField: r0 = r1->field_37
    //     0x131c0f4: ldur            x0, [x1, #0x37]
    // 0x131c0f8: tbz             w0, #4, #0x131c118
    // 0x131c0fc: r0 = true
    //     0x131c0fc: add             x0, NULL, #0x20  ; true
    // 0x131c100: StoreField: r1->field_37 = r0
    //     0x131c100: stur            x0, [x1, #0x37]
    // 0x131c104: r0 = Instance_ByteStream
    //     0x131c104: add             x0, PP, #0x28, lsl #12  ; [pp+0x28420] Obj!ByteStream@14508201
    //     0x131c108: ldr             x0, [x0, #0x420]
    // 0x131c10c: LeaveFrame
    //     0x131c10c: mov             SP, fp
    //     0x131c110: ldp             fp, lr, [SP], #0x10
    // 0x131c114: ret
    //     0x131c114: ret             
    // 0x131c118: r0 = StateError()
    //     0x131c118: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x131c11c: mov             x1, x0
    // 0x131c120: r0 = "Can\'t finalize a finalized Request."
    //     0x131c120: add             x0, PP, #0x28, lsl #12  ; [pp+0x28428] "Can\'t finalize a finalized Request."
    //     0x131c124: ldr             x0, [x0, #0x428]
    // 0x131c128: StoreField: r1->field_f = r0
    //     0x131c128: stur            x0, [x1, #0xf]
    // 0x131c12c: mov             x0, x1
    // 0x131c130: r0 = Throw()
    //     0x131c130: bl              #0x136d1ac  ; ThrowStub
    // 0x131c134: brk             #0
  }
}
