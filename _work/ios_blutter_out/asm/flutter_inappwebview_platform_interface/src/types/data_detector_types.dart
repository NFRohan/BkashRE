// lib: , url: package:flutter_inappwebview_platform_interface/src/types/data_detector_types.dart

// class id: 1053234, size: 0x8
class :: {
}

// class id: 3320, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSWKDataDetectorTypes extends Object {

  _OneByteString field_8;
  _OneByteString field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe845dc, size: 0x3c
    // 0xe845dc: EnterFrame
    //     0xe845dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe845e0: mov             fp, SP
    // 0xe845e4: AllocStack(0x8)
    //     0xe845e4: sub             SP, SP, #8
    // 0xe845e8: CheckStackOverflow
    //     0xe845e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe845ec: cmp             SP, x16
    //     0xe845f0: b.ls            #0xe84610
    // 0xe845f4: r16 = "NONE"
    //     0xe845f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] "NONE"
    //     0xe845f8: ldr             x16, [x16, #0xfa8]
    // 0xe845fc: str             x16, [SP]
    // 0xe84600: r0 = hashCode()
    //     0xe84600: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xe84604: LeaveFrame
    //     0xe84604: mov             SP, fp
    //     0xe84608: ldp             fp, lr, [SP], #0x10
    // 0xe8460c: ret
    //     0xe8460c: ret             
    // 0xe84610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84614: b               #0xe845f4
  }
  _ ==(/* No info */) {
    // ** addr: 0xed61dc, size: 0x7c
    // 0xed61dc: EnterFrame
    //     0xed61dc: stp             fp, lr, [SP, #-0x10]!
    //     0xed61e0: mov             fp, SP
    // 0xed61e4: AllocStack(0x10)
    //     0xed61e4: sub             SP, SP, #0x10
    // 0xed61e8: CheckStackOverflow
    //     0xed61e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed61ec: cmp             SP, x16
    //     0xed61f0: b.ls            #0xed6250
    // 0xed61f4: ldr             x0, [fp, #0x10]
    // 0xed61f8: cmp             x0, NULL
    // 0xed61fc: b.ne            #0xed6210
    // 0xed6200: r0 = false
    //     0xed6200: add             x0, NULL, #0x30  ; false
    // 0xed6204: LeaveFrame
    //     0xed6204: mov             SP, fp
    //     0xed6208: ldp             fp, lr, [SP], #0x10
    // 0xed620c: ret
    //     0xed620c: ret             
    // 0xed6210: r1 = 60
    //     0xed6210: movz            x1, #0x3c
    // 0xed6214: tbz             w0, #0, #0xed6220
    // 0xed6218: r1 = LoadClassIdInstr(r0)
    //     0xed6218: ldur            x1, [x0, #-1]
    //     0xed621c: ubfx            x1, x1, #0xc, #0x14
    // 0xed6220: r16 = "NONE"
    //     0xed6220: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] "NONE"
    //     0xed6224: ldr             x16, [x16, #0xfa8]
    // 0xed6228: stp             x16, x0, [SP]
    // 0xed622c: mov             x0, x1
    // 0xed6230: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed6230: movz            x17, #0x4c28
    //     0xed6234: movk            x17, #0x1, lsl #16
    //     0xed6238: add             lr, x0, x17
    //     0xed623c: ldr             lr, [x21, lr, lsl #3]
    //     0xed6240: blr             lr
    // 0xed6244: LeaveFrame
    //     0xed6244: mov             SP, fp
    //     0xed6248: ldp             fp, lr, [SP], #0x10
    // 0xed624c: ret
    //     0xed624c: ret             
    // 0xed6250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6254: b               #0xed61f4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05554, size: 0xc
    // 0xf05554: r0 = "NONE"
    //     0xf05554: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] "NONE"
    //     0xf05558: ldr             x0, [x0, #0xfa8]
    // 0xf0555c: ret
    //     0xf0555c: ret             
  }
}

// class id: 3321, size: 0x18, field offset: 0x8
//   const constructor, 
class DataDetectorTypes extends Object {

