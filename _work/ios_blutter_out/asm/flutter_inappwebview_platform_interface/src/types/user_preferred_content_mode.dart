// lib: , url: package:flutter_inappwebview_platform_interface/src/types/user_preferred_content_mode.dart

// class id: 1053309, size: 0x8
class :: {
}

// class id: 3227, size: 0x18, field offset: 0x8
//   const constructor, 
class UserPreferredContentMode extends Object {

  _Mint field_8;
  static late final Set<UserPreferredContentMode> values; // offset: 0x1568

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d2900, size: 0xb8
    // 0x7d2900: EnterFrame
    //     0x7d2900: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2904: mov             fp, SP
    // 0x7d2908: AllocStack(0x48)
    //     0x7d2908: sub             SP, SP, #0x48
    // 0x7d290c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d290c: stur            x1, [fp, #-0x40]
    // 0x7d2910: CheckStackOverflow
    //     0x7d2910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2914: cmp             SP, x16
    //     0x7d2918: b.ls            #0x7d29b0
    // 0x7d291c: r1 = 1
    //     0x7d291c: movz            x1, #0x1
    // 0x7d2920: r0 = AllocateContext()
    //     0x7d2920: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d2924: mov             x1, x0
    // 0x7d2928: ldur            x0, [fp, #-0x40]
    // 0x7d292c: stur            x1, [fp, #-0x48]
    // 0x7d2930: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2930: stur            x0, [x1, #0x17]
    // 0x7d2934: cmp             x0, NULL
    // 0x7d2938: b.eq            #0x7d29a0
    // 0x7d293c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d2940: ldr             x0, [x0, #0x1568]
    // 0x7d2944: r16 = Sentinel
    //     0x7d2944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d2948: cmp             x0, x16
    // 0x7d294c: b.ne            #0x7d295c
    // 0x7d2950: r2 = values
    //     0x7d2950: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a38] Field <UserPreferredContentMode.values>: static late final (offset: 0x1568)
    //     0x7d2954: ldr             x2, [x2, #0xa38]
    // 0x7d2958: r0 = InitLateFinalStaticField()
    //     0x7d2958: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d295c: ldur            x2, [fp, #-0x48]
    // 0x7d2960: r1 = Function '<anonymous closure>': static.
    //     0x7d2960: add             x1, PP, #0x93, lsl #12  ; [pp+0x93a40] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d2964: ldr             x1, [x1, #0xa40]
    // 0x7d2968: stur            x0, [fp, #-0x40]
    // 0x7d296c: r0 = AllocateClosure()
    //     0x7d296c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d2970: ldur            x1, [fp, #-0x40]
    // 0x7d2974: mov             x2, x0
    // 0x7d2978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2978: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d297c: r0 = firstWhere()
    //     0x7d297c: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d2980: LeaveFrame
    //     0x7d2980: mov             SP, fp
    //     0x7d2984: ldp             fp, lr, [SP], #0x10
    // 0x7d2988: ret
    //     0x7d2988: ret             
    // 0x7d298c: sub             SP, fp, #0x48
    // 0x7d2990: r0 = Null
    //     0x7d2990: mov             x0, NULL
    // 0x7d2994: LeaveFrame
    //     0x7d2994: mov             SP, fp
    //     0x7d2998: ldp             fp, lr, [SP], #0x10
    // 0x7d299c: ret
    //     0x7d299c: ret             
    // 0x7d29a0: r0 = Null
    //     0x7d29a0: mov             x0, NULL
    // 0x7d29a4: LeaveFrame
    //     0x7d29a4: mov             SP, fp
    //     0x7d29a8: ldp             fp, lr, [SP], #0x10
    // 0x7d29ac: ret
    //     0x7d29ac: ret             
    // 0x7d29b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d29b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d29b4: b               #0x7d291c
  }
  static Set<UserPreferredContentMode> values() {
    // ** addr: 0x7d29b8, size: 0x88
    // 0x7d29b8: EnterFrame
    //     0x7d29b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d29bc: mov             fp, SP
    // 0x7d29c0: AllocStack(0x8)
    //     0x7d29c0: sub             SP, SP, #8
    // 0x7d29c4: r0 = 6
    //     0x7d29c4: movz            x0, #0x6
    // 0x7d29c8: CheckStackOverflow
    //     0x7d29c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d29cc: cmp             SP, x16
    //     0x7d29d0: b.ls            #0x7d2a38
    // 0x7d29d4: mov             x2, x0
    // 0x7d29d8: r1 = Null
    //     0x7d29d8: mov             x1, NULL
    // 0x7d29dc: r0 = AllocateArray()
    //     0x7d29dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d29e0: stur            x0, [fp, #-8]
    // 0x7d29e4: r16 = Instance_UserPreferredContentMode
    //     0x7d29e4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a48] Obj!UserPreferredContentMode@1444ae41
    //     0x7d29e8: ldr             x16, [x16, #0xa48]
    // 0x7d29ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d29ec: stur            x16, [x0, #0x17]
    // 0x7d29f0: r16 = Instance_UserPreferredContentMode
    //     0x7d29f0: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a50] Obj!UserPreferredContentMode@1444ae21
    //     0x7d29f4: ldr             x16, [x16, #0xa50]
    // 0x7d29f8: StoreField: r0->field_1f = r16
    //     0x7d29f8: stur            x16, [x0, #0x1f]
    // 0x7d29fc: r16 = Instance_UserPreferredContentMode
    //     0x7d29fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c530] Obj!UserPreferredContentMode@1444ae01
    //     0x7d2a00: ldr             x16, [x16, #0x530]
    // 0x7d2a04: StoreField: r0->field_27 = r16
    //     0x7d2a04: stur            x16, [x0, #0x27]
    // 0x7d2a08: r1 = <UserPreferredContentMode>
    //     0x7d2a08: add             x1, PP, #0x93, lsl #12  ; [pp+0x93a58] TypeArguments: <UserPreferredContentMode>
    //     0x7d2a0c: ldr             x1, [x1, #0xa58]
    // 0x7d2a10: r0 = AllocateGrowableArray()
    //     0x7d2a10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d2a14: mov             x1, x0
    // 0x7d2a18: ldur            x0, [fp, #-8]
    // 0x7d2a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2a1c: stur            x0, [x1, #0x17]
    // 0x7d2a20: r0 = 6
    //     0x7d2a20: movz            x0, #0x6
    // 0x7d2a24: StoreField: r1->field_f = r0
    //     0x7d2a24: stur            x0, [x1, #0xf]
    // 0x7d2a28: r0 = toSet()
    //     0x7d2a28: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d2a2c: LeaveFrame
    //     0x7d2a2c: mov             SP, fp
    //     0x7d2a30: ldp             fp, lr, [SP], #0x10
    // 0x7d2a34: ret
    //     0x7d2a34: ret             
    // 0x7d2a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2a3c: b               #0x7d29d4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07234, size: 0xc4
    // 0xf07234: EnterFrame
    //     0xf07234: stp             fp, lr, [SP, #-0x10]!
    //     0xf07238: mov             fp, SP
    // 0xf0723c: AllocStack(0x8)
    //     0xf0723c: sub             SP, SP, #8
    // 0xf07240: CheckStackOverflow
    //     0xf07240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07244: cmp             SP, x16
    //     0xf07248: b.ls            #0xf072f0
    // 0xf0724c: ldr             x0, [fp, #0x10]
    // 0xf07250: LoadField: r2 = r0->field_7
    //     0xf07250: ldur            x2, [x0, #7]
    // 0xf07254: cmp             x2, #1
    // 0xf07258: b.gt            #0xf072a0
    // 0xf0725c: cmp             x2, #0
    // 0xf07260: b.gt            #0xf0728c
    // 0xf07264: adds            x0, x2, x2
    // 0xf07268: b.vc            #0xf07274
    // 0xf0726c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0726c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07270: StoreField: r0->field_7 = r2
    //     0xf07270: stur            x2, [x0, #7]
    // 0xf07274: cbnz            x0, #0xf072cc
    // 0xf07278: r0 = "RECOMMENDED"
    //     0xf07278: add             x0, PP, #0x41, lsl #12  ; [pp+0x41040] "RECOMMENDED"
    //     0xf0727c: ldr             x0, [x0, #0x40]
    // 0xf07280: LeaveFrame
    //     0xf07280: mov             SP, fp
    //     0xf07284: ldp             fp, lr, [SP], #0x10
    // 0xf07288: ret
    //     0xf07288: ret             
    // 0xf0728c: r0 = "MOBILE"
    //     0xf0728c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41048] "MOBILE"
    //     0xf07290: ldr             x0, [x0, #0x48]
    // 0xf07294: LeaveFrame
    //     0xf07294: mov             SP, fp
    //     0xf07298: ldp             fp, lr, [SP], #0x10
    // 0xf0729c: ret
    //     0xf0729c: ret             
    // 0xf072a0: adds            x0, x2, x2
    // 0xf072a4: b.vc            #0xf072b0
    // 0xf072a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf072a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf072ac: StoreField: r0->field_7 = r2
    //     0xf072ac: stur            x2, [x0, #7]
    // 0xf072b0: cmp             x0, #4
    // 0xf072b4: b.ne            #0xf072cc
    // 0xf072b8: r0 = "DESKTOP"
    //     0xf072b8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41050] "DESKTOP"
    //     0xf072bc: ldr             x0, [x0, #0x50]
    // 0xf072c0: LeaveFrame
    //     0xf072c0: mov             SP, fp
    //     0xf072c4: ldp             fp, lr, [SP], #0x10
    // 0xf072c8: ret
    //     0xf072c8: ret             
    // 0xf072cc: adds            x0, x2, x2
    // 0xf072d0: b.vc            #0xf072dc
    // 0xf072d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf072d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf072d8: StoreField: r0->field_7 = r2
    //     0xf072d8: stur            x2, [x0, #7]
    // 0xf072dc: str             x0, [SP]
    // 0xf072e0: r0 = toString()
    //     0xf072e0: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf072e4: LeaveFrame
    //     0xf072e4: mov             SP, fp
    //     0xf072e8: ldp             fp, lr, [SP], #0x10
    // 0xf072ec: ret
    //     0xf072ec: ret             
    // 0xf072f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf072f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf072f4: b               #0xf0724c
  }
}
