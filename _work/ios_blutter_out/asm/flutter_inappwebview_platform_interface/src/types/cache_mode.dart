// lib: , url: package:flutter_inappwebview_platform_interface/src/types/cache_mode.dart

// class id: 1053222, size: 0x8
class :: {
}

// class id: 3337, size: 0x18, field offset: 0x8
//   const constructor, 
class AndroidCacheMode extends Object {

  _Mint field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe845b8, size: 0x24
    // 0xe845b8: r1 = -2
    //     0xe845b8: orr             x1, xzr, #0xfffffffffffffffe
    // 0xe845bc: asr             x16, x1, #1
    // 0xe845c0: r17 = 11601
    //     0xe845c0: movz            x17, #0x2d51
    // 0xe845c4: mul             x0, x16, x17
    // 0xe845c8: umulh           x16, x16, x17
    // 0xe845cc: eor             x0, x0, x16
    // 0xe845d0: r0 = 0
    //     0xe845d0: eor             x0, x0, x0, lsr #32
    // 0xe845d4: ubfiz           x0, x0, #1, #0x1e
    // 0xe845d8: ret
    //     0xe845d8: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6164, size: 0x78
    // 0xed6164: EnterFrame
    //     0xed6164: stp             fp, lr, [SP, #-0x10]!
    //     0xed6168: mov             fp, SP
    // 0xed616c: AllocStack(0x10)
    //     0xed616c: sub             SP, SP, #0x10
    // 0xed6170: CheckStackOverflow
    //     0xed6170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6174: cmp             SP, x16
    //     0xed6178: b.ls            #0xed61d4
    // 0xed617c: ldr             x0, [fp, #0x10]
    // 0xed6180: cmp             x0, NULL
    // 0xed6184: b.ne            #0xed6198
    // 0xed6188: r0 = false
    //     0xed6188: add             x0, NULL, #0x30  ; false
    // 0xed618c: LeaveFrame
    //     0xed618c: mov             SP, fp
    //     0xed6190: ldp             fp, lr, [SP], #0x10
    // 0xed6194: ret
    //     0xed6194: ret             
    // 0xed6198: r1 = 60
    //     0xed6198: movz            x1, #0x3c
    // 0xed619c: tbz             w0, #0, #0xed61a8
    // 0xed61a0: r1 = LoadClassIdInstr(r0)
    //     0xed61a0: ldur            x1, [x0, #-1]
    //     0xed61a4: ubfx            x1, x1, #0xc, #0x14
    // 0xed61a8: r16 = -2
    //     0xed61a8: orr             x16, xzr, #0xfffffffffffffffe
    // 0xed61ac: stp             x16, x0, [SP]
    // 0xed61b0: mov             x0, x1
    // 0xed61b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed61b4: movz            x17, #0x4c28
    //     0xed61b8: movk            x17, #0x1, lsl #16
    //     0xed61bc: add             lr, x0, x17
    //     0xed61c0: ldr             lr, [x21, lr, lsl #3]
    //     0xed61c4: blr             lr
    // 0xed61c8: LeaveFrame
    //     0xed61c8: mov             SP, fp
    //     0xed61cc: ldp             fp, lr, [SP], #0x10
    // 0xed61d0: ret
    //     0xed61d0: ret             
    // 0xed61d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed61d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed61d8: b               #0xed617c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05158, size: 0xe0
    // 0xf05158: EnterFrame
    //     0xf05158: stp             fp, lr, [SP, #-0x10]!
    //     0xf0515c: mov             fp, SP
    // 0xf05160: AllocStack(0x8)
    //     0xf05160: sub             SP, SP, #8
    // 0xf05164: CheckStackOverflow
    //     0xf05164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05168: cmp             SP, x16
    //     0xf0516c: b.ls            #0xf05230
    // 0xf05170: ldr             x0, [fp, #0x10]
    // 0xf05174: LoadField: r2 = r0->field_7
    //     0xf05174: ldur            x2, [x0, #7]
    // 0xf05178: cmp             x2, #1
    // 0xf0517c: b.gt            #0xf051d0
    // 0xf05180: cmn             x2, #1
    // 0xf05184: b.gt            #0xf051b4
    // 0xf05188: adds            x0, x2, x2
    // 0xf0518c: b.vc            #0xf05198
    // 0xf05190: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05190: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05194: StoreField: r0->field_7 = r2
    //     0xf05194: stur            x2, [x0, #7]
    // 0xf05198: cmn             x0, #2
    // 0xf0519c: b.ne            #0xf05218
    // 0xf051a0: r0 = "LOAD_DEFAULT"
    //     0xf051a0: add             x0, PP, #0x41, lsl #12  ; [pp+0x413b8] "LOAD_DEFAULT"
    //     0xf051a4: ldr             x0, [x0, #0x3b8]
    // 0xf051a8: LeaveFrame
    //     0xf051a8: mov             SP, fp
    //     0xf051ac: ldp             fp, lr, [SP], #0x10
    // 0xf051b0: ret
    //     0xf051b0: ret             
    // 0xf051b4: cmp             x2, #1
    // 0xf051b8: b.lt            #0xf05218
    // 0xf051bc: r0 = "LOAD_CACHE_ELSE_NETWORK"
    //     0xf051bc: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] "LOAD_CACHE_ELSE_NETWORK"
    //     0xf051c0: ldr             x0, [x0, #0x3c0]
    // 0xf051c4: LeaveFrame
    //     0xf051c4: mov             SP, fp
    //     0xf051c8: ldp             fp, lr, [SP], #0x10
    // 0xf051cc: ret
    //     0xf051cc: ret             
    // 0xf051d0: cmp             x2, #2
    // 0xf051d4: b.gt            #0xf051ec
    // 0xf051d8: r0 = "LOAD_NO_CACHE"
    //     0xf051d8: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] "LOAD_NO_CACHE"
    //     0xf051dc: ldr             x0, [x0, #0x3c8]
    // 0xf051e0: LeaveFrame
    //     0xf051e0: mov             SP, fp
    //     0xf051e4: ldp             fp, lr, [SP], #0x10
    // 0xf051e8: ret
    //     0xf051e8: ret             
    // 0xf051ec: adds            x0, x2, x2
    // 0xf051f0: b.vc            #0xf051fc
    // 0xf051f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf051f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf051f8: StoreField: r0->field_7 = r2
    //     0xf051f8: stur            x2, [x0, #7]
    // 0xf051fc: cmp             x0, #6
    // 0xf05200: b.ne            #0xf05218
    // 0xf05204: r0 = "LOAD_CACHE_ONLY"
    //     0xf05204: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] "LOAD_CACHE_ONLY"
    //     0xf05208: ldr             x0, [x0, #0x3d0]
    // 0xf0520c: LeaveFrame
    //     0xf0520c: mov             SP, fp
    //     0xf05210: ldp             fp, lr, [SP], #0x10
    // 0xf05214: ret
    //     0xf05214: ret             
    // 0xf05218: r16 = -2
    //     0xf05218: orr             x16, xzr, #0xfffffffffffffffe
    // 0xf0521c: str             x16, [SP]
    // 0xf05220: r0 = toString()
    //     0xf05220: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05224: LeaveFrame
    //     0xf05224: mov             SP, fp
    //     0xf05228: ldp             fp, lr, [SP], #0x10
    // 0xf0522c: ret
    //     0xf0522c: ret             
    // 0xf05230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05234: b               #0xf05170
  }
}

