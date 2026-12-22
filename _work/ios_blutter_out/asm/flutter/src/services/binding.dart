// lib: , url: package:flutter/src/services/binding.dart

// class id: 1052955, size: 0x8
class :: {
}

// class id: 3836, size: 0x8, field offset: 0x8
abstract class SystemContextMenuClient extends Object {
}

// class id: 3837, size: 0x8, field offset: 0x8
abstract class _ServicesBinding&BindingBase&SchedulerBinding extends Object
    implements BindingBase, SchedulerBinding {
}

// class id: 3838, size: 0x8, field offset: 0x8
abstract class ServicesBinding extends _ServicesBinding&BindingBase&SchedulerBinding {

  get _ instance(/* No info */) {
    // ** addr: 0x725a8, size: 0x20
    // 0x725a8: r0 = LoadStaticField(0x5f4)
    //     0x725a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x725ac: ldr             x0, [x0, #0xbe8]
    // 0x725b0: cmp             x0, NULL
    // 0x725b4: b.eq            #0x725bc
    // 0x725b8: ret
    //     0x725b8: ret             
    // 0x725bc: EnterFrame
    //     0x725bc: stp             fp, lr, [SP, #-0x10]!
    //     0x725c0: mov             fp, SP
    // 0x725c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x725c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _parseAppLifecycleMessage(/* No info */) {
    // ** addr: 0x199210, size: 0xbc
    // 0x199210: EnterFrame
    //     0x199210: stp             fp, lr, [SP, #-0x10]!
    //     0x199214: mov             fp, SP
    // 0x199218: AllocStack(0x18)
    //     0x199218: sub             SP, SP, #0x18
    // 0x19921c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x19921c: stur            x1, [fp, #-8]
    // 0x199220: CheckStackOverflow
    //     0x199220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199224: cmp             SP, x16
    //     0x199228: b.ls            #0x1992c4
    // 0x19922c: r16 = "AppLifecycleState.resumed"
    //     0x19922c: ldr             x16, [PP, #0x2e68]  ; [pp+0x2e68] "AppLifecycleState.resumed"
    // 0x199230: stp             x1, x16, [SP]
    // 0x199234: r0 = ==()
    //     0x199234: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x199238: tbnz            w0, #4, #0x199244
    // 0x19923c: r0 = Instance_AppLifecycleState
    //     0x19923c: ldr             x0, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x199240: b               #0x1992b8
    // 0x199244: r16 = "AppLifecycleState.inactive"
    //     0x199244: ldr             x16, [PP, #0x2e70]  ; [pp+0x2e70] "AppLifecycleState.inactive"
    // 0x199248: ldur            lr, [fp, #-8]
    // 0x19924c: stp             lr, x16, [SP]
    // 0x199250: r0 = ==()
    //     0x199250: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x199254: tbnz            w0, #4, #0x199260
    // 0x199258: r0 = Instance_AppLifecycleState
    //     0x199258: ldr             x0, [PP, #0x2e78]  ; [pp+0x2e78] Obj!AppLifecycleState@1451e871
    // 0x19925c: b               #0x1992b8
    // 0x199260: r16 = "AppLifecycleState.hidden"
    //     0x199260: ldr             x16, [PP, #0x2e80]  ; [pp+0x2e80] "AppLifecycleState.hidden"
    // 0x199264: ldur            lr, [fp, #-8]
    // 0x199268: stp             lr, x16, [SP]
    // 0x19926c: r0 = ==()
    //     0x19926c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x199270: tbnz            w0, #4, #0x19927c
    // 0x199274: r0 = Instance_AppLifecycleState
    //     0x199274: ldr             x0, [PP, #0x2e88]  ; [pp+0x2e88] Obj!AppLifecycleState@1451e851
    // 0x199278: b               #0x1992b8
    // 0x19927c: r16 = "AppLifecycleState.paused"
    //     0x19927c: ldr             x16, [PP, #0x2e90]  ; [pp+0x2e90] "AppLifecycleState.paused"
    // 0x199280: ldur            lr, [fp, #-8]
    // 0x199284: stp             lr, x16, [SP]
    // 0x199288: r0 = ==()
    //     0x199288: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19928c: tbnz            w0, #4, #0x199298
    // 0x199290: r0 = Instance_AppLifecycleState
    //     0x199290: ldr             x0, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x199294: b               #0x1992b8
    // 0x199298: r16 = "AppLifecycleState.detached"
    //     0x199298: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "AppLifecycleState.detached"
    // 0x19929c: ldur            lr, [fp, #-8]
    // 0x1992a0: stp             lr, x16, [SP]
    // 0x1992a4: r0 = ==()
    //     0x1992a4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1992a8: tbnz            w0, #4, #0x1992b4
    // 0x1992ac: r0 = Instance_AppLifecycleState
    //     0x1992ac: ldr             x0, [PP, #0x2e10]  ; [pp+0x2e10] Obj!AppLifecycleState@1451e891
    // 0x1992b0: b               #0x1992b8
    // 0x1992b4: r0 = Null
    //     0x1992b4: mov             x0, NULL
    // 0x1992b8: LeaveFrame
    //     0x1992b8: mov             SP, fp
    //     0x1992bc: ldp             fp, lr, [SP], #0x10
    // 0x1992c0: ret
    //     0x1992c0: ret             
    // 0x1992c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1992c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1992c8: b               #0x19922c
  }
  [closure] static List<LicenseEntry> _parseLicenses(dynamic, String) {
    // ** addr: 0x199e94, size: 0x30
    // 0x199e94: EnterFrame
    //     0x199e94: stp             fp, lr, [SP, #-0x10]!
    //     0x199e98: mov             fp, SP
    // 0x199e9c: CheckStackOverflow
    //     0x199e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199ea0: cmp             SP, x16
    //     0x199ea4: b.ls            #0x199ebc
    // 0x199ea8: ldr             x1, [fp, #0x10]
    // 0x199eac: r0 = _parseLicenses()
    //     0x199eac: bl              #0x199ec4  ; [package:flutter/src/services/binding.dart] ServicesBinding::_parseLicenses
    // 0x199eb0: LeaveFrame
    //     0x199eb0: mov             SP, fp
    //     0x199eb4: ldp             fp, lr, [SP], #0x10
    // 0x199eb8: ret
    //     0x199eb8: ret             
    // 0x199ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199ec0: b               #0x199ea8
  }
  static _ _parseLicenses(/* No info */) {
    // ** addr: 0x199ec4, size: 0x35c
    // 0x199ec4: EnterFrame
    //     0x199ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x199ec8: mov             fp, SP
    // 0x199ecc: AllocStack(0x48)
    //     0x199ecc: sub             SP, SP, #0x48
    // 0x199ed0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x199ed0: mov             x0, x1
    //     0x199ed4: stur            x1, [fp, #-8]
    // 0x199ed8: CheckStackOverflow
    //     0x199ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199edc: cmp             SP, x16
    //     0x199ee0: b.ls            #0x19a210
    // 0x199ee4: r1 = Null
    //     0x199ee4: mov             x1, NULL
    // 0x199ee8: r2 = 6
    //     0x199ee8: movz            x2, #0x6
    // 0x199eec: r0 = AllocateArray()
    //     0x199eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x199ef0: stur            x0, [fp, #-0x10]
    // 0x199ef4: r16 = "\n"
    //     0x199ef4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x199ef8: ArrayStore: r0[0] = r16  ; List_8
    //     0x199ef8: stur            x16, [x0, #0x17]
    // 0x199efc: r1 = "-"
    //     0x199efc: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x199f00: r2 = 160
    //     0x199f00: movz            x2, #0xa0
    // 0x199f04: r0 = *()
    //     0x199f04: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0x199f08: ldur            x1, [fp, #-0x10]
    // 0x199f0c: add             x25, x1, #0x1f
    // 0x199f10: str             x0, [x25]
    // 0x199f14: tbz             w0, #0, #0x199f30
    // 0x199f18: ldurb           w16, [x1, #-1]
    // 0x199f1c: ldurb           w17, [x0, #-1]
    // 0x199f20: and             x16, x17, x16, lsr #2
    // 0x199f24: tst             x16, HEAP, lsr #32
    // 0x199f28: b.eq            #0x199f30
    // 0x199f2c: r0 = ArrayWriteBarrier()
    //     0x199f2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x199f30: ldur            x0, [fp, #-0x10]
    // 0x199f34: r16 = "\n"
    //     0x199f34: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x199f38: StoreField: r0->field_27 = r16
    //     0x199f38: stur            x16, [x0, #0x27]
    // 0x199f3c: str             x0, [SP]
    // 0x199f40: r0 = _interpolate()
    //     0x199f40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x199f44: r1 = <LicenseEntry>
    //     0x199f44: ldr             x1, [PP, #0x3078]  ; [pp+0x3078] TypeArguments: <LicenseEntry>
    // 0x199f48: r2 = 0
    //     0x199f48: movz            x2, #0
    // 0x199f4c: stur            x0, [fp, #-0x10]
    // 0x199f50: r0 = _GrowableList()
    //     0x199f50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x199f54: mov             x3, x0
    // 0x199f58: ldur            x1, [fp, #-8]
    // 0x199f5c: stur            x3, [fp, #-0x18]
    // 0x199f60: r0 = LoadClassIdInstr(r1)
    //     0x199f60: ldur            x0, [x1, #-1]
    //     0x199f64: ubfx            x0, x0, #0xc, #0x14
    // 0x199f68: ldur            x2, [fp, #-0x10]
    // 0x199f6c: mov             lr, x0
    // 0x199f70: ldr             lr, [x21, lr, lsl #3]
    // 0x199f74: blr             lr
    // 0x199f78: mov             x3, x0
    // 0x199f7c: stur            x3, [fp, #-0x10]
    // 0x199f80: LoadField: r0 = r3->field_f
    //     0x199f80: ldur            x0, [x3, #0xf]
    // 0x199f84: asr             x4, x0, #1
    // 0x199f88: stur            x4, [fp, #-0x28]
    // 0x199f8c: r0 = 0
    //     0x199f8c: movz            x0, #0
    // 0x199f90: ldur            x5, [fp, #-0x18]
    // 0x199f94: CheckStackOverflow
    //     0x199f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199f98: cmp             SP, x16
    //     0x199f9c: b.ls            #0x19a218
    // 0x199fa0: LoadField: r1 = r3->field_f
    //     0x199fa0: ldur            x1, [x3, #0xf]
    // 0x199fa4: asr             x2, x1, #1
    // 0x199fa8: cmp             x4, x2
    // 0x199fac: b.ne            #0x19a1f0
    // 0x199fb0: cmp             x0, x2
    // 0x199fb4: b.ge            #0x19a1e0
    // 0x199fb8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x199fb8: ldur            x1, [x3, #0x17]
    // 0x199fbc: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x199fbc: add             x16, x1, x0, lsl #3
    //     0x199fc0: ldur            x6, [x16, #0x17]
    // 0x199fc4: stur            x6, [fp, #-8]
    // 0x199fc8: add             x7, x0, #1
    // 0x199fcc: stur            x7, [fp, #-0x20]
    // 0x199fd0: r0 = LoadClassIdInstr(r6)
    //     0x199fd0: ldur            x0, [x6, #-1]
    //     0x199fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x199fd8: mov             x1, x6
    // 0x199fdc: r2 = "\n\n"
    //     0x199fdc: ldr             x2, [PP, #0x31d8]  ; [pp+0x31d8] "\n\n"
    // 0x199fe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x199fe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x199fe4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x199fe4: sub             lr, x0, #0xffc
    //     0x199fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x199fec: blr             lr
    // 0x199ff0: mov             x4, x0
    // 0x199ff4: stur            x4, [fp, #-0x38]
    // 0x199ff8: tbnz            x4, #0x3f, #0x19a154
    // 0x199ffc: ldur            x5, [fp, #-0x18]
    // 0x19a000: ldur            x6, [fp, #-8]
    // 0x19a004: LoadField: r2 = r6->field_7
    //     0x19a004: ldur            x2, [x6, #7]
    // 0x19a008: adds            x0, x4, x4
    // 0x19a00c: b.vc            #0x19a018
    // 0x19a010: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19a010: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19a014: StoreField: r0->field_7 = r4
    //     0x19a014: stur            x4, [x0, #7]
    // 0x19a018: asr             x7, x2, #1
    // 0x19a01c: mov             x2, x0
    // 0x19a020: mov             x3, x7
    // 0x19a024: stur            x7, [fp, #-0x30]
    // 0x19a028: r1 = 0
    //     0x19a028: movz            x1, #0
    // 0x19a02c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19a02c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19a030: r0 = checkValidRange()
    //     0x19a030: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x19a034: mov             x2, x0
    // 0x19a038: adds            x0, x2, x2
    // 0x19a03c: b.vc            #0x19a048
    // 0x19a040: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19a040: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19a044: StoreField: r0->field_7 = r2
    //     0x19a044: stur            x2, [x0, #7]
    // 0x19a048: ldur            x1, [fp, #-8]
    // 0x19a04c: mov             x3, x0
    // 0x19a050: r2 = 0
    //     0x19a050: movz            x2, #0
    // 0x19a054: r0 = _substringUnchecked()
    //     0x19a054: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x19a058: r1 = LoadClassIdInstr(r0)
    //     0x19a058: ldur            x1, [x0, #-1]
    //     0x19a05c: ubfx            x1, x1, #0xc, #0x14
    // 0x19a060: mov             x16, x0
    // 0x19a064: mov             x0, x1
    // 0x19a068: mov             x1, x16
    // 0x19a06c: r2 = "\n"
    //     0x19a06c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x19a070: mov             lr, x0
    // 0x19a074: ldr             lr, [x21, lr, lsl #3]
    // 0x19a078: blr             lr
    // 0x19a07c: ldur            x0, [fp, #-0x38]
    // 0x19a080: add             x4, x0, #2
    // 0x19a084: mov             x1, x4
    // 0x19a088: ldur            x3, [fp, #-0x30]
    // 0x19a08c: stur            x4, [fp, #-0x40]
    // 0x19a090: r2 = Null
    //     0x19a090: mov             x2, NULL
    // 0x19a094: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19a094: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19a098: r0 = checkValidRange()
    //     0x19a098: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x19a09c: mov             x3, x0
    // 0x19a0a0: ldur            x2, [fp, #-0x40]
    // 0x19a0a4: adds            x0, x2, x2
    // 0x19a0a8: b.vc            #0x19a0b4
    // 0x19a0ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19a0ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19a0b0: StoreField: r0->field_7 = r2
    //     0x19a0b0: stur            x2, [x0, #7]
    // 0x19a0b4: mov             x2, x0
    // 0x19a0b8: adds            x0, x3, x3
    // 0x19a0bc: b.vc            #0x19a0c8
    // 0x19a0c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19a0c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19a0c4: StoreField: r0->field_7 = r3
    //     0x19a0c4: stur            x3, [x0, #7]
    // 0x19a0c8: ldur            x1, [fp, #-8]
    // 0x19a0cc: mov             x3, x0
    // 0x19a0d0: r0 = _substringUnchecked()
    //     0x19a0d0: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x19a0d4: ldur            x0, [fp, #-0x18]
    // 0x19a0d8: LoadField: r1 = r0->field_f
    //     0x19a0d8: ldur            x1, [x0, #0xf]
    // 0x19a0dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19a0dc: ldur            x2, [x0, #0x17]
    // 0x19a0e0: LoadField: r3 = r2->field_f
    //     0x19a0e0: ldur            x3, [x2, #0xf]
    // 0x19a0e4: asr             x2, x1, #1
    // 0x19a0e8: stur            x2, [fp, #-0x30]
    // 0x19a0ec: asr             x1, x3, #1
    // 0x19a0f0: cmp             x2, x1
    // 0x19a0f4: b.ne            #0x19a100
    // 0x19a0f8: mov             x1, x0
    // 0x19a0fc: r0 = _growToNextCapacity()
    //     0x19a0fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19a100: ldur            x1, [fp, #-0x18]
    // 0x19a104: ldur            x0, [fp, #-0x30]
    // 0x19a108: add             x2, x0, #1
    // 0x19a10c: lsl             x3, x2, #1
    // 0x19a110: StoreField: r1->field_f = r3
    //     0x19a110: stur            x3, [x1, #0xf]
    // 0x19a114: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x19a114: ldur            x2, [x1, #0x17]
    // 0x19a118: stur            x2, [fp, #-8]
    // 0x19a11c: r0 = LicenseEntryWithLineBreaks()
    //     0x19a11c: bl              #0x19a220  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0x19a120: ldur            x1, [fp, #-8]
    // 0x19a124: ldur            x2, [fp, #-0x30]
    // 0x19a128: add             x25, x1, x2, lsl #3
    // 0x19a12c: add             x25, x25, #0x17
    // 0x19a130: str             x0, [x25]
    // 0x19a134: tbz             w0, #0, #0x19a150
    // 0x19a138: ldurb           w16, [x1, #-1]
    // 0x19a13c: ldurb           w17, [x0, #-1]
    // 0x19a140: and             x16, x17, x16, lsr #2
    // 0x19a144: tst             x16, HEAP, lsr #32
    // 0x19a148: b.eq            #0x19a150
    // 0x19a14c: r0 = ArrayWriteBarrier()
    //     0x19a14c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19a150: b               #0x19a1d0
    // 0x19a154: ldur            x0, [fp, #-0x18]
    // 0x19a158: LoadField: r1 = r0->field_f
    //     0x19a158: ldur            x1, [x0, #0xf]
    // 0x19a15c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19a15c: ldur            x2, [x0, #0x17]
    // 0x19a160: LoadField: r3 = r2->field_f
    //     0x19a160: ldur            x3, [x2, #0xf]
    // 0x19a164: asr             x2, x1, #1
    // 0x19a168: stur            x2, [fp, #-0x30]
    // 0x19a16c: asr             x1, x3, #1
    // 0x19a170: cmp             x2, x1
    // 0x19a174: b.ne            #0x19a180
    // 0x19a178: mov             x1, x0
    // 0x19a17c: r0 = _growToNextCapacity()
    //     0x19a17c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19a180: ldur            x0, [fp, #-0x18]
    // 0x19a184: ldur            x1, [fp, #-0x30]
    // 0x19a188: add             x2, x1, #1
    // 0x19a18c: lsl             x3, x2, #1
    // 0x19a190: StoreField: r0->field_f = r3
    //     0x19a190: stur            x3, [x0, #0xf]
    // 0x19a194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19a194: ldur            x2, [x0, #0x17]
    // 0x19a198: stur            x2, [fp, #-8]
    // 0x19a19c: r0 = LicenseEntryWithLineBreaks()
    //     0x19a19c: bl              #0x19a220  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0x19a1a0: ldur            x1, [fp, #-8]
    // 0x19a1a4: ldur            x2, [fp, #-0x30]
    // 0x19a1a8: add             x25, x1, x2, lsl #3
    // 0x19a1ac: add             x25, x25, #0x17
    // 0x19a1b0: str             x0, [x25]
    // 0x19a1b4: tbz             w0, #0, #0x19a1d0
    // 0x19a1b8: ldurb           w16, [x1, #-1]
    // 0x19a1bc: ldurb           w17, [x0, #-1]
    // 0x19a1c0: and             x16, x17, x16, lsr #2
    // 0x19a1c4: tst             x16, HEAP, lsr #32
    // 0x19a1c8: b.eq            #0x19a1d0
    // 0x19a1cc: r0 = ArrayWriteBarrier()
    //     0x19a1cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19a1d0: ldur            x0, [fp, #-0x20]
    // 0x19a1d4: ldur            x3, [fp, #-0x10]
    // 0x19a1d8: ldur            x4, [fp, #-0x28]
    // 0x19a1dc: b               #0x199f90
    // 0x19a1e0: ldur            x0, [fp, #-0x18]
    // 0x19a1e4: LeaveFrame
    //     0x19a1e4: mov             SP, fp
    //     0x19a1e8: ldp             fp, lr, [SP], #0x10
    // 0x19a1ec: ret
    //     0x19a1ec: ret             
    // 0x19a1f0: mov             x0, x3
    // 0x19a1f4: r0 = ConcurrentModificationError()
    //     0x19a1f4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x19a1f8: mov             x1, x0
    // 0x19a1fc: ldur            x0, [fp, #-0x10]
    // 0x19a200: StoreField: r1->field_f = r0
    //     0x19a200: stur            x0, [x1, #0xf]
    // 0x19a204: mov             x0, x1
    // 0x19a208: r0 = Throw()
    //     0x19a208: bl              #0x136d1ac  ; ThrowStub
    // 0x19a20c: brk             #0
    // 0x19a210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a214: b               #0x199ee4
    // 0x19a218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a21c: b               #0x199fa0
  }
}