  _OneByteString field_8;
  _OneByteString field_10;
  static late final Set<DataDetectorTypes> values; // offset: 0x1350

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d80ec, size: 0xb8
    // 0x7d80ec: EnterFrame
    //     0x7d80ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7d80f0: mov             fp, SP
    // 0x7d80f4: AllocStack(0x48)
    //     0x7d80f4: sub             SP, SP, #0x48
    // 0x7d80f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d80f8: stur            x1, [fp, #-0x40]
    // 0x7d80fc: CheckStackOverflow
    //     0x7d80fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8100: cmp             SP, x16
    //     0x7d8104: b.ls            #0x7d819c
    // 0x7d8108: r1 = 1
    //     0x7d8108: movz            x1, #0x1
    // 0x7d810c: r0 = AllocateContext()
    //     0x7d810c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d8110: mov             x1, x0
    // 0x7d8114: ldur            x0, [fp, #-0x40]
    // 0x7d8118: stur            x1, [fp, #-0x48]
    // 0x7d811c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d811c: stur            x0, [x1, #0x17]
    // 0x7d8120: cmp             x0, NULL
    // 0x7d8124: b.eq            #0x7d818c
    // 0x7d8128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d812c: ldr             x0, [x0, #0x1350]
    // 0x7d8130: r16 = Sentinel
    //     0x7d8130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d8134: cmp             x0, x16
    // 0x7d8138: b.ne            #0x7d8148
    // 0x7d813c: r2 = values
    //     0x7d813c: add             x2, PP, #0x93, lsl #12  ; [pp+0x938d0] Field <DataDetectorTypes.values>: static late final (offset: 0x1350)
    //     0x7d8140: ldr             x2, [x2, #0x8d0]
    // 0x7d8144: r0 = InitLateFinalStaticField()
    //     0x7d8144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d8148: ldur            x2, [fp, #-0x48]
    // 0x7d814c: r1 = Function '<anonymous closure>': static.
    //     0x7d814c: add             x1, PP, #0x93, lsl #12  ; [pp+0x938d8] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x7d8150: ldr             x1, [x1, #0x8d8]
    // 0x7d8154: stur            x0, [fp, #-0x40]
    // 0x7d8158: r0 = AllocateClosure()
    //     0x7d8158: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d815c: ldur            x1, [fp, #-0x40]
    // 0x7d8160: mov             x2, x0
    // 0x7d8164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d8164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d8168: r0 = firstWhere()
    //     0x7d8168: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d816c: LeaveFrame
    //     0x7d816c: mov             SP, fp
    //     0x7d8170: ldp             fp, lr, [SP], #0x10
    // 0x7d8174: ret
    //     0x7d8174: ret             
    // 0x7d8178: sub             SP, fp, #0x48
    // 0x7d817c: r0 = Null
    //     0x7d817c: mov             x0, NULL
    // 0x7d8180: LeaveFrame
    //     0x7d8180: mov             SP, fp
    //     0x7d8184: ldp             fp, lr, [SP], #0x10
    // 0x7d8188: ret
    //     0x7d8188: ret             
    // 0x7d818c: r0 = Null
    //     0x7d818c: mov             x0, NULL
    // 0x7d8190: LeaveFrame
    //     0x7d8190: mov             SP, fp
    //     0x7d8194: ldp             fp, lr, [SP], #0x10
    // 0x7d8198: ret
    //     0x7d8198: ret             
    // 0x7d819c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d819c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d81a0: b               #0x7d8108
  }
  static Set<DataDetectorTypes> values() {
    // ** addr: 0x7d81a4, size: 0xe0
    // 0x7d81a4: EnterFrame
    //     0x7d81a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d81a8: mov             fp, SP
    // 0x7d81ac: AllocStack(0x8)
    //     0x7d81ac: sub             SP, SP, #8
    // 0x7d81b0: r0 = 20
    //     0x7d81b0: movz            x0, #0x14
    // 0x7d81b4: CheckStackOverflow
    //     0x7d81b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d81b8: cmp             SP, x16
    //     0x7d81bc: b.ls            #0x7d827c
    // 0x7d81c0: mov             x2, x0
    // 0x7d81c4: r1 = <DataDetectorTypes>
    //     0x7d81c4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93418] TypeArguments: <DataDetectorTypes>
    //     0x7d81c8: ldr             x1, [x1, #0x418]
    // 0x7d81cc: r0 = AllocateArray()
    //     0x7d81cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d81d0: stur            x0, [fp, #-8]
    // 0x7d81d4: r16 = Instance_DataDetectorTypes
    //     0x7d81d4: add             x16, PP, #0x93, lsl #12  ; [pp+0x938e0] Obj!DataDetectorTypes@1444bf61
    //     0x7d81d8: ldr             x16, [x16, #0x8e0]
    // 0x7d81dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d81dc: stur            x16, [x0, #0x17]
    // 0x7d81e0: r16 = Instance_DataDetectorTypes
    //     0x7d81e0: add             x16, PP, #0x93, lsl #12  ; [pp+0x938e8] Obj!DataDetectorTypes@1444bf41
    //     0x7d81e4: ldr             x16, [x16, #0x8e8]
    // 0x7d81e8: StoreField: r0->field_1f = r16
    //     0x7d81e8: stur            x16, [x0, #0x1f]
    // 0x7d81ec: r16 = Instance_DataDetectorTypes
    //     0x7d81ec: add             x16, PP, #0x93, lsl #12  ; [pp+0x938f0] Obj!DataDetectorTypes@1444bf21
    //     0x7d81f0: ldr             x16, [x16, #0x8f0]
    // 0x7d81f4: StoreField: r0->field_27 = r16
    //     0x7d81f4: stur            x16, [x0, #0x27]
    // 0x7d81f8: r16 = Instance_DataDetectorTypes
    //     0x7d81f8: add             x16, PP, #0x93, lsl #12  ; [pp+0x938f8] Obj!DataDetectorTypes@1444bf01
    //     0x7d81fc: ldr             x16, [x16, #0x8f8]
    // 0x7d8200: StoreField: r0->field_2f = r16
    //     0x7d8200: stur            x16, [x0, #0x2f]
    // 0x7d8204: r16 = Instance_DataDetectorTypes
    //     0x7d8204: add             x16, PP, #0x93, lsl #12  ; [pp+0x93900] Obj!DataDetectorTypes@1444bee1
    //     0x7d8208: ldr             x16, [x16, #0x900]
    // 0x7d820c: StoreField: r0->field_37 = r16
    //     0x7d820c: stur            x16, [x0, #0x37]
    // 0x7d8210: r16 = Instance_DataDetectorTypes
    //     0x7d8210: add             x16, PP, #0x93, lsl #12  ; [pp+0x93908] Obj!DataDetectorTypes@1444bec1
    //     0x7d8214: ldr             x16, [x16, #0x908]
    // 0x7d8218: StoreField: r0->field_3f = r16
    //     0x7d8218: stur            x16, [x0, #0x3f]
    // 0x7d821c: r16 = Instance_DataDetectorTypes
    //     0x7d821c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93910] Obj!DataDetectorTypes@1444be41
    //     0x7d8220: ldr             x16, [x16, #0x910]
    // 0x7d8224: StoreField: r0->field_47 = r16
    //     0x7d8224: stur            x16, [x0, #0x47]
    // 0x7d8228: r16 = Instance_DataDetectorTypes
    //     0x7d8228: add             x16, PP, #0x93, lsl #12  ; [pp+0x93918] Obj!DataDetectorTypes@1444bea1
    //     0x7d822c: ldr             x16, [x16, #0x918]
    // 0x7d8230: StoreField: r0->field_4f = r16
    //     0x7d8230: stur            x16, [x0, #0x4f]
    // 0x7d8234: r16 = Instance_DataDetectorTypes
    //     0x7d8234: add             x16, PP, #0x93, lsl #12  ; [pp+0x93920] Obj!DataDetectorTypes@1444be81
    //     0x7d8238: ldr             x16, [x16, #0x920]
    // 0x7d823c: StoreField: r0->field_57 = r16
    //     0x7d823c: stur            x16, [x0, #0x57]
    // 0x7d8240: r16 = Instance_DataDetectorTypes
    //     0x7d8240: add             x16, PP, #0x93, lsl #12  ; [pp+0x93928] Obj!DataDetectorTypes@1444be61
    //     0x7d8244: ldr             x16, [x16, #0x928]
    // 0x7d8248: StoreField: r0->field_5f = r16
    //     0x7d8248: stur            x16, [x0, #0x5f]
    // 0x7d824c: r1 = <DataDetectorTypes>
    //     0x7d824c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93418] TypeArguments: <DataDetectorTypes>
    //     0x7d8250: ldr             x1, [x1, #0x418]
    // 0x7d8254: r0 = AllocateGrowableArray()
    //     0x7d8254: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d8258: mov             x1, x0
    // 0x7d825c: ldur            x0, [fp, #-8]
    // 0x7d8260: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d8260: stur            x0, [x1, #0x17]
    // 0x7d8264: r0 = 20
    //     0x7d8264: movz            x0, #0x14
    // 0x7d8268: StoreField: r1->field_f = r0
    //     0x7d8268: stur            x0, [x1, #0xf]
    // 0x7d826c: r0 = toSet()
    //     0x7d826c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d8270: LeaveFrame
    //     0x7d8270: mov             SP, fp
    //     0x7d8274: ldp             fp, lr, [SP], #0x10
    // 0x7d8278: ret
    //     0x7d8278: ret             
    // 0x7d827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d827c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8280: b               #0x7d81c0
  }
}
