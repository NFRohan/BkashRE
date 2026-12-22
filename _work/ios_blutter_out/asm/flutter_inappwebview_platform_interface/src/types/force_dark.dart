// lib: , url: package:flutter_inappwebview_platform_interface/src/types/force_dark.dart

// class id: 1053243, size: 0x8
class :: {
}

// class id: 3311, size: 0x18, field offset: 0x8
//   const constructor, 
class AndroidForceDark extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xf05624, size: 0xb4
    // 0xf05624: EnterFrame
    //     0xf05624: stp             fp, lr, [SP, #-0x10]!
    //     0xf05628: mov             fp, SP
    // 0xf0562c: AllocStack(0x8)
    //     0xf0562c: sub             SP, SP, #8
    // 0xf05630: CheckStackOverflow
    //     0xf05630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05634: cmp             SP, x16
    //     0xf05638: b.ls            #0xf056d0
    // 0xf0563c: ldr             x0, [fp, #0x10]
    // 0xf05640: LoadField: r2 = r0->field_7
    //     0xf05640: ldur            x2, [x0, #7]
    // 0xf05644: cmp             x2, #1
    // 0xf05648: b.gt            #0xf05690
    // 0xf0564c: cmp             x2, #0
    // 0xf05650: b.gt            #0xf0567c
    // 0xf05654: adds            x0, x2, x2
    // 0xf05658: b.vc            #0xf05664
    // 0xf0565c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0565c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05660: StoreField: r0->field_7 = r2
    //     0xf05660: stur            x2, [x0, #7]
    // 0xf05664: cbnz            x0, #0xf056bc
    // 0xf05668: r0 = "FORCE_DARK_OFF"
    //     0xf05668: add             x0, PP, #0x41, lsl #12  ; [pp+0x41378] "FORCE_DARK_OFF"
    //     0xf0566c: ldr             x0, [x0, #0x378]
    // 0xf05670: LeaveFrame
    //     0xf05670: mov             SP, fp
    //     0xf05674: ldp             fp, lr, [SP], #0x10
    // 0xf05678: ret
    //     0xf05678: ret             
    // 0xf0567c: r0 = "FORCE_DARK_AUTO"
    //     0xf0567c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41380] "FORCE_DARK_AUTO"
    //     0xf05680: ldr             x0, [x0, #0x380]
    // 0xf05684: LeaveFrame
    //     0xf05684: mov             SP, fp
    //     0xf05688: ldp             fp, lr, [SP], #0x10
    // 0xf0568c: ret
    //     0xf0568c: ret             
    // 0xf05690: adds            x0, x2, x2
    // 0xf05694: b.vc            #0xf056a0
    // 0xf05698: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05698: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0569c: StoreField: r0->field_7 = r2
    //     0xf0569c: stur            x2, [x0, #7]
    // 0xf056a0: cmp             x0, #4
    // 0xf056a4: b.ne            #0xf056bc
    // 0xf056a8: r0 = "FORCE_DARK_ON"
    //     0xf056a8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41388] "FORCE_DARK_ON"
    //     0xf056ac: ldr             x0, [x0, #0x388]
    // 0xf056b0: LeaveFrame
    //     0xf056b0: mov             SP, fp
    //     0xf056b4: ldp             fp, lr, [SP], #0x10
    // 0xf056b8: ret
    //     0xf056b8: ret             
    // 0xf056bc: str             xzr, [SP]
    // 0xf056c0: r0 = toString()
    //     0xf056c0: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf056c4: LeaveFrame
    //     0xf056c4: mov             SP, fp
    //     0xf056c8: ldp             fp, lr, [SP], #0x10
    // 0xf056cc: ret
    //     0xf056cc: ret             
    // 0xf056d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf056d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf056d4: b               #0xf0563c
  }
}

// class id: 3312, size: 0x18, field offset: 0x8
//   const constructor, 
class ForceDark extends Object {