// class id: 3840, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultBinaryMessenger extends BinaryMessenger {

  _ setMessageHandler(/* No info */) {
    // ** addr: 0x11e9eac, size: 0xc0
    // 0x11e9eac: EnterFrame
    //     0x11e9eac: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9eb0: mov             fp, SP
    // 0x11e9eb4: AllocStack(0x18)
    //     0x11e9eb4: sub             SP, SP, #0x18
    // 0x11e9eb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11e9eb8: stur            x2, [fp, #-8]
    //     0x11e9ebc: stur            x3, [fp, #-0x10]
    // 0x11e9ec0: CheckStackOverflow
    //     0x11e9ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9ec4: cmp             SP, x16
    //     0x11e9ec8: b.ls            #0x11e9f64
    // 0x11e9ecc: r1 = 1
    //     0x11e9ecc: movz            x1, #0x1
    // 0x11e9ed0: r0 = AllocateContext()
    //     0x11e9ed0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11e9ed4: mov             x1, x0
    // 0x11e9ed8: ldur            x0, [fp, #-0x10]
    // 0x11e9edc: stur            x1, [fp, #-0x18]
    // 0x11e9ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e9ee0: stur            x0, [x1, #0x17]
    // 0x11e9ee4: cmp             x0, NULL
    // 0x11e9ee8: b.ne            #0x11e9f18
    // 0x11e9eec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e9ef0: ldr             x0, [x0, #0xb50]
    // 0x11e9ef4: r16 = Sentinel
    //     0x11e9ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e9ef8: cmp             x0, x16
    // 0x11e9efc: b.ne            #0x11e9f08
    // 0x11e9f00: r2 = channelBuffers
    //     0x11e9f00: ldr             x2, [PP, #0x1410]  ; [pp+0x1410] Field <::.channelBuffers>: static late final (offset: 0xb50)
    // 0x11e9f04: r0 = InitLateFinalStaticField()
    //     0x11e9f04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e9f08: mov             x1, x0
    // 0x11e9f0c: ldur            x2, [fp, #-8]
    // 0x11e9f10: r0 = clearListener()
    //     0x11e9f10: bl              #0x11e9f6c  ; [dart:ui] ChannelBuffers::clearListener
    // 0x11e9f14: b               #0x11e9f54
    // 0x11e9f18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e9f1c: ldr             x0, [x0, #0xb50]
    // 0x11e9f20: r16 = Sentinel
    //     0x11e9f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e9f24: cmp             x0, x16
    // 0x11e9f28: b.ne            #0x11e9f34
    // 0x11e9f2c: r2 = channelBuffers
    //     0x11e9f2c: ldr             x2, [PP, #0x1410]  ; [pp+0x1410] Field <::.channelBuffers>: static late final (offset: 0xb50)
    // 0x11e9f30: r0 = InitLateFinalStaticField()
    //     0x11e9f30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e9f34: ldur            x2, [fp, #-0x18]
    // 0x11e9f38: r1 = Function '<anonymous closure>':.
    //     0x11e9f38: ldr             x1, [PP, #0x1418]  ; [pp+0x1418] AnonymousClosure: (0x11e9fe8), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler (0x11e9eac)
    // 0x11e9f3c: stur            x0, [fp, #-0x10]
    // 0x11e9f40: r0 = AllocateClosure()
    //     0x11e9f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e9f44: ldur            x1, [fp, #-0x10]
    // 0x11e9f48: ldur            x2, [fp, #-8]
    // 0x11e9f4c: mov             x3, x0
    // 0x11e9f50: r0 = setListener()
    //     0x11e9f50: bl              #0x305b0  ; [dart:ui] ChannelBuffers::setListener
    // 0x11e9f54: r0 = Null
    //     0x11e9f54: mov             x0, NULL
    // 0x11e9f58: LeaveFrame
    //     0x11e9f58: mov             SP, fp
    //     0x11e9f5c: ldp             fp, lr, [SP], #0x10
    // 0x11e9f60: ret
    //     0x11e9f60: ret             
    // 0x11e9f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9f68: b               #0x11e9ecc
  }
  [closure] Future<void> <anonymous closure>(dynamic, ByteData?, (dynamic, ByteData?) => void) async {
    // ** addr: 0x11e9fe8, size: 0x1b4
    // 0x11e9fe8: EnterFrame
    //     0x11e9fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9fec: mov             fp, SP
    // 0x11e9ff0: AllocStack(0xc0)
    //     0x11e9ff0: sub             SP, SP, #0xc0
    // 0x11e9ff4: stur            NULL, [fp, #-8]
    // 0x11e9ff8: r0 = 0
    //     0x11e9ff8: movz            x0, #0
    // 0x11e9ffc: add             x1, fp, x0, lsl #2
    // 0x11ea000: ldr             x1, [x1, #0x20]
    // 0x11ea004: add             x2, fp, x0, lsl #2
    // 0x11ea008: ldr             x2, [x2, #0x18]
    // 0x11ea00c: stur            x2, [fp, #-0x98]
    // 0x11ea010: add             x3, fp, x0, lsl #2
    // 0x11ea014: ldr             x3, [x3, #0x10]
    // 0x11ea018: stur            x3, [fp, #-0x90]
    // 0x11ea01c: LoadField: r4 = r1->field_27
    //     0x11ea01c: ldur            x4, [x1, #0x27]
    // 0x11ea020: stur            x4, [fp, #-0x88]
    // 0x11ea024: CheckStackOverflow
    //     0x11ea024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ea028: cmp             SP, x16
    //     0x11ea02c: b.ls            #0x11ea190
    // 0x11ea030: InitAsync() -> Future<void?>
    //     0x11ea030: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11ea034: bl              #0x1d29c  ; InitAsyncStub
    // 0x11ea038: ldur            x1, [fp, #-0x88]
    // 0x11ea03c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11ea03c: ldur            x2, [x1, #0x17]
    // 0x11ea040: stur            x2, [fp, #-0xa0]
    // 0x11ea044: cmp             x2, NULL
    // 0x11ea048: b.eq            #0x11ea198
    // 0x11ea04c: ldur            x16, [fp, #-0x98]
    // 0x11ea050: stp             x16, x2, [SP]
    // 0x11ea054: mov             x0, x2
    // 0x11ea058: ClosureCall
    //     0x11ea058: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ea05c: ldur            x2, [x0, #0x37]
    //     0x11ea060: blr             x2
    // 0x11ea064: mov             x2, x0
    // 0x11ea068: r1 = <ByteData?>
    //     0x11ea068: ldr             x1, [PP, #0x1420]  ; [pp+0x1420] TypeArguments: <ByteData?>
    // 0x11ea06c: stur            x2, [fp, #-0xa0]
    // 0x11ea070: r0 = AwaitWithTypeCheck()
    //     0x11ea070: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x11ea074: b               #0x11ea134
    // 0x11ea078: sub             SP, fp, #0xc0
    // 0x11ea07c: stur            x0, [fp, #-0x98]
    // 0x11ea080: mov             x16, x1
    // 0x11ea084: mov             x1, x0
    // 0x11ea088: mov             x0, x16
    // 0x11ea08c: stur            x0, [fp, #-0xa0]
    // 0x11ea090: r0 = FlutterErrorDetails()
    //     0x11ea090: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x11ea094: r1 = <List<Object>>
    //     0x11ea094: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x11ea098: stur            x0, [fp, #-0xa8]
    // 0x11ea09c: r0 = ErrorDescription()
    //     0x11ea09c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x11ea0a0: mov             x1, x0
    // 0x11ea0a4: r2 = "during a platform message callback"
    //     0x11ea0a4: ldr             x2, [PP, #0x1428]  ; [pp+0x1428] "during a platform message callback"
    // 0x11ea0a8: r3 = Instance_DiagnosticLevel
    //     0x11ea0a8: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x11ea0ac: stur            x0, [fp, #-0xb0]
    // 0x11ea0b0: r0 = _ErrorDiagnostic()
    //     0x11ea0b0: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x11ea0b4: ldur            x0, [fp, #-0x98]
    // 0x11ea0b8: ldur            x1, [fp, #-0xa8]
    // 0x11ea0bc: stur            x0, [x1, #7]
    // 0x11ea0c0: tbz             w0, #0, #0x11ea0dc
    // 0x11ea0c4: ldurb           w16, [x1, #-1]
    // 0x11ea0c8: ldurb           w17, [x0, #-1]
    // 0x11ea0cc: and             x16, x17, x16, lsr #2
    // 0x11ea0d0: tst             x16, HEAP, lsr #32
    // 0x11ea0d4: b.eq            #0x11ea0dc
    // 0x11ea0d8: r0 = WriteBarrierWrappers()
    //     0x11ea0d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ea0dc: ldur            x0, [fp, #-0xa0]
    // 0x11ea0e0: stur            x0, [x1, #0xf]
    // 0x11ea0e4: ldurb           w16, [x1, #-1]
    // 0x11ea0e8: ldurb           w17, [x0, #-1]
    // 0x11ea0ec: and             x16, x17, x16, lsr #2
    // 0x11ea0f0: tst             x16, HEAP, lsr #32
    // 0x11ea0f4: b.eq            #0x11ea0fc
    // 0x11ea0f8: r0 = WriteBarrierWrappers()
    //     0x11ea0f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ea0fc: r0 = "services library"
    //     0x11ea0fc: ldr             x0, [PP, #0x838]  ; [pp+0x838] "services library"
    // 0x11ea100: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ea100: stur            x0, [x1, #0x17]
    // 0x11ea104: ldur            x0, [fp, #-0xb0]
    // 0x11ea108: stur            x0, [x1, #0x1f]
    // 0x11ea10c: ldurb           w16, [x1, #-1]
    // 0x11ea110: ldurb           w17, [x0, #-1]
    // 0x11ea114: and             x16, x17, x16, lsr #2
    // 0x11ea118: tst             x16, HEAP, lsr #32
    // 0x11ea11c: b.eq            #0x11ea124
    // 0x11ea120: r0 = WriteBarrierWrappers()
    //     0x11ea120: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ea124: r0 = false
    //     0x11ea124: add             x0, NULL, #0x30  ; false
    // 0x11ea128: StoreField: r1->field_2f = r0
    //     0x11ea128: stur            x0, [x1, #0x2f]
    // 0x11ea12c: r0 = reportError()
    //     0x11ea12c: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x11ea130: r0 = Null
    //     0x11ea130: mov             x0, NULL
    // 0x11ea134: ldur            x16, [fp, #-0x90]
    // 0x11ea138: stp             x0, x16, [SP]
    // 0x11ea13c: ldur            x0, [fp, #-0x90]
    // 0x11ea140: ClosureCall
    //     0x11ea140: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ea144: ldur            x2, [x0, #0x37]
    //     0x11ea148: blr             x2
    // 0x11ea14c: r0 = Null
    //     0x11ea14c: mov             x0, NULL
    // 0x11ea150: r0 = ReturnAsyncNotFuture()
    //     0x11ea150: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11ea154: sub             SP, fp, #0xc0
    // 0x11ea158: mov             x2, x0
    // 0x11ea15c: stur            x0, [fp, #-0x88]
    // 0x11ea160: stur            x1, [fp, #-0x98]
    // 0x11ea164: ldur            x16, [fp, #-0x90]
    // 0x11ea168: ldur            lr, [fp, #-0x80]
    // 0x11ea16c: stp             lr, x16, [SP]
    // 0x11ea170: ldur            x0, [fp, #-0x90]
    // 0x11ea174: ClosureCall
    //     0x11ea174: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ea178: ldur            x2, [x0, #0x37]
    //     0x11ea17c: blr             x2
    // 0x11ea180: ldur            x0, [fp, #-0x88]
    // 0x11ea184: ldur            x1, [fp, #-0x98]
    // 0x11ea188: r0 = ReThrow()
    //     0x11ea188: bl              #0x136d180  ; ReThrowStub
    // 0x11ea18c: brk             #0
    // 0x11ea190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ea190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ea194: b               #0x11ea030
    // 0x11ea198: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11ea198: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ send(/* No info */) {
    // ** addr: 0x12fbfc0, size: 0xe0
    // 0x12fbfc0: EnterFrame
    //     0x12fbfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fbfc4: mov             fp, SP
    // 0x12fbfc8: AllocStack(0x28)
    //     0x12fbfc8: sub             SP, SP, #0x28
    // 0x12fbfcc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x12fbfcc: stur            x2, [fp, #-8]
    //     0x12fbfd0: stur            x3, [fp, #-0x10]
    // 0x12fbfd4: CheckStackOverflow
    //     0x12fbfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fbfd8: cmp             SP, x16
    //     0x12fbfdc: b.ls            #0x12fc098
    // 0x12fbfe0: r1 = <ByteData?>
    //     0x12fbfe0: ldr             x1, [PP, #0x1420]  ; [pp+0x1420] TypeArguments: <ByteData?>
    // 0x12fbfe4: r0 = _Future()
    //     0x12fbfe4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x12fbfe8: stur            x0, [fp, #-0x18]
    // 0x12fbfec: StoreField: r0->field_f = rZR
    //     0x12fbfec: stur            xzr, [x0, #0xf]
    // 0x12fbff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12fbff4: ldr             x0, [x0, #0x760]
    // 0x12fbff8: r16 = Sentinel
    //     0x12fbff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fbffc: cmp             x0, x16
    // 0x12fc000: b.ne            #0x12fc00c
    // 0x12fc004: r2 = _current
    //     0x12fc004: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x12fc008: r0 = InitLateStaticField()
    //     0x12fc008: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x12fc00c: mov             x1, x0
    // 0x12fc010: ldur            x0, [fp, #-0x18]
    // 0x12fc014: ArrayStore: r0[0] = r1  ; List_8
    //     0x12fc014: stur            x1, [x0, #0x17]
    // 0x12fc018: r1 = <ByteData?>
    //     0x12fc018: ldr             x1, [PP, #0x1420]  ; [pp+0x1420] TypeArguments: <ByteData?>
    // 0x12fc01c: r0 = _AsyncCompleter()
    //     0x12fc01c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x12fc020: mov             x1, x0
    // 0x12fc024: ldur            x0, [fp, #-0x18]
    // 0x12fc028: stur            x1, [fp, #-0x20]
    // 0x12fc02c: StoreField: r1->field_f = r0
    //     0x12fc02c: stur            x0, [x1, #0xf]
    // 0x12fc030: r1 = 1
    //     0x12fc030: movz            x1, #0x1
    // 0x12fc034: r0 = AllocateContext()
    //     0x12fc034: bl              #0x136de9c  ; AllocateContextStub
    // 0x12fc038: mov             x1, x0
    // 0x12fc03c: ldur            x0, [fp, #-0x20]
    // 0x12fc040: stur            x1, [fp, #-0x28]
    // 0x12fc044: ArrayStore: r1[0] = r0  ; List_8
    //     0x12fc044: stur            x0, [x1, #0x17]
    // 0x12fc048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12fc04c: ldr             x0, [x0, #0xb28]
    // 0x12fc050: r16 = Sentinel
    //     0x12fc050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fc054: cmp             x0, x16
    // 0x12fc058: b.ne            #0x12fc064
    // 0x12fc05c: r2 = _instance
    //     0x12fc05c: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x12fc060: r0 = InitLateFinalStaticField()
    //     0x12fc060: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12fc064: ldur            x2, [fp, #-0x28]
    // 0x12fc068: r1 = Function '<anonymous closure>':.
    //     0x12fc068: ldr             x1, [PP, #0x16d8]  ; [pp+0x16d8] AnonymousClosure: (0x12fc3bc), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send (0x12fbfc0)
    // 0x12fc06c: stur            x0, [fp, #-0x20]
    // 0x12fc070: r0 = AllocateClosure()
    //     0x12fc070: bl              #0x136e268  ; AllocateClosureStub
    // 0x12fc074: ldur            x1, [fp, #-0x20]
    // 0x12fc078: ldur            x2, [fp, #-8]
    // 0x12fc07c: ldur            x3, [fp, #-0x10]
    // 0x12fc080: mov             x5, x0
    // 0x12fc084: r0 = sendPlatformMessage()
    //     0x12fc084: bl              #0x12fc0a0  ; [dart:ui] PlatformDispatcher::sendPlatformMessage
    // 0x12fc088: ldur            x0, [fp, #-0x18]
    // 0x12fc08c: LeaveFrame
    //     0x12fc08c: mov             SP, fp
    //     0x12fc090: ldp             fp, lr, [SP], #0x10
    // 0x12fc094: ret
    //     0x12fc094: ret             
    // 0x12fc098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc09c: b               #0x12fbfe0
  }
  [closure] void <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x12fc3bc, size: 0xb8
    // 0x12fc3bc: EnterFrame
    //     0x12fc3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc3c0: mov             fp, SP
    // 0x12fc3c4: AllocStack(0x68)
    //     0x12fc3c4: sub             SP, SP, #0x68
    // 0x12fc3c8: ldr             x0, [fp, #0x18]
    // 0x12fc3cc: LoadField: r2 = r0->field_27
    //     0x12fc3cc: ldur            x2, [x0, #0x27]
    // 0x12fc3d0: stur            x2, [fp, #-0x50]
    // 0x12fc3d4: CheckStackOverflow
    //     0x12fc3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc3d8: cmp             SP, x16
    //     0x12fc3dc: b.ls            #0x12fc46c
    // 0x12fc3e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12fc3e0: ldur            x1, [x2, #0x17]
    // 0x12fc3e4: ldr             x16, [fp, #0x10]
    // 0x12fc3e8: str             x16, [SP]
    // 0x12fc3ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12fc3ec: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12fc3f0: r0 = complete()
    //     0x12fc3f0: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x12fc3f4: b               #0x12fc45c
    // 0x12fc3f8: sub             SP, fp, #0x68
    // 0x12fc3fc: mov             x2, x0
    // 0x12fc400: stur            x0, [fp, #-0x50]
    // 0x12fc404: mov             x0, x1
    // 0x12fc408: stur            x1, [fp, #-0x58]
    // 0x12fc40c: r1 = <List<Object>>
    //     0x12fc40c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x12fc410: r0 = ErrorDescription()
    //     0x12fc410: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x12fc414: mov             x1, x0
    // 0x12fc418: r2 = "during a platform message response callback"
    //     0x12fc418: ldr             x2, [PP, #0x16e0]  ; [pp+0x16e0] "during a platform message response callback"
    // 0x12fc41c: r3 = Instance_DiagnosticLevel
    //     0x12fc41c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x12fc420: stur            x0, [fp, #-0x60]
    // 0x12fc424: r0 = _ErrorDiagnostic()
    //     0x12fc424: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x12fc428: r0 = FlutterErrorDetails()
    //     0x12fc428: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x12fc42c: mov             x1, x0
    // 0x12fc430: ldur            x0, [fp, #-0x50]
    // 0x12fc434: StoreField: r1->field_7 = r0
    //     0x12fc434: stur            x0, [x1, #7]
    // 0x12fc438: ldur            x0, [fp, #-0x58]
    // 0x12fc43c: StoreField: r1->field_f = r0
    //     0x12fc43c: stur            x0, [x1, #0xf]
    // 0x12fc440: r0 = "services library"
    //     0x12fc440: ldr             x0, [PP, #0x838]  ; [pp+0x838] "services library"
    // 0x12fc444: ArrayStore: r1[0] = r0  ; List_8
    //     0x12fc444: stur            x0, [x1, #0x17]
    // 0x12fc448: ldur            x0, [fp, #-0x60]
    // 0x12fc44c: StoreField: r1->field_1f = r0
    //     0x12fc44c: stur            x0, [x1, #0x1f]
    // 0x12fc450: r0 = false
    //     0x12fc450: add             x0, NULL, #0x30  ; false
    // 0x12fc454: StoreField: r1->field_2f = r0
    //     0x12fc454: stur            x0, [x1, #0x2f]
    // 0x12fc458: r0 = reportError()
    //     0x12fc458: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x12fc45c: r0 = Null
    //     0x12fc45c: mov             x0, NULL
    // 0x12fc460: LeaveFrame
    //     0x12fc460: mov             SP, fp
    //     0x12fc464: ldp             fp, lr, [SP], #0x10
    // 0x12fc468: ret
    //     0x12fc468: ret             
    // 0x12fc46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc470: b               #0x12fc3e0
  }
}
