// lib: , url: package:flutter_inappwebview_platform_interface/src/pull_to_refresh/pull_to_refresh_settings.dart

// class id: 1053213, size: 0x8
class :: {
}

// class id: 3348, size: 0x40, field offset: 0x8
class PullToRefreshSettings extends Object {

  Map<String, dynamic> toMap(PullToRefreshSettings) {
    // ** addr: 0x16e2dc, size: 0xc0
    // 0x16e2dc: EnterFrame
    //     0x16e2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16e2e0: mov             fp, SP
    // 0x16e2e4: AllocStack(0x18)
    //     0x16e2e4: sub             SP, SP, #0x18
    // 0x16e2e8: SetupParameters(PullToRefreshSettings this /* r1 => r0, fp-0x8 */)
    //     0x16e2e8: mov             x0, x1
    //     0x16e2ec: stur            x1, [fp, #-8]
    // 0x16e2f0: CheckStackOverflow
    //     0x16e2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e2f4: cmp             SP, x16
    //     0x16e2f8: b.ls            #0x16e394
    // 0x16e2fc: r1 = Null
    //     0x16e2fc: mov             x1, NULL
    // 0x16e300: r2 = 28
    //     0x16e300: movz            x2, #0x1c
    // 0x16e304: r0 = AllocateArray()
    //     0x16e304: bl              #0x136ef84  ; AllocateArrayStub
    // 0x16e308: r16 = "attributedTitle"
    //     0x16e308: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] "attributedTitle"
    //     0x16e30c: ldr             x16, [x16, #0xf78]
    // 0x16e310: ArrayStore: r0[0] = r16  ; List_8
    //     0x16e310: stur            x16, [x0, #0x17]
    // 0x16e314: StoreField: r0->field_1f = rNULL
    //     0x16e314: stur            NULL, [x0, #0x1f]
    // 0x16e318: r16 = "backgroundColor"
    //     0x16e318: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x16e31c: StoreField: r0->field_27 = r16
    //     0x16e31c: stur            x16, [x0, #0x27]
    // 0x16e320: StoreField: r0->field_2f = rNULL
    //     0x16e320: stur            NULL, [x0, #0x2f]
    // 0x16e324: r16 = "color"
    //     0x16e324: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x16e328: StoreField: r0->field_37 = r16
    //     0x16e328: stur            x16, [x0, #0x37]
    // 0x16e32c: StoreField: r0->field_3f = rNULL
    //     0x16e32c: stur            NULL, [x0, #0x3f]
    // 0x16e330: r16 = "distanceToTriggerSync"
    //     0x16e330: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf80] "distanceToTriggerSync"
    //     0x16e334: ldr             x16, [x16, #0xf80]
    // 0x16e338: StoreField: r0->field_47 = r16
    //     0x16e338: stur            x16, [x0, #0x47]
    // 0x16e33c: ldur            x1, [fp, #-8]
    // 0x16e340: LoadField: r2 = r1->field_1f
    //     0x16e340: ldur            x2, [x1, #0x1f]
    // 0x16e344: StoreField: r0->field_4f = r2
    //     0x16e344: stur            x2, [x0, #0x4f]
    // 0x16e348: r16 = "enabled"
    //     0x16e348: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x16e34c: StoreField: r0->field_57 = r16
    //     0x16e34c: stur            x16, [x0, #0x57]
    // 0x16e350: LoadField: r2 = r1->field_27
    //     0x16e350: ldur            x2, [x1, #0x27]
    // 0x16e354: StoreField: r0->field_5f = r2
    //     0x16e354: stur            x2, [x0, #0x5f]
    // 0x16e358: r16 = "size"
    //     0x16e358: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x16e35c: ldr             x16, [x16, #0xf88]
    // 0x16e360: StoreField: r0->field_67 = r16
    //     0x16e360: stur            x16, [x0, #0x67]
    // 0x16e364: StoreField: r0->field_6f = rNULL
    //     0x16e364: stur            NULL, [x0, #0x6f]
    // 0x16e368: r16 = "slingshotDistance"
    //     0x16e368: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf90] "slingshotDistance"
    //     0x16e36c: ldr             x16, [x16, #0xf90]
    // 0x16e370: StoreField: r0->field_77 = r16
    //     0x16e370: stur            x16, [x0, #0x77]
    // 0x16e374: LoadField: r2 = r1->field_37
    //     0x16e374: ldur            x2, [x1, #0x37]
    // 0x16e378: StoreField: r0->field_7f = r2
    //     0x16e378: stur            x2, [x0, #0x7f]
    // 0x16e37c: r16 = <String, dynamic>
    //     0x16e37c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x16e380: stp             x0, x16, [SP]
    // 0x16e384: r0 = Map._fromLiteral()
    //     0x16e384: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x16e388: LeaveFrame
    //     0x16e388: mov             SP, fp
    //     0x16e38c: ldp             fp, lr, [SP], #0x10
    // 0x16e390: ret
    //     0x16e390: ret             
    // 0x16e394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e398: b               #0x16e2fc
  }
  Map<String, dynamic> toJson(PullToRefreshSettings) {
    // ** addr: 0x16e3b4, size: 0x48
    // 0x16e3b4: EnterFrame
    //     0x16e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16e3b8: mov             fp, SP
    // 0x16e3bc: CheckStackOverflow
    //     0x16e3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e3c0: cmp             SP, x16
    //     0x16e3c4: b.ls            #0x16e3dc
    // 0x16e3c8: ldr             x1, [fp, #0x10]
    // 0x16e3cc: r0 = toMap()
    //     0x16e3cc: bl              #0x16e2dc  ; [package:flutter_inappwebview_platform_interface/src/pull_to_refresh/pull_to_refresh_settings.dart] PullToRefreshSettings::toMap
    // 0x16e3d0: LeaveFrame
    //     0x16e3d0: mov             SP, fp
    //     0x16e3d4: ldp             fp, lr, [SP], #0x10
    // 0x16e3d8: ret
    //     0x16e3d8: ret             
    // 0x16e3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e3e0: b               #0x16e3c8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf04e84, size: 0xdc
    // 0xf04e84: EnterFrame
    //     0xf04e84: stp             fp, lr, [SP, #-0x10]!
    //     0xf04e88: mov             fp, SP
    // 0xf04e8c: AllocStack(0x8)
    //     0xf04e8c: sub             SP, SP, #8
    // 0xf04e90: CheckStackOverflow
    //     0xf04e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04e94: cmp             SP, x16
    //     0xf04e98: b.ls            #0xf04f58
    // 0xf04e9c: r1 = Null
    //     0xf04e9c: mov             x1, NULL
    // 0xf04ea0: r2 = 30
    //     0xf04ea0: movz            x2, #0x1e
    // 0xf04ea4: r0 = AllocateArray()
    //     0xf04ea4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf04ea8: r16 = "PullToRefreshSettings{attributedTitle: "
    //     0xf04ea8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40230] "PullToRefreshSettings{attributedTitle: "
    //     0xf04eac: ldr             x16, [x16, #0x230]
    // 0xf04eb0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf04eb0: stur            x16, [x0, #0x17]
    // 0xf04eb4: ldr             x1, [fp, #0x10]
    // 0xf04eb8: LoadField: r2 = r1->field_7
    //     0xf04eb8: ldur            x2, [x1, #7]
    // 0xf04ebc: StoreField: r0->field_1f = r2
    //     0xf04ebc: stur            x2, [x0, #0x1f]
    // 0xf04ec0: r16 = ", backgroundColor: "
    //     0xf04ec0: add             x16, PP, #0x30, lsl #12  ; [pp+0x304a0] ", backgroundColor: "
    //     0xf04ec4: ldr             x16, [x16, #0x4a0]
    // 0xf04ec8: StoreField: r0->field_27 = r16
    //     0xf04ec8: stur            x16, [x0, #0x27]
    // 0xf04ecc: LoadField: r2 = r1->field_f
    //     0xf04ecc: ldur            x2, [x1, #0xf]
    // 0xf04ed0: StoreField: r0->field_2f = r2
    //     0xf04ed0: stur            x2, [x0, #0x2f]
    // 0xf04ed4: r16 = ", color: "
    //     0xf04ed4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40238] ", color: "
    //     0xf04ed8: ldr             x16, [x16, #0x238]
    // 0xf04edc: StoreField: r0->field_37 = r16
    //     0xf04edc: stur            x16, [x0, #0x37]
    // 0xf04ee0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf04ee0: ldur            x2, [x1, #0x17]
    // 0xf04ee4: StoreField: r0->field_3f = r2
    //     0xf04ee4: stur            x2, [x0, #0x3f]
    // 0xf04ee8: r16 = ", distanceToTriggerSync: "
    //     0xf04ee8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40240] ", distanceToTriggerSync: "
    //     0xf04eec: ldr             x16, [x16, #0x240]
    // 0xf04ef0: StoreField: r0->field_47 = r16
    //     0xf04ef0: stur            x16, [x0, #0x47]
    // 0xf04ef4: LoadField: r2 = r1->field_1f
    //     0xf04ef4: ldur            x2, [x1, #0x1f]
    // 0xf04ef8: StoreField: r0->field_4f = r2
    //     0xf04ef8: stur            x2, [x0, #0x4f]
    // 0xf04efc: r16 = ", enabled: "
    //     0xf04efc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30408] ", enabled: "
    //     0xf04f00: ldr             x16, [x16, #0x408]
    // 0xf04f04: StoreField: r0->field_57 = r16
    //     0xf04f04: stur            x16, [x0, #0x57]
    // 0xf04f08: LoadField: r2 = r1->field_27
    //     0xf04f08: ldur            x2, [x1, #0x27]
    // 0xf04f0c: StoreField: r0->field_5f = r2
    //     0xf04f0c: stur            x2, [x0, #0x5f]
    // 0xf04f10: r16 = ", size: "
    //     0xf04f10: add             x16, PP, #0x40, lsl #12  ; [pp+0x40248] ", size: "
    //     0xf04f14: ldr             x16, [x16, #0x248]
    // 0xf04f18: StoreField: r0->field_67 = r16
    //     0xf04f18: stur            x16, [x0, #0x67]
    // 0xf04f1c: LoadField: r2 = r1->field_2f
    //     0xf04f1c: ldur            x2, [x1, #0x2f]
    // 0xf04f20: StoreField: r0->field_6f = r2
    //     0xf04f20: stur            x2, [x0, #0x6f]
    // 0xf04f24: r16 = ", slingshotDistance: "
    //     0xf04f24: add             x16, PP, #0x40, lsl #12  ; [pp+0x40250] ", slingshotDistance: "
    //     0xf04f28: ldr             x16, [x16, #0x250]
    // 0xf04f2c: StoreField: r0->field_77 = r16
    //     0xf04f2c: stur            x16, [x0, #0x77]
    // 0xf04f30: LoadField: r2 = r1->field_37
    //     0xf04f30: ldur            x2, [x1, #0x37]
    // 0xf04f34: StoreField: r0->field_7f = r2
    //     0xf04f34: stur            x2, [x0, #0x7f]
    // 0xf04f38: r16 = "}"
    //     0xf04f38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf04f3c: ldr             x16, [x16, #0xc58]
    // 0xf04f40: StoreField: r0->field_87 = r16
    //     0xf04f40: stur            x16, [x0, #0x87]
    // 0xf04f44: str             x0, [SP]
    // 0xf04f48: r0 = _interpolate()
    //     0xf04f48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf04f4c: LeaveFrame
    //     0xf04f4c: mov             SP, fp
    //     0xf04f50: ldp             fp, lr, [SP], #0x10
    // 0xf04f54: ret
    //     0xf04f54: ret             
    // 0xf04f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04f5c: b               #0xf04e9c
  }
}
