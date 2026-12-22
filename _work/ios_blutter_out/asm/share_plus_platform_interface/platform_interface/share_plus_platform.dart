// lib: , url: package:share_plus_platform_interface/platform_interface/share_plus_platform.dart

// class id: 1056365, size: 0x8
class :: {
}

// class id: 572, size: 0x18, field offset: 0x8
//   const constructor, 
class ShareResult extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe87f28, size: 0x84
    // 0xe87f28: EnterFrame
    //     0xe87f28: stp             fp, lr, [SP, #-0x10]!
    //     0xe87f2c: mov             fp, SP
    // 0xe87f30: AllocStack(0x10)
    //     0xe87f30: sub             SP, SP, #0x10
    // 0xe87f34: CheckStackOverflow
    //     0xe87f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87f38: cmp             SP, x16
    //     0xe87f3c: b.ls            #0xe87fa4
    // 0xe87f40: ldr             x1, [fp, #0x10]
    // 0xe87f44: LoadField: r0 = r1->field_7
    //     0xe87f44: ldur            x0, [x1, #7]
    // 0xe87f48: r2 = LoadClassIdInstr(r0)
    //     0xe87f48: ldur            x2, [x0, #-1]
    //     0xe87f4c: ubfx            x2, x2, #0xc, #0x14
    // 0xe87f50: str             x0, [SP]
    // 0xe87f54: mov             x0, x2
    // 0xe87f58: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87f58: movz            x17, #0x9c87
    //     0xe87f5c: movk            x17, #0x1, lsl #16
    //     0xe87f60: add             lr, x0, x17
    //     0xe87f64: ldr             lr, [x21, lr, lsl #3]
    //     0xe87f68: blr             lr
    // 0xe87f6c: mov             x1, x0
    // 0xe87f70: ldr             x0, [fp, #0x10]
    // 0xe87f74: stur            x1, [fp, #-8]
    // 0xe87f78: LoadField: r2 = r0->field_f
    //     0xe87f78: ldur            x2, [x0, #0xf]
    // 0xe87f7c: str             x2, [SP]
    // 0xe87f80: r0 = _getHash()
    //     0xe87f80: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe87f84: ldur            x1, [fp, #-8]
    // 0xe87f88: asr             x2, x1, #1
    // 0xe87f8c: asr             x1, x0, #1
    // 0xe87f90: eor             x3, x2, x1
    // 0xe87f94: lsl             x0, x3, #1
    // 0xe87f98: LeaveFrame
    //     0xe87f98: mov             SP, fp
    //     0xe87f9c: ldp             fp, lr, [SP], #0x10
    // 0xe87fa0: ret
    //     0xe87fa0: ret             
    // 0xe87fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87fa8: b               #0xe87f40
  }
  _ ==(/* No info */) {
    // ** addr: 0xedbf70, size: 0xd8
    // 0xedbf70: EnterFrame
    //     0xedbf70: stp             fp, lr, [SP, #-0x10]!
    //     0xedbf74: mov             fp, SP
    // 0xedbf78: AllocStack(0x10)
    //     0xedbf78: sub             SP, SP, #0x10
    // 0xedbf7c: CheckStackOverflow
    //     0xedbf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedbf80: cmp             SP, x16
    //     0xedbf84: b.ls            #0xedc040
    // 0xedbf88: ldr             x1, [fp, #0x10]
    // 0xedbf8c: cmp             x1, NULL
    // 0xedbf90: b.ne            #0xedbfa4
    // 0xedbf94: r0 = false
    //     0xedbf94: add             x0, NULL, #0x30  ; false
    // 0xedbf98: LeaveFrame
    //     0xedbf98: mov             SP, fp
    //     0xedbf9c: ldp             fp, lr, [SP], #0x10
    // 0xedbfa0: ret
    //     0xedbfa0: ret             
    // 0xedbfa4: ldr             x2, [fp, #0x18]
    // 0xedbfa8: cmp             x2, x1
    // 0xedbfac: b.ne            #0xedbfc0
    // 0xedbfb0: r0 = true
    //     0xedbfb0: add             x0, NULL, #0x20  ; true
    // 0xedbfb4: LeaveFrame
    //     0xedbfb4: mov             SP, fp
    //     0xedbfb8: ldp             fp, lr, [SP], #0x10
    // 0xedbfbc: ret
    //     0xedbfbc: ret             
    // 0xedbfc0: r0 = 60
    //     0xedbfc0: movz            x0, #0x3c
    // 0xedbfc4: tbz             w1, #0, #0xedbfd0
    // 0xedbfc8: r0 = LoadClassIdInstr(r1)
    //     0xedbfc8: ldur            x0, [x1, #-1]
    //     0xedbfcc: ubfx            x0, x0, #0xc, #0x14
    // 0xedbfd0: cmp             x0, #0x23c
    // 0xedbfd4: b.ne            #0xedc030
    // 0xedbfd8: LoadField: r0 = r1->field_7
    //     0xedbfd8: ldur            x0, [x1, #7]
    // 0xedbfdc: LoadField: r3 = r2->field_7
    //     0xedbfdc: ldur            x3, [x2, #7]
    // 0xedbfe0: r4 = LoadClassIdInstr(r0)
    //     0xedbfe0: ldur            x4, [x0, #-1]
    //     0xedbfe4: ubfx            x4, x4, #0xc, #0x14
    // 0xedbfe8: stp             x3, x0, [SP]
    // 0xedbfec: mov             x0, x4
    // 0xedbff0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedbff0: movz            x17, #0x4c28
    //     0xedbff4: movk            x17, #0x1, lsl #16
    //     0xedbff8: add             lr, x0, x17
    //     0xedbffc: ldr             lr, [x21, lr, lsl #3]
    //     0xedc000: blr             lr
    // 0xedc004: tbnz            w0, #4, #0xedc030
    // 0xedc008: ldr             x2, [fp, #0x18]
    // 0xedc00c: ldr             x1, [fp, #0x10]
    // 0xedc010: LoadField: r3 = r1->field_f
    //     0xedc010: ldur            x3, [x1, #0xf]
    // 0xedc014: LoadField: r1 = r2->field_f
    //     0xedc014: ldur            x1, [x2, #0xf]
    // 0xedc018: cmp             x3, x1
    // 0xedc01c: r16 = true
    //     0xedc01c: add             x16, NULL, #0x20  ; true
    // 0xedc020: r17 = false
    //     0xedc020: add             x17, NULL, #0x30  ; false
    // 0xedc024: csel            x2, x16, x17, eq
    // 0xedc028: mov             x0, x2
    // 0xedc02c: b               #0xedc034
    // 0xedc030: r0 = false
    //     0xedc030: add             x0, NULL, #0x30  ; false
    // 0xedc034: LeaveFrame
    //     0xedc034: mov             SP, fp
    //     0xedc038: ldp             fp, lr, [SP], #0x10
    // 0xedc03c: ret
    //     0xedc03c: ret             
    // 0xedc040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc044: b               #0xedbf88
  }
  _ toString(/* No info */) {
    // ** addr: 0xf150cc, size: 0x74
    // 0xf150cc: EnterFrame
    //     0xf150cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf150d0: mov             fp, SP
    // 0xf150d4: AllocStack(0x8)
    //     0xf150d4: sub             SP, SP, #8
    // 0xf150d8: CheckStackOverflow
    //     0xf150d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf150dc: cmp             SP, x16
    //     0xf150e0: b.ls            #0xf15138
    // 0xf150e4: r1 = Null
    //     0xf150e4: mov             x1, NULL
    // 0xf150e8: r2 = 10
    //     0xf150e8: movz            x2, #0xa
    // 0xf150ec: r0 = AllocateArray()
    //     0xf150ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf150f0: r16 = "ShareResult(raw: "
    //     0xf150f0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e448] "ShareResult(raw: "
    //     0xf150f4: ldr             x16, [x16, #0x448]
    // 0xf150f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf150f8: stur            x16, [x0, #0x17]
    // 0xf150fc: ldr             x1, [fp, #0x10]
    // 0xf15100: LoadField: r2 = r1->field_7
    //     0xf15100: ldur            x2, [x1, #7]
    // 0xf15104: StoreField: r0->field_1f = r2
    //     0xf15104: stur            x2, [x0, #0x1f]
    // 0xf15108: r16 = ", status: "
    //     0xf15108: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e450] ", status: "
    //     0xf1510c: ldr             x16, [x16, #0x450]
    // 0xf15110: StoreField: r0->field_27 = r16
    //     0xf15110: stur            x16, [x0, #0x27]
    // 0xf15114: LoadField: r2 = r1->field_f
    //     0xf15114: ldur            x2, [x1, #0xf]
    // 0xf15118: StoreField: r0->field_2f = r2
    //     0xf15118: stur            x2, [x0, #0x2f]
    // 0xf1511c: r16 = ")"
    //     0xf1511c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf15120: StoreField: r0->field_37 = r16
    //     0xf15120: stur            x16, [x0, #0x37]
    // 0xf15124: str             x0, [SP]
    // 0xf15128: r0 = _interpolate()
    //     0xf15128: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf1512c: LeaveFrame
    //     0xf1512c: mov             SP, fp
    //     0xf15130: ldp             fp, lr, [SP], #0x10
    // 0xf15134: ret
    //     0xf15134: ret             
    // 0xf15138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1513c: b               #0xf150e4
  }
}

