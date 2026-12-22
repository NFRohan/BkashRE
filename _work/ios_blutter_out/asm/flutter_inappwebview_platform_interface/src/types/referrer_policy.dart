// lib: , url: package:flutter_inappwebview_platform_interface/src/types/referrer_policy.dart

// class id: 1053277, size: 0x8
class :: {
}

// class id: 3271, size: 0x18, field offset: 0x8
//   const constructor, 
class ReferrerPolicy extends Object {

  static late final Set<ReferrerPolicy> values; // offset: 0x1460
  _OneByteString field_8;
  _OneByteString field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d51f8, size: 0xb8
    // 0x7d51f8: EnterFrame
    //     0x7d51f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d51fc: mov             fp, SP
    // 0x7d5200: AllocStack(0x48)
    //     0x7d5200: sub             SP, SP, #0x48
    // 0x7d5204: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d5204: stur            x1, [fp, #-0x40]
    // 0x7d5208: CheckStackOverflow
    //     0x7d5208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d520c: cmp             SP, x16
    //     0x7d5210: b.ls            #0x7d52a8
    // 0x7d5214: r1 = 1
    //     0x7d5214: movz            x1, #0x1
    // 0x7d5218: r0 = AllocateContext()
    //     0x7d5218: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d521c: mov             x1, x0
    // 0x7d5220: ldur            x0, [fp, #-0x40]
    // 0x7d5224: stur            x1, [fp, #-0x48]
    // 0x7d5228: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d5228: stur            x0, [x1, #0x17]
    // 0x7d522c: cmp             x0, NULL
    // 0x7d5230: b.eq            #0x7d5298
    // 0x7d5234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d5238: ldr             x0, [x0, #0x1460]
    // 0x7d523c: r16 = Sentinel
    //     0x7d523c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d5240: cmp             x0, x16
    // 0x7d5244: b.ne            #0x7d5254
    // 0x7d5248: r2 = values
    //     0x7d5248: add             x2, PP, #0x93, lsl #12  ; [pp+0x93f10] Field <ReferrerPolicy.values>: static late final (offset: 0x1460)
    //     0x7d524c: ldr             x2, [x2, #0xf10]
    // 0x7d5250: r0 = InitLateFinalStaticField()
    //     0x7d5250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d5254: ldur            x2, [fp, #-0x48]
    // 0x7d5258: r1 = Function '<anonymous closure>': static.
    //     0x7d5258: add             x1, PP, #0x93, lsl #12  ; [pp+0x93f18] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x7d525c: ldr             x1, [x1, #0xf18]
    // 0x7d5260: stur            x0, [fp, #-0x40]
    // 0x7d5264: r0 = AllocateClosure()
    //     0x7d5264: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d5268: ldur            x1, [fp, #-0x40]
    // 0x7d526c: mov             x2, x0
    // 0x7d5270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d5270: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d5274: r0 = firstWhere()
    //     0x7d5274: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d5278: LeaveFrame
    //     0x7d5278: mov             SP, fp
    //     0x7d527c: ldp             fp, lr, [SP], #0x10
    // 0x7d5280: ret
    //     0x7d5280: ret             
    // 0x7d5284: sub             SP, fp, #0x48
    // 0x7d5288: r0 = Null
    //     0x7d5288: mov             x0, NULL
    // 0x7d528c: LeaveFrame
    //     0x7d528c: mov             SP, fp
    //     0x7d5290: ldp             fp, lr, [SP], #0x10
    // 0x7d5294: ret
    //     0x7d5294: ret             
    // 0x7d5298: r0 = Null
    //     0x7d5298: mov             x0, NULL
    // 0x7d529c: LeaveFrame
    //     0x7d529c: mov             SP, fp
    //     0x7d52a0: ldp             fp, lr, [SP], #0x10
    // 0x7d52a4: ret
    //     0x7d52a4: ret             
    // 0x7d52a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d52a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d52ac: b               #0x7d5214
  }
  static Set<ReferrerPolicy> values() {
    // ** addr: 0x7d52d0, size: 0xc4
    // 0x7d52d0: EnterFrame
    //     0x7d52d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d52d4: mov             fp, SP
    // 0x7d52d8: AllocStack(0x8)
    //     0x7d52d8: sub             SP, SP, #8
    // 0x7d52dc: r0 = 16
    //     0x7d52dc: movz            x0, #0x10
    // 0x7d52e0: CheckStackOverflow
    //     0x7d52e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d52e4: cmp             SP, x16
    //     0x7d52e8: b.ls            #0x7d538c
    // 0x7d52ec: mov             x2, x0
    // 0x7d52f0: r1 = Null
    //     0x7d52f0: mov             x1, NULL
    // 0x7d52f4: r0 = AllocateArray()
    //     0x7d52f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d52f8: stur            x0, [fp, #-8]
    // 0x7d52fc: r16 = Instance_ReferrerPolicy
    //     0x7d52fc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f20] Obj!ReferrerPolicy@1444bac1
    //     0x7d5300: ldr             x16, [x16, #0xf20]
    // 0x7d5304: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d5304: stur            x16, [x0, #0x17]
    // 0x7d5308: r16 = Instance_ReferrerPolicy
    //     0x7d5308: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f28] Obj!ReferrerPolicy@1444baa1
    //     0x7d530c: ldr             x16, [x16, #0xf28]
    // 0x7d5310: StoreField: r0->field_1f = r16
    //     0x7d5310: stur            x16, [x0, #0x1f]
    // 0x7d5314: r16 = Instance_ReferrerPolicy
    //     0x7d5314: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f30] Obj!ReferrerPolicy@1444ba81
    //     0x7d5318: ldr             x16, [x16, #0xf30]
    // 0x7d531c: StoreField: r0->field_27 = r16
    //     0x7d531c: stur            x16, [x0, #0x27]
    // 0x7d5320: r16 = Instance_ReferrerPolicy
    //     0x7d5320: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f38] Obj!ReferrerPolicy@1444ba61
    //     0x7d5324: ldr             x16, [x16, #0xf38]
    // 0x7d5328: StoreField: r0->field_2f = r16
    //     0x7d5328: stur            x16, [x0, #0x2f]
    // 0x7d532c: r16 = Instance_ReferrerPolicy
    //     0x7d532c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f40] Obj!ReferrerPolicy@1444ba41
    //     0x7d5330: ldr             x16, [x16, #0xf40]
    // 0x7d5334: StoreField: r0->field_37 = r16
    //     0x7d5334: stur            x16, [x0, #0x37]
    // 0x7d5338: r16 = Instance_ReferrerPolicy
    //     0x7d5338: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f48] Obj!ReferrerPolicy@1444ba21
    //     0x7d533c: ldr             x16, [x16, #0xf48]
    // 0x7d5340: StoreField: r0->field_3f = r16
    //     0x7d5340: stur            x16, [x0, #0x3f]
    // 0x7d5344: r16 = Instance_ReferrerPolicy
    //     0x7d5344: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f50] Obj!ReferrerPolicy@1444ba01
    //     0x7d5348: ldr             x16, [x16, #0xf50]
    // 0x7d534c: StoreField: r0->field_47 = r16
    //     0x7d534c: stur            x16, [x0, #0x47]
    // 0x7d5350: r16 = Instance_ReferrerPolicy
    //     0x7d5350: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f58] Obj!ReferrerPolicy@1444b9e1
    //     0x7d5354: ldr             x16, [x16, #0xf58]
    // 0x7d5358: StoreField: r0->field_4f = r16
    //     0x7d5358: stur            x16, [x0, #0x4f]
    // 0x7d535c: r1 = <ReferrerPolicy>
    //     0x7d535c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93f60] TypeArguments: <ReferrerPolicy>
    //     0x7d5360: ldr             x1, [x1, #0xf60]
    // 0x7d5364: r0 = AllocateGrowableArray()
    //     0x7d5364: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d5368: mov             x1, x0
    // 0x7d536c: ldur            x0, [fp, #-8]
    // 0x7d5370: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d5370: stur            x0, [x1, #0x17]
    // 0x7d5374: r0 = 16
    //     0x7d5374: movz            x0, #0x10
    // 0x7d5378: StoreField: r1->field_f = r0
    //     0x7d5378: stur            x0, [x1, #0xf]
    // 0x7d537c: r0 = toSet()
    //     0x7d537c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d5380: LeaveFrame
    //     0x7d5380: mov             SP, fp
    //     0x7d5384: ldp             fp, lr, [SP], #0x10
    // 0x7d5388: ret
    //     0x7d5388: ret             
    // 0x7d538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d538c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d5390: b               #0x7d52ec
  }
}
