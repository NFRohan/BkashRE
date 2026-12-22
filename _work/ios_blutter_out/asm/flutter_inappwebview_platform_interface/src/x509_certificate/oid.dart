// lib: , url: package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart

// class id: 1053332, size: 0x8
class :: {
}

// class id: 3198, size: 0x10, field offset: 0x8
//   const constructor, 
class OID extends Object {

  _OneByteString field_8;
  static late final Set<OID> values; // offset: 0x1790

  static _ fromValue(/* No info */) {
    // ** addr: 0x1833e8, size: 0xb8
    // 0x1833e8: EnterFrame
    //     0x1833e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1833ec: mov             fp, SP
    // 0x1833f0: AllocStack(0x48)
    //     0x1833f0: sub             SP, SP, #0x48
    // 0x1833f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x1833f4: stur            x1, [fp, #-0x40]
    // 0x1833f8: CheckStackOverflow
    //     0x1833f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1833fc: cmp             SP, x16
    //     0x183400: b.ls            #0x183498
    // 0x183404: r1 = 1
    //     0x183404: movz            x1, #0x1
    // 0x183408: r0 = AllocateContext()
    //     0x183408: bl              #0x136de9c  ; AllocateContextStub
    // 0x18340c: mov             x1, x0
    // 0x183410: ldur            x0, [fp, #-0x40]
    // 0x183414: stur            x1, [fp, #-0x48]
    // 0x183418: ArrayStore: r1[0] = r0  ; List_8
    //     0x183418: stur            x0, [x1, #0x17]
    // 0x18341c: cmp             x0, NULL
    // 0x183420: b.eq            #0x183488
    // 0x183424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x183428: ldr             x0, [x0, #0x1790]
    // 0x18342c: r16 = Sentinel
    //     0x18342c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x183430: cmp             x0, x16
    // 0x183434: b.ne            #0x183444
    // 0x183438: r2 = values
    //     0x183438: add             x2, PP, #0x40, lsl #12  ; [pp+0x40578] Field <OID.values>: static late final (offset: 0x1790)
    //     0x18343c: ldr             x2, [x2, #0x578]
    // 0x183440: r0 = InitLateFinalStaticField()
    //     0x183440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x183444: ldur            x2, [fp, #-0x48]
    // 0x183448: r1 = Function '<anonymous closure>': static.
    //     0x183448: add             x1, PP, #0x40, lsl #12  ; [pp+0x40580] AnonymousClosure: static (0x1834a0), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::fromValue (0x1833e8)
    //     0x18344c: ldr             x1, [x1, #0x580]
    // 0x183450: stur            x0, [fp, #-0x40]
    // 0x183454: r0 = AllocateClosure()
    //     0x183454: bl              #0x136e268  ; AllocateClosureStub
    // 0x183458: ldur            x1, [fp, #-0x40]
    // 0x18345c: mov             x2, x0
    // 0x183460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x183460: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183464: r0 = firstWhere()
    //     0x183464: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x183468: LeaveFrame
    //     0x183468: mov             SP, fp
    //     0x18346c: ldp             fp, lr, [SP], #0x10
    // 0x183470: ret
    //     0x183470: ret             
    // 0x183474: sub             SP, fp, #0x48
    // 0x183478: r0 = Null
    //     0x183478: mov             x0, NULL
    // 0x18347c: LeaveFrame
    //     0x18347c: mov             SP, fp
    //     0x183480: ldp             fp, lr, [SP], #0x10
    // 0x183484: ret
    //     0x183484: ret             
    // 0x183488: r0 = Null
    //     0x183488: mov             x0, NULL
    // 0x18348c: LeaveFrame
    //     0x18348c: mov             SP, fp
    //     0x183490: ldp             fp, lr, [SP], #0x10
    // 0x183494: ret
    //     0x183494: ret             
    // 0x183498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18349c: b               #0x183404
  }
  [closure] static bool <anonymous closure>(dynamic, OID) {
    // ** addr: 0x1834a0, size: 0x48
    // 0x1834a0: EnterFrame
    //     0x1834a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1834a4: mov             fp, SP
    // 0x1834a8: AllocStack(0x10)
    //     0x1834a8: sub             SP, SP, #0x10
    // 0x1834ac: ldr             x0, [fp, #0x18]
    // 0x1834b0: LoadField: r1 = r0->field_27
    //     0x1834b0: ldur            x1, [x0, #0x27]
    // 0x1834b4: CheckStackOverflow
    //     0x1834b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1834b8: cmp             SP, x16
    //     0x1834bc: b.ls            #0x1834e0
    // 0x1834c0: ldr             x0, [fp, #0x10]
    // 0x1834c4: LoadField: r2 = r0->field_7
    //     0x1834c4: ldur            x2, [x0, #7]
    // 0x1834c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1834c8: ldur            x0, [x1, #0x17]
    // 0x1834cc: stp             x0, x2, [SP]
    // 0x1834d0: r0 = ==()
    //     0x1834d0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1834d4: LeaveFrame
    //     0x1834d4: mov             SP, fp
    //     0x1834d8: ldp             fp, lr, [SP], #0x10
    // 0x1834dc: ret
    //     0x1834dc: ret             
    // 0x1834e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1834e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1834e4: b               #0x1834c0
  }
  static Set<OID> values() {
    // ** addr: 0x1834e8, size: 0x75c
    // 0x1834e8: EnterFrame
    //     0x1834e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1834ec: mov             fp, SP
    // 0x1834f0: AllocStack(0x8)
    //     0x1834f0: sub             SP, SP, #8
    // 0x1834f4: r0 = 202
    //     0x1834f4: movz            x0, #0xca
    // 0x1834f8: CheckStackOverflow
    //     0x1834f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1834fc: cmp             SP, x16
    //     0x183500: b.ls            #0x183c3c
    // 0x183504: mov             x2, x0
    // 0x183508: r1 = <OID>
    //     0x183508: add             x1, PP, #0x40, lsl #12  ; [pp+0x40588] TypeArguments: <OID>
    //     0x18350c: ldr             x1, [x1, #0x588]
    // 0x183510: r0 = AllocateArray()
    //     0x183510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x183514: stur            x0, [fp, #-8]
    // 0x183518: r16 = Instance_OID
    //     0x183518: add             x16, PP, #0x40, lsl #12  ; [pp+0x40590] Obj!OID@1444a941
    //     0x18351c: ldr             x16, [x16, #0x590]
    // 0x183520: ArrayStore: r0[0] = r16  ; List_8
    //     0x183520: stur            x16, [x0, #0x17]
    // 0x183524: r16 = Instance_OID
    //     0x183524: add             x16, PP, #0x40, lsl #12  ; [pp+0x40598] Obj!OID@1444a931
    //     0x183528: ldr             x16, [x16, #0x598]
    // 0x18352c: StoreField: r0->field_1f = r16
    //     0x18352c: stur            x16, [x0, #0x1f]
    // 0x183530: r16 = Instance_OID
    //     0x183530: add             x16, PP, #0x40, lsl #12  ; [pp+0x405a0] Obj!OID@1444a921
    //     0x183534: ldr             x16, [x16, #0x5a0]
    // 0x183538: StoreField: r0->field_27 = r16
    //     0x183538: stur            x16, [x0, #0x27]
    // 0x18353c: r16 = Instance_OID
    //     0x18353c: add             x16, PP, #0x40, lsl #12  ; [pp+0x405a8] Obj!OID@1444a911
    //     0x183540: ldr             x16, [x16, #0x5a8]
    // 0x183544: StoreField: r0->field_2f = r16
    //     0x183544: stur            x16, [x0, #0x2f]
    // 0x183548: r16 = Instance_OID
    //     0x183548: add             x16, PP, #0x40, lsl #12  ; [pp+0x40538] Obj!OID@1444a961
    //     0x18354c: ldr             x16, [x16, #0x538]
    // 0x183550: StoreField: r0->field_37 = r16
    //     0x183550: stur            x16, [x0, #0x37]
    // 0x183554: r16 = Instance_OID
    //     0x183554: add             x16, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!OID@1444a901
    //     0x183558: ldr             x16, [x16, #0x5b0]
    // 0x18355c: StoreField: r0->field_3f = r16
    //     0x18355c: stur            x16, [x0, #0x3f]
    // 0x183560: r16 = Instance_OID
    //     0x183560: add             x16, PP, #0x40, lsl #12  ; [pp+0x405b8] Obj!OID@1444a8f1
    //     0x183564: ldr             x16, [x16, #0x5b8]
    // 0x183568: StoreField: r0->field_47 = r16
    //     0x183568: stur            x16, [x0, #0x47]
    // 0x18356c: r16 = Instance_OID
    //     0x18356c: add             x16, PP, #0x40, lsl #12  ; [pp+0x405c0] Obj!OID@1444a8e1
    //     0x183570: ldr             x16, [x16, #0x5c0]
    // 0x183574: StoreField: r0->field_4f = r16
    //     0x183574: stur            x16, [x0, #0x4f]
    // 0x183578: r16 = Instance_OID
    //     0x183578: add             x16, PP, #0x40, lsl #12  ; [pp+0x40550] Obj!OID@1444a951
    //     0x18357c: ldr             x16, [x16, #0x550]
    // 0x183580: StoreField: r0->field_57 = r16
    //     0x183580: stur            x16, [x0, #0x57]
    // 0x183584: r16 = Instance_OID
    //     0x183584: add             x16, PP, #0x40, lsl #12  ; [pp+0x405c8] Obj!OID@1444a8d1
    //     0x183588: ldr             x16, [x16, #0x5c8]
    // 0x18358c: StoreField: r0->field_5f = r16
    //     0x18358c: stur            x16, [x0, #0x5f]
    // 0x183590: r16 = Instance_OID
    //     0x183590: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d0] Obj!OID@1444a8c1
    //     0x183594: ldr             x16, [x16, #0x5d0]
    // 0x183598: StoreField: r0->field_67 = r16
    //     0x183598: stur            x16, [x0, #0x67]
    // 0x18359c: r16 = Instance_OID
    //     0x18359c: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!OID@1444a8b1
    //     0x1835a0: ldr             x16, [x16, #0x5d8]
    // 0x1835a4: StoreField: r0->field_6f = r16
    //     0x1835a4: stur            x16, [x0, #0x6f]
    // 0x1835a8: r16 = Instance_OID
    //     0x1835a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x405e0] Obj!OID@1444a8a1
    //     0x1835ac: ldr             x16, [x16, #0x5e0]
    // 0x1835b0: StoreField: r0->field_77 = r16
    //     0x1835b0: stur            x16, [x0, #0x77]
    // 0x1835b4: r16 = Instance_OID
    //     0x1835b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x405e8] Obj!OID@1444a891
    //     0x1835b8: ldr             x16, [x16, #0x5e8]
    // 0x1835bc: StoreField: r0->field_7f = r16
    //     0x1835bc: stur            x16, [x0, #0x7f]
    // 0x1835c0: r16 = Instance_OID
    //     0x1835c0: add             x16, PP, #0x40, lsl #12  ; [pp+0x405f0] Obj!OID@1444a881
    //     0x1835c4: ldr             x16, [x16, #0x5f0]
    // 0x1835c8: StoreField: r0->field_87 = r16
    //     0x1835c8: stur            x16, [x0, #0x87]
    // 0x1835cc: r16 = Instance_OID
    //     0x1835cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x405f8] Obj!OID@1444a871
    //     0x1835d0: ldr             x16, [x16, #0x5f8]
    // 0x1835d4: StoreField: r0->field_8f = r16
    //     0x1835d4: stur            x16, [x0, #0x8f]
    // 0x1835d8: r16 = Instance_OID
    //     0x1835d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40600] Obj!OID@1444a861
    //     0x1835dc: ldr             x16, [x16, #0x600]
    // 0x1835e0: StoreField: r0->field_97 = r16
    //     0x1835e0: stur            x16, [x0, #0x97]
    // 0x1835e4: r16 = Instance_OID
    //     0x1835e4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40608] Obj!OID@1444a851
    //     0x1835e8: ldr             x16, [x16, #0x608]
    // 0x1835ec: StoreField: r0->field_9f = r16
    //     0x1835ec: stur            x16, [x0, #0x9f]
    // 0x1835f0: r16 = Instance_OID
    //     0x1835f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!OID@1444a841
    //     0x1835f4: ldr             x16, [x16, #0x610]
    // 0x1835f8: StoreField: r0->field_a7 = r16
    //     0x1835f8: stur            x16, [x0, #0xa7]
    // 0x1835fc: r16 = Instance_OID
    //     0x1835fc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40618] Obj!OID@1444a831
    //     0x183600: ldr             x16, [x16, #0x618]
    // 0x183604: StoreField: r0->field_af = r16
    //     0x183604: stur            x16, [x0, #0xaf]
    // 0x183608: r16 = Instance_OID
    //     0x183608: add             x16, PP, #0x40, lsl #12  ; [pp+0x40620] Obj!OID@1444a821
    //     0x18360c: ldr             x16, [x16, #0x620]
    // 0x183610: StoreField: r0->field_b7 = r16
    //     0x183610: stur            x16, [x0, #0xb7]
    // 0x183614: r16 = Instance_OID
    //     0x183614: add             x16, PP, #0x40, lsl #12  ; [pp+0x40628] Obj!OID@1444a811
    //     0x183618: ldr             x16, [x16, #0x628]
    // 0x18361c: StoreField: r0->field_bf = r16
    //     0x18361c: stur            x16, [x0, #0xbf]
    // 0x183620: r16 = Instance_OID
    //     0x183620: add             x16, PP, #0x40, lsl #12  ; [pp+0x40630] Obj!OID@1444a801
    //     0x183624: ldr             x16, [x16, #0x630]
    // 0x183628: StoreField: r0->field_c7 = r16
    //     0x183628: stur            x16, [x0, #0xc7]
    // 0x18362c: r16 = Instance_OID
    //     0x18362c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40638] Obj!OID@1444a7f1
    //     0x183630: ldr             x16, [x16, #0x638]
    // 0x183634: StoreField: r0->field_cf = r16
    //     0x183634: stur            x16, [x0, #0xcf]
    // 0x183638: r16 = Instance_OID
    //     0x183638: add             x16, PP, #0x40, lsl #12  ; [pp+0x40640] Obj!OID@1444a7e1
    //     0x18363c: ldr             x16, [x16, #0x640]
    // 0x183640: StoreField: r0->field_d7 = r16
    //     0x183640: stur            x16, [x0, #0xd7]
    // 0x183644: r16 = Instance_OID
    //     0x183644: add             x16, PP, #0x40, lsl #12  ; [pp+0x40648] Obj!OID@1444a7d1
    //     0x183648: ldr             x16, [x16, #0x648]
    // 0x18364c: StoreField: r0->field_df = r16
    //     0x18364c: stur            x16, [x0, #0xdf]
    // 0x183650: r16 = Instance_OID
    //     0x183650: add             x16, PP, #0x40, lsl #12  ; [pp+0x40650] Obj!OID@1444a7c1
    //     0x183654: ldr             x16, [x16, #0x650]
    // 0x183658: StoreField: r0->field_e7 = r16
    //     0x183658: stur            x16, [x0, #0xe7]
    // 0x18365c: r16 = Instance_OID
    //     0x18365c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40658] Obj!OID@1444a7b1
    //     0x183660: ldr             x16, [x16, #0x658]
    // 0x183664: StoreField: r0->field_ef = r16
    //     0x183664: stur            x16, [x0, #0xef]
    // 0x183668: r16 = Instance_OID
    //     0x183668: add             x16, PP, #0x40, lsl #12  ; [pp+0x40660] Obj!OID@1444a7a1
    //     0x18366c: ldr             x16, [x16, #0x660]
    // 0x183670: StoreField: r0->field_f7 = r16
    //     0x183670: stur            x16, [x0, #0xf7]
    // 0x183674: r16 = Instance_OID
    //     0x183674: add             x16, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!OID@1444a791
    //     0x183678: ldr             x16, [x16, #0x668]
    // 0x18367c: StoreField: r0->field_ff = r16
    //     0x18367c: stur            x16, [x0, #0xff]
    // 0x183680: r1 = 60
    //     0x183680: movz            x1, #0x3c
    // 0x183684: add             x2, x0, x1, lsl #2
    // 0x183688: r16 = Instance_OID
    //     0x183688: add             x16, PP, #0x40, lsl #12  ; [pp+0x40670] Obj!OID@1444a781
    //     0x18368c: ldr             x16, [x16, #0x670]
    // 0x183690: ArrayStore: r2[0] = r16  ; List_8
    //     0x183690: stur            x16, [x2, #0x17]
    // 0x183694: r1 = 62
    //     0x183694: movz            x1, #0x3e
    // 0x183698: add             x2, x0, x1, lsl #2
    // 0x18369c: r16 = Instance_OID
    //     0x18369c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40678] Obj!OID@1444a771
    //     0x1836a0: ldr             x16, [x16, #0x678]
    // 0x1836a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1836a4: stur            x16, [x2, #0x17]
    // 0x1836a8: r1 = 64
    //     0x1836a8: movz            x1, #0x40
    // 0x1836ac: add             x2, x0, x1, lsl #2
    // 0x1836b0: r16 = Instance_OID
    //     0x1836b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40398] Obj!OID@1444a321
    //     0x1836b4: ldr             x16, [x16, #0x398]
    // 0x1836b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1836b8: stur            x16, [x2, #0x17]
    // 0x1836bc: r1 = 66
    //     0x1836bc: movz            x1, #0x42
    // 0x1836c0: add             x2, x0, x1, lsl #2
    // 0x1836c4: r16 = Instance_OID
    //     0x1836c4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40680] Obj!OID@1444a761
    //     0x1836c8: ldr             x16, [x16, #0x680]
    // 0x1836cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1836cc: stur            x16, [x2, #0x17]
    // 0x1836d0: r1 = 68
    //     0x1836d0: movz            x1, #0x44
    // 0x1836d4: add             x2, x0, x1, lsl #2
    // 0x1836d8: r16 = Instance_OID
    //     0x1836d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40688] Obj!OID@1444a751
    //     0x1836dc: ldr             x16, [x16, #0x688]
    // 0x1836e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1836e0: stur            x16, [x2, #0x17]
    // 0x1836e4: r1 = 70
    //     0x1836e4: movz            x1, #0x46
    // 0x1836e8: add             x2, x0, x1, lsl #2
    // 0x1836ec: r16 = Instance_OID
    //     0x1836ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40690] Obj!OID@1444a741
    //     0x1836f0: ldr             x16, [x16, #0x690]
    // 0x1836f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1836f4: stur            x16, [x2, #0x17]
    // 0x1836f8: r1 = 72
    //     0x1836f8: movz            x1, #0x48
    // 0x1836fc: add             x2, x0, x1, lsl #2
    // 0x183700: r16 = Instance_OID
    //     0x183700: add             x16, PP, #0x40, lsl #12  ; [pp+0x40698] Obj!OID@1444a731
    //     0x183704: ldr             x16, [x16, #0x698]
    // 0x183708: ArrayStore: r2[0] = r16  ; List_8
    //     0x183708: stur            x16, [x2, #0x17]
    // 0x18370c: r1 = 74
    //     0x18370c: movz            x1, #0x4a
    // 0x183710: add             x2, x0, x1, lsl #2
    // 0x183714: r16 = Instance_OID
    //     0x183714: add             x16, PP, #0x40, lsl #12  ; [pp+0x406a0] Obj!OID@1444a721
    //     0x183718: ldr             x16, [x16, #0x6a0]
    // 0x18371c: ArrayStore: r2[0] = r16  ; List_8
    //     0x18371c: stur            x16, [x2, #0x17]
    // 0x183720: r1 = 76
    //     0x183720: movz            x1, #0x4c
    // 0x183724: add             x2, x0, x1, lsl #2
    // 0x183728: r16 = Instance_OID
    //     0x183728: add             x16, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!OID@1444a711
    //     0x18372c: ldr             x16, [x16, #0x6a8]
    // 0x183730: ArrayStore: r2[0] = r16  ; List_8
    //     0x183730: stur            x16, [x2, #0x17]
    // 0x183734: r1 = 78
    //     0x183734: movz            x1, #0x4e
    // 0x183738: add             x2, x0, x1, lsl #2
    // 0x18373c: r16 = Instance_OID
    //     0x18373c: add             x16, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!OID@1444a701
    //     0x183740: ldr             x16, [x16, #0x6b0]
    // 0x183744: ArrayStore: r2[0] = r16  ; List_8
    //     0x183744: stur            x16, [x2, #0x17]
    // 0x183748: r1 = 80
    //     0x183748: movz            x1, #0x50
    // 0x18374c: add             x2, x0, x1, lsl #2
    // 0x183750: r16 = Instance_OID
    //     0x183750: add             x16, PP, #0x40, lsl #12  ; [pp+0x406b8] Obj!OID@1444a6f1
    //     0x183754: ldr             x16, [x16, #0x6b8]
    // 0x183758: ArrayStore: r2[0] = r16  ; List_8
    //     0x183758: stur            x16, [x2, #0x17]
    // 0x18375c: r1 = 82
    //     0x18375c: movz            x1, #0x52
    // 0x183760: add             x2, x0, x1, lsl #2
    // 0x183764: r16 = Instance_OID
    //     0x183764: add             x16, PP, #0x40, lsl #12  ; [pp+0x406c0] Obj!OID@1444a6e1
    //     0x183768: ldr             x16, [x16, #0x6c0]
    // 0x18376c: ArrayStore: r2[0] = r16  ; List_8
    //     0x18376c: stur            x16, [x2, #0x17]
    // 0x183770: r1 = 84
    //     0x183770: movz            x1, #0x54
    // 0x183774: add             x2, x0, x1, lsl #2
    // 0x183778: r16 = Instance_OID
    //     0x183778: add             x16, PP, #0x40, lsl #12  ; [pp+0x406c8] Obj!OID@1444a6d1
    //     0x18377c: ldr             x16, [x16, #0x6c8]
    // 0x183780: ArrayStore: r2[0] = r16  ; List_8
    //     0x183780: stur            x16, [x2, #0x17]
    // 0x183784: r1 = 86
    //     0x183784: movz            x1, #0x56
    // 0x183788: add             x2, x0, x1, lsl #2
    // 0x18378c: r16 = Instance_OID
    //     0x18378c: add             x16, PP, #0x40, lsl #12  ; [pp+0x406d0] Obj!OID@1444a6c1
    //     0x183790: ldr             x16, [x16, #0x6d0]
    // 0x183794: ArrayStore: r2[0] = r16  ; List_8
    //     0x183794: stur            x16, [x2, #0x17]
    // 0x183798: r1 = 88
    //     0x183798: movz            x1, #0x58
    // 0x18379c: add             x2, x0, x1, lsl #2
    // 0x1837a0: r16 = Instance_OID
    //     0x1837a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x406d8] Obj!OID@1444a6b1
    //     0x1837a4: ldr             x16, [x16, #0x6d8]
    // 0x1837a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1837a8: stur            x16, [x2, #0x17]
    // 0x1837ac: r1 = 90
    //     0x1837ac: movz            x1, #0x5a
    // 0x1837b0: add             x2, x0, x1, lsl #2
    // 0x1837b4: r16 = Instance_OID
    //     0x1837b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x406e0] Obj!OID@1444a6a1
    //     0x1837b8: ldr             x16, [x16, #0x6e0]
    // 0x1837bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1837bc: stur            x16, [x2, #0x17]
    // 0x1837c0: r1 = 92
    //     0x1837c0: movz            x1, #0x5c
    // 0x1837c4: add             x2, x0, x1, lsl #2
    // 0x1837c8: r16 = Instance_OID
    //     0x1837c8: add             x16, PP, #0x40, lsl #12  ; [pp+0x406e8] Obj!OID@1444a691
    //     0x1837cc: ldr             x16, [x16, #0x6e8]
    // 0x1837d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1837d0: stur            x16, [x2, #0x17]
    // 0x1837d4: r1 = 94
    //     0x1837d4: movz            x1, #0x5e
    // 0x1837d8: add             x2, x0, x1, lsl #2
    // 0x1837dc: r16 = Instance_OID
    //     0x1837dc: add             x16, PP, #0x40, lsl #12  ; [pp+0x406f0] Obj!OID@1444a681
    //     0x1837e0: ldr             x16, [x16, #0x6f0]
    // 0x1837e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1837e4: stur            x16, [x2, #0x17]
    // 0x1837e8: r1 = 96
    //     0x1837e8: movz            x1, #0x60
    // 0x1837ec: add             x2, x0, x1, lsl #2
    // 0x1837f0: r16 = Instance_OID
    //     0x1837f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x406f8] Obj!OID@1444a671
    //     0x1837f4: ldr             x16, [x16, #0x6f8]
    // 0x1837f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1837f8: stur            x16, [x2, #0x17]
    // 0x1837fc: r1 = 98
    //     0x1837fc: movz            x1, #0x62
    // 0x183800: add             x2, x0, x1, lsl #2
    // 0x183804: r16 = Instance_OID
    //     0x183804: add             x16, PP, #0x40, lsl #12  ; [pp+0x40700] Obj!OID@1444a661
    //     0x183808: ldr             x16, [x16, #0x700]
    // 0x18380c: ArrayStore: r2[0] = r16  ; List_8
    //     0x18380c: stur            x16, [x2, #0x17]
    // 0x183810: r1 = 100
    //     0x183810: movz            x1, #0x64
    // 0x183814: add             x2, x0, x1, lsl #2
    // 0x183818: r16 = Instance_OID
    //     0x183818: add             x16, PP, #0x40, lsl #12  ; [pp+0x40500] Obj!OID@1444a361
    //     0x18381c: ldr             x16, [x16, #0x500]
    // 0x183820: ArrayStore: r2[0] = r16  ; List_8
    //     0x183820: stur            x16, [x2, #0x17]
    // 0x183824: r1 = 102
    //     0x183824: movz            x1, #0x66
    // 0x183828: add             x2, x0, x1, lsl #2
    // 0x18382c: r16 = Instance_OID
    //     0x18382c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40708] Obj!OID@1444a651
    //     0x183830: ldr             x16, [x16, #0x708]
    // 0x183834: ArrayStore: r2[0] = r16  ; List_8
    //     0x183834: stur            x16, [x2, #0x17]
    // 0x183838: r1 = 104
    //     0x183838: movz            x1, #0x68
    // 0x18383c: add             x2, x0, x1, lsl #2
    // 0x183840: r16 = Instance_OID
    //     0x183840: add             x16, PP, #0x40, lsl #12  ; [pp+0x40710] Obj!OID@1444a641
    //     0x183844: ldr             x16, [x16, #0x710]
    // 0x183848: ArrayStore: r2[0] = r16  ; List_8
    //     0x183848: stur            x16, [x2, #0x17]
    // 0x18384c: r1 = 106
    //     0x18384c: movz            x1, #0x6a
    // 0x183850: add             x2, x0, x1, lsl #2
    // 0x183854: r16 = Instance_OID
    //     0x183854: add             x16, PP, #0x40, lsl #12  ; [pp+0x40718] Obj!OID@1444a631
    //     0x183858: ldr             x16, [x16, #0x718]
    // 0x18385c: ArrayStore: r2[0] = r16  ; List_8
    //     0x18385c: stur            x16, [x2, #0x17]
    // 0x183860: r1 = 108
    //     0x183860: movz            x1, #0x6c
    // 0x183864: add             x2, x0, x1, lsl #2
    // 0x183868: r16 = Instance_OID
    //     0x183868: add             x16, PP, #0x40, lsl #12  ; [pp+0x40720] Obj!OID@1444a621
    //     0x18386c: ldr             x16, [x16, #0x720]
    // 0x183870: ArrayStore: r2[0] = r16  ; List_8
    //     0x183870: stur            x16, [x2, #0x17]
    // 0x183874: r1 = 110
    //     0x183874: movz            x1, #0x6e
    // 0x183878: add             x2, x0, x1, lsl #2
    // 0x18387c: r16 = Instance_OID
    //     0x18387c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40410] Obj!OID@1444a331
    //     0x183880: ldr             x16, [x16, #0x410]
    // 0x183884: ArrayStore: r2[0] = r16  ; List_8
    //     0x183884: stur            x16, [x2, #0x17]
    // 0x183888: r1 = 112
    //     0x183888: movz            x1, #0x70
    // 0x18388c: add             x2, x0, x1, lsl #2
    // 0x183890: r16 = Instance_OID
    //     0x183890: add             x16, PP, #0x40, lsl #12  ; [pp+0x40490] Obj!OID@1444a341
    //     0x183894: ldr             x16, [x16, #0x490]
    // 0x183898: ArrayStore: r2[0] = r16  ; List_8
    //     0x183898: stur            x16, [x2, #0x17]
    // 0x18389c: r1 = 114
    //     0x18389c: movz            x1, #0x72
    // 0x1838a0: add             x2, x0, x1, lsl #2
    // 0x1838a4: r16 = Instance_OID
    //     0x1838a4: add             x16, PP, #0x40, lsl #12  ; [pp+0x404e0] Obj!OID@1444a351
    //     0x1838a8: ldr             x16, [x16, #0x4e0]
    // 0x1838ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x1838ac: stur            x16, [x2, #0x17]
    // 0x1838b0: r1 = 116
    //     0x1838b0: movz            x1, #0x74
    // 0x1838b4: add             x2, x0, x1, lsl #2
    // 0x1838b8: r16 = Instance_OID
    //     0x1838b8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40728] Obj!OID@1444a611
    //     0x1838bc: ldr             x16, [x16, #0x728]
    // 0x1838c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1838c0: stur            x16, [x2, #0x17]
    // 0x1838c4: r1 = 118
    //     0x1838c4: movz            x1, #0x76
    // 0x1838c8: add             x2, x0, x1, lsl #2
    // 0x1838cc: r16 = Instance_OID
    //     0x1838cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40730] Obj!OID@1444a601
    //     0x1838d0: ldr             x16, [x16, #0x730]
    // 0x1838d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1838d4: stur            x16, [x2, #0x17]
    // 0x1838d8: r1 = 120
    //     0x1838d8: movz            x1, #0x78
    // 0x1838dc: add             x2, x0, x1, lsl #2
    // 0x1838e0: r16 = Instance_OID
    //     0x1838e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40738] Obj!OID@1444a5f1
    //     0x1838e4: ldr             x16, [x16, #0x738]
    // 0x1838e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1838e8: stur            x16, [x2, #0x17]
    // 0x1838ec: r1 = 122
    //     0x1838ec: movz            x1, #0x7a
    // 0x1838f0: add             x2, x0, x1, lsl #2
    // 0x1838f4: r16 = Instance_OID
    //     0x1838f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40740] Obj!OID@1444a5e1
    //     0x1838f8: ldr             x16, [x16, #0x740]
    // 0x1838fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1838fc: stur            x16, [x2, #0x17]
    // 0x183900: r1 = 124
    //     0x183900: movz            x1, #0x7c
    // 0x183904: add             x2, x0, x1, lsl #2
    // 0x183908: r16 = Instance_OID
    //     0x183908: add             x16, PP, #0x40, lsl #12  ; [pp+0x40748] Obj!OID@1444a5d1
    //     0x18390c: ldr             x16, [x16, #0x748]
    // 0x183910: ArrayStore: r2[0] = r16  ; List_8
    //     0x183910: stur            x16, [x2, #0x17]
    // 0x183914: r1 = 126
    //     0x183914: movz            x1, #0x7e
    // 0x183918: add             x2, x0, x1, lsl #2
    // 0x18391c: r16 = Instance_OID
    //     0x18391c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40750] Obj!OID@1444a5c1
    //     0x183920: ldr             x16, [x16, #0x750]
    // 0x183924: ArrayStore: r2[0] = r16  ; List_8
    //     0x183924: stur            x16, [x2, #0x17]
    // 0x183928: r1 = 128
    //     0x183928: movz            x1, #0x80
    // 0x18392c: add             x2, x0, x1, lsl #2
    // 0x183930: r16 = Instance_OID
    //     0x183930: add             x16, PP, #0x40, lsl #12  ; [pp+0x40758] Obj!OID@1444a5b1
    //     0x183934: ldr             x16, [x16, #0x758]
    // 0x183938: ArrayStore: r2[0] = r16  ; List_8
    //     0x183938: stur            x16, [x2, #0x17]
    // 0x18393c: r1 = 130
    //     0x18393c: movz            x1, #0x82
    // 0x183940: add             x2, x0, x1, lsl #2
    // 0x183944: r16 = Instance_OID
    //     0x183944: add             x16, PP, #0x40, lsl #12  ; [pp+0x40760] Obj!OID@1444a5a1
    //     0x183948: ldr             x16, [x16, #0x760]
    // 0x18394c: ArrayStore: r2[0] = r16  ; List_8
    //     0x18394c: stur            x16, [x2, #0x17]
    // 0x183950: r1 = 132
    //     0x183950: movz            x1, #0x84
    // 0x183954: add             x2, x0, x1, lsl #2
    // 0x183958: r16 = Instance_OID
    //     0x183958: add             x16, PP, #0x40, lsl #12  ; [pp+0x40768] Obj!OID@1444a591
    //     0x18395c: ldr             x16, [x16, #0x768]
    // 0x183960: ArrayStore: r2[0] = r16  ; List_8
    //     0x183960: stur            x16, [x2, #0x17]
    // 0x183964: r1 = 134
    //     0x183964: movz            x1, #0x86
    // 0x183968: add             x2, x0, x1, lsl #2
    // 0x18396c: r16 = Instance_OID
    //     0x18396c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40770] Obj!OID@1444a581
    //     0x183970: ldr             x16, [x16, #0x770]
    // 0x183974: ArrayStore: r2[0] = r16  ; List_8
    //     0x183974: stur            x16, [x2, #0x17]
    // 0x183978: r1 = 136
    //     0x183978: movz            x1, #0x88
    // 0x18397c: add             x2, x0, x1, lsl #2
    // 0x183980: r16 = Instance_OID
    //     0x183980: add             x16, PP, #0x40, lsl #12  ; [pp+0x40778] Obj!OID@1444a571
    //     0x183984: ldr             x16, [x16, #0x778]
    // 0x183988: ArrayStore: r2[0] = r16  ; List_8
    //     0x183988: stur            x16, [x2, #0x17]
    // 0x18398c: r1 = 138
    //     0x18398c: movz            x1, #0x8a
    // 0x183990: add             x2, x0, x1, lsl #2
    // 0x183994: r16 = Instance_OID
    //     0x183994: add             x16, PP, #0x40, lsl #12  ; [pp+0x40780] Obj!OID@1444a561
    //     0x183998: ldr             x16, [x16, #0x780]
    // 0x18399c: ArrayStore: r2[0] = r16  ; List_8
    //     0x18399c: stur            x16, [x2, #0x17]
    // 0x1839a0: r1 = 140
    //     0x1839a0: movz            x1, #0x8c
    // 0x1839a4: add             x2, x0, x1, lsl #2
    // 0x1839a8: r16 = Instance_OID
    //     0x1839a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40788] Obj!OID@1444a551
    //     0x1839ac: ldr             x16, [x16, #0x788]
    // 0x1839b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1839b0: stur            x16, [x2, #0x17]
    // 0x1839b4: r1 = 142
    //     0x1839b4: movz            x1, #0x8e
    // 0x1839b8: add             x2, x0, x1, lsl #2
    // 0x1839bc: r16 = Instance_OID
    //     0x1839bc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40790] Obj!OID@1444a541
    //     0x1839c0: ldr             x16, [x16, #0x790]
    // 0x1839c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1839c4: stur            x16, [x2, #0x17]
    // 0x1839c8: r1 = 144
    //     0x1839c8: movz            x1, #0x90
    // 0x1839cc: add             x2, x0, x1, lsl #2
    // 0x1839d0: r16 = Instance_OID
    //     0x1839d0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40798] Obj!OID@1444a531
    //     0x1839d4: ldr             x16, [x16, #0x798]
    // 0x1839d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1839d8: stur            x16, [x2, #0x17]
    // 0x1839dc: r1 = 146
    //     0x1839dc: movz            x1, #0x92
    // 0x1839e0: add             x2, x0, x1, lsl #2
    // 0x1839e4: r16 = Instance_OID
    //     0x1839e4: add             x16, PP, #0x40, lsl #12  ; [pp+0x407a0] Obj!OID@1444a521
    //     0x1839e8: ldr             x16, [x16, #0x7a0]
    // 0x1839ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x1839ec: stur            x16, [x2, #0x17]
    // 0x1839f0: r1 = 148
    //     0x1839f0: movz            x1, #0x94
    // 0x1839f4: add             x2, x0, x1, lsl #2
    // 0x1839f8: r16 = Instance_OID
    //     0x1839f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x407a8] Obj!OID@1444a511
    //     0x1839fc: ldr             x16, [x16, #0x7a8]
    // 0x183a00: ArrayStore: r2[0] = r16  ; List_8
    //     0x183a00: stur            x16, [x2, #0x17]
    // 0x183a04: r1 = 150
    //     0x183a04: movz            x1, #0x96
    // 0x183a08: add             x2, x0, x1, lsl #2
    // 0x183a0c: r16 = Instance_OID
    //     0x183a0c: add             x16, PP, #0x40, lsl #12  ; [pp+0x407b0] Obj!OID@1444a501
    //     0x183a10: ldr             x16, [x16, #0x7b0]
    // 0x183a14: ArrayStore: r2[0] = r16  ; List_8
    //     0x183a14: stur            x16, [x2, #0x17]
    // 0x183a18: r1 = 152
    //     0x183a18: movz            x1, #0x98
    // 0x183a1c: add             x2, x0, x1, lsl #2
    // 0x183a20: r16 = Instance_OID
    //     0x183a20: add             x16, PP, #0x40, lsl #12  ; [pp+0x407b8] Obj!OID@1444a4f1
    //     0x183a24: ldr             x16, [x16, #0x7b8]
    // 0x183a28: ArrayStore: r2[0] = r16  ; List_8
    //     0x183a28: stur            x16, [x2, #0x17]
    // 0x183a2c: r1 = 154
    //     0x183a2c: movz            x1, #0x9a
    // 0x183a30: add             x2, x0, x1, lsl #2
    // 0x183a34: r16 = Instance_OID
    //     0x183a34: add             x16, PP, #0x40, lsl #12  ; [pp+0x407c0] Obj!OID@1444a4e1
    //     0x183a38: ldr             x16, [x16, #0x7c0]
    // 0x183a3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x183a3c: stur            x16, [x2, #0x17]
    // 0x183a40: r1 = 156
    //     0x183a40: movz            x1, #0x9c
    // 0x183a44: add             x2, x0, x1, lsl #2
    // 0x183a48: r16 = Instance_OID
    //     0x183a48: add             x16, PP, #0x40, lsl #12  ; [pp+0x407c8] Obj!OID@1444a4d1
    //     0x183a4c: ldr             x16, [x16, #0x7c8]
    // 0x183a50: ArrayStore: r2[0] = r16  ; List_8
    //     0x183a50: stur            x16, [x2, #0x17]
    // 0x183a54: r1 = 158
    //     0x183a54: movz            x1, #0x9e
    // 0x183a58: add             x2, x0, x1, lsl #2
    // 0x183a5c: r16 = Instance_OID
    //     0x183a5c: add             x16, PP, #0x40, lsl #12  ; [pp+0x407d0] Obj!OID@1444a4c1
    //     0x183a60: ldr             x16, [x16, #0x7d0]
    // 0x183a64: ArrayStore: r2[0] = r16  ; List_8
    //     0x183a64: stur            x16, [x2, #0x17]
    // 0x183a68: r1 = 160
    //     0x183a68: movz            x1, #0xa0
    // 0x183a6c: add             x2, x0, x1, lsl #2
    // 0x183a70: r16 = Instance_OID
    //     0x183a70: add             x16, PP, #0x40, lsl #12  ; [pp+0x407d8] Obj!OID@1444a4b1
    //     0x183a74: ldr             x16, [x16, #0x7d8]
    // 0x183a78: ArrayStore: r2[0] = r16  ; List_8
    //     0x183a78: stur            x16, [x2, #0x17]
    // 0x183a7c: r1 = 162
    //     0x183a7c: movz            x1, #0xa2
    // 0x183a80: add             x2, x0, x1, lsl #2
    // 0x183a84: r16 = Instance_OID
    //     0x183a84: add             x16, PP, #0x40, lsl #12  ; [pp+0x407e0] Obj!OID@1444a4a1
    //     0x183a88: ldr             x16, [x16, #0x7e0]
    // 0x183a8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x183a8c: stur            x16, [x2, #0x17]
    // 0x183a90: r1 = 164
    //     0x183a90: movz            x1, #0xa4
    // 0x183a94: add             x2, x0, x1, lsl #2
    // 0x183a98: r16 = Instance_OID
    //     0x183a98: add             x16, PP, #0x40, lsl #12  ; [pp+0x407e8] Obj!OID@1444a491
    //     0x183a9c: ldr             x16, [x16, #0x7e8]
    // 0x183aa0: ArrayStore: r2[0] = r16  ; List_8
    //     0x183aa0: stur            x16, [x2, #0x17]
    // 0x183aa4: r1 = 166
    //     0x183aa4: movz            x1, #0xa6
    // 0x183aa8: add             x2, x0, x1, lsl #2
    // 0x183aac: r16 = Instance_OID
    //     0x183aac: add             x16, PP, #0x40, lsl #12  ; [pp+0x407f0] Obj!OID@1444a481
    //     0x183ab0: ldr             x16, [x16, #0x7f0]
    // 0x183ab4: ArrayStore: r2[0] = r16  ; List_8
    //     0x183ab4: stur            x16, [x2, #0x17]
    // 0x183ab8: r1 = 168
    //     0x183ab8: movz            x1, #0xa8
    // 0x183abc: add             x2, x0, x1, lsl #2
    // 0x183ac0: r16 = Instance_OID
    //     0x183ac0: add             x16, PP, #0x40, lsl #12  ; [pp+0x407f8] Obj!OID@1444a471
    //     0x183ac4: ldr             x16, [x16, #0x7f8]
    // 0x183ac8: ArrayStore: r2[0] = r16  ; List_8
    //     0x183ac8: stur            x16, [x2, #0x17]
    // 0x183acc: r1 = 170
    //     0x183acc: movz            x1, #0xaa
    // 0x183ad0: add             x2, x0, x1, lsl #2
    // 0x183ad4: r16 = Instance_OID
    //     0x183ad4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40800] Obj!OID@1444a461
    //     0x183ad8: ldr             x16, [x16, #0x800]
    // 0x183adc: ArrayStore: r2[0] = r16  ; List_8
    //     0x183adc: stur            x16, [x2, #0x17]
    // 0x183ae0: r1 = 172
    //     0x183ae0: movz            x1, #0xac
    // 0x183ae4: add             x2, x0, x1, lsl #2
    // 0x183ae8: r16 = Instance_OID
    //     0x183ae8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40808] Obj!OID@1444a451
    //     0x183aec: ldr             x16, [x16, #0x808]
    // 0x183af0: ArrayStore: r2[0] = r16  ; List_8
    //     0x183af0: stur            x16, [x2, #0x17]
    // 0x183af4: r1 = 174
    //     0x183af4: movz            x1, #0xae
    // 0x183af8: add             x2, x0, x1, lsl #2
    // 0x183afc: r16 = Instance_OID
    //     0x183afc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40810] Obj!OID@1444a441
    //     0x183b00: ldr             x16, [x16, #0x810]
    // 0x183b04: ArrayStore: r2[0] = r16  ; List_8
    //     0x183b04: stur            x16, [x2, #0x17]
    // 0x183b08: r1 = 176
    //     0x183b08: movz            x1, #0xb0
    // 0x183b0c: add             x2, x0, x1, lsl #2
    // 0x183b10: r16 = Instance_OID
    //     0x183b10: add             x16, PP, #0x40, lsl #12  ; [pp+0x40818] Obj!OID@1444a431
    //     0x183b14: ldr             x16, [x16, #0x818]
    // 0x183b18: ArrayStore: r2[0] = r16  ; List_8
    //     0x183b18: stur            x16, [x2, #0x17]
    // 0x183b1c: r1 = 178
    //     0x183b1c: movz            x1, #0xb2
    // 0x183b20: add             x2, x0, x1, lsl #2
    // 0x183b24: r16 = Instance_OID
    //     0x183b24: add             x16, PP, #0x40, lsl #12  ; [pp+0x40820] Obj!OID@1444a421
    //     0x183b28: ldr             x16, [x16, #0x820]
    // 0x183b2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x183b2c: stur            x16, [x2, #0x17]
    // 0x183b30: r1 = 180
    //     0x183b30: movz            x1, #0xb4
    // 0x183b34: add             x2, x0, x1, lsl #2
    // 0x183b38: r16 = Instance_OID
    //     0x183b38: add             x16, PP, #0x40, lsl #12  ; [pp+0x40828] Obj!OID@1444a411
    //     0x183b3c: ldr             x16, [x16, #0x828]
    // 0x183b40: ArrayStore: r2[0] = r16  ; List_8
    //     0x183b40: stur            x16, [x2, #0x17]
    // 0x183b44: r1 = 182
    //     0x183b44: movz            x1, #0xb6
    // 0x183b48: add             x2, x0, x1, lsl #2
    // 0x183b4c: r16 = Instance_OID
    //     0x183b4c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40830] Obj!OID@1444a401
    //     0x183b50: ldr             x16, [x16, #0x830]
    // 0x183b54: ArrayStore: r2[0] = r16  ; List_8
    //     0x183b54: stur            x16, [x2, #0x17]
    // 0x183b58: r1 = 184
    //     0x183b58: movz            x1, #0xb8
    // 0x183b5c: add             x2, x0, x1, lsl #2
    // 0x183b60: r16 = Instance_OID
    //     0x183b60: add             x16, PP, #0x40, lsl #12  ; [pp+0x40838] Obj!OID@1444a3f1
    //     0x183b64: ldr             x16, [x16, #0x838]
    // 0x183b68: ArrayStore: r2[0] = r16  ; List_8
    //     0x183b68: stur            x16, [x2, #0x17]
    // 0x183b6c: r1 = 186
    //     0x183b6c: movz            x1, #0xba
    // 0x183b70: add             x2, x0, x1, lsl #2
    // 0x183b74: r16 = Instance_OID
    //     0x183b74: add             x16, PP, #0x40, lsl #12  ; [pp+0x40840] Obj!OID@1444a3e1
    //     0x183b78: ldr             x16, [x16, #0x840]
    // 0x183b7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x183b7c: stur            x16, [x2, #0x17]
    // 0x183b80: r1 = 188
    //     0x183b80: movz            x1, #0xbc
    // 0x183b84: add             x2, x0, x1, lsl #2
    // 0x183b88: r16 = Instance_OID
    //     0x183b88: add             x16, PP, #0x40, lsl #12  ; [pp+0x40848] Obj!OID@1444a3d1
    //     0x183b8c: ldr             x16, [x16, #0x848]
    // 0x183b90: ArrayStore: r2[0] = r16  ; List_8
    //     0x183b90: stur            x16, [x2, #0x17]
    // 0x183b94: r1 = 190
    //     0x183b94: movz            x1, #0xbe
    // 0x183b98: add             x2, x0, x1, lsl #2
    // 0x183b9c: r16 = Instance_OID
    //     0x183b9c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40850] Obj!OID@1444a3c1
    //     0x183ba0: ldr             x16, [x16, #0x850]
    // 0x183ba4: ArrayStore: r2[0] = r16  ; List_8
    //     0x183ba4: stur            x16, [x2, #0x17]
    // 0x183ba8: r1 = 192
    //     0x183ba8: movz            x1, #0xc0
    // 0x183bac: add             x2, x0, x1, lsl #2
    // 0x183bb0: r16 = Instance_OID
    //     0x183bb0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!OID@1444a3b1
    //     0x183bb4: ldr             x16, [x16, #0x858]
    // 0x183bb8: ArrayStore: r2[0] = r16  ; List_8
    //     0x183bb8: stur            x16, [x2, #0x17]
    // 0x183bbc: r1 = 194
    //     0x183bbc: movz            x1, #0xc2
    // 0x183bc0: add             x2, x0, x1, lsl #2
    // 0x183bc4: r16 = Instance_OID
    //     0x183bc4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40860] Obj!OID@1444a3a1
    //     0x183bc8: ldr             x16, [x16, #0x860]
    // 0x183bcc: ArrayStore: r2[0] = r16  ; List_8
    //     0x183bcc: stur            x16, [x2, #0x17]
    // 0x183bd0: r1 = 196
    //     0x183bd0: movz            x1, #0xc4
    // 0x183bd4: add             x2, x0, x1, lsl #2
    // 0x183bd8: r16 = Instance_OID
    //     0x183bd8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40868] Obj!OID@1444a391
    //     0x183bdc: ldr             x16, [x16, #0x868]
    // 0x183be0: ArrayStore: r2[0] = r16  ; List_8
    //     0x183be0: stur            x16, [x2, #0x17]
    // 0x183be4: r1 = 198
    //     0x183be4: movz            x1, #0xc6
    // 0x183be8: add             x2, x0, x1, lsl #2
    // 0x183bec: r16 = Instance_OID
    //     0x183bec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40870] Obj!OID@1444a381
    //     0x183bf0: ldr             x16, [x16, #0x870]
    // 0x183bf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x183bf4: stur            x16, [x2, #0x17]
    // 0x183bf8: r1 = 200
    //     0x183bf8: movz            x1, #0xc8
    // 0x183bfc: add             x2, x0, x1, lsl #2
    // 0x183c00: r16 = Instance_OID
    //     0x183c00: add             x16, PP, #0x40, lsl #12  ; [pp+0x40878] Obj!OID@1444a371
    //     0x183c04: ldr             x16, [x16, #0x878]
    // 0x183c08: ArrayStore: r2[0] = r16  ; List_8
    //     0x183c08: stur            x16, [x2, #0x17]
    // 0x183c0c: r1 = <OID>
    //     0x183c0c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40588] TypeArguments: <OID>
    //     0x183c10: ldr             x1, [x1, #0x588]
    // 0x183c14: r0 = AllocateGrowableArray()
    //     0x183c14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x183c18: mov             x1, x0
    // 0x183c1c: ldur            x0, [fp, #-8]
    // 0x183c20: ArrayStore: r1[0] = r0  ; List_8
    //     0x183c20: stur            x0, [x1, #0x17]
    // 0x183c24: r0 = 202
    //     0x183c24: movz            x0, #0xca
    // 0x183c28: StoreField: r1->field_f = r0
    //     0x183c28: stur            x0, [x1, #0xf]
    // 0x183c2c: r0 = toSet()
    //     0x183c2c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x183c30: LeaveFrame
    //     0x183c30: mov             SP, fp
    //     0x183c34: ldp             fp, lr, [SP], #0x10
    // 0x183c38: ret
    //     0x183c38: ret             
    // 0x183c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c40: b               #0x183504
  }
  _ name(/* No info */) {
    // ** addr: 0x183d44, size: 0x6c
    // 0x183d44: EnterFrame
    //     0x183d44: stp             fp, lr, [SP, #-0x10]!
    //     0x183d48: mov             fp, SP
    // 0x183d4c: AllocStack(0x8)
    //     0x183d4c: sub             SP, SP, #8
    // 0x183d50: CheckStackOverflow
    //     0x183d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d54: cmp             SP, x16
    //     0x183d58: b.ls            #0x183da4
    // 0x183d5c: LoadField: r0 = r1->field_7
    //     0x183d5c: ldur            x0, [x1, #7]
    // 0x183d60: mov             x2, x0
    // 0x183d64: stur            x0, [fp, #-8]
    // 0x183d68: r1 = _ConstMap len:101
    //     0x183d68: add             x1, PP, #0x40, lsl #12  ; [pp+0x40890] Map<String, String>(101)
    //     0x183d6c: ldr             x1, [x1, #0x890]
    // 0x183d70: r0 = containsKey()
    //     0x183d70: bl              #0x1369940  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x183d74: tbnz            w0, #4, #0x183d94
    // 0x183d78: ldur            x2, [fp, #-8]
    // 0x183d7c: r1 = _ConstMap len:101
    //     0x183d7c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40890] Map<String, String>(101)
    //     0x183d80: ldr             x1, [x1, #0x890]
    // 0x183d84: r0 = []()
    //     0x183d84: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x183d88: cmp             x0, NULL
    // 0x183d8c: b.eq            #0x183dac
    // 0x183d90: b               #0x183d98
    // 0x183d94: r0 = ""
    //     0x183d94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x183d98: LeaveFrame
    //     0x183d98: mov             SP, fp
    //     0x183d9c: ldp             fp, lr, [SP], #0x10
    // 0x183da0: ret
    //     0x183da0: ret             
    // 0x183da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183da8: b               #0x183d5c
    // 0x183dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x183dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed65e8, size: 0x7c
    // 0xed65e8: EnterFrame
    //     0xed65e8: stp             fp, lr, [SP, #-0x10]!
    //     0xed65ec: mov             fp, SP
    // 0xed65f0: AllocStack(0x10)
    //     0xed65f0: sub             SP, SP, #0x10
    // 0xed65f4: CheckStackOverflow
    //     0xed65f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed65f8: cmp             SP, x16
    //     0xed65fc: b.ls            #0xed665c
    // 0xed6600: ldr             x0, [fp, #0x10]
    // 0xed6604: cmp             x0, NULL
    // 0xed6608: b.ne            #0xed661c
    // 0xed660c: r0 = false
    //     0xed660c: add             x0, NULL, #0x30  ; false
    // 0xed6610: LeaveFrame
    //     0xed6610: mov             SP, fp
    //     0xed6614: ldp             fp, lr, [SP], #0x10
    // 0xed6618: ret
    //     0xed6618: ret             
    // 0xed661c: ldr             x1, [fp, #0x18]
    // 0xed6620: LoadField: r2 = r1->field_7
    //     0xed6620: ldur            x2, [x1, #7]
    // 0xed6624: r1 = 60
    //     0xed6624: movz            x1, #0x3c
    // 0xed6628: tbz             w0, #0, #0xed6634
    // 0xed662c: r1 = LoadClassIdInstr(r0)
    //     0xed662c: ldur            x1, [x0, #-1]
    //     0xed6630: ubfx            x1, x1, #0xc, #0x14
    // 0xed6634: stp             x2, x0, [SP]
    // 0xed6638: mov             x0, x1
    // 0xed663c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed663c: movz            x17, #0x4c28
    //     0xed6640: movk            x17, #0x1, lsl #16
    //     0xed6644: add             lr, x0, x17
    //     0xed6648: ldr             lr, [x21, lr, lsl #3]
    //     0xed664c: blr             lr
    // 0xed6650: LeaveFrame
    //     0xed6650: mov             SP, fp
    //     0xed6654: ldp             fp, lr, [SP], #0x10
    // 0xed6658: ret
    //     0xed6658: ret             
    // 0xed665c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed665c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6660: b               #0xed6600
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0836c, size: 0x9c
    // 0xf0836c: EnterFrame
    //     0xf0836c: stp             fp, lr, [SP, #-0x10]!
    //     0xf08370: mov             fp, SP
    // 0xf08374: AllocStack(0x10)
    //     0xf08374: sub             SP, SP, #0x10
    // 0xf08378: CheckStackOverflow
    //     0xf08378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0837c: cmp             SP, x16
    //     0xf08380: b.ls            #0xf08400
    // 0xf08384: r1 = Null
    //     0xf08384: mov             x1, NULL
    // 0xf08388: r2 = 10
    //     0xf08388: movz            x2, #0xa
    // 0xf0838c: r0 = AllocateArray()
    //     0xf0838c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08390: stur            x0, [fp, #-8]
    // 0xf08394: r16 = "("
    //     0xf08394: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf08398: ldr             x16, [x16, #0x5e0]
    // 0xf0839c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0839c: stur            x16, [x0, #0x17]
    // 0xf083a0: ldr             x1, [fp, #0x10]
    // 0xf083a4: LoadField: r2 = r1->field_7
    //     0xf083a4: ldur            x2, [x1, #7]
    // 0xf083a8: StoreField: r0->field_1f = r2
    //     0xf083a8: stur            x2, [x0, #0x1f]
    // 0xf083ac: r16 = ", "
    //     0xf083ac: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf083b0: StoreField: r0->field_27 = r16
    //     0xf083b0: stur            x16, [x0, #0x27]
    // 0xf083b4: r0 = name()
    //     0xf083b4: bl              #0x183d44  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::name
    // 0xf083b8: ldur            x1, [fp, #-8]
    // 0xf083bc: add             x25, x1, #0x2f
    // 0xf083c0: str             x0, [x25]
    // 0xf083c4: tbz             w0, #0, #0xf083e0
    // 0xf083c8: ldurb           w16, [x1, #-1]
    // 0xf083cc: ldurb           w17, [x0, #-1]
    // 0xf083d0: and             x16, x17, x16, lsr #2
    // 0xf083d4: tst             x16, HEAP, lsr #32
    // 0xf083d8: b.eq            #0xf083e0
    // 0xf083dc: r0 = ArrayWriteBarrier()
    //     0xf083dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf083e0: ldur            x0, [fp, #-8]
    // 0xf083e4: r16 = ")"
    //     0xf083e4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf083e8: StoreField: r0->field_37 = r16
    //     0xf083e8: stur            x16, [x0, #0x37]
    // 0xf083ec: str             x0, [SP]
    // 0xf083f0: r0 = _interpolate()
    //     0xf083f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf083f4: LeaveFrame
    //     0xf083f4: mov             SP, fp
    //     0xf083f8: ldp             fp, lr, [SP], #0x10
    // 0xf083fc: ret
    //     0xf083fc: ret             
    // 0xf08400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08404: b               #0xf08384
  }
}