// class id: 573, size: 0x48, field offset: 0x8
class ShareParams extends Object {
}

// class id: 14048, size: 0x8, field offset: 0x8
abstract class SharePlatform extends PlatformInterface {

  static late SharePlatform _instance; // offset: 0x5bb0
  static late final Object _token; // offset: 0x5ba8

  static SharePlatform _instance() {
    // ** addr: 0x473e60, size: 0x90
    // 0x473e60: EnterFrame
    //     0x473e60: stp             fp, lr, [SP, #-0x10]!
    //     0x473e64: mov             fp, SP
    // 0x473e68: AllocStack(0x10)
    //     0x473e68: sub             SP, SP, #0x10
    // 0x473e6c: CheckStackOverflow
    //     0x473e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473e70: cmp             SP, x16
    //     0x473e74: b.ls            #0x473ee8
    // 0x473e78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x473e7c: ldr             x0, [x0, #0x5ba8]
    // 0x473e80: r16 = Sentinel
    //     0x473e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x473e84: cmp             x0, x16
    // 0x473e88: b.ne            #0x473e98
    // 0x473e8c: r2 = _token
    //     0x473e8c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6b8] Field <SharePlatform._token@8037348855>: static late final (offset: 0x5ba8)
    //     0x473e90: ldr             x2, [x2, #0x6b8]
    // 0x473e94: r0 = InitLateFinalStaticField()
    //     0x473e94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x473e98: stur            x0, [fp, #-8]
    // 0x473e9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x473ea0: ldr             x0, [x0, #0xb88]
    // 0x473ea4: r16 = Sentinel
    //     0x473ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x473ea8: cmp             x0, x16
    // 0x473eac: b.ne            #0x473ebc
    // 0x473eb0: r2 = _instanceTokens
    //     0x473eb0: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x473eb4: ldr             x2, [x2, #0x640]
    // 0x473eb8: r0 = InitLateFinalStaticField()
    //     0x473eb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x473ebc: stur            x0, [fp, #-0x10]
    // 0x473ec0: r0 = MethodChannelShare()
    //     0x473ec0: bl              #0x473ef0  ; AllocateMethodChannelShareStub -> MethodChannelShare (size=0x8)
    // 0x473ec4: ldur            x1, [fp, #-0x10]
    // 0x473ec8: mov             x2, x0
    // 0x473ecc: ldur            x3, [fp, #-8]
    // 0x473ed0: stur            x0, [fp, #-8]
    // 0x473ed4: r0 = []=()
    //     0x473ed4: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x473ed8: ldur            x0, [fp, #-8]
    // 0x473edc: LeaveFrame
    //     0x473edc: mov             SP, fp
    //     0x473ee0: ldp             fp, lr, [SP], #0x10
    // 0x473ee4: ret
    //     0x473ee4: ret             
    // 0x473ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473eec: b               #0x473e78
  }
}

