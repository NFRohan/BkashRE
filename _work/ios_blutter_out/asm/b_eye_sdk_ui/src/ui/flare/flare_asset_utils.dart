// lib: , url: package:b_eye_sdk_ui/src/ui/flare/flare_asset_utils.dart

// class id: 1048717, size: 0x8
class :: {
}

// class id: 13931, size: 0x8, field offset: 0x8
abstract class FlareAssetUtils extends Object {

  static _ getAssetWidget(/* No info */) {
    // ** addr: 0x3ffac8, size: 0x138
    // 0x3ffac8: EnterFrame
    //     0x3ffac8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ffacc: mov             fp, SP
    // 0x3ffad0: AllocStack(0x18)
    //     0x3ffad0: sub             SP, SP, #0x18
    // 0x3ffad4: stur            x2, [fp, #-0x18]
    // 0x3ffad8: LoadField: r0 = r4->field_1f
    //     0x3ffad8: ldur            x0, [x4, #0x1f]
    // 0x3ffadc: LoadField: r5 = r4->field_37
    //     0x3ffadc: ldur            x5, [x4, #0x37]
    // 0x3ffae0: r16 = "networkProviders"
    //     0x3ffae0: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb748] "networkProviders"
    //     0x3ffae4: ldr             x16, [x16, #0x748]
    // 0x3ffae8: cmp             x5, x16
    // 0x3ffaec: b.ne            #0x3ffb08
    // 0x3ffaf0: LoadField: r5 = r4->field_3f
    //     0x3ffaf0: ldur            x5, [x4, #0x3f]
    // 0x3ffaf4: sub             x4, x0, x5
    // 0x3ffaf8: add             x0, fp, x4, lsl #2
    // 0x3ffafc: ldr             x0, [x0, #8]
    // 0x3ffb00: mov             x4, x0
    // 0x3ffb04: b               #0x3ffb10
    // 0x3ffb08: r4 = _ConstMap len:0
    //     0x3ffb08: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb750] Map<String, NetworkFlareProvider>(0)
    //     0x3ffb0c: ldr             x4, [x4, #0x750]
    // 0x3ffb10: stur            x4, [fp, #-0x10]
    // 0x3ffb14: CheckStackOverflow
    //     0x3ffb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ffb18: cmp             SP, x16
    //     0x3ffb1c: b.ls            #0x3ffbf0
    // 0x3ffb20: LoadField: r5 = r1->field_f
    //     0x3ffb20: ldur            x5, [x1, #0xf]
    // 0x3ffb24: stur            x5, [fp, #-8]
    // 0x3ffb28: tbz             w3, #4, #0x3ffbdc
    // 0x3ffb2c: r0 = LoadClassIdInstr(r4)
    //     0x3ffb2c: ldur            x0, [x4, #-1]
    //     0x3ffb30: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffb34: mov             x1, x4
    // 0x3ffb38: r0 = GDT[cid_x0 + -0xc3d]()
    //     0x3ffb38: sub             lr, x0, #0xc3d
    //     0x3ffb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffb40: blr             lr
    // 0x3ffb44: tbnz            w0, #4, #0x3ffbd8
    // 0x3ffb48: ldur            x3, [fp, #-0x10]
    // 0x3ffb4c: r0 = LoadClassIdInstr(r3)
    //     0x3ffb4c: ldur            x0, [x3, #-1]
    //     0x3ffb50: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffb54: mov             x1, x3
    // 0x3ffb58: ldur            x2, [fp, #-8]
    // 0x3ffb5c: mov             lr, x0
    // 0x3ffb60: ldr             lr, [x21, lr, lsl #3]
    // 0x3ffb64: blr             lr
    // 0x3ffb68: cmp             x0, NULL
    // 0x3ffb6c: b.eq            #0x3ffbf8
    // 0x3ffb70: LoadField: r1 = r0->field_7
    //     0x3ffb70: ldur            x1, [x0, #7]
    // 0x3ffb74: LoadField: r0 = r1->field_7
    //     0x3ffb74: ldur            x0, [x1, #7]
    // 0x3ffb78: cbz             x0, #0x3ffbd0
    // 0x3ffb7c: ldur            x3, [fp, #-0x18]
    // 0x3ffb80: ldur            x1, [fp, #-0x10]
    // 0x3ffb84: r0 = LoadClassIdInstr(r1)
    //     0x3ffb84: ldur            x0, [x1, #-1]
    //     0x3ffb88: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffb8c: ldur            x2, [fp, #-8]
    // 0x3ffb90: mov             lr, x0
    // 0x3ffb94: ldr             lr, [x21, lr, lsl #3]
    // 0x3ffb98: blr             lr
    // 0x3ffb9c: stur            x0, [fp, #-0x10]
    // 0x3ffba0: cmp             x0, NULL
    // 0x3ffba4: b.eq            #0x3ffbfc
    // 0x3ffba8: r0 = FlareAssetWidget()
    //     0x3ffba8: bl              #0x400044  ; AllocateFlareAssetWidgetStub -> FlareAssetWidget (size=0x20)
    // 0x3ffbac: mov             x1, x0
    // 0x3ffbb0: ldur            x0, [fp, #-0x10]
    // 0x3ffbb4: StoreField: r1->field_f = r0
    //     0x3ffbb4: stur            x0, [x1, #0xf]
    // 0x3ffbb8: ldur            x2, [fp, #-0x18]
    // 0x3ffbbc: ArrayStore: r1[0] = r2  ; List_8
    //     0x3ffbbc: stur            x2, [x1, #0x17]
    // 0x3ffbc0: mov             x0, x1
    // 0x3ffbc4: LeaveFrame
    //     0x3ffbc4: mov             SP, fp
    //     0x3ffbc8: ldp             fp, lr, [SP], #0x10
    // 0x3ffbcc: ret
    //     0x3ffbcc: ret             
    // 0x3ffbd0: ldur            x2, [fp, #-0x18]
    // 0x3ffbd4: b               #0x3ffbdc
    // 0x3ffbd8: ldur            x2, [fp, #-0x18]
    // 0x3ffbdc: ldur            x1, [fp, #-8]
    // 0x3ffbe0: r0 = _getLocalAssetWidget()
    //     0x3ffbe0: bl              #0x3ffc00  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_utils.dart] FlareAssetUtils::_getLocalAssetWidget
    // 0x3ffbe4: LeaveFrame
    //     0x3ffbe4: mov             SP, fp
    //     0x3ffbe8: ldp             fp, lr, [SP], #0x10
    // 0x3ffbec: ret
    //     0x3ffbec: ret             
    // 0x3ffbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ffbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ffbf4: b               #0x3ffb20
    // 0x3ffbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ffbf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ffbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ffbfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getLocalAssetWidget(/* No info */) {
    // ** addr: 0x3ffc00, size: 0x80
    // 0x3ffc00: EnterFrame
    //     0x3ffc00: stp             fp, lr, [SP, #-0x10]!
    //     0x3ffc04: mov             fp, SP
    // 0x3ffc08: AllocStack(0x20)
    //     0x3ffc08: sub             SP, SP, #0x20
    // 0x3ffc0c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ffc0c: mov             x0, x1
    //     0x3ffc10: stur            x1, [fp, #-8]
    //     0x3ffc14: stur            x2, [fp, #-0x10]
    // 0x3ffc18: CheckStackOverflow
    //     0x3ffc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ffc1c: cmp             SP, x16
    //     0x3ffc20: b.ls            #0x3ffc78
    // 0x3ffc24: mov             x1, x0
    // 0x3ffc28: r0 = _getFlareAssetPath()
    //     0x3ffc28: bl              #0x3ffe68  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_utils.dart] FlareAssetUtils::_getFlareAssetPath
    // 0x3ffc2c: ldur            x1, [fp, #-8]
    // 0x3ffc30: stur            x0, [fp, #-8]
    // 0x3ffc34: r0 = _getFlareAnimationName()
    //     0x3ffc34: bl              #0x3ffc8c  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_utils.dart] FlareAssetUtils::_getFlareAnimationName
    // 0x3ffc38: stur            x0, [fp, #-0x18]
    // 0x3ffc3c: r0 = LocalFlareProvider()
    //     0x3ffc3c: bl              #0x3ffc80  ; AllocateLocalFlareProviderStub -> LocalFlareProvider (size=0x18)
    // 0x3ffc40: mov             x1, x0
    // 0x3ffc44: ldur            x0, [fp, #-8]
    // 0x3ffc48: stur            x1, [fp, #-0x20]
    // 0x3ffc4c: StoreField: r1->field_7 = r0
    //     0x3ffc4c: stur            x0, [x1, #7]
    // 0x3ffc50: ldur            x0, [fp, #-0x18]
    // 0x3ffc54: StoreField: r1->field_f = r0
    //     0x3ffc54: stur            x0, [x1, #0xf]
    // 0x3ffc58: r0 = FlareAssetWidget()
    //     0x3ffc58: bl              #0x400044  ; AllocateFlareAssetWidgetStub -> FlareAssetWidget (size=0x20)
    // 0x3ffc5c: ldur            x1, [fp, #-0x20]
    // 0x3ffc60: StoreField: r0->field_f = r1
    //     0x3ffc60: stur            x1, [x0, #0xf]
    // 0x3ffc64: ldur            x1, [fp, #-0x10]
    // 0x3ffc68: ArrayStore: r0[0] = r1  ; List_8
    //     0x3ffc68: stur            x1, [x0, #0x17]
    // 0x3ffc6c: LeaveFrame
    //     0x3ffc6c: mov             SP, fp
    //     0x3ffc70: ldp             fp, lr, [SP], #0x10
    // 0x3ffc74: ret
    //     0x3ffc74: ret             
    // 0x3ffc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ffc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ffc7c: b               #0x3ffc24
  }
  static _ _getFlareAnimationName(/* No info */) {
    // ** addr: 0x3ffc8c, size: 0x1dc
    // 0x3ffc8c: EnterFrame
    //     0x3ffc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ffc90: mov             fp, SP
    // 0x3ffc94: AllocStack(0x18)
    //     0x3ffc94: sub             SP, SP, #0x18
    // 0x3ffc98: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3ffc98: stur            x1, [fp, #-8]
    // 0x3ffc9c: CheckStackOverflow
    //     0x3ffc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ffca0: cmp             SP, x16
    //     0x3ffca4: b.ls            #0x3ffe60
    // 0x3ffca8: r0 = LoadClassIdInstr(r1)
    //     0x3ffca8: ldur            x0, [x1, #-1]
    //     0x3ffcac: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffcb0: r16 = "TURN_LEFT"
    //     0x3ffcb0: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb758] "TURN_LEFT"
    //     0x3ffcb4: ldr             x16, [x16, #0x758]
    // 0x3ffcb8: stp             x16, x1, [SP]
    // 0x3ffcbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ffcbc: movz            x17, #0x4c28
    //     0x3ffcc0: movk            x17, #0x1, lsl #16
    //     0x3ffcc4: add             lr, x0, x17
    //     0x3ffcc8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffccc: blr             lr
    // 0x3ffcd0: tbnz            w0, #4, #0x3ffce0
    // 0x3ffcd4: r0 = "left face"
    //     0x3ffcd4: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb760] "left face"
    //     0x3ffcd8: ldr             x0, [x0, #0x760]
    // 0x3ffcdc: b               #0x3ffe54
    // 0x3ffce0: ldur            x1, [fp, #-8]
    // 0x3ffce4: r0 = LoadClassIdInstr(r1)
    //     0x3ffce4: ldur            x0, [x1, #-1]
    //     0x3ffce8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffcec: r16 = "TURN_RIGHT"
    //     0x3ffcec: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb768] "TURN_RIGHT"
    //     0x3ffcf0: ldr             x16, [x16, #0x768]
    // 0x3ffcf4: stp             x16, x1, [SP]
    // 0x3ffcf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ffcf8: movz            x17, #0x4c28
    //     0x3ffcfc: movk            x17, #0x1, lsl #16
    //     0x3ffd00: add             lr, x0, x17
    //     0x3ffd04: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffd08: blr             lr
    // 0x3ffd0c: tbnz            w0, #4, #0x3ffd1c
    // 0x3ffd10: r1 = "right face"
    //     0x3ffd10: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb770] "right face"
    //     0x3ffd14: ldr             x1, [x1, #0x770]
    // 0x3ffd18: b               #0x3ffe50
    // 0x3ffd1c: ldur            x1, [fp, #-8]
    // 0x3ffd20: r0 = LoadClassIdInstr(r1)
    //     0x3ffd20: ldur            x0, [x1, #-1]
    //     0x3ffd24: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffd28: r16 = "BLINK"
    //     0x3ffd28: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb778] "BLINK"
    //     0x3ffd2c: ldr             x16, [x16, #0x778]
    // 0x3ffd30: stp             x16, x1, [SP]
    // 0x3ffd34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ffd34: movz            x17, #0x4c28
    //     0x3ffd38: movk            x17, #0x1, lsl #16
    //     0x3ffd3c: add             lr, x0, x17
    //     0x3ffd40: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffd44: blr             lr
    // 0x3ffd48: tbnz            w0, #4, #0x3ffd58
    // 0x3ffd4c: r1 = "blink face"
    //     0x3ffd4c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb780] "blink face"
    //     0x3ffd50: ldr             x1, [x1, #0x780]
    // 0x3ffd54: b               #0x3ffe50
    // 0x3ffd58: ldur            x1, [fp, #-8]
    // 0x3ffd5c: r0 = LoadClassIdInstr(r1)
    //     0x3ffd5c: ldur            x0, [x1, #-1]
    //     0x3ffd60: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffd64: r16 = "SMILE"
    //     0x3ffd64: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb788] "SMILE"
    //     0x3ffd68: ldr             x16, [x16, #0x788]
    // 0x3ffd6c: stp             x16, x1, [SP]
    // 0x3ffd70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ffd70: movz            x17, #0x4c28
    //     0x3ffd74: movk            x17, #0x1, lsl #16
    //     0x3ffd78: add             lr, x0, x17
    //     0x3ffd7c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffd80: blr             lr
    // 0x3ffd84: tbnz            w0, #4, #0x3ffd94
    // 0x3ffd88: r1 = "smiley face"
    //     0x3ffd88: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb790] "smiley face"
    //     0x3ffd8c: ldr             x1, [x1, #0x790]
    // 0x3ffd90: b               #0x3ffe50
    // 0x3ffd94: ldur            x1, [fp, #-8]
    // 0x3ffd98: r0 = LoadClassIdInstr(r1)
    //     0x3ffd98: ldur            x0, [x1, #-1]
    //     0x3ffd9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffda0: r16 = "LOOK_UP"
    //     0x3ffda0: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb798] "LOOK_UP"
    //     0x3ffda4: ldr             x16, [x16, #0x798]
    // 0x3ffda8: stp             x16, x1, [SP]
    // 0x3ffdac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ffdac: movz            x17, #0x4c28
    //     0x3ffdb0: movk            x17, #0x1, lsl #16
    //     0x3ffdb4: add             lr, x0, x17
    //     0x3ffdb8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffdbc: blr             lr
    // 0x3ffdc0: tbnz            w0, #4, #0x3ffdd0
    // 0x3ffdc4: r1 = "upward face"
    //     0x3ffdc4: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7a0] "upward face"
    //     0x3ffdc8: ldr             x1, [x1, #0x7a0]
    // 0x3ffdcc: b               #0x3ffe50
    // 0x3ffdd0: ldur            x1, [fp, #-8]
    // 0x3ffdd4: r0 = LoadClassIdInstr(r1)
    //     0x3ffdd4: ldur            x0, [x1, #-1]
    //     0x3ffdd8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffddc: r16 = "LOOK_DOWN"
    //     0x3ffddc: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb7a8] "LOOK_DOWN"
    //     0x3ffde0: ldr             x16, [x16, #0x7a8]
    // 0x3ffde4: stp             x16, x1, [SP]
    // 0x3ffde8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ffde8: movz            x17, #0x4c28
    //     0x3ffdec: movk            x17, #0x1, lsl #16
    //     0x3ffdf0: add             lr, x0, x17
    //     0x3ffdf4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffdf8: blr             lr
    // 0x3ffdfc: tbnz            w0, #4, #0x3ffe0c
    // 0x3ffe00: r1 = "downward face"
    //     0x3ffe00: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7b0] "downward face"
    //     0x3ffe04: ldr             x1, [x1, #0x7b0]
    // 0x3ffe08: b               #0x3ffe50
    // 0x3ffe0c: ldur            x0, [fp, #-8]
    // 0x3ffe10: r1 = LoadClassIdInstr(r0)
    //     0x3ffe10: ldur            x1, [x0, #-1]
    //     0x3ffe14: ubfx            x1, x1, #0xc, #0x14
    // 0x3ffe18: r16 = "NORMAL"
    //     0x3ffe18: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0x3ffe1c: ldr             x16, [x16, #0x30]
    // 0x3ffe20: stp             x16, x0, [SP]
    // 0x3ffe24: mov             x0, x1
    // 0x3ffe28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ffe28: movz            x17, #0x4c28
    //     0x3ffe2c: movk            x17, #0x1, lsl #16
    //     0x3ffe30: add             lr, x0, x17
    //     0x3ffe34: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffe38: blr             lr
    // 0x3ffe3c: tbnz            w0, #4, #0x3ffe4c
    // 0x3ffe40: r1 = "normal face"
    //     0x3ffe40: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7b8] "normal face"
    //     0x3ffe44: ldr             x1, [x1, #0x7b8]
    // 0x3ffe48: b               #0x3ffe50
    // 0x3ffe4c: r1 = ""
    //     0x3ffe4c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3ffe50: mov             x0, x1
    // 0x3ffe54: LeaveFrame
    //     0x3ffe54: mov             SP, fp
    //     0x3ffe58: ldp             fp, lr, [SP], #0x10
    // 0x3ffe5c: ret
    //     0x3ffe5c: ret             
    // 0x3ffe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ffe60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ffe64: b               #0x3ffca8
  }
  static _ _getFlareAssetPath(/* No info */) {
    // ** addr: 0x3ffe68, size: 0x1dc
    // 0x3ffe68: EnterFrame
    //     0x3ffe68: stp             fp, lr, [SP, #-0x10]!
    //     0x3ffe6c: mov             fp, SP
    // 0x3ffe70: AllocStack(0x18)
    //     0x3ffe70: sub             SP, SP, #0x18
    // 0x3ffe74: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3ffe74: stur            x1, [fp, #-8]
    // 0x3ffe78: CheckStackOverflow
    //     0x3ffe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ffe7c: cmp             SP, x16
    //     0x3ffe80: b.ls            #0x40003c
    // 0x3ffe84: r0 = LoadClassIdInstr(r1)
    //     0x3ffe84: ldur            x0, [x1, #-1]
    //     0x3ffe88: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffe8c: r16 = "TURN_LEFT"
    //     0x3ffe8c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb758] "TURN_LEFT"
    //     0x3ffe90: ldr             x16, [x16, #0x758]
    // 0x3ffe94: stp             x16, x1, [SP]
    // 0x3ffe98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ffe98: movz            x17, #0x4c28
    //     0x3ffe9c: movk            x17, #0x1, lsl #16
    //     0x3ffea0: add             lr, x0, x17
    //     0x3ffea4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffea8: blr             lr
    // 0x3ffeac: tbnz            w0, #4, #0x3ffebc
    // 0x3ffeb0: r0 = "packages/b_eye_sdk_ui/assets/left_face.flr"
    //     0x3ffeb0: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb7c0] "packages/b_eye_sdk_ui/assets/left_face.flr"
    //     0x3ffeb4: ldr             x0, [x0, #0x7c0]
    // 0x3ffeb8: b               #0x400030
    // 0x3ffebc: ldur            x1, [fp, #-8]
    // 0x3ffec0: r0 = LoadClassIdInstr(r1)
    //     0x3ffec0: ldur            x0, [x1, #-1]
    //     0x3ffec4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffec8: r16 = "TURN_RIGHT"
    //     0x3ffec8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb768] "TURN_RIGHT"
    //     0x3ffecc: ldr             x16, [x16, #0x768]
    // 0x3ffed0: stp             x16, x1, [SP]
    // 0x3ffed4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ffed4: movz            x17, #0x4c28
    //     0x3ffed8: movk            x17, #0x1, lsl #16
    //     0x3ffedc: add             lr, x0, x17
    //     0x3ffee0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffee4: blr             lr
    // 0x3ffee8: tbnz            w0, #4, #0x3ffef8
    // 0x3ffeec: r1 = "packages/b_eye_sdk_ui/assets/right_face.flr"
    //     0x3ffeec: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7c8] "packages/b_eye_sdk_ui/assets/right_face.flr"
    //     0x3ffef0: ldr             x1, [x1, #0x7c8]
    // 0x3ffef4: b               #0x40002c
    // 0x3ffef8: ldur            x1, [fp, #-8]
    // 0x3ffefc: r0 = LoadClassIdInstr(r1)
    //     0x3ffefc: ldur            x0, [x1, #-1]
    //     0x3fff00: ubfx            x0, x0, #0xc, #0x14
    // 0x3fff04: r16 = "BLINK"
    //     0x3fff04: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb778] "BLINK"
    //     0x3fff08: ldr             x16, [x16, #0x778]
    // 0x3fff0c: stp             x16, x1, [SP]
    // 0x3fff10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3fff10: movz            x17, #0x4c28
    //     0x3fff14: movk            x17, #0x1, lsl #16
    //     0x3fff18: add             lr, x0, x17
    //     0x3fff1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3fff20: blr             lr
    // 0x3fff24: tbnz            w0, #4, #0x3fff34
    // 0x3fff28: r1 = "packages/b_eye_sdk_ui/assets/blink_face.flr"
    //     0x3fff28: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7d0] "packages/b_eye_sdk_ui/assets/blink_face.flr"
    //     0x3fff2c: ldr             x1, [x1, #0x7d0]
    // 0x3fff30: b               #0x40002c
    // 0x3fff34: ldur            x1, [fp, #-8]
    // 0x3fff38: r0 = LoadClassIdInstr(r1)
    //     0x3fff38: ldur            x0, [x1, #-1]
    //     0x3fff3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fff40: r16 = "SMILE"
    //     0x3fff40: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb788] "SMILE"
    //     0x3fff44: ldr             x16, [x16, #0x788]
    // 0x3fff48: stp             x16, x1, [SP]
    // 0x3fff4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3fff4c: movz            x17, #0x4c28
    //     0x3fff50: movk            x17, #0x1, lsl #16
    //     0x3fff54: add             lr, x0, x17
    //     0x3fff58: ldr             lr, [x21, lr, lsl #3]
    //     0x3fff5c: blr             lr
    // 0x3fff60: tbnz            w0, #4, #0x3fff70
    // 0x3fff64: r1 = "packages/b_eye_sdk_ui/assets/smiley_face.flr"
    //     0x3fff64: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7d8] "packages/b_eye_sdk_ui/assets/smiley_face.flr"
    //     0x3fff68: ldr             x1, [x1, #0x7d8]
    // 0x3fff6c: b               #0x40002c
    // 0x3fff70: ldur            x1, [fp, #-8]
    // 0x3fff74: r0 = LoadClassIdInstr(r1)
    //     0x3fff74: ldur            x0, [x1, #-1]
    //     0x3fff78: ubfx            x0, x0, #0xc, #0x14
    // 0x3fff7c: r16 = "LOOK_UP"
    //     0x3fff7c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb798] "LOOK_UP"
    //     0x3fff80: ldr             x16, [x16, #0x798]
    // 0x3fff84: stp             x16, x1, [SP]
    // 0x3fff88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3fff88: movz            x17, #0x4c28
    //     0x3fff8c: movk            x17, #0x1, lsl #16
    //     0x3fff90: add             lr, x0, x17
    //     0x3fff94: ldr             lr, [x21, lr, lsl #3]
    //     0x3fff98: blr             lr
    // 0x3fff9c: tbnz            w0, #4, #0x3fffac
    // 0x3fffa0: r1 = "packages/b_eye_sdk_ui/assets/upward_face.flr"
    //     0x3fffa0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7e0] "packages/b_eye_sdk_ui/assets/upward_face.flr"
    //     0x3fffa4: ldr             x1, [x1, #0x7e0]
    // 0x3fffa8: b               #0x40002c
    // 0x3fffac: ldur            x1, [fp, #-8]
    // 0x3fffb0: r0 = LoadClassIdInstr(r1)
    //     0x3fffb0: ldur            x0, [x1, #-1]
    //     0x3fffb4: ubfx            x0, x0, #0xc, #0x14
    // 0x3fffb8: r16 = "LOOK_DOWN"
    //     0x3fffb8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb7a8] "LOOK_DOWN"
    //     0x3fffbc: ldr             x16, [x16, #0x7a8]
    // 0x3fffc0: stp             x16, x1, [SP]
    // 0x3fffc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3fffc4: movz            x17, #0x4c28
    //     0x3fffc8: movk            x17, #0x1, lsl #16
    //     0x3fffcc: add             lr, x0, x17
    //     0x3fffd0: ldr             lr, [x21, lr, lsl #3]
    //     0x3fffd4: blr             lr
    // 0x3fffd8: tbnz            w0, #4, #0x3fffe8
    // 0x3fffdc: r1 = "packages/b_eye_sdk_ui/assets/downward_face.flr"
    //     0x3fffdc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7e8] "packages/b_eye_sdk_ui/assets/downward_face.flr"
    //     0x3fffe0: ldr             x1, [x1, #0x7e8]
    // 0x3fffe4: b               #0x40002c
    // 0x3fffe8: ldur            x0, [fp, #-8]
    // 0x3fffec: r1 = LoadClassIdInstr(r0)
    //     0x3fffec: ldur            x1, [x0, #-1]
    //     0x3ffff0: ubfx            x1, x1, #0xc, #0x14
    // 0x3ffff4: r16 = "NORMAL"
    //     0x3ffff4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0x3ffff8: ldr             x16, [x16, #0x30]
    // 0x3ffffc: stp             x16, x0, [SP]
    // 0x400000: mov             x0, x1
    // 0x400004: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x400004: movz            x17, #0x4c28
    //     0x400008: movk            x17, #0x1, lsl #16
    //     0x40000c: add             lr, x0, x17
    //     0x400010: ldr             lr, [x21, lr, lsl #3]
    //     0x400014: blr             lr
    // 0x400018: tbnz            w0, #4, #0x400028
    // 0x40001c: r1 = "packages/b_eye_sdk_ui/assets/normal_face.flr"
    //     0x40001c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb7f0] "packages/b_eye_sdk_ui/assets/normal_face.flr"
    //     0x400020: ldr             x1, [x1, #0x7f0]
    // 0x400024: b               #0x40002c
    // 0x400028: r1 = ""
    //     0x400028: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40002c: mov             x0, x1
    // 0x400030: LeaveFrame
    //     0x400030: mov             SP, fp
    //     0x400034: ldp             fp, lr, [SP], #0x10
    // 0x400038: ret
    //     0x400038: ret             
    // 0x40003c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40003c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400040: b               #0x3ffe84
  }
}