// class id: 3338, size: 0x18, field offset: 0x8
//   const constructor, 
class CacheMode extends Object {

  _Mint field_8;
  static late final Set<CacheMode> values; // offset: 0x1300

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d469c, size: 0xb8
    // 0x7d469c: EnterFrame
    //     0x7d469c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d46a0: mov             fp, SP
    // 0x7d46a4: AllocStack(0x48)
    //     0x7d46a4: sub             SP, SP, #0x48
    // 0x7d46a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d46a8: stur            x1, [fp, #-0x40]
    // 0x7d46ac: CheckStackOverflow
    //     0x7d46ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d46b0: cmp             SP, x16
    //     0x7d46b4: b.ls            #0x7d474c
    // 0x7d46b8: r1 = 1
    //     0x7d46b8: movz            x1, #0x1
    // 0x7d46bc: r0 = AllocateContext()
    //     0x7d46bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d46c0: mov             x1, x0
    // 0x7d46c4: ldur            x0, [fp, #-0x40]
    // 0x7d46c8: stur            x1, [fp, #-0x48]
    // 0x7d46cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d46cc: stur            x0, [x1, #0x17]
    // 0x7d46d0: cmp             x0, NULL
    // 0x7d46d4: b.eq            #0x7d473c
    // 0x7d46d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d46dc: ldr             x0, [x0, #0x1300]
    // 0x7d46e0: r16 = Sentinel
    //     0x7d46e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d46e4: cmp             x0, x16
    // 0x7d46e8: b.ne            #0x7d46f8
    // 0x7d46ec: r2 = values
    //     0x7d46ec: add             x2, PP, #0x93, lsl #12  ; [pp+0x93da0] Field <CacheMode.values>: static late final (offset: 0x1300)
    //     0x7d46f0: ldr             x2, [x2, #0xda0]
    // 0x7d46f4: r0 = InitLateFinalStaticField()
    //     0x7d46f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d46f8: ldur            x2, [fp, #-0x48]
    // 0x7d46fc: r1 = Function '<anonymous closure>': static.
    //     0x7d46fc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93da8] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d4700: ldr             x1, [x1, #0xda8]
    // 0x7d4704: stur            x0, [fp, #-0x40]
    // 0x7d4708: r0 = AllocateClosure()
    //     0x7d4708: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d470c: ldur            x1, [fp, #-0x40]
    // 0x7d4710: mov             x2, x0
    // 0x7d4714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d4714: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d4718: r0 = firstWhere()
    //     0x7d4718: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d471c: LeaveFrame
    //     0x7d471c: mov             SP, fp
    //     0x7d4720: ldp             fp, lr, [SP], #0x10
    // 0x7d4724: ret
    //     0x7d4724: ret             
    // 0x7d4728: sub             SP, fp, #0x48
    // 0x7d472c: r0 = Null
    //     0x7d472c: mov             x0, NULL
    // 0x7d4730: LeaveFrame
    //     0x7d4730: mov             SP, fp
    //     0x7d4734: ldp             fp, lr, [SP], #0x10
    // 0x7d4738: ret
    //     0x7d4738: ret             
    // 0x7d473c: r0 = Null
    //     0x7d473c: mov             x0, NULL
    // 0x7d4740: LeaveFrame
    //     0x7d4740: mov             SP, fp
    //     0x7d4744: ldp             fp, lr, [SP], #0x10
    // 0x7d4748: ret
    //     0x7d4748: ret             
    // 0x7d474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d474c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4750: b               #0x7d46b8
  }
  static Set<CacheMode> values() {
    // ** addr: 0x7d4754, size: 0x94
    // 0x7d4754: EnterFrame
    //     0x7d4754: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4758: mov             fp, SP
    // 0x7d475c: AllocStack(0x8)
    //     0x7d475c: sub             SP, SP, #8
    // 0x7d4760: r0 = 8
    //     0x7d4760: movz            x0, #0x8
    // 0x7d4764: CheckStackOverflow
    //     0x7d4764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4768: cmp             SP, x16
    //     0x7d476c: b.ls            #0x7d47e0
    // 0x7d4770: mov             x2, x0
    // 0x7d4774: r1 = Null
    //     0x7d4774: mov             x1, NULL
    // 0x7d4778: r0 = AllocateArray()
    //     0x7d4778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d477c: stur            x0, [fp, #-8]
    // 0x7d4780: r16 = Instance_CacheMode
    //     0x7d4780: add             x16, PP, #0x93, lsl #12  ; [pp+0x93db0] Obj!CacheMode@1444c181
    //     0x7d4784: ldr             x16, [x16, #0xdb0]
    // 0x7d4788: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d4788: stur            x16, [x0, #0x17]
    // 0x7d478c: r16 = Instance_CacheMode
    //     0x7d478c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93db8] Obj!CacheMode@1444c161
    //     0x7d4790: ldr             x16, [x16, #0xdb8]
    // 0x7d4794: StoreField: r0->field_1f = r16
    //     0x7d4794: stur            x16, [x0, #0x1f]
    // 0x7d4798: r16 = Instance_CacheMode
    //     0x7d4798: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c538] Obj!CacheMode@1444c121
    //     0x7d479c: ldr             x16, [x16, #0x538]
    // 0x7d47a0: StoreField: r0->field_27 = r16
    //     0x7d47a0: stur            x16, [x0, #0x27]
    // 0x7d47a4: r16 = Instance_CacheMode
    //     0x7d47a4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93dc0] Obj!CacheMode@1444c141
    //     0x7d47a8: ldr             x16, [x16, #0xdc0]
    // 0x7d47ac: StoreField: r0->field_2f = r16
    //     0x7d47ac: stur            x16, [x0, #0x2f]
    // 0x7d47b0: r1 = <CacheMode>
    //     0x7d47b0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93dc8] TypeArguments: <CacheMode>
    //     0x7d47b4: ldr             x1, [x1, #0xdc8]
    // 0x7d47b8: r0 = AllocateGrowableArray()
    //     0x7d47b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d47bc: mov             x1, x0
    // 0x7d47c0: ldur            x0, [fp, #-8]
    // 0x7d47c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d47c4: stur            x0, [x1, #0x17]
    // 0x7d47c8: r0 = 8
    //     0x7d47c8: movz            x0, #0x8
    // 0x7d47cc: StoreField: r1->field_f = r0
    //     0x7d47cc: stur            x0, [x1, #0xf]
    // 0x7d47d0: r0 = toSet()
    //     0x7d47d0: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d47d4: LeaveFrame
    //     0x7d47d4: mov             SP, fp
    //     0x7d47d8: ldp             fp, lr, [SP], #0x10
    // 0x7d47dc: ret
    //     0x7d47dc: ret             
    // 0x7d47e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d47e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d47e4: b               #0x7d4770
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0506c, size: 0xec
    // 0xf0506c: EnterFrame
    //     0xf0506c: stp             fp, lr, [SP, #-0x10]!
    //     0xf05070: mov             fp, SP
    // 0xf05074: AllocStack(0x8)
    //     0xf05074: sub             SP, SP, #8
    // 0xf05078: CheckStackOverflow
    //     0xf05078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0507c: cmp             SP, x16
    //     0xf05080: b.ls            #0xf05150
    // 0xf05084: ldr             x0, [fp, #0x10]
    // 0xf05088: LoadField: r2 = r0->field_7
    //     0xf05088: ldur            x2, [x0, #7]
    // 0xf0508c: cmp             x2, #1
    // 0xf05090: b.gt            #0xf050e4
    // 0xf05094: cmn             x2, #1
    // 0xf05098: b.gt            #0xf050c8
    // 0xf0509c: adds            x0, x2, x2
    // 0xf050a0: b.vc            #0xf050ac
    // 0xf050a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf050a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf050a8: StoreField: r0->field_7 = r2
    //     0xf050a8: stur            x2, [x0, #7]
    // 0xf050ac: cmn             x0, #2
    // 0xf050b0: b.ne            #0xf0512c
    // 0xf050b4: r0 = "LOAD_DEFAULT"
    //     0xf050b4: add             x0, PP, #0x41, lsl #12  ; [pp+0x413b8] "LOAD_DEFAULT"
    //     0xf050b8: ldr             x0, [x0, #0x3b8]
    // 0xf050bc: LeaveFrame
    //     0xf050bc: mov             SP, fp
    //     0xf050c0: ldp             fp, lr, [SP], #0x10
    // 0xf050c4: ret
    //     0xf050c4: ret             
    // 0xf050c8: cmp             x2, #1
    // 0xf050cc: b.lt            #0xf0512c
    // 0xf050d0: r0 = "LOAD_CACHE_ELSE_NETWORK"
    //     0xf050d0: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] "LOAD_CACHE_ELSE_NETWORK"
    //     0xf050d4: ldr             x0, [x0, #0x3c0]
    // 0xf050d8: LeaveFrame
    //     0xf050d8: mov             SP, fp
    //     0xf050dc: ldp             fp, lr, [SP], #0x10
    // 0xf050e0: ret
    //     0xf050e0: ret             
    // 0xf050e4: cmp             x2, #2
    // 0xf050e8: b.gt            #0xf05100
    // 0xf050ec: r0 = "LOAD_NO_CACHE"
    //     0xf050ec: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] "LOAD_NO_CACHE"
    //     0xf050f0: ldr             x0, [x0, #0x3c8]
    // 0xf050f4: LeaveFrame
    //     0xf050f4: mov             SP, fp
    //     0xf050f8: ldp             fp, lr, [SP], #0x10
    // 0xf050fc: ret
    //     0xf050fc: ret             
    // 0xf05100: adds            x0, x2, x2
    // 0xf05104: b.vc            #0xf05110
    // 0xf05108: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05108: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0510c: StoreField: r0->field_7 = r2
    //     0xf0510c: stur            x2, [x0, #7]
    // 0xf05110: cmp             x0, #6
    // 0xf05114: b.ne            #0xf0512c
    // 0xf05118: r0 = "LOAD_CACHE_ONLY"
    //     0xf05118: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] "LOAD_CACHE_ONLY"
    //     0xf0511c: ldr             x0, [x0, #0x3d0]
    // 0xf05120: LeaveFrame
    //     0xf05120: mov             SP, fp
    //     0xf05124: ldp             fp, lr, [SP], #0x10
    // 0xf05128: ret
    //     0xf05128: ret             
    // 0xf0512c: adds            x0, x2, x2
    // 0xf05130: b.vc            #0xf0513c
    // 0xf05134: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05134: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05138: StoreField: r0->field_7 = r2
    //     0xf05138: stur            x2, [x0, #7]
    // 0xf0513c: str             x0, [SP]
    // 0xf05140: r0 = toString()
    //     0xf05140: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05144: LeaveFrame
    //     0xf05144: mov             SP, fp
    //     0xf05148: ldp             fp, lr, [SP], #0x10
    // 0xf0514c: ret
    //     0xf0514c: ret             
    // 0xf05150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05154: b               #0xf05084
  }
}
