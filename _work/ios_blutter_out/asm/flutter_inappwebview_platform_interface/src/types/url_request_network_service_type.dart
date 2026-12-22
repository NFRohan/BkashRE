// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart

// class id: 1053307, size: 0x8
class :: {
}

// class id: 3230, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSURLRequestNetworkServiceType extends Object {

  static late final Set<IOSURLRequestNetworkServiceType> values; // offset: 0x1560
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x17af50, size: 0xb8
    // 0x17af50: EnterFrame
    //     0x17af50: stp             fp, lr, [SP, #-0x10]!
    //     0x17af54: mov             fp, SP
    // 0x17af58: AllocStack(0x48)
    //     0x17af58: sub             SP, SP, #0x48
    // 0x17af5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x17af5c: stur            x1, [fp, #-0x40]
    // 0x17af60: CheckStackOverflow
    //     0x17af60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17af64: cmp             SP, x16
    //     0x17af68: b.ls            #0x17b000
    // 0x17af6c: r1 = 1
    //     0x17af6c: movz            x1, #0x1
    // 0x17af70: r0 = AllocateContext()
    //     0x17af70: bl              #0x136de9c  ; AllocateContextStub
    // 0x17af74: mov             x1, x0
    // 0x17af78: ldur            x0, [fp, #-0x40]
    // 0x17af7c: stur            x1, [fp, #-0x48]
    // 0x17af80: ArrayStore: r1[0] = r0  ; List_8
    //     0x17af80: stur            x0, [x1, #0x17]
    // 0x17af84: cmp             x0, NULL
    // 0x17af88: b.eq            #0x17aff0
    // 0x17af8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17af90: ldr             x0, [x0, #0x1560]
    // 0x17af94: r16 = Sentinel
    //     0x17af94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17af98: cmp             x0, x16
    // 0x17af9c: b.ne            #0x17afac
    // 0x17afa0: r2 = values
    //     0x17afa0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3a0] Field <IOSURLRequestNetworkServiceType.values>: static late final (offset: 0x1560)
    //     0x17afa4: ldr             x2, [x2, #0x3a0]
    // 0x17afa8: r0 = InitLateFinalStaticField()
    //     0x17afa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17afac: ldur            x2, [fp, #-0x48]
    // 0x17afb0: r1 = Function '<anonymous closure>': static.
    //     0x17afb0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d3a8] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x17afb4: ldr             x1, [x1, #0x3a8]
    // 0x17afb8: stur            x0, [fp, #-0x40]
    // 0x17afbc: r0 = AllocateClosure()
    //     0x17afbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x17afc0: ldur            x1, [fp, #-0x40]
    // 0x17afc4: mov             x2, x0
    // 0x17afc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17afc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17afcc: r0 = firstWhere()
    //     0x17afcc: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x17afd0: LeaveFrame
    //     0x17afd0: mov             SP, fp
    //     0x17afd4: ldp             fp, lr, [SP], #0x10
    // 0x17afd8: ret
    //     0x17afd8: ret             
    // 0x17afdc: sub             SP, fp, #0x48
    // 0x17afe0: r0 = Null
    //     0x17afe0: mov             x0, NULL
    // 0x17afe4: LeaveFrame
    //     0x17afe4: mov             SP, fp
    //     0x17afe8: ldp             fp, lr, [SP], #0x10
    // 0x17afec: ret
    //     0x17afec: ret             
    // 0x17aff0: r0 = Null
    //     0x17aff0: mov             x0, NULL
    // 0x17aff4: LeaveFrame
    //     0x17aff4: mov             SP, fp
    //     0x17aff8: ldp             fp, lr, [SP], #0x10
    // 0x17affc: ret
    //     0x17affc: ret             
    // 0x17b000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b004: b               #0x17af6c
  }
  static Set<IOSURLRequestNetworkServiceType> values() {
    // ** addr: 0x17b008, size: 0xc4
    // 0x17b008: EnterFrame
    //     0x17b008: stp             fp, lr, [SP, #-0x10]!
    //     0x17b00c: mov             fp, SP
    // 0x17b010: AllocStack(0x8)
    //     0x17b010: sub             SP, SP, #8
    // 0x17b014: r0 = 16
    //     0x17b014: movz            x0, #0x10
    // 0x17b018: CheckStackOverflow
    //     0x17b018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b01c: cmp             SP, x16
    //     0x17b020: b.ls            #0x17b0c4
    // 0x17b024: mov             x2, x0
    // 0x17b028: r1 = Null
    //     0x17b028: mov             x1, NULL
    // 0x17b02c: r0 = AllocateArray()
    //     0x17b02c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17b030: stur            x0, [fp, #-8]
    // 0x17b034: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0x17b034: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3b0] Obj!IOSURLRequestNetworkServiceType@1444af41
    //     0x17b038: ldr             x16, [x16, #0x3b0]
    // 0x17b03c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17b03c: stur            x16, [x0, #0x17]
    // 0x17b040: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0x17b040: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3b8] Obj!IOSURLRequestNetworkServiceType@1444af21
    //     0x17b044: ldr             x16, [x16, #0x3b8]
    // 0x17b048: StoreField: r0->field_1f = r16
    //     0x17b048: stur            x16, [x0, #0x1f]
    // 0x17b04c: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0x17b04c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3c0] Obj!IOSURLRequestNetworkServiceType@1444af01
    //     0x17b050: ldr             x16, [x16, #0x3c0]
    // 0x17b054: StoreField: r0->field_27 = r16
    //     0x17b054: stur            x16, [x0, #0x27]
    // 0x17b058: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0x17b058: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3c8] Obj!IOSURLRequestNetworkServiceType@1444aee1
    //     0x17b05c: ldr             x16, [x16, #0x3c8]
    // 0x17b060: StoreField: r0->field_2f = r16
    //     0x17b060: stur            x16, [x0, #0x2f]
    // 0x17b064: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0x17b064: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3d0] Obj!IOSURLRequestNetworkServiceType@1444aec1
    //     0x17b068: ldr             x16, [x16, #0x3d0]
    // 0x17b06c: StoreField: r0->field_37 = r16
    //     0x17b06c: stur            x16, [x0, #0x37]
    // 0x17b070: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0x17b070: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3d8] Obj!IOSURLRequestNetworkServiceType@1444aea1
    //     0x17b074: ldr             x16, [x16, #0x3d8]
    // 0x17b078: StoreField: r0->field_3f = r16
    //     0x17b078: stur            x16, [x0, #0x3f]
    // 0x17b07c: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0x17b07c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3e0] Obj!IOSURLRequestNetworkServiceType@1444ae81
    //     0x17b080: ldr             x16, [x16, #0x3e0]
    // 0x17b084: StoreField: r0->field_47 = r16
    //     0x17b084: stur            x16, [x0, #0x47]
    // 0x17b088: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0x17b088: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3e8] Obj!IOSURLRequestNetworkServiceType@1444ae61
    //     0x17b08c: ldr             x16, [x16, #0x3e8]
    // 0x17b090: StoreField: r0->field_4f = r16
    //     0x17b090: stur            x16, [x0, #0x4f]
    // 0x17b094: r1 = <IOSURLRequestNetworkServiceType>
    //     0x17b094: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] TypeArguments: <IOSURLRequestNetworkServiceType>
    //     0x17b098: ldr             x1, [x1, #0x3f0]
    // 0x17b09c: r0 = AllocateGrowableArray()
    //     0x17b09c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x17b0a0: mov             x1, x0
    // 0x17b0a4: ldur            x0, [fp, #-8]
    // 0x17b0a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x17b0a8: stur            x0, [x1, #0x17]
    // 0x17b0ac: r0 = 16
    //     0x17b0ac: movz            x0, #0x10
    // 0x17b0b0: StoreField: r1->field_f = r0
    //     0x17b0b0: stur            x0, [x1, #0xf]
    // 0x17b0b4: r0 = toSet()
    //     0x17b0b4: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x17b0b8: LeaveFrame
    //     0x17b0b8: mov             SP, fp
    //     0x17b0bc: ldp             fp, lr, [SP], #0x10
    // 0x17b0c0: ret
    //     0x17b0c0: ret             
    // 0x17b0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b0c8: b               #0x17b024
  }
  _ toString(/* No info */) {
    // ** addr: 0xf070c4, size: 0x170
    // 0xf070c4: EnterFrame
    //     0xf070c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf070c8: mov             fp, SP
    // 0xf070cc: AllocStack(0x8)
    //     0xf070cc: sub             SP, SP, #8
    // 0xf070d0: CheckStackOverflow
    //     0xf070d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf070d4: cmp             SP, x16
    //     0xf070d8: b.ls            #0xf0722c
    // 0xf070dc: ldr             x0, [fp, #0x10]
    // 0xf070e0: LoadField: r2 = r0->field_7
    //     0xf070e0: ldur            x2, [x0, #7]
    // 0xf070e4: cmp             x2, #4
    // 0xf070e8: b.gt            #0xf07170
    // 0xf070ec: cmp             x2, #2
    // 0xf070f0: b.gt            #0xf07140
    // 0xf070f4: cmp             x2, #0
    // 0xf070f8: b.gt            #0xf07124
    // 0xf070fc: adds            x0, x2, x2
    // 0xf07100: b.vc            #0xf0710c
    // 0xf07104: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07104: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07108: StoreField: r0->field_7 = r2
    //     0xf07108: stur            x2, [x0, #7]
    // 0xf0710c: cbnz            x0, #0xf07208
    // 0xf07110: r0 = "DEFAULT"
    //     0xf07110: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0xf07114: ldr             x0, [x0, #0x940]
    // 0xf07118: LeaveFrame
    //     0xf07118: mov             SP, fp
    //     0xf0711c: ldp             fp, lr, [SP], #0x10
    // 0xf07120: ret
    //     0xf07120: ret             
    // 0xf07124: cmp             x2, #2
    // 0xf07128: b.lt            #0xf07208
    // 0xf0712c: r0 = "VIDEO"
    //     0xf0712c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41058] "VIDEO"
    //     0xf07130: ldr             x0, [x0, #0x58]
    // 0xf07134: LeaveFrame
    //     0xf07134: mov             SP, fp
    //     0xf07138: ldp             fp, lr, [SP], #0x10
    // 0xf0713c: ret
    //     0xf0713c: ret             
    // 0xf07140: cmp             x2, #3
    // 0xf07144: b.gt            #0xf0715c
    // 0xf07148: r0 = "BACKGROUND"
    //     0xf07148: add             x0, PP, #0x41, lsl #12  ; [pp+0x41060] "BACKGROUND"
    //     0xf0714c: ldr             x0, [x0, #0x60]
    // 0xf07150: LeaveFrame
    //     0xf07150: mov             SP, fp
    //     0xf07154: ldp             fp, lr, [SP], #0x10
    // 0xf07158: ret
    //     0xf07158: ret             
    // 0xf0715c: r0 = "VOICE"
    //     0xf0715c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41068] "VOICE"
    //     0xf07160: ldr             x0, [x0, #0x68]
    // 0xf07164: LeaveFrame
    //     0xf07164: mov             SP, fp
    //     0xf07168: ldp             fp, lr, [SP], #0x10
    // 0xf0716c: ret
    //     0xf0716c: ret             
    // 0xf07170: cmp             x2, #6
    // 0xf07174: b.lt            #0xf07208
    // 0xf07178: cmp             x2, #8
    // 0xf0717c: b.gt            #0xf071b8
    // 0xf07180: cmp             x2, #6
    // 0xf07184: b.gt            #0xf0719c
    // 0xf07188: r0 = "RESPONSIVE_DATA"
    //     0xf07188: add             x0, PP, #0x41, lsl #12  ; [pp+0x41070] "RESPONSIVE_DATA"
    //     0xf0718c: ldr             x0, [x0, #0x70]
    // 0xf07190: LeaveFrame
    //     0xf07190: mov             SP, fp
    //     0xf07194: ldp             fp, lr, [SP], #0x10
    // 0xf07198: ret
    //     0xf07198: ret             
    // 0xf0719c: cmp             x2, #8
    // 0xf071a0: b.lt            #0xf07208
    // 0xf071a4: r0 = "AV_STREAMING"
    //     0xf071a4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41078] "AV_STREAMING"
    //     0xf071a8: ldr             x0, [x0, #0x78]
    // 0xf071ac: LeaveFrame
    //     0xf071ac: mov             SP, fp
    //     0xf071b0: ldp             fp, lr, [SP], #0x10
    // 0xf071b4: ret
    //     0xf071b4: ret             
    // 0xf071b8: cmp             x2, #9
    // 0xf071bc: b.gt            #0xf071d4
    // 0xf071c0: r0 = "RESPONSIVE_AV"
    //     0xf071c0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41080] "RESPONSIVE_AV"
    //     0xf071c4: ldr             x0, [x0, #0x80]
    // 0xf071c8: LeaveFrame
    //     0xf071c8: mov             SP, fp
    //     0xf071cc: ldp             fp, lr, [SP], #0x10
    // 0xf071d0: ret
    //     0xf071d0: ret             
    // 0xf071d4: cmp             x2, #0xb
    // 0xf071d8: b.lt            #0xf07208
    // 0xf071dc: adds            x0, x2, x2
    // 0xf071e0: b.vc            #0xf071ec
    // 0xf071e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf071e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf071e8: StoreField: r0->field_7 = r2
    //     0xf071e8: stur            x2, [x0, #7]
    // 0xf071ec: cmp             x0, #0x16
    // 0xf071f0: b.ne            #0xf07208
    // 0xf071f4: r0 = "CALL_SIGNALING"
    //     0xf071f4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41088] "CALL_SIGNALING"
    //     0xf071f8: ldr             x0, [x0, #0x88]
    // 0xf071fc: LeaveFrame
    //     0xf071fc: mov             SP, fp
    //     0xf07200: ldp             fp, lr, [SP], #0x10
    // 0xf07204: ret
    //     0xf07204: ret             
    // 0xf07208: adds            x0, x2, x2
    // 0xf0720c: b.vc            #0xf07218
    // 0xf07210: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07210: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07214: StoreField: r0->field_7 = r2
    //     0xf07214: stur            x2, [x0, #7]
    // 0xf07218: str             x0, [SP]
    // 0xf0721c: r0 = toString()
    //     0xf0721c: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf07220: LeaveFrame
    //     0xf07220: mov             SP, fp
    //     0xf07224: ldp             fp, lr, [SP], #0x10
    // 0xf07228: ret
    //     0xf07228: ret             
    // 0xf0722c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0722c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07230: b               #0xf070dc
  }
}