// class id: 19805, size: 0x18, field offset: 0x18
enum ShareResultStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93840, size: 0x60
    // 0xf93840: EnterFrame
    //     0xf93840: stp             fp, lr, [SP, #-0x10]!
    //     0xf93844: mov             fp, SP
    // 0xf93848: AllocStack(0x10)
    //     0xf93848: sub             SP, SP, #0x10
    // 0xf9384c: SetupParameters(ShareResultStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9384c: mov             x0, x1
    //     0xf93850: stur            x1, [fp, #-8]
    // 0xf93854: CheckStackOverflow
    //     0xf93854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93858: cmp             SP, x16
    //     0xf9385c: b.ls            #0xf93898
    // 0xf93860: r1 = Null
    //     0xf93860: mov             x1, NULL
    // 0xf93864: r2 = 4
    //     0xf93864: movz            x2, #0x4
    // 0xf93868: r0 = AllocateArray()
    //     0xf93868: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9386c: r16 = "ShareResultStatus."
    //     0xf9386c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e458] "ShareResultStatus."
    //     0xf93870: ldr             x16, [x16, #0x458]
    // 0xf93874: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93874: stur            x16, [x0, #0x17]
    // 0xf93878: ldur            x1, [fp, #-8]
    // 0xf9387c: LoadField: r2 = r1->field_f
    //     0xf9387c: ldur            x2, [x1, #0xf]
    // 0xf93880: StoreField: r0->field_1f = r2
    //     0xf93880: stur            x2, [x0, #0x1f]
    // 0xf93884: str             x0, [SP]
    // 0xf93888: r0 = _interpolate()
    //     0xf93888: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9388c: LeaveFrame
    //     0xf9388c: mov             SP, fp
    //     0xf93890: ldp             fp, lr, [SP], #0x10
    // 0xf93894: ret
    //     0xf93894: ret             
    // 0xf93898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9389c: b               #0xf93860
  }
}