  _Mint field_8;
  static late final Set<ForceDark> values; // offset: 0x1360

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d2cc0, size: 0xb8
    // 0x7d2cc0: EnterFrame
    //     0x7d2cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2cc4: mov             fp, SP
    // 0x7d2cc8: AllocStack(0x48)
    //     0x7d2cc8: sub             SP, SP, #0x48
    // 0x7d2ccc: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d2ccc: stur            x1, [fp, #-0x40]
    // 0x7d2cd0: CheckStackOverflow
    //     0x7d2cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2cd4: cmp             SP, x16
    //     0x7d2cd8: b.ls            #0x7d2d70
    // 0x7d2cdc: r1 = 1
    //     0x7d2cdc: movz            x1, #0x1
    // 0x7d2ce0: r0 = AllocateContext()
    //     0x7d2ce0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d2ce4: mov             x1, x0
    // 0x7d2ce8: ldur            x0, [fp, #-0x40]
    // 0x7d2cec: stur            x1, [fp, #-0x48]
    // 0x7d2cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2cf0: stur            x0, [x1, #0x17]
    // 0x7d2cf4: cmp             x0, NULL
    // 0x7d2cf8: b.eq            #0x7d2d60
    // 0x7d2cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d2d00: ldr             x0, [x0, #0x1360]
    // 0x7d2d04: r16 = Sentinel
    //     0x7d2d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d2d08: cmp             x0, x16
    // 0x7d2d0c: b.ne            #0x7d2d1c
    // 0x7d2d10: r2 = values
    //     0x7d2d10: add             x2, PP, #0x93, lsl #12  ; [pp+0x93ab0] Field <ForceDark.values>: static late final (offset: 0x1360)
    //     0x7d2d14: ldr             x2, [x2, #0xab0]
    // 0x7d2d18: r0 = InitLateFinalStaticField()
    //     0x7d2d18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d2d1c: ldur            x2, [fp, #-0x48]
    // 0x7d2d20: r1 = Function '<anonymous closure>': static.
    //     0x7d2d20: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ab8] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d2d24: ldr             x1, [x1, #0xab8]
    // 0x7d2d28: stur            x0, [fp, #-0x40]
    // 0x7d2d2c: r0 = AllocateClosure()
    //     0x7d2d2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d2d30: ldur            x1, [fp, #-0x40]
    // 0x7d2d34: mov             x2, x0
    // 0x7d2d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2d38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2d3c: r0 = firstWhere()
    //     0x7d2d3c: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d2d40: LeaveFrame
    //     0x7d2d40: mov             SP, fp
    //     0x7d2d44: ldp             fp, lr, [SP], #0x10
    // 0x7d2d48: ret
    //     0x7d2d48: ret             
    // 0x7d2d4c: sub             SP, fp, #0x48
    // 0x7d2d50: r0 = Null
    //     0x7d2d50: mov             x0, NULL
    // 0x7d2d54: LeaveFrame
    //     0x7d2d54: mov             SP, fp
    //     0x7d2d58: ldp             fp, lr, [SP], #0x10
    // 0x7d2d5c: ret
    //     0x7d2d5c: ret             
    // 0x7d2d60: r0 = Null
    //     0x7d2d60: mov             x0, NULL
    // 0x7d2d64: LeaveFrame
    //     0x7d2d64: mov             SP, fp
    //     0x7d2d68: ldp             fp, lr, [SP], #0x10
    // 0x7d2d6c: ret
    //     0x7d2d6c: ret             
    // 0x7d2d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2d74: b               #0x7d2cdc
  }
  static Set<ForceDark> values() {
    // ** addr: 0x7d2d78, size: 0x88
    // 0x7d2d78: EnterFrame
    //     0x7d2d78: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2d7c: mov             fp, SP
    // 0x7d2d80: AllocStack(0x8)
    //     0x7d2d80: sub             SP, SP, #8
    // 0x7d2d84: r0 = 6
    //     0x7d2d84: movz            x0, #0x6
    // 0x7d2d88: CheckStackOverflow
    //     0x7d2d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2d8c: cmp             SP, x16
    //     0x7d2d90: b.ls            #0x7d2df8
    // 0x7d2d94: mov             x2, x0
    // 0x7d2d98: r1 = Null
    //     0x7d2d98: mov             x1, NULL
    // 0x7d2d9c: r0 = AllocateArray()
    //     0x7d2d9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d2da0: stur            x0, [fp, #-8]
    // 0x7d2da4: r16 = Instance_ForceDark
    //     0x7d2da4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93ac0] Obj!ForceDark@1444be01
    //     0x7d2da8: ldr             x16, [x16, #0xac0]
    // 0x7d2dac: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d2dac: stur            x16, [x0, #0x17]
    // 0x7d2db0: r16 = Instance_ForceDark
    //     0x7d2db0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c560] Obj!ForceDark@1444bdc1
    //     0x7d2db4: ldr             x16, [x16, #0x560]
    // 0x7d2db8: StoreField: r0->field_1f = r16
    //     0x7d2db8: stur            x16, [x0, #0x1f]
    // 0x7d2dbc: r16 = Instance_ForceDark
    //     0x7d2dbc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93ac8] Obj!ForceDark@1444bde1
    //     0x7d2dc0: ldr             x16, [x16, #0xac8]
    // 0x7d2dc4: StoreField: r0->field_27 = r16
    //     0x7d2dc4: stur            x16, [x0, #0x27]
    // 0x7d2dc8: r1 = <ForceDark>
    //     0x7d2dc8: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ad0] TypeArguments: <ForceDark>
    //     0x7d2dcc: ldr             x1, [x1, #0xad0]
    // 0x7d2dd0: r0 = AllocateGrowableArray()
    //     0x7d2dd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d2dd4: mov             x1, x0
    // 0x7d2dd8: ldur            x0, [fp, #-8]
    // 0x7d2ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2ddc: stur            x0, [x1, #0x17]
    // 0x7d2de0: r0 = 6
    //     0x7d2de0: movz            x0, #0x6
    // 0x7d2de4: StoreField: r1->field_f = r0
    //     0x7d2de4: stur            x0, [x1, #0xf]
    // 0x7d2de8: r0 = toSet()
    //     0x7d2de8: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d2dec: LeaveFrame
    //     0x7d2dec: mov             SP, fp
    //     0x7d2df0: ldp             fp, lr, [SP], #0x10
    // 0x7d2df4: ret
    //     0x7d2df4: ret             
    // 0x7d2df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2dfc: b               #0x7d2d94
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05560, size: 0xc4
    // 0xf05560: EnterFrame
    //     0xf05560: stp             fp, lr, [SP, #-0x10]!
    //     0xf05564: mov             fp, SP
    // 0xf05568: AllocStack(0x8)
    //     0xf05568: sub             SP, SP, #8
    // 0xf0556c: CheckStackOverflow
    //     0xf0556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05570: cmp             SP, x16
    //     0xf05574: b.ls            #0xf0561c
    // 0xf05578: ldr             x0, [fp, #0x10]
    // 0xf0557c: LoadField: r2 = r0->field_7
    //     0xf0557c: ldur            x2, [x0, #7]
    // 0xf05580: cmp             x2, #1
    // 0xf05584: b.gt            #0xf055cc
    // 0xf05588: cmp             x2, #0
    // 0xf0558c: b.gt            #0xf055b8
    // 0xf05590: adds            x0, x2, x2
    // 0xf05594: b.vc            #0xf055a0
    // 0xf05598: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05598: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0559c: StoreField: r0->field_7 = r2
    //     0xf0559c: stur            x2, [x0, #7]
    // 0xf055a0: cbnz            x0, #0xf055f8
    // 0xf055a4: r0 = "OFF"
    //     0xf055a4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41360] "OFF"
    //     0xf055a8: ldr             x0, [x0, #0x360]
    // 0xf055ac: LeaveFrame
    //     0xf055ac: mov             SP, fp
    //     0xf055b0: ldp             fp, lr, [SP], #0x10
    // 0xf055b4: ret
    //     0xf055b4: ret             
    // 0xf055b8: r0 = "AUTO"
    //     0xf055b8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41368] "AUTO"
    //     0xf055bc: ldr             x0, [x0, #0x368]
    // 0xf055c0: LeaveFrame
    //     0xf055c0: mov             SP, fp
    //     0xf055c4: ldp             fp, lr, [SP], #0x10
    // 0xf055c8: ret
    //     0xf055c8: ret             
    // 0xf055cc: adds            x0, x2, x2
    // 0xf055d0: b.vc            #0xf055dc
    // 0xf055d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf055d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf055d8: StoreField: r0->field_7 = r2
    //     0xf055d8: stur            x2, [x0, #7]
    // 0xf055dc: cmp             x0, #4
    // 0xf055e0: b.ne            #0xf055f8
    // 0xf055e4: r0 = "ON"
    //     0xf055e4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41370] "ON"
    //     0xf055e8: ldr             x0, [x0, #0x370]
    // 0xf055ec: LeaveFrame
    //     0xf055ec: mov             SP, fp
    //     0xf055f0: ldp             fp, lr, [SP], #0x10
    // 0xf055f4: ret
    //     0xf055f4: ret             
    // 0xf055f8: adds            x0, x2, x2
    // 0xf055fc: b.vc            #0xf05608
    // 0xf05600: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05600: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05604: StoreField: r0->field_7 = r2
    //     0xf05604: stur            x2, [x0, #7]
    // 0xf05608: str             x0, [SP]
    // 0xf0560c: r0 = toString()
    //     0xf0560c: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05610: LeaveFrame
    //     0xf05610: mov             SP, fp
    //     0xf05614: ldp             fp, lr, [SP], #0x10
    // 0xf05618: ret
    //     0xf05618: ret             
    // 0xf0561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05620: b               #0xf05578
  }
}