// class id: 3231, size: 0x18, field offset: 0x8
//   const constructor, 
class URLRequestNetworkServiceType extends Object {

  static late final Set<URLRequestNetworkServiceType> values; // offset: 0x1558
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x17ad88, size: 0xb8
    // 0x17ad88: EnterFrame
    //     0x17ad88: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad8c: mov             fp, SP
    // 0x17ad90: AllocStack(0x48)
    //     0x17ad90: sub             SP, SP, #0x48
    // 0x17ad94: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x17ad94: stur            x1, [fp, #-0x40]
    // 0x17ad98: CheckStackOverflow
    //     0x17ad98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad9c: cmp             SP, x16
    //     0x17ada0: b.ls            #0x17ae38
    // 0x17ada4: r1 = 1
    //     0x17ada4: movz            x1, #0x1
    // 0x17ada8: r0 = AllocateContext()
    //     0x17ada8: bl              #0x136de9c  ; AllocateContextStub
    // 0x17adac: mov             x1, x0
    // 0x17adb0: ldur            x0, [fp, #-0x40]
    // 0x17adb4: stur            x1, [fp, #-0x48]
    // 0x17adb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x17adb8: stur            x0, [x1, #0x17]
    // 0x17adbc: cmp             x0, NULL
    // 0x17adc0: b.eq            #0x17ae28
    // 0x17adc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17adc8: ldr             x0, [x0, #0x1558]
    // 0x17adcc: r16 = Sentinel
    //     0x17adcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17add0: cmp             x0, x16
    // 0x17add4: b.ne            #0x17ade4
    // 0x17add8: r2 = values
    //     0x17add8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d348] Field <URLRequestNetworkServiceType.values>: static late final (offset: 0x1558)
    //     0x17addc: ldr             x2, [x2, #0x348]
    // 0x17ade0: r0 = InitLateFinalStaticField()
    //     0x17ade0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17ade4: ldur            x2, [fp, #-0x48]
    // 0x17ade8: r1 = Function '<anonymous closure>': static.
    //     0x17ade8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d350] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x17adec: ldr             x1, [x1, #0x350]
    // 0x17adf0: stur            x0, [fp, #-0x40]
    // 0x17adf4: r0 = AllocateClosure()
    //     0x17adf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x17adf8: ldur            x1, [fp, #-0x40]
    // 0x17adfc: mov             x2, x0
    // 0x17ae00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17ae00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17ae04: r0 = firstWhere()
    //     0x17ae04: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x17ae08: LeaveFrame
    //     0x17ae08: mov             SP, fp
    //     0x17ae0c: ldp             fp, lr, [SP], #0x10
    // 0x17ae10: ret
    //     0x17ae10: ret             
    // 0x17ae14: sub             SP, fp, #0x48
    // 0x17ae18: r0 = Null
    //     0x17ae18: mov             x0, NULL
    // 0x17ae1c: LeaveFrame
    //     0x17ae1c: mov             SP, fp
    //     0x17ae20: ldp             fp, lr, [SP], #0x10
    // 0x17ae24: ret
    //     0x17ae24: ret             
    // 0x17ae28: r0 = Null
    //     0x17ae28: mov             x0, NULL
    // 0x17ae2c: LeaveFrame
    //     0x17ae2c: mov             SP, fp
    //     0x17ae30: ldp             fp, lr, [SP], #0x10
    // 0x17ae34: ret
    //     0x17ae34: ret             
    // 0x17ae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ae38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ae3c: b               #0x17ada4
  }
  [closure] static bool <anonymous closure>(dynamic, URLRequestNetworkServiceType) {
    // ** addr: 0x17ae40, size: 0x4c
    // 0x17ae40: ldr             x2, [SP, #8]
    // 0x17ae44: LoadField: r3 = r2->field_27
    //     0x17ae44: ldur            x3, [x2, #0x27]
    // 0x17ae48: ldr             x2, [SP]
    // 0x17ae4c: LoadField: r4 = r2->field_f
    //     0x17ae4c: ldur            x4, [x2, #0xf]
    // 0x17ae50: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x17ae50: ldur            x2, [x3, #0x17]
    // 0x17ae54: adds            x0, x4, x4
    // 0x17ae58: b.vc            #0x17ae74
    // 0x17ae5c: EnterFrame
    //     0x17ae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ae60: mov             fp, SP
    // 0x17ae64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17ae64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17ae68: LeaveFrame
    //     0x17ae68: mov             SP, fp
    //     0x17ae6c: ldp             fp, lr, [SP], #0x10
    // 0x17ae70: StoreField: r0->field_7 = r4
    //     0x17ae70: stur            x4, [x0, #7]
    // 0x17ae74: cmp             x0, x2
    // 0x17ae78: r16 = true
    //     0x17ae78: add             x16, NULL, #0x20  ; true
    // 0x17ae7c: r17 = false
    //     0x17ae7c: add             x17, NULL, #0x30  ; false
    // 0x17ae80: csel            x1, x16, x17, eq
    // 0x17ae84: mov             x0, x1
    // 0x17ae88: ret
    //     0x17ae88: ret             
  }
  static Set<URLRequestNetworkServiceType> values() {
    // ** addr: 0x17ae8c, size: 0xc4
    // 0x17ae8c: EnterFrame
    //     0x17ae8c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ae90: mov             fp, SP
    // 0x17ae94: AllocStack(0x8)
    //     0x17ae94: sub             SP, SP, #8
    // 0x17ae98: r0 = 16
    //     0x17ae98: movz            x0, #0x10
    // 0x17ae9c: CheckStackOverflow
    //     0x17ae9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17aea0: cmp             SP, x16
    //     0x17aea4: b.ls            #0x17af48
    // 0x17aea8: mov             x2, x0
    // 0x17aeac: r1 = Null
    //     0x17aeac: mov             x1, NULL
    // 0x17aeb0: r0 = AllocateArray()
    //     0x17aeb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17aeb4: stur            x0, [fp, #-8]
    // 0x17aeb8: r16 = Instance_URLRequestNetworkServiceType
    //     0x17aeb8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d358] Obj!URLRequestNetworkServiceType@1444b041
    //     0x17aebc: ldr             x16, [x16, #0x358]
    // 0x17aec0: ArrayStore: r0[0] = r16  ; List_8
    //     0x17aec0: stur            x16, [x0, #0x17]
    // 0x17aec4: r16 = Instance_URLRequestNetworkServiceType
    //     0x17aec4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d360] Obj!URLRequestNetworkServiceType@1444b021
    //     0x17aec8: ldr             x16, [x16, #0x360]
    // 0x17aecc: StoreField: r0->field_1f = r16
    //     0x17aecc: stur            x16, [x0, #0x1f]
    // 0x17aed0: r16 = Instance_URLRequestNetworkServiceType
    //     0x17aed0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d368] Obj!URLRequestNetworkServiceType@1444b001
    //     0x17aed4: ldr             x16, [x16, #0x368]
    // 0x17aed8: StoreField: r0->field_27 = r16
    //     0x17aed8: stur            x16, [x0, #0x27]
    // 0x17aedc: r16 = Instance_URLRequestNetworkServiceType
    //     0x17aedc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d370] Obj!URLRequestNetworkServiceType@1444afe1
    //     0x17aee0: ldr             x16, [x16, #0x370]
    // 0x17aee4: StoreField: r0->field_2f = r16
    //     0x17aee4: stur            x16, [x0, #0x2f]
    // 0x17aee8: r16 = Instance_URLRequestNetworkServiceType
    //     0x17aee8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d378] Obj!URLRequestNetworkServiceType@1444afc1
    //     0x17aeec: ldr             x16, [x16, #0x378]
    // 0x17aef0: StoreField: r0->field_37 = r16
    //     0x17aef0: stur            x16, [x0, #0x37]
    // 0x17aef4: r16 = Instance_URLRequestNetworkServiceType
    //     0x17aef4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d380] Obj!URLRequestNetworkServiceType@1444afa1
    //     0x17aef8: ldr             x16, [x16, #0x380]
    // 0x17aefc: StoreField: r0->field_3f = r16
    //     0x17aefc: stur            x16, [x0, #0x3f]
    // 0x17af00: r16 = Instance_URLRequestNetworkServiceType
    //     0x17af00: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d388] Obj!URLRequestNetworkServiceType@1444af81
    //     0x17af04: ldr             x16, [x16, #0x388]
    // 0x17af08: StoreField: r0->field_47 = r16
    //     0x17af08: stur            x16, [x0, #0x47]
    // 0x17af0c: r16 = Instance_URLRequestNetworkServiceType
    //     0x17af0c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d390] Obj!URLRequestNetworkServiceType@1444af61
    //     0x17af10: ldr             x16, [x16, #0x390]
    // 0x17af14: StoreField: r0->field_4f = r16
    //     0x17af14: stur            x16, [x0, #0x4f]
    // 0x17af18: r1 = <URLRequestNetworkServiceType>
    //     0x17af18: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d398] TypeArguments: <URLRequestNetworkServiceType>
    //     0x17af1c: ldr             x1, [x1, #0x398]
    // 0x17af20: r0 = AllocateGrowableArray()
    //     0x17af20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x17af24: mov             x1, x0
    // 0x17af28: ldur            x0, [fp, #-8]
    // 0x17af2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x17af2c: stur            x0, [x1, #0x17]
    // 0x17af30: r0 = 16
    //     0x17af30: movz            x0, #0x10
    // 0x17af34: StoreField: r1->field_f = r0
    //     0x17af34: stur            x0, [x1, #0xf]
    // 0x17af38: r0 = toSet()
    //     0x17af38: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x17af3c: LeaveFrame
    //     0x17af3c: mov             SP, fp
    //     0x17af40: ldp             fp, lr, [SP], #0x10
    // 0x17af44: ret
    //     0x17af44: ret             
    // 0x17af48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17af48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17af4c: b               #0x17aea8
  }
}
