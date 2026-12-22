// lib: , url: package:flare_flutter/base/animation/keyframe.dart

// class id: 1052609, size: 0x8
class :: {

  static late HashMap<int, InterpolationTypes> interpolationTypesLookup; // offset: 0x4518

  static HashMap<int, InterpolationTypes> interpolationTypesLookup() {
    // ** addr: 0x33a9b8, size: 0xdc
    // 0x33a9b8: EnterFrame
    //     0x33a9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x33a9bc: mov             fp, SP
    // 0x33a9c0: AllocStack(0x10)
    //     0x33a9c0: sub             SP, SP, #0x10
    // 0x33a9c4: r0 = 6
    //     0x33a9c4: movz            x0, #0x6
    // 0x33a9c8: CheckStackOverflow
    //     0x33a9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a9cc: cmp             SP, x16
    //     0x33a9d0: b.ls            #0x33aa8c
    // 0x33a9d4: mov             x2, x0
    // 0x33a9d8: r1 = Null
    //     0x33a9d8: mov             x1, NULL
    // 0x33a9dc: r0 = AllocateArray()
    //     0x33a9dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x33a9e0: stur            x0, [fp, #-8]
    // 0x33a9e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x33a9e4: stur            xzr, [x0, #0x17]
    // 0x33a9e8: r16 = 2
    //     0x33a9e8: movz            x16, #0x2
    // 0x33a9ec: StoreField: r0->field_1f = r16
    //     0x33a9ec: stur            x16, [x0, #0x1f]
    // 0x33a9f0: r16 = 4
    //     0x33a9f0: movz            x16, #0x4
    // 0x33a9f4: StoreField: r0->field_27 = r16
    //     0x33a9f4: stur            x16, [x0, #0x27]
    // 0x33a9f8: r1 = <int>
    //     0x33a9f8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x33a9fc: r0 = AllocateGrowableArray()
    //     0x33a9fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x33aa00: mov             x3, x0
    // 0x33aa04: ldur            x0, [fp, #-8]
    // 0x33aa08: stur            x3, [fp, #-0x10]
    // 0x33aa0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x33aa0c: stur            x0, [x3, #0x17]
    // 0x33aa10: r0 = 6
    //     0x33aa10: movz            x0, #0x6
    // 0x33aa14: StoreField: r3->field_f = r0
    //     0x33aa14: stur            x0, [x3, #0xf]
    // 0x33aa18: mov             x2, x0
    // 0x33aa1c: r1 = Null
    //     0x33aa1c: mov             x1, NULL
    // 0x33aa20: r0 = AllocateArray()
    //     0x33aa20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x33aa24: stur            x0, [fp, #-8]
    // 0x33aa28: r16 = Instance_InterpolationTypes
    //     0x33aa28: add             x16, PP, #0x69, lsl #12  ; [pp+0x69158] Obj!InterpolationTypes@14514091
    //     0x33aa2c: ldr             x16, [x16, #0x158]
    // 0x33aa30: ArrayStore: r0[0] = r16  ; List_8
    //     0x33aa30: stur            x16, [x0, #0x17]
    // 0x33aa34: r16 = Instance_InterpolationTypes
    //     0x33aa34: add             x16, PP, #0x69, lsl #12  ; [pp+0x69128] Obj!InterpolationTypes@14514051
    //     0x33aa38: ldr             x16, [x16, #0x128]
    // 0x33aa3c: StoreField: r0->field_1f = r16
    //     0x33aa3c: stur            x16, [x0, #0x1f]
    // 0x33aa40: r16 = Instance_InterpolationTypes
    //     0x33aa40: add             x16, PP, #0x69, lsl #12  ; [pp+0x69160] Obj!InterpolationTypes@14514071
    //     0x33aa44: ldr             x16, [x16, #0x160]
    // 0x33aa48: StoreField: r0->field_27 = r16
    //     0x33aa48: stur            x16, [x0, #0x27]
    // 0x33aa4c: r1 = <InterpolationTypes>
    //     0x33aa4c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69168] TypeArguments: <InterpolationTypes>
    //     0x33aa50: ldr             x1, [x1, #0x168]
    // 0x33aa54: r0 = AllocateGrowableArray()
    //     0x33aa54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x33aa58: mov             x1, x0
    // 0x33aa5c: ldur            x0, [fp, #-8]
    // 0x33aa60: ArrayStore: r1[0] = r0  ; List_8
    //     0x33aa60: stur            x0, [x1, #0x17]
    // 0x33aa64: r0 = 6
    //     0x33aa64: movz            x0, #0x6
    // 0x33aa68: StoreField: r1->field_f = r0
    //     0x33aa68: stur            x0, [x1, #0xf]
    // 0x33aa6c: ldur            x2, [fp, #-0x10]
    // 0x33aa70: mov             x3, x1
    // 0x33aa74: r1 = <int, InterpolationTypes>
    //     0x33aa74: add             x1, PP, #0x69, lsl #12  ; [pp+0x69170] TypeArguments: <int, InterpolationTypes>
    //     0x33aa78: ldr             x1, [x1, #0x170]
    // 0x33aa7c: r0 = HashMap.fromIterables()
    //     0x33aa7c: bl              #0x33aa94  ; [dart:collection] HashMap::HashMap.fromIterables
    // 0x33aa80: LeaveFrame
    //     0x33aa80: mov             SP, fp
    //     0x33aa84: ldp             fp, lr, [SP], #0x10
    // 0x33aa88: ret
    //     0x33aa88: ret             
    // 0x33aa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33aa8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33aa90: b               #0x33a9d4
  }
}

// class id: 9791, size: 0x10, field offset: 0x8
abstract class KeyFrame extends Object {

  late double _time; // offset: 0x8

  static _ read(/* No info */) {
    // ** addr: 0x33a8c0, size: 0xb0
    // 0x33a8c0: EnterFrame
    //     0x33a8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x33a8c4: mov             fp, SP
    // 0x33a8c8: AllocStack(0x8)
    //     0x33a8c8: sub             SP, SP, #8
    // 0x33a8cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x33a8cc: mov             x3, x2
    //     0x33a8d0: stur            x2, [fp, #-8]
    // 0x33a8d4: CheckStackOverflow
    //     0x33a8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a8d8: cmp             SP, x16
    //     0x33a8dc: b.ls            #0x33a958
    // 0x33a8e0: r0 = LoadClassIdInstr(r1)
    //     0x33a8e0: ldur            x0, [x1, #-1]
    //     0x33a8e4: ubfx            x0, x0, #0xc, #0x14
    // 0x33a8e8: r2 = "time"
    //     0x33a8e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x33a8ec: ldr             x2, [x2, #0xd58]
    // 0x33a8f0: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x33a8f0: sub             lr, x0, #0xfb5
    //     0x33a8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x33a8f8: blr             lr
    // 0x33a8fc: r0 = inline_Allocate_Double()
    //     0x33a8fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x33a900: add             x0, x0, #0x10
    //     0x33a904: cmp             x1, x0
    //     0x33a908: b.ls            #0x33a960
    //     0x33a90c: str             x0, [THR, #0x58]  ; THR::top
    //     0x33a910: sub             x0, x0, #0xf
    //     0x33a914: movz            x1, #0xe15c
    //     0x33a918: movk            x1, #0x3, lsl #16
    //     0x33a91c: stur            x1, [x0, #-1]
    // 0x33a920: dmb             ish
    // 0x33a924: StoreField: r0->field_7 = d0
    //     0x33a924: stur            d0, [x0, #7]
    // 0x33a928: ldur            x1, [fp, #-8]
    // 0x33a92c: stur            x0, [x1, #7]
    // 0x33a930: ldurb           w16, [x1, #-1]
    // 0x33a934: ldurb           w17, [x0, #-1]
    // 0x33a938: and             x16, x17, x16, lsr #2
    // 0x33a93c: tst             x16, HEAP, lsr #32
    // 0x33a940: b.eq            #0x33a948
    // 0x33a944: r0 = WriteBarrierWrappers()
    //     0x33a944: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33a948: r0 = true
    //     0x33a948: add             x0, NULL, #0x20  ; true
    // 0x33a94c: LeaveFrame
    //     0x33a94c: mov             SP, fp
    //     0x33a950: ldp             fp, lr, [SP], #0x10
    // 0x33a954: ret
    //     0x33a954: ret             
    // 0x33a958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33a958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33a95c: b               #0x33a8e0
    // 0x33a960: SaveReg d0
    //     0x33a960: str             q0, [SP, #-0x10]!
    // 0x33a964: r0 = AllocateDouble()
    //     0x33a964: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33a968: RestoreReg d0
    //     0x33a968: ldr             q0, [SP], #0x10
    // 0x33a96c: b               #0x33a924
  }
}

// class id: 9792, size: 0x10, field offset: 0x10
class KeyFrameTrigger extends KeyFrame {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33cda8, size: 0x34
    // 0x33cda8: EnterFrame
    //     0x33cda8: stp             fp, lr, [SP, #-0x10]!
    //     0x33cdac: mov             fp, SP
    // 0x33cdb0: CheckStackOverflow
    //     0x33cdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33cdb4: cmp             SP, x16
    //     0x33cdb8: b.ls            #0x33cdd4
    // 0x33cdbc: ldr             x1, [fp, #0x18]
    // 0x33cdc0: ldr             x2, [fp, #0x10]
    // 0x33cdc4: r0 = read()
    //     0x33cdc4: bl              #0x33cddc  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameTrigger::read
    // 0x33cdc8: LeaveFrame
    //     0x33cdc8: mov             SP, fp
    //     0x33cdcc: ldp             fp, lr, [SP], #0x10
    // 0x33cdd0: ret
    //     0x33cdd0: ret             
    // 0x33cdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33cdd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33cdd8: b               #0x33cdbc
  }
  static _ read(/* No info */) {
    // ** addr: 0x33cddc, size: 0x54
    // 0x33cddc: EnterFrame
    //     0x33cddc: stp             fp, lr, [SP, #-0x10]!
    //     0x33cde0: mov             fp, SP
    // 0x33cde4: AllocStack(0x10)
    //     0x33cde4: sub             SP, SP, #0x10
    // 0x33cde8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33cde8: stur            x1, [fp, #-8]
    // 0x33cdec: CheckStackOverflow
    //     0x33cdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33cdf0: cmp             SP, x16
    //     0x33cdf4: b.ls            #0x33ce28
    // 0x33cdf8: r0 = KeyFrameTrigger()
    //     0x33cdf8: bl              #0x33ce30  ; AllocateKeyFrameTriggerStub -> KeyFrameTrigger (size=0x10)
    // 0x33cdfc: mov             x3, x0
    // 0x33ce00: r0 = Sentinel
    //     0x33ce00: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ce04: stur            x3, [fp, #-0x10]
    // 0x33ce08: StoreField: r3->field_7 = r0
    //     0x33ce08: stur            x0, [x3, #7]
    // 0x33ce0c: ldur            x1, [fp, #-8]
    // 0x33ce10: mov             x2, x3
    // 0x33ce14: r0 = read()
    //     0x33ce14: bl              #0x33a8c0  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrame::read
    // 0x33ce18: ldur            x0, [fp, #-0x10]
    // 0x33ce1c: LeaveFrame
    //     0x33ce1c: mov             SP, fp
    //     0x33ce20: ldp             fp, lr, [SP], #0x10
    // 0x33ce24: ret
    //     0x33ce24: ret             
    // 0x33ce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ce28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ce2c: b               #0x33cdf8
  }
}

// class id: 9793, size: 0x10, field offset: 0x10
class KeyFrameStringProperty extends KeyFrame {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33ca80, size: 0x34
    // 0x33ca80: EnterFrame
    //     0x33ca80: stp             fp, lr, [SP, #-0x10]!
    //     0x33ca84: mov             fp, SP
    // 0x33ca88: CheckStackOverflow
    //     0x33ca88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ca8c: cmp             SP, x16
    //     0x33ca90: b.ls            #0x33caac
    // 0x33ca94: ldr             x1, [fp, #0x18]
    // 0x33ca98: ldr             x2, [fp, #0x10]
    // 0x33ca9c: r0 = read()
    //     0x33ca9c: bl              #0x33cab4  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameStringProperty::read
    // 0x33caa0: LeaveFrame
    //     0x33caa0: mov             SP, fp
    //     0x33caa4: ldp             fp, lr, [SP], #0x10
    // 0x33caa8: ret
    //     0x33caa8: ret             
    // 0x33caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33caac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33cab0: b               #0x33ca94
  }
  static _ read(/* No info */) {
    // ** addr: 0x33cab4, size: 0x70
    // 0x33cab4: EnterFrame
    //     0x33cab4: stp             fp, lr, [SP, #-0x10]!
    //     0x33cab8: mov             fp, SP
    // 0x33cabc: AllocStack(0x10)
    //     0x33cabc: sub             SP, SP, #0x10
    // 0x33cac0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33cac0: stur            x1, [fp, #-8]
    // 0x33cac4: CheckStackOverflow
    //     0x33cac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33cac8: cmp             SP, x16
    //     0x33cacc: b.ls            #0x33cb1c
    // 0x33cad0: r0 = KeyFrameStringProperty()
    //     0x33cad0: bl              #0x33cb24  ; AllocateKeyFrameStringPropertyStub -> KeyFrameStringProperty (size=0x10)
    // 0x33cad4: mov             x3, x0
    // 0x33cad8: r0 = Sentinel
    //     0x33cad8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cadc: stur            x3, [fp, #-0x10]
    // 0x33cae0: StoreField: r3->field_7 = r0
    //     0x33cae0: stur            x0, [x3, #7]
    // 0x33cae4: ldur            x1, [fp, #-8]
    // 0x33cae8: mov             x2, x3
    // 0x33caec: r0 = read()
    //     0x33caec: bl              #0x33a8c0  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrame::read
    // 0x33caf0: ldur            x1, [fp, #-8]
    // 0x33caf4: r0 = LoadClassIdInstr(r1)
    //     0x33caf4: ldur            x0, [x1, #-1]
    //     0x33caf8: ubfx            x0, x0, #0xc, #0x14
    // 0x33cafc: r2 = "value"
    //     0x33cafc: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33cb00: r0 = GDT[cid_x0 + -0xfce]()
    //     0x33cb00: sub             lr, x0, #0xfce
    //     0x33cb04: ldr             lr, [x21, lr, lsl #3]
    //     0x33cb08: blr             lr
    // 0x33cb0c: ldur            x0, [fp, #-0x10]
    // 0x33cb10: LeaveFrame
    //     0x33cb10: mov             SP, fp
    //     0x33cb14: ldp             fp, lr, [SP], #0x10
    // 0x33cb18: ret
    //     0x33cb18: ret             
    // 0x33cb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33cb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33cb20: b               #0x33cad0
  }
}

// class id: 9794, size: 0x18, field offset: 0x10
class KeyFrameDrawOrder extends KeyFrame {

  late List<DrawOrderIndex> _orderedNodes; // offset: 0x10

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33d31c, size: 0x34
    // 0x33d31c: EnterFrame
    //     0x33d31c: stp             fp, lr, [SP, #-0x10]!
    //     0x33d320: mov             fp, SP
    // 0x33d324: CheckStackOverflow
    //     0x33d324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d328: cmp             SP, x16
    //     0x33d32c: b.ls            #0x33d348
    // 0x33d330: ldr             x1, [fp, #0x18]
    // 0x33d334: ldr             x2, [fp, #0x10]
    // 0x33d338: r0 = read()
    //     0x33d338: bl              #0x33d350  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameDrawOrder::read
    // 0x33d33c: LeaveFrame
    //     0x33d33c: mov             SP, fp
    //     0x33d340: ldp             fp, lr, [SP], #0x10
    // 0x33d344: ret
    //     0x33d344: ret             
    // 0x33d348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d34c: b               #0x33d330
  }
  static _ read(/* No info */) {
    // ** addr: 0x33d350, size: 0x24c
    // 0x33d350: EnterFrame
    //     0x33d350: stp             fp, lr, [SP, #-0x10]!
    //     0x33d354: mov             fp, SP
    // 0x33d358: AllocStack(0x48)
    //     0x33d358: sub             SP, SP, #0x48
    // 0x33d35c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33d35c: stur            x1, [fp, #-8]
    // 0x33d360: CheckStackOverflow
    //     0x33d360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d364: cmp             SP, x16
    //     0x33d368: b.ls            #0x33d58c
    // 0x33d36c: r0 = KeyFrameDrawOrder()
    //     0x33d36c: bl              #0x33d5cc  ; AllocateKeyFrameDrawOrderStub -> KeyFrameDrawOrder (size=0x18)
    // 0x33d370: mov             x3, x0
    // 0x33d374: r0 = Sentinel
    //     0x33d374: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d378: stur            x3, [fp, #-0x10]
    // 0x33d37c: StoreField: r3->field_f = r0
    //     0x33d37c: stur            x0, [x3, #0xf]
    // 0x33d380: StoreField: r3->field_7 = r0
    //     0x33d380: stur            x0, [x3, #7]
    // 0x33d384: ldur            x1, [fp, #-8]
    // 0x33d388: mov             x2, x3
    // 0x33d38c: r0 = read()
    //     0x33d38c: bl              #0x33a8c0  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrame::read
    // 0x33d390: ldur            x3, [fp, #-8]
    // 0x33d394: r0 = LoadClassIdInstr(r3)
    //     0x33d394: ldur            x0, [x3, #-1]
    //     0x33d398: ubfx            x0, x0, #0xc, #0x14
    // 0x33d39c: mov             x1, x3
    // 0x33d3a0: r2 = "drawOrder"
    //     0x33d3a0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69220] "drawOrder"
    //     0x33d3a4: ldr             x2, [x2, #0x220]
    // 0x33d3a8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x33d3a8: sub             lr, x0, #0xfe8
    //     0x33d3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x33d3b0: blr             lr
    // 0x33d3b4: ldur            x2, [fp, #-8]
    // 0x33d3b8: r0 = LoadClassIdInstr(r2)
    //     0x33d3b8: ldur            x0, [x2, #-1]
    //     0x33d3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x33d3c0: mov             x1, x2
    // 0x33d3c4: r0 = GDT[cid_x0 + -0xfed]()
    //     0x33d3c4: sub             lr, x0, #0xfed
    //     0x33d3c8: ldr             lr, [x21, lr, lsl #3]
    //     0x33d3cc: blr             lr
    // 0x33d3d0: r1 = <DrawOrderIndex>
    //     0x33d3d0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69228] TypeArguments: <DrawOrderIndex>
    //     0x33d3d4: ldr             x1, [x1, #0x228]
    // 0x33d3d8: r2 = 0
    //     0x33d3d8: movz            x2, #0
    // 0x33d3dc: stur            x0, [fp, #-0x18]
    // 0x33d3e0: r0 = _GrowableList()
    //     0x33d3e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x33d3e4: ldur            x3, [fp, #-0x10]
    // 0x33d3e8: stur            x0, [x3, #0xf]
    // 0x33d3ec: ldurb           w16, [x3, #-1]
    // 0x33d3f0: ldurb           w17, [x0, #-1]
    // 0x33d3f4: and             x16, x17, x16, lsr #2
    // 0x33d3f8: tst             x16, HEAP, lsr #32
    // 0x33d3fc: b.eq            #0x33d404
    // 0x33d400: r0 = WriteBarrierWrappers()
    //     0x33d400: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33d404: r6 = 0
    //     0x33d404: movz            x6, #0
    // 0x33d408: ldur            x5, [fp, #-8]
    // 0x33d40c: ldur            x4, [fp, #-0x18]
    // 0x33d410: stur            x6, [fp, #-0x20]
    // 0x33d414: CheckStackOverflow
    //     0x33d414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d418: cmp             SP, x16
    //     0x33d41c: b.ls            #0x33d594
    // 0x33d420: cmp             x6, x4
    // 0x33d424: b.ge            #0x33d564
    // 0x33d428: r0 = LoadClassIdInstr(r5)
    //     0x33d428: ldur            x0, [x5, #-1]
    //     0x33d42c: ubfx            x0, x0, #0xc, #0x14
    // 0x33d430: mov             x1, x5
    // 0x33d434: r2 = "order"
    //     0x33d434: add             x2, PP, #0x20, lsl #12  ; [pp+0x203c8] "order"
    //     0x33d438: ldr             x2, [x2, #0x3c8]
    // 0x33d43c: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x33d43c: sub             lr, x0, #0xfe7
    //     0x33d440: ldr             lr, [x21, lr, lsl #3]
    //     0x33d444: blr             lr
    // 0x33d448: ldur            x3, [fp, #-8]
    // 0x33d44c: r0 = LoadClassIdInstr(r3)
    //     0x33d44c: ldur            x0, [x3, #-1]
    //     0x33d450: ubfx            x0, x0, #0xc, #0x14
    // 0x33d454: mov             x1, x3
    // 0x33d458: r2 = "component"
    //     0x33d458: add             x2, PP, #0x68, lsl #12  ; [pp+0x68fa0] "component"
    //     0x33d45c: ldr             x2, [x2, #0xfa0]
    // 0x33d460: r0 = GDT[cid_x0 + -0xff4]()
    //     0x33d460: sub             lr, x0, #0xff4
    //     0x33d464: ldr             lr, [x21, lr, lsl #3]
    //     0x33d468: blr             lr
    // 0x33d46c: mov             x3, x0
    // 0x33d470: ldur            x2, [fp, #-8]
    // 0x33d474: stur            x3, [fp, #-0x28]
    // 0x33d478: r0 = LoadClassIdInstr(r2)
    //     0x33d478: ldur            x0, [x2, #-1]
    //     0x33d47c: ubfx            x0, x0, #0xc, #0x14
    // 0x33d480: r16 = "order"
    //     0x33d480: add             x16, PP, #0x20, lsl #12  ; [pp+0x203c8] "order"
    //     0x33d484: ldr             x16, [x16, #0x3c8]
    // 0x33d488: str             x16, [SP]
    // 0x33d48c: mov             x1, x2
    // 0x33d490: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33d490: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33d494: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x33d494: sub             lr, x0, #0xfcc
    //     0x33d498: ldr             lr, [x21, lr, lsl #3]
    //     0x33d49c: blr             lr
    // 0x33d4a0: stur            x0, [fp, #-0x30]
    // 0x33d4a4: r0 = DrawOrderIndex()
    //     0x33d4a4: bl              #0x33d59c  ; AllocateDrawOrderIndexStub -> DrawOrderIndex (size=0x18)
    // 0x33d4a8: mov             x2, x0
    // 0x33d4ac: ldur            x0, [fp, #-0x28]
    // 0x33d4b0: stur            x2, [fp, #-0x38]
    // 0x33d4b4: StoreField: r2->field_7 = r0
    //     0x33d4b4: stur            x0, [x2, #7]
    // 0x33d4b8: ldur            x0, [fp, #-0x30]
    // 0x33d4bc: StoreField: r2->field_f = r0
    //     0x33d4bc: stur            x0, [x2, #0xf]
    // 0x33d4c0: ldur            x3, [fp, #-8]
    // 0x33d4c4: r0 = LoadClassIdInstr(r3)
    //     0x33d4c4: ldur            x0, [x3, #-1]
    //     0x33d4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x33d4cc: mov             x1, x3
    // 0x33d4d0: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x33d4d0: sub             lr, x0, #0xfdb
    //     0x33d4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x33d4d8: blr             lr
    // 0x33d4dc: ldur            x0, [fp, #-0x10]
    // 0x33d4e0: LoadField: r2 = r0->field_f
    //     0x33d4e0: ldur            x2, [x0, #0xf]
    // 0x33d4e4: stur            x2, [fp, #-0x40]
    // 0x33d4e8: LoadField: r1 = r2->field_f
    //     0x33d4e8: ldur            x1, [x2, #0xf]
    // 0x33d4ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x33d4ec: ldur            x3, [x2, #0x17]
    // 0x33d4f0: LoadField: r4 = r3->field_f
    //     0x33d4f0: ldur            x4, [x3, #0xf]
    // 0x33d4f4: asr             x3, x1, #1
    // 0x33d4f8: stur            x3, [fp, #-0x28]
    // 0x33d4fc: asr             x1, x4, #1
    // 0x33d500: cmp             x3, x1
    // 0x33d504: b.ne            #0x33d510
    // 0x33d508: mov             x1, x2
    // 0x33d50c: r0 = _growToNextCapacity()
    //     0x33d50c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x33d510: ldur            x3, [fp, #-0x20]
    // 0x33d514: ldur            x0, [fp, #-0x40]
    // 0x33d518: ldur            x2, [fp, #-0x28]
    // 0x33d51c: add             x1, x2, #1
    // 0x33d520: lsl             x4, x1, #1
    // 0x33d524: StoreField: r0->field_f = r4
    //     0x33d524: stur            x4, [x0, #0xf]
    // 0x33d528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x33d528: ldur            x1, [x0, #0x17]
    // 0x33d52c: ldur            x0, [fp, #-0x38]
    // 0x33d530: add             x25, x1, x2, lsl #3
    // 0x33d534: add             x25, x25, #0x17
    // 0x33d538: str             x0, [x25]
    // 0x33d53c: tbz             w0, #0, #0x33d558
    // 0x33d540: ldurb           w16, [x1, #-1]
    // 0x33d544: ldurb           w17, [x0, #-1]
    // 0x33d548: and             x16, x17, x16, lsr #2
    // 0x33d54c: tst             x16, HEAP, lsr #32
    // 0x33d550: b.eq            #0x33d558
    // 0x33d554: r0 = ArrayWriteBarrier()
    //     0x33d554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x33d558: add             x6, x3, #1
    // 0x33d55c: ldur            x3, [fp, #-0x10]
    // 0x33d560: b               #0x33d408
    // 0x33d564: mov             x1, x5
    // 0x33d568: r0 = LoadClassIdInstr(r1)
    //     0x33d568: ldur            x0, [x1, #-1]
    //     0x33d56c: ubfx            x0, x0, #0xc, #0x14
    // 0x33d570: r0 = GDT[cid_x0 + -0xfee]()
    //     0x33d570: sub             lr, x0, #0xfee
    //     0x33d574: ldr             lr, [x21, lr, lsl #3]
    //     0x33d578: blr             lr
    // 0x33d57c: ldur            x0, [fp, #-0x10]
    // 0x33d580: LeaveFrame
    //     0x33d580: mov             SP, fp
    //     0x33d584: ldp             fp, lr, [SP], #0x10
    // 0x33d588: ret
    //     0x33d588: ret             
    // 0x33d58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d590: b               #0x33d36c
    // 0x33d594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d598: b               #0x33d420
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110f268, size: 0x3c
    // 0x110f268: EnterFrame
    //     0x110f268: stp             fp, lr, [SP, #-0x10]!
    //     0x110f26c: mov             fp, SP
    // 0x110f270: mov             v31.16b, v1.16b
    // 0x110f274: mov             v1.16b, v0.16b
    // 0x110f278: mov             v0.16b, v31.16b
    // 0x110f27c: CheckStackOverflow
    //     0x110f27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f280: cmp             SP, x16
    //     0x110f284: b.ls            #0x110f29c
    // 0x110f288: r0 = apply()
    //     0x110f288: bl              #0x11509cc  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameDrawOrder::apply
    // 0x110f28c: r0 = Null
    //     0x110f28c: mov             x0, NULL
    // 0x110f290: LeaveFrame
    //     0x110f290: mov             SP, fp
    //     0x110f294: ldp             fp, lr, [SP], #0x10
    // 0x110f298: ret
    //     0x110f298: ret             
    // 0x110f29c: r0 = StackOverflowSharedWithFPURegs()
    //     0x110f29c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110f2a0: b               #0x110f288
  }
  _ apply(/* No info */) {
    // ** addr: 0x11509cc, size: 0x1cc
    // 0x11509cc: EnterFrame
    //     0x11509cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11509d0: mov             fp, SP
    // 0x11509d4: AllocStack(0x38)
    //     0x11509d4: sub             SP, SP, #0x38
    // 0x11509d8: CheckStackOverflow
    //     0x11509d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11509dc: cmp             SP, x16
    //     0x11509e0: b.ls            #0x1150b54
    // 0x11509e4: cmp             x2, NULL
    // 0x11509e8: b.eq            #0x1150b5c
    // 0x11509ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11509ec: ldur            x3, [x2, #0x17]
    // 0x11509f0: r16 = Sentinel
    //     0x11509f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11509f4: cmp             x3, x16
    // 0x11509f8: b.eq            #0x1150b60
    // 0x11509fc: stur            x3, [fp, #-0x28]
    // 0x1150a00: LoadField: r2 = r1->field_f
    //     0x1150a00: ldur            x2, [x1, #0xf]
    // 0x1150a04: r16 = Sentinel
    //     0x1150a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1150a08: cmp             x2, x16
    // 0x1150a0c: b.eq            #0x1150b6c
    // 0x1150a10: stur            x2, [fp, #-0x20]
    // 0x1150a14: LoadField: r0 = r2->field_f
    //     0x1150a14: ldur            x0, [x2, #0xf]
    // 0x1150a18: asr             x4, x0, #1
    // 0x1150a1c: stur            x4, [fp, #-0x18]
    // 0x1150a20: r0 = 0
    //     0x1150a20: movz            x0, #0
    // 0x1150a24: CheckStackOverflow
    //     0x1150a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150a28: cmp             SP, x16
    //     0x1150a2c: b.ls            #0x1150b78
    // 0x1150a30: LoadField: r1 = r2->field_f
    //     0x1150a30: ldur            x1, [x2, #0xf]
    // 0x1150a34: asr             x5, x1, #1
    // 0x1150a38: cmp             x4, x5
    // 0x1150a3c: b.ne            #0x1150b34
    // 0x1150a40: cmp             x0, x5
    // 0x1150a44: b.ge            #0x1150b24
    // 0x1150a48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1150a48: ldur            x1, [x2, #0x17]
    // 0x1150a4c: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x1150a4c: add             x16, x1, x0, lsl #3
    //     0x1150a50: ldur            x5, [x16, #0x17]
    // 0x1150a54: stur            x5, [fp, #-0x10]
    // 0x1150a58: add             x6, x0, #1
    // 0x1150a5c: stur            x6, [fp, #-8]
    // 0x1150a60: LoadField: r7 = r5->field_7
    //     0x1150a60: ldur            x7, [x5, #7]
    // 0x1150a64: LoadField: r8 = r3->field_2f
    //     0x1150a64: ldur            x8, [x3, #0x2f]
    // 0x1150a68: r16 = Sentinel
    //     0x1150a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1150a6c: cmp             x8, x16
    // 0x1150a70: b.eq            #0x1150b80
    // 0x1150a74: adds            x0, x7, x7
    // 0x1150a78: b.vc            #0x1150a84
    // 0x1150a7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1150a7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1150a80: StoreField: r0->field_7 = r7
    //     0x1150a80: stur            x7, [x0, #7]
    // 0x1150a84: r1 = LoadClassIdInstr(r8)
    //     0x1150a84: ldur            x1, [x8, #-1]
    //     0x1150a88: ubfx            x1, x1, #0xc, #0x14
    // 0x1150a8c: stp             x0, x8, [SP]
    // 0x1150a90: mov             x0, x1
    // 0x1150a94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1150a94: sub             lr, x0, #0xfb3
    //     0x1150a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1150a9c: blr             lr
    // 0x1150aa0: r1 = 60
    //     0x1150aa0: movz            x1, #0x3c
    // 0x1150aa4: tbz             w0, #0, #0x1150ab0
    // 0x1150aa8: r1 = LoadClassIdInstr(r0)
    //     0x1150aa8: ldur            x1, [x0, #-1]
    //     0x1150aac: ubfx            x1, x1, #0xc, #0x14
    // 0x1150ab0: r17 = -9913
    //     0x1150ab0: movn            x17, #0x26b8
    // 0x1150ab4: add             x16, x1, x17
    // 0x1150ab8: cmp             x16, #8
    // 0x1150abc: b.hi            #0x1150b10
    // 0x1150ac0: ldur            x2, [fp, #-0x10]
    // 0x1150ac4: LoadField: r3 = r2->field_f
    //     0x1150ac4: ldur            x3, [x2, #0xf]
    // 0x1150ac8: r17 = -9913
    //     0x1150ac8: movn            x17, #0x26b8
    // 0x1150acc: add             x16, x1, x17
    // 0x1150ad0: cmp             x16, #1
    // 0x1150ad4: b.ls            #0x1150ae4
    // 0x1150ad8: r17 = 9917
    //     0x1150ad8: movz            x17, #0x26bd
    // 0x1150adc: cmp             x1, x17
    // 0x1150ae0: b.ne            #0x1150b0c
    // 0x1150ae4: LoadField: r1 = r0->field_c7
    //     0x1150ae4: ldur            x1, [x0, #0xc7]
    // 0x1150ae8: cmp             x1, x3
    // 0x1150aec: b.eq            #0x1150b10
    // 0x1150af0: StoreField: r0->field_c7 = r3
    //     0x1150af0: stur            x3, [x0, #0xc7]
    // 0x1150af4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1150af4: ldur            x1, [x0, #0x17]
    // 0x1150af8: r16 = Sentinel
    //     0x1150af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1150afc: cmp             x1, x16
    // 0x1150b00: b.eq            #0x1150b8c
    // 0x1150b04: r0 = markDrawOrderDirty()
    //     0x1150b04: bl              #0x341e30  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::markDrawOrderDirty
    // 0x1150b08: b               #0x1150b10
    // 0x1150b0c: StoreField: r0->field_ef = r3
    //     0x1150b0c: stur            x3, [x0, #0xef]
    // 0x1150b10: ldur            x0, [fp, #-8]
    // 0x1150b14: ldur            x3, [fp, #-0x28]
    // 0x1150b18: ldur            x2, [fp, #-0x20]
    // 0x1150b1c: ldur            x4, [fp, #-0x18]
    // 0x1150b20: b               #0x1150a24
    // 0x1150b24: r0 = Null
    //     0x1150b24: mov             x0, NULL
    // 0x1150b28: LeaveFrame
    //     0x1150b28: mov             SP, fp
    //     0x1150b2c: ldp             fp, lr, [SP], #0x10
    // 0x1150b30: ret
    //     0x1150b30: ret             
    // 0x1150b34: mov             x0, x2
    // 0x1150b38: r0 = ConcurrentModificationError()
    //     0x1150b38: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1150b3c: mov             x1, x0
    // 0x1150b40: ldur            x0, [fp, #-0x20]
    // 0x1150b44: StoreField: r1->field_f = r0
    //     0x1150b44: stur            x0, [x1, #0xf]
    // 0x1150b48: mov             x0, x1
    // 0x1150b4c: r0 = Throw()
    //     0x1150b4c: bl              #0x136d1ac  ; ThrowStub
    // 0x1150b50: brk             #0
    // 0x1150b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150b58: b               #0x11509e4
    // 0x1150b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1150b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1150b60: r9 = artboard
    //     0x1150b60: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x1150b64: ldr             x9, [x9, #0x348]
    // 0x1150b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1150b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1150b6c: r9 = _orderedNodes
    //     0x1150b6c: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe88] Field <KeyFrameDrawOrder._orderedNodes@5975308563>: late (offset: 0x10)
    //     0x1150b70: ldr             x9, [x9, #0xe88]
    // 0x1150b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1150b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1150b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150b7c: b               #0x1150a30
    // 0x1150b80: r9 = _components
    //     0x1150b80: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x1150b84: ldr             x9, [x9, #0xf38]
    // 0x1150b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1150b88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1150b8c: r9 = artboard
    //     0x1150b8c: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x1150b90: ldr             x9, [x9, #0x348]
    // 0x1150b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1150b94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9795, size: 0x10, field offset: 0x10
class KeyFrameCollisionEnabledProperty extends KeyFrame {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33c920, size: 0x34
    // 0x33c920: EnterFrame
    //     0x33c920: stp             fp, lr, [SP, #-0x10]!
    //     0x33c924: mov             fp, SP
    // 0x33c928: CheckStackOverflow
    //     0x33c928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33c92c: cmp             SP, x16
    //     0x33c930: b.ls            #0x33c94c
    // 0x33c934: ldr             x1, [fp, #0x18]
    // 0x33c938: ldr             x2, [fp, #0x10]
    // 0x33c93c: r0 = read()
    //     0x33c93c: bl              #0x33c954  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameCollisionEnabledProperty::read
    // 0x33c940: LeaveFrame
    //     0x33c940: mov             SP, fp
    //     0x33c944: ldp             fp, lr, [SP], #0x10
    // 0x33c948: ret
    //     0x33c948: ret             
    // 0x33c94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c950: b               #0x33c934
  }
  static _ read(/* No info */) {
    // ** addr: 0x33c954, size: 0x70
    // 0x33c954: EnterFrame
    //     0x33c954: stp             fp, lr, [SP, #-0x10]!
    //     0x33c958: mov             fp, SP
    // 0x33c95c: AllocStack(0x10)
    //     0x33c95c: sub             SP, SP, #0x10
    // 0x33c960: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33c960: stur            x1, [fp, #-8]
    // 0x33c964: CheckStackOverflow
    //     0x33c964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33c968: cmp             SP, x16
    //     0x33c96c: b.ls            #0x33c9bc
    // 0x33c970: r0 = KeyFrameCollisionEnabledProperty()
    //     0x33c970: bl              #0x33c9c4  ; AllocateKeyFrameCollisionEnabledPropertyStub -> KeyFrameCollisionEnabledProperty (size=0x10)
    // 0x33c974: mov             x3, x0
    // 0x33c978: r0 = Sentinel
    //     0x33c978: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33c97c: stur            x3, [fp, #-0x10]
    // 0x33c980: StoreField: r3->field_7 = r0
    //     0x33c980: stur            x0, [x3, #7]
    // 0x33c984: ldur            x1, [fp, #-8]
    // 0x33c988: mov             x2, x3
    // 0x33c98c: r0 = read()
    //     0x33c98c: bl              #0x33a8c0  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrame::read
    // 0x33c990: ldur            x1, [fp, #-8]
    // 0x33c994: r0 = LoadClassIdInstr(r1)
    //     0x33c994: ldur            x0, [x1, #-1]
    //     0x33c998: ubfx            x0, x0, #0xc, #0x14
    // 0x33c99c: r2 = "value"
    //     0x33c99c: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33c9a0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x33c9a0: sub             lr, x0, #0xffd
    //     0x33c9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x33c9a8: blr             lr
    // 0x33c9ac: ldur            x0, [fp, #-0x10]
    // 0x33c9b0: LeaveFrame
    //     0x33c9b0: mov             SP, fp
    //     0x33c9b4: ldp             fp, lr, [SP], #0x10
    // 0x33c9b8: ret
    //     0x33c9b8: ret             
    // 0x33c9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c9c0: b               #0x33c970
  }
}

// class id: 9796, size: 0x10, field offset: 0x10
class KeyFrameBooleanProperty extends KeyFrame {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33c9d0, size: 0x34
    // 0x33c9d0: EnterFrame
    //     0x33c9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x33c9d4: mov             fp, SP
    // 0x33c9d8: CheckStackOverflow
    //     0x33c9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33c9dc: cmp             SP, x16
    //     0x33c9e0: b.ls            #0x33c9fc
    // 0x33c9e4: ldr             x1, [fp, #0x18]
    // 0x33c9e8: ldr             x2, [fp, #0x10]
    // 0x33c9ec: r0 = read()
    //     0x33c9ec: bl              #0x33ca04  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameBooleanProperty::read
    // 0x33c9f0: LeaveFrame
    //     0x33c9f0: mov             SP, fp
    //     0x33c9f4: ldp             fp, lr, [SP], #0x10
    // 0x33c9f8: ret
    //     0x33c9f8: ret             
    // 0x33c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ca00: b               #0x33c9e4
  }
  static _ read(/* No info */) {
    // ** addr: 0x33ca04, size: 0x70
    // 0x33ca04: EnterFrame
    //     0x33ca04: stp             fp, lr, [SP, #-0x10]!
    //     0x33ca08: mov             fp, SP
    // 0x33ca0c: AllocStack(0x10)
    //     0x33ca0c: sub             SP, SP, #0x10
    // 0x33ca10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33ca10: stur            x1, [fp, #-8]
    // 0x33ca14: CheckStackOverflow
    //     0x33ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ca18: cmp             SP, x16
    //     0x33ca1c: b.ls            #0x33ca6c
    // 0x33ca20: r0 = KeyFrameBooleanProperty()
    //     0x33ca20: bl              #0x33ca74  ; AllocateKeyFrameBooleanPropertyStub -> KeyFrameBooleanProperty (size=0x10)
    // 0x33ca24: mov             x3, x0
    // 0x33ca28: r0 = Sentinel
    //     0x33ca28: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ca2c: stur            x3, [fp, #-0x10]
    // 0x33ca30: StoreField: r3->field_7 = r0
    //     0x33ca30: stur            x0, [x3, #7]
    // 0x33ca34: ldur            x1, [fp, #-8]
    // 0x33ca38: mov             x2, x3
    // 0x33ca3c: r0 = read()
    //     0x33ca3c: bl              #0x33a8c0  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrame::read
    // 0x33ca40: ldur            x1, [fp, #-8]
    // 0x33ca44: r0 = LoadClassIdInstr(r1)
    //     0x33ca44: ldur            x0, [x1, #-1]
    //     0x33ca48: ubfx            x0, x0, #0xc, #0x14
    // 0x33ca4c: r2 = "value"
    //     0x33ca4c: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33ca50: r0 = GDT[cid_x0 + -0xffd]()
    //     0x33ca50: sub             lr, x0, #0xffd
    //     0x33ca54: ldr             lr, [x21, lr, lsl #3]
    //     0x33ca58: blr             lr
    // 0x33ca5c: ldur            x0, [fp, #-0x10]
    // 0x33ca60: LeaveFrame
    //     0x33ca60: mov             SP, fp
    //     0x33ca64: ldp             fp, lr, [SP], #0x10
    // 0x33ca68: ret
    //     0x33ca68: ret             
    // 0x33ca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ca6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ca70: b               #0x33ca20
  }
}

// class id: 9797, size: 0x18, field offset: 0x10
abstract class KeyFrameWithInterpolation extends KeyFrame {

  static _ read(/* No info */) {
    // ** addr: 0x33a464, size: 0x1bc
    // 0x33a464: EnterFrame
    //     0x33a464: stp             fp, lr, [SP, #-0x10]!
    //     0x33a468: mov             fp, SP
    // 0x33a46c: AllocStack(0x28)
    //     0x33a46c: sub             SP, SP, #0x28
    // 0x33a470: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x33a470: mov             x3, x1
    //     0x33a474: mov             x0, x2
    //     0x33a478: stur            x1, [fp, #-8]
    //     0x33a47c: stur            x2, [fp, #-0x10]
    // 0x33a480: CheckStackOverflow
    //     0x33a480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a484: cmp             SP, x16
    //     0x33a488: b.ls            #0x33a618
    // 0x33a48c: mov             x1, x3
    // 0x33a490: mov             x2, x0
    // 0x33a494: r0 = read()
    //     0x33a494: bl              #0x33a8c0  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrame::read
    // 0x33a498: ldur            x2, [fp, #-8]
    // 0x33a49c: r0 = LoadClassIdInstr(r2)
    //     0x33a49c: ldur            x0, [x2, #-1]
    //     0x33a4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x33a4a4: r16 = "interpolatorType"
    //     0x33a4a4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69118] "interpolatorType"
    //     0x33a4a8: ldr             x16, [x16, #0x118]
    // 0x33a4ac: str             x16, [SP]
    // 0x33a4b0: mov             x1, x2
    // 0x33a4b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33a4b4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33a4b8: r0 = GDT[cid_x0 + -0xff5]()
    //     0x33a4b8: sub             lr, x0, #0xff5
    //     0x33a4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x33a4c0: blr             lr
    // 0x33a4c4: stur            x0, [fp, #-0x18]
    // 0x33a4c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33a4cc: ldr             x0, [x0, #0x4518]
    // 0x33a4d0: r16 = Sentinel
    //     0x33a4d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33a4d4: cmp             x0, x16
    // 0x33a4d8: b.ne            #0x33a4e8
    // 0x33a4dc: r2 = interpolationTypesLookup
    //     0x33a4dc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69120] Field <::.interpolationTypesLookup>: static late (offset: 0x4518)
    //     0x33a4e0: ldr             x2, [x2, #0x120]
    // 0x33a4e4: r0 = InitLateStaticField()
    //     0x33a4e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33a4e8: mov             x3, x0
    // 0x33a4ec: ldur            x2, [fp, #-0x18]
    // 0x33a4f0: adds            x0, x2, x2
    // 0x33a4f4: b.vc            #0x33a500
    // 0x33a4f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33a4f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33a4fc: StoreField: r0->field_7 = r2
    //     0x33a4fc: stur            x2, [x0, #7]
    // 0x33a500: mov             x1, x3
    // 0x33a504: mov             x2, x0
    // 0x33a508: r0 = []()
    //     0x33a508: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x33a50c: cmp             x0, NULL
    // 0x33a510: b.ne            #0x33a51c
    // 0x33a514: r0 = Instance_InterpolationTypes
    //     0x33a514: add             x0, PP, #0x69, lsl #12  ; [pp+0x69128] Obj!InterpolationTypes@14514051
    //     0x33a518: ldr             x0, [x0, #0x128]
    // 0x33a51c: LoadField: r1 = r0->field_7
    //     0x33a51c: ldur            x1, [x0, #7]
    // 0x33a520: cmp             x1, #1
    // 0x33a524: b.gt            #0x33a5c0
    // 0x33a528: cmp             x1, #0
    // 0x33a52c: b.gt            #0x33a578
    // 0x33a530: ldur            x0, [fp, #-0x10]
    // 0x33a534: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33a538: ldr             x0, [x0, #0x4520]
    // 0x33a53c: r16 = Sentinel
    //     0x33a53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33a540: cmp             x0, x16
    // 0x33a544: b.ne            #0x33a554
    // 0x33a548: r2 = _instance
    //     0x33a548: add             x2, PP, #0x69, lsl #12  ; [pp+0x69130] Field <::._instance@5979428142>: static late (offset: 0x4520)
    //     0x33a54c: ldr             x2, [x2, #0x130]
    // 0x33a550: r0 = InitLateStaticField()
    //     0x33a550: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33a554: ldur            x1, [fp, #-0x10]
    // 0x33a558: stur            x0, [x1, #0xf]
    // 0x33a55c: ldurb           w16, [x1, #-1]
    // 0x33a560: ldurb           w17, [x0, #-1]
    // 0x33a564: and             x16, x17, x16, lsr #2
    // 0x33a568: tst             x16, HEAP, lsr #32
    // 0x33a56c: b.eq            #0x33a574
    // 0x33a570: r0 = WriteBarrierWrappers()
    //     0x33a570: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33a574: b               #0x33a608
    // 0x33a578: ldur            x1, [fp, #-0x10]
    // 0x33a57c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33a580: ldr             x0, [x0, #0x4528]
    // 0x33a584: r16 = Sentinel
    //     0x33a584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33a588: cmp             x0, x16
    // 0x33a58c: b.ne            #0x33a59c
    // 0x33a590: r2 = _instance
    //     0x33a590: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33a594: ldr             x2, [x2, #0x110]
    // 0x33a598: r0 = InitLateStaticField()
    //     0x33a598: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33a59c: ldur            x1, [fp, #-0x10]
    // 0x33a5a0: stur            x0, [x1, #0xf]
    // 0x33a5a4: ldurb           w16, [x1, #-1]
    // 0x33a5a8: ldurb           w17, [x0, #-1]
    // 0x33a5ac: and             x16, x17, x16, lsr #2
    // 0x33a5b0: tst             x16, HEAP, lsr #32
    // 0x33a5b4: b.eq            #0x33a5bc
    // 0x33a5b8: r0 = WriteBarrierWrappers()
    //     0x33a5b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33a5bc: b               #0x33a608
    // 0x33a5c0: ldur            x1, [fp, #-0x10]
    // 0x33a5c4: r0 = CubicInterpolator()
    //     0x33a5c4: bl              #0x33a8b4  ; AllocateCubicInterpolatorStub -> CubicInterpolator (size=0x10)
    // 0x33a5c8: mov             x3, x0
    // 0x33a5cc: r0 = Sentinel
    //     0x33a5cc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33a5d0: stur            x3, [fp, #-0x20]
    // 0x33a5d4: StoreField: r3->field_7 = r0
    //     0x33a5d4: stur            x0, [x3, #7]
    // 0x33a5d8: mov             x1, x3
    // 0x33a5dc: ldur            x2, [fp, #-8]
    // 0x33a5e0: r0 = read()
    //     0x33a5e0: bl              #0x33a620  ; [package:flare_flutter/base/animation/interpolation/cubic.dart] CubicInterpolator::read
    // 0x33a5e4: ldur            x0, [fp, #-0x20]
    // 0x33a5e8: ldur            x1, [fp, #-0x10]
    // 0x33a5ec: stur            x0, [x1, #0xf]
    // 0x33a5f0: ldurb           w16, [x1, #-1]
    // 0x33a5f4: ldurb           w17, [x0, #-1]
    // 0x33a5f8: and             x16, x17, x16, lsr #2
    // 0x33a5fc: tst             x16, HEAP, lsr #32
    // 0x33a600: b.eq            #0x33a608
    // 0x33a604: r0 = WriteBarrierWrappers()
    //     0x33a604: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33a608: r0 = true
    //     0x33a608: add             x0, NULL, #0x20  ; true
    // 0x33a60c: LeaveFrame
    //     0x33a60c: mov             SP, fp
    //     0x33a610: ldp             fp, lr, [SP], #0x10
    // 0x33a614: ret
    //     0x33a614: ret             
    // 0x33a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33a618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33a61c: b               #0x33a48c
  }
}

// class id: 9798, size: 0x20, field offset: 0x18
class KeyFrameStrokeColor extends KeyFrameWithInterpolation {

  late Float32List _value; // offset: 0x18

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b7b8, size: 0x34
    // 0x33b7b8: EnterFrame
    //     0x33b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x33b7bc: mov             fp, SP
    // 0x33b7c0: CheckStackOverflow
    //     0x33b7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b7c4: cmp             SP, x16
    //     0x33b7c8: b.ls            #0x33b7e4
    // 0x33b7cc: ldr             x1, [fp, #0x18]
    // 0x33b7d0: ldr             x2, [fp, #0x10]
    // 0x33b7d4: r0 = read()
    //     0x33b7d4: bl              #0x33b7ec  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameStrokeColor::read
    // 0x33b7d8: LeaveFrame
    //     0x33b7d8: mov             SP, fp
    //     0x33b7dc: ldp             fp, lr, [SP], #0x10
    // 0x33b7e0: ret
    //     0x33b7e0: ret             
    // 0x33b7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b7e8: b               #0x33b7cc
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b7ec, size: 0xc8
    // 0x33b7ec: EnterFrame
    //     0x33b7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x33b7f0: mov             fp, SP
    // 0x33b7f4: AllocStack(0x10)
    //     0x33b7f4: sub             SP, SP, #0x10
    // 0x33b7f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b7f8: stur            x1, [fp, #-8]
    // 0x33b7fc: CheckStackOverflow
    //     0x33b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b800: cmp             SP, x16
    //     0x33b804: b.ls            #0x33b8ac
    // 0x33b808: r0 = KeyFrameStrokeColor()
    //     0x33b808: bl              #0x33b8b4  ; AllocateKeyFrameStrokeColorStub -> KeyFrameStrokeColor (size=0x20)
    // 0x33b80c: mov             x1, x0
    // 0x33b810: r0 = Sentinel
    //     0x33b810: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b814: stur            x1, [fp, #-0x10]
    // 0x33b818: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b818: stur            x0, [x1, #0x17]
    // 0x33b81c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b820: ldr             x0, [x0, #0x4528]
    // 0x33b824: r16 = Sentinel
    //     0x33b824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b828: cmp             x0, x16
    // 0x33b82c: b.ne            #0x33b83c
    // 0x33b830: r2 = _instance
    //     0x33b830: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b834: ldr             x2, [x2, #0x110]
    // 0x33b838: r0 = InitLateStaticField()
    //     0x33b838: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b83c: mov             x1, x0
    // 0x33b840: ldur            x0, [fp, #-0x10]
    // 0x33b844: StoreField: r0->field_f = r1
    //     0x33b844: stur            x1, [x0, #0xf]
    // 0x33b848: r1 = Sentinel
    //     0x33b848: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b84c: StoreField: r0->field_7 = r1
    //     0x33b84c: stur            x1, [x0, #7]
    // 0x33b850: ldur            x1, [fp, #-8]
    // 0x33b854: mov             x2, x0
    // 0x33b858: r0 = read()
    //     0x33b858: bl              #0x33a464  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameWithInterpolation::read
    // 0x33b85c: ldur            x1, [fp, #-8]
    // 0x33b860: r0 = LoadClassIdInstr(r1)
    //     0x33b860: ldur            x0, [x1, #-1]
    //     0x33b864: ubfx            x0, x0, #0xc, #0x14
    // 0x33b868: r2 = 4
    //     0x33b868: movz            x2, #0x4
    // 0x33b86c: r3 = "value"
    //     0x33b86c: ldr             x3, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33b870: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33b870: sub             lr, x0, #0xff7
    //     0x33b874: ldr             lr, [x21, lr, lsl #3]
    //     0x33b878: blr             lr
    // 0x33b87c: ldur            x1, [fp, #-0x10]
    // 0x33b880: stur            x0, [x1, #0x17]
    // 0x33b884: ldurb           w16, [x1, #-1]
    // 0x33b888: ldurb           w17, [x0, #-1]
    // 0x33b88c: and             x16, x17, x16, lsr #2
    // 0x33b890: tst             x16, HEAP, lsr #32
    // 0x33b894: b.eq            #0x33b89c
    // 0x33b898: r0 = WriteBarrierWrappers()
    //     0x33b898: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33b89c: mov             x0, x1
    // 0x33b8a0: LeaveFrame
    //     0x33b8a0: mov             SP, fp
    //     0x33b8a4: ldp             fp, lr, [SP], #0x10
    // 0x33b8a8: ret
    //     0x33b8a8: ret             
    // 0x33b8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b8b0: b               #0x33b808
  }
  Float32List dyn:get:value(KeyFrameStrokeColor) {
    // ** addr: 0x33b8d8, size: 0x44
    // 0x33b8d8: ldr             x1, [SP]
    // 0x33b8dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x33b8dc: ldur            x0, [x1, #0x17]
    // 0x33b8e0: r16 = Sentinel
    //     0x33b8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b8e4: cmp             x0, x16
    // 0x33b8e8: b.eq            #0x33b8f0
    // 0x33b8ec: ret
    //     0x33b8ec: ret             
    // 0x33b8f0: EnterFrame
    //     0x33b8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x33b8f4: mov             fp, SP
    // 0x33b8f8: r9 = _value
    //     0x33b8f8: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c80] Field <KeyFrameStrokeColor._value@5975308563>: late (offset: 0x18)
    //     0x33b8fc: ldr             x9, [x9, #0xc80]
    // 0x33b900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33b900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110ee7c, size: 0x3ec
    // 0x110ee7c: EnterFrame
    //     0x110ee7c: stp             fp, lr, [SP, #-0x10]!
    //     0x110ee80: mov             fp, SP
    // 0x110ee84: AllocStack(0x40)
    //     0x110ee84: sub             SP, SP, #0x40
    // 0x110ee88: SetupParameters(KeyFrameStrokeColor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x110ee88: mov             x5, x1
    //     0x110ee8c: mov             x4, x2
    //     0x110ee90: stur            x1, [fp, #-8]
    //     0x110ee94: stur            x2, [fp, #-0x10]
    //     0x110ee98: stur            x3, [fp, #-0x18]
    //     0x110ee9c: stur            d0, [fp, #-0x38]
    //     0x110eea0: stur            d1, [fp, #-0x40]
    // 0x110eea4: CheckStackOverflow
    //     0x110eea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110eea8: cmp             SP, x16
    //     0x110eeac: b.ls            #0x110f1fc
    // 0x110eeb0: mov             x0, x4
    // 0x110eeb4: r2 = Null
    //     0x110eeb4: mov             x2, NULL
    // 0x110eeb8: r1 = Null
    //     0x110eeb8: mov             x1, NULL
    // 0x110eebc: r4 = LoadClassIdInstr(r0)
    //     0x110eebc: ldur            x4, [x0, #-1]
    //     0x110eec0: ubfx            x4, x4, #0xc, #0x14
    // 0x110eec4: r17 = 9880
    //     0x110eec4: movz            x17, #0x2698
    // 0x110eec8: cmp             x4, x17
    // 0x110eecc: b.eq            #0x110eee4
    // 0x110eed0: r8 = ColorStroke
    //     0x110eed0: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fdf8] Type: ColorStroke
    //     0x110eed4: ldr             x8, [x8, #0xdf8]
    // 0x110eed8: r3 = Null
    //     0x110eed8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fe00] Null
    //     0x110eedc: ldr             x3, [x3, #0xe00]
    // 0x110eee0: r0 = DefaultTypeTest()
    //     0x110eee0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110eee4: ldur            x3, [fp, #-0x10]
    // 0x110eee8: LoadField: r4 = r3->field_4f
    //     0x110eee8: ldur            x4, [x3, #0x4f]
    // 0x110eeec: ldur            x0, [fp, #-0x18]
    // 0x110eef0: stur            x4, [fp, #-0x20]
    // 0x110eef4: r2 = Null
    //     0x110eef4: mov             x2, NULL
    // 0x110eef8: r1 = Null
    //     0x110eef8: mov             x1, NULL
    // 0x110eefc: r4 = LoadClassIdInstr(r0)
    //     0x110eefc: ldur            x4, [x0, #-1]
    //     0x110ef00: ubfx            x4, x4, #0xc, #0x14
    // 0x110ef04: r17 = 9798
    //     0x110ef04: movz            x17, #0x2646
    // 0x110ef08: cmp             x4, x17
    // 0x110ef0c: b.eq            #0x110ef24
    // 0x110ef10: r8 = KeyFrameStrokeColor
    //     0x110ef10: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fe10] Type: KeyFrameStrokeColor
    //     0x110ef14: ldr             x8, [x8, #0xe10]
    // 0x110ef18: r3 = Null
    //     0x110ef18: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fe18] Null
    //     0x110ef1c: ldr             x3, [x3, #0xe18]
    // 0x110ef20: r0 = DefaultTypeTest()
    //     0x110ef20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110ef24: ldur            x0, [fp, #-0x18]
    // 0x110ef28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110ef28: ldur            x2, [x0, #0x17]
    // 0x110ef2c: r16 = Sentinel
    //     0x110ef2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110ef30: cmp             x2, x16
    // 0x110ef34: b.eq            #0x110f204
    // 0x110ef38: ldur            x3, [fp, #-8]
    // 0x110ef3c: stur            x2, [fp, #-0x30]
    // 0x110ef40: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x110ef40: ldur            x1, [x3, #0x17]
    // 0x110ef44: r16 = Sentinel
    //     0x110ef44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110ef48: cmp             x1, x16
    // 0x110ef4c: b.eq            #0x110f210
    // 0x110ef50: LoadField: r4 = r1->field_f
    //     0x110ef50: ldur            x4, [x1, #0xf]
    // 0x110ef54: stur            x4, [fp, #-0x28]
    // 0x110ef58: LoadField: r1 = r3->field_f
    //     0x110ef58: ldur            x1, [x3, #0xf]
    // 0x110ef5c: LoadField: r5 = r3->field_7
    //     0x110ef5c: ldur            x5, [x3, #7]
    // 0x110ef60: r16 = Sentinel
    //     0x110ef60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110ef64: cmp             x5, x16
    // 0x110ef68: b.eq            #0x110f21c
    // 0x110ef6c: LoadField: d0 = r5->field_7
    //     0x110ef6c: ldur            d0, [x5, #7]
    // 0x110ef70: ldur            d1, [fp, #-0x38]
    // 0x110ef74: fsub            d2, d1, d0
    // 0x110ef78: LoadField: r5 = r0->field_7
    //     0x110ef78: ldur            x5, [x0, #7]
    // 0x110ef7c: r16 = Sentinel
    //     0x110ef7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110ef80: cmp             x5, x16
    // 0x110ef84: b.eq            #0x110f228
    // 0x110ef88: LoadField: d1 = r5->field_7
    //     0x110ef88: ldur            d1, [x5, #7]
    // 0x110ef8c: fsub            d3, d1, d0
    // 0x110ef90: fdiv            d0, d2, d3
    // 0x110ef94: r0 = LoadClassIdInstr(r1)
    //     0x110ef94: ldur            x0, [x1, #-1]
    //     0x110ef98: ubfx            x0, x0, #0xc, #0x14
    // 0x110ef9c: r17 = 9837
    //     0x110ef9c: movz            x17, #0x266d
    // 0x110efa0: cmp             x0, x17
    // 0x110efa4: b.ne            #0x110efb4
    // 0x110efa8: mov             v1.16b, v0.16b
    // 0x110efac: d2 = 1.000000
    //     0x110efac: fmov            d2, #1.00000000
    // 0x110efb0: b               #0x110f050
    // 0x110efb4: r17 = 9838
    //     0x110efb4: movz            x17, #0x266e
    // 0x110efb8: cmp             x0, x17
    // 0x110efbc: b.ne            #0x110efcc
    // 0x110efc0: d1 = 0.000000
    //     0x110efc0: eor             v1.16b, v1.16b, v1.16b
    // 0x110efc4: d2 = 1.000000
    //     0x110efc4: fmov            d2, #1.00000000
    // 0x110efc8: b               #0x110f050
    // 0x110efcc: LoadField: r0 = r1->field_7
    //     0x110efcc: ldur            x0, [x1, #7]
    // 0x110efd0: r16 = Sentinel
    //     0x110efd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110efd4: cmp             x0, x16
    // 0x110efd8: b.eq            #0x110f234
    // 0x110efdc: stur            x0, [fp, #-0x18]
    // 0x110efe0: r1 = LoadClassIdInstr(r0)
    //     0x110efe0: ldur            x1, [x0, #-1]
    //     0x110efe4: ubfx            x1, x1, #0xc, #0x14
    // 0x110efe8: r17 = 9834
    //     0x110efe8: movz            x17, #0x266a
    // 0x110efec: cmp             x1, x17
    // 0x110eff0: b.ne            #0x110f048
    // 0x110eff4: mov             x1, x0
    // 0x110eff8: r0 = getT()
    //     0x110eff8: bl              #0x110cb30  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::getT
    // 0x110effc: ldur            x0, [fp, #-0x18]
    // 0x110f000: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x110f000: ldur            d1, [x0, #0x17]
    // 0x110f004: LoadField: d2 = r0->field_27
    //     0x110f004: ldur            d2, [x0, #0x27]
    // 0x110f008: d3 = 3.000000
    //     0x110f008: fmov            d3, #3.00000000
    // 0x110f00c: fmul            d4, d2, d3
    // 0x110f010: d2 = 1.000000
    //     0x110f010: fmov            d2, #1.00000000
    // 0x110f014: fsub            d5, d2, d4
    // 0x110f018: fmul            d6, d1, d3
    // 0x110f01c: fadd            d3, d5, d6
    // 0x110f020: fmul            d5, d3, d0
    // 0x110f024: d3 = 6.000000
    //     0x110f024: fmov            d3, #6.00000000
    // 0x110f028: fmul            d7, d1, d3
    // 0x110f02c: fsub            d1, d4, d7
    // 0x110f030: fadd            d3, d5, d1
    // 0x110f034: fmul            d1, d3, d0
    // 0x110f038: fadd            d3, d1, d6
    // 0x110f03c: fmul            d1, d3, d0
    // 0x110f040: mov             v0.16b, v1.16b
    // 0x110f044: b               #0x110f04c
    // 0x110f048: d2 = 1.000000
    //     0x110f048: fmov            d2, #1.00000000
    // 0x110f04c: mov             v1.16b, v0.16b
    // 0x110f050: ldur            d0, [fp, #-0x40]
    // 0x110f054: fsub            d3, d2, d1
    // 0x110f058: fcmp            d0, d2
    // 0x110f05c: b.ne            #0x110f114
    // 0x110f060: ldur            x0, [fp, #-8]
    // 0x110f064: ldur            x3, [fp, #-0x20]
    // 0x110f068: ldur            x2, [fp, #-0x30]
    // 0x110f06c: ldur            x1, [fp, #-0x28]
    // 0x110f070: asr             x4, x1, #1
    // 0x110f074: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x110f074: ldur            x5, [x0, #0x17]
    // 0x110f078: LoadField: r0 = r5->field_f
    //     0x110f078: ldur            x0, [x5, #0xf]
    // 0x110f07c: asr             x6, x0, #1
    // 0x110f080: LoadField: r0 = r2->field_f
    //     0x110f080: ldur            x0, [x2, #0xf]
    // 0x110f084: asr             x7, x0, #1
    // 0x110f088: LoadField: r0 = r3->field_f
    //     0x110f088: ldur            x0, [x3, #0xf]
    // 0x110f08c: asr             x8, x0, #1
    // 0x110f090: r9 = 0
    //     0x110f090: movz            x9, #0
    // 0x110f094: CheckStackOverflow
    //     0x110f094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f098: cmp             SP, x16
    //     0x110f09c: b.ls            #0x110f240
    // 0x110f0a0: cmp             x9, x4
    // 0x110f0a4: b.ge            #0x110f1e4
    // 0x110f0a8: mov             x0, x6
    // 0x110f0ac: mov             x1, x9
    // 0x110f0b0: cmp             x1, x0
    // 0x110f0b4: b.hs            #0x110f248
    // 0x110f0b8: ArrayLoad: d0 = r5[r9]  ; List_8
    //     0x110f0b8: add             x16, x5, x9, lsl #2
    //     0x110f0bc: ldur            s0, [x16, #0x17]
    // 0x110f0c0: fcvt            d2, s0
    // 0x110f0c4: fmul            d0, d2, d3
    // 0x110f0c8: mov             x0, x7
    // 0x110f0cc: mov             x1, x9
    // 0x110f0d0: cmp             x1, x0
    // 0x110f0d4: b.hs            #0x110f24c
    // 0x110f0d8: ArrayLoad: d2 = r2[r9]  ; List_8
    //     0x110f0d8: add             x16, x2, x9, lsl #2
    //     0x110f0dc: ldur            s2, [x16, #0x17]
    // 0x110f0e0: fcvt            d4, s2
    // 0x110f0e4: fmul            d2, d4, d1
    // 0x110f0e8: fadd            d4, d0, d2
    // 0x110f0ec: mov             x0, x8
    // 0x110f0f0: mov             x1, x9
    // 0x110f0f4: cmp             x1, x0
    // 0x110f0f8: b.hs            #0x110f250
    // 0x110f0fc: fcvt            s0, d4
    // 0x110f100: ArrayStore: r3[r9] = d0  ; List_8
    //     0x110f100: add             x0, x3, x9, lsl #2
    //     0x110f104: stur            s0, [x0, #0x17]
    // 0x110f108: add             x0, x9, #1
    // 0x110f10c: mov             x9, x0
    // 0x110f110: b               #0x110f094
    // 0x110f114: ldur            x0, [fp, #-8]
    // 0x110f118: ldur            x3, [fp, #-0x20]
    // 0x110f11c: ldur            x2, [fp, #-0x30]
    // 0x110f120: ldur            x1, [fp, #-0x28]
    // 0x110f124: fsub            d4, d2, d0
    // 0x110f128: asr             x4, x1, #1
    // 0x110f12c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x110f12c: ldur            x5, [x0, #0x17]
    // 0x110f130: LoadField: r0 = r5->field_f
    //     0x110f130: ldur            x0, [x5, #0xf]
    // 0x110f134: asr             x6, x0, #1
    // 0x110f138: LoadField: r0 = r2->field_f
    //     0x110f138: ldur            x0, [x2, #0xf]
    // 0x110f13c: asr             x7, x0, #1
    // 0x110f140: LoadField: r0 = r3->field_f
    //     0x110f140: ldur            x0, [x3, #0xf]
    // 0x110f144: asr             x8, x0, #1
    // 0x110f148: r9 = 0
    //     0x110f148: movz            x9, #0
    // 0x110f14c: CheckStackOverflow
    //     0x110f14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f150: cmp             SP, x16
    //     0x110f154: b.ls            #0x110f254
    // 0x110f158: cmp             x9, x4
    // 0x110f15c: b.ge            #0x110f1e4
    // 0x110f160: mov             x0, x6
    // 0x110f164: mov             x1, x9
    // 0x110f168: cmp             x1, x0
    // 0x110f16c: b.hs            #0x110f25c
    // 0x110f170: ArrayLoad: d2 = r5[r9]  ; List_8
    //     0x110f170: add             x16, x5, x9, lsl #2
    //     0x110f174: ldur            s2, [x16, #0x17]
    // 0x110f178: fcvt            d5, s2
    // 0x110f17c: fmul            d2, d5, d3
    // 0x110f180: mov             x0, x7
    // 0x110f184: mov             x1, x9
    // 0x110f188: cmp             x1, x0
    // 0x110f18c: b.hs            #0x110f260
    // 0x110f190: ArrayLoad: d5 = r2[r9]  ; List_8
    //     0x110f190: add             x16, x2, x9, lsl #2
    //     0x110f194: ldur            s5, [x16, #0x17]
    // 0x110f198: fcvt            d6, s5
    // 0x110f19c: fmul            d5, d6, d1
    // 0x110f1a0: fadd            d6, d2, d5
    // 0x110f1a4: mov             x0, x8
    // 0x110f1a8: mov             x1, x9
    // 0x110f1ac: cmp             x1, x0
    // 0x110f1b0: b.hs            #0x110f264
    // 0x110f1b4: ArrayLoad: d2 = r3[r9]  ; List_8
    //     0x110f1b4: add             x16, x3, x9, lsl #2
    //     0x110f1b8: ldur            s2, [x16, #0x17]
    // 0x110f1bc: fcvt            d5, s2
    // 0x110f1c0: fmul            d2, d5, d4
    // 0x110f1c4: fmul            d5, d6, d0
    // 0x110f1c8: fadd            d6, d2, d5
    // 0x110f1cc: fcvt            s2, d6
    // 0x110f1d0: ArrayStore: r3[r9] = d2  ; List_8
    //     0x110f1d0: add             x0, x3, x9, lsl #2
    //     0x110f1d4: stur            s2, [x0, #0x17]
    // 0x110f1d8: add             x0, x9, #1
    // 0x110f1dc: mov             x9, x0
    // 0x110f1e0: b               #0x110f14c
    // 0x110f1e4: ldur            x1, [fp, #-0x10]
    // 0x110f1e8: r0 = markPaintDirty()
    //     0x110f1e8: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x110f1ec: r0 = Null
    //     0x110f1ec: mov             x0, NULL
    // 0x110f1f0: LeaveFrame
    //     0x110f1f0: mov             SP, fp
    //     0x110f1f4: ldp             fp, lr, [SP], #0x10
    // 0x110f1f8: ret
    //     0x110f1f8: ret             
    // 0x110f1fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x110f1fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110f200: b               #0x110eeb0
    // 0x110f204: r9 = _value
    //     0x110f204: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c80] Field <KeyFrameStrokeColor._value@5975308563>: late (offset: 0x18)
    //     0x110f208: ldr             x9, [x9, #0xc80]
    // 0x110f20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110f20c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110f210: r9 = _value
    //     0x110f210: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c80] Field <KeyFrameStrokeColor._value@5975308563>: late (offset: 0x18)
    //     0x110f214: ldr             x9, [x9, #0xc80]
    // 0x110f218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110f218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110f21c: r9 = _time
    //     0x110f21c: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110f220: ldr             x9, [x9, #0x6e8]
    // 0x110f224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110f224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110f228: r9 = _time
    //     0x110f228: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110f22c: ldr             x9, [x9, #0x6e8]
    // 0x110f230: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110f230: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110f234: r9 = _cubic
    //     0x110f234: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe28] Field <CubicInterpolator._cubic@5976013296>: late (offset: 0x8)
    //     0x110f238: ldr             x9, [x9, #0xe28]
    // 0x110f23c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110f23c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110f240: r0 = StackOverflowSharedWithFPURegs()
    //     0x110f240: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110f244: b               #0x110f0a0
    // 0x110f248: r0 = RangeErrorSharedWithFPURegs()
    //     0x110f248: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110f24c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110f24c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110f250: r0 = RangeErrorSharedWithFPURegs()
    //     0x110f250: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110f254: r0 = StackOverflowSharedWithFPURegs()
    //     0x110f254: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110f258: b               #0x110f158
    // 0x110f25c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110f25c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110f260: r0 = RangeErrorSharedWithFPURegs()
    //     0x110f260: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110f264: r0 = RangeErrorSharedWithFPURegs()
    //     0x110f264: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ apply(/* No info */) {
    // ** addr: 0x1150814, size: 0x1b8
    // 0x1150814: EnterFrame
    //     0x1150814: stp             fp, lr, [SP, #-0x10]!
    //     0x1150818: mov             fp, SP
    // 0x115081c: AllocStack(0x18)
    //     0x115081c: sub             SP, SP, #0x18
    // 0x1150820: SetupParameters(KeyFrameStrokeColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1150820: mov             x4, x1
    //     0x1150824: mov             x3, x2
    //     0x1150828: stur            x1, [fp, #-8]
    //     0x115082c: stur            x2, [fp, #-0x10]
    //     0x1150830: stur            d0, [fp, #-0x18]
    // 0x1150834: CheckStackOverflow
    //     0x1150834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150838: cmp             SP, x16
    //     0x115083c: b.ls            #0x1150994
    // 0x1150840: mov             x0, x3
    // 0x1150844: r2 = Null
    //     0x1150844: mov             x2, NULL
    // 0x1150848: r1 = Null
    //     0x1150848: mov             x1, NULL
    // 0x115084c: r4 = LoadClassIdInstr(r0)
    //     0x115084c: ldur            x4, [x0, #-1]
    //     0x1150850: ubfx            x4, x4, #0xc, #0x14
    // 0x1150854: r17 = 9880
    //     0x1150854: movz            x17, #0x2698
    // 0x1150858: cmp             x4, x17
    // 0x115085c: b.eq            #0x1150874
    // 0x1150860: r8 = ColorStroke
    //     0x1150860: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fdf8] Type: ColorStroke
    //     0x1150864: ldr             x8, [x8, #0xdf8]
    // 0x1150868: r3 = Null
    //     0x1150868: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fe38] Null
    //     0x115086c: ldr             x3, [x3, #0xe38]
    // 0x1150870: r0 = DefaultTypeTest()
    //     0x1150870: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1150874: ldur            x2, [fp, #-0x10]
    // 0x1150878: LoadField: r3 = r2->field_4f
    //     0x1150878: ldur            x3, [x2, #0x4f]
    // 0x115087c: LoadField: r0 = r3->field_f
    //     0x115087c: ldur            x0, [x3, #0xf]
    // 0x1150880: ldur            d1, [fp, #-0x18]
    // 0x1150884: d0 = 1.000000
    //     0x1150884: fmov            d0, #1.00000000
    // 0x1150888: fcmp            d1, d0
    // 0x115088c: b.ne            #0x11508f4
    // 0x1150890: asr             x4, x0, #1
    // 0x1150894: ldur            x5, [fp, #-8]
    // 0x1150898: r6 = 0
    //     0x1150898: movz            x6, #0
    // 0x115089c: CheckStackOverflow
    //     0x115089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11508a0: cmp             SP, x16
    //     0x11508a4: b.ls            #0x115099c
    // 0x11508a8: cmp             x6, x4
    // 0x11508ac: b.ge            #0x115097c
    // 0x11508b0: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x11508b0: ldur            x7, [x5, #0x17]
    // 0x11508b4: r16 = Sentinel
    //     0x11508b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11508b8: cmp             x7, x16
    // 0x11508bc: b.eq            #0x11509a4
    // 0x11508c0: LoadField: r0 = r7->field_f
    //     0x11508c0: ldur            x0, [x7, #0xf]
    // 0x11508c4: asr             x1, x0, #1
    // 0x11508c8: mov             x0, x1
    // 0x11508cc: mov             x1, x6
    // 0x11508d0: cmp             x1, x0
    // 0x11508d4: b.hs            #0x11509b0
    // 0x11508d8: ArrayLoad: d0 = r7[r6]  ; List_8
    //     0x11508d8: add             x16, x7, x6, lsl #2
    //     0x11508dc: ldur            s0, [x16, #0x17]
    // 0x11508e0: ArrayStore: r3[r6] = d0  ; List_8
    //     0x11508e0: add             x0, x3, x6, lsl #2
    //     0x11508e4: stur            s0, [x0, #0x17]
    // 0x11508e8: add             x0, x6, #1
    // 0x11508ec: mov             x6, x0
    // 0x11508f0: b               #0x115089c
    // 0x11508f4: ldur            x5, [fp, #-8]
    // 0x11508f8: fsub            d2, d0, d1
    // 0x11508fc: asr             x4, x0, #1
    // 0x1150900: r6 = 0
    //     0x1150900: movz            x6, #0
    // 0x1150904: CheckStackOverflow
    //     0x1150904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150908: cmp             SP, x16
    //     0x115090c: b.ls            #0x11509b4
    // 0x1150910: cmp             x6, x4
    // 0x1150914: b.ge            #0x115097c
    // 0x1150918: ArrayLoad: d0 = r3[r6]  ; List_8
    //     0x1150918: add             x16, x3, x6, lsl #2
    //     0x115091c: ldur            s0, [x16, #0x17]
    // 0x1150920: fcvt            d3, s0
    // 0x1150924: fmul            d0, d3, d2
    // 0x1150928: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x1150928: ldur            x7, [x5, #0x17]
    // 0x115092c: r16 = Sentinel
    //     0x115092c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1150930: cmp             x7, x16
    // 0x1150934: b.eq            #0x11509bc
    // 0x1150938: LoadField: r0 = r7->field_f
    //     0x1150938: ldur            x0, [x7, #0xf]
    // 0x115093c: asr             x1, x0, #1
    // 0x1150940: mov             x0, x1
    // 0x1150944: mov             x1, x6
    // 0x1150948: cmp             x1, x0
    // 0x115094c: b.hs            #0x11509c8
    // 0x1150950: ArrayLoad: d3 = r7[r6]  ; List_8
    //     0x1150950: add             x16, x7, x6, lsl #2
    //     0x1150954: ldur            s3, [x16, #0x17]
    // 0x1150958: fcvt            d4, s3
    // 0x115095c: fmul            d3, d4, d1
    // 0x1150960: fadd            d4, d0, d3
    // 0x1150964: fcvt            s0, d4
    // 0x1150968: ArrayStore: r3[r6] = d0  ; List_8
    //     0x1150968: add             x0, x3, x6, lsl #2
    //     0x115096c: stur            s0, [x0, #0x17]
    // 0x1150970: add             x0, x6, #1
    // 0x1150974: mov             x6, x0
    // 0x1150978: b               #0x1150904
    // 0x115097c: mov             x1, x2
    // 0x1150980: r0 = markPaintDirty()
    //     0x1150980: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x1150984: r0 = Null
    //     0x1150984: mov             x0, NULL
    // 0x1150988: LeaveFrame
    //     0x1150988: mov             SP, fp
    //     0x115098c: ldp             fp, lr, [SP], #0x10
    // 0x1150990: ret
    //     0x1150990: ret             
    // 0x1150994: r0 = StackOverflowSharedWithFPURegs()
    //     0x1150994: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1150998: b               #0x1150840
    // 0x115099c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115099c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11509a0: b               #0x11508a8
    // 0x11509a4: r9 = _value
    //     0x11509a4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c80] Field <KeyFrameStrokeColor._value@5975308563>: late (offset: 0x18)
    //     0x11509a8: ldr             x9, [x9, #0xc80]
    // 0x11509ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11509ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11509b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11509b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11509b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11509b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11509b8: b               #0x1150910
    // 0x11509bc: r9 = _value
    //     0x11509bc: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c80] Field <KeyFrameStrokeColor._value@5975308563>: late (offset: 0x18)
    //     0x11509c0: ldr             x9, [x9, #0xc80]
    // 0x11509c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11509c4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11509c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x11509c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 9799, size: 0x20, field offset: 0x18
class KeyFrameShadowColor extends KeyFrameWithInterpolation {

  late Float32List _value; // offset: 0x18

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33af64, size: 0x34
    // 0x33af64: EnterFrame
    //     0x33af64: stp             fp, lr, [SP, #-0x10]!
    //     0x33af68: mov             fp, SP
    // 0x33af6c: CheckStackOverflow
    //     0x33af6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33af70: cmp             SP, x16
    //     0x33af74: b.ls            #0x33af90
    // 0x33af78: ldr             x1, [fp, #0x18]
    // 0x33af7c: ldr             x2, [fp, #0x10]
    // 0x33af80: r0 = read()
    //     0x33af80: bl              #0x33af98  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameShadowColor::read
    // 0x33af84: LeaveFrame
    //     0x33af84: mov             SP, fp
    //     0x33af88: ldp             fp, lr, [SP], #0x10
    // 0x33af8c: ret
    //     0x33af8c: ret             
    // 0x33af90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33af90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33af94: b               #0x33af78
  }
  static _ read(/* No info */) {
    // ** addr: 0x33af98, size: 0xc8
    // 0x33af98: EnterFrame
    //     0x33af98: stp             fp, lr, [SP, #-0x10]!
    //     0x33af9c: mov             fp, SP
    // 0x33afa0: AllocStack(0x10)
    //     0x33afa0: sub             SP, SP, #0x10
    // 0x33afa4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33afa4: stur            x1, [fp, #-8]
    // 0x33afa8: CheckStackOverflow
    //     0x33afa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33afac: cmp             SP, x16
    //     0x33afb0: b.ls            #0x33b058
    // 0x33afb4: r0 = KeyFrameShadowColor()
    //     0x33afb4: bl              #0x33b060  ; AllocateKeyFrameShadowColorStub -> KeyFrameShadowColor (size=0x20)
    // 0x33afb8: mov             x1, x0
    // 0x33afbc: r0 = Sentinel
    //     0x33afbc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33afc0: stur            x1, [fp, #-0x10]
    // 0x33afc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x33afc4: stur            x0, [x1, #0x17]
    // 0x33afc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33afcc: ldr             x0, [x0, #0x4528]
    // 0x33afd0: r16 = Sentinel
    //     0x33afd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33afd4: cmp             x0, x16
    // 0x33afd8: b.ne            #0x33afe8
    // 0x33afdc: r2 = _instance
    //     0x33afdc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33afe0: ldr             x2, [x2, #0x110]
    // 0x33afe4: r0 = InitLateStaticField()
    //     0x33afe4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33afe8: mov             x1, x0
    // 0x33afec: ldur            x0, [fp, #-0x10]
    // 0x33aff0: StoreField: r0->field_f = r1
    //     0x33aff0: stur            x1, [x0, #0xf]
    // 0x33aff4: r1 = Sentinel
    //     0x33aff4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33aff8: StoreField: r0->field_7 = r1
    //     0x33aff8: stur            x1, [x0, #7]
    // 0x33affc: ldur            x1, [fp, #-8]
    // 0x33b000: mov             x2, x0
    // 0x33b004: r0 = read()
    //     0x33b004: bl              #0x33a464  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameWithInterpolation::read
    // 0x33b008: ldur            x1, [fp, #-8]
    // 0x33b00c: r0 = LoadClassIdInstr(r1)
    //     0x33b00c: ldur            x0, [x1, #-1]
    //     0x33b010: ubfx            x0, x0, #0xc, #0x14
    // 0x33b014: r2 = 4
    //     0x33b014: movz            x2, #0x4
    // 0x33b018: r3 = "value"
    //     0x33b018: ldr             x3, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33b01c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33b01c: sub             lr, x0, #0xff7
    //     0x33b020: ldr             lr, [x21, lr, lsl #3]
    //     0x33b024: blr             lr
    // 0x33b028: ldur            x1, [fp, #-0x10]
    // 0x33b02c: stur            x0, [x1, #0x17]
    // 0x33b030: ldurb           w16, [x1, #-1]
    // 0x33b034: ldurb           w17, [x0, #-1]
    // 0x33b038: and             x16, x17, x16, lsr #2
    // 0x33b03c: tst             x16, HEAP, lsr #32
    // 0x33b040: b.eq            #0x33b048
    // 0x33b044: r0 = WriteBarrierWrappers()
    //     0x33b044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33b048: mov             x0, x1
    // 0x33b04c: LeaveFrame
    //     0x33b04c: mov             SP, fp
    //     0x33b050: ldp             fp, lr, [SP], #0x10
    // 0x33b054: ret
    //     0x33b054: ret             
    // 0x33b058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b05c: b               #0x33afb4
  }
  Float32List dyn:get:value(KeyFrameShadowColor) {
    // ** addr: 0x33b084, size: 0x44
    // 0x33b084: ldr             x1, [SP]
    // 0x33b088: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x33b088: ldur            x0, [x1, #0x17]
    // 0x33b08c: r16 = Sentinel
    //     0x33b08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b090: cmp             x0, x16
    // 0x33b094: b.eq            #0x33b09c
    // 0x33b098: ret
    //     0x33b098: ret             
    // 0x33b09c: EnterFrame
    //     0x33b09c: stp             fp, lr, [SP, #-0x10]!
    //     0x33b0a0: mov             fp, SP
    // 0x33b0a4: r9 = _value
    //     0x33b0a4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca0] Field <KeyFrameShadowColor._value@5975308563>: late (offset: 0x18)
    //     0x33b0a8: ldr             x9, [x9, #0xca0]
    // 0x33b0ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33b0ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110ea94, size: 0x3e8
    // 0x110ea94: EnterFrame
    //     0x110ea94: stp             fp, lr, [SP, #-0x10]!
    //     0x110ea98: mov             fp, SP
    // 0x110ea9c: AllocStack(0x40)
    //     0x110ea9c: sub             SP, SP, #0x40
    // 0x110eaa0: SetupParameters(KeyFrameShadowColor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x110eaa0: mov             x5, x1
    //     0x110eaa4: mov             x4, x2
    //     0x110eaa8: stur            x1, [fp, #-8]
    //     0x110eaac: stur            x2, [fp, #-0x10]
    //     0x110eab0: stur            x3, [fp, #-0x18]
    //     0x110eab4: stur            d0, [fp, #-0x38]
    //     0x110eab8: stur            d1, [fp, #-0x40]
    // 0x110eabc: CheckStackOverflow
    //     0x110eabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110eac0: cmp             SP, x16
    //     0x110eac4: b.ls            #0x110ee10
    // 0x110eac8: mov             x0, x4
    // 0x110eacc: r2 = Null
    //     0x110eacc: mov             x2, NULL
    // 0x110ead0: r1 = Null
    //     0x110ead0: mov             x1, NULL
    // 0x110ead4: r4 = LoadClassIdInstr(r0)
    //     0x110ead4: ldur            x4, [x0, #-1]
    //     0x110ead8: ubfx            x4, x4, #0xc, #0x14
    // 0x110eadc: r17 = -9930
    //     0x110eadc: movn            x17, #0x26c9
    // 0x110eae0: add             x4, x4, x17
    // 0x110eae4: cmp             x4, #2
    // 0x110eae8: b.ls            #0x110eb00
    // 0x110eaec: r8 = ActorShadow
    //     0x110eaec: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff90] Type: ActorShadow
    //     0x110eaf0: ldr             x8, [x8, #0xf90]
    // 0x110eaf4: r3 = Null
    //     0x110eaf4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff98] Null
    //     0x110eaf8: ldr             x3, [x3, #0xf98]
    // 0x110eafc: r0 = DefaultTypeTest()
    //     0x110eafc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110eb00: ldur            x0, [fp, #-0x10]
    // 0x110eb04: LoadField: r3 = r0->field_6f
    //     0x110eb04: ldur            x3, [x0, #0x6f]
    // 0x110eb08: ldur            x0, [fp, #-0x18]
    // 0x110eb0c: stur            x3, [fp, #-0x20]
    // 0x110eb10: r2 = Null
    //     0x110eb10: mov             x2, NULL
    // 0x110eb14: r1 = Null
    //     0x110eb14: mov             x1, NULL
    // 0x110eb18: r4 = LoadClassIdInstr(r0)
    //     0x110eb18: ldur            x4, [x0, #-1]
    //     0x110eb1c: ubfx            x4, x4, #0xc, #0x14
    // 0x110eb20: r17 = 9799
    //     0x110eb20: movz            x17, #0x2647
    // 0x110eb24: cmp             x4, x17
    // 0x110eb28: b.eq            #0x110eb40
    // 0x110eb2c: r8 = KeyFrameShadowColor
    //     0x110eb2c: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ffa8] Type: KeyFrameShadowColor
    //     0x110eb30: ldr             x8, [x8, #0xfa8]
    // 0x110eb34: r3 = Null
    //     0x110eb34: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ffb0] Null
    //     0x110eb38: ldr             x3, [x3, #0xfb0]
    // 0x110eb3c: r0 = DefaultTypeTest()
    //     0x110eb3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110eb40: ldur            x0, [fp, #-0x18]
    // 0x110eb44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110eb44: ldur            x2, [x0, #0x17]
    // 0x110eb48: r16 = Sentinel
    //     0x110eb48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110eb4c: cmp             x2, x16
    // 0x110eb50: b.eq            #0x110ee18
    // 0x110eb54: ldur            x3, [fp, #-8]
    // 0x110eb58: stur            x2, [fp, #-0x30]
    // 0x110eb5c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x110eb5c: ldur            x1, [x3, #0x17]
    // 0x110eb60: r16 = Sentinel
    //     0x110eb60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110eb64: cmp             x1, x16
    // 0x110eb68: b.eq            #0x110ee24
    // 0x110eb6c: LoadField: r4 = r1->field_f
    //     0x110eb6c: ldur            x4, [x1, #0xf]
    // 0x110eb70: stur            x4, [fp, #-0x28]
    // 0x110eb74: LoadField: r1 = r3->field_f
    //     0x110eb74: ldur            x1, [x3, #0xf]
    // 0x110eb78: LoadField: r5 = r3->field_7
    //     0x110eb78: ldur            x5, [x3, #7]
    // 0x110eb7c: r16 = Sentinel
    //     0x110eb7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110eb80: cmp             x5, x16
    // 0x110eb84: b.eq            #0x110ee30
    // 0x110eb88: LoadField: d0 = r5->field_7
    //     0x110eb88: ldur            d0, [x5, #7]
    // 0x110eb8c: ldur            d1, [fp, #-0x38]
    // 0x110eb90: fsub            d2, d1, d0
    // 0x110eb94: LoadField: r5 = r0->field_7
    //     0x110eb94: ldur            x5, [x0, #7]
    // 0x110eb98: r16 = Sentinel
    //     0x110eb98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110eb9c: cmp             x5, x16
    // 0x110eba0: b.eq            #0x110ee3c
    // 0x110eba4: LoadField: d1 = r5->field_7
    //     0x110eba4: ldur            d1, [x5, #7]
    // 0x110eba8: fsub            d3, d1, d0
    // 0x110ebac: fdiv            d0, d2, d3
    // 0x110ebb0: r0 = LoadClassIdInstr(r1)
    //     0x110ebb0: ldur            x0, [x1, #-1]
    //     0x110ebb4: ubfx            x0, x0, #0xc, #0x14
    // 0x110ebb8: r17 = 9837
    //     0x110ebb8: movz            x17, #0x266d
    // 0x110ebbc: cmp             x0, x17
    // 0x110ebc0: b.ne            #0x110ebd0
    // 0x110ebc4: mov             v1.16b, v0.16b
    // 0x110ebc8: d2 = 1.000000
    //     0x110ebc8: fmov            d2, #1.00000000
    // 0x110ebcc: b               #0x110ec6c
    // 0x110ebd0: r17 = 9838
    //     0x110ebd0: movz            x17, #0x266e
    // 0x110ebd4: cmp             x0, x17
    // 0x110ebd8: b.ne            #0x110ebe8
    // 0x110ebdc: d1 = 0.000000
    //     0x110ebdc: eor             v1.16b, v1.16b, v1.16b
    // 0x110ebe0: d2 = 1.000000
    //     0x110ebe0: fmov            d2, #1.00000000
    // 0x110ebe4: b               #0x110ec6c
    // 0x110ebe8: LoadField: r0 = r1->field_7
    //     0x110ebe8: ldur            x0, [x1, #7]
    // 0x110ebec: r16 = Sentinel
    //     0x110ebec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110ebf0: cmp             x0, x16
    // 0x110ebf4: b.eq            #0x110ee48
    // 0x110ebf8: stur            x0, [fp, #-0x10]
    // 0x110ebfc: r1 = LoadClassIdInstr(r0)
    //     0x110ebfc: ldur            x1, [x0, #-1]
    //     0x110ec00: ubfx            x1, x1, #0xc, #0x14
    // 0x110ec04: r17 = 9834
    //     0x110ec04: movz            x17, #0x266a
    // 0x110ec08: cmp             x1, x17
    // 0x110ec0c: b.ne            #0x110ec64
    // 0x110ec10: mov             x1, x0
    // 0x110ec14: r0 = getT()
    //     0x110ec14: bl              #0x110cb30  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::getT
    // 0x110ec18: ldur            x2, [fp, #-0x10]
    // 0x110ec1c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x110ec1c: ldur            d1, [x2, #0x17]
    // 0x110ec20: LoadField: d2 = r2->field_27
    //     0x110ec20: ldur            d2, [x2, #0x27]
    // 0x110ec24: d3 = 3.000000
    //     0x110ec24: fmov            d3, #3.00000000
    // 0x110ec28: fmul            d4, d2, d3
    // 0x110ec2c: d2 = 1.000000
    //     0x110ec2c: fmov            d2, #1.00000000
    // 0x110ec30: fsub            d5, d2, d4
    // 0x110ec34: fmul            d6, d1, d3
    // 0x110ec38: fadd            d3, d5, d6
    // 0x110ec3c: fmul            d5, d3, d0
    // 0x110ec40: d3 = 6.000000
    //     0x110ec40: fmov            d3, #6.00000000
    // 0x110ec44: fmul            d7, d1, d3
    // 0x110ec48: fsub            d1, d4, d7
    // 0x110ec4c: fadd            d3, d5, d1
    // 0x110ec50: fmul            d1, d3, d0
    // 0x110ec54: fadd            d3, d1, d6
    // 0x110ec58: fmul            d1, d3, d0
    // 0x110ec5c: mov             v0.16b, v1.16b
    // 0x110ec60: b               #0x110ec68
    // 0x110ec64: d2 = 1.000000
    //     0x110ec64: fmov            d2, #1.00000000
    // 0x110ec68: mov             v1.16b, v0.16b
    // 0x110ec6c: ldur            d0, [fp, #-0x40]
    // 0x110ec70: fsub            d3, d2, d1
    // 0x110ec74: fcmp            d0, d2
    // 0x110ec78: b.ne            #0x110ed30
    // 0x110ec7c: ldur            x3, [fp, #-8]
    // 0x110ec80: ldur            x5, [fp, #-0x20]
    // 0x110ec84: ldur            x2, [fp, #-0x30]
    // 0x110ec88: ldur            x4, [fp, #-0x28]
    // 0x110ec8c: asr             x6, x4, #1
    // 0x110ec90: ArrayLoad: r7 = r3[0]  ; List_8
    //     0x110ec90: ldur            x7, [x3, #0x17]
    // 0x110ec94: LoadField: r8 = r7->field_f
    //     0x110ec94: ldur            x8, [x7, #0xf]
    // 0x110ec98: asr             x3, x8, #1
    // 0x110ec9c: LoadField: r8 = r2->field_f
    //     0x110ec9c: ldur            x8, [x2, #0xf]
    // 0x110eca0: asr             x4, x8, #1
    // 0x110eca4: LoadField: r8 = r5->field_f
    //     0x110eca4: ldur            x8, [x5, #0xf]
    // 0x110eca8: asr             x9, x8, #1
    // 0x110ecac: r8 = 0
    //     0x110ecac: movz            x8, #0
    // 0x110ecb0: CheckStackOverflow
    //     0x110ecb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ecb4: cmp             SP, x16
    //     0x110ecb8: b.ls            #0x110ee54
    // 0x110ecbc: cmp             x8, x6
    // 0x110ecc0: b.ge            #0x110ee00
    // 0x110ecc4: mov             x0, x3
    // 0x110ecc8: mov             x1, x8
    // 0x110eccc: cmp             x1, x0
    // 0x110ecd0: b.hs            #0x110ee5c
    // 0x110ecd4: ArrayLoad: d4 = r7[r8]  ; List_8
    //     0x110ecd4: add             x16, x7, x8, lsl #2
    //     0x110ecd8: ldur            s4, [x16, #0x17]
    // 0x110ecdc: fcvt            d5, s4
    // 0x110ece0: fmul            d4, d5, d3
    // 0x110ece4: mov             x0, x4
    // 0x110ece8: mov             x1, x8
    // 0x110ecec: cmp             x1, x0
    // 0x110ecf0: b.hs            #0x110ee60
    // 0x110ecf4: ArrayLoad: d5 = r2[r8]  ; List_8
    //     0x110ecf4: add             x16, x2, x8, lsl #2
    //     0x110ecf8: ldur            s5, [x16, #0x17]
    // 0x110ecfc: fcvt            d6, s5
    // 0x110ed00: fmul            d5, d6, d1
    // 0x110ed04: fadd            d6, d4, d5
    // 0x110ed08: mov             x0, x9
    // 0x110ed0c: mov             x1, x8
    // 0x110ed10: cmp             x1, x0
    // 0x110ed14: b.hs            #0x110ee64
    // 0x110ed18: fcvt            s4, d6
    // 0x110ed1c: ArrayStore: r5[r8] = d4  ; List_8
    //     0x110ed1c: add             x10, x5, x8, lsl #2
    //     0x110ed20: stur            s4, [x10, #0x17]
    // 0x110ed24: add             x0, x8, #1
    // 0x110ed28: mov             x8, x0
    // 0x110ed2c: b               #0x110ecb0
    // 0x110ed30: ldur            x3, [fp, #-8]
    // 0x110ed34: ldur            x5, [fp, #-0x20]
    // 0x110ed38: ldur            x2, [fp, #-0x30]
    // 0x110ed3c: ldur            x4, [fp, #-0x28]
    // 0x110ed40: fsub            d4, d2, d0
    // 0x110ed44: asr             x6, x4, #1
    // 0x110ed48: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x110ed48: ldur            x4, [x3, #0x17]
    // 0x110ed4c: LoadField: r3 = r4->field_f
    //     0x110ed4c: ldur            x3, [x4, #0xf]
    // 0x110ed50: asr             x7, x3, #1
    // 0x110ed54: LoadField: r3 = r2->field_f
    //     0x110ed54: ldur            x3, [x2, #0xf]
    // 0x110ed58: asr             x8, x3, #1
    // 0x110ed5c: LoadField: r3 = r5->field_f
    //     0x110ed5c: ldur            x3, [x5, #0xf]
    // 0x110ed60: asr             x9, x3, #1
    // 0x110ed64: r3 = 0
    //     0x110ed64: movz            x3, #0
    // 0x110ed68: CheckStackOverflow
    //     0x110ed68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ed6c: cmp             SP, x16
    //     0x110ed70: b.ls            #0x110ee68
    // 0x110ed74: cmp             x3, x6
    // 0x110ed78: b.ge            #0x110ee00
    // 0x110ed7c: mov             x0, x7
    // 0x110ed80: mov             x1, x3
    // 0x110ed84: cmp             x1, x0
    // 0x110ed88: b.hs            #0x110ee70
    // 0x110ed8c: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0x110ed8c: add             x16, x4, x3, lsl #2
    //     0x110ed90: ldur            s2, [x16, #0x17]
    // 0x110ed94: fcvt            d5, s2
    // 0x110ed98: fmul            d2, d5, d3
    // 0x110ed9c: mov             x0, x8
    // 0x110eda0: mov             x1, x3
    // 0x110eda4: cmp             x1, x0
    // 0x110eda8: b.hs            #0x110ee74
    // 0x110edac: ArrayLoad: d5 = r2[r3]  ; List_8
    //     0x110edac: add             x16, x2, x3, lsl #2
    //     0x110edb0: ldur            s5, [x16, #0x17]
    // 0x110edb4: fcvt            d6, s5
    // 0x110edb8: fmul            d5, d6, d1
    // 0x110edbc: fadd            d6, d2, d5
    // 0x110edc0: mov             x0, x9
    // 0x110edc4: mov             x1, x3
    // 0x110edc8: cmp             x1, x0
    // 0x110edcc: b.hs            #0x110ee78
    // 0x110edd0: ArrayLoad: d2 = r5[r3]  ; List_8
    //     0x110edd0: add             x16, x5, x3, lsl #2
    //     0x110edd4: ldur            s2, [x16, #0x17]
    // 0x110edd8: fcvt            d5, s2
    // 0x110eddc: fmul            d2, d5, d4
    // 0x110ede0: fmul            d5, d6, d0
    // 0x110ede4: fadd            d6, d2, d5
    // 0x110ede8: fcvt            s2, d6
    // 0x110edec: ArrayStore: r5[r3] = d2  ; List_8
    //     0x110edec: add             x1, x5, x3, lsl #2
    //     0x110edf0: stur            s2, [x1, #0x17]
    // 0x110edf4: add             x0, x3, #1
    // 0x110edf8: mov             x3, x0
    // 0x110edfc: b               #0x110ed68
    // 0x110ee00: r0 = Null
    //     0x110ee00: mov             x0, NULL
    // 0x110ee04: LeaveFrame
    //     0x110ee04: mov             SP, fp
    //     0x110ee08: ldp             fp, lr, [SP], #0x10
    // 0x110ee0c: ret
    //     0x110ee0c: ret             
    // 0x110ee10: r0 = StackOverflowSharedWithFPURegs()
    //     0x110ee10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110ee14: b               #0x110eac8
    // 0x110ee18: r9 = _value
    //     0x110ee18: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca0] Field <KeyFrameShadowColor._value@5975308563>: late (offset: 0x18)
    //     0x110ee1c: ldr             x9, [x9, #0xca0]
    // 0x110ee20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110ee20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110ee24: r9 = _value
    //     0x110ee24: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca0] Field <KeyFrameShadowColor._value@5975308563>: late (offset: 0x18)
    //     0x110ee28: ldr             x9, [x9, #0xca0]
    // 0x110ee2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110ee2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110ee30: r9 = _time
    //     0x110ee30: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110ee34: ldr             x9, [x9, #0x6e8]
    // 0x110ee38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110ee38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110ee3c: r9 = _time
    //     0x110ee3c: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110ee40: ldr             x9, [x9, #0x6e8]
    // 0x110ee44: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110ee44: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110ee48: r9 = _cubic
    //     0x110ee48: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe28] Field <CubicInterpolator._cubic@5976013296>: late (offset: 0x8)
    //     0x110ee4c: ldr             x9, [x9, #0xe28]
    // 0x110ee50: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110ee50: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110ee54: r0 = StackOverflowSharedWithFPURegs()
    //     0x110ee54: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110ee58: b               #0x110ecbc
    // 0x110ee5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ee5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ee60: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ee60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ee64: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ee64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ee68: r0 = StackOverflowSharedWithFPURegs()
    //     0x110ee68: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110ee6c: b               #0x110ed74
    // 0x110ee70: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ee70: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ee74: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ee74: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ee78: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ee78: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ apply(/* No info */) {
    // ** addr: 0x1150694, size: 0x180
    // 0x1150694: EnterFrame
    //     0x1150694: stp             fp, lr, [SP, #-0x10]!
    //     0x1150698: mov             fp, SP
    // 0x115069c: AllocStack(0x18)
    //     0x115069c: sub             SP, SP, #0x18
    // 0x11506a0: SetupParameters(KeyFrameShadowColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x11506a0: mov             x0, x2
    //     0x11506a4: mov             x4, x1
    //     0x11506a8: mov             x3, x2
    //     0x11506ac: stur            x1, [fp, #-8]
    //     0x11506b0: stur            x2, [fp, #-0x10]
    //     0x11506b4: stur            d0, [fp, #-0x18]
    //     0x11506b8: mov             x2, NULL
    //     0x11506bc: mov             x1, NULL
    // 0x11506b8: r2 = Null
    // 0x11506bc: r1 = Null
    // 0x11506c0: r4 = LoadClassIdInstr(r0)
    //     0x11506c0: ldur            x4, [x0, #-1]
    //     0x11506c4: ubfx            x4, x4, #0xc, #0x14
    // 0x11506c8: r17 = -9930
    //     0x11506c8: movn            x17, #0x26c9
    // 0x11506cc: add             x4, x4, x17
    // 0x11506d0: cmp             x4, #2
    // 0x11506d4: b.ls            #0x11506ec
    // 0x11506d8: r8 = ActorShadow
    //     0x11506d8: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff90] Type: ActorShadow
    //     0x11506dc: ldr             x8, [x8, #0xf90]
    // 0x11506e0: r3 = Null
    //     0x11506e0: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ffc0] Null
    //     0x11506e4: ldr             x3, [x3, #0xfc0]
    // 0x11506e8: r0 = DefaultTypeTest()
    //     0x11506e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11506ec: ldur            x2, [fp, #-8]
    // 0x11506f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11506f0: ldur            x3, [x2, #0x17]
    // 0x11506f4: r16 = Sentinel
    //     0x11506f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11506f8: cmp             x3, x16
    // 0x11506fc: b.eq            #0x11507f0
    // 0x1150700: LoadField: r2 = r3->field_f
    //     0x1150700: ldur            x2, [x3, #0xf]
    // 0x1150704: ldur            x4, [fp, #-0x10]
    // 0x1150708: LoadField: r5 = r4->field_6f
    //     0x1150708: ldur            x5, [x4, #0x6f]
    // 0x115070c: ldur            d1, [fp, #-0x18]
    // 0x1150710: d0 = 1.000000
    //     0x1150710: fmov            d0, #1.00000000
    // 0x1150714: fcmp            d1, d0
    // 0x1150718: b.ne            #0x115076c
    // 0x115071c: asr             x4, x2, #1
    // 0x1150720: LoadField: r6 = r5->field_f
    //     0x1150720: ldur            x6, [x5, #0xf]
    // 0x1150724: asr             x2, x6, #1
    // 0x1150728: r6 = 0
    //     0x1150728: movz            x6, #0
    // 0x115072c: CheckStackOverflow
    //     0x115072c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150730: cmp             SP, x16
    //     0x1150734: b.ls            #0x11507fc
    // 0x1150738: cmp             x6, x4
    // 0x115073c: b.ge            #0x11507e0
    // 0x1150740: ArrayLoad: d2 = r3[r6]  ; List_8
    //     0x1150740: add             x16, x3, x6, lsl #2
    //     0x1150744: ldur            s2, [x16, #0x17]
    // 0x1150748: mov             x0, x2
    // 0x115074c: mov             x1, x6
    // 0x1150750: cmp             x1, x0
    // 0x1150754: b.hs            #0x1150804
    // 0x1150758: ArrayStore: r5[r6] = d2  ; List_8
    //     0x1150758: add             x7, x5, x6, lsl #2
    //     0x115075c: stur            s2, [x7, #0x17]
    // 0x1150760: add             x0, x6, #1
    // 0x1150764: mov             x6, x0
    // 0x1150768: b               #0x115072c
    // 0x115076c: fsub            d2, d0, d1
    // 0x1150770: asr             x4, x2, #1
    // 0x1150774: LoadField: r2 = r5->field_f
    //     0x1150774: ldur            x2, [x5, #0xf]
    // 0x1150778: asr             x6, x2, #1
    // 0x115077c: r2 = 0
    //     0x115077c: movz            x2, #0
    // 0x1150780: CheckStackOverflow
    //     0x1150780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150784: cmp             SP, x16
    //     0x1150788: b.ls            #0x1150808
    // 0x115078c: cmp             x2, x4
    // 0x1150790: b.ge            #0x11507e0
    // 0x1150794: mov             x0, x6
    // 0x1150798: mov             x1, x2
    // 0x115079c: cmp             x1, x0
    // 0x11507a0: b.hs            #0x1150810
    // 0x11507a4: ArrayLoad: d0 = r5[r2]  ; List_8
    //     0x11507a4: add             x16, x5, x2, lsl #2
    //     0x11507a8: ldur            s0, [x16, #0x17]
    // 0x11507ac: fcvt            d3, s0
    // 0x11507b0: fmul            d0, d3, d2
    // 0x11507b4: ArrayLoad: d3 = r3[r2]  ; List_8
    //     0x11507b4: add             x16, x3, x2, lsl #2
    //     0x11507b8: ldur            s3, [x16, #0x17]
    // 0x11507bc: fcvt            d4, s3
    // 0x11507c0: fmul            d3, d4, d1
    // 0x11507c4: fadd            d4, d0, d3
    // 0x11507c8: fcvt            s0, d4
    // 0x11507cc: ArrayStore: r5[r2] = d0  ; List_8
    //     0x11507cc: add             x1, x5, x2, lsl #2
    //     0x11507d0: stur            s0, [x1, #0x17]
    // 0x11507d4: add             x0, x2, #1
    // 0x11507d8: mov             x2, x0
    // 0x11507dc: b               #0x1150780
    // 0x11507e0: r0 = Null
    //     0x11507e0: mov             x0, NULL
    // 0x11507e4: LeaveFrame
    //     0x11507e4: mov             SP, fp
    //     0x11507e8: ldp             fp, lr, [SP], #0x10
    // 0x11507ec: ret
    //     0x11507ec: ret             
    // 0x11507f0: r9 = _value
    //     0x11507f0: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca0] Field <KeyFrameShadowColor._value@5975308563>: late (offset: 0x18)
    //     0x11507f4: ldr             x9, [x9, #0xca0]
    // 0x11507f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11507f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11507fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11507fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150800: b               #0x1150738
    // 0x1150804: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150804: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150808: r0 = StackOverflowSharedWithFPURegs()
    //     0x1150808: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x115080c: b               #0x115078c
    // 0x1150810: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150810: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 9800, size: 0x20, field offset: 0x18
class KeyFrameRadial extends KeyFrameWithInterpolation {

  late Float32List _value; // offset: 0x18

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b904, size: 0x34
    // 0x33b904: EnterFrame
    //     0x33b904: stp             fp, lr, [SP, #-0x10]!
    //     0x33b908: mov             fp, SP
    // 0x33b90c: CheckStackOverflow
    //     0x33b90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b910: cmp             SP, x16
    //     0x33b914: b.ls            #0x33b930
    // 0x33b918: ldr             x1, [fp, #0x18]
    // 0x33b91c: ldr             x2, [fp, #0x10]
    // 0x33b920: r0 = read()
    //     0x33b920: bl              #0x33b938  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameRadial::read
    // 0x33b924: LeaveFrame
    //     0x33b924: mov             SP, fp
    //     0x33b928: ldp             fp, lr, [SP], #0x10
    // 0x33b92c: ret
    //     0x33b92c: ret             
    // 0x33b930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b934: b               #0x33b918
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b938, size: 0xfc
    // 0x33b938: EnterFrame
    //     0x33b938: stp             fp, lr, [SP, #-0x10]!
    //     0x33b93c: mov             fp, SP
    // 0x33b940: AllocStack(0x18)
    //     0x33b940: sub             SP, SP, #0x18
    // 0x33b944: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b944: stur            x1, [fp, #-8]
    // 0x33b948: CheckStackOverflow
    //     0x33b948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b94c: cmp             SP, x16
    //     0x33b950: b.ls            #0x33ba2c
    // 0x33b954: r0 = KeyFrameRadial()
    //     0x33b954: bl              #0x33ba34  ; AllocateKeyFrameRadialStub -> KeyFrameRadial (size=0x20)
    // 0x33b958: mov             x1, x0
    // 0x33b95c: r0 = Sentinel
    //     0x33b95c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b960: stur            x1, [fp, #-0x10]
    // 0x33b964: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b964: stur            x0, [x1, #0x17]
    // 0x33b968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b96c: ldr             x0, [x0, #0x4528]
    // 0x33b970: r16 = Sentinel
    //     0x33b970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b974: cmp             x0, x16
    // 0x33b978: b.ne            #0x33b988
    // 0x33b97c: r2 = _instance
    //     0x33b97c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b980: ldr             x2, [x2, #0x110]
    // 0x33b984: r0 = InitLateStaticField()
    //     0x33b984: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b988: mov             x1, x0
    // 0x33b98c: ldur            x0, [fp, #-0x10]
    // 0x33b990: StoreField: r0->field_f = r1
    //     0x33b990: stur            x1, [x0, #0xf]
    // 0x33b994: r1 = Sentinel
    //     0x33b994: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b998: StoreField: r0->field_7 = r1
    //     0x33b998: stur            x1, [x0, #7]
    // 0x33b99c: ldur            x1, [fp, #-8]
    // 0x33b9a0: mov             x2, x0
    // 0x33b9a4: r0 = read()
    //     0x33b9a4: bl              #0x33a464  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameWithInterpolation::read
    // 0x33b9a8: ldur            x2, [fp, #-8]
    // 0x33b9ac: r0 = LoadClassIdInstr(r2)
    //     0x33b9ac: ldur            x0, [x2, #-1]
    //     0x33b9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x33b9b4: r16 = "length"
    //     0x33b9b4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x33b9b8: ldr             x16, [x16, #0x460]
    // 0x33b9bc: str             x16, [SP]
    // 0x33b9c0: mov             x1, x2
    // 0x33b9c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33b9c4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33b9c8: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x33b9c8: sub             lr, x0, #0xfcc
    //     0x33b9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x33b9d0: blr             lr
    // 0x33b9d4: ldur            x1, [fp, #-8]
    // 0x33b9d8: r2 = LoadClassIdInstr(r1)
    //     0x33b9d8: ldur            x2, [x1, #-1]
    //     0x33b9dc: ubfx            x2, x2, #0xc, #0x14
    // 0x33b9e0: mov             x16, x0
    // 0x33b9e4: mov             x0, x2
    // 0x33b9e8: mov             x2, x16
    // 0x33b9ec: r3 = "value"
    //     0x33b9ec: ldr             x3, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33b9f0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33b9f0: sub             lr, x0, #0xff7
    //     0x33b9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x33b9f8: blr             lr
    // 0x33b9fc: ldur            x1, [fp, #-0x10]
    // 0x33ba00: stur            x0, [x1, #0x17]
    // 0x33ba04: ldurb           w16, [x1, #-1]
    // 0x33ba08: ldurb           w17, [x0, #-1]
    // 0x33ba0c: and             x16, x17, x16, lsr #2
    // 0x33ba10: tst             x16, HEAP, lsr #32
    // 0x33ba14: b.eq            #0x33ba1c
    // 0x33ba18: r0 = WriteBarrierWrappers()
    //     0x33ba18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33ba1c: mov             x0, x1
    // 0x33ba20: LeaveFrame
    //     0x33ba20: mov             SP, fp
    //     0x33ba24: ldp             fp, lr, [SP], #0x10
    // 0x33ba28: ret
    //     0x33ba28: ret             
    // 0x33ba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ba2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ba30: b               #0x33b954
  }
  Float32List dyn:get:value(KeyFrameRadial) {
    // ** addr: 0x33ba58, size: 0x44
    // 0x33ba58: ldr             x1, [SP]
    // 0x33ba5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x33ba5c: ldur            x0, [x1, #0x17]
    // 0x33ba60: r16 = Sentinel
    //     0x33ba60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ba64: cmp             x0, x16
    // 0x33ba68: b.eq            #0x33ba70
    // 0x33ba6c: ret
    //     0x33ba6c: ret             
    // 0x33ba70: EnterFrame
    //     0x33ba70: stp             fp, lr, [SP, #-0x10]!
    //     0x33ba74: mov             fp, SP
    // 0x33ba78: r9 = _value
    //     0x33ba78: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca8] Field <KeyFrameRadial._value@5975308563>: late (offset: 0x18)
    //     0x33ba7c: ldr             x9, [x9, #0xca8]
    // 0x33ba80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33ba80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110e2d4, size: 0x7c0
    // 0x110e2d4: EnterFrame
    //     0x110e2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x110e2d8: mov             fp, SP
    // 0x110e2dc: AllocStack(0x30)
    //     0x110e2dc: sub             SP, SP, #0x30
    // 0x110e2e0: SetupParameters(KeyFrameRadial this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x110e2e0: mov             x5, x1
    //     0x110e2e4: mov             x4, x2
    //     0x110e2e8: stur            x1, [fp, #-8]
    //     0x110e2ec: stur            x2, [fp, #-0x10]
    //     0x110e2f0: stur            x3, [fp, #-0x18]
    //     0x110e2f4: stur            d0, [fp, #-0x28]
    //     0x110e2f8: stur            d1, [fp, #-0x30]
    // 0x110e2fc: CheckStackOverflow
    //     0x110e2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e300: cmp             SP, x16
    //     0x110e304: b.ls            #0x110e9bc
    // 0x110e308: mov             x0, x4
    // 0x110e30c: r2 = Null
    //     0x110e30c: mov             x2, NULL
    // 0x110e310: r1 = Null
    //     0x110e310: mov             x1, NULL
    // 0x110e314: r4 = LoadClassIdInstr(r0)
    //     0x110e314: ldur            x4, [x0, #-1]
    //     0x110e318: ubfx            x4, x4, #0xc, #0x14
    // 0x110e31c: r17 = -9863
    //     0x110e31c: movn            x17, #0x2686
    // 0x110e320: add             x4, x4, x17
    // 0x110e324: cmp             x4, #4
    // 0x110e328: b.ls            #0x110e340
    // 0x110e32c: r8 = RadialGradientColor
    //     0x110e32c: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ffd0] Type: RadialGradientColor
    //     0x110e330: ldr             x8, [x8, #0xfd0]
    // 0x110e334: r3 = Null
    //     0x110e334: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ffd8] Null
    //     0x110e338: ldr             x3, [x3, #0xfd8]
    // 0x110e33c: r0 = DefaultTypeTest()
    //     0x110e33c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110e340: ldur            x0, [fp, #-0x18]
    // 0x110e344: r2 = Null
    //     0x110e344: mov             x2, NULL
    // 0x110e348: r1 = Null
    //     0x110e348: mov             x1, NULL
    // 0x110e34c: r4 = LoadClassIdInstr(r0)
    //     0x110e34c: ldur            x4, [x0, #-1]
    //     0x110e350: ubfx            x4, x4, #0xc, #0x14
    // 0x110e354: r17 = 9800
    //     0x110e354: movz            x17, #0x2648
    // 0x110e358: cmp             x4, x17
    // 0x110e35c: b.eq            #0x110e374
    // 0x110e360: r8 = KeyFrameRadial
    //     0x110e360: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ffe8] Type: KeyFrameRadial
    //     0x110e364: ldr             x8, [x8, #0xfe8]
    // 0x110e368: r3 = Null
    //     0x110e368: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fff0] Null
    //     0x110e36c: ldr             x3, [x3, #0xff0]
    // 0x110e370: r0 = DefaultTypeTest()
    //     0x110e370: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110e374: ldur            x0, [fp, #-0x18]
    // 0x110e378: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110e378: ldur            x2, [x0, #0x17]
    // 0x110e37c: r16 = Sentinel
    //     0x110e37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110e380: cmp             x2, x16
    // 0x110e384: b.eq            #0x110e9c4
    // 0x110e388: ldur            x3, [fp, #-8]
    // 0x110e38c: stur            x2, [fp, #-0x20]
    // 0x110e390: LoadField: r1 = r3->field_f
    //     0x110e390: ldur            x1, [x3, #0xf]
    // 0x110e394: LoadField: r4 = r3->field_7
    //     0x110e394: ldur            x4, [x3, #7]
    // 0x110e398: r16 = Sentinel
    //     0x110e398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110e39c: cmp             x4, x16
    // 0x110e3a0: b.eq            #0x110e9d0
    // 0x110e3a4: LoadField: d0 = r4->field_7
    //     0x110e3a4: ldur            d0, [x4, #7]
    // 0x110e3a8: ldur            d1, [fp, #-0x28]
    // 0x110e3ac: fsub            d2, d1, d0
    // 0x110e3b0: LoadField: r4 = r0->field_7
    //     0x110e3b0: ldur            x4, [x0, #7]
    // 0x110e3b4: r16 = Sentinel
    //     0x110e3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110e3b8: cmp             x4, x16
    // 0x110e3bc: b.eq            #0x110e9dc
    // 0x110e3c0: LoadField: d1 = r4->field_7
    //     0x110e3c0: ldur            d1, [x4, #7]
    // 0x110e3c4: fsub            d3, d1, d0
    // 0x110e3c8: fdiv            d0, d2, d3
    // 0x110e3cc: r0 = LoadClassIdInstr(r1)
    //     0x110e3cc: ldur            x0, [x1, #-1]
    //     0x110e3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x110e3d4: r17 = 9837
    //     0x110e3d4: movz            x17, #0x266d
    // 0x110e3d8: cmp             x0, x17
    // 0x110e3dc: b.ne            #0x110e3ec
    // 0x110e3e0: mov             v1.16b, v0.16b
    // 0x110e3e4: d2 = 1.000000
    //     0x110e3e4: fmov            d2, #1.00000000
    // 0x110e3e8: b               #0x110e488
    // 0x110e3ec: r17 = 9838
    //     0x110e3ec: movz            x17, #0x266e
    // 0x110e3f0: cmp             x0, x17
    // 0x110e3f4: b.ne            #0x110e404
    // 0x110e3f8: d1 = 0.000000
    //     0x110e3f8: eor             v1.16b, v1.16b, v1.16b
    // 0x110e3fc: d2 = 1.000000
    //     0x110e3fc: fmov            d2, #1.00000000
    // 0x110e400: b               #0x110e488
    // 0x110e404: LoadField: r0 = r1->field_7
    //     0x110e404: ldur            x0, [x1, #7]
    // 0x110e408: r16 = Sentinel
    //     0x110e408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110e40c: cmp             x0, x16
    // 0x110e410: b.eq            #0x110e9e8
    // 0x110e414: stur            x0, [fp, #-0x18]
    // 0x110e418: r1 = LoadClassIdInstr(r0)
    //     0x110e418: ldur            x1, [x0, #-1]
    //     0x110e41c: ubfx            x1, x1, #0xc, #0x14
    // 0x110e420: r17 = 9834
    //     0x110e420: movz            x17, #0x266a
    // 0x110e424: cmp             x1, x17
    // 0x110e428: b.ne            #0x110e480
    // 0x110e42c: mov             x1, x0
    // 0x110e430: r0 = getT()
    //     0x110e430: bl              #0x110cb30  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::getT
    // 0x110e434: ldur            x0, [fp, #-0x18]
    // 0x110e438: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x110e438: ldur            d1, [x0, #0x17]
    // 0x110e43c: LoadField: d2 = r0->field_27
    //     0x110e43c: ldur            d2, [x0, #0x27]
    // 0x110e440: d3 = 3.000000
    //     0x110e440: fmov            d3, #3.00000000
    // 0x110e444: fmul            d4, d2, d3
    // 0x110e448: d2 = 1.000000
    //     0x110e448: fmov            d2, #1.00000000
    // 0x110e44c: fsub            d5, d2, d4
    // 0x110e450: fmul            d6, d1, d3
    // 0x110e454: fadd            d3, d5, d6
    // 0x110e458: fmul            d5, d3, d0
    // 0x110e45c: d3 = 6.000000
    //     0x110e45c: fmov            d3, #6.00000000
    // 0x110e460: fmul            d7, d1, d3
    // 0x110e464: fsub            d1, d4, d7
    // 0x110e468: fadd            d3, d5, d1
    // 0x110e46c: fmul            d1, d3, d0
    // 0x110e470: fadd            d3, d1, d6
    // 0x110e474: fmul            d1, d3, d0
    // 0x110e478: mov             v0.16b, v1.16b
    // 0x110e47c: b               #0x110e484
    // 0x110e480: d2 = 1.000000
    //     0x110e480: fmov            d2, #1.00000000
    // 0x110e484: mov             v1.16b, v0.16b
    // 0x110e488: ldur            d0, [fp, #-0x30]
    // 0x110e48c: fsub            d3, d2, d1
    // 0x110e490: fcmp            d0, d2
    // 0x110e494: b.ne            #0x110e6f8
    // 0x110e498: ldur            x0, [fp, #-8]
    // 0x110e49c: ldur            x3, [fp, #-0x10]
    // 0x110e4a0: ldur            x2, [fp, #-0x20]
    // 0x110e4a4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x110e4a4: ldur            x4, [x0, #0x17]
    // 0x110e4a8: r16 = Sentinel
    //     0x110e4a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110e4ac: cmp             x4, x16
    // 0x110e4b0: b.eq            #0x110e9f4
    // 0x110e4b4: LoadField: r0 = r4->field_f
    //     0x110e4b4: ldur            x0, [x4, #0xf]
    // 0x110e4b8: asr             x5, x0, #1
    // 0x110e4bc: mov             x0, x5
    // 0x110e4c0: r1 = 0
    //     0x110e4c0: movz            x1, #0
    // 0x110e4c4: cmp             x1, x0
    // 0x110e4c8: b.hs            #0x110ea00
    // 0x110e4cc: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x110e4cc: ldur            s0, [x4, #0x17]
    // 0x110e4d0: fcvt            d2, s0
    // 0x110e4d4: fmul            d0, d2, d3
    // 0x110e4d8: LoadField: r0 = r2->field_f
    //     0x110e4d8: ldur            x0, [x2, #0xf]
    // 0x110e4dc: asr             x6, x0, #1
    // 0x110e4e0: mov             x0, x6
    // 0x110e4e4: r1 = 0
    //     0x110e4e4: movz            x1, #0
    // 0x110e4e8: cmp             x1, x0
    // 0x110e4ec: b.hs            #0x110ea04
    // 0x110e4f0: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x110e4f0: ldur            s2, [x2, #0x17]
    // 0x110e4f4: fcvt            d4, s2
    // 0x110e4f8: fmul            d2, d4, d1
    // 0x110e4fc: fadd            d4, d0, d2
    // 0x110e500: StoreField: r3->field_77 = d4
    //     0x110e500: stur            d4, [x3, #0x77]
    // 0x110e504: LoadField: r7 = r3->field_57
    //     0x110e504: ldur            x7, [x3, #0x57]
    // 0x110e508: mov             x0, x5
    // 0x110e50c: r1 = 1
    //     0x110e50c: movz            x1, #0x1
    // 0x110e510: cmp             x1, x0
    // 0x110e514: b.hs            #0x110ea08
    // 0x110e518: LoadField: d0 = r4->field_1b
    //     0x110e518: ldur            s0, [x4, #0x1b]
    // 0x110e51c: fcvt            d2, s0
    // 0x110e520: fmul            d0, d2, d3
    // 0x110e524: mov             x0, x6
    // 0x110e528: r1 = 1
    //     0x110e528: movz            x1, #0x1
    // 0x110e52c: cmp             x1, x0
    // 0x110e530: b.hs            #0x110ea0c
    // 0x110e534: LoadField: d2 = r2->field_1b
    //     0x110e534: ldur            s2, [x2, #0x1b]
    // 0x110e538: fcvt            d4, s2
    // 0x110e53c: fmul            d2, d4, d1
    // 0x110e540: fadd            d4, d0, d2
    // 0x110e544: LoadField: r8 = r7->field_7
    //     0x110e544: ldur            x8, [x7, #7]
    // 0x110e548: LoadField: r0 = r8->field_f
    //     0x110e548: ldur            x0, [x8, #0xf]
    // 0x110e54c: asr             x7, x0, #1
    // 0x110e550: mov             x0, x7
    // 0x110e554: r1 = 0
    //     0x110e554: movz            x1, #0
    // 0x110e558: cmp             x1, x0
    // 0x110e55c: b.hs            #0x110ea10
    // 0x110e560: fcvt            s0, d4
    // 0x110e564: ArrayStore: r8[0] = d0  ; List_8
    //     0x110e564: stur            s0, [x8, #0x17]
    // 0x110e568: mov             x0, x5
    // 0x110e56c: r1 = 2
    //     0x110e56c: movz            x1, #0x2
    // 0x110e570: cmp             x1, x0
    // 0x110e574: b.hs            #0x110ea14
    // 0x110e578: LoadField: d0 = r4->field_1f
    //     0x110e578: ldur            s0, [x4, #0x1f]
    // 0x110e57c: fcvt            d2, s0
    // 0x110e580: fmul            d0, d2, d3
    // 0x110e584: mov             x0, x6
    // 0x110e588: r1 = 2
    //     0x110e588: movz            x1, #0x2
    // 0x110e58c: cmp             x1, x0
    // 0x110e590: b.hs            #0x110ea18
    // 0x110e594: LoadField: d2 = r2->field_1f
    //     0x110e594: ldur            s2, [x2, #0x1f]
    // 0x110e598: fcvt            d4, s2
    // 0x110e59c: fmul            d2, d4, d1
    // 0x110e5a0: fadd            d4, d0, d2
    // 0x110e5a4: mov             x0, x7
    // 0x110e5a8: r1 = 1
    //     0x110e5a8: movz            x1, #0x1
    // 0x110e5ac: cmp             x1, x0
    // 0x110e5b0: b.hs            #0x110ea1c
    // 0x110e5b4: fcvt            s0, d4
    // 0x110e5b8: StoreField: r8->field_1b = d0
    //     0x110e5b8: stur            s0, [x8, #0x1b]
    // 0x110e5bc: LoadField: r7 = r3->field_5f
    //     0x110e5bc: ldur            x7, [x3, #0x5f]
    // 0x110e5c0: mov             x0, x5
    // 0x110e5c4: r1 = 3
    //     0x110e5c4: movz            x1, #0x3
    // 0x110e5c8: cmp             x1, x0
    // 0x110e5cc: b.hs            #0x110ea20
    // 0x110e5d0: LoadField: d0 = r4->field_23
    //     0x110e5d0: ldur            s0, [x4, #0x23]
    // 0x110e5d4: fcvt            d2, s0
    // 0x110e5d8: fmul            d0, d2, d3
    // 0x110e5dc: mov             x0, x6
    // 0x110e5e0: r1 = 3
    //     0x110e5e0: movz            x1, #0x3
    // 0x110e5e4: cmp             x1, x0
    // 0x110e5e8: b.hs            #0x110ea24
    // 0x110e5ec: LoadField: d2 = r2->field_23
    //     0x110e5ec: ldur            s2, [x2, #0x23]
    // 0x110e5f0: fcvt            d4, s2
    // 0x110e5f4: fmul            d2, d4, d1
    // 0x110e5f8: fadd            d4, d0, d2
    // 0x110e5fc: LoadField: r8 = r7->field_7
    //     0x110e5fc: ldur            x8, [x7, #7]
    // 0x110e600: LoadField: r0 = r8->field_f
    //     0x110e600: ldur            x0, [x8, #0xf]
    // 0x110e604: asr             x7, x0, #1
    // 0x110e608: mov             x0, x7
    // 0x110e60c: r1 = 0
    //     0x110e60c: movz            x1, #0
    // 0x110e610: cmp             x1, x0
    // 0x110e614: b.hs            #0x110ea28
    // 0x110e618: fcvt            s0, d4
    // 0x110e61c: ArrayStore: r8[0] = d0  ; List_8
    //     0x110e61c: stur            s0, [x8, #0x17]
    // 0x110e620: mov             x0, x5
    // 0x110e624: r1 = 4
    //     0x110e624: movz            x1, #0x4
    // 0x110e628: cmp             x1, x0
    // 0x110e62c: b.hs            #0x110ea2c
    // 0x110e630: LoadField: d0 = r4->field_27
    //     0x110e630: ldur            s0, [x4, #0x27]
    // 0x110e634: fcvt            d2, s0
    // 0x110e638: fmul            d0, d2, d3
    // 0x110e63c: mov             x0, x6
    // 0x110e640: r1 = 4
    //     0x110e640: movz            x1, #0x4
    // 0x110e644: cmp             x1, x0
    // 0x110e648: b.hs            #0x110ea30
    // 0x110e64c: LoadField: d2 = r2->field_27
    //     0x110e64c: ldur            s2, [x2, #0x27]
    // 0x110e650: fcvt            d4, s2
    // 0x110e654: fmul            d2, d4, d1
    // 0x110e658: fadd            d4, d0, d2
    // 0x110e65c: mov             x0, x7
    // 0x110e660: r1 = 1
    //     0x110e660: movz            x1, #0x1
    // 0x110e664: cmp             x1, x0
    // 0x110e668: b.hs            #0x110ea34
    // 0x110e66c: fcvt            s0, d4
    // 0x110e670: StoreField: r8->field_1b = d0
    //     0x110e670: stur            s0, [x8, #0x1b]
    // 0x110e674: LoadField: r7 = r3->field_4f
    //     0x110e674: ldur            x7, [x3, #0x4f]
    // 0x110e678: LoadField: r0 = r7->field_f
    //     0x110e678: ldur            x0, [x7, #0xf]
    // 0x110e67c: asr             x8, x0, #1
    // 0x110e680: r10 = 5
    //     0x110e680: movz            x10, #0x5
    // 0x110e684: r9 = 0
    //     0x110e684: movz            x9, #0
    // 0x110e688: CheckStackOverflow
    //     0x110e688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e68c: cmp             SP, x16
    //     0x110e690: b.ls            #0x110ea38
    // 0x110e694: cmp             x10, x6
    // 0x110e698: b.ge            #0x110e9a4
    // 0x110e69c: cmp             x9, x8
    // 0x110e6a0: b.ge            #0x110e9a4
    // 0x110e6a4: add             x11, x9, #1
    // 0x110e6a8: mov             x0, x5
    // 0x110e6ac: mov             x1, x10
    // 0x110e6b0: cmp             x1, x0
    // 0x110e6b4: b.hs            #0x110ea40
    // 0x110e6b8: ArrayLoad: d0 = r4[r10]  ; List_8
    //     0x110e6b8: add             x16, x4, x10, lsl #2
    //     0x110e6bc: ldur            s0, [x16, #0x17]
    // 0x110e6c0: fcvt            d2, s0
    // 0x110e6c4: fmul            d0, d2, d3
    // 0x110e6c8: add             x0, x10, #1
    // 0x110e6cc: ArrayLoad: d2 = r2[r10]  ; List_8
    //     0x110e6cc: add             x16, x2, x10, lsl #2
    //     0x110e6d0: ldur            s2, [x16, #0x17]
    // 0x110e6d4: fcvt            d4, s2
    // 0x110e6d8: fmul            d2, d4, d1
    // 0x110e6dc: fadd            d4, d0, d2
    // 0x110e6e0: fcvt            s0, d4
    // 0x110e6e4: ArrayStore: r7[r9] = d0  ; List_8
    //     0x110e6e4: add             x1, x7, x9, lsl #2
    //     0x110e6e8: stur            s0, [x1, #0x17]
    // 0x110e6ec: mov             x10, x0
    // 0x110e6f0: mov             x9, x11
    // 0x110e6f4: b               #0x110e688
    // 0x110e6f8: ldur            x0, [fp, #-8]
    // 0x110e6fc: ldur            x3, [fp, #-0x10]
    // 0x110e700: ldur            x2, [fp, #-0x20]
    // 0x110e704: fsub            d4, d2, d0
    // 0x110e708: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x110e708: ldur            x4, [x0, #0x17]
    // 0x110e70c: r16 = Sentinel
    //     0x110e70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110e710: cmp             x4, x16
    // 0x110e714: b.eq            #0x110ea44
    // 0x110e718: LoadField: r0 = r4->field_f
    //     0x110e718: ldur            x0, [x4, #0xf]
    // 0x110e71c: asr             x5, x0, #1
    // 0x110e720: mov             x0, x5
    // 0x110e724: r1 = 0
    //     0x110e724: movz            x1, #0
    // 0x110e728: cmp             x1, x0
    // 0x110e72c: b.hs            #0x110ea50
    // 0x110e730: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x110e730: ldur            s2, [x4, #0x17]
    // 0x110e734: fcvt            d5, s2
    // 0x110e738: fmul            d2, d5, d3
    // 0x110e73c: LoadField: r0 = r2->field_f
    //     0x110e73c: ldur            x0, [x2, #0xf]
    // 0x110e740: asr             x6, x0, #1
    // 0x110e744: mov             x0, x6
    // 0x110e748: r1 = 0
    //     0x110e748: movz            x1, #0
    // 0x110e74c: cmp             x1, x0
    // 0x110e750: b.hs            #0x110ea54
    // 0x110e754: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x110e754: ldur            s5, [x2, #0x17]
    // 0x110e758: fcvt            d6, s5
    // 0x110e75c: fmul            d5, d6, d1
    // 0x110e760: fadd            d6, d2, d5
    // 0x110e764: StoreField: r3->field_77 = d6
    //     0x110e764: stur            d6, [x3, #0x77]
    // 0x110e768: mov             x0, x5
    // 0x110e76c: r1 = 1
    //     0x110e76c: movz            x1, #0x1
    // 0x110e770: cmp             x1, x0
    // 0x110e774: b.hs            #0x110ea58
    // 0x110e778: LoadField: d2 = r4->field_1b
    //     0x110e778: ldur            s2, [x4, #0x1b]
    // 0x110e77c: fcvt            d5, s2
    // 0x110e780: fmul            d2, d5, d3
    // 0x110e784: mov             x0, x6
    // 0x110e788: r1 = 1
    //     0x110e788: movz            x1, #0x1
    // 0x110e78c: cmp             x1, x0
    // 0x110e790: b.hs            #0x110ea5c
    // 0x110e794: LoadField: d6 = r2->field_1b
    //     0x110e794: ldur            s6, [x2, #0x1b]
    // 0x110e798: fcvt            d7, s6
    // 0x110e79c: fmul            d6, d7, d1
    // 0x110e7a0: fadd            d7, d2, d6
    // 0x110e7a4: LoadField: r0 = r3->field_57
    //     0x110e7a4: ldur            x0, [x3, #0x57]
    // 0x110e7a8: fmul            d2, d5, d4
    // 0x110e7ac: fmul            d5, d7, d0
    // 0x110e7b0: fadd            d6, d2, d5
    // 0x110e7b4: LoadField: r7 = r0->field_7
    //     0x110e7b4: ldur            x7, [x0, #7]
    // 0x110e7b8: LoadField: r0 = r7->field_f
    //     0x110e7b8: ldur            x0, [x7, #0xf]
    // 0x110e7bc: asr             x8, x0, #1
    // 0x110e7c0: mov             x0, x8
    // 0x110e7c4: r1 = 0
    //     0x110e7c4: movz            x1, #0
    // 0x110e7c8: cmp             x1, x0
    // 0x110e7cc: b.hs            #0x110ea60
    // 0x110e7d0: fcvt            s2, d6
    // 0x110e7d4: ArrayStore: r7[0] = d2  ; List_8
    //     0x110e7d4: stur            s2, [x7, #0x17]
    // 0x110e7d8: mov             x0, x5
    // 0x110e7dc: r1 = 2
    //     0x110e7dc: movz            x1, #0x2
    // 0x110e7e0: cmp             x1, x0
    // 0x110e7e4: b.hs            #0x110ea64
    // 0x110e7e8: LoadField: d2 = r4->field_1f
    //     0x110e7e8: ldur            s2, [x4, #0x1f]
    // 0x110e7ec: fcvt            d5, s2
    // 0x110e7f0: fmul            d2, d5, d3
    // 0x110e7f4: mov             x0, x6
    // 0x110e7f8: r1 = 2
    //     0x110e7f8: movz            x1, #0x2
    // 0x110e7fc: cmp             x1, x0
    // 0x110e800: b.hs            #0x110ea68
    // 0x110e804: LoadField: d6 = r2->field_1f
    //     0x110e804: ldur            s6, [x2, #0x1f]
    // 0x110e808: fcvt            d7, s6
    // 0x110e80c: fmul            d6, d7, d1
    // 0x110e810: fadd            d7, d2, d6
    // 0x110e814: fmul            d2, d5, d4
    // 0x110e818: fmul            d5, d7, d0
    // 0x110e81c: fadd            d6, d2, d5
    // 0x110e820: mov             x0, x8
    // 0x110e824: r1 = 1
    //     0x110e824: movz            x1, #0x1
    // 0x110e828: cmp             x1, x0
    // 0x110e82c: b.hs            #0x110ea6c
    // 0x110e830: fcvt            s2, d6
    // 0x110e834: StoreField: r7->field_1b = d2
    //     0x110e834: stur            s2, [x7, #0x1b]
    // 0x110e838: mov             x0, x5
    // 0x110e83c: r1 = 3
    //     0x110e83c: movz            x1, #0x3
    // 0x110e840: cmp             x1, x0
    // 0x110e844: b.hs            #0x110ea70
    // 0x110e848: LoadField: d2 = r4->field_23
    //     0x110e848: ldur            s2, [x4, #0x23]
    // 0x110e84c: fcvt            d5, s2
    // 0x110e850: fmul            d2, d5, d3
    // 0x110e854: mov             x0, x6
    // 0x110e858: r1 = 3
    //     0x110e858: movz            x1, #0x3
    // 0x110e85c: cmp             x1, x0
    // 0x110e860: b.hs            #0x110ea74
    // 0x110e864: LoadField: d6 = r2->field_23
    //     0x110e864: ldur            s6, [x2, #0x23]
    // 0x110e868: fcvt            d7, s6
    // 0x110e86c: fmul            d6, d7, d1
    // 0x110e870: fadd            d7, d2, d6
    // 0x110e874: LoadField: r0 = r3->field_5f
    //     0x110e874: ldur            x0, [x3, #0x5f]
    // 0x110e878: fmul            d2, d5, d4
    // 0x110e87c: fmul            d5, d7, d0
    // 0x110e880: fadd            d6, d2, d5
    // 0x110e884: LoadField: r7 = r0->field_7
    //     0x110e884: ldur            x7, [x0, #7]
    // 0x110e888: LoadField: r0 = r7->field_f
    //     0x110e888: ldur            x0, [x7, #0xf]
    // 0x110e88c: asr             x8, x0, #1
    // 0x110e890: mov             x0, x8
    // 0x110e894: r1 = 0
    //     0x110e894: movz            x1, #0
    // 0x110e898: cmp             x1, x0
    // 0x110e89c: b.hs            #0x110ea78
    // 0x110e8a0: fcvt            s2, d6
    // 0x110e8a4: ArrayStore: r7[0] = d2  ; List_8
    //     0x110e8a4: stur            s2, [x7, #0x17]
    // 0x110e8a8: mov             x0, x5
    // 0x110e8ac: r1 = 4
    //     0x110e8ac: movz            x1, #0x4
    // 0x110e8b0: cmp             x1, x0
    // 0x110e8b4: b.hs            #0x110ea7c
    // 0x110e8b8: LoadField: d2 = r4->field_27
    //     0x110e8b8: ldur            s2, [x4, #0x27]
    // 0x110e8bc: fcvt            d5, s2
    // 0x110e8c0: fmul            d2, d5, d3
    // 0x110e8c4: mov             x0, x6
    // 0x110e8c8: r1 = 4
    //     0x110e8c8: movz            x1, #0x4
    // 0x110e8cc: cmp             x1, x0
    // 0x110e8d0: b.hs            #0x110ea80
    // 0x110e8d4: LoadField: d6 = r2->field_27
    //     0x110e8d4: ldur            s6, [x2, #0x27]
    // 0x110e8d8: fcvt            d7, s6
    // 0x110e8dc: fmul            d6, d7, d1
    // 0x110e8e0: fadd            d7, d2, d6
    // 0x110e8e4: fmul            d2, d5, d4
    // 0x110e8e8: fmul            d5, d7, d0
    // 0x110e8ec: fadd            d6, d2, d5
    // 0x110e8f0: mov             x0, x8
    // 0x110e8f4: r1 = 1
    //     0x110e8f4: movz            x1, #0x1
    // 0x110e8f8: cmp             x1, x0
    // 0x110e8fc: b.hs            #0x110ea84
    // 0x110e900: fcvt            s2, d6
    // 0x110e904: StoreField: r7->field_1b = d2
    //     0x110e904: stur            s2, [x7, #0x1b]
    // 0x110e908: LoadField: r7 = r3->field_4f
    //     0x110e908: ldur            x7, [x3, #0x4f]
    // 0x110e90c: LoadField: r0 = r7->field_f
    //     0x110e90c: ldur            x0, [x7, #0xf]
    // 0x110e910: asr             x8, x0, #1
    // 0x110e914: r10 = 5
    //     0x110e914: movz            x10, #0x5
    // 0x110e918: r9 = 0
    //     0x110e918: movz            x9, #0
    // 0x110e91c: CheckStackOverflow
    //     0x110e91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e920: cmp             SP, x16
    //     0x110e924: b.ls            #0x110ea88
    // 0x110e928: cmp             x10, x6
    // 0x110e92c: b.ge            #0x110e9a4
    // 0x110e930: cmp             x9, x8
    // 0x110e934: b.ge            #0x110e9a4
    // 0x110e938: mov             x0, x5
    // 0x110e93c: mov             x1, x10
    // 0x110e940: cmp             x1, x0
    // 0x110e944: b.hs            #0x110ea90
    // 0x110e948: ArrayLoad: d2 = r4[r10]  ; List_8
    //     0x110e948: add             x16, x4, x10, lsl #2
    //     0x110e94c: ldur            s2, [x16, #0x17]
    // 0x110e950: fcvt            d5, s2
    // 0x110e954: fmul            d2, d5, d3
    // 0x110e958: ArrayLoad: d5 = r2[r10]  ; List_8
    //     0x110e958: add             x16, x2, x10, lsl #2
    //     0x110e95c: ldur            s5, [x16, #0x17]
    // 0x110e960: fcvt            d6, s5
    // 0x110e964: fmul            d5, d6, d1
    // 0x110e968: fadd            d6, d2, d5
    // 0x110e96c: ArrayLoad: d2 = r7[r9]  ; List_8
    //     0x110e96c: add             x16, x7, x9, lsl #2
    //     0x110e970: ldur            s2, [x16, #0x17]
    // 0x110e974: fcvt            d5, s2
    // 0x110e978: fmul            d2, d5, d4
    // 0x110e97c: fmul            d5, d6, d0
    // 0x110e980: fadd            d6, d2, d5
    // 0x110e984: fcvt            s2, d6
    // 0x110e988: ArrayStore: r7[r9] = d2  ; List_8
    //     0x110e988: add             x0, x7, x9, lsl #2
    //     0x110e98c: stur            s2, [x0, #0x17]
    // 0x110e990: add             x0, x10, #1
    // 0x110e994: add             x1, x9, #1
    // 0x110e998: mov             x10, x0
    // 0x110e99c: mov             x9, x1
    // 0x110e9a0: b               #0x110e91c
    // 0x110e9a4: mov             x1, x3
    // 0x110e9a8: r0 = markPaintDirty()
    //     0x110e9a8: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x110e9ac: r0 = Null
    //     0x110e9ac: mov             x0, NULL
    // 0x110e9b0: LeaveFrame
    //     0x110e9b0: mov             SP, fp
    //     0x110e9b4: ldp             fp, lr, [SP], #0x10
    // 0x110e9b8: ret
    //     0x110e9b8: ret             
    // 0x110e9bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x110e9bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110e9c0: b               #0x110e308
    // 0x110e9c4: r9 = _value
    //     0x110e9c4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca8] Field <KeyFrameRadial._value@5975308563>: late (offset: 0x18)
    //     0x110e9c8: ldr             x9, [x9, #0xca8]
    // 0x110e9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110e9cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110e9d0: r9 = _time
    //     0x110e9d0: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110e9d4: ldr             x9, [x9, #0x6e8]
    // 0x110e9d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110e9d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110e9dc: r9 = _time
    //     0x110e9dc: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110e9e0: ldr             x9, [x9, #0x6e8]
    // 0x110e9e4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110e9e4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110e9e8: r9 = _cubic
    //     0x110e9e8: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe28] Field <CubicInterpolator._cubic@5976013296>: late (offset: 0x8)
    //     0x110e9ec: ldr             x9, [x9, #0xe28]
    // 0x110e9f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110e9f0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110e9f4: r9 = _value
    //     0x110e9f4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca8] Field <KeyFrameRadial._value@5975308563>: late (offset: 0x18)
    //     0x110e9f8: ldr             x9, [x9, #0xca8]
    // 0x110e9fc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110e9fc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110ea00: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea00: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea04: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea04: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea08: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea08: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea10: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea10: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea14: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea14: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea18: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea18: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea1c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea20: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea20: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea24: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea24: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea28: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea28: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea2c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea30: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea30: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea34: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea34: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea38: r0 = StackOverflowSharedWithFPURegs()
    //     0x110ea38: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110ea3c: b               #0x110e694
    // 0x110ea40: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea40: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea44: r9 = _value
    //     0x110ea44: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca8] Field <KeyFrameRadial._value@5975308563>: late (offset: 0x18)
    //     0x110ea48: ldr             x9, [x9, #0xca8]
    // 0x110ea4c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110ea4c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110ea50: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea50: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea54: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea54: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea58: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea58: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea60: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea64: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea68: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea70: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea70: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea74: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea74: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea78: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea78: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea7c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea80: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea80: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea84: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea84: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110ea88: r0 = StackOverflowSharedWithFPURegs()
    //     0x110ea88: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110ea8c: b               #0x110e928
    // 0x110ea90: r0 = RangeErrorSharedWithFPURegs()
    //     0x110ea90: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ apply(/* No info */) {
    // ** addr: 0x1150250, size: 0x444
    // 0x1150250: EnterFrame
    //     0x1150250: stp             fp, lr, [SP, #-0x10]!
    //     0x1150254: mov             fp, SP
    // 0x1150258: AllocStack(0x18)
    //     0x1150258: sub             SP, SP, #0x18
    // 0x115025c: SetupParameters(KeyFrameRadial this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x115025c: mov             x4, x1
    //     0x1150260: mov             x3, x2
    //     0x1150264: stur            x1, [fp, #-8]
    //     0x1150268: stur            x2, [fp, #-0x10]
    //     0x115026c: stur            d0, [fp, #-0x18]
    // 0x1150270: CheckStackOverflow
    //     0x1150270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150274: cmp             SP, x16
    //     0x1150278: b.ls            #0x115061c
    // 0x115027c: mov             x0, x3
    // 0x1150280: r2 = Null
    //     0x1150280: mov             x2, NULL
    // 0x1150284: r1 = Null
    //     0x1150284: mov             x1, NULL
    // 0x1150288: r4 = LoadClassIdInstr(r0)
    //     0x1150288: ldur            x4, [x0, #-1]
    //     0x115028c: ubfx            x4, x4, #0xc, #0x14
    // 0x1150290: r17 = -9863
    //     0x1150290: movn            x17, #0x2686
    // 0x1150294: add             x4, x4, x17
    // 0x1150298: cmp             x4, #4
    // 0x115029c: b.ls            #0x11502b4
    // 0x11502a0: r8 = RadialGradientColor
    //     0x11502a0: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ffd0] Type: RadialGradientColor
    //     0x11502a4: ldr             x8, [x8, #0xfd0]
    // 0x11502a8: r3 = Null
    //     0x11502a8: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0000] Null
    //     0x11502ac: ldr             x3, [x3]
    // 0x11502b0: r0 = DefaultTypeTest()
    //     0x11502b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11502b4: ldur            d1, [fp, #-0x18]
    // 0x11502b8: d0 = 1.000000
    //     0x11502b8: fmov            d0, #1.00000000
    // 0x11502bc: fcmp            d1, d0
    // 0x11502c0: b.ne            #0x1150414
    // 0x11502c4: ldur            x0, [fp, #-8]
    // 0x11502c8: ldur            x2, [fp, #-0x10]
    // 0x11502cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11502cc: ldur            x3, [x0, #0x17]
    // 0x11502d0: r16 = Sentinel
    //     0x11502d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11502d4: cmp             x3, x16
    // 0x11502d8: b.eq            #0x1150624
    // 0x11502dc: LoadField: r0 = r3->field_f
    //     0x11502dc: ldur            x0, [x3, #0xf]
    // 0x11502e0: asr             x4, x0, #1
    // 0x11502e4: mov             x0, x4
    // 0x11502e8: r1 = 0
    //     0x11502e8: movz            x1, #0
    // 0x11502ec: cmp             x1, x0
    // 0x11502f0: b.hs            #0x1150630
    // 0x11502f4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x11502f4: ldur            s0, [x3, #0x17]
    // 0x11502f8: fcvt            d1, s0
    // 0x11502fc: StoreField: r2->field_77 = d1
    //     0x11502fc: stur            d1, [x2, #0x77]
    // 0x1150300: LoadField: r5 = r2->field_57
    //     0x1150300: ldur            x5, [x2, #0x57]
    // 0x1150304: mov             x0, x4
    // 0x1150308: r1 = 1
    //     0x1150308: movz            x1, #0x1
    // 0x115030c: cmp             x1, x0
    // 0x1150310: b.hs            #0x1150634
    // 0x1150314: LoadField: d0 = r3->field_1b
    //     0x1150314: ldur            s0, [x3, #0x1b]
    // 0x1150318: LoadField: r6 = r5->field_7
    //     0x1150318: ldur            x6, [x5, #7]
    // 0x115031c: LoadField: r0 = r6->field_f
    //     0x115031c: ldur            x0, [x6, #0xf]
    // 0x1150320: asr             x5, x0, #1
    // 0x1150324: mov             x0, x5
    // 0x1150328: r1 = 0
    //     0x1150328: movz            x1, #0
    // 0x115032c: cmp             x1, x0
    // 0x1150330: b.hs            #0x1150638
    // 0x1150334: ArrayStore: r6[0] = d0  ; List_8
    //     0x1150334: stur            s0, [x6, #0x17]
    // 0x1150338: mov             x0, x4
    // 0x115033c: r1 = 2
    //     0x115033c: movz            x1, #0x2
    // 0x1150340: cmp             x1, x0
    // 0x1150344: b.hs            #0x115063c
    // 0x1150348: LoadField: d0 = r3->field_1f
    //     0x1150348: ldur            s0, [x3, #0x1f]
    // 0x115034c: mov             x0, x5
    // 0x1150350: r1 = 1
    //     0x1150350: movz            x1, #0x1
    // 0x1150354: cmp             x1, x0
    // 0x1150358: b.hs            #0x1150640
    // 0x115035c: StoreField: r6->field_1b = d0
    //     0x115035c: stur            s0, [x6, #0x1b]
    // 0x1150360: LoadField: r5 = r2->field_5f
    //     0x1150360: ldur            x5, [x2, #0x5f]
    // 0x1150364: mov             x0, x4
    // 0x1150368: r1 = 3
    //     0x1150368: movz            x1, #0x3
    // 0x115036c: cmp             x1, x0
    // 0x1150370: b.hs            #0x1150644
    // 0x1150374: LoadField: d0 = r3->field_23
    //     0x1150374: ldur            s0, [x3, #0x23]
    // 0x1150378: LoadField: r6 = r5->field_7
    //     0x1150378: ldur            x6, [x5, #7]
    // 0x115037c: LoadField: r0 = r6->field_f
    //     0x115037c: ldur            x0, [x6, #0xf]
    // 0x1150380: asr             x5, x0, #1
    // 0x1150384: mov             x0, x5
    // 0x1150388: r1 = 0
    //     0x1150388: movz            x1, #0
    // 0x115038c: cmp             x1, x0
    // 0x1150390: b.hs            #0x1150648
    // 0x1150394: ArrayStore: r6[0] = d0  ; List_8
    //     0x1150394: stur            s0, [x6, #0x17]
    // 0x1150398: mov             x0, x4
    // 0x115039c: r1 = 4
    //     0x115039c: movz            x1, #0x4
    // 0x11503a0: cmp             x1, x0
    // 0x11503a4: b.hs            #0x115064c
    // 0x11503a8: LoadField: d0 = r3->field_27
    //     0x11503a8: ldur            s0, [x3, #0x27]
    // 0x11503ac: mov             x0, x5
    // 0x11503b0: r1 = 1
    //     0x11503b0: movz            x1, #0x1
    // 0x11503b4: cmp             x1, x0
    // 0x11503b8: b.hs            #0x1150650
    // 0x11503bc: StoreField: r6->field_1b = d0
    //     0x11503bc: stur            s0, [x6, #0x1b]
    // 0x11503c0: LoadField: r0 = r2->field_4f
    //     0x11503c0: ldur            x0, [x2, #0x4f]
    // 0x11503c4: LoadField: r1 = r0->field_f
    //     0x11503c4: ldur            x1, [x0, #0xf]
    // 0x11503c8: asr             x5, x1, #1
    // 0x11503cc: r6 = 5
    //     0x11503cc: movz            x6, #0x5
    // 0x11503d0: r1 = 0
    //     0x11503d0: movz            x1, #0
    // 0x11503d4: CheckStackOverflow
    //     0x11503d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11503d8: cmp             SP, x16
    //     0x11503dc: b.ls            #0x1150654
    // 0x11503e0: cmp             x6, x4
    // 0x11503e4: b.ge            #0x1150604
    // 0x11503e8: cmp             x1, x5
    // 0x11503ec: b.ge            #0x1150604
    // 0x11503f0: add             x7, x1, #1
    // 0x11503f4: add             x8, x6, #1
    // 0x11503f8: ArrayLoad: d0 = r3[r6]  ; List_8
    //     0x11503f8: add             x16, x3, x6, lsl #2
    //     0x11503fc: ldur            s0, [x16, #0x17]
    // 0x1150400: ArrayStore: r0[r1] = d0  ; List_8
    //     0x1150400: add             x6, x0, x1, lsl #2
    //     0x1150404: stur            s0, [x6, #0x17]
    // 0x1150408: mov             x6, x8
    // 0x115040c: mov             x1, x7
    // 0x1150410: b               #0x11503d4
    // 0x1150414: ldur            x0, [fp, #-8]
    // 0x1150418: ldur            x2, [fp, #-0x10]
    // 0x115041c: fsub            d2, d0, d1
    // 0x1150420: LoadField: d0 = r2->field_77
    //     0x1150420: ldur            d0, [x2, #0x77]
    // 0x1150424: fmul            d3, d0, d2
    // 0x1150428: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1150428: ldur            x3, [x0, #0x17]
    // 0x115042c: r16 = Sentinel
    //     0x115042c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1150430: cmp             x3, x16
    // 0x1150434: b.eq            #0x115065c
    // 0x1150438: LoadField: r0 = r3->field_f
    //     0x1150438: ldur            x0, [x3, #0xf]
    // 0x115043c: asr             x4, x0, #1
    // 0x1150440: mov             x0, x4
    // 0x1150444: r1 = 0
    //     0x1150444: movz            x1, #0
    // 0x1150448: cmp             x1, x0
    // 0x115044c: b.hs            #0x1150668
    // 0x1150450: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1150450: ldur            s0, [x3, #0x17]
    // 0x1150454: fcvt            d4, s0
    // 0x1150458: fmul            d0, d4, d1
    // 0x115045c: fadd            d4, d3, d0
    // 0x1150460: StoreField: r2->field_77 = d4
    //     0x1150460: stur            d4, [x2, #0x77]
    // 0x1150464: LoadField: r0 = r2->field_57
    //     0x1150464: ldur            x0, [x2, #0x57]
    // 0x1150468: LoadField: r5 = r0->field_7
    //     0x1150468: ldur            x5, [x0, #7]
    // 0x115046c: LoadField: r0 = r5->field_f
    //     0x115046c: ldur            x0, [x5, #0xf]
    // 0x1150470: asr             x6, x0, #1
    // 0x1150474: mov             x0, x6
    // 0x1150478: r1 = 0
    //     0x1150478: movz            x1, #0
    // 0x115047c: cmp             x1, x0
    // 0x1150480: b.hs            #0x115066c
    // 0x1150484: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x1150484: ldur            s0, [x5, #0x17]
    // 0x1150488: fcvt            d3, s0
    // 0x115048c: fmul            d0, d3, d2
    // 0x1150490: mov             x0, x4
    // 0x1150494: r1 = 1
    //     0x1150494: movz            x1, #0x1
    // 0x1150498: cmp             x1, x0
    // 0x115049c: b.hs            #0x1150670
    // 0x11504a0: LoadField: d3 = r3->field_1b
    //     0x11504a0: ldur            s3, [x3, #0x1b]
    // 0x11504a4: fcvt            d4, s3
    // 0x11504a8: fmul            d3, d4, d1
    // 0x11504ac: fadd            d4, d0, d3
    // 0x11504b0: fcvt            s0, d4
    // 0x11504b4: ArrayStore: r5[0] = d0  ; List_8
    //     0x11504b4: stur            s0, [x5, #0x17]
    // 0x11504b8: mov             x0, x6
    // 0x11504bc: r1 = 1
    //     0x11504bc: movz            x1, #0x1
    // 0x11504c0: cmp             x1, x0
    // 0x11504c4: b.hs            #0x1150674
    // 0x11504c8: LoadField: d0 = r5->field_1b
    //     0x11504c8: ldur            s0, [x5, #0x1b]
    // 0x11504cc: fcvt            d3, s0
    // 0x11504d0: fmul            d0, d3, d2
    // 0x11504d4: mov             x0, x4
    // 0x11504d8: r1 = 2
    //     0x11504d8: movz            x1, #0x2
    // 0x11504dc: cmp             x1, x0
    // 0x11504e0: b.hs            #0x1150678
    // 0x11504e4: LoadField: d3 = r3->field_1f
    //     0x11504e4: ldur            s3, [x3, #0x1f]
    // 0x11504e8: fcvt            d4, s3
    // 0x11504ec: fmul            d3, d4, d1
    // 0x11504f0: fadd            d4, d0, d3
    // 0x11504f4: fcvt            s0, d4
    // 0x11504f8: StoreField: r5->field_1b = d0
    //     0x11504f8: stur            s0, [x5, #0x1b]
    // 0x11504fc: LoadField: r0 = r2->field_5f
    //     0x11504fc: ldur            x0, [x2, #0x5f]
    // 0x1150500: LoadField: r5 = r0->field_7
    //     0x1150500: ldur            x5, [x0, #7]
    // 0x1150504: LoadField: r0 = r5->field_f
    //     0x1150504: ldur            x0, [x5, #0xf]
    // 0x1150508: asr             x6, x0, #1
    // 0x115050c: mov             x0, x6
    // 0x1150510: r1 = 0
    //     0x1150510: movz            x1, #0
    // 0x1150514: cmp             x1, x0
    // 0x1150518: b.hs            #0x115067c
    // 0x115051c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x115051c: ldur            s0, [x5, #0x17]
    // 0x1150520: fcvt            d3, s0
    // 0x1150524: fmul            d0, d3, d2
    // 0x1150528: mov             x0, x4
    // 0x115052c: r1 = 3
    //     0x115052c: movz            x1, #0x3
    // 0x1150530: cmp             x1, x0
    // 0x1150534: b.hs            #0x1150680
    // 0x1150538: LoadField: d3 = r3->field_23
    //     0x1150538: ldur            s3, [x3, #0x23]
    // 0x115053c: fcvt            d4, s3
    // 0x1150540: fmul            d3, d4, d1
    // 0x1150544: fadd            d4, d0, d3
    // 0x1150548: fcvt            s0, d4
    // 0x115054c: ArrayStore: r5[0] = d0  ; List_8
    //     0x115054c: stur            s0, [x5, #0x17]
    // 0x1150550: mov             x0, x6
    // 0x1150554: r1 = 1
    //     0x1150554: movz            x1, #0x1
    // 0x1150558: cmp             x1, x0
    // 0x115055c: b.hs            #0x1150684
    // 0x1150560: LoadField: d0 = r5->field_1b
    //     0x1150560: ldur            s0, [x5, #0x1b]
    // 0x1150564: fcvt            d3, s0
    // 0x1150568: fmul            d0, d3, d2
    // 0x115056c: mov             x0, x4
    // 0x1150570: r1 = 4
    //     0x1150570: movz            x1, #0x4
    // 0x1150574: cmp             x1, x0
    // 0x1150578: b.hs            #0x1150688
    // 0x115057c: LoadField: d3 = r3->field_27
    //     0x115057c: ldur            s3, [x3, #0x27]
    // 0x1150580: fcvt            d4, s3
    // 0x1150584: fmul            d3, d4, d1
    // 0x1150588: fadd            d1, d0, d3
    // 0x115058c: fcvt            s0, d1
    // 0x1150590: StoreField: r5->field_1b = d0
    //     0x1150590: stur            s0, [x5, #0x1b]
    // 0x1150594: LoadField: r0 = r2->field_4f
    //     0x1150594: ldur            x0, [x2, #0x4f]
    // 0x1150598: LoadField: r1 = r0->field_f
    //     0x1150598: ldur            x1, [x0, #0xf]
    // 0x115059c: asr             x5, x1, #1
    // 0x11505a0: r6 = 5
    //     0x11505a0: movz            x6, #0x5
    // 0x11505a4: r1 = 0
    //     0x11505a4: movz            x1, #0
    // 0x11505a8: CheckStackOverflow
    //     0x11505a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11505ac: cmp             SP, x16
    //     0x11505b0: b.ls            #0x115068c
    // 0x11505b4: cmp             x6, x4
    // 0x11505b8: b.ge            #0x1150604
    // 0x11505bc: cmp             x1, x5
    // 0x11505c0: b.ge            #0x1150604
    // 0x11505c4: ArrayLoad: d0 = r0[r1]  ; List_8
    //     0x11505c4: add             x16, x0, x1, lsl #2
    //     0x11505c8: ldur            s0, [x16, #0x17]
    // 0x11505cc: fcvt            d1, s0
    // 0x11505d0: fmul            d0, d1, d2
    // 0x11505d4: add             x7, x6, #1
    // 0x11505d8: ArrayLoad: d1 = r3[r6]  ; List_8
    //     0x11505d8: add             x16, x3, x6, lsl #2
    //     0x11505dc: ldur            s1, [x16, #0x17]
    // 0x11505e0: fcvt            d3, s1
    // 0x11505e4: fadd            d1, d0, d3
    // 0x11505e8: fcvt            s0, d1
    // 0x11505ec: ArrayStore: r0[r1] = d0  ; List_8
    //     0x11505ec: add             x6, x0, x1, lsl #2
    //     0x11505f0: stur            s0, [x6, #0x17]
    // 0x11505f4: add             x8, x1, #1
    // 0x11505f8: mov             x6, x7
    // 0x11505fc: mov             x1, x8
    // 0x1150600: b               #0x11505a8
    // 0x1150604: mov             x1, x2
    // 0x1150608: r0 = markPaintDirty()
    //     0x1150608: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x115060c: r0 = Null
    //     0x115060c: mov             x0, NULL
    // 0x1150610: LeaveFrame
    //     0x1150610: mov             SP, fp
    //     0x1150614: ldp             fp, lr, [SP], #0x10
    // 0x1150618: ret
    //     0x1150618: ret             
    // 0x115061c: r0 = StackOverflowSharedWithFPURegs()
    //     0x115061c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1150620: b               #0x115027c
    // 0x1150624: r9 = _value
    //     0x1150624: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca8] Field <KeyFrameRadial._value@5975308563>: late (offset: 0x18)
    //     0x1150628: ldr             x9, [x9, #0xca8]
    // 0x115062c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115062c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1150630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1150630: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1150634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1150634: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1150638: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150638: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x115063c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x115063c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1150640: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150640: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150644: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1150644: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1150648: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150648: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x115064c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x115064c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1150650: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150650: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150658: b               #0x11503e0
    // 0x115065c: r9 = _value
    //     0x115065c: add             x9, PP, #0x75, lsl #12  ; [pp+0x75ca8] Field <KeyFrameRadial._value@5975308563>: late (offset: 0x18)
    //     0x1150660: ldr             x9, [x9, #0xca8]
    // 0x1150664: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1150664: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1150668: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150668: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x115066c: r0 = RangeErrorSharedWithFPURegs()
    //     0x115066c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150670: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150670: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150674: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150674: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150678: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150678: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x115067c: r0 = RangeErrorSharedWithFPURegs()
    //     0x115067c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150680: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150680: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150684: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150684: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150688: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150688: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x115068c: r0 = StackOverflowSharedWithFPURegs()
    //     0x115068c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1150690: b               #0x11505b4
  }
}

// class id: 9801, size: 0x20, field offset: 0x18
class KeyFramePathVertices extends KeyFrameWithInterpolation {

  late Float32List _vertices; // offset: 0x18

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33bd50, size: 0x34
    // 0x33bd50: EnterFrame
    //     0x33bd50: stp             fp, lr, [SP, #-0x10]!
    //     0x33bd54: mov             fp, SP
    // 0x33bd58: CheckStackOverflow
    //     0x33bd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33bd5c: cmp             SP, x16
    //     0x33bd60: b.ls            #0x33bd7c
    // 0x33bd64: ldr             x1, [fp, #0x18]
    // 0x33bd68: ldr             x2, [fp, #0x10]
    // 0x33bd6c: r0 = read()
    //     0x33bd6c: bl              #0x33bd84  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFramePathVertices::read
    // 0x33bd70: LeaveFrame
    //     0x33bd70: mov             SP, fp
    //     0x33bd74: ldp             fp, lr, [SP], #0x10
    // 0x33bd78: ret
    //     0x33bd78: ret             
    // 0x33bd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33bd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33bd80: b               #0x33bd64
  }
  static _ read(/* No info */) {
    // ** addr: 0x33bd84, size: 0x524
    // 0x33bd84: EnterFrame
    //     0x33bd84: stp             fp, lr, [SP, #-0x10]!
    //     0x33bd88: mov             fp, SP
    // 0x33bd8c: AllocStack(0x70)
    //     0x33bd8c: sub             SP, SP, #0x70
    // 0x33bd90: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x33bd90: mov             x0, x1
    //     0x33bd94: stur            x1, [fp, #-8]
    //     0x33bd98: mov             x1, x2
    //     0x33bd9c: stur            x2, [fp, #-0x10]
    // 0x33bda0: CheckStackOverflow
    //     0x33bda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33bda4: cmp             SP, x16
    //     0x33bda8: b.ls            #0x33c270
    // 0x33bdac: r0 = KeyFramePathVertices()
    //     0x33bdac: bl              #0x33c718  ; AllocateKeyFramePathVerticesStub -> KeyFramePathVertices (size=0x20)
    // 0x33bdb0: mov             x1, x0
    // 0x33bdb4: r0 = Sentinel
    //     0x33bdb4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bdb8: stur            x1, [fp, #-0x18]
    // 0x33bdbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x33bdbc: stur            x0, [x1, #0x17]
    // 0x33bdc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33bdc4: ldr             x0, [x0, #0x4528]
    // 0x33bdc8: r16 = Sentinel
    //     0x33bdc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bdcc: cmp             x0, x16
    // 0x33bdd0: b.ne            #0x33bde0
    // 0x33bdd4: r2 = _instance
    //     0x33bdd4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33bdd8: ldr             x2, [x2, #0x110]
    // 0x33bddc: r0 = InitLateStaticField()
    //     0x33bddc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33bde0: mov             x1, x0
    // 0x33bde4: ldur            x0, [fp, #-0x18]
    // 0x33bde8: StoreField: r0->field_f = r1
    //     0x33bde8: stur            x1, [x0, #0xf]
    // 0x33bdec: r1 = Sentinel
    //     0x33bdec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bdf0: StoreField: r0->field_7 = r1
    //     0x33bdf0: stur            x1, [x0, #7]
    // 0x33bdf4: ldur            x1, [fp, #-8]
    // 0x33bdf8: mov             x2, x0
    // 0x33bdfc: r0 = read()
    //     0x33bdfc: bl              #0x33a464  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameWithInterpolation::read
    // 0x33be00: ldur            x0, [fp, #-0x10]
    // 0x33be04: r1 = LoadClassIdInstr(r0)
    //     0x33be04: ldur            x1, [x0, #-1]
    //     0x33be08: ubfx            x1, x1, #0xc, #0x14
    // 0x33be0c: r17 = 9891
    //     0x33be0c: movz            x17, #0x26a3
    // 0x33be10: cmp             x1, x17
    // 0x33be14: b.eq            #0x33be28
    // 0x33be18: r0 = Null
    //     0x33be18: mov             x0, NULL
    // 0x33be1c: LeaveFrame
    //     0x33be1c: mov             SP, fp
    //     0x33be20: ldp             fp, lr, [SP], #0x10
    // 0x33be24: ret
    //     0x33be24: ret             
    // 0x33be28: ldur            x4, [fp, #-8]
    // 0x33be2c: ldur            x3, [fp, #-0x18]
    // 0x33be30: LoadField: r5 = r0->field_e7
    //     0x33be30: ldur            x5, [x0, #0xe7]
    // 0x33be34: r16 = Sentinel
    //     0x33be34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33be38: cmp             x5, x16
    // 0x33be3c: b.eq            #0x33c278
    // 0x33be40: stur            x5, [fp, #-0x20]
    // 0x33be44: r1 = Function '<anonymous closure>': static.
    //     0x33be44: add             x1, PP, #0x69, lsl #12  ; [pp+0x69180] AnonymousClosure: static (0x33c6b0), in [package:flare_flutter/base/animation/keyframe.dart] KeyFramePathVertices::read (0x33bd84)
    //     0x33be48: ldr             x1, [x1, #0x180]
    // 0x33be4c: r2 = Null
    //     0x33be4c: mov             x2, NULL
    // 0x33be50: r0 = AllocateClosure()
    //     0x33be50: bl              #0x136e268  ; AllocateClosureStub
    // 0x33be54: r16 = <int>
    //     0x33be54: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x33be58: ldur            lr, [fp, #-0x20]
    // 0x33be5c: stp             lr, x16, [SP, #0x10]
    // 0x33be60: stp             x0, xzr, [SP]
    // 0x33be64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x33be64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x33be68: r0 = fold()
    //     0x33be68: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x33be6c: mov             x4, x0
    // 0x33be70: r0 = AllocateFloat32Array()
    //     0x33be70: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x33be74: ldur            x3, [fp, #-0x18]
    // 0x33be78: stur            x0, [x3, #0x17]
    // 0x33be7c: ldurb           w16, [x3, #-1]
    // 0x33be80: ldurb           w17, [x0, #-1]
    // 0x33be84: and             x16, x17, x16, lsr #2
    // 0x33be88: tst             x16, HEAP, lsr #32
    // 0x33be8c: b.eq            #0x33be94
    // 0x33be90: r0 = WriteBarrierWrappers()
    //     0x33be90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33be94: ldur            x4, [fp, #-8]
    // 0x33be98: r0 = LoadClassIdInstr(r4)
    //     0x33be98: ldur            x0, [x4, #-1]
    //     0x33be9c: ubfx            x0, x0, #0xc, #0x14
    // 0x33bea0: mov             x1, x4
    // 0x33bea4: r2 = "value"
    //     0x33bea4: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33bea8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x33bea8: sub             lr, x0, #0xfe8
    //     0x33beac: ldr             lr, [x21, lr, lsl #3]
    //     0x33beb0: blr             lr
    // 0x33beb4: ldur            x3, [fp, #-0x10]
    // 0x33beb8: LoadField: r4 = r3->field_e7
    //     0x33beb8: ldur            x4, [x3, #0xe7]
    // 0x33bebc: stur            x4, [fp, #-0x50]
    // 0x33bec0: LoadField: r0 = r4->field_f
    //     0x33bec0: ldur            x0, [x4, #0xf]
    // 0x33bec4: asr             x5, x0, #1
    // 0x33bec8: stur            x5, [fp, #-0x48]
    // 0x33becc: r8 = 0
    //     0x33becc: movz            x8, #0
    // 0x33bed0: r0 = 0
    //     0x33bed0: movz            x0, #0
    // 0x33bed4: ldur            x7, [fp, #-8]
    // 0x33bed8: ldur            x6, [fp, #-0x18]
    // 0x33bedc: stur            x8, [fp, #-0x40]
    // 0x33bee0: CheckStackOverflow
    //     0x33bee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33bee4: cmp             SP, x16
    //     0x33bee8: b.ls            #0x33c284
    // 0x33beec: LoadField: r1 = r4->field_f
    //     0x33beec: ldur            x1, [x4, #0xf]
    // 0x33bef0: asr             x2, x1, #1
    // 0x33bef4: cmp             x5, x2
    // 0x33bef8: b.ne            #0x33c250
    // 0x33befc: cmp             x0, x2
    // 0x33bf00: b.ge            #0x33c220
    // 0x33bf04: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x33bf04: ldur            x1, [x4, #0x17]
    // 0x33bf08: ArrayLoad: r9 = r1[r0]  ; List_8
    //     0x33bf08: add             x16, x1, x0, lsl #3
    //     0x33bf0c: ldur            x9, [x16, #0x17]
    // 0x33bf10: stur            x9, [fp, #-0x38]
    // 0x33bf14: add             x10, x0, #1
    // 0x33bf18: stur            x10, [fp, #-0x30]
    // 0x33bf1c: ArrayLoad: r11 = r6[0]  ; List_8
    //     0x33bf1c: ldur            x11, [x6, #0x17]
    // 0x33bf20: stur            x11, [fp, #-0x20]
    // 0x33bf24: add             x12, x8, #1
    // 0x33bf28: stur            x12, [fp, #-0x28]
    // 0x33bf2c: r0 = LoadClassIdInstr(r7)
    //     0x33bf2c: ldur            x0, [x7, #-1]
    //     0x33bf30: ubfx            x0, x0, #0xc, #0x14
    // 0x33bf34: mov             x1, x7
    // 0x33bf38: r2 = "translationX"
    //     0x33bf38: add             x2, PP, #0x69, lsl #12  ; [pp+0x69188] "translationX"
    //     0x33bf3c: ldr             x2, [x2, #0x188]
    // 0x33bf40: mov             lr, x0
    // 0x33bf44: ldr             lr, [x21, lr, lsl #3]
    // 0x33bf48: blr             lr
    // 0x33bf4c: ldur            x2, [fp, #-0x20]
    // 0x33bf50: LoadField: r0 = r2->field_f
    //     0x33bf50: ldur            x0, [x2, #0xf]
    // 0x33bf54: asr             x1, x0, #1
    // 0x33bf58: mov             x0, x1
    // 0x33bf5c: ldur            x1, [fp, #-0x40]
    // 0x33bf60: cmp             x1, x0
    // 0x33bf64: b.hs            #0x33c28c
    // 0x33bf68: fcvt            s1, d0
    // 0x33bf6c: ldur            x0, [fp, #-0x40]
    // 0x33bf70: ArrayStore: r2[r0] = d1  ; List_8
    //     0x33bf70: add             x1, x2, x0, lsl #2
    //     0x33bf74: stur            s1, [x1, #0x17]
    // 0x33bf78: ldur            x3, [fp, #-0x18]
    // 0x33bf7c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x33bf7c: ldur            x4, [x3, #0x17]
    // 0x33bf80: ldur            x5, [fp, #-0x28]
    // 0x33bf84: stur            x4, [fp, #-0x20]
    // 0x33bf88: add             x6, x5, #1
    // 0x33bf8c: ldur            x7, [fp, #-8]
    // 0x33bf90: stur            x6, [fp, #-0x40]
    // 0x33bf94: r0 = LoadClassIdInstr(r7)
    //     0x33bf94: ldur            x0, [x7, #-1]
    //     0x33bf98: ubfx            x0, x0, #0xc, #0x14
    // 0x33bf9c: mov             x1, x7
    // 0x33bfa0: r2 = "translationY"
    //     0x33bfa0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69190] "translationY"
    //     0x33bfa4: ldr             x2, [x2, #0x190]
    // 0x33bfa8: mov             lr, x0
    // 0x33bfac: ldr             lr, [x21, lr, lsl #3]
    // 0x33bfb0: blr             lr
    // 0x33bfb4: ldur            x2, [fp, #-0x20]
    // 0x33bfb8: LoadField: r0 = r2->field_f
    //     0x33bfb8: ldur            x0, [x2, #0xf]
    // 0x33bfbc: asr             x1, x0, #1
    // 0x33bfc0: mov             x0, x1
    // 0x33bfc4: ldur            x1, [fp, #-0x28]
    // 0x33bfc8: cmp             x1, x0
    // 0x33bfcc: b.hs            #0x33c290
    // 0x33bfd0: fcvt            s1, d0
    // 0x33bfd4: ldur            x0, [fp, #-0x28]
    // 0x33bfd8: ArrayStore: r2[r0] = d1  ; List_8
    //     0x33bfd8: add             x1, x2, x0, lsl #2
    //     0x33bfdc: stur            s1, [x1, #0x17]
    // 0x33bfe0: ldur            x0, [fp, #-0x38]
    // 0x33bfe4: LoadField: r1 = r0->field_7
    //     0x33bfe4: ldur            x1, [x0, #7]
    // 0x33bfe8: r16 = Instance_PointType
    //     0x33bfe8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x33bfec: ldr             x16, [x16, #0x198]
    // 0x33bff0: cmp             x1, x16
    // 0x33bff4: b.ne            #0x33c068
    // 0x33bff8: ldur            x5, [fp, #-8]
    // 0x33bffc: ldur            x3, [fp, #-0x18]
    // 0x33c000: ldur            x4, [fp, #-0x40]
    // 0x33c004: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x33c004: ldur            x6, [x3, #0x17]
    // 0x33c008: stur            x6, [fp, #-0x20]
    // 0x33c00c: add             x7, x4, #1
    // 0x33c010: stur            x7, [fp, #-0x28]
    // 0x33c014: r0 = LoadClassIdInstr(r5)
    //     0x33c014: ldur            x0, [x5, #-1]
    //     0x33c018: ubfx            x0, x0, #0xc, #0x14
    // 0x33c01c: mov             x1, x5
    // 0x33c020: r2 = "radius"
    //     0x33c020: add             x2, PP, #0x69, lsl #12  ; [pp+0x691a0] "radius"
    //     0x33c024: ldr             x2, [x2, #0x1a0]
    // 0x33c028: mov             lr, x0
    // 0x33c02c: ldr             lr, [x21, lr, lsl #3]
    // 0x33c030: blr             lr
    // 0x33c034: ldur            x2, [fp, #-0x20]
    // 0x33c038: LoadField: r0 = r2->field_f
    //     0x33c038: ldur            x0, [x2, #0xf]
    // 0x33c03c: asr             x1, x0, #1
    // 0x33c040: mov             x0, x1
    // 0x33c044: ldur            x1, [fp, #-0x40]
    // 0x33c048: cmp             x1, x0
    // 0x33c04c: b.hs            #0x33c294
    // 0x33c050: fcvt            s1, d0
    // 0x33c054: ldur            x3, [fp, #-0x40]
    // 0x33c058: ArrayStore: r2[r3] = d1  ; List_8
    //     0x33c058: add             x0, x2, x3, lsl #2
    //     0x33c05c: stur            s1, [x0, #0x17]
    // 0x33c060: ldur            x8, [fp, #-0x28]
    // 0x33c064: b               #0x33c20c
    // 0x33c068: ldur            x5, [fp, #-8]
    // 0x33c06c: ldur            x4, [fp, #-0x18]
    // 0x33c070: ldur            x3, [fp, #-0x40]
    // 0x33c074: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x33c074: ldur            x6, [x4, #0x17]
    // 0x33c078: stur            x6, [fp, #-0x20]
    // 0x33c07c: add             x7, x3, #1
    // 0x33c080: stur            x7, [fp, #-0x28]
    // 0x33c084: r0 = LoadClassIdInstr(r5)
    //     0x33c084: ldur            x0, [x5, #-1]
    //     0x33c088: ubfx            x0, x0, #0xc, #0x14
    // 0x33c08c: mov             x1, x5
    // 0x33c090: r2 = "inValueX"
    //     0x33c090: add             x2, PP, #0x69, lsl #12  ; [pp+0x691a8] "inValueX"
    //     0x33c094: ldr             x2, [x2, #0x1a8]
    // 0x33c098: mov             lr, x0
    // 0x33c09c: ldr             lr, [x21, lr, lsl #3]
    // 0x33c0a0: blr             lr
    // 0x33c0a4: ldur            x2, [fp, #-0x20]
    // 0x33c0a8: LoadField: r0 = r2->field_f
    //     0x33c0a8: ldur            x0, [x2, #0xf]
    // 0x33c0ac: asr             x1, x0, #1
    // 0x33c0b0: mov             x0, x1
    // 0x33c0b4: ldur            x1, [fp, #-0x40]
    // 0x33c0b8: cmp             x1, x0
    // 0x33c0bc: b.hs            #0x33c298
    // 0x33c0c0: fcvt            s1, d0
    // 0x33c0c4: ldur            x0, [fp, #-0x40]
    // 0x33c0c8: ArrayStore: r2[r0] = d1  ; List_8
    //     0x33c0c8: add             x1, x2, x0, lsl #2
    //     0x33c0cc: stur            s1, [x1, #0x17]
    // 0x33c0d0: ldur            x3, [fp, #-0x18]
    // 0x33c0d4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x33c0d4: ldur            x4, [x3, #0x17]
    // 0x33c0d8: ldur            x5, [fp, #-0x28]
    // 0x33c0dc: stur            x4, [fp, #-0x20]
    // 0x33c0e0: add             x6, x5, #1
    // 0x33c0e4: ldur            x7, [fp, #-8]
    // 0x33c0e8: stur            x6, [fp, #-0x40]
    // 0x33c0ec: r0 = LoadClassIdInstr(r7)
    //     0x33c0ec: ldur            x0, [x7, #-1]
    //     0x33c0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x33c0f4: mov             x1, x7
    // 0x33c0f8: r2 = "inValueY"
    //     0x33c0f8: add             x2, PP, #0x69, lsl #12  ; [pp+0x691b0] "inValueY"
    //     0x33c0fc: ldr             x2, [x2, #0x1b0]
    // 0x33c100: mov             lr, x0
    // 0x33c104: ldr             lr, [x21, lr, lsl #3]
    // 0x33c108: blr             lr
    // 0x33c10c: ldur            x2, [fp, #-0x20]
    // 0x33c110: LoadField: r0 = r2->field_f
    //     0x33c110: ldur            x0, [x2, #0xf]
    // 0x33c114: asr             x1, x0, #1
    // 0x33c118: mov             x0, x1
    // 0x33c11c: ldur            x1, [fp, #-0x28]
    // 0x33c120: cmp             x1, x0
    // 0x33c124: b.hs            #0x33c29c
    // 0x33c128: fcvt            s1, d0
    // 0x33c12c: ldur            x0, [fp, #-0x28]
    // 0x33c130: ArrayStore: r2[r0] = d1  ; List_8
    //     0x33c130: add             x1, x2, x0, lsl #2
    //     0x33c134: stur            s1, [x1, #0x17]
    // 0x33c138: ldur            x3, [fp, #-0x18]
    // 0x33c13c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x33c13c: ldur            x4, [x3, #0x17]
    // 0x33c140: ldur            x5, [fp, #-0x40]
    // 0x33c144: stur            x4, [fp, #-0x20]
    // 0x33c148: add             x6, x5, #1
    // 0x33c14c: ldur            x7, [fp, #-8]
    // 0x33c150: stur            x6, [fp, #-0x28]
    // 0x33c154: r0 = LoadClassIdInstr(r7)
    //     0x33c154: ldur            x0, [x7, #-1]
    //     0x33c158: ubfx            x0, x0, #0xc, #0x14
    // 0x33c15c: mov             x1, x7
    // 0x33c160: r2 = "outValueX"
    //     0x33c160: add             x2, PP, #0x69, lsl #12  ; [pp+0x691b8] "outValueX"
    //     0x33c164: ldr             x2, [x2, #0x1b8]
    // 0x33c168: mov             lr, x0
    // 0x33c16c: ldr             lr, [x21, lr, lsl #3]
    // 0x33c170: blr             lr
    // 0x33c174: ldur            x2, [fp, #-0x20]
    // 0x33c178: LoadField: r0 = r2->field_f
    //     0x33c178: ldur            x0, [x2, #0xf]
    // 0x33c17c: asr             x1, x0, #1
    // 0x33c180: mov             x0, x1
    // 0x33c184: ldur            x1, [fp, #-0x40]
    // 0x33c188: cmp             x1, x0
    // 0x33c18c: b.hs            #0x33c2a0
    // 0x33c190: fcvt            s1, d0
    // 0x33c194: ldur            x0, [fp, #-0x40]
    // 0x33c198: ArrayStore: r2[r0] = d1  ; List_8
    //     0x33c198: add             x1, x2, x0, lsl #2
    //     0x33c19c: stur            s1, [x1, #0x17]
    // 0x33c1a0: ldur            x3, [fp, #-0x18]
    // 0x33c1a4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x33c1a4: ldur            x4, [x3, #0x17]
    // 0x33c1a8: ldur            x5, [fp, #-0x28]
    // 0x33c1ac: stur            x4, [fp, #-0x20]
    // 0x33c1b0: add             x6, x5, #1
    // 0x33c1b4: ldur            x7, [fp, #-8]
    // 0x33c1b8: stur            x6, [fp, #-0x40]
    // 0x33c1bc: r0 = LoadClassIdInstr(r7)
    //     0x33c1bc: ldur            x0, [x7, #-1]
    //     0x33c1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x33c1c4: mov             x1, x7
    // 0x33c1c8: r2 = "outValueY"
    //     0x33c1c8: add             x2, PP, #0x69, lsl #12  ; [pp+0x691c0] "outValueY"
    //     0x33c1cc: ldr             x2, [x2, #0x1c0]
    // 0x33c1d0: mov             lr, x0
    // 0x33c1d4: ldr             lr, [x21, lr, lsl #3]
    // 0x33c1d8: blr             lr
    // 0x33c1dc: ldur            x2, [fp, #-0x20]
    // 0x33c1e0: LoadField: r0 = r2->field_f
    //     0x33c1e0: ldur            x0, [x2, #0xf]
    // 0x33c1e4: asr             x1, x0, #1
    // 0x33c1e8: mov             x0, x1
    // 0x33c1ec: ldur            x1, [fp, #-0x28]
    // 0x33c1f0: cmp             x1, x0
    // 0x33c1f4: b.hs            #0x33c2a4
    // 0x33c1f8: fcvt            s1, d0
    // 0x33c1fc: ldur            x0, [fp, #-0x28]
    // 0x33c200: ArrayStore: r2[r0] = d1  ; List_8
    //     0x33c200: add             x1, x2, x0, lsl #2
    //     0x33c204: stur            s1, [x1, #0x17]
    // 0x33c208: ldur            x8, [fp, #-0x40]
    // 0x33c20c: ldur            x0, [fp, #-0x30]
    // 0x33c210: ldur            x3, [fp, #-0x10]
    // 0x33c214: ldur            x4, [fp, #-0x50]
    // 0x33c218: ldur            x5, [fp, #-0x48]
    // 0x33c21c: b               #0x33bed4
    // 0x33c220: mov             x1, x7
    // 0x33c224: r0 = LoadClassIdInstr(r1)
    //     0x33c224: ldur            x0, [x1, #-1]
    //     0x33c228: ubfx            x0, x0, #0xc, #0x14
    // 0x33c22c: r0 = GDT[cid_x0 + -0xfee]()
    //     0x33c22c: sub             lr, x0, #0xfee
    //     0x33c230: ldr             lr, [x21, lr, lsl #3]
    //     0x33c234: blr             lr
    // 0x33c238: ldur            x1, [fp, #-0x10]
    // 0x33c23c: r0 = makeVertexDeform()
    //     0x33c23c: bl              #0x33c2a8  ; [package:flare_flutter/base/actor_path.dart] ActorPath::makeVertexDeform
    // 0x33c240: ldur            x0, [fp, #-0x18]
    // 0x33c244: LeaveFrame
    //     0x33c244: mov             SP, fp
    //     0x33c248: ldp             fp, lr, [SP], #0x10
    // 0x33c24c: ret
    //     0x33c24c: ret             
    // 0x33c250: mov             x0, x4
    // 0x33c254: r0 = ConcurrentModificationError()
    //     0x33c254: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x33c258: mov             x1, x0
    // 0x33c25c: ldur            x0, [fp, #-0x50]
    // 0x33c260: StoreField: r1->field_f = r0
    //     0x33c260: stur            x0, [x1, #0xf]
    // 0x33c264: mov             x0, x1
    // 0x33c268: r0 = Throw()
    //     0x33c268: bl              #0x136d1ac  ; ThrowStub
    // 0x33c26c: brk             #0
    // 0x33c270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c274: b               #0x33bdac
    // 0x33c278: r9 = _points
    //     0x33c278: add             x9, PP, #0x69, lsl #12  ; [pp+0x691c8] Field <ActorPath._points@5936183990>: late (offset: 0xe8)
    //     0x33c27c: ldr             x9, [x9, #0x1c8]
    // 0x33c280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33c280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x33c284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c288: b               #0x33beec
    // 0x33c28c: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c28c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c290: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c290: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c294: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c294: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c298: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c298: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c29c: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c29c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c2a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c2a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c2a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c2a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] static int <anonymous closure>(dynamic, int, PathPoint) {
    // ** addr: 0x33c6b0, size: 0x68
    // 0x33c6b0: ldr             x2, [SP, #8]
    // 0x33c6b4: asr             x3, x2, #1
    // 0x33c6b8: tbz             w2, #0, #0x33c6c0
    // 0x33c6bc: LoadField: r3 = r2->field_7
    //     0x33c6bc: ldur            x3, [x2, #7]
    // 0x33c6c0: add             x2, x3, #2
    // 0x33c6c4: ldr             x3, [SP]
    // 0x33c6c8: LoadField: r4 = r3->field_7
    //     0x33c6c8: ldur            x4, [x3, #7]
    // 0x33c6cc: r16 = Instance_PointType
    //     0x33c6cc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x33c6d0: ldr             x16, [x16, #0x198]
    // 0x33c6d4: cmp             x4, x16
    // 0x33c6d8: cset            x3, ne
    // 0x33c6dc: sub             x3, x3, #1
    // 0x33c6e0: r16 = -6
    //     0x33c6e0: movn            x16, #0x5
    // 0x33c6e4: and             x3, x3, x16
    // 0x33c6e8: add             x3, x3, #8
    // 0x33c6ec: asr             x4, x3, #1
    // 0x33c6f0: add             x3, x2, x4
    // 0x33c6f4: adds            x0, x3, x3
    // 0x33c6f8: b.vc            #0x33c714
    // 0x33c6fc: EnterFrame
    //     0x33c6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x33c700: mov             fp, SP
    // 0x33c704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33c704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33c708: LeaveFrame
    //     0x33c708: mov             SP, fp
    //     0x33c70c: ldp             fp, lr, [SP], #0x10
    // 0x33c710: StoreField: r0->field_7 = r3
    //     0x33c710: stur            x3, [x0, #7]
    // 0x33c714: ret
    //     0x33c714: ret             
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110de7c, size: 0x404
    // 0x110de7c: EnterFrame
    //     0x110de7c: stp             fp, lr, [SP, #-0x10]!
    //     0x110de80: mov             fp, SP
    // 0x110de84: AllocStack(0x40)
    //     0x110de84: sub             SP, SP, #0x40
    // 0x110de88: SetupParameters(KeyFramePathVertices this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x110de88: mov             x5, x1
    //     0x110de8c: mov             x4, x2
    //     0x110de90: stur            x1, [fp, #-8]
    //     0x110de94: stur            x2, [fp, #-0x10]
    //     0x110de98: stur            x3, [fp, #-0x18]
    //     0x110de9c: stur            d0, [fp, #-0x38]
    //     0x110dea0: stur            d1, [fp, #-0x40]
    // 0x110dea4: CheckStackOverflow
    //     0x110dea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110dea8: cmp             SP, x16
    //     0x110deac: b.ls            #0x110e20c
    // 0x110deb0: mov             x0, x4
    // 0x110deb4: r2 = Null
    //     0x110deb4: mov             x2, NULL
    // 0x110deb8: r1 = Null
    //     0x110deb8: mov             x1, NULL
    // 0x110debc: r4 = LoadClassIdInstr(r0)
    //     0x110debc: ldur            x4, [x0, #-1]
    //     0x110dec0: ubfx            x4, x4, #0xc, #0x14
    // 0x110dec4: r17 = 9891
    //     0x110dec4: movz            x17, #0x26a3
    // 0x110dec8: cmp             x4, x17
    // 0x110decc: b.eq            #0x110dee4
    // 0x110ded0: r8 = ActorPath
    //     0x110ded0: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff48] Type: ActorPath
    //     0x110ded4: ldr             x8, [x8, #0xf48]
    // 0x110ded8: r3 = Null
    //     0x110ded8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff50] Null
    //     0x110dedc: ldr             x3, [x3, #0xf50]
    // 0x110dee0: r0 = DefaultTypeTest()
    //     0x110dee0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110dee4: ldur            x3, [fp, #-0x10]
    // 0x110dee8: LoadField: r4 = r3->field_ef
    //     0x110dee8: ldur            x4, [x3, #0xef]
    // 0x110deec: ldur            x0, [fp, #-0x18]
    // 0x110def0: stur            x4, [fp, #-0x20]
    // 0x110def4: r2 = Null
    //     0x110def4: mov             x2, NULL
    // 0x110def8: r1 = Null
    //     0x110def8: mov             x1, NULL
    // 0x110defc: r4 = LoadClassIdInstr(r0)
    //     0x110defc: ldur            x4, [x0, #-1]
    //     0x110df00: ubfx            x4, x4, #0xc, #0x14
    // 0x110df04: r17 = 9801
    //     0x110df04: movz            x17, #0x2649
    // 0x110df08: cmp             x4, x17
    // 0x110df0c: b.eq            #0x110df24
    // 0x110df10: r8 = KeyFramePathVertices
    //     0x110df10: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff60] Type: KeyFramePathVertices
    //     0x110df14: ldr             x8, [x8, #0xf60]
    // 0x110df18: r3 = Null
    //     0x110df18: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff68] Null
    //     0x110df1c: ldr             x3, [x3, #0xf68]
    // 0x110df20: r0 = DefaultTypeTest()
    //     0x110df20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110df24: ldur            x0, [fp, #-0x18]
    // 0x110df28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110df28: ldur            x2, [x0, #0x17]
    // 0x110df2c: r16 = Sentinel
    //     0x110df2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110df30: cmp             x2, x16
    // 0x110df34: b.eq            #0x110e214
    // 0x110df38: ldur            x3, [fp, #-8]
    // 0x110df3c: stur            x2, [fp, #-0x30]
    // 0x110df40: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x110df40: ldur            x1, [x3, #0x17]
    // 0x110df44: r16 = Sentinel
    //     0x110df44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110df48: cmp             x1, x16
    // 0x110df4c: b.eq            #0x110e220
    // 0x110df50: LoadField: r4 = r1->field_f
    //     0x110df50: ldur            x4, [x1, #0xf]
    // 0x110df54: stur            x4, [fp, #-0x28]
    // 0x110df58: LoadField: r1 = r3->field_f
    //     0x110df58: ldur            x1, [x3, #0xf]
    // 0x110df5c: LoadField: r5 = r3->field_7
    //     0x110df5c: ldur            x5, [x3, #7]
    // 0x110df60: r16 = Sentinel
    //     0x110df60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110df64: cmp             x5, x16
    // 0x110df68: b.eq            #0x110e22c
    // 0x110df6c: LoadField: d0 = r5->field_7
    //     0x110df6c: ldur            d0, [x5, #7]
    // 0x110df70: ldur            d1, [fp, #-0x38]
    // 0x110df74: fsub            d2, d1, d0
    // 0x110df78: LoadField: r5 = r0->field_7
    //     0x110df78: ldur            x5, [x0, #7]
    // 0x110df7c: r16 = Sentinel
    //     0x110df7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110df80: cmp             x5, x16
    // 0x110df84: b.eq            #0x110e238
    // 0x110df88: LoadField: d1 = r5->field_7
    //     0x110df88: ldur            d1, [x5, #7]
    // 0x110df8c: fsub            d3, d1, d0
    // 0x110df90: fdiv            d0, d2, d3
    // 0x110df94: r0 = LoadClassIdInstr(r1)
    //     0x110df94: ldur            x0, [x1, #-1]
    //     0x110df98: ubfx            x0, x0, #0xc, #0x14
    // 0x110df9c: r17 = 9837
    //     0x110df9c: movz            x17, #0x266d
    // 0x110dfa0: cmp             x0, x17
    // 0x110dfa4: b.ne            #0x110dfb4
    // 0x110dfa8: mov             v1.16b, v0.16b
    // 0x110dfac: d2 = 1.000000
    //     0x110dfac: fmov            d2, #1.00000000
    // 0x110dfb0: b               #0x110e050
    // 0x110dfb4: r17 = 9838
    //     0x110dfb4: movz            x17, #0x266e
    // 0x110dfb8: cmp             x0, x17
    // 0x110dfbc: b.ne            #0x110dfcc
    // 0x110dfc0: d1 = 0.000000
    //     0x110dfc0: eor             v1.16b, v1.16b, v1.16b
    // 0x110dfc4: d2 = 1.000000
    //     0x110dfc4: fmov            d2, #1.00000000
    // 0x110dfc8: b               #0x110e050
    // 0x110dfcc: LoadField: r0 = r1->field_7
    //     0x110dfcc: ldur            x0, [x1, #7]
    // 0x110dfd0: r16 = Sentinel
    //     0x110dfd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110dfd4: cmp             x0, x16
    // 0x110dfd8: b.eq            #0x110e244
    // 0x110dfdc: stur            x0, [fp, #-0x18]
    // 0x110dfe0: r1 = LoadClassIdInstr(r0)
    //     0x110dfe0: ldur            x1, [x0, #-1]
    //     0x110dfe4: ubfx            x1, x1, #0xc, #0x14
    // 0x110dfe8: r17 = 9834
    //     0x110dfe8: movz            x17, #0x266a
    // 0x110dfec: cmp             x1, x17
    // 0x110dff0: b.ne            #0x110e048
    // 0x110dff4: mov             x1, x0
    // 0x110dff8: r0 = getT()
    //     0x110dff8: bl              #0x110cb30  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::getT
    // 0x110dffc: ldur            x0, [fp, #-0x18]
    // 0x110e000: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x110e000: ldur            d1, [x0, #0x17]
    // 0x110e004: LoadField: d2 = r0->field_27
    //     0x110e004: ldur            d2, [x0, #0x27]
    // 0x110e008: d3 = 3.000000
    //     0x110e008: fmov            d3, #3.00000000
    // 0x110e00c: fmul            d4, d2, d3
    // 0x110e010: d2 = 1.000000
    //     0x110e010: fmov            d2, #1.00000000
    // 0x110e014: fsub            d5, d2, d4
    // 0x110e018: fmul            d6, d1, d3
    // 0x110e01c: fadd            d3, d5, d6
    // 0x110e020: fmul            d5, d3, d0
    // 0x110e024: d3 = 6.000000
    //     0x110e024: fmov            d3, #6.00000000
    // 0x110e028: fmul            d7, d1, d3
    // 0x110e02c: fsub            d1, d4, d7
    // 0x110e030: fadd            d3, d5, d1
    // 0x110e034: fmul            d1, d3, d0
    // 0x110e038: fadd            d3, d1, d6
    // 0x110e03c: fmul            d1, d3, d0
    // 0x110e040: mov             v0.16b, v1.16b
    // 0x110e044: b               #0x110e04c
    // 0x110e048: d2 = 1.000000
    //     0x110e048: fmov            d2, #1.00000000
    // 0x110e04c: mov             v1.16b, v0.16b
    // 0x110e050: ldur            d0, [fp, #-0x40]
    // 0x110e054: fsub            d3, d2, d1
    // 0x110e058: fcmp            d0, d2
    // 0x110e05c: b.ne            #0x110e11c
    // 0x110e060: ldur            x0, [fp, #-8]
    // 0x110e064: ldur            x2, [fp, #-0x30]
    // 0x110e068: ldur            x1, [fp, #-0x28]
    // 0x110e06c: asr             x3, x1, #1
    // 0x110e070: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x110e070: ldur            x4, [x0, #0x17]
    // 0x110e074: LoadField: r0 = r4->field_f
    //     0x110e074: ldur            x0, [x4, #0xf]
    // 0x110e078: asr             x5, x0, #1
    // 0x110e07c: LoadField: r0 = r2->field_f
    //     0x110e07c: ldur            x0, [x2, #0xf]
    // 0x110e080: asr             x6, x0, #1
    // 0x110e084: ldur            x7, [fp, #-0x20]
    // 0x110e088: r8 = 0
    //     0x110e088: movz            x8, #0
    // 0x110e08c: CheckStackOverflow
    //     0x110e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e090: cmp             SP, x16
    //     0x110e094: b.ls            #0x110e250
    // 0x110e098: cmp             x8, x3
    // 0x110e09c: b.ge            #0x110e1f4
    // 0x110e0a0: cmp             x7, NULL
    // 0x110e0a4: b.eq            #0x110e258
    // 0x110e0a8: mov             x0, x5
    // 0x110e0ac: mov             x1, x8
    // 0x110e0b0: cmp             x1, x0
    // 0x110e0b4: b.hs            #0x110e25c
    // 0x110e0b8: ArrayLoad: d0 = r4[r8]  ; List_8
    //     0x110e0b8: add             x16, x4, x8, lsl #2
    //     0x110e0bc: ldur            s0, [x16, #0x17]
    // 0x110e0c0: fcvt            d2, s0
    // 0x110e0c4: fmul            d0, d2, d3
    // 0x110e0c8: mov             x0, x6
    // 0x110e0cc: mov             x1, x8
    // 0x110e0d0: cmp             x1, x0
    // 0x110e0d4: b.hs            #0x110e260
    // 0x110e0d8: ArrayLoad: d2 = r2[r8]  ; List_8
    //     0x110e0d8: add             x16, x2, x8, lsl #2
    //     0x110e0dc: ldur            s2, [x16, #0x17]
    // 0x110e0e0: fcvt            d4, s2
    // 0x110e0e4: fmul            d2, d4, d1
    // 0x110e0e8: fadd            d4, d0, d2
    // 0x110e0ec: LoadField: r0 = r7->field_f
    //     0x110e0ec: ldur            x0, [x7, #0xf]
    // 0x110e0f0: asr             x1, x0, #1
    // 0x110e0f4: mov             x0, x1
    // 0x110e0f8: mov             x1, x8
    // 0x110e0fc: cmp             x1, x0
    // 0x110e100: b.hs            #0x110e264
    // 0x110e104: fcvt            s0, d4
    // 0x110e108: ArrayStore: r7[r8] = d0  ; List_8
    //     0x110e108: add             x0, x7, x8, lsl #2
    //     0x110e10c: stur            s0, [x0, #0x17]
    // 0x110e110: add             x0, x8, #1
    // 0x110e114: mov             x8, x0
    // 0x110e118: b               #0x110e08c
    // 0x110e11c: ldur            x0, [fp, #-8]
    // 0x110e120: ldur            x7, [fp, #-0x20]
    // 0x110e124: ldur            x2, [fp, #-0x30]
    // 0x110e128: ldur            x1, [fp, #-0x28]
    // 0x110e12c: fsub            d4, d2, d0
    // 0x110e130: asr             x3, x1, #1
    // 0x110e134: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x110e134: ldur            x4, [x0, #0x17]
    // 0x110e138: LoadField: r0 = r4->field_f
    //     0x110e138: ldur            x0, [x4, #0xf]
    // 0x110e13c: asr             x5, x0, #1
    // 0x110e140: LoadField: r0 = r2->field_f
    //     0x110e140: ldur            x0, [x2, #0xf]
    // 0x110e144: asr             x6, x0, #1
    // 0x110e148: r8 = 0
    //     0x110e148: movz            x8, #0
    // 0x110e14c: CheckStackOverflow
    //     0x110e14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e150: cmp             SP, x16
    //     0x110e154: b.ls            #0x110e268
    // 0x110e158: cmp             x8, x3
    // 0x110e15c: b.ge            #0x110e1f4
    // 0x110e160: mov             x0, x5
    // 0x110e164: mov             x1, x8
    // 0x110e168: cmp             x1, x0
    // 0x110e16c: b.hs            #0x110e270
    // 0x110e170: ArrayLoad: d2 = r4[r8]  ; List_8
    //     0x110e170: add             x16, x4, x8, lsl #2
    //     0x110e174: ldur            s2, [x16, #0x17]
    // 0x110e178: fcvt            d5, s2
    // 0x110e17c: fmul            d2, d5, d3
    // 0x110e180: mov             x0, x6
    // 0x110e184: mov             x1, x8
    // 0x110e188: cmp             x1, x0
    // 0x110e18c: b.hs            #0x110e274
    // 0x110e190: ArrayLoad: d5 = r2[r8]  ; List_8
    //     0x110e190: add             x16, x2, x8, lsl #2
    //     0x110e194: ldur            s5, [x16, #0x17]
    // 0x110e198: fcvt            d6, s5
    // 0x110e19c: fmul            d5, d6, d1
    // 0x110e1a0: fadd            d6, d2, d5
    // 0x110e1a4: cmp             x7, NULL
    // 0x110e1a8: b.eq            #0x110e278
    // 0x110e1ac: LoadField: r0 = r7->field_f
    //     0x110e1ac: ldur            x0, [x7, #0xf]
    // 0x110e1b0: asr             x1, x0, #1
    // 0x110e1b4: mov             x0, x1
    // 0x110e1b8: mov             x1, x8
    // 0x110e1bc: cmp             x1, x0
    // 0x110e1c0: b.hs            #0x110e27c
    // 0x110e1c4: ArrayLoad: d2 = r7[r8]  ; List_8
    //     0x110e1c4: add             x16, x7, x8, lsl #2
    //     0x110e1c8: ldur            s2, [x16, #0x17]
    // 0x110e1cc: fcvt            d5, s2
    // 0x110e1d0: fmul            d2, d5, d4
    // 0x110e1d4: fmul            d5, d6, d0
    // 0x110e1d8: fadd            d6, d2, d5
    // 0x110e1dc: fcvt            s2, d6
    // 0x110e1e0: ArrayStore: r7[r8] = d2  ; List_8
    //     0x110e1e0: add             x0, x7, x8, lsl #2
    //     0x110e1e4: stur            s2, [x0, #0x17]
    // 0x110e1e8: add             x0, x8, #1
    // 0x110e1ec: mov             x8, x0
    // 0x110e1f0: b               #0x110e14c
    // 0x110e1f4: ldur            x1, [fp, #-0x10]
    // 0x110e1f8: r0 = markVertexDeformDirty()
    //     0x110e1f8: bl              #0x110e280  ; [package:flare_flutter/base/actor_path.dart] ActorPath::markVertexDeformDirty
    // 0x110e1fc: r0 = Null
    //     0x110e1fc: mov             x0, NULL
    // 0x110e200: LeaveFrame
    //     0x110e200: mov             SP, fp
    //     0x110e204: ldp             fp, lr, [SP], #0x10
    // 0x110e208: ret
    //     0x110e208: ret             
    // 0x110e20c: r0 = StackOverflowSharedWithFPURegs()
    //     0x110e20c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110e210: b               #0x110deb0
    // 0x110e214: r9 = _vertices
    //     0x110e214: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9ff78] Field <KeyFramePathVertices._vertices@5975308563>: late (offset: 0x18)
    //     0x110e218: ldr             x9, [x9, #0xf78]
    // 0x110e21c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110e21c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110e220: r9 = _vertices
    //     0x110e220: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9ff78] Field <KeyFramePathVertices._vertices@5975308563>: late (offset: 0x18)
    //     0x110e224: ldr             x9, [x9, #0xf78]
    // 0x110e228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110e228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110e22c: r9 = _time
    //     0x110e22c: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110e230: ldr             x9, [x9, #0x6e8]
    // 0x110e234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110e234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110e238: r9 = _time
    //     0x110e238: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110e23c: ldr             x9, [x9, #0x6e8]
    // 0x110e240: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110e240: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110e244: r9 = _cubic
    //     0x110e244: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe28] Field <CubicInterpolator._cubic@5976013296>: late (offset: 0x8)
    //     0x110e248: ldr             x9, [x9, #0xe28]
    // 0x110e24c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110e24c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110e250: r0 = StackOverflowSharedWithFPURegs()
    //     0x110e250: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110e254: b               #0x110e098
    // 0x110e258: r0 = NullCastErrorSharedWithFPURegs()
    //     0x110e258: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x110e25c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110e25c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110e260: r0 = RangeErrorSharedWithFPURegs()
    //     0x110e260: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110e264: r0 = RangeErrorSharedWithFPURegs()
    //     0x110e264: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110e268: r0 = StackOverflowSharedWithFPURegs()
    //     0x110e268: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110e26c: b               #0x110e158
    // 0x110e270: r0 = RangeErrorSharedWithFPURegs()
    //     0x110e270: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110e274: r0 = RangeErrorSharedWithFPURegs()
    //     0x110e274: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110e278: r0 = NullCastErrorSharedWithFPURegs()
    //     0x110e278: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x110e27c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110e27c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ apply(/* No info */) {
    // ** addr: 0x11500a0, size: 0x1b0
    // 0x11500a0: EnterFrame
    //     0x11500a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11500a4: mov             fp, SP
    // 0x11500a8: AllocStack(0x18)
    //     0x11500a8: sub             SP, SP, #0x18
    // 0x11500ac: SetupParameters(KeyFramePathVertices this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x11500ac: mov             x4, x1
    //     0x11500b0: mov             x3, x2
    //     0x11500b4: stur            x1, [fp, #-8]
    //     0x11500b8: stur            x2, [fp, #-0x10]
    //     0x11500bc: stur            d0, [fp, #-0x18]
    // 0x11500c0: CheckStackOverflow
    //     0x11500c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11500c4: cmp             SP, x16
    //     0x11500c8: b.ls            #0x115021c
    // 0x11500cc: mov             x0, x3
    // 0x11500d0: r2 = Null
    //     0x11500d0: mov             x2, NULL
    // 0x11500d4: r1 = Null
    //     0x11500d4: mov             x1, NULL
    // 0x11500d8: r4 = LoadClassIdInstr(r0)
    //     0x11500d8: ldur            x4, [x0, #-1]
    //     0x11500dc: ubfx            x4, x4, #0xc, #0x14
    // 0x11500e0: r17 = 9891
    //     0x11500e0: movz            x17, #0x26a3
    // 0x11500e4: cmp             x4, x17
    // 0x11500e8: b.eq            #0x1150100
    // 0x11500ec: r8 = ActorPath
    //     0x11500ec: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff48] Type: ActorPath
    //     0x11500f0: ldr             x8, [x8, #0xf48]
    // 0x11500f4: r3 = Null
    //     0x11500f4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff80] Null
    //     0x11500f8: ldr             x3, [x3, #0xf80]
    // 0x11500fc: r0 = DefaultTypeTest()
    //     0x11500fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1150100: ldur            x0, [fp, #-8]
    // 0x1150104: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1150104: ldur            x2, [x0, #0x17]
    // 0x1150108: r16 = Sentinel
    //     0x1150108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115010c: cmp             x2, x16
    // 0x1150110: b.eq            #0x1150224
    // 0x1150114: LoadField: r0 = r2->field_f
    //     0x1150114: ldur            x0, [x2, #0xf]
    // 0x1150118: ldur            x3, [fp, #-0x10]
    // 0x115011c: LoadField: r4 = r3->field_ef
    //     0x115011c: ldur            x4, [x3, #0xef]
    // 0x1150120: ldur            d1, [fp, #-0x18]
    // 0x1150124: d0 = 1.000000
    //     0x1150124: fmov            d0, #1.00000000
    // 0x1150128: fcmp            d1, d0
    // 0x115012c: b.ne            #0x1150188
    // 0x1150130: asr             x5, x0, #1
    // 0x1150134: r6 = 0
    //     0x1150134: movz            x6, #0
    // 0x1150138: CheckStackOverflow
    //     0x1150138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115013c: cmp             SP, x16
    //     0x1150140: b.ls            #0x1150230
    // 0x1150144: cmp             x6, x5
    // 0x1150148: b.ge            #0x1150204
    // 0x115014c: cmp             x4, NULL
    // 0x1150150: b.eq            #0x1150238
    // 0x1150154: ArrayLoad: d0 = r2[r6]  ; List_8
    //     0x1150154: add             x16, x2, x6, lsl #2
    //     0x1150158: ldur            s0, [x16, #0x17]
    // 0x115015c: LoadField: r0 = r4->field_f
    //     0x115015c: ldur            x0, [x4, #0xf]
    // 0x1150160: asr             x1, x0, #1
    // 0x1150164: mov             x0, x1
    // 0x1150168: mov             x1, x6
    // 0x115016c: cmp             x1, x0
    // 0x1150170: b.hs            #0x115023c
    // 0x1150174: ArrayStore: r4[r6] = d0  ; List_8
    //     0x1150174: add             x0, x4, x6, lsl #2
    //     0x1150178: stur            s0, [x0, #0x17]
    // 0x115017c: add             x0, x6, #1
    // 0x1150180: mov             x6, x0
    // 0x1150184: b               #0x1150138
    // 0x1150188: fsub            d2, d0, d1
    // 0x115018c: asr             x5, x0, #1
    // 0x1150190: r6 = 0
    //     0x1150190: movz            x6, #0
    // 0x1150194: CheckStackOverflow
    //     0x1150194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150198: cmp             SP, x16
    //     0x115019c: b.ls            #0x1150240
    // 0x11501a0: cmp             x6, x5
    // 0x11501a4: b.ge            #0x1150204
    // 0x11501a8: cmp             x4, NULL
    // 0x11501ac: b.eq            #0x1150248
    // 0x11501b0: LoadField: r0 = r4->field_f
    //     0x11501b0: ldur            x0, [x4, #0xf]
    // 0x11501b4: asr             x1, x0, #1
    // 0x11501b8: mov             x0, x1
    // 0x11501bc: mov             x1, x6
    // 0x11501c0: cmp             x1, x0
    // 0x11501c4: b.hs            #0x115024c
    // 0x11501c8: ArrayLoad: d0 = r4[r6]  ; List_8
    //     0x11501c8: add             x16, x4, x6, lsl #2
    //     0x11501cc: ldur            s0, [x16, #0x17]
    // 0x11501d0: fcvt            d3, s0
    // 0x11501d4: fmul            d0, d3, d2
    // 0x11501d8: ArrayLoad: d3 = r2[r6]  ; List_8
    //     0x11501d8: add             x16, x2, x6, lsl #2
    //     0x11501dc: ldur            s3, [x16, #0x17]
    // 0x11501e0: fcvt            d4, s3
    // 0x11501e4: fmul            d3, d4, d1
    // 0x11501e8: fadd            d4, d0, d3
    // 0x11501ec: fcvt            s0, d4
    // 0x11501f0: ArrayStore: r4[r6] = d0  ; List_8
    //     0x11501f0: add             x0, x4, x6, lsl #2
    //     0x11501f4: stur            s0, [x0, #0x17]
    // 0x11501f8: add             x0, x6, #1
    // 0x11501fc: mov             x6, x0
    // 0x1150200: b               #0x1150194
    // 0x1150204: mov             x1, x3
    // 0x1150208: r0 = markVertexDeformDirty()
    //     0x1150208: bl              #0x110e280  ; [package:flare_flutter/base/actor_path.dart] ActorPath::markVertexDeformDirty
    // 0x115020c: r0 = Null
    //     0x115020c: mov             x0, NULL
    // 0x1150210: LeaveFrame
    //     0x1150210: mov             SP, fp
    //     0x1150214: ldp             fp, lr, [SP], #0x10
    // 0x1150218: ret
    //     0x1150218: ret             
    // 0x115021c: r0 = StackOverflowSharedWithFPURegs()
    //     0x115021c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1150220: b               #0x11500cc
    // 0x1150224: r9 = _vertices
    //     0x1150224: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9ff78] Field <KeyFramePathVertices._vertices@5975308563>: late (offset: 0x18)
    //     0x1150228: ldr             x9, [x9, #0xf78]
    // 0x115022c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115022c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1150230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150234: b               #0x1150144
    // 0x1150238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1150238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115023c: r0 = RangeErrorSharedWithFPURegs()
    //     0x115023c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150240: r0 = StackOverflowSharedWithFPURegs()
    //     0x1150240: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1150244: b               #0x11501a0
    // 0x1150248: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1150248: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x115024c: r0 = RangeErrorSharedWithFPURegs()
    //     0x115024c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 9802, size: 0x20, field offset: 0x18
abstract class KeyFrameInt extends KeyFrameWithInterpolation {

  late double _value; // offset: 0x18

  static _ read(/* No info */) {
    // ** addr: 0x33ccb4, size: 0xa4
    // 0x33ccb4: EnterFrame
    //     0x33ccb4: stp             fp, lr, [SP, #-0x10]!
    //     0x33ccb8: mov             fp, SP
    // 0x33ccbc: AllocStack(0x20)
    //     0x33ccbc: sub             SP, SP, #0x20
    // 0x33ccc0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x33ccc0: mov             x3, x1
    //     0x33ccc4: mov             x0, x2
    //     0x33ccc8: stur            x1, [fp, #-8]
    //     0x33cccc: stur            x2, [fp, #-0x10]
    // 0x33ccd0: CheckStackOverflow
    //     0x33ccd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ccd4: cmp             SP, x16
    //     0x33ccd8: b.ls            #0x33cd50
    // 0x33ccdc: mov             x1, x3
    // 0x33cce0: mov             x2, x0
    // 0x33cce4: r0 = read()
    //     0x33cce4: bl              #0x33a464  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameWithInterpolation::read
    // 0x33cce8: ldur            x1, [fp, #-8]
    // 0x33ccec: r0 = LoadClassIdInstr(r1)
    //     0x33ccec: ldur            x0, [x1, #-1]
    //     0x33ccf0: ubfx            x0, x0, #0xc, #0x14
    // 0x33ccf4: r2 = "value"
    //     0x33ccf4: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33ccf8: r0 = GDT[cid_x0 + -0xfb7]()
    //     0x33ccf8: sub             lr, x0, #0xfb7
    //     0x33ccfc: ldr             lr, [x21, lr, lsl #3]
    //     0x33cd00: blr             lr
    // 0x33cd04: mov             x2, x0
    // 0x33cd08: adds            x0, x2, x2
    // 0x33cd0c: b.vc            #0x33cd18
    // 0x33cd10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33cd10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33cd14: StoreField: r0->field_7 = r2
    //     0x33cd14: stur            x2, [x0, #7]
    // 0x33cd18: stp             x0, NULL, [SP]
    // 0x33cd1c: r0 = _Double.fromInteger()
    //     0x33cd1c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x33cd20: ldur            x1, [fp, #-0x10]
    // 0x33cd24: stur            x0, [x1, #0x17]
    // 0x33cd28: ldurb           w16, [x1, #-1]
    // 0x33cd2c: ldurb           w17, [x0, #-1]
    // 0x33cd30: and             x16, x17, x16, lsr #2
    // 0x33cd34: tst             x16, HEAP, lsr #32
    // 0x33cd38: b.eq            #0x33cd40
    // 0x33cd3c: r0 = WriteBarrierWrappers()
    //     0x33cd3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33cd40: r0 = true
    //     0x33cd40: add             x0, NULL, #0x20  ; true
    // 0x33cd44: LeaveFrame
    //     0x33cd44: mov             SP, fp
    //     0x33cd48: ldp             fp, lr, [SP], #0x10
    // 0x33cd4c: ret
    //     0x33cd4c: ret             
    // 0x33cd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33cd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33cd54: b               #0x33ccdc
  }
  double dyn:get:value(KeyFrameInt) {
    // ** addr: 0x33cd70, size: 0x44
    // 0x33cd70: ldr             x1, [SP]
    // 0x33cd74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x33cd74: ldur            x0, [x1, #0x17]
    // 0x33cd78: r16 = Sentinel
    //     0x33cd78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cd7c: cmp             x0, x16
    // 0x33cd80: b.eq            #0x33cd88
    // 0x33cd84: ret
    //     0x33cd84: ret             
    // 0x33cd88: EnterFrame
    //     0x33cd88: stp             fp, lr, [SP, #-0x10]!
    //     0x33cd8c: mov             fp, SP
    // 0x33cd90: r9 = _value
    //     0x33cd90: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c90] Field <KeyFrameInt._value@5975308563>: late (offset: 0x18)
    //     0x33cd94: ldr             x9, [x9, #0xc90]
    // 0x33cd98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33cd98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110dd00, size: 0x17c
    // 0x110dd00: EnterFrame
    //     0x110dd00: stp             fp, lr, [SP, #-0x10]!
    //     0x110dd04: mov             fp, SP
    // 0x110dd08: AllocStack(0x18)
    //     0x110dd08: sub             SP, SP, #0x18
    // 0x110dd0c: SetupParameters(KeyFrameInt this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x110dd0c: mov             x4, x1
    //     0x110dd10: stur            x1, [fp, #-8]
    //     0x110dd14: stur            x3, [fp, #-0x10]
    //     0x110dd18: stur            d0, [fp, #-0x18]
    // 0x110dd1c: CheckStackOverflow
    //     0x110dd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110dd20: cmp             SP, x16
    //     0x110dd24: b.ls            #0x110de38
    // 0x110dd28: mov             x0, x3
    // 0x110dd2c: r2 = Null
    //     0x110dd2c: mov             x2, NULL
    // 0x110dd30: r1 = Null
    //     0x110dd30: mov             x1, NULL
    // 0x110dd34: r4 = LoadClassIdInstr(r0)
    //     0x110dd34: ldur            x4, [x0, #-1]
    //     0x110dd38: ubfx            x4, x4, #0xc, #0x14
    // 0x110dd3c: r17 = -9808
    //     0x110dd3c: movn            x17, #0x264f
    // 0x110dd40: add             x4, x4, x17
    // 0x110dd44: cmp             x4, #0x16
    // 0x110dd48: b.ls            #0x110dd60
    // 0x110dd4c: r8 = KeyFrameNumeric
    //     0x110dd4c: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fe90] Type: KeyFrameNumeric
    //     0x110dd50: ldr             x8, [x8, #0xe90]
    // 0x110dd54: r3 = Null
    //     0x110dd54: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fe98] Null
    //     0x110dd58: ldr             x3, [x3, #0xe98]
    // 0x110dd5c: r0 = DefaultTypeTest()
    //     0x110dd5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110dd60: ldur            x0, [fp, #-8]
    // 0x110dd64: LoadField: r1 = r0->field_f
    //     0x110dd64: ldur            x1, [x0, #0xf]
    // 0x110dd68: LoadField: r2 = r0->field_7
    //     0x110dd68: ldur            x2, [x0, #7]
    // 0x110dd6c: r16 = Sentinel
    //     0x110dd6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110dd70: cmp             x2, x16
    // 0x110dd74: b.eq            #0x110de40
    // 0x110dd78: LoadField: d0 = r2->field_7
    //     0x110dd78: ldur            d0, [x2, #7]
    // 0x110dd7c: ldur            d1, [fp, #-0x18]
    // 0x110dd80: fsub            d2, d1, d0
    // 0x110dd84: ldur            x2, [fp, #-0x10]
    // 0x110dd88: LoadField: r3 = r2->field_7
    //     0x110dd88: ldur            x3, [x2, #7]
    // 0x110dd8c: r16 = Sentinel
    //     0x110dd8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110dd90: cmp             x3, x16
    // 0x110dd94: b.eq            #0x110de4c
    // 0x110dd98: LoadField: d1 = r3->field_7
    //     0x110dd98: ldur            d1, [x3, #7]
    // 0x110dd9c: fsub            d3, d1, d0
    // 0x110dda0: fdiv            d0, d2, d3
    // 0x110dda4: r3 = LoadClassIdInstr(r1)
    //     0x110dda4: ldur            x3, [x1, #-1]
    //     0x110dda8: ubfx            x3, x3, #0xc, #0x14
    // 0x110ddac: r17 = 9837
    //     0x110ddac: movz            x17, #0x266d
    // 0x110ddb0: cmp             x3, x17
    // 0x110ddb4: b.ne            #0x110ddc0
    // 0x110ddb8: mov             x1, x0
    // 0x110ddbc: b               #0x110de08
    // 0x110ddc0: r17 = 9838
    //     0x110ddc0: movz            x17, #0x266e
    // 0x110ddc4: cmp             x3, x17
    // 0x110ddc8: b.ne            #0x110ddd4
    // 0x110ddcc: mov             x1, x0
    // 0x110ddd0: b               #0x110de08
    // 0x110ddd4: LoadField: r3 = r1->field_7
    //     0x110ddd4: ldur            x3, [x1, #7]
    // 0x110ddd8: r16 = Sentinel
    //     0x110ddd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110dddc: cmp             x3, x16
    // 0x110dde0: b.eq            #0x110de58
    // 0x110dde4: r1 = LoadClassIdInstr(r3)
    //     0x110dde4: ldur            x1, [x3, #-1]
    //     0x110dde8: ubfx            x1, x1, #0xc, #0x14
    // 0x110ddec: r17 = 9834
    //     0x110ddec: movz            x17, #0x266a
    // 0x110ddf0: cmp             x1, x17
    // 0x110ddf4: b.ne            #0x110de00
    // 0x110ddf8: mov             x1, x3
    // 0x110ddfc: r0 = getT()
    //     0x110ddfc: bl              #0x110cb30  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::getT
    // 0x110de00: ldur            x1, [fp, #-8]
    // 0x110de04: ldur            x2, [fp, #-0x10]
    // 0x110de08: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x110de08: ldur            x3, [x1, #0x17]
    // 0x110de0c: r16 = Sentinel
    //     0x110de0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110de10: cmp             x3, x16
    // 0x110de14: b.eq            #0x110de64
    // 0x110de18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x110de18: ldur            x1, [x2, #0x17]
    // 0x110de1c: r16 = Sentinel
    //     0x110de1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110de20: cmp             x1, x16
    // 0x110de24: b.eq            #0x110de70
    // 0x110de28: r0 = Null
    //     0x110de28: mov             x0, NULL
    // 0x110de2c: LeaveFrame
    //     0x110de2c: mov             SP, fp
    //     0x110de30: ldp             fp, lr, [SP], #0x10
    // 0x110de34: ret
    //     0x110de34: ret             
    // 0x110de38: r0 = StackOverflowSharedWithFPURegs()
    //     0x110de38: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110de3c: b               #0x110dd28
    // 0x110de40: r9 = _time
    //     0x110de40: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110de44: ldr             x9, [x9, #0x6e8]
    // 0x110de48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110de48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110de4c: r9 = _time
    //     0x110de4c: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110de50: ldr             x9, [x9, #0x6e8]
    // 0x110de54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110de54: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110de58: r9 = _cubic
    //     0x110de58: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe28] Field <CubicInterpolator._cubic@5976013296>: late (offset: 0x8)
    //     0x110de5c: ldr             x9, [x9, #0xe28]
    // 0x110de60: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110de60: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110de64: r9 = _value
    //     0x110de64: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c90] Field <KeyFrameInt._value@5975308563>: late (offset: 0x18)
    //     0x110de68: ldr             x9, [x9, #0xc90]
    // 0x110de6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110de6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110de70: r9 = _value
    //     0x110de70: add             x9, PP, #0x75, lsl #12  ; [pp+0x75cb0] Field <KeyFrameNumeric._value@5975308563>: late (offset: 0x18)
    //     0x110de74: ldr             x9, [x9, #0xcb0]
    // 0x110de78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110de78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ apply(/* No info */) {
    // ** addr: 0x1150074, size: 0x2c
    // 0x1150074: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1150074: ldur            x2, [x1, #0x17]
    // 0x1150078: r16 = Sentinel
    //     0x1150078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115007c: cmp             x2, x16
    // 0x1150080: b.eq            #0x115008c
    // 0x1150084: r0 = Null
    //     0x1150084: mov             x0, NULL
    // 0x1150088: ret
    //     0x1150088: ret             
    // 0x115008c: EnterFrame
    //     0x115008c: stp             fp, lr, [SP, #-0x10]!
    //     0x1150090: mov             fp, SP
    // 0x1150094: r9 = _value
    //     0x1150094: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c90] Field <KeyFrameInt._value@5975308563>: late (offset: 0x18)
    //     0x1150098: ldr             x9, [x9, #0xc90]
    // 0x115009c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115009c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9803, size: 0x20, field offset: 0x20
class KeyFrameIntProperty extends KeyFrameInt {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33cbf8, size: 0x34
    // 0x33cbf8: EnterFrame
    //     0x33cbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x33cbfc: mov             fp, SP
    // 0x33cc00: CheckStackOverflow
    //     0x33cc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33cc04: cmp             SP, x16
    //     0x33cc08: b.ls            #0x33cc24
    // 0x33cc0c: ldr             x1, [fp, #0x18]
    // 0x33cc10: ldr             x2, [fp, #0x10]
    // 0x33cc14: r0 = read()
    //     0x33cc14: bl              #0x33cc2c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameIntProperty::read
    // 0x33cc18: LeaveFrame
    //     0x33cc18: mov             SP, fp
    //     0x33cc1c: ldp             fp, lr, [SP], #0x10
    // 0x33cc20: ret
    //     0x33cc20: ret             
    // 0x33cc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33cc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33cc28: b               #0x33cc0c
  }
  static _ read(/* No info */) {
    // ** addr: 0x33cc2c, size: 0x88
    // 0x33cc2c: EnterFrame
    //     0x33cc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x33cc30: mov             fp, SP
    // 0x33cc34: AllocStack(0x10)
    //     0x33cc34: sub             SP, SP, #0x10
    // 0x33cc38: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33cc38: stur            x1, [fp, #-8]
    // 0x33cc3c: CheckStackOverflow
    //     0x33cc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33cc40: cmp             SP, x16
    //     0x33cc44: b.ls            #0x33ccac
    // 0x33cc48: r0 = KeyFrameIntProperty()
    //     0x33cc48: bl              #0x33cd9c  ; AllocateKeyFrameIntPropertyStub -> KeyFrameIntProperty (size=0x20)
    // 0x33cc4c: mov             x1, x0
    // 0x33cc50: r0 = Sentinel
    //     0x33cc50: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cc54: stur            x1, [fp, #-0x10]
    // 0x33cc58: ArrayStore: r1[0] = r0  ; List_8
    //     0x33cc58: stur            x0, [x1, #0x17]
    // 0x33cc5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33cc60: ldr             x0, [x0, #0x4528]
    // 0x33cc64: r16 = Sentinel
    //     0x33cc64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cc68: cmp             x0, x16
    // 0x33cc6c: b.ne            #0x33cc7c
    // 0x33cc70: r2 = _instance
    //     0x33cc70: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33cc74: ldr             x2, [x2, #0x110]
    // 0x33cc78: r0 = InitLateStaticField()
    //     0x33cc78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33cc7c: mov             x1, x0
    // 0x33cc80: ldur            x0, [fp, #-0x10]
    // 0x33cc84: StoreField: r0->field_f = r1
    //     0x33cc84: stur            x1, [x0, #0xf]
    // 0x33cc88: r1 = Sentinel
    //     0x33cc88: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cc8c: StoreField: r0->field_7 = r1
    //     0x33cc8c: stur            x1, [x0, #7]
    // 0x33cc90: ldur            x1, [fp, #-8]
    // 0x33cc94: mov             x2, x0
    // 0x33cc98: r0 = read()
    //     0x33cc98: bl              #0x33ccb4  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameInt::read
    // 0x33cc9c: ldur            x0, [fp, #-0x10]
    // 0x33cca0: LeaveFrame
    //     0x33cca0: mov             SP, fp
    //     0x33cca4: ldp             fp, lr, [SP], #0x10
    // 0x33cca8: ret
    //     0x33cca8: ret             
    // 0x33ccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ccac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ccb0: b               #0x33cc48
  }
}

// class id: 9804, size: 0x20, field offset: 0x18
class KeyFrameImageVertices extends KeyFrameWithInterpolation {

  late Float32List _vertices; // offset: 0x18

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33cf04, size: 0x34
    // 0x33cf04: EnterFrame
    //     0x33cf04: stp             fp, lr, [SP, #-0x10]!
    //     0x33cf08: mov             fp, SP
    // 0x33cf0c: CheckStackOverflow
    //     0x33cf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33cf10: cmp             SP, x16
    //     0x33cf14: b.ls            #0x33cf30
    // 0x33cf18: ldr             x1, [fp, #0x18]
    // 0x33cf1c: ldr             x2, [fp, #0x10]
    // 0x33cf20: r0 = read()
    //     0x33cf20: bl              #0x33cf38  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameImageVertices::read
    // 0x33cf24: LeaveFrame
    //     0x33cf24: mov             SP, fp
    //     0x33cf28: ldp             fp, lr, [SP], #0x10
    // 0x33cf2c: ret
    //     0x33cf2c: ret             
    // 0x33cf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33cf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33cf34: b               #0x33cf18
  }
  static _ read(/* No info */) {
    // ** addr: 0x33cf38, size: 0x11c
    // 0x33cf38: EnterFrame
    //     0x33cf38: stp             fp, lr, [SP, #-0x10]!
    //     0x33cf3c: mov             fp, SP
    // 0x33cf40: AllocStack(0x18)
    //     0x33cf40: sub             SP, SP, #0x18
    // 0x33cf44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x33cf44: mov             x0, x2
    //     0x33cf48: stur            x1, [fp, #-8]
    //     0x33cf4c: stur            x2, [fp, #-0x10]
    // 0x33cf50: CheckStackOverflow
    //     0x33cf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33cf54: cmp             SP, x16
    //     0x33cf58: b.ls            #0x33d04c
    // 0x33cf5c: r0 = KeyFrameImageVertices()
    //     0x33cf5c: bl              #0x33d248  ; AllocateKeyFrameImageVerticesStub -> KeyFrameImageVertices (size=0x20)
    // 0x33cf60: mov             x1, x0
    // 0x33cf64: r0 = Sentinel
    //     0x33cf64: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cf68: stur            x1, [fp, #-0x18]
    // 0x33cf6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x33cf6c: stur            x0, [x1, #0x17]
    // 0x33cf70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33cf74: ldr             x0, [x0, #0x4528]
    // 0x33cf78: r16 = Sentinel
    //     0x33cf78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cf7c: cmp             x0, x16
    // 0x33cf80: b.ne            #0x33cf90
    // 0x33cf84: r2 = _instance
    //     0x33cf84: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33cf88: ldr             x2, [x2, #0x110]
    // 0x33cf8c: r0 = InitLateStaticField()
    //     0x33cf8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33cf90: mov             x1, x0
    // 0x33cf94: ldur            x0, [fp, #-0x18]
    // 0x33cf98: StoreField: r0->field_f = r1
    //     0x33cf98: stur            x1, [x0, #0xf]
    // 0x33cf9c: r1 = Sentinel
    //     0x33cf9c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cfa0: StoreField: r0->field_7 = r1
    //     0x33cfa0: stur            x1, [x0, #7]
    // 0x33cfa4: ldur            x1, [fp, #-8]
    // 0x33cfa8: mov             x2, x0
    // 0x33cfac: r0 = read()
    //     0x33cfac: bl              #0x33a464  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameWithInterpolation::read
    // 0x33cfb0: ldur            x0, [fp, #-0x10]
    // 0x33cfb4: r2 = Null
    //     0x33cfb4: mov             x2, NULL
    // 0x33cfb8: r1 = Null
    //     0x33cfb8: mov             x1, NULL
    // 0x33cfbc: r4 = LoadClassIdInstr(r0)
    //     0x33cfbc: ldur            x4, [x0, #-1]
    //     0x33cfc0: ubfx            x4, x4, #0xc, #0x14
    // 0x33cfc4: r17 = 9921
    //     0x33cfc4: movz            x17, #0x26c1
    // 0x33cfc8: cmp             x4, x17
    // 0x33cfcc: b.eq            #0x33cfe4
    // 0x33cfd0: r8 = ActorImage
    //     0x33cfd0: add             x8, PP, #0x69, lsl #12  ; [pp+0x69208] Type: ActorImage
    //     0x33cfd4: ldr             x8, [x8, #0x208]
    // 0x33cfd8: r3 = Null
    //     0x33cfd8: add             x3, PP, #0x69, lsl #12  ; [pp+0x69210] Null
    //     0x33cfdc: ldr             x3, [x3, #0x210]
    // 0x33cfe0: r0 = DefaultTypeTest()
    //     0x33cfe0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x33cfe4: ldur            x4, [fp, #-0x10]
    // 0x33cfe8: r17 = 279
    //     0x33cfe8: movz            x17, #0x117
    // 0x33cfec: ldr             x0, [x4, x17]
    // 0x33cff0: lsl             x2, x0, #1
    // 0x33cff4: ldur            x1, [fp, #-8]
    // 0x33cff8: r0 = LoadClassIdInstr(r1)
    //     0x33cff8: ldur            x0, [x1, #-1]
    //     0x33cffc: ubfx            x0, x0, #0xc, #0x14
    // 0x33d000: r3 = "value"
    //     0x33d000: ldr             x3, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33d004: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33d004: sub             lr, x0, #0xff7
    //     0x33d008: ldr             lr, [x21, lr, lsl #3]
    //     0x33d00c: blr             lr
    // 0x33d010: ldur            x3, [fp, #-0x18]
    // 0x33d014: stur            x0, [x3, #0x17]
    // 0x33d018: ldurb           w16, [x3, #-1]
    // 0x33d01c: ldurb           w17, [x0, #-1]
    // 0x33d020: and             x16, x17, x16, lsr #2
    // 0x33d024: tst             x16, HEAP, lsr #32
    // 0x33d028: b.eq            #0x33d030
    // 0x33d02c: r0 = WriteBarrierWrappers()
    //     0x33d02c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33d030: ldur            x1, [fp, #-0x10]
    // 0x33d034: r2 = true
    //     0x33d034: add             x2, NULL, #0x20  ; true
    // 0x33d038: r0 = doesAnimationVertexDeform=()
    //     0x33d038: bl              #0x33d054  ; [package:flare_flutter/base/actor_image.dart] ActorImage::doesAnimationVertexDeform=
    // 0x33d03c: ldur            x0, [fp, #-0x18]
    // 0x33d040: LeaveFrame
    //     0x33d040: mov             SP, fp
    //     0x33d044: ldp             fp, lr, [SP], #0x10
    // 0x33d048: ret
    //     0x33d048: ret             
    // 0x33d04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d050: b               #0x33cf5c
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110d8f8, size: 0x408
    // 0x110d8f8: EnterFrame
    //     0x110d8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x110d8fc: mov             fp, SP
    // 0x110d900: AllocStack(0x40)
    //     0x110d900: sub             SP, SP, #0x40
    // 0x110d904: SetupParameters(KeyFrameImageVertices this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x110d904: mov             x5, x1
    //     0x110d908: mov             x4, x2
    //     0x110d90c: stur            x1, [fp, #-8]
    //     0x110d910: stur            x2, [fp, #-0x10]
    //     0x110d914: stur            x3, [fp, #-0x18]
    //     0x110d918: stur            d0, [fp, #-0x38]
    //     0x110d91c: stur            d1, [fp, #-0x40]
    // 0x110d920: CheckStackOverflow
    //     0x110d920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110d924: cmp             SP, x16
    //     0x110d928: b.ls            #0x110dc8c
    // 0x110d92c: mov             x0, x4
    // 0x110d930: r2 = Null
    //     0x110d930: mov             x2, NULL
    // 0x110d934: r1 = Null
    //     0x110d934: mov             x1, NULL
    // 0x110d938: r4 = LoadClassIdInstr(r0)
    //     0x110d938: ldur            x4, [x0, #-1]
    //     0x110d93c: ubfx            x4, x4, #0xc, #0x14
    // 0x110d940: r17 = 9921
    //     0x110d940: movz            x17, #0x26c1
    // 0x110d944: cmp             x4, x17
    // 0x110d948: b.eq            #0x110d960
    // 0x110d94c: r8 = ActorImage
    //     0x110d94c: add             x8, PP, #0x69, lsl #12  ; [pp+0x69208] Type: ActorImage
    //     0x110d950: ldr             x8, [x8, #0x208]
    // 0x110d954: r3 = Null
    //     0x110d954: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff08] Null
    //     0x110d958: ldr             x3, [x3, #0xf08]
    // 0x110d95c: r0 = DefaultTypeTest()
    //     0x110d95c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110d960: ldur            x3, [fp, #-0x10]
    // 0x110d964: r17 = 295
    //     0x110d964: movz            x17, #0x127
    // 0x110d968: ldr             x4, [x3, x17]
    // 0x110d96c: ldur            x0, [fp, #-0x18]
    // 0x110d970: stur            x4, [fp, #-0x20]
    // 0x110d974: r2 = Null
    //     0x110d974: mov             x2, NULL
    // 0x110d978: r1 = Null
    //     0x110d978: mov             x1, NULL
    // 0x110d97c: r4 = LoadClassIdInstr(r0)
    //     0x110d97c: ldur            x4, [x0, #-1]
    //     0x110d980: ubfx            x4, x4, #0xc, #0x14
    // 0x110d984: r17 = 9804
    //     0x110d984: movz            x17, #0x264c
    // 0x110d988: cmp             x4, x17
    // 0x110d98c: b.eq            #0x110d9a4
    // 0x110d990: r8 = KeyFrameImageVertices
    //     0x110d990: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff18] Type: KeyFrameImageVertices
    //     0x110d994: ldr             x8, [x8, #0xf18]
    // 0x110d998: r3 = Null
    //     0x110d998: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff20] Null
    //     0x110d99c: ldr             x3, [x3, #0xf20]
    // 0x110d9a0: r0 = DefaultTypeTest()
    //     0x110d9a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110d9a4: ldur            x0, [fp, #-0x18]
    // 0x110d9a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110d9a8: ldur            x2, [x0, #0x17]
    // 0x110d9ac: r16 = Sentinel
    //     0x110d9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110d9b0: cmp             x2, x16
    // 0x110d9b4: b.eq            #0x110dc94
    // 0x110d9b8: ldur            x3, [fp, #-8]
    // 0x110d9bc: stur            x2, [fp, #-0x30]
    // 0x110d9c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x110d9c0: ldur            x1, [x3, #0x17]
    // 0x110d9c4: r16 = Sentinel
    //     0x110d9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110d9c8: cmp             x1, x16
    // 0x110d9cc: b.eq            #0x110dca0
    // 0x110d9d0: LoadField: r4 = r1->field_f
    //     0x110d9d0: ldur            x4, [x1, #0xf]
    // 0x110d9d4: stur            x4, [fp, #-0x28]
    // 0x110d9d8: LoadField: r1 = r3->field_f
    //     0x110d9d8: ldur            x1, [x3, #0xf]
    // 0x110d9dc: LoadField: r5 = r3->field_7
    //     0x110d9dc: ldur            x5, [x3, #7]
    // 0x110d9e0: r16 = Sentinel
    //     0x110d9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110d9e4: cmp             x5, x16
    // 0x110d9e8: b.eq            #0x110dcac
    // 0x110d9ec: LoadField: d0 = r5->field_7
    //     0x110d9ec: ldur            d0, [x5, #7]
    // 0x110d9f0: ldur            d1, [fp, #-0x38]
    // 0x110d9f4: fsub            d2, d1, d0
    // 0x110d9f8: LoadField: r5 = r0->field_7
    //     0x110d9f8: ldur            x5, [x0, #7]
    // 0x110d9fc: r16 = Sentinel
    //     0x110d9fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110da00: cmp             x5, x16
    // 0x110da04: b.eq            #0x110dcb8
    // 0x110da08: LoadField: d1 = r5->field_7
    //     0x110da08: ldur            d1, [x5, #7]
    // 0x110da0c: fsub            d3, d1, d0
    // 0x110da10: fdiv            d0, d2, d3
    // 0x110da14: r0 = LoadClassIdInstr(r1)
    //     0x110da14: ldur            x0, [x1, #-1]
    //     0x110da18: ubfx            x0, x0, #0xc, #0x14
    // 0x110da1c: r17 = 9837
    //     0x110da1c: movz            x17, #0x266d
    // 0x110da20: cmp             x0, x17
    // 0x110da24: b.ne            #0x110da34
    // 0x110da28: mov             v1.16b, v0.16b
    // 0x110da2c: d2 = 1.000000
    //     0x110da2c: fmov            d2, #1.00000000
    // 0x110da30: b               #0x110dad0
    // 0x110da34: r17 = 9838
    //     0x110da34: movz            x17, #0x266e
    // 0x110da38: cmp             x0, x17
    // 0x110da3c: b.ne            #0x110da4c
    // 0x110da40: d1 = 0.000000
    //     0x110da40: eor             v1.16b, v1.16b, v1.16b
    // 0x110da44: d2 = 1.000000
    //     0x110da44: fmov            d2, #1.00000000
    // 0x110da48: b               #0x110dad0
    // 0x110da4c: LoadField: r0 = r1->field_7
    //     0x110da4c: ldur            x0, [x1, #7]
    // 0x110da50: r16 = Sentinel
    //     0x110da50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110da54: cmp             x0, x16
    // 0x110da58: b.eq            #0x110dcc4
    // 0x110da5c: stur            x0, [fp, #-0x18]
    // 0x110da60: r1 = LoadClassIdInstr(r0)
    //     0x110da60: ldur            x1, [x0, #-1]
    //     0x110da64: ubfx            x1, x1, #0xc, #0x14
    // 0x110da68: r17 = 9834
    //     0x110da68: movz            x17, #0x266a
    // 0x110da6c: cmp             x1, x17
    // 0x110da70: b.ne            #0x110dac8
    // 0x110da74: mov             x1, x0
    // 0x110da78: r0 = getT()
    //     0x110da78: bl              #0x110cb30  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::getT
    // 0x110da7c: ldur            x0, [fp, #-0x18]
    // 0x110da80: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x110da80: ldur            d1, [x0, #0x17]
    // 0x110da84: LoadField: d2 = r0->field_27
    //     0x110da84: ldur            d2, [x0, #0x27]
    // 0x110da88: d3 = 3.000000
    //     0x110da88: fmov            d3, #3.00000000
    // 0x110da8c: fmul            d4, d2, d3
    // 0x110da90: d2 = 1.000000
    //     0x110da90: fmov            d2, #1.00000000
    // 0x110da94: fsub            d5, d2, d4
    // 0x110da98: fmul            d6, d1, d3
    // 0x110da9c: fadd            d3, d5, d6
    // 0x110daa0: fmul            d5, d3, d0
    // 0x110daa4: d3 = 6.000000
    //     0x110daa4: fmov            d3, #6.00000000
    // 0x110daa8: fmul            d7, d1, d3
    // 0x110daac: fsub            d1, d4, d7
    // 0x110dab0: fadd            d3, d5, d1
    // 0x110dab4: fmul            d1, d3, d0
    // 0x110dab8: fadd            d3, d1, d6
    // 0x110dabc: fmul            d1, d3, d0
    // 0x110dac0: mov             v0.16b, v1.16b
    // 0x110dac4: b               #0x110dacc
    // 0x110dac8: d2 = 1.000000
    //     0x110dac8: fmov            d2, #1.00000000
    // 0x110dacc: mov             v1.16b, v0.16b
    // 0x110dad0: ldur            d0, [fp, #-0x40]
    // 0x110dad4: fsub            d3, d2, d1
    // 0x110dad8: fcmp            d0, d2
    // 0x110dadc: b.ne            #0x110db9c
    // 0x110dae0: ldur            x0, [fp, #-8]
    // 0x110dae4: ldur            x2, [fp, #-0x30]
    // 0x110dae8: ldur            x1, [fp, #-0x28]
    // 0x110daec: asr             x3, x1, #1
    // 0x110daf0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x110daf0: ldur            x4, [x0, #0x17]
    // 0x110daf4: LoadField: r0 = r4->field_f
    //     0x110daf4: ldur            x0, [x4, #0xf]
    // 0x110daf8: asr             x5, x0, #1
    // 0x110dafc: LoadField: r0 = r2->field_f
    //     0x110dafc: ldur            x0, [x2, #0xf]
    // 0x110db00: asr             x6, x0, #1
    // 0x110db04: ldur            x7, [fp, #-0x20]
    // 0x110db08: r8 = 0
    //     0x110db08: movz            x8, #0
    // 0x110db0c: CheckStackOverflow
    //     0x110db0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110db10: cmp             SP, x16
    //     0x110db14: b.ls            #0x110dcd0
    // 0x110db18: cmp             x8, x3
    // 0x110db1c: b.ge            #0x110dc74
    // 0x110db20: cmp             x7, NULL
    // 0x110db24: b.eq            #0x110dcd8
    // 0x110db28: mov             x0, x5
    // 0x110db2c: mov             x1, x8
    // 0x110db30: cmp             x1, x0
    // 0x110db34: b.hs            #0x110dcdc
    // 0x110db38: ArrayLoad: d0 = r4[r8]  ; List_8
    //     0x110db38: add             x16, x4, x8, lsl #2
    //     0x110db3c: ldur            s0, [x16, #0x17]
    // 0x110db40: fcvt            d2, s0
    // 0x110db44: fmul            d0, d2, d3
    // 0x110db48: mov             x0, x6
    // 0x110db4c: mov             x1, x8
    // 0x110db50: cmp             x1, x0
    // 0x110db54: b.hs            #0x110dce0
    // 0x110db58: ArrayLoad: d2 = r2[r8]  ; List_8
    //     0x110db58: add             x16, x2, x8, lsl #2
    //     0x110db5c: ldur            s2, [x16, #0x17]
    // 0x110db60: fcvt            d4, s2
    // 0x110db64: fmul            d2, d4, d1
    // 0x110db68: fadd            d4, d0, d2
    // 0x110db6c: LoadField: r0 = r7->field_f
    //     0x110db6c: ldur            x0, [x7, #0xf]
    // 0x110db70: asr             x1, x0, #1
    // 0x110db74: mov             x0, x1
    // 0x110db78: mov             x1, x8
    // 0x110db7c: cmp             x1, x0
    // 0x110db80: b.hs            #0x110dce4
    // 0x110db84: fcvt            s0, d4
    // 0x110db88: ArrayStore: r7[r8] = d0  ; List_8
    //     0x110db88: add             x0, x7, x8, lsl #2
    //     0x110db8c: stur            s0, [x0, #0x17]
    // 0x110db90: add             x0, x8, #1
    // 0x110db94: mov             x8, x0
    // 0x110db98: b               #0x110db0c
    // 0x110db9c: ldur            x0, [fp, #-8]
    // 0x110dba0: ldur            x7, [fp, #-0x20]
    // 0x110dba4: ldur            x2, [fp, #-0x30]
    // 0x110dba8: ldur            x1, [fp, #-0x28]
    // 0x110dbac: fsub            d4, d2, d0
    // 0x110dbb0: asr             x3, x1, #1
    // 0x110dbb4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x110dbb4: ldur            x4, [x0, #0x17]
    // 0x110dbb8: LoadField: r0 = r4->field_f
    //     0x110dbb8: ldur            x0, [x4, #0xf]
    // 0x110dbbc: asr             x5, x0, #1
    // 0x110dbc0: LoadField: r0 = r2->field_f
    //     0x110dbc0: ldur            x0, [x2, #0xf]
    // 0x110dbc4: asr             x6, x0, #1
    // 0x110dbc8: r8 = 0
    //     0x110dbc8: movz            x8, #0
    // 0x110dbcc: CheckStackOverflow
    //     0x110dbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110dbd0: cmp             SP, x16
    //     0x110dbd4: b.ls            #0x110dce8
    // 0x110dbd8: cmp             x8, x3
    // 0x110dbdc: b.ge            #0x110dc74
    // 0x110dbe0: mov             x0, x5
    // 0x110dbe4: mov             x1, x8
    // 0x110dbe8: cmp             x1, x0
    // 0x110dbec: b.hs            #0x110dcf0
    // 0x110dbf0: ArrayLoad: d2 = r4[r8]  ; List_8
    //     0x110dbf0: add             x16, x4, x8, lsl #2
    //     0x110dbf4: ldur            s2, [x16, #0x17]
    // 0x110dbf8: fcvt            d5, s2
    // 0x110dbfc: fmul            d2, d5, d3
    // 0x110dc00: mov             x0, x6
    // 0x110dc04: mov             x1, x8
    // 0x110dc08: cmp             x1, x0
    // 0x110dc0c: b.hs            #0x110dcf4
    // 0x110dc10: ArrayLoad: d5 = r2[r8]  ; List_8
    //     0x110dc10: add             x16, x2, x8, lsl #2
    //     0x110dc14: ldur            s5, [x16, #0x17]
    // 0x110dc18: fcvt            d6, s5
    // 0x110dc1c: fmul            d5, d6, d1
    // 0x110dc20: fadd            d6, d2, d5
    // 0x110dc24: cmp             x7, NULL
    // 0x110dc28: b.eq            #0x110dcf8
    // 0x110dc2c: LoadField: r0 = r7->field_f
    //     0x110dc2c: ldur            x0, [x7, #0xf]
    // 0x110dc30: asr             x1, x0, #1
    // 0x110dc34: mov             x0, x1
    // 0x110dc38: mov             x1, x8
    // 0x110dc3c: cmp             x1, x0
    // 0x110dc40: b.hs            #0x110dcfc
    // 0x110dc44: ArrayLoad: d2 = r7[r8]  ; List_8
    //     0x110dc44: add             x16, x7, x8, lsl #2
    //     0x110dc48: ldur            s2, [x16, #0x17]
    // 0x110dc4c: fcvt            d5, s2
    // 0x110dc50: fmul            d2, d5, d4
    // 0x110dc54: fmul            d5, d6, d0
    // 0x110dc58: fadd            d6, d2, d5
    // 0x110dc5c: fcvt            s2, d6
    // 0x110dc60: ArrayStore: r7[r8] = d2  ; List_8
    //     0x110dc60: add             x0, x7, x8, lsl #2
    //     0x110dc64: stur            s2, [x0, #0x17]
    // 0x110dc68: add             x0, x8, #1
    // 0x110dc6c: mov             x8, x0
    // 0x110dc70: b               #0x110dbcc
    // 0x110dc74: ldur            x1, [fp, #-0x10]
    // 0x110dc78: r0 = invalidateDrawable()
    //     0x110dc78: bl              #0x11c5b30  ; [package:flare_flutter/flare.dart] FlutterActorImage::invalidateDrawable
    // 0x110dc7c: r0 = Null
    //     0x110dc7c: mov             x0, NULL
    // 0x110dc80: LeaveFrame
    //     0x110dc80: mov             SP, fp
    //     0x110dc84: ldp             fp, lr, [SP], #0x10
    // 0x110dc88: ret
    //     0x110dc88: ret             
    // 0x110dc8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x110dc8c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110dc90: b               #0x110d92c
    // 0x110dc94: r9 = _vertices
    //     0x110dc94: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9ff30] Field <KeyFrameImageVertices._vertices@5975308563>: late (offset: 0x18)
    //     0x110dc98: ldr             x9, [x9, #0xf30]
    // 0x110dc9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110dc9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110dca0: r9 = _vertices
    //     0x110dca0: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9ff30] Field <KeyFrameImageVertices._vertices@5975308563>: late (offset: 0x18)
    //     0x110dca4: ldr             x9, [x9, #0xf30]
    // 0x110dca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110dca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110dcac: r9 = _time
    //     0x110dcac: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110dcb0: ldr             x9, [x9, #0x6e8]
    // 0x110dcb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110dcb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110dcb8: r9 = _time
    //     0x110dcb8: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110dcbc: ldr             x9, [x9, #0x6e8]
    // 0x110dcc0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110dcc0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110dcc4: r9 = _cubic
    //     0x110dcc4: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe28] Field <CubicInterpolator._cubic@5976013296>: late (offset: 0x8)
    //     0x110dcc8: ldr             x9, [x9, #0xe28]
    // 0x110dccc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110dccc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110dcd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x110dcd0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110dcd4: b               #0x110db18
    // 0x110dcd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x110dcd8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x110dcdc: r0 = RangeErrorSharedWithFPURegs()
    //     0x110dcdc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110dce0: r0 = RangeErrorSharedWithFPURegs()
    //     0x110dce0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110dce4: r0 = RangeErrorSharedWithFPURegs()
    //     0x110dce4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110dce8: r0 = StackOverflowSharedWithFPURegs()
    //     0x110dce8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110dcec: b               #0x110dbd8
    // 0x110dcf0: r0 = RangeErrorSharedWithFPURegs()
    //     0x110dcf0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110dcf4: r0 = RangeErrorSharedWithFPURegs()
    //     0x110dcf4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110dcf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x110dcf8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x110dcfc: r0 = RangeErrorSharedWithFPURegs()
    //     0x110dcfc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ apply(/* No info */) {
    // ** addr: 0x114fec0, size: 0x1b4
    // 0x114fec0: EnterFrame
    //     0x114fec0: stp             fp, lr, [SP, #-0x10]!
    //     0x114fec4: mov             fp, SP
    // 0x114fec8: AllocStack(0x18)
    //     0x114fec8: sub             SP, SP, #0x18
    // 0x114fecc: SetupParameters(KeyFrameImageVertices this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x114fecc: mov             x4, x1
    //     0x114fed0: mov             x3, x2
    //     0x114fed4: stur            x1, [fp, #-8]
    //     0x114fed8: stur            x2, [fp, #-0x10]
    //     0x114fedc: stur            d0, [fp, #-0x18]
    // 0x114fee0: CheckStackOverflow
    //     0x114fee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114fee4: cmp             SP, x16
    //     0x114fee8: b.ls            #0x1150040
    // 0x114feec: mov             x0, x3
    // 0x114fef0: r2 = Null
    //     0x114fef0: mov             x2, NULL
    // 0x114fef4: r1 = Null
    //     0x114fef4: mov             x1, NULL
    // 0x114fef8: r4 = LoadClassIdInstr(r0)
    //     0x114fef8: ldur            x4, [x0, #-1]
    //     0x114fefc: ubfx            x4, x4, #0xc, #0x14
    // 0x114ff00: r17 = 9921
    //     0x114ff00: movz            x17, #0x26c1
    // 0x114ff04: cmp             x4, x17
    // 0x114ff08: b.eq            #0x114ff20
    // 0x114ff0c: r8 = ActorImage
    //     0x114ff0c: add             x8, PP, #0x69, lsl #12  ; [pp+0x69208] Type: ActorImage
    //     0x114ff10: ldr             x8, [x8, #0x208]
    // 0x114ff14: r3 = Null
    //     0x114ff14: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff38] Null
    //     0x114ff18: ldr             x3, [x3, #0xf38]
    // 0x114ff1c: r0 = DefaultTypeTest()
    //     0x114ff1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x114ff20: ldur            x0, [fp, #-8]
    // 0x114ff24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x114ff24: ldur            x2, [x0, #0x17]
    // 0x114ff28: r16 = Sentinel
    //     0x114ff28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114ff2c: cmp             x2, x16
    // 0x114ff30: b.eq            #0x1150048
    // 0x114ff34: LoadField: r0 = r2->field_f
    //     0x114ff34: ldur            x0, [x2, #0xf]
    // 0x114ff38: ldur            x3, [fp, #-0x10]
    // 0x114ff3c: r17 = 295
    //     0x114ff3c: movz            x17, #0x127
    // 0x114ff40: ldr             x4, [x3, x17]
    // 0x114ff44: ldur            d1, [fp, #-0x18]
    // 0x114ff48: d0 = 1.000000
    //     0x114ff48: fmov            d0, #1.00000000
    // 0x114ff4c: fcmp            d1, d0
    // 0x114ff50: b.ne            #0x114ffac
    // 0x114ff54: asr             x5, x0, #1
    // 0x114ff58: r6 = 0
    //     0x114ff58: movz            x6, #0
    // 0x114ff5c: CheckStackOverflow
    //     0x114ff5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ff60: cmp             SP, x16
    //     0x114ff64: b.ls            #0x1150054
    // 0x114ff68: cmp             x6, x5
    // 0x114ff6c: b.ge            #0x1150028
    // 0x114ff70: cmp             x4, NULL
    // 0x114ff74: b.eq            #0x115005c
    // 0x114ff78: ArrayLoad: d0 = r2[r6]  ; List_8
    //     0x114ff78: add             x16, x2, x6, lsl #2
    //     0x114ff7c: ldur            s0, [x16, #0x17]
    // 0x114ff80: LoadField: r0 = r4->field_f
    //     0x114ff80: ldur            x0, [x4, #0xf]
    // 0x114ff84: asr             x1, x0, #1
    // 0x114ff88: mov             x0, x1
    // 0x114ff8c: mov             x1, x6
    // 0x114ff90: cmp             x1, x0
    // 0x114ff94: b.hs            #0x1150060
    // 0x114ff98: ArrayStore: r4[r6] = d0  ; List_8
    //     0x114ff98: add             x0, x4, x6, lsl #2
    //     0x114ff9c: stur            s0, [x0, #0x17]
    // 0x114ffa0: add             x0, x6, #1
    // 0x114ffa4: mov             x6, x0
    // 0x114ffa8: b               #0x114ff5c
    // 0x114ffac: fsub            d2, d0, d1
    // 0x114ffb0: asr             x5, x0, #1
    // 0x114ffb4: r6 = 0
    //     0x114ffb4: movz            x6, #0
    // 0x114ffb8: CheckStackOverflow
    //     0x114ffb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ffbc: cmp             SP, x16
    //     0x114ffc0: b.ls            #0x1150064
    // 0x114ffc4: cmp             x6, x5
    // 0x114ffc8: b.ge            #0x1150028
    // 0x114ffcc: cmp             x4, NULL
    // 0x114ffd0: b.eq            #0x115006c
    // 0x114ffd4: LoadField: r0 = r4->field_f
    //     0x114ffd4: ldur            x0, [x4, #0xf]
    // 0x114ffd8: asr             x1, x0, #1
    // 0x114ffdc: mov             x0, x1
    // 0x114ffe0: mov             x1, x6
    // 0x114ffe4: cmp             x1, x0
    // 0x114ffe8: b.hs            #0x1150070
    // 0x114ffec: ArrayLoad: d0 = r4[r6]  ; List_8
    //     0x114ffec: add             x16, x4, x6, lsl #2
    //     0x114fff0: ldur            s0, [x16, #0x17]
    // 0x114fff4: fcvt            d3, s0
    // 0x114fff8: fmul            d0, d3, d2
    // 0x114fffc: ArrayLoad: d3 = r2[r6]  ; List_8
    //     0x114fffc: add             x16, x2, x6, lsl #2
    //     0x1150000: ldur            s3, [x16, #0x17]
    // 0x1150004: fcvt            d4, s3
    // 0x1150008: fmul            d3, d4, d1
    // 0x115000c: fadd            d4, d0, d3
    // 0x1150010: fcvt            s0, d4
    // 0x1150014: ArrayStore: r4[r6] = d0  ; List_8
    //     0x1150014: add             x0, x4, x6, lsl #2
    //     0x1150018: stur            s0, [x0, #0x17]
    // 0x115001c: add             x0, x6, #1
    // 0x1150020: mov             x6, x0
    // 0x1150024: b               #0x114ffb8
    // 0x1150028: mov             x1, x3
    // 0x115002c: r0 = invalidateDrawable()
    //     0x115002c: bl              #0x11c5b30  ; [package:flare_flutter/flare.dart] FlutterActorImage::invalidateDrawable
    // 0x1150030: r0 = Null
    //     0x1150030: mov             x0, NULL
    // 0x1150034: LeaveFrame
    //     0x1150034: mov             SP, fp
    //     0x1150038: ldp             fp, lr, [SP], #0x10
    // 0x115003c: ret
    //     0x115003c: ret             
    // 0x1150040: r0 = StackOverflowSharedWithFPURegs()
    //     0x1150040: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1150044: b               #0x114feec
    // 0x1150048: r9 = _vertices
    //     0x1150048: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9ff30] Field <KeyFrameImageVertices._vertices@5975308563>: late (offset: 0x18)
    //     0x115004c: ldr             x9, [x9, #0xf30]
    // 0x1150050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1150050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1150054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150058: b               #0x114ff68
    // 0x115005c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115005c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1150060: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150060: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1150064: r0 = StackOverflowSharedWithFPURegs()
    //     0x1150064: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1150068: b               #0x114ffc4
    // 0x115006c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x115006c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1150070: r0 = RangeErrorSharedWithFPURegs()
    //     0x1150070: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 9805, size: 0x20, field offset: 0x18
class KeyFrameGradient extends KeyFrameWithInterpolation {

  late Float32List _value; // offset: 0x18

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33ba84, size: 0x34
    // 0x33ba84: EnterFrame
    //     0x33ba84: stp             fp, lr, [SP, #-0x10]!
    //     0x33ba88: mov             fp, SP
    // 0x33ba8c: CheckStackOverflow
    //     0x33ba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ba90: cmp             SP, x16
    //     0x33ba94: b.ls            #0x33bab0
    // 0x33ba98: ldr             x1, [fp, #0x18]
    // 0x33ba9c: ldr             x2, [fp, #0x10]
    // 0x33baa0: r0 = read()
    //     0x33baa0: bl              #0x33bab8  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameGradient::read
    // 0x33baa4: LeaveFrame
    //     0x33baa4: mov             SP, fp
    //     0x33baa8: ldp             fp, lr, [SP], #0x10
    // 0x33baac: ret
    //     0x33baac: ret             
    // 0x33bab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33bab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33bab4: b               #0x33ba98
  }
  static _ read(/* No info */) {
    // ** addr: 0x33bab8, size: 0xfc
    // 0x33bab8: EnterFrame
    //     0x33bab8: stp             fp, lr, [SP, #-0x10]!
    //     0x33babc: mov             fp, SP
    // 0x33bac0: AllocStack(0x18)
    //     0x33bac0: sub             SP, SP, #0x18
    // 0x33bac4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33bac4: stur            x1, [fp, #-8]
    // 0x33bac8: CheckStackOverflow
    //     0x33bac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33bacc: cmp             SP, x16
    //     0x33bad0: b.ls            #0x33bbac
    // 0x33bad4: r0 = KeyFrameGradient()
    //     0x33bad4: bl              #0x33bbb4  ; AllocateKeyFrameGradientStub -> KeyFrameGradient (size=0x20)
    // 0x33bad8: mov             x1, x0
    // 0x33badc: r0 = Sentinel
    //     0x33badc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bae0: stur            x1, [fp, #-0x10]
    // 0x33bae4: ArrayStore: r1[0] = r0  ; List_8
    //     0x33bae4: stur            x0, [x1, #0x17]
    // 0x33bae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33baec: ldr             x0, [x0, #0x4528]
    // 0x33baf0: r16 = Sentinel
    //     0x33baf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33baf4: cmp             x0, x16
    // 0x33baf8: b.ne            #0x33bb08
    // 0x33bafc: r2 = _instance
    //     0x33bafc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33bb00: ldr             x2, [x2, #0x110]
    // 0x33bb04: r0 = InitLateStaticField()
    //     0x33bb04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33bb08: mov             x1, x0
    // 0x33bb0c: ldur            x0, [fp, #-0x10]
    // 0x33bb10: StoreField: r0->field_f = r1
    //     0x33bb10: stur            x1, [x0, #0xf]
    // 0x33bb14: r1 = Sentinel
    //     0x33bb14: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bb18: StoreField: r0->field_7 = r1
    //     0x33bb18: stur            x1, [x0, #7]
    // 0x33bb1c: ldur            x1, [fp, #-8]
    // 0x33bb20: mov             x2, x0
    // 0x33bb24: r0 = read()
    //     0x33bb24: bl              #0x33a464  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameWithInterpolation::read
    // 0x33bb28: ldur            x2, [fp, #-8]
    // 0x33bb2c: r0 = LoadClassIdInstr(r2)
    //     0x33bb2c: ldur            x0, [x2, #-1]
    //     0x33bb30: ubfx            x0, x0, #0xc, #0x14
    // 0x33bb34: r16 = "length"
    //     0x33bb34: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x33bb38: ldr             x16, [x16, #0x460]
    // 0x33bb3c: str             x16, [SP]
    // 0x33bb40: mov             x1, x2
    // 0x33bb44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33bb44: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33bb48: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x33bb48: sub             lr, x0, #0xfcc
    //     0x33bb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x33bb50: blr             lr
    // 0x33bb54: ldur            x1, [fp, #-8]
    // 0x33bb58: r2 = LoadClassIdInstr(r1)
    //     0x33bb58: ldur            x2, [x1, #-1]
    //     0x33bb5c: ubfx            x2, x2, #0xc, #0x14
    // 0x33bb60: mov             x16, x0
    // 0x33bb64: mov             x0, x2
    // 0x33bb68: mov             x2, x16
    // 0x33bb6c: r3 = "value"
    //     0x33bb6c: ldr             x3, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33bb70: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33bb70: sub             lr, x0, #0xff7
    //     0x33bb74: ldr             lr, [x21, lr, lsl #3]
    //     0x33bb78: blr             lr
    // 0x33bb7c: ldur            x1, [fp, #-0x10]
    // 0x33bb80: stur            x0, [x1, #0x17]
    // 0x33bb84: ldurb           w16, [x1, #-1]
    // 0x33bb88: ldurb           w17, [x0, #-1]
    // 0x33bb8c: and             x16, x17, x16, lsr #2
    // 0x33bb90: tst             x16, HEAP, lsr #32
    // 0x33bb94: b.eq            #0x33bb9c
    // 0x33bb98: r0 = WriteBarrierWrappers()
    //     0x33bb98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33bb9c: mov             x0, x1
    // 0x33bba0: LeaveFrame
    //     0x33bba0: mov             SP, fp
    //     0x33bba4: ldp             fp, lr, [SP], #0x10
    // 0x33bba8: ret
    //     0x33bba8: ret             
    // 0x33bbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33bbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33bbb0: b               #0x33bad4
  }
  Float32List dyn:get:value(KeyFrameGradient) {
    // ** addr: 0x33bbd8, size: 0x44
    // 0x33bbd8: ldr             x1, [SP]
    // 0x33bbdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x33bbdc: ldur            x0, [x1, #0x17]
    // 0x33bbe0: r16 = Sentinel
    //     0x33bbe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bbe4: cmp             x0, x16
    // 0x33bbe8: b.eq            #0x33bbf0
    // 0x33bbec: ret
    //     0x33bbec: ret             
    // 0x33bbf0: EnterFrame
    //     0x33bbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x33bbf4: mov             fp, SP
    // 0x33bbf8: r9 = _value
    //     0x33bbf8: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c88] Field <KeyFrameGradient._value@5975308563>: late (offset: 0x18)
    //     0x33bbfc: ldr             x9, [x9, #0xc88]
    // 0x33bc00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33bc00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110d1a8, size: 0x750
    // 0x110d1a8: EnterFrame
    //     0x110d1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x110d1ac: mov             fp, SP
    // 0x110d1b0: AllocStack(0x30)
    //     0x110d1b0: sub             SP, SP, #0x30
    // 0x110d1b4: SetupParameters(KeyFrameGradient this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x110d1b4: mov             x5, x1
    //     0x110d1b8: mov             x4, x2
    //     0x110d1bc: stur            x1, [fp, #-8]
    //     0x110d1c0: stur            x2, [fp, #-0x10]
    //     0x110d1c4: stur            x3, [fp, #-0x18]
    //     0x110d1c8: stur            d0, [fp, #-0x28]
    //     0x110d1cc: stur            d1, [fp, #-0x30]
    // 0x110d1d0: CheckStackOverflow
    //     0x110d1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110d1d4: cmp             SP, x16
    //     0x110d1d8: b.ls            #0x110d830
    // 0x110d1dc: mov             x0, x4
    // 0x110d1e0: r2 = Null
    //     0x110d1e0: mov             x2, NULL
    // 0x110d1e4: r1 = Null
    //     0x110d1e4: mov             x1, NULL
    // 0x110d1e8: r4 = LoadClassIdInstr(r0)
    //     0x110d1e8: ldur            x4, [x0, #-1]
    //     0x110d1ec: ubfx            x4, x4, #0xc, #0x14
    // 0x110d1f0: r17 = -9863
    //     0x110d1f0: movn            x17, #0x2686
    // 0x110d1f4: add             x4, x4, x17
    // 0x110d1f8: cmp             x4, #0xc
    // 0x110d1fc: b.ls            #0x110d214
    // 0x110d200: r8 = GradientColor
    //     0x110d200: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fe48] Type: GradientColor
    //     0x110d204: ldr             x8, [x8, #0xe48]
    // 0x110d208: r3 = Null
    //     0x110d208: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fe50] Null
    //     0x110d20c: ldr             x3, [x3, #0xe50]
    // 0x110d210: r0 = DefaultTypeTest()
    //     0x110d210: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110d214: ldur            x0, [fp, #-0x18]
    // 0x110d218: r2 = Null
    //     0x110d218: mov             x2, NULL
    // 0x110d21c: r1 = Null
    //     0x110d21c: mov             x1, NULL
    // 0x110d220: r4 = LoadClassIdInstr(r0)
    //     0x110d220: ldur            x4, [x0, #-1]
    //     0x110d224: ubfx            x4, x4, #0xc, #0x14
    // 0x110d228: r17 = 9805
    //     0x110d228: movz            x17, #0x264d
    // 0x110d22c: cmp             x4, x17
    // 0x110d230: b.eq            #0x110d248
    // 0x110d234: r8 = KeyFrameGradient
    //     0x110d234: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fe60] Type: KeyFrameGradient
    //     0x110d238: ldr             x8, [x8, #0xe60]
    // 0x110d23c: r3 = Null
    //     0x110d23c: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fe68] Null
    //     0x110d240: ldr             x3, [x3, #0xe68]
    // 0x110d244: r0 = DefaultTypeTest()
    //     0x110d244: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110d248: ldur            x0, [fp, #-0x18]
    // 0x110d24c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110d24c: ldur            x2, [x0, #0x17]
    // 0x110d250: r16 = Sentinel
    //     0x110d250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110d254: cmp             x2, x16
    // 0x110d258: b.eq            #0x110d838
    // 0x110d25c: ldur            x3, [fp, #-8]
    // 0x110d260: stur            x2, [fp, #-0x20]
    // 0x110d264: LoadField: r1 = r3->field_f
    //     0x110d264: ldur            x1, [x3, #0xf]
    // 0x110d268: LoadField: r4 = r3->field_7
    //     0x110d268: ldur            x4, [x3, #7]
    // 0x110d26c: r16 = Sentinel
    //     0x110d26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110d270: cmp             x4, x16
    // 0x110d274: b.eq            #0x110d844
    // 0x110d278: LoadField: d0 = r4->field_7
    //     0x110d278: ldur            d0, [x4, #7]
    // 0x110d27c: ldur            d1, [fp, #-0x28]
    // 0x110d280: fsub            d2, d1, d0
    // 0x110d284: LoadField: r4 = r0->field_7
    //     0x110d284: ldur            x4, [x0, #7]
    // 0x110d288: r16 = Sentinel
    //     0x110d288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110d28c: cmp             x4, x16
    // 0x110d290: b.eq            #0x110d850
    // 0x110d294: LoadField: d1 = r4->field_7
    //     0x110d294: ldur            d1, [x4, #7]
    // 0x110d298: fsub            d3, d1, d0
    // 0x110d29c: fdiv            d0, d2, d3
    // 0x110d2a0: r0 = LoadClassIdInstr(r1)
    //     0x110d2a0: ldur            x0, [x1, #-1]
    //     0x110d2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x110d2a8: r17 = 9837
    //     0x110d2a8: movz            x17, #0x266d
    // 0x110d2ac: cmp             x0, x17
    // 0x110d2b0: b.ne            #0x110d2c0
    // 0x110d2b4: mov             v1.16b, v0.16b
    // 0x110d2b8: d2 = 1.000000
    //     0x110d2b8: fmov            d2, #1.00000000
    // 0x110d2bc: b               #0x110d35c
    // 0x110d2c0: r17 = 9838
    //     0x110d2c0: movz            x17, #0x266e
    // 0x110d2c4: cmp             x0, x17
    // 0x110d2c8: b.ne            #0x110d2d8
    // 0x110d2cc: d1 = 0.000000
    //     0x110d2cc: eor             v1.16b, v1.16b, v1.16b
    // 0x110d2d0: d2 = 1.000000
    //     0x110d2d0: fmov            d2, #1.00000000
    // 0x110d2d4: b               #0x110d35c
    // 0x110d2d8: LoadField: r0 = r1->field_7
    //     0x110d2d8: ldur            x0, [x1, #7]
    // 0x110d2dc: r16 = Sentinel
    //     0x110d2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110d2e0: cmp             x0, x16
    // 0x110d2e4: b.eq            #0x110d85c
    // 0x110d2e8: stur            x0, [fp, #-0x18]
    // 0x110d2ec: r1 = LoadClassIdInstr(r0)
    //     0x110d2ec: ldur            x1, [x0, #-1]
    //     0x110d2f0: ubfx            x1, x1, #0xc, #0x14
    // 0x110d2f4: r17 = 9834
    //     0x110d2f4: movz            x17, #0x266a
    // 0x110d2f8: cmp             x1, x17
    // 0x110d2fc: b.ne            #0x110d354
    // 0x110d300: mov             x1, x0
    // 0x110d304: r0 = getT()
    //     0x110d304: bl              #0x110cb30  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::getT
    // 0x110d308: ldur            x0, [fp, #-0x18]
    // 0x110d30c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x110d30c: ldur            d1, [x0, #0x17]
    // 0x110d310: LoadField: d2 = r0->field_27
    //     0x110d310: ldur            d2, [x0, #0x27]
    // 0x110d314: d3 = 3.000000
    //     0x110d314: fmov            d3, #3.00000000
    // 0x110d318: fmul            d4, d2, d3
    // 0x110d31c: d2 = 1.000000
    //     0x110d31c: fmov            d2, #1.00000000
    // 0x110d320: fsub            d5, d2, d4
    // 0x110d324: fmul            d6, d1, d3
    // 0x110d328: fadd            d3, d5, d6
    // 0x110d32c: fmul            d5, d3, d0
    // 0x110d330: d3 = 6.000000
    //     0x110d330: fmov            d3, #6.00000000
    // 0x110d334: fmul            d7, d1, d3
    // 0x110d338: fsub            d1, d4, d7
    // 0x110d33c: fadd            d3, d5, d1
    // 0x110d340: fmul            d1, d3, d0
    // 0x110d344: fadd            d3, d1, d6
    // 0x110d348: fmul            d1, d3, d0
    // 0x110d34c: mov             v0.16b, v1.16b
    // 0x110d350: b               #0x110d358
    // 0x110d354: d2 = 1.000000
    //     0x110d354: fmov            d2, #1.00000000
    // 0x110d358: mov             v1.16b, v0.16b
    // 0x110d35c: ldur            d0, [fp, #-0x30]
    // 0x110d360: fsub            d3, d2, d1
    // 0x110d364: fcmp            d0, d2
    // 0x110d368: b.ne            #0x110d58c
    // 0x110d36c: ldur            x0, [fp, #-8]
    // 0x110d370: ldur            x3, [fp, #-0x10]
    // 0x110d374: ldur            x2, [fp, #-0x20]
    // 0x110d378: LoadField: r4 = r3->field_57
    //     0x110d378: ldur            x4, [x3, #0x57]
    // 0x110d37c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x110d37c: ldur            x5, [x0, #0x17]
    // 0x110d380: r16 = Sentinel
    //     0x110d380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110d384: cmp             x5, x16
    // 0x110d388: b.eq            #0x110d868
    // 0x110d38c: LoadField: r0 = r5->field_f
    //     0x110d38c: ldur            x0, [x5, #0xf]
    // 0x110d390: asr             x6, x0, #1
    // 0x110d394: mov             x0, x6
    // 0x110d398: r1 = 0
    //     0x110d398: movz            x1, #0
    // 0x110d39c: cmp             x1, x0
    // 0x110d3a0: b.hs            #0x110d874
    // 0x110d3a4: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x110d3a4: ldur            s0, [x5, #0x17]
    // 0x110d3a8: fcvt            d2, s0
    // 0x110d3ac: fmul            d0, d2, d3
    // 0x110d3b0: LoadField: r0 = r2->field_f
    //     0x110d3b0: ldur            x0, [x2, #0xf]
    // 0x110d3b4: asr             x7, x0, #1
    // 0x110d3b8: mov             x0, x7
    // 0x110d3bc: r1 = 0
    //     0x110d3bc: movz            x1, #0
    // 0x110d3c0: cmp             x1, x0
    // 0x110d3c4: b.hs            #0x110d878
    // 0x110d3c8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x110d3c8: ldur            s2, [x2, #0x17]
    // 0x110d3cc: fcvt            d4, s2
    // 0x110d3d0: fmul            d2, d4, d1
    // 0x110d3d4: fadd            d4, d0, d2
    // 0x110d3d8: LoadField: r8 = r4->field_7
    //     0x110d3d8: ldur            x8, [x4, #7]
    // 0x110d3dc: LoadField: r0 = r8->field_f
    //     0x110d3dc: ldur            x0, [x8, #0xf]
    // 0x110d3e0: asr             x4, x0, #1
    // 0x110d3e4: mov             x0, x4
    // 0x110d3e8: r1 = 0
    //     0x110d3e8: movz            x1, #0
    // 0x110d3ec: cmp             x1, x0
    // 0x110d3f0: b.hs            #0x110d87c
    // 0x110d3f4: fcvt            s0, d4
    // 0x110d3f8: ArrayStore: r8[0] = d0  ; List_8
    //     0x110d3f8: stur            s0, [x8, #0x17]
    // 0x110d3fc: mov             x0, x6
    // 0x110d400: r1 = 1
    //     0x110d400: movz            x1, #0x1
    // 0x110d404: cmp             x1, x0
    // 0x110d408: b.hs            #0x110d880
    // 0x110d40c: LoadField: d0 = r5->field_1b
    //     0x110d40c: ldur            s0, [x5, #0x1b]
    // 0x110d410: fcvt            d2, s0
    // 0x110d414: fmul            d0, d2, d3
    // 0x110d418: mov             x0, x7
    // 0x110d41c: r1 = 1
    //     0x110d41c: movz            x1, #0x1
    // 0x110d420: cmp             x1, x0
    // 0x110d424: b.hs            #0x110d884
    // 0x110d428: LoadField: d2 = r2->field_1b
    //     0x110d428: ldur            s2, [x2, #0x1b]
    // 0x110d42c: fcvt            d4, s2
    // 0x110d430: fmul            d2, d4, d1
    // 0x110d434: fadd            d4, d0, d2
    // 0x110d438: mov             x0, x4
    // 0x110d43c: r1 = 1
    //     0x110d43c: movz            x1, #0x1
    // 0x110d440: cmp             x1, x0
    // 0x110d444: b.hs            #0x110d888
    // 0x110d448: fcvt            s0, d4
    // 0x110d44c: StoreField: r8->field_1b = d0
    //     0x110d44c: stur            s0, [x8, #0x1b]
    // 0x110d450: LoadField: r4 = r3->field_5f
    //     0x110d450: ldur            x4, [x3, #0x5f]
    // 0x110d454: mov             x0, x6
    // 0x110d458: r1 = 2
    //     0x110d458: movz            x1, #0x2
    // 0x110d45c: cmp             x1, x0
    // 0x110d460: b.hs            #0x110d88c
    // 0x110d464: LoadField: d0 = r5->field_1f
    //     0x110d464: ldur            s0, [x5, #0x1f]
    // 0x110d468: fcvt            d2, s0
    // 0x110d46c: fmul            d0, d2, d3
    // 0x110d470: mov             x0, x7
    // 0x110d474: r1 = 2
    //     0x110d474: movz            x1, #0x2
    // 0x110d478: cmp             x1, x0
    // 0x110d47c: b.hs            #0x110d890
    // 0x110d480: LoadField: d2 = r2->field_1f
    //     0x110d480: ldur            s2, [x2, #0x1f]
    // 0x110d484: fcvt            d4, s2
    // 0x110d488: fmul            d2, d4, d1
    // 0x110d48c: fadd            d4, d0, d2
    // 0x110d490: LoadField: r8 = r4->field_7
    //     0x110d490: ldur            x8, [x4, #7]
    // 0x110d494: LoadField: r0 = r8->field_f
    //     0x110d494: ldur            x0, [x8, #0xf]
    // 0x110d498: asr             x4, x0, #1
    // 0x110d49c: mov             x0, x4
    // 0x110d4a0: r1 = 0
    //     0x110d4a0: movz            x1, #0
    // 0x110d4a4: cmp             x1, x0
    // 0x110d4a8: b.hs            #0x110d894
    // 0x110d4ac: fcvt            s0, d4
    // 0x110d4b0: ArrayStore: r8[0] = d0  ; List_8
    //     0x110d4b0: stur            s0, [x8, #0x17]
    // 0x110d4b4: mov             x0, x6
    // 0x110d4b8: r1 = 3
    //     0x110d4b8: movz            x1, #0x3
    // 0x110d4bc: cmp             x1, x0
    // 0x110d4c0: b.hs            #0x110d898
    // 0x110d4c4: LoadField: d0 = r5->field_23
    //     0x110d4c4: ldur            s0, [x5, #0x23]
    // 0x110d4c8: fcvt            d2, s0
    // 0x110d4cc: fmul            d0, d2, d3
    // 0x110d4d0: mov             x0, x7
    // 0x110d4d4: r1 = 3
    //     0x110d4d4: movz            x1, #0x3
    // 0x110d4d8: cmp             x1, x0
    // 0x110d4dc: b.hs            #0x110d89c
    // 0x110d4e0: LoadField: d2 = r2->field_23
    //     0x110d4e0: ldur            s2, [x2, #0x23]
    // 0x110d4e4: fcvt            d4, s2
    // 0x110d4e8: fmul            d2, d4, d1
    // 0x110d4ec: fadd            d4, d0, d2
    // 0x110d4f0: mov             x0, x4
    // 0x110d4f4: r1 = 1
    //     0x110d4f4: movz            x1, #0x1
    // 0x110d4f8: cmp             x1, x0
    // 0x110d4fc: b.hs            #0x110d8a0
    // 0x110d500: fcvt            s0, d4
    // 0x110d504: StoreField: r8->field_1b = d0
    //     0x110d504: stur            s0, [x8, #0x1b]
    // 0x110d508: LoadField: r4 = r3->field_4f
    //     0x110d508: ldur            x4, [x3, #0x4f]
    // 0x110d50c: LoadField: r0 = r4->field_f
    //     0x110d50c: ldur            x0, [x4, #0xf]
    // 0x110d510: asr             x8, x0, #1
    // 0x110d514: r10 = 4
    //     0x110d514: movz            x10, #0x4
    // 0x110d518: r9 = 0
    //     0x110d518: movz            x9, #0
    // 0x110d51c: CheckStackOverflow
    //     0x110d51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110d520: cmp             SP, x16
    //     0x110d524: b.ls            #0x110d8a4
    // 0x110d528: cmp             x10, x7
    // 0x110d52c: b.ge            #0x110d818
    // 0x110d530: cmp             x9, x8
    // 0x110d534: b.ge            #0x110d818
    // 0x110d538: add             x11, x9, #1
    // 0x110d53c: mov             x0, x6
    // 0x110d540: mov             x1, x10
    // 0x110d544: cmp             x1, x0
    // 0x110d548: b.hs            #0x110d8ac
    // 0x110d54c: ArrayLoad: d0 = r5[r10]  ; List_8
    //     0x110d54c: add             x16, x5, x10, lsl #2
    //     0x110d550: ldur            s0, [x16, #0x17]
    // 0x110d554: fcvt            d2, s0
    // 0x110d558: fmul            d0, d2, d3
    // 0x110d55c: add             x0, x10, #1
    // 0x110d560: ArrayLoad: d2 = r2[r10]  ; List_8
    //     0x110d560: add             x16, x2, x10, lsl #2
    //     0x110d564: ldur            s2, [x16, #0x17]
    // 0x110d568: fcvt            d4, s2
    // 0x110d56c: fmul            d2, d4, d1
    // 0x110d570: fadd            d4, d0, d2
    // 0x110d574: fcvt            s0, d4
    // 0x110d578: ArrayStore: r4[r9] = d0  ; List_8
    //     0x110d578: add             x1, x4, x9, lsl #2
    //     0x110d57c: stur            s0, [x1, #0x17]
    // 0x110d580: mov             x10, x0
    // 0x110d584: mov             x9, x11
    // 0x110d588: b               #0x110d51c
    // 0x110d58c: ldur            x0, [fp, #-8]
    // 0x110d590: ldur            x3, [fp, #-0x10]
    // 0x110d594: ldur            x2, [fp, #-0x20]
    // 0x110d598: fsub            d4, d2, d0
    // 0x110d59c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x110d59c: ldur            x4, [x0, #0x17]
    // 0x110d5a0: r16 = Sentinel
    //     0x110d5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110d5a4: cmp             x4, x16
    // 0x110d5a8: b.eq            #0x110d8b0
    // 0x110d5ac: LoadField: r0 = r4->field_f
    //     0x110d5ac: ldur            x0, [x4, #0xf]
    // 0x110d5b0: asr             x5, x0, #1
    // 0x110d5b4: mov             x0, x5
    // 0x110d5b8: r1 = 0
    //     0x110d5b8: movz            x1, #0
    // 0x110d5bc: cmp             x1, x0
    // 0x110d5c0: b.hs            #0x110d8bc
    // 0x110d5c4: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x110d5c4: ldur            s2, [x4, #0x17]
    // 0x110d5c8: fcvt            d5, s2
    // 0x110d5cc: fmul            d2, d5, d3
    // 0x110d5d0: LoadField: r0 = r2->field_f
    //     0x110d5d0: ldur            x0, [x2, #0xf]
    // 0x110d5d4: asr             x6, x0, #1
    // 0x110d5d8: mov             x0, x6
    // 0x110d5dc: r1 = 0
    //     0x110d5dc: movz            x1, #0
    // 0x110d5e0: cmp             x1, x0
    // 0x110d5e4: b.hs            #0x110d8c0
    // 0x110d5e8: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x110d5e8: ldur            s5, [x2, #0x17]
    // 0x110d5ec: fcvt            d6, s5
    // 0x110d5f0: fmul            d5, d6, d1
    // 0x110d5f4: fadd            d6, d2, d5
    // 0x110d5f8: LoadField: r0 = r3->field_57
    //     0x110d5f8: ldur            x0, [x3, #0x57]
    // 0x110d5fc: LoadField: r7 = r0->field_7
    //     0x110d5fc: ldur            x7, [x0, #7]
    // 0x110d600: LoadField: r0 = r7->field_f
    //     0x110d600: ldur            x0, [x7, #0xf]
    // 0x110d604: asr             x8, x0, #1
    // 0x110d608: mov             x0, x8
    // 0x110d60c: r1 = 0
    //     0x110d60c: movz            x1, #0
    // 0x110d610: cmp             x1, x0
    // 0x110d614: b.hs            #0x110d8c4
    // 0x110d618: ArrayLoad: d2 = r7[0]  ; List_8
    //     0x110d618: ldur            s2, [x7, #0x17]
    // 0x110d61c: fcvt            d5, s2
    // 0x110d620: fmul            d2, d5, d4
    // 0x110d624: fmul            d5, d6, d0
    // 0x110d628: fadd            d6, d2, d5
    // 0x110d62c: fcvt            s2, d6
    // 0x110d630: ArrayStore: r7[0] = d2  ; List_8
    //     0x110d630: stur            s2, [x7, #0x17]
    // 0x110d634: mov             x0, x5
    // 0x110d638: r1 = 1
    //     0x110d638: movz            x1, #0x1
    // 0x110d63c: cmp             x1, x0
    // 0x110d640: b.hs            #0x110d8c8
    // 0x110d644: LoadField: d2 = r4->field_1b
    //     0x110d644: ldur            s2, [x4, #0x1b]
    // 0x110d648: fcvt            d5, s2
    // 0x110d64c: fmul            d2, d5, d3
    // 0x110d650: mov             x0, x6
    // 0x110d654: r1 = 1
    //     0x110d654: movz            x1, #0x1
    // 0x110d658: cmp             x1, x0
    // 0x110d65c: b.hs            #0x110d8cc
    // 0x110d660: LoadField: d5 = r2->field_1b
    //     0x110d660: ldur            s5, [x2, #0x1b]
    // 0x110d664: fcvt            d6, s5
    // 0x110d668: fmul            d5, d6, d1
    // 0x110d66c: fadd            d6, d2, d5
    // 0x110d670: mov             x0, x8
    // 0x110d674: r1 = 1
    //     0x110d674: movz            x1, #0x1
    // 0x110d678: cmp             x1, x0
    // 0x110d67c: b.hs            #0x110d8d0
    // 0x110d680: LoadField: d2 = r7->field_1b
    //     0x110d680: ldur            s2, [x7, #0x1b]
    // 0x110d684: fcvt            d5, s2
    // 0x110d688: fmul            d2, d5, d4
    // 0x110d68c: fmul            d5, d6, d0
    // 0x110d690: fadd            d6, d2, d5
    // 0x110d694: fcvt            s2, d6
    // 0x110d698: StoreField: r7->field_1b = d2
    //     0x110d698: stur            s2, [x7, #0x1b]
    // 0x110d69c: mov             x0, x5
    // 0x110d6a0: r1 = 2
    //     0x110d6a0: movz            x1, #0x2
    // 0x110d6a4: cmp             x1, x0
    // 0x110d6a8: b.hs            #0x110d8d4
    // 0x110d6ac: LoadField: d2 = r4->field_1f
    //     0x110d6ac: ldur            s2, [x4, #0x1f]
    // 0x110d6b0: fcvt            d5, s2
    // 0x110d6b4: fmul            d2, d5, d3
    // 0x110d6b8: mov             x0, x6
    // 0x110d6bc: r1 = 2
    //     0x110d6bc: movz            x1, #0x2
    // 0x110d6c0: cmp             x1, x0
    // 0x110d6c4: b.hs            #0x110d8d8
    // 0x110d6c8: LoadField: d5 = r2->field_1f
    //     0x110d6c8: ldur            s5, [x2, #0x1f]
    // 0x110d6cc: fcvt            d6, s5
    // 0x110d6d0: fmul            d5, d6, d1
    // 0x110d6d4: fadd            d6, d2, d5
    // 0x110d6d8: LoadField: r0 = r3->field_5f
    //     0x110d6d8: ldur            x0, [x3, #0x5f]
    // 0x110d6dc: LoadField: r7 = r0->field_7
    //     0x110d6dc: ldur            x7, [x0, #7]
    // 0x110d6e0: LoadField: r0 = r7->field_f
    //     0x110d6e0: ldur            x0, [x7, #0xf]
    // 0x110d6e4: asr             x8, x0, #1
    // 0x110d6e8: mov             x0, x8
    // 0x110d6ec: r1 = 0
    //     0x110d6ec: movz            x1, #0
    // 0x110d6f0: cmp             x1, x0
    // 0x110d6f4: b.hs            #0x110d8dc
    // 0x110d6f8: ArrayLoad: d2 = r7[0]  ; List_8
    //     0x110d6f8: ldur            s2, [x7, #0x17]
    // 0x110d6fc: fcvt            d5, s2
    // 0x110d700: fmul            d2, d5, d4
    // 0x110d704: fmul            d5, d6, d0
    // 0x110d708: fadd            d6, d2, d5
    // 0x110d70c: fcvt            s2, d6
    // 0x110d710: ArrayStore: r7[0] = d2  ; List_8
    //     0x110d710: stur            s2, [x7, #0x17]
    // 0x110d714: mov             x0, x5
    // 0x110d718: r1 = 3
    //     0x110d718: movz            x1, #0x3
    // 0x110d71c: cmp             x1, x0
    // 0x110d720: b.hs            #0x110d8e0
    // 0x110d724: LoadField: d2 = r4->field_23
    //     0x110d724: ldur            s2, [x4, #0x23]
    // 0x110d728: fcvt            d5, s2
    // 0x110d72c: fmul            d2, d5, d3
    // 0x110d730: mov             x0, x6
    // 0x110d734: r1 = 3
    //     0x110d734: movz            x1, #0x3
    // 0x110d738: cmp             x1, x0
    // 0x110d73c: b.hs            #0x110d8e4
    // 0x110d740: LoadField: d5 = r2->field_23
    //     0x110d740: ldur            s5, [x2, #0x23]
    // 0x110d744: fcvt            d6, s5
    // 0x110d748: fmul            d5, d6, d1
    // 0x110d74c: fadd            d6, d2, d5
    // 0x110d750: mov             x0, x8
    // 0x110d754: r1 = 1
    //     0x110d754: movz            x1, #0x1
    // 0x110d758: cmp             x1, x0
    // 0x110d75c: b.hs            #0x110d8e8
    // 0x110d760: LoadField: d2 = r7->field_1b
    //     0x110d760: ldur            s2, [x7, #0x1b]
    // 0x110d764: fcvt            d5, s2
    // 0x110d768: fmul            d2, d5, d4
    // 0x110d76c: fmul            d5, d6, d0
    // 0x110d770: fadd            d6, d2, d5
    // 0x110d774: fcvt            s2, d6
    // 0x110d778: StoreField: r7->field_1b = d2
    //     0x110d778: stur            s2, [x7, #0x1b]
    // 0x110d77c: LoadField: r7 = r3->field_4f
    //     0x110d77c: ldur            x7, [x3, #0x4f]
    // 0x110d780: LoadField: r0 = r7->field_f
    //     0x110d780: ldur            x0, [x7, #0xf]
    // 0x110d784: asr             x8, x0, #1
    // 0x110d788: r10 = 4
    //     0x110d788: movz            x10, #0x4
    // 0x110d78c: r9 = 0
    //     0x110d78c: movz            x9, #0
    // 0x110d790: CheckStackOverflow
    //     0x110d790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110d794: cmp             SP, x16
    //     0x110d798: b.ls            #0x110d8ec
    // 0x110d79c: cmp             x10, x6
    // 0x110d7a0: b.ge            #0x110d818
    // 0x110d7a4: cmp             x9, x8
    // 0x110d7a8: b.ge            #0x110d818
    // 0x110d7ac: mov             x0, x5
    // 0x110d7b0: mov             x1, x10
    // 0x110d7b4: cmp             x1, x0
    // 0x110d7b8: b.hs            #0x110d8f4
    // 0x110d7bc: ArrayLoad: d2 = r4[r10]  ; List_8
    //     0x110d7bc: add             x16, x4, x10, lsl #2
    //     0x110d7c0: ldur            s2, [x16, #0x17]
    // 0x110d7c4: fcvt            d5, s2
    // 0x110d7c8: fmul            d2, d5, d3
    // 0x110d7cc: ArrayLoad: d5 = r2[r10]  ; List_8
    //     0x110d7cc: add             x16, x2, x10, lsl #2
    //     0x110d7d0: ldur            s5, [x16, #0x17]
    // 0x110d7d4: fcvt            d6, s5
    // 0x110d7d8: fmul            d5, d6, d1
    // 0x110d7dc: fadd            d6, d2, d5
    // 0x110d7e0: ArrayLoad: d2 = r7[r9]  ; List_8
    //     0x110d7e0: add             x16, x7, x9, lsl #2
    //     0x110d7e4: ldur            s2, [x16, #0x17]
    // 0x110d7e8: fcvt            d5, s2
    // 0x110d7ec: fmul            d2, d5, d4
    // 0x110d7f0: fmul            d5, d6, d0
    // 0x110d7f4: fadd            d6, d2, d5
    // 0x110d7f8: fcvt            s2, d6
    // 0x110d7fc: ArrayStore: r7[r9] = d2  ; List_8
    //     0x110d7fc: add             x0, x7, x9, lsl #2
    //     0x110d800: stur            s2, [x0, #0x17]
    // 0x110d804: add             x0, x10, #1
    // 0x110d808: add             x1, x9, #1
    // 0x110d80c: mov             x10, x0
    // 0x110d810: mov             x9, x1
    // 0x110d814: b               #0x110d790
    // 0x110d818: mov             x1, x3
    // 0x110d81c: r0 = markPaintDirty()
    //     0x110d81c: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x110d820: r0 = Null
    //     0x110d820: mov             x0, NULL
    // 0x110d824: LeaveFrame
    //     0x110d824: mov             SP, fp
    //     0x110d828: ldp             fp, lr, [SP], #0x10
    // 0x110d82c: ret
    //     0x110d82c: ret             
    // 0x110d830: r0 = StackOverflowSharedWithFPURegs()
    //     0x110d830: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110d834: b               #0x110d1dc
    // 0x110d838: r9 = _value
    //     0x110d838: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c88] Field <KeyFrameGradient._value@5975308563>: late (offset: 0x18)
    //     0x110d83c: ldr             x9, [x9, #0xc88]
    // 0x110d840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110d840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110d844: r9 = _time
    //     0x110d844: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110d848: ldr             x9, [x9, #0x6e8]
    // 0x110d84c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110d84c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110d850: r9 = _time
    //     0x110d850: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110d854: ldr             x9, [x9, #0x6e8]
    // 0x110d858: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110d858: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110d85c: r9 = _cubic
    //     0x110d85c: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe28] Field <CubicInterpolator._cubic@5976013296>: late (offset: 0x8)
    //     0x110d860: ldr             x9, [x9, #0xe28]
    // 0x110d864: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110d864: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110d868: r9 = _value
    //     0x110d868: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c88] Field <KeyFrameGradient._value@5975308563>: late (offset: 0x18)
    //     0x110d86c: ldr             x9, [x9, #0xc88]
    // 0x110d870: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110d870: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110d874: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d874: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d878: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d878: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d87c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d87c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d880: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d880: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d884: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d884: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d888: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d888: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d88c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d88c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d890: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d890: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d894: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d894: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d898: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d898: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d89c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d89c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x110d8a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110d8a8: b               #0x110d528
    // 0x110d8ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8b0: r9 = _value
    //     0x110d8b0: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c88] Field <KeyFrameGradient._value@5975308563>: late (offset: 0x18)
    //     0x110d8b4: ldr             x9, [x9, #0xc88]
    // 0x110d8b8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110d8b8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110d8bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8c4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8cc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8d4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8e0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d8ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x110d8ec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110d8f0: b               #0x110d79c
    // 0x110d8f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d8f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ apply(/* No info */) {
    // ** addr: 0x114facc, size: 0x3f4
    // 0x114facc: EnterFrame
    //     0x114facc: stp             fp, lr, [SP, #-0x10]!
    //     0x114fad0: mov             fp, SP
    // 0x114fad4: AllocStack(0x18)
    //     0x114fad4: sub             SP, SP, #0x18
    // 0x114fad8: SetupParameters(KeyFrameGradient this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x114fad8: mov             x4, x1
    //     0x114fadc: mov             x3, x2
    //     0x114fae0: stur            x1, [fp, #-8]
    //     0x114fae4: stur            x2, [fp, #-0x10]
    //     0x114fae8: stur            d0, [fp, #-0x18]
    // 0x114faec: CheckStackOverflow
    //     0x114faec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114faf0: cmp             SP, x16
    //     0x114faf4: b.ls            #0x114fe50
    // 0x114faf8: mov             x0, x3
    // 0x114fafc: r2 = Null
    //     0x114fafc: mov             x2, NULL
    // 0x114fb00: r1 = Null
    //     0x114fb00: mov             x1, NULL
    // 0x114fb04: r4 = LoadClassIdInstr(r0)
    //     0x114fb04: ldur            x4, [x0, #-1]
    //     0x114fb08: ubfx            x4, x4, #0xc, #0x14
    // 0x114fb0c: r17 = -9863
    //     0x114fb0c: movn            x17, #0x2686
    // 0x114fb10: add             x4, x4, x17
    // 0x114fb14: cmp             x4, #0xc
    // 0x114fb18: b.ls            #0x114fb30
    // 0x114fb1c: r8 = GradientColor
    //     0x114fb1c: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fe48] Type: GradientColor
    //     0x114fb20: ldr             x8, [x8, #0xe48]
    // 0x114fb24: r3 = Null
    //     0x114fb24: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fe78] Null
    //     0x114fb28: ldr             x3, [x3, #0xe78]
    // 0x114fb2c: r0 = DefaultTypeTest()
    //     0x114fb2c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x114fb30: ldur            d1, [fp, #-0x18]
    // 0x114fb34: d0 = 1.000000
    //     0x114fb34: fmov            d0, #1.00000000
    // 0x114fb38: fcmp            d1, d0
    // 0x114fb3c: b.ne            #0x114fc74
    // 0x114fb40: ldur            x3, [fp, #-8]
    // 0x114fb44: ldur            x2, [fp, #-0x10]
    // 0x114fb48: LoadField: r4 = r2->field_57
    //     0x114fb48: ldur            x4, [x2, #0x57]
    // 0x114fb4c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x114fb4c: ldur            x5, [x3, #0x17]
    // 0x114fb50: r16 = Sentinel
    //     0x114fb50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114fb54: cmp             x5, x16
    // 0x114fb58: b.eq            #0x114fe58
    // 0x114fb5c: LoadField: r0 = r5->field_f
    //     0x114fb5c: ldur            x0, [x5, #0xf]
    // 0x114fb60: asr             x3, x0, #1
    // 0x114fb64: mov             x0, x3
    // 0x114fb68: r1 = 0
    //     0x114fb68: movz            x1, #0
    // 0x114fb6c: cmp             x1, x0
    // 0x114fb70: b.hs            #0x114fe64
    // 0x114fb74: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x114fb74: ldur            s0, [x5, #0x17]
    // 0x114fb78: LoadField: r6 = r4->field_7
    //     0x114fb78: ldur            x6, [x4, #7]
    // 0x114fb7c: LoadField: r0 = r6->field_f
    //     0x114fb7c: ldur            x0, [x6, #0xf]
    // 0x114fb80: asr             x4, x0, #1
    // 0x114fb84: mov             x0, x4
    // 0x114fb88: r1 = 0
    //     0x114fb88: movz            x1, #0
    // 0x114fb8c: cmp             x1, x0
    // 0x114fb90: b.hs            #0x114fe68
    // 0x114fb94: ArrayStore: r6[0] = d0  ; List_8
    //     0x114fb94: stur            s0, [x6, #0x17]
    // 0x114fb98: mov             x0, x3
    // 0x114fb9c: r1 = 1
    //     0x114fb9c: movz            x1, #0x1
    // 0x114fba0: cmp             x1, x0
    // 0x114fba4: b.hs            #0x114fe6c
    // 0x114fba8: LoadField: d0 = r5->field_1b
    //     0x114fba8: ldur            s0, [x5, #0x1b]
    // 0x114fbac: mov             x0, x4
    // 0x114fbb0: r1 = 1
    //     0x114fbb0: movz            x1, #0x1
    // 0x114fbb4: cmp             x1, x0
    // 0x114fbb8: b.hs            #0x114fe70
    // 0x114fbbc: StoreField: r6->field_1b = d0
    //     0x114fbbc: stur            s0, [x6, #0x1b]
    // 0x114fbc0: LoadField: r4 = r2->field_5f
    //     0x114fbc0: ldur            x4, [x2, #0x5f]
    // 0x114fbc4: mov             x0, x3
    // 0x114fbc8: r1 = 2
    //     0x114fbc8: movz            x1, #0x2
    // 0x114fbcc: cmp             x1, x0
    // 0x114fbd0: b.hs            #0x114fe74
    // 0x114fbd4: LoadField: d0 = r5->field_1f
    //     0x114fbd4: ldur            s0, [x5, #0x1f]
    // 0x114fbd8: LoadField: r6 = r4->field_7
    //     0x114fbd8: ldur            x6, [x4, #7]
    // 0x114fbdc: LoadField: r0 = r6->field_f
    //     0x114fbdc: ldur            x0, [x6, #0xf]
    // 0x114fbe0: asr             x4, x0, #1
    // 0x114fbe4: mov             x0, x4
    // 0x114fbe8: r1 = 0
    //     0x114fbe8: movz            x1, #0
    // 0x114fbec: cmp             x1, x0
    // 0x114fbf0: b.hs            #0x114fe78
    // 0x114fbf4: ArrayStore: r6[0] = d0  ; List_8
    //     0x114fbf4: stur            s0, [x6, #0x17]
    // 0x114fbf8: mov             x0, x3
    // 0x114fbfc: r1 = 3
    //     0x114fbfc: movz            x1, #0x3
    // 0x114fc00: cmp             x1, x0
    // 0x114fc04: b.hs            #0x114fe7c
    // 0x114fc08: LoadField: d0 = r5->field_23
    //     0x114fc08: ldur            s0, [x5, #0x23]
    // 0x114fc0c: mov             x0, x4
    // 0x114fc10: r1 = 1
    //     0x114fc10: movz            x1, #0x1
    // 0x114fc14: cmp             x1, x0
    // 0x114fc18: b.hs            #0x114fe80
    // 0x114fc1c: StoreField: r6->field_1b = d0
    //     0x114fc1c: stur            s0, [x6, #0x1b]
    // 0x114fc20: LoadField: r0 = r2->field_4f
    //     0x114fc20: ldur            x0, [x2, #0x4f]
    // 0x114fc24: LoadField: r1 = r0->field_f
    //     0x114fc24: ldur            x1, [x0, #0xf]
    // 0x114fc28: asr             x4, x1, #1
    // 0x114fc2c: r6 = 4
    //     0x114fc2c: movz            x6, #0x4
    // 0x114fc30: r1 = 0
    //     0x114fc30: movz            x1, #0
    // 0x114fc34: CheckStackOverflow
    //     0x114fc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114fc38: cmp             SP, x16
    //     0x114fc3c: b.ls            #0x114fe84
    // 0x114fc40: cmp             x6, x3
    // 0x114fc44: b.ge            #0x114fe38
    // 0x114fc48: cmp             x1, x4
    // 0x114fc4c: b.ge            #0x114fe38
    // 0x114fc50: add             x7, x1, #1
    // 0x114fc54: add             x8, x6, #1
    // 0x114fc58: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0x114fc58: add             x16, x5, x6, lsl #2
    //     0x114fc5c: ldur            s0, [x16, #0x17]
    // 0x114fc60: ArrayStore: r0[r1] = d0  ; List_8
    //     0x114fc60: add             x6, x0, x1, lsl #2
    //     0x114fc64: stur            s0, [x6, #0x17]
    // 0x114fc68: mov             x6, x8
    // 0x114fc6c: mov             x1, x7
    // 0x114fc70: b               #0x114fc34
    // 0x114fc74: ldur            x3, [fp, #-8]
    // 0x114fc78: ldur            x2, [fp, #-0x10]
    // 0x114fc7c: fsub            d2, d0, d1
    // 0x114fc80: LoadField: r0 = r2->field_57
    //     0x114fc80: ldur            x0, [x2, #0x57]
    // 0x114fc84: LoadField: r4 = r0->field_7
    //     0x114fc84: ldur            x4, [x0, #7]
    // 0x114fc88: LoadField: r0 = r4->field_f
    //     0x114fc88: ldur            x0, [x4, #0xf]
    // 0x114fc8c: asr             x5, x0, #1
    // 0x114fc90: mov             x0, x5
    // 0x114fc94: r1 = 0
    //     0x114fc94: movz            x1, #0
    // 0x114fc98: cmp             x1, x0
    // 0x114fc9c: b.hs            #0x114fe8c
    // 0x114fca0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x114fca0: ldur            s0, [x4, #0x17]
    // 0x114fca4: fcvt            d3, s0
    // 0x114fca8: fmul            d0, d3, d2
    // 0x114fcac: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x114fcac: ldur            x6, [x3, #0x17]
    // 0x114fcb0: r16 = Sentinel
    //     0x114fcb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114fcb4: cmp             x6, x16
    // 0x114fcb8: b.eq            #0x114fe90
    // 0x114fcbc: LoadField: r0 = r6->field_f
    //     0x114fcbc: ldur            x0, [x6, #0xf]
    // 0x114fcc0: asr             x3, x0, #1
    // 0x114fcc4: mov             x0, x3
    // 0x114fcc8: r1 = 0
    //     0x114fcc8: movz            x1, #0
    // 0x114fccc: cmp             x1, x0
    // 0x114fcd0: b.hs            #0x114fe9c
    // 0x114fcd4: ArrayLoad: d3 = r6[0]  ; List_8
    //     0x114fcd4: ldur            s3, [x6, #0x17]
    // 0x114fcd8: fcvt            d4, s3
    // 0x114fcdc: fmul            d3, d4, d1
    // 0x114fce0: fadd            d4, d0, d3
    // 0x114fce4: fcvt            s0, d4
    // 0x114fce8: ArrayStore: r4[0] = d0  ; List_8
    //     0x114fce8: stur            s0, [x4, #0x17]
    // 0x114fcec: mov             x0, x5
    // 0x114fcf0: r1 = 1
    //     0x114fcf0: movz            x1, #0x1
    // 0x114fcf4: cmp             x1, x0
    // 0x114fcf8: b.hs            #0x114fea0
    // 0x114fcfc: LoadField: d0 = r4->field_1b
    //     0x114fcfc: ldur            s0, [x4, #0x1b]
    // 0x114fd00: fcvt            d3, s0
    // 0x114fd04: fmul            d0, d3, d2
    // 0x114fd08: mov             x0, x3
    // 0x114fd0c: r1 = 1
    //     0x114fd0c: movz            x1, #0x1
    // 0x114fd10: cmp             x1, x0
    // 0x114fd14: b.hs            #0x114fea4
    // 0x114fd18: LoadField: d3 = r6->field_1b
    //     0x114fd18: ldur            s3, [x6, #0x1b]
    // 0x114fd1c: fcvt            d4, s3
    // 0x114fd20: fmul            d3, d4, d1
    // 0x114fd24: fadd            d4, d0, d3
    // 0x114fd28: fcvt            s0, d4
    // 0x114fd2c: StoreField: r4->field_1b = d0
    //     0x114fd2c: stur            s0, [x4, #0x1b]
    // 0x114fd30: LoadField: r0 = r2->field_5f
    //     0x114fd30: ldur            x0, [x2, #0x5f]
    // 0x114fd34: LoadField: r4 = r0->field_7
    //     0x114fd34: ldur            x4, [x0, #7]
    // 0x114fd38: LoadField: r0 = r4->field_f
    //     0x114fd38: ldur            x0, [x4, #0xf]
    // 0x114fd3c: asr             x5, x0, #1
    // 0x114fd40: mov             x0, x5
    // 0x114fd44: r1 = 0
    //     0x114fd44: movz            x1, #0
    // 0x114fd48: cmp             x1, x0
    // 0x114fd4c: b.hs            #0x114fea8
    // 0x114fd50: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x114fd50: ldur            s0, [x4, #0x17]
    // 0x114fd54: fcvt            d3, s0
    // 0x114fd58: fmul            d0, d3, d2
    // 0x114fd5c: mov             x0, x3
    // 0x114fd60: r1 = 2
    //     0x114fd60: movz            x1, #0x2
    // 0x114fd64: cmp             x1, x0
    // 0x114fd68: b.hs            #0x114feac
    // 0x114fd6c: LoadField: d3 = r6->field_1f
    //     0x114fd6c: ldur            s3, [x6, #0x1f]
    // 0x114fd70: fcvt            d4, s3
    // 0x114fd74: fmul            d3, d4, d1
    // 0x114fd78: fadd            d4, d0, d3
    // 0x114fd7c: fcvt            s0, d4
    // 0x114fd80: ArrayStore: r4[0] = d0  ; List_8
    //     0x114fd80: stur            s0, [x4, #0x17]
    // 0x114fd84: mov             x0, x5
    // 0x114fd88: r1 = 1
    //     0x114fd88: movz            x1, #0x1
    // 0x114fd8c: cmp             x1, x0
    // 0x114fd90: b.hs            #0x114feb0
    // 0x114fd94: LoadField: d0 = r4->field_1b
    //     0x114fd94: ldur            s0, [x4, #0x1b]
    // 0x114fd98: fcvt            d3, s0
    // 0x114fd9c: fmul            d0, d3, d2
    // 0x114fda0: mov             x0, x3
    // 0x114fda4: r1 = 3
    //     0x114fda4: movz            x1, #0x3
    // 0x114fda8: cmp             x1, x0
    // 0x114fdac: b.hs            #0x114feb4
    // 0x114fdb0: LoadField: d3 = r6->field_23
    //     0x114fdb0: ldur            s3, [x6, #0x23]
    // 0x114fdb4: fcvt            d4, s3
    // 0x114fdb8: fmul            d3, d4, d1
    // 0x114fdbc: fadd            d1, d0, d3
    // 0x114fdc0: fcvt            s0, d1
    // 0x114fdc4: StoreField: r4->field_1b = d0
    //     0x114fdc4: stur            s0, [x4, #0x1b]
    // 0x114fdc8: LoadField: r0 = r2->field_4f
    //     0x114fdc8: ldur            x0, [x2, #0x4f]
    // 0x114fdcc: LoadField: r1 = r0->field_f
    //     0x114fdcc: ldur            x1, [x0, #0xf]
    // 0x114fdd0: asr             x4, x1, #1
    // 0x114fdd4: r5 = 4
    //     0x114fdd4: movz            x5, #0x4
    // 0x114fdd8: r1 = 0
    //     0x114fdd8: movz            x1, #0
    // 0x114fddc: CheckStackOverflow
    //     0x114fddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114fde0: cmp             SP, x16
    //     0x114fde4: b.ls            #0x114feb8
    // 0x114fde8: cmp             x5, x3
    // 0x114fdec: b.ge            #0x114fe38
    // 0x114fdf0: cmp             x1, x4
    // 0x114fdf4: b.ge            #0x114fe38
    // 0x114fdf8: ArrayLoad: d0 = r0[r1]  ; List_8
    //     0x114fdf8: add             x16, x0, x1, lsl #2
    //     0x114fdfc: ldur            s0, [x16, #0x17]
    // 0x114fe00: fcvt            d1, s0
    // 0x114fe04: fmul            d0, d1, d2
    // 0x114fe08: add             x7, x5, #1
    // 0x114fe0c: ArrayLoad: d1 = r6[r5]  ; List_8
    //     0x114fe0c: add             x16, x6, x5, lsl #2
    //     0x114fe10: ldur            s1, [x16, #0x17]
    // 0x114fe14: fcvt            d3, s1
    // 0x114fe18: fadd            d1, d0, d3
    // 0x114fe1c: fcvt            s0, d1
    // 0x114fe20: ArrayStore: r0[r1] = d0  ; List_8
    //     0x114fe20: add             x5, x0, x1, lsl #2
    //     0x114fe24: stur            s0, [x5, #0x17]
    // 0x114fe28: add             x8, x1, #1
    // 0x114fe2c: mov             x5, x7
    // 0x114fe30: mov             x1, x8
    // 0x114fe34: b               #0x114fddc
    // 0x114fe38: mov             x1, x2
    // 0x114fe3c: r0 = markPaintDirty()
    //     0x114fe3c: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x114fe40: r0 = Null
    //     0x114fe40: mov             x0, NULL
    // 0x114fe44: LeaveFrame
    //     0x114fe44: mov             SP, fp
    //     0x114fe48: ldp             fp, lr, [SP], #0x10
    // 0x114fe4c: ret
    //     0x114fe4c: ret             
    // 0x114fe50: r0 = StackOverflowSharedWithFPURegs()
    //     0x114fe50: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114fe54: b               #0x114faf8
    // 0x114fe58: r9 = _value
    //     0x114fe58: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c88] Field <KeyFrameGradient._value@5975308563>: late (offset: 0x18)
    //     0x114fe5c: ldr             x9, [x9, #0xc88]
    // 0x114fe60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114fe60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114fe64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114fe64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114fe68: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fe68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114fe6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114fe6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114fe70: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fe70: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114fe74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114fe74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114fe78: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fe78: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114fe7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114fe7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114fe80: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fe80: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114fe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114fe84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114fe88: b               #0x114fc40
    // 0x114fe8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fe8c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114fe90: r9 = _value
    //     0x114fe90: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c88] Field <KeyFrameGradient._value@5975308563>: late (offset: 0x18)
    //     0x114fe94: ldr             x9, [x9, #0xc88]
    // 0x114fe98: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x114fe98: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x114fe9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fe9c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114fea0: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fea0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114fea4: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fea4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114fea8: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fea8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114feac: r0 = RangeErrorSharedWithFPURegs()
    //     0x114feac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114feb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x114feb0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114feb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x114feb4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114feb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x114feb8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114febc: b               #0x114fde8
  }
}

// class id: 9806, size: 0x20, field offset: 0x18
class KeyFrameFillColor extends KeyFrameWithInterpolation {

  late Float32List _value; // offset: 0x18

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33bc04, size: 0x34
    // 0x33bc04: EnterFrame
    //     0x33bc04: stp             fp, lr, [SP, #-0x10]!
    //     0x33bc08: mov             fp, SP
    // 0x33bc0c: CheckStackOverflow
    //     0x33bc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33bc10: cmp             SP, x16
    //     0x33bc14: b.ls            #0x33bc30
    // 0x33bc18: ldr             x1, [fp, #0x18]
    // 0x33bc1c: ldr             x2, [fp, #0x10]
    // 0x33bc20: r0 = read()
    //     0x33bc20: bl              #0x33bc38  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameFillColor::read
    // 0x33bc24: LeaveFrame
    //     0x33bc24: mov             SP, fp
    //     0x33bc28: ldp             fp, lr, [SP], #0x10
    // 0x33bc2c: ret
    //     0x33bc2c: ret             
    // 0x33bc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33bc30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33bc34: b               #0x33bc18
  }
  static _ read(/* No info */) {
    // ** addr: 0x33bc38, size: 0xc8
    // 0x33bc38: EnterFrame
    //     0x33bc38: stp             fp, lr, [SP, #-0x10]!
    //     0x33bc3c: mov             fp, SP
    // 0x33bc40: AllocStack(0x10)
    //     0x33bc40: sub             SP, SP, #0x10
    // 0x33bc44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33bc44: stur            x1, [fp, #-8]
    // 0x33bc48: CheckStackOverflow
    //     0x33bc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33bc4c: cmp             SP, x16
    //     0x33bc50: b.ls            #0x33bcf8
    // 0x33bc54: r0 = KeyFrameFillColor()
    //     0x33bc54: bl              #0x33bd00  ; AllocateKeyFrameFillColorStub -> KeyFrameFillColor (size=0x20)
    // 0x33bc58: mov             x1, x0
    // 0x33bc5c: r0 = Sentinel
    //     0x33bc5c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bc60: stur            x1, [fp, #-0x10]
    // 0x33bc64: ArrayStore: r1[0] = r0  ; List_8
    //     0x33bc64: stur            x0, [x1, #0x17]
    // 0x33bc68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33bc6c: ldr             x0, [x0, #0x4528]
    // 0x33bc70: r16 = Sentinel
    //     0x33bc70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bc74: cmp             x0, x16
    // 0x33bc78: b.ne            #0x33bc88
    // 0x33bc7c: r2 = _instance
    //     0x33bc7c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33bc80: ldr             x2, [x2, #0x110]
    // 0x33bc84: r0 = InitLateStaticField()
    //     0x33bc84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33bc88: mov             x1, x0
    // 0x33bc8c: ldur            x0, [fp, #-0x10]
    // 0x33bc90: StoreField: r0->field_f = r1
    //     0x33bc90: stur            x1, [x0, #0xf]
    // 0x33bc94: r1 = Sentinel
    //     0x33bc94: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bc98: StoreField: r0->field_7 = r1
    //     0x33bc98: stur            x1, [x0, #7]
    // 0x33bc9c: ldur            x1, [fp, #-8]
    // 0x33bca0: mov             x2, x0
    // 0x33bca4: r0 = read()
    //     0x33bca4: bl              #0x33a464  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameWithInterpolation::read
    // 0x33bca8: ldur            x1, [fp, #-8]
    // 0x33bcac: r0 = LoadClassIdInstr(r1)
    //     0x33bcac: ldur            x0, [x1, #-1]
    //     0x33bcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x33bcb4: r2 = 4
    //     0x33bcb4: movz            x2, #0x4
    // 0x33bcb8: r3 = "value"
    //     0x33bcb8: ldr             x3, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33bcbc: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33bcbc: sub             lr, x0, #0xff7
    //     0x33bcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x33bcc4: blr             lr
    // 0x33bcc8: ldur            x1, [fp, #-0x10]
    // 0x33bccc: stur            x0, [x1, #0x17]
    // 0x33bcd0: ldurb           w16, [x1, #-1]
    // 0x33bcd4: ldurb           w17, [x0, #-1]
    // 0x33bcd8: and             x16, x17, x16, lsr #2
    // 0x33bcdc: tst             x16, HEAP, lsr #32
    // 0x33bce0: b.eq            #0x33bce8
    // 0x33bce4: r0 = WriteBarrierWrappers()
    //     0x33bce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33bce8: mov             x0, x1
    // 0x33bcec: LeaveFrame
    //     0x33bcec: mov             SP, fp
    //     0x33bcf0: ldp             fp, lr, [SP], #0x10
    // 0x33bcf4: ret
    //     0x33bcf4: ret             
    // 0x33bcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33bcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33bcfc: b               #0x33bc54
  }
  Float32List dyn:get:value(KeyFrameFillColor) {
    // ** addr: 0x33bd24, size: 0x44
    // 0x33bd24: ldr             x1, [SP]
    // 0x33bd28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x33bd28: ldur            x0, [x1, #0x17]
    // 0x33bd2c: r16 = Sentinel
    //     0x33bd2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33bd30: cmp             x0, x16
    // 0x33bd34: b.eq            #0x33bd3c
    // 0x33bd38: ret
    //     0x33bd38: ret             
    // 0x33bd3c: EnterFrame
    //     0x33bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x33bd40: mov             fp, SP
    // 0x33bd44: r9 = _value
    //     0x33bd44: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c98] Field <KeyFrameFillColor._value@5975308563>: late (offset: 0x18)
    //     0x33bd48: ldr             x9, [x9, #0xc98]
    // 0x33bd4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33bd4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110cdb8, size: 0x3f0
    // 0x110cdb8: EnterFrame
    //     0x110cdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x110cdbc: mov             fp, SP
    // 0x110cdc0: AllocStack(0x40)
    //     0x110cdc0: sub             SP, SP, #0x40
    // 0x110cdc4: SetupParameters(KeyFrameFillColor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x110cdc4: mov             x5, x1
    //     0x110cdc8: mov             x4, x2
    //     0x110cdcc: stur            x1, [fp, #-8]
    //     0x110cdd0: stur            x2, [fp, #-0x10]
    //     0x110cdd4: stur            x3, [fp, #-0x18]
    //     0x110cdd8: stur            d0, [fp, #-0x38]
    //     0x110cddc: stur            d1, [fp, #-0x40]
    // 0x110cde0: CheckStackOverflow
    //     0x110cde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110cde4: cmp             SP, x16
    //     0x110cde8: b.ls            #0x110d13c
    // 0x110cdec: mov             x0, x4
    // 0x110cdf0: r2 = Null
    //     0x110cdf0: mov             x2, NULL
    // 0x110cdf4: r1 = Null
    //     0x110cdf4: mov             x1, NULL
    // 0x110cdf8: r4 = LoadClassIdInstr(r0)
    //     0x110cdf8: ldur            x4, [x0, #-1]
    //     0x110cdfc: ubfx            x4, x4, #0xc, #0x14
    // 0x110ce00: r17 = -9880
    //     0x110ce00: movn            x17, #0x2697
    // 0x110ce04: add             x4, x4, x17
    // 0x110ce08: cmp             x4, #4
    // 0x110ce0c: b.ls            #0x110ce24
    // 0x110ce10: r8 = ActorColor
    //     0x110ce10: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fec8] Type: ActorColor
    //     0x110ce14: ldr             x8, [x8, #0xec8]
    // 0x110ce18: r3 = Null
    //     0x110ce18: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fed0] Null
    //     0x110ce1c: ldr             x3, [x3, #0xed0]
    // 0x110ce20: r0 = DefaultTypeTest()
    //     0x110ce20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110ce24: ldur            x3, [fp, #-0x10]
    // 0x110ce28: LoadField: r4 = r3->field_4f
    //     0x110ce28: ldur            x4, [x3, #0x4f]
    // 0x110ce2c: ldur            x0, [fp, #-0x18]
    // 0x110ce30: stur            x4, [fp, #-0x20]
    // 0x110ce34: r2 = Null
    //     0x110ce34: mov             x2, NULL
    // 0x110ce38: r1 = Null
    //     0x110ce38: mov             x1, NULL
    // 0x110ce3c: r4 = LoadClassIdInstr(r0)
    //     0x110ce3c: ldur            x4, [x0, #-1]
    //     0x110ce40: ubfx            x4, x4, #0xc, #0x14
    // 0x110ce44: r17 = 9806
    //     0x110ce44: movz            x17, #0x264e
    // 0x110ce48: cmp             x4, x17
    // 0x110ce4c: b.eq            #0x110ce64
    // 0x110ce50: r8 = KeyFrameFillColor
    //     0x110ce50: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fee0] Type: KeyFrameFillColor
    //     0x110ce54: ldr             x8, [x8, #0xee0]
    // 0x110ce58: r3 = Null
    //     0x110ce58: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fee8] Null
    //     0x110ce5c: ldr             x3, [x3, #0xee8]
    // 0x110ce60: r0 = DefaultTypeTest()
    //     0x110ce60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110ce64: ldur            x0, [fp, #-0x18]
    // 0x110ce68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110ce68: ldur            x2, [x0, #0x17]
    // 0x110ce6c: r16 = Sentinel
    //     0x110ce6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110ce70: cmp             x2, x16
    // 0x110ce74: b.eq            #0x110d144
    // 0x110ce78: ldur            x3, [fp, #-8]
    // 0x110ce7c: stur            x2, [fp, #-0x30]
    // 0x110ce80: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x110ce80: ldur            x1, [x3, #0x17]
    // 0x110ce84: r16 = Sentinel
    //     0x110ce84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110ce88: cmp             x1, x16
    // 0x110ce8c: b.eq            #0x110d150
    // 0x110ce90: LoadField: r4 = r1->field_f
    //     0x110ce90: ldur            x4, [x1, #0xf]
    // 0x110ce94: stur            x4, [fp, #-0x28]
    // 0x110ce98: LoadField: r1 = r3->field_f
    //     0x110ce98: ldur            x1, [x3, #0xf]
    // 0x110ce9c: LoadField: r5 = r3->field_7
    //     0x110ce9c: ldur            x5, [x3, #7]
    // 0x110cea0: r16 = Sentinel
    //     0x110cea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110cea4: cmp             x5, x16
    // 0x110cea8: b.eq            #0x110d15c
    // 0x110ceac: LoadField: d0 = r5->field_7
    //     0x110ceac: ldur            d0, [x5, #7]
    // 0x110ceb0: ldur            d1, [fp, #-0x38]
    // 0x110ceb4: fsub            d2, d1, d0
    // 0x110ceb8: LoadField: r5 = r0->field_7
    //     0x110ceb8: ldur            x5, [x0, #7]
    // 0x110cebc: r16 = Sentinel
    //     0x110cebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110cec0: cmp             x5, x16
    // 0x110cec4: b.eq            #0x110d168
    // 0x110cec8: LoadField: d1 = r5->field_7
    //     0x110cec8: ldur            d1, [x5, #7]
    // 0x110cecc: fsub            d3, d1, d0
    // 0x110ced0: fdiv            d0, d2, d3
    // 0x110ced4: r0 = LoadClassIdInstr(r1)
    //     0x110ced4: ldur            x0, [x1, #-1]
    //     0x110ced8: ubfx            x0, x0, #0xc, #0x14
    // 0x110cedc: r17 = 9837
    //     0x110cedc: movz            x17, #0x266d
    // 0x110cee0: cmp             x0, x17
    // 0x110cee4: b.ne            #0x110cef4
    // 0x110cee8: mov             v1.16b, v0.16b
    // 0x110ceec: d2 = 1.000000
    //     0x110ceec: fmov            d2, #1.00000000
    // 0x110cef0: b               #0x110cf90
    // 0x110cef4: r17 = 9838
    //     0x110cef4: movz            x17, #0x266e
    // 0x110cef8: cmp             x0, x17
    // 0x110cefc: b.ne            #0x110cf0c
    // 0x110cf00: d1 = 0.000000
    //     0x110cf00: eor             v1.16b, v1.16b, v1.16b
    // 0x110cf04: d2 = 1.000000
    //     0x110cf04: fmov            d2, #1.00000000
    // 0x110cf08: b               #0x110cf90
    // 0x110cf0c: LoadField: r0 = r1->field_7
    //     0x110cf0c: ldur            x0, [x1, #7]
    // 0x110cf10: r16 = Sentinel
    //     0x110cf10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110cf14: cmp             x0, x16
    // 0x110cf18: b.eq            #0x110d174
    // 0x110cf1c: stur            x0, [fp, #-0x18]
    // 0x110cf20: r1 = LoadClassIdInstr(r0)
    //     0x110cf20: ldur            x1, [x0, #-1]
    //     0x110cf24: ubfx            x1, x1, #0xc, #0x14
    // 0x110cf28: r17 = 9834
    //     0x110cf28: movz            x17, #0x266a
    // 0x110cf2c: cmp             x1, x17
    // 0x110cf30: b.ne            #0x110cf88
    // 0x110cf34: mov             x1, x0
    // 0x110cf38: r0 = getT()
    //     0x110cf38: bl              #0x110cb30  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::getT
    // 0x110cf3c: ldur            x0, [fp, #-0x18]
    // 0x110cf40: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x110cf40: ldur            d1, [x0, #0x17]
    // 0x110cf44: LoadField: d2 = r0->field_27
    //     0x110cf44: ldur            d2, [x0, #0x27]
    // 0x110cf48: d3 = 3.000000
    //     0x110cf48: fmov            d3, #3.00000000
    // 0x110cf4c: fmul            d4, d2, d3
    // 0x110cf50: d2 = 1.000000
    //     0x110cf50: fmov            d2, #1.00000000
    // 0x110cf54: fsub            d5, d2, d4
    // 0x110cf58: fmul            d6, d1, d3
    // 0x110cf5c: fadd            d3, d5, d6
    // 0x110cf60: fmul            d5, d3, d0
    // 0x110cf64: d3 = 6.000000
    //     0x110cf64: fmov            d3, #6.00000000
    // 0x110cf68: fmul            d7, d1, d3
    // 0x110cf6c: fsub            d1, d4, d7
    // 0x110cf70: fadd            d3, d5, d1
    // 0x110cf74: fmul            d1, d3, d0
    // 0x110cf78: fadd            d3, d1, d6
    // 0x110cf7c: fmul            d1, d3, d0
    // 0x110cf80: mov             v0.16b, v1.16b
    // 0x110cf84: b               #0x110cf8c
    // 0x110cf88: d2 = 1.000000
    //     0x110cf88: fmov            d2, #1.00000000
    // 0x110cf8c: mov             v1.16b, v0.16b
    // 0x110cf90: ldur            d0, [fp, #-0x40]
    // 0x110cf94: fsub            d3, d2, d1
    // 0x110cf98: fcmp            d0, d2
    // 0x110cf9c: b.ne            #0x110d054
    // 0x110cfa0: ldur            x0, [fp, #-8]
    // 0x110cfa4: ldur            x3, [fp, #-0x20]
    // 0x110cfa8: ldur            x2, [fp, #-0x30]
    // 0x110cfac: ldur            x1, [fp, #-0x28]
    // 0x110cfb0: asr             x4, x1, #1
    // 0x110cfb4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x110cfb4: ldur            x5, [x0, #0x17]
    // 0x110cfb8: LoadField: r0 = r5->field_f
    //     0x110cfb8: ldur            x0, [x5, #0xf]
    // 0x110cfbc: asr             x6, x0, #1
    // 0x110cfc0: LoadField: r0 = r2->field_f
    //     0x110cfc0: ldur            x0, [x2, #0xf]
    // 0x110cfc4: asr             x7, x0, #1
    // 0x110cfc8: LoadField: r0 = r3->field_f
    //     0x110cfc8: ldur            x0, [x3, #0xf]
    // 0x110cfcc: asr             x8, x0, #1
    // 0x110cfd0: r9 = 0
    //     0x110cfd0: movz            x9, #0
    // 0x110cfd4: CheckStackOverflow
    //     0x110cfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110cfd8: cmp             SP, x16
    //     0x110cfdc: b.ls            #0x110d180
    // 0x110cfe0: cmp             x9, x4
    // 0x110cfe4: b.ge            #0x110d124
    // 0x110cfe8: mov             x0, x6
    // 0x110cfec: mov             x1, x9
    // 0x110cff0: cmp             x1, x0
    // 0x110cff4: b.hs            #0x110d188
    // 0x110cff8: ArrayLoad: d0 = r5[r9]  ; List_8
    //     0x110cff8: add             x16, x5, x9, lsl #2
    //     0x110cffc: ldur            s0, [x16, #0x17]
    // 0x110d000: fcvt            d2, s0
    // 0x110d004: fmul            d0, d2, d3
    // 0x110d008: mov             x0, x7
    // 0x110d00c: mov             x1, x9
    // 0x110d010: cmp             x1, x0
    // 0x110d014: b.hs            #0x110d18c
    // 0x110d018: ArrayLoad: d2 = r2[r9]  ; List_8
    //     0x110d018: add             x16, x2, x9, lsl #2
    //     0x110d01c: ldur            s2, [x16, #0x17]
    // 0x110d020: fcvt            d4, s2
    // 0x110d024: fmul            d2, d4, d1
    // 0x110d028: fadd            d4, d0, d2
    // 0x110d02c: mov             x0, x8
    // 0x110d030: mov             x1, x9
    // 0x110d034: cmp             x1, x0
    // 0x110d038: b.hs            #0x110d190
    // 0x110d03c: fcvt            s0, d4
    // 0x110d040: ArrayStore: r3[r9] = d0  ; List_8
    //     0x110d040: add             x0, x3, x9, lsl #2
    //     0x110d044: stur            s0, [x0, #0x17]
    // 0x110d048: add             x0, x9, #1
    // 0x110d04c: mov             x9, x0
    // 0x110d050: b               #0x110cfd4
    // 0x110d054: ldur            x0, [fp, #-8]
    // 0x110d058: ldur            x3, [fp, #-0x20]
    // 0x110d05c: ldur            x2, [fp, #-0x30]
    // 0x110d060: ldur            x1, [fp, #-0x28]
    // 0x110d064: fsub            d4, d2, d0
    // 0x110d068: asr             x4, x1, #1
    // 0x110d06c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x110d06c: ldur            x5, [x0, #0x17]
    // 0x110d070: LoadField: r0 = r5->field_f
    //     0x110d070: ldur            x0, [x5, #0xf]
    // 0x110d074: asr             x6, x0, #1
    // 0x110d078: LoadField: r0 = r2->field_f
    //     0x110d078: ldur            x0, [x2, #0xf]
    // 0x110d07c: asr             x7, x0, #1
    // 0x110d080: LoadField: r0 = r3->field_f
    //     0x110d080: ldur            x0, [x3, #0xf]
    // 0x110d084: asr             x8, x0, #1
    // 0x110d088: r9 = 0
    //     0x110d088: movz            x9, #0
    // 0x110d08c: CheckStackOverflow
    //     0x110d08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110d090: cmp             SP, x16
    //     0x110d094: b.ls            #0x110d194
    // 0x110d098: cmp             x9, x4
    // 0x110d09c: b.ge            #0x110d124
    // 0x110d0a0: mov             x0, x6
    // 0x110d0a4: mov             x1, x9
    // 0x110d0a8: cmp             x1, x0
    // 0x110d0ac: b.hs            #0x110d19c
    // 0x110d0b0: ArrayLoad: d2 = r5[r9]  ; List_8
    //     0x110d0b0: add             x16, x5, x9, lsl #2
    //     0x110d0b4: ldur            s2, [x16, #0x17]
    // 0x110d0b8: fcvt            d5, s2
    // 0x110d0bc: fmul            d2, d5, d3
    // 0x110d0c0: mov             x0, x7
    // 0x110d0c4: mov             x1, x9
    // 0x110d0c8: cmp             x1, x0
    // 0x110d0cc: b.hs            #0x110d1a0
    // 0x110d0d0: ArrayLoad: d5 = r2[r9]  ; List_8
    //     0x110d0d0: add             x16, x2, x9, lsl #2
    //     0x110d0d4: ldur            s5, [x16, #0x17]
    // 0x110d0d8: fcvt            d6, s5
    // 0x110d0dc: fmul            d5, d6, d1
    // 0x110d0e0: fadd            d6, d2, d5
    // 0x110d0e4: mov             x0, x8
    // 0x110d0e8: mov             x1, x9
    // 0x110d0ec: cmp             x1, x0
    // 0x110d0f0: b.hs            #0x110d1a4
    // 0x110d0f4: ArrayLoad: d2 = r3[r9]  ; List_8
    //     0x110d0f4: add             x16, x3, x9, lsl #2
    //     0x110d0f8: ldur            s2, [x16, #0x17]
    // 0x110d0fc: fcvt            d5, s2
    // 0x110d100: fmul            d2, d5, d4
    // 0x110d104: fmul            d5, d6, d0
    // 0x110d108: fadd            d6, d2, d5
    // 0x110d10c: fcvt            s2, d6
    // 0x110d110: ArrayStore: r3[r9] = d2  ; List_8
    //     0x110d110: add             x0, x3, x9, lsl #2
    //     0x110d114: stur            s2, [x0, #0x17]
    // 0x110d118: add             x0, x9, #1
    // 0x110d11c: mov             x9, x0
    // 0x110d120: b               #0x110d08c
    // 0x110d124: ldur            x1, [fp, #-0x10]
    // 0x110d128: r0 = markPaintDirty()
    //     0x110d128: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x110d12c: r0 = Null
    //     0x110d12c: mov             x0, NULL
    // 0x110d130: LeaveFrame
    //     0x110d130: mov             SP, fp
    //     0x110d134: ldp             fp, lr, [SP], #0x10
    // 0x110d138: ret
    //     0x110d138: ret             
    // 0x110d13c: r0 = StackOverflowSharedWithFPURegs()
    //     0x110d13c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110d140: b               #0x110cdec
    // 0x110d144: r9 = _value
    //     0x110d144: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c98] Field <KeyFrameFillColor._value@5975308563>: late (offset: 0x18)
    //     0x110d148: ldr             x9, [x9, #0xc98]
    // 0x110d14c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110d14c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110d150: r9 = _value
    //     0x110d150: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c98] Field <KeyFrameFillColor._value@5975308563>: late (offset: 0x18)
    //     0x110d154: ldr             x9, [x9, #0xc98]
    // 0x110d158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110d158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110d15c: r9 = _time
    //     0x110d15c: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110d160: ldr             x9, [x9, #0x6e8]
    // 0x110d164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110d164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110d168: r9 = _time
    //     0x110d168: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110d16c: ldr             x9, [x9, #0x6e8]
    // 0x110d170: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110d170: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110d174: r9 = _cubic
    //     0x110d174: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe28] Field <CubicInterpolator._cubic@5976013296>: late (offset: 0x8)
    //     0x110d178: ldr             x9, [x9, #0xe28]
    // 0x110d17c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110d17c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110d180: r0 = StackOverflowSharedWithFPURegs()
    //     0x110d180: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110d184: b               #0x110cfe0
    // 0x110d188: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d188: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d18c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d18c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d190: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d190: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d194: r0 = StackOverflowSharedWithFPURegs()
    //     0x110d194: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110d198: b               #0x110d098
    // 0x110d19c: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d19c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d1a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d1a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110d1a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x110d1a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ apply(/* No info */) {
    // ** addr: 0x114f930, size: 0x19c
    // 0x114f930: EnterFrame
    //     0x114f930: stp             fp, lr, [SP, #-0x10]!
    //     0x114f934: mov             fp, SP
    // 0x114f938: AllocStack(0x18)
    //     0x114f938: sub             SP, SP, #0x18
    // 0x114f93c: SetupParameters(KeyFrameFillColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x114f93c: mov             x4, x1
    //     0x114f940: mov             x3, x2
    //     0x114f944: stur            x1, [fp, #-8]
    //     0x114f948: stur            x2, [fp, #-0x10]
    //     0x114f94c: stur            d0, [fp, #-0x18]
    // 0x114f950: CheckStackOverflow
    //     0x114f950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f954: cmp             SP, x16
    //     0x114f958: b.ls            #0x114faa0
    // 0x114f95c: mov             x0, x3
    // 0x114f960: r2 = Null
    //     0x114f960: mov             x2, NULL
    // 0x114f964: r1 = Null
    //     0x114f964: mov             x1, NULL
    // 0x114f968: r4 = LoadClassIdInstr(r0)
    //     0x114f968: ldur            x4, [x0, #-1]
    //     0x114f96c: ubfx            x4, x4, #0xc, #0x14
    // 0x114f970: r17 = -9880
    //     0x114f970: movn            x17, #0x2697
    // 0x114f974: add             x4, x4, x17
    // 0x114f978: cmp             x4, #4
    // 0x114f97c: b.ls            #0x114f994
    // 0x114f980: r8 = ActorColor
    //     0x114f980: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fec8] Type: ActorColor
    //     0x114f984: ldr             x8, [x8, #0xec8]
    // 0x114f988: r3 = Null
    //     0x114f988: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fef8] Null
    //     0x114f98c: ldr             x3, [x3, #0xef8]
    // 0x114f990: r0 = DefaultTypeTest()
    //     0x114f990: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x114f994: ldur            x0, [fp, #-8]
    // 0x114f998: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x114f998: ldur            x2, [x0, #0x17]
    // 0x114f99c: r16 = Sentinel
    //     0x114f99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f9a0: cmp             x2, x16
    // 0x114f9a4: b.eq            #0x114faa8
    // 0x114f9a8: LoadField: r0 = r2->field_f
    //     0x114f9a8: ldur            x0, [x2, #0xf]
    // 0x114f9ac: ldur            x3, [fp, #-0x10]
    // 0x114f9b0: LoadField: r4 = r3->field_4f
    //     0x114f9b0: ldur            x4, [x3, #0x4f]
    // 0x114f9b4: ldur            d1, [fp, #-0x18]
    // 0x114f9b8: d0 = 1.000000
    //     0x114f9b8: fmov            d0, #1.00000000
    // 0x114f9bc: fcmp            d1, d0
    // 0x114f9c0: b.ne            #0x114fa14
    // 0x114f9c4: asr             x5, x0, #1
    // 0x114f9c8: LoadField: r0 = r4->field_f
    //     0x114f9c8: ldur            x0, [x4, #0xf]
    // 0x114f9cc: asr             x6, x0, #1
    // 0x114f9d0: r7 = 0
    //     0x114f9d0: movz            x7, #0
    // 0x114f9d4: CheckStackOverflow
    //     0x114f9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f9d8: cmp             SP, x16
    //     0x114f9dc: b.ls            #0x114fab4
    // 0x114f9e0: cmp             x7, x5
    // 0x114f9e4: b.ge            #0x114fa88
    // 0x114f9e8: ArrayLoad: d0 = r2[r7]  ; List_8
    //     0x114f9e8: add             x16, x2, x7, lsl #2
    //     0x114f9ec: ldur            s0, [x16, #0x17]
    // 0x114f9f0: mov             x0, x6
    // 0x114f9f4: mov             x1, x7
    // 0x114f9f8: cmp             x1, x0
    // 0x114f9fc: b.hs            #0x114fabc
    // 0x114fa00: ArrayStore: r4[r7] = d0  ; List_8
    //     0x114fa00: add             x0, x4, x7, lsl #2
    //     0x114fa04: stur            s0, [x0, #0x17]
    // 0x114fa08: add             x0, x7, #1
    // 0x114fa0c: mov             x7, x0
    // 0x114fa10: b               #0x114f9d4
    // 0x114fa14: fsub            d2, d0, d1
    // 0x114fa18: asr             x5, x0, #1
    // 0x114fa1c: LoadField: r0 = r4->field_f
    //     0x114fa1c: ldur            x0, [x4, #0xf]
    // 0x114fa20: asr             x6, x0, #1
    // 0x114fa24: r7 = 0
    //     0x114fa24: movz            x7, #0
    // 0x114fa28: CheckStackOverflow
    //     0x114fa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114fa2c: cmp             SP, x16
    //     0x114fa30: b.ls            #0x114fac0
    // 0x114fa34: cmp             x7, x5
    // 0x114fa38: b.ge            #0x114fa88
    // 0x114fa3c: mov             x0, x6
    // 0x114fa40: mov             x1, x7
    // 0x114fa44: cmp             x1, x0
    // 0x114fa48: b.hs            #0x114fac8
    // 0x114fa4c: ArrayLoad: d0 = r4[r7]  ; List_8
    //     0x114fa4c: add             x16, x4, x7, lsl #2
    //     0x114fa50: ldur            s0, [x16, #0x17]
    // 0x114fa54: fcvt            d3, s0
    // 0x114fa58: fmul            d0, d3, d2
    // 0x114fa5c: ArrayLoad: d3 = r2[r7]  ; List_8
    //     0x114fa5c: add             x16, x2, x7, lsl #2
    //     0x114fa60: ldur            s3, [x16, #0x17]
    // 0x114fa64: fcvt            d4, s3
    // 0x114fa68: fmul            d3, d4, d1
    // 0x114fa6c: fadd            d4, d0, d3
    // 0x114fa70: fcvt            s0, d4
    // 0x114fa74: ArrayStore: r4[r7] = d0  ; List_8
    //     0x114fa74: add             x0, x4, x7, lsl #2
    //     0x114fa78: stur            s0, [x0, #0x17]
    // 0x114fa7c: add             x0, x7, #1
    // 0x114fa80: mov             x7, x0
    // 0x114fa84: b               #0x114fa28
    // 0x114fa88: mov             x1, x3
    // 0x114fa8c: r0 = markPaintDirty()
    //     0x114fa8c: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x114fa90: r0 = Null
    //     0x114fa90: mov             x0, NULL
    // 0x114fa94: LeaveFrame
    //     0x114fa94: mov             SP, fp
    //     0x114fa98: ldp             fp, lr, [SP], #0x10
    // 0x114fa9c: ret
    //     0x114fa9c: ret             
    // 0x114faa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x114faa0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114faa4: b               #0x114f95c
    // 0x114faa8: r9 = _value
    //     0x114faa8: add             x9, PP, #0x75, lsl #12  ; [pp+0x75c98] Field <KeyFrameFillColor._value@5975308563>: late (offset: 0x18)
    //     0x114faac: ldr             x9, [x9, #0xc98]
    // 0x114fab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114fab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114fab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114fab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114fab8: b               #0x114f9e0
    // 0x114fabc: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fabc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114fac0: r0 = StackOverflowSharedWithFPURegs()
    //     0x114fac0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114fac4: b               #0x114fa34
    // 0x114fac8: r0 = RangeErrorSharedWithFPURegs()
    //     0x114fac8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 9807, size: 0x20, field offset: 0x18
abstract class KeyFrameNumeric extends KeyFrameWithInterpolation {

  late double _value; // offset: 0x18

  static _ read(/* No info */) {
    // ** addr: 0x33a34c, size: 0xd4
    // 0x33a34c: EnterFrame
    //     0x33a34c: stp             fp, lr, [SP, #-0x10]!
    //     0x33a350: mov             fp, SP
    // 0x33a354: AllocStack(0x10)
    //     0x33a354: sub             SP, SP, #0x10
    // 0x33a358: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x33a358: mov             x3, x1
    //     0x33a35c: mov             x0, x2
    //     0x33a360: stur            x1, [fp, #-8]
    //     0x33a364: stur            x2, [fp, #-0x10]
    // 0x33a368: CheckStackOverflow
    //     0x33a368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a36c: cmp             SP, x16
    //     0x33a370: b.ls            #0x33a408
    // 0x33a374: mov             x1, x3
    // 0x33a378: mov             x2, x0
    // 0x33a37c: r0 = read()
    //     0x33a37c: bl              #0x33a464  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameWithInterpolation::read
    // 0x33a380: ldur            x1, [fp, #-8]
    // 0x33a384: r0 = LoadClassIdInstr(r1)
    //     0x33a384: ldur            x0, [x1, #-1]
    //     0x33a388: ubfx            x0, x0, #0xc, #0x14
    // 0x33a38c: r2 = "value"
    //     0x33a38c: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33a390: mov             lr, x0
    // 0x33a394: ldr             lr, [x21, lr, lsl #3]
    // 0x33a398: blr             lr
    // 0x33a39c: r0 = inline_Allocate_Double()
    //     0x33a39c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x33a3a0: add             x0, x0, #0x10
    //     0x33a3a4: cmp             x1, x0
    //     0x33a3a8: b.ls            #0x33a410
    //     0x33a3ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x33a3b0: sub             x0, x0, #0xf
    //     0x33a3b4: movz            x1, #0xe15c
    //     0x33a3b8: movk            x1, #0x3, lsl #16
    //     0x33a3bc: stur            x1, [x0, #-1]
    // 0x33a3c0: dmb             ish
    // 0x33a3c4: StoreField: r0->field_7 = d0
    //     0x33a3c4: stur            d0, [x0, #7]
    // 0x33a3c8: ldur            x1, [fp, #-0x10]
    // 0x33a3cc: stur            x0, [x1, #0x17]
    // 0x33a3d0: ldurb           w16, [x1, #-1]
    // 0x33a3d4: ldurb           w17, [x0, #-1]
    // 0x33a3d8: and             x16, x17, x16, lsr #2
    // 0x33a3dc: tst             x16, HEAP, lsr #32
    // 0x33a3e0: b.eq            #0x33a3e8
    // 0x33a3e4: r0 = WriteBarrierWrappers()
    //     0x33a3e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33a3e8: fcmp            d0, d0
    // 0x33a3ec: b.vc            #0x33a3f8
    // 0x33a3f0: r2 = 1.000000
    //     0x33a3f0: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x33a3f4: ArrayStore: r1[0] = r2  ; List_8
    //     0x33a3f4: stur            x2, [x1, #0x17]
    // 0x33a3f8: r0 = true
    //     0x33a3f8: add             x0, NULL, #0x20  ; true
    // 0x33a3fc: LeaveFrame
    //     0x33a3fc: mov             SP, fp
    //     0x33a400: ldp             fp, lr, [SP], #0x10
    // 0x33a404: ret
    //     0x33a404: ret             
    // 0x33a408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33a408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33a40c: b               #0x33a374
    // 0x33a410: SaveReg d0
    //     0x33a410: str             q0, [SP, #-0x10]!
    // 0x33a414: r0 = AllocateDouble()
    //     0x33a414: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33a418: RestoreReg d0
    //     0x33a418: ldr             q0, [SP], #0x10
    // 0x33a41c: b               #0x33a3c4
  }
  double dyn:get:value(KeyFrameNumeric) {
    // ** addr: 0x33a438, size: 0x44
    // 0x33a438: ldr             x1, [SP]
    // 0x33a43c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x33a43c: ldur            x0, [x1, #0x17]
    // 0x33a440: r16 = Sentinel
    //     0x33a440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33a444: cmp             x0, x16
    // 0x33a448: b.eq            #0x33a450
    // 0x33a44c: ret
    //     0x33a44c: ret             
    // 0x33a450: EnterFrame
    //     0x33a450: stp             fp, lr, [SP, #-0x10]!
    //     0x33a454: mov             fp, SP
    // 0x33a458: r9 = _value
    //     0x33a458: add             x9, PP, #0x75, lsl #12  ; [pp+0x75cb0] Field <KeyFrameNumeric._value@5975308563>: late (offset: 0x18)
    //     0x33a45c: ldr             x9, [x9, #0xcb0]
    // 0x33a460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33a460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110c90c, size: 0x224
    // 0x110c90c: EnterFrame
    //     0x110c90c: stp             fp, lr, [SP, #-0x10]!
    //     0x110c910: mov             fp, SP
    // 0x110c914: AllocStack(0x30)
    //     0x110c914: sub             SP, SP, #0x30
    // 0x110c918: SetupParameters(KeyFrameNumeric this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x110c918: mov             x5, x1
    //     0x110c91c: mov             x4, x2
    //     0x110c920: stur            x1, [fp, #-8]
    //     0x110c924: stur            x2, [fp, #-0x10]
    //     0x110c928: stur            x3, [fp, #-0x18]
    //     0x110c92c: stur            d0, [fp, #-0x28]
    //     0x110c930: stur            d1, [fp, #-0x30]
    // 0x110c934: CheckStackOverflow
    //     0x110c934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c938: cmp             SP, x16
    //     0x110c93c: b.ls            #0x110caec
    // 0x110c940: mov             x0, x3
    // 0x110c944: r2 = Null
    //     0x110c944: mov             x2, NULL
    // 0x110c948: r1 = Null
    //     0x110c948: mov             x1, NULL
    // 0x110c94c: r4 = LoadClassIdInstr(r0)
    //     0x110c94c: ldur            x4, [x0, #-1]
    //     0x110c950: ubfx            x4, x4, #0xc, #0x14
    // 0x110c954: r17 = -9808
    //     0x110c954: movn            x17, #0x264f
    // 0x110c958: add             x4, x4, x17
    // 0x110c95c: cmp             x4, #0x16
    // 0x110c960: b.ls            #0x110c978
    // 0x110c964: r8 = KeyFrameNumeric
    //     0x110c964: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fe90] Type: KeyFrameNumeric
    //     0x110c968: ldr             x8, [x8, #0xe90]
    // 0x110c96c: r3 = Null
    //     0x110c96c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0010] Null
    //     0x110c970: ldr             x3, [x3, #0x10]
    // 0x110c974: r0 = DefaultTypeTest()
    //     0x110c974: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110c978: ldur            x0, [fp, #-8]
    // 0x110c97c: LoadField: r1 = r0->field_f
    //     0x110c97c: ldur            x1, [x0, #0xf]
    // 0x110c980: LoadField: r2 = r0->field_7
    //     0x110c980: ldur            x2, [x0, #7]
    // 0x110c984: r16 = Sentinel
    //     0x110c984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110c988: cmp             x2, x16
    // 0x110c98c: b.eq            #0x110caf4
    // 0x110c990: LoadField: d0 = r2->field_7
    //     0x110c990: ldur            d0, [x2, #7]
    // 0x110c994: ldur            d1, [fp, #-0x28]
    // 0x110c998: fsub            d2, d1, d0
    // 0x110c99c: ldur            x2, [fp, #-0x18]
    // 0x110c9a0: LoadField: r3 = r2->field_7
    //     0x110c9a0: ldur            x3, [x2, #7]
    // 0x110c9a4: r16 = Sentinel
    //     0x110c9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110c9a8: cmp             x3, x16
    // 0x110c9ac: b.eq            #0x110cb00
    // 0x110c9b0: LoadField: d1 = r3->field_7
    //     0x110c9b0: ldur            d1, [x3, #7]
    // 0x110c9b4: fsub            d3, d1, d0
    // 0x110c9b8: fdiv            d0, d2, d3
    // 0x110c9bc: r3 = LoadClassIdInstr(r1)
    //     0x110c9bc: ldur            x3, [x1, #-1]
    //     0x110c9c0: ubfx            x3, x3, #0xc, #0x14
    // 0x110c9c4: r17 = 9837
    //     0x110c9c4: movz            x17, #0x266d
    // 0x110c9c8: cmp             x3, x17
    // 0x110c9cc: b.ne            #0x110c9e0
    // 0x110c9d0: mov             x1, x0
    // 0x110c9d4: mov             x0, x2
    // 0x110c9d8: d2 = 1.000000
    //     0x110c9d8: fmov            d2, #1.00000000
    // 0x110c9dc: b               #0x110ca88
    // 0x110c9e0: r17 = 9838
    //     0x110c9e0: movz            x17, #0x266e
    // 0x110c9e4: cmp             x3, x17
    // 0x110c9e8: b.ne            #0x110ca00
    // 0x110c9ec: mov             x1, x0
    // 0x110c9f0: mov             x0, x2
    // 0x110c9f4: d0 = 0.000000
    //     0x110c9f4: eor             v0.16b, v0.16b, v0.16b
    // 0x110c9f8: d2 = 1.000000
    //     0x110c9f8: fmov            d2, #1.00000000
    // 0x110c9fc: b               #0x110ca88
    // 0x110ca00: LoadField: r3 = r1->field_7
    //     0x110ca00: ldur            x3, [x1, #7]
    // 0x110ca04: r16 = Sentinel
    //     0x110ca04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110ca08: cmp             x3, x16
    // 0x110ca0c: b.eq            #0x110cb0c
    // 0x110ca10: stur            x3, [fp, #-0x20]
    // 0x110ca14: r1 = LoadClassIdInstr(r3)
    //     0x110ca14: ldur            x1, [x3, #-1]
    //     0x110ca18: ubfx            x1, x1, #0xc, #0x14
    // 0x110ca1c: r17 = 9834
    //     0x110ca1c: movz            x17, #0x266a
    // 0x110ca20: cmp             x1, x17
    // 0x110ca24: b.ne            #0x110ca7c
    // 0x110ca28: mov             x1, x3
    // 0x110ca2c: r0 = getT()
    //     0x110ca2c: bl              #0x110cb30  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::getT
    // 0x110ca30: ldur            x0, [fp, #-0x20]
    // 0x110ca34: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x110ca34: ldur            d1, [x0, #0x17]
    // 0x110ca38: LoadField: d2 = r0->field_27
    //     0x110ca38: ldur            d2, [x0, #0x27]
    // 0x110ca3c: d3 = 3.000000
    //     0x110ca3c: fmov            d3, #3.00000000
    // 0x110ca40: fmul            d4, d2, d3
    // 0x110ca44: d2 = 1.000000
    //     0x110ca44: fmov            d2, #1.00000000
    // 0x110ca48: fsub            d5, d2, d4
    // 0x110ca4c: fmul            d6, d1, d3
    // 0x110ca50: fadd            d3, d5, d6
    // 0x110ca54: fmul            d5, d3, d0
    // 0x110ca58: d3 = 6.000000
    //     0x110ca58: fmov            d3, #6.00000000
    // 0x110ca5c: fmul            d7, d1, d3
    // 0x110ca60: fsub            d1, d4, d7
    // 0x110ca64: fadd            d3, d5, d1
    // 0x110ca68: fmul            d1, d3, d0
    // 0x110ca6c: fadd            d3, d1, d6
    // 0x110ca70: fmul            d1, d3, d0
    // 0x110ca74: mov             v0.16b, v1.16b
    // 0x110ca78: b               #0x110ca80
    // 0x110ca7c: d2 = 1.000000
    //     0x110ca7c: fmov            d2, #1.00000000
    // 0x110ca80: ldur            x1, [fp, #-8]
    // 0x110ca84: ldur            x0, [fp, #-0x18]
    // 0x110ca88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x110ca88: ldur            x2, [x1, #0x17]
    // 0x110ca8c: r16 = Sentinel
    //     0x110ca8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110ca90: cmp             x2, x16
    // 0x110ca94: b.eq            #0x110cb18
    // 0x110ca98: fsub            d1, d2, d0
    // 0x110ca9c: LoadField: d2 = r2->field_7
    //     0x110ca9c: ldur            d2, [x2, #7]
    // 0x110caa0: fmul            d3, d2, d1
    // 0x110caa4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110caa4: ldur            x2, [x0, #0x17]
    // 0x110caa8: r16 = Sentinel
    //     0x110caa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110caac: cmp             x2, x16
    // 0x110cab0: b.eq            #0x110cb24
    // 0x110cab4: LoadField: d1 = r2->field_7
    //     0x110cab4: ldur            d1, [x2, #7]
    // 0x110cab8: fmul            d2, d1, d0
    // 0x110cabc: fadd            d0, d3, d2
    // 0x110cac0: r0 = LoadClassIdInstr(r1)
    //     0x110cac0: ldur            x0, [x1, #-1]
    //     0x110cac4: ubfx            x0, x0, #0xc, #0x14
    // 0x110cac8: ldur            x2, [fp, #-0x10]
    // 0x110cacc: ldur            d1, [fp, #-0x30]
    // 0x110cad0: r0 = GDT[cid_x0 + 0x1d5]()
    //     0x110cad0: add             lr, x0, #0x1d5
    //     0x110cad4: ldr             lr, [x21, lr, lsl #3]
    //     0x110cad8: blr             lr
    // 0x110cadc: r0 = Null
    //     0x110cadc: mov             x0, NULL
    // 0x110cae0: LeaveFrame
    //     0x110cae0: mov             SP, fp
    //     0x110cae4: ldp             fp, lr, [SP], #0x10
    // 0x110cae8: ret
    //     0x110cae8: ret             
    // 0x110caec: r0 = StackOverflowSharedWithFPURegs()
    //     0x110caec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110caf0: b               #0x110c940
    // 0x110caf4: r9 = _time
    //     0x110caf4: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110caf8: ldr             x9, [x9, #0x6e8]
    // 0x110cafc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110cafc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110cb00: r9 = _time
    //     0x110cb00: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x110cb04: ldr             x9, [x9, #0x6e8]
    // 0x110cb08: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110cb08: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110cb0c: r9 = _cubic
    //     0x110cb0c: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fe28] Field <CubicInterpolator._cubic@5976013296>: late (offset: 0x8)
    //     0x110cb10: ldr             x9, [x9, #0xe28]
    // 0x110cb14: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110cb14: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110cb18: r9 = _value
    //     0x110cb18: add             x9, PP, #0x75, lsl #12  ; [pp+0x75cb0] Field <KeyFrameNumeric._value@5975308563>: late (offset: 0x18)
    //     0x110cb1c: ldr             x9, [x9, #0xcb0]
    // 0x110cb20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110cb20: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x110cb24: r9 = _value
    //     0x110cb24: add             x9, PP, #0x75, lsl #12  ; [pp+0x75cb0] Field <KeyFrameNumeric._value@5975308563>: late (offset: 0x18)
    //     0x110cb28: ldr             x9, [x9, #0xcb0]
    // 0x110cb2c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110cb2c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ apply(/* No info */) {
    // ** addr: 0x114f8cc, size: 0x64
    // 0x114f8cc: EnterFrame
    //     0x114f8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x114f8d0: mov             fp, SP
    // 0x114f8d4: mov             v1.16b, v0.16b
    // 0x114f8d8: CheckStackOverflow
    //     0x114f8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f8dc: cmp             SP, x16
    //     0x114f8e0: b.ls            #0x114f91c
    // 0x114f8e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x114f8e4: ldur            x0, [x1, #0x17]
    // 0x114f8e8: r16 = Sentinel
    //     0x114f8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f8ec: cmp             x0, x16
    // 0x114f8f0: b.eq            #0x114f924
    // 0x114f8f4: LoadField: d0 = r0->field_7
    //     0x114f8f4: ldur            d0, [x0, #7]
    // 0x114f8f8: r0 = LoadClassIdInstr(r1)
    //     0x114f8f8: ldur            x0, [x1, #-1]
    //     0x114f8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x114f900: r0 = GDT[cid_x0 + 0x1d5]()
    //     0x114f900: add             lr, x0, #0x1d5
    //     0x114f904: ldr             lr, [x21, lr, lsl #3]
    //     0x114f908: blr             lr
    // 0x114f90c: r0 = Null
    //     0x114f90c: mov             x0, NULL
    // 0x114f910: LeaveFrame
    //     0x114f910: mov             SP, fp
    //     0x114f914: ldp             fp, lr, [SP], #0x10
    // 0x114f918: ret
    //     0x114f918: ret             
    // 0x114f91c: r0 = StackOverflowSharedWithFPURegs()
    //     0x114f91c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114f920: b               #0x114f8e4
    // 0x114f924: r9 = _value
    //     0x114f924: add             x9, PP, #0x75, lsl #12  ; [pp+0x75cb0] Field <KeyFrameNumeric._value@5975308563>: late (offset: 0x18)
    //     0x114f928: ldr             x9, [x9, #0xcb0]
    // 0x114f92c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x114f92c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 9808, size: 0x20, field offset: 0x20
class KeyFrameStrokeWidth extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b6f0, size: 0x34
    // 0x33b6f0: EnterFrame
    //     0x33b6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x33b6f4: mov             fp, SP
    // 0x33b6f8: CheckStackOverflow
    //     0x33b6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b6fc: cmp             SP, x16
    //     0x33b700: b.ls            #0x33b71c
    // 0x33b704: ldr             x1, [fp, #0x18]
    // 0x33b708: ldr             x2, [fp, #0x10]
    // 0x33b70c: r0 = read()
    //     0x33b70c: bl              #0x33b724  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameStrokeWidth::read
    // 0x33b710: LeaveFrame
    //     0x33b710: mov             SP, fp
    //     0x33b714: ldp             fp, lr, [SP], #0x10
    // 0x33b718: ret
    //     0x33b718: ret             
    // 0x33b71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b720: b               #0x33b704
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b724, size: 0x88
    // 0x33b724: EnterFrame
    //     0x33b724: stp             fp, lr, [SP, #-0x10]!
    //     0x33b728: mov             fp, SP
    // 0x33b72c: AllocStack(0x10)
    //     0x33b72c: sub             SP, SP, #0x10
    // 0x33b730: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b730: stur            x1, [fp, #-8]
    // 0x33b734: CheckStackOverflow
    //     0x33b734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b738: cmp             SP, x16
    //     0x33b73c: b.ls            #0x33b7a4
    // 0x33b740: r0 = KeyFrameStrokeWidth()
    //     0x33b740: bl              #0x33b7ac  ; AllocateKeyFrameStrokeWidthStub -> KeyFrameStrokeWidth (size=0x20)
    // 0x33b744: mov             x1, x0
    // 0x33b748: r0 = Sentinel
    //     0x33b748: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b74c: stur            x1, [fp, #-0x10]
    // 0x33b750: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b750: stur            x0, [x1, #0x17]
    // 0x33b754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b758: ldr             x0, [x0, #0x4528]
    // 0x33b75c: r16 = Sentinel
    //     0x33b75c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b760: cmp             x0, x16
    // 0x33b764: b.ne            #0x33b774
    // 0x33b768: r2 = _instance
    //     0x33b768: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b76c: ldr             x2, [x2, #0x110]
    // 0x33b770: r0 = InitLateStaticField()
    //     0x33b770: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b774: mov             x1, x0
    // 0x33b778: ldur            x0, [fp, #-0x10]
    // 0x33b77c: StoreField: r0->field_f = r1
    //     0x33b77c: stur            x1, [x0, #0xf]
    // 0x33b780: r1 = Sentinel
    //     0x33b780: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b784: StoreField: r0->field_7 = r1
    //     0x33b784: stur            x1, [x0, #7]
    // 0x33b788: ldur            x1, [fp, #-8]
    // 0x33b78c: mov             x2, x0
    // 0x33b790: r0 = read()
    //     0x33b790: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33b794: ldur            x0, [fp, #-0x10]
    // 0x33b798: LeaveFrame
    //     0x33b798: mov             SP, fp
    //     0x33b79c: ldp             fp, lr, [SP], #0x10
    // 0x33b7a0: ret
    //     0x33b7a0: ret             
    // 0x33b7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b7a8: b               #0x33b740
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c9b4, size: 0xf8
    // 0x112c9b4: EnterFrame
    //     0x112c9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x112c9b8: mov             fp, SP
    // 0x112c9bc: AllocStack(0x18)
    //     0x112c9bc: sub             SP, SP, #0x18
    // 0x112c9c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112c9c0: mov             x3, x2
    //     0x112c9c4: stur            x2, [fp, #-8]
    //     0x112c9c8: stur            d0, [fp, #-0x10]
    //     0x112c9cc: stur            d1, [fp, #-0x18]
    // 0x112c9d0: CheckStackOverflow
    //     0x112c9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c9d4: cmp             SP, x16
    //     0x112c9d8: b.ls            #0x112caa4
    // 0x112c9dc: cmp             x3, NULL
    // 0x112c9e0: b.ne            #0x112c9f4
    // 0x112c9e4: r0 = Null
    //     0x112c9e4: mov             x0, NULL
    // 0x112c9e8: LeaveFrame
    //     0x112c9e8: mov             SP, fp
    //     0x112c9ec: ldp             fp, lr, [SP], #0x10
    // 0x112c9f0: ret
    //     0x112c9f0: ret             
    // 0x112c9f4: mov             x0, x3
    // 0x112c9f8: r2 = Null
    //     0x112c9f8: mov             x2, NULL
    // 0x112c9fc: r1 = Null
    //     0x112c9fc: mov             x1, NULL
    // 0x112ca00: r4 = LoadClassIdInstr(r0)
    //     0x112ca00: ldur            x4, [x0, #-1]
    //     0x112ca04: ubfx            x4, x4, #0xc, #0x14
    // 0x112ca08: r17 = 9863
    //     0x112ca08: movz            x17, #0x2687
    // 0x112ca0c: cmp             x4, x17
    // 0x112ca10: b.eq            #0x112ca40
    // 0x112ca14: r17 = 9871
    //     0x112ca14: movz            x17, #0x268f
    // 0x112ca18: cmp             x4, x17
    // 0x112ca1c: b.eq            #0x112ca40
    // 0x112ca20: r17 = 9880
    //     0x112ca20: movz            x17, #0x2698
    // 0x112ca24: cmp             x4, x17
    // 0x112ca28: b.eq            #0x112ca40
    // 0x112ca2c: r8 = ActorStroke
    //     0x112ca2c: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe138] Type: ActorStroke
    //     0x112ca30: ldr             x8, [x8, #0x138]
    // 0x112ca34: r3 = Null
    //     0x112ca34: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe140] Null
    //     0x112ca38: ldr             x3, [x3, #0x140]
    // 0x112ca3c: r0 = ActorStroke()
    //     0x112ca3c: bl              #0x33f0a8  ; IsType_ActorStroke_Stub
    // 0x112ca40: ldur            x2, [fp, #-8]
    // 0x112ca44: r0 = LoadClassIdInstr(r2)
    //     0x112ca44: ldur            x0, [x2, #-1]
    //     0x112ca48: ubfx            x0, x0, #0xc, #0x14
    // 0x112ca4c: mov             x1, x2
    // 0x112ca50: r0 = GDT[cid_x0 + -0xff5]()
    //     0x112ca50: sub             lr, x0, #0xff5
    //     0x112ca54: ldr             lr, [x21, lr, lsl #3]
    //     0x112ca58: blr             lr
    // 0x112ca5c: mov             v2.16b, v0.16b
    // 0x112ca60: ldur            d0, [fp, #-0x18]
    // 0x112ca64: d1 = 1.000000
    //     0x112ca64: fmov            d1, #1.00000000
    // 0x112ca68: fsub            d3, d1, d0
    // 0x112ca6c: fmul            d1, d2, d3
    // 0x112ca70: ldur            d2, [fp, #-0x10]
    // 0x112ca74: fmul            d3, d2, d0
    // 0x112ca78: fadd            d0, d1, d3
    // 0x112ca7c: ldur            x1, [fp, #-8]
    // 0x112ca80: r0 = LoadClassIdInstr(r1)
    //     0x112ca80: ldur            x0, [x1, #-1]
    //     0x112ca84: ubfx            x0, x0, #0xc, #0x14
    // 0x112ca88: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x112ca88: sub             lr, x0, #0xfc2
    //     0x112ca8c: ldr             lr, [x21, lr, lsl #3]
    //     0x112ca90: blr             lr
    // 0x112ca94: r0 = Null
    //     0x112ca94: mov             x0, NULL
    // 0x112ca98: LeaveFrame
    //     0x112ca98: mov             SP, fp
    //     0x112ca9c: ldp             fp, lr, [SP], #0x10
    // 0x112caa0: ret
    //     0x112caa0: ret             
    // 0x112caa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x112caa4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112caa8: b               #0x112c9dc
  }
}

// class id: 9809, size: 0x20, field offset: 0x20
class KeyFrameStrokeStart extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b240, size: 0x34
    // 0x33b240: EnterFrame
    //     0x33b240: stp             fp, lr, [SP, #-0x10]!
    //     0x33b244: mov             fp, SP
    // 0x33b248: CheckStackOverflow
    //     0x33b248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b24c: cmp             SP, x16
    //     0x33b250: b.ls            #0x33b26c
    // 0x33b254: ldr             x1, [fp, #0x18]
    // 0x33b258: ldr             x2, [fp, #0x10]
    // 0x33b25c: r0 = read()
    //     0x33b25c: bl              #0x33b274  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameStrokeStart::read
    // 0x33b260: LeaveFrame
    //     0x33b260: mov             SP, fp
    //     0x33b264: ldp             fp, lr, [SP], #0x10
    // 0x33b268: ret
    //     0x33b268: ret             
    // 0x33b26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b270: b               #0x33b254
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b274, size: 0x88
    // 0x33b274: EnterFrame
    //     0x33b274: stp             fp, lr, [SP, #-0x10]!
    //     0x33b278: mov             fp, SP
    // 0x33b27c: AllocStack(0x10)
    //     0x33b27c: sub             SP, SP, #0x10
    // 0x33b280: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b280: stur            x1, [fp, #-8]
    // 0x33b284: CheckStackOverflow
    //     0x33b284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b288: cmp             SP, x16
    //     0x33b28c: b.ls            #0x33b2f4
    // 0x33b290: r0 = KeyFrameStrokeStart()
    //     0x33b290: bl              #0x33b2fc  ; AllocateKeyFrameStrokeStartStub -> KeyFrameStrokeStart (size=0x20)
    // 0x33b294: mov             x1, x0
    // 0x33b298: r0 = Sentinel
    //     0x33b298: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b29c: stur            x1, [fp, #-0x10]
    // 0x33b2a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b2a0: stur            x0, [x1, #0x17]
    // 0x33b2a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b2a8: ldr             x0, [x0, #0x4528]
    // 0x33b2ac: r16 = Sentinel
    //     0x33b2ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b2b0: cmp             x0, x16
    // 0x33b2b4: b.ne            #0x33b2c4
    // 0x33b2b8: r2 = _instance
    //     0x33b2b8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b2bc: ldr             x2, [x2, #0x110]
    // 0x33b2c0: r0 = InitLateStaticField()
    //     0x33b2c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b2c4: mov             x1, x0
    // 0x33b2c8: ldur            x0, [fp, #-0x10]
    // 0x33b2cc: StoreField: r0->field_f = r1
    //     0x33b2cc: stur            x1, [x0, #0xf]
    // 0x33b2d0: r1 = Sentinel
    //     0x33b2d0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b2d4: StoreField: r0->field_7 = r1
    //     0x33b2d4: stur            x1, [x0, #7]
    // 0x33b2d8: ldur            x1, [fp, #-8]
    // 0x33b2dc: mov             x2, x0
    // 0x33b2e0: r0 = read()
    //     0x33b2e0: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33b2e4: ldur            x0, [fp, #-0x10]
    // 0x33b2e8: LeaveFrame
    //     0x33b2e8: mov             SP, fp
    //     0x33b2ec: ldp             fp, lr, [SP], #0x10
    // 0x33b2f0: ret
    //     0x33b2f0: ret             
    // 0x33b2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b2f8: b               #0x33b290
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c8b4, size: 0x100
    // 0x112c8b4: EnterFrame
    //     0x112c8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x112c8b8: mov             fp, SP
    // 0x112c8bc: AllocStack(0x18)
    //     0x112c8bc: sub             SP, SP, #0x18
    // 0x112c8c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112c8c0: mov             x3, x2
    //     0x112c8c4: stur            x2, [fp, #-8]
    //     0x112c8c8: stur            d0, [fp, #-0x10]
    //     0x112c8cc: stur            d1, [fp, #-0x18]
    // 0x112c8d0: CheckStackOverflow
    //     0x112c8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c8d4: cmp             SP, x16
    //     0x112c8d8: b.ls            #0x112c9ac
    // 0x112c8dc: mov             x0, x3
    // 0x112c8e0: r2 = Null
    //     0x112c8e0: mov             x2, NULL
    // 0x112c8e4: r1 = Null
    //     0x112c8e4: mov             x1, NULL
    // 0x112c8e8: cmp             x0, NULL
    // 0x112c8ec: b.eq            #0x112c920
    // 0x112c8f0: tbz             w0, #0, #0x112c920
    // 0x112c8f4: r3 = LoadClassIdInstr(r0)
    //     0x112c8f4: ldur            x3, [x0, #-1]
    //     0x112c8f8: ubfx            x3, x3, #0xc, #0x14
    // 0x112c8fc: r17 = 9863
    //     0x112c8fc: movz            x17, #0x2687
    // 0x112c900: cmp             x3, x17
    // 0x112c904: b.eq            #0x112c928
    // 0x112c908: r17 = 9871
    //     0x112c908: movz            x17, #0x268f
    // 0x112c90c: cmp             x3, x17
    // 0x112c910: b.eq            #0x112c928
    // 0x112c914: r17 = 9880
    //     0x112c914: movz            x17, #0x2698
    // 0x112c918: cmp             x3, x17
    // 0x112c91c: b.eq            #0x112c928
    // 0x112c920: r0 = false
    //     0x112c920: add             x0, NULL, #0x30  ; false
    // 0x112c924: b               #0x112c92c
    // 0x112c928: r0 = true
    //     0x112c928: add             x0, NULL, #0x20  ; true
    // 0x112c92c: tbz             w0, #4, #0x112c940
    // 0x112c930: r0 = Null
    //     0x112c930: mov             x0, NULL
    // 0x112c934: LeaveFrame
    //     0x112c934: mov             SP, fp
    //     0x112c938: ldp             fp, lr, [SP], #0x10
    // 0x112c93c: ret
    //     0x112c93c: ret             
    // 0x112c940: ldur            x2, [fp, #-8]
    // 0x112c944: ldur            d1, [fp, #-0x10]
    // 0x112c948: ldur            d0, [fp, #-0x18]
    // 0x112c94c: r0 = LoadClassIdInstr(r2)
    //     0x112c94c: ldur            x0, [x2, #-1]
    //     0x112c950: ubfx            x0, x0, #0xc, #0x14
    // 0x112c954: mov             x1, x2
    // 0x112c958: r0 = GDT[cid_x0 + -0xfda]()
    //     0x112c958: sub             lr, x0, #0xfda
    //     0x112c95c: ldr             lr, [x21, lr, lsl #3]
    //     0x112c960: blr             lr
    // 0x112c964: mov             v2.16b, v0.16b
    // 0x112c968: ldur            d0, [fp, #-0x18]
    // 0x112c96c: d1 = 1.000000
    //     0x112c96c: fmov            d1, #1.00000000
    // 0x112c970: fsub            d3, d1, d0
    // 0x112c974: fmul            d1, d2, d3
    // 0x112c978: ldur            d2, [fp, #-0x10]
    // 0x112c97c: fmul            d3, d2, d0
    // 0x112c980: fadd            d0, d1, d3
    // 0x112c984: ldur            x1, [fp, #-8]
    // 0x112c988: r0 = LoadClassIdInstr(r1)
    //     0x112c988: ldur            x0, [x1, #-1]
    //     0x112c98c: ubfx            x0, x0, #0xc, #0x14
    // 0x112c990: r0 = GDT[cid_x0 + -0xee2]()
    //     0x112c990: sub             lr, x0, #0xee2
    //     0x112c994: ldr             lr, [x21, lr, lsl #3]
    //     0x112c998: blr             lr
    // 0x112c99c: r0 = Null
    //     0x112c99c: mov             x0, NULL
    // 0x112c9a0: LeaveFrame
    //     0x112c9a0: mov             SP, fp
    //     0x112c9a4: ldp             fp, lr, [SP], #0x10
    // 0x112c9a8: ret
    //     0x112c9a8: ret             
    // 0x112c9ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x112c9ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112c9b0: b               #0x112c8dc
  }
}

// class id: 9810, size: 0x20, field offset: 0x20
class KeyFrameStrokeOffset extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b0b0, size: 0x34
    // 0x33b0b0: EnterFrame
    //     0x33b0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x33b0b4: mov             fp, SP
    // 0x33b0b8: CheckStackOverflow
    //     0x33b0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b0bc: cmp             SP, x16
    //     0x33b0c0: b.ls            #0x33b0dc
    // 0x33b0c4: ldr             x1, [fp, #0x18]
    // 0x33b0c8: ldr             x2, [fp, #0x10]
    // 0x33b0cc: r0 = read()
    //     0x33b0cc: bl              #0x33b0e4  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameStrokeOffset::read
    // 0x33b0d0: LeaveFrame
    //     0x33b0d0: mov             SP, fp
    //     0x33b0d4: ldp             fp, lr, [SP], #0x10
    // 0x33b0d8: ret
    //     0x33b0d8: ret             
    // 0x33b0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b0e0: b               #0x33b0c4
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b0e4, size: 0x88
    // 0x33b0e4: EnterFrame
    //     0x33b0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x33b0e8: mov             fp, SP
    // 0x33b0ec: AllocStack(0x10)
    //     0x33b0ec: sub             SP, SP, #0x10
    // 0x33b0f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b0f0: stur            x1, [fp, #-8]
    // 0x33b0f4: CheckStackOverflow
    //     0x33b0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b0f8: cmp             SP, x16
    //     0x33b0fc: b.ls            #0x33b164
    // 0x33b100: r0 = KeyFrameStrokeOffset()
    //     0x33b100: bl              #0x33b16c  ; AllocateKeyFrameStrokeOffsetStub -> KeyFrameStrokeOffset (size=0x20)
    // 0x33b104: mov             x1, x0
    // 0x33b108: r0 = Sentinel
    //     0x33b108: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b10c: stur            x1, [fp, #-0x10]
    // 0x33b110: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b110: stur            x0, [x1, #0x17]
    // 0x33b114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b118: ldr             x0, [x0, #0x4528]
    // 0x33b11c: r16 = Sentinel
    //     0x33b11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b120: cmp             x0, x16
    // 0x33b124: b.ne            #0x33b134
    // 0x33b128: r2 = _instance
    //     0x33b128: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b12c: ldr             x2, [x2, #0x110]
    // 0x33b130: r0 = InitLateStaticField()
    //     0x33b130: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b134: mov             x1, x0
    // 0x33b138: ldur            x0, [fp, #-0x10]
    // 0x33b13c: StoreField: r0->field_f = r1
    //     0x33b13c: stur            x1, [x0, #0xf]
    // 0x33b140: r1 = Sentinel
    //     0x33b140: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b144: StoreField: r0->field_7 = r1
    //     0x33b144: stur            x1, [x0, #7]
    // 0x33b148: ldur            x1, [fp, #-8]
    // 0x33b14c: mov             x2, x0
    // 0x33b150: r0 = read()
    //     0x33b150: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33b154: ldur            x0, [fp, #-0x10]
    // 0x33b158: LeaveFrame
    //     0x33b158: mov             SP, fp
    //     0x33b15c: ldp             fp, lr, [SP], #0x10
    // 0x33b160: ret
    //     0x33b160: ret             
    // 0x33b164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b168: b               #0x33b100
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c7bc, size: 0xf8
    // 0x112c7bc: EnterFrame
    //     0x112c7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x112c7c0: mov             fp, SP
    // 0x112c7c4: AllocStack(0x18)
    //     0x112c7c4: sub             SP, SP, #0x18
    // 0x112c7c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112c7c8: mov             x3, x2
    //     0x112c7cc: stur            x2, [fp, #-8]
    //     0x112c7d0: stur            d0, [fp, #-0x10]
    //     0x112c7d4: stur            d1, [fp, #-0x18]
    // 0x112c7d8: CheckStackOverflow
    //     0x112c7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c7dc: cmp             SP, x16
    //     0x112c7e0: b.ls            #0x112c8ac
    // 0x112c7e4: cmp             x3, NULL
    // 0x112c7e8: b.ne            #0x112c7fc
    // 0x112c7ec: r0 = Null
    //     0x112c7ec: mov             x0, NULL
    // 0x112c7f0: LeaveFrame
    //     0x112c7f0: mov             SP, fp
    //     0x112c7f4: ldp             fp, lr, [SP], #0x10
    // 0x112c7f8: ret
    //     0x112c7f8: ret             
    // 0x112c7fc: mov             x0, x3
    // 0x112c800: r2 = Null
    //     0x112c800: mov             x2, NULL
    // 0x112c804: r1 = Null
    //     0x112c804: mov             x1, NULL
    // 0x112c808: r4 = LoadClassIdInstr(r0)
    //     0x112c808: ldur            x4, [x0, #-1]
    //     0x112c80c: ubfx            x4, x4, #0xc, #0x14
    // 0x112c810: r17 = 9863
    //     0x112c810: movz            x17, #0x2687
    // 0x112c814: cmp             x4, x17
    // 0x112c818: b.eq            #0x112c848
    // 0x112c81c: r17 = 9871
    //     0x112c81c: movz            x17, #0x268f
    // 0x112c820: cmp             x4, x17
    // 0x112c824: b.eq            #0x112c848
    // 0x112c828: r17 = 9880
    //     0x112c828: movz            x17, #0x2698
    // 0x112c82c: cmp             x4, x17
    // 0x112c830: b.eq            #0x112c848
    // 0x112c834: r8 = ActorStroke
    //     0x112c834: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe138] Type: ActorStroke
    //     0x112c838: ldr             x8, [x8, #0x138]
    // 0x112c83c: r3 = Null
    //     0x112c83c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe150] Null
    //     0x112c840: ldr             x3, [x3, #0x150]
    // 0x112c844: r0 = ActorStroke()
    //     0x112c844: bl              #0x33f0a8  ; IsType_ActorStroke_Stub
    // 0x112c848: ldur            x2, [fp, #-8]
    // 0x112c84c: r0 = LoadClassIdInstr(r2)
    //     0x112c84c: ldur            x0, [x2, #-1]
    //     0x112c850: ubfx            x0, x0, #0xc, #0x14
    // 0x112c854: mov             x1, x2
    // 0x112c858: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x112c858: sub             lr, x0, #0xfe5
    //     0x112c85c: ldr             lr, [x21, lr, lsl #3]
    //     0x112c860: blr             lr
    // 0x112c864: mov             v2.16b, v0.16b
    // 0x112c868: ldur            d0, [fp, #-0x18]
    // 0x112c86c: d1 = 1.000000
    //     0x112c86c: fmov            d1, #1.00000000
    // 0x112c870: fsub            d3, d1, d0
    // 0x112c874: fmul            d1, d2, d3
    // 0x112c878: ldur            d2, [fp, #-0x10]
    // 0x112c87c: fmul            d3, d2, d0
    // 0x112c880: fadd            d0, d1, d3
    // 0x112c884: ldur            x1, [fp, #-8]
    // 0x112c888: r0 = LoadClassIdInstr(r1)
    //     0x112c888: ldur            x0, [x1, #-1]
    //     0x112c88c: ubfx            x0, x0, #0xc, #0x14
    // 0x112c890: r0 = GDT[cid_x0 + -0xee4]()
    //     0x112c890: sub             lr, x0, #0xee4
    //     0x112c894: ldr             lr, [x21, lr, lsl #3]
    //     0x112c898: blr             lr
    // 0x112c89c: r0 = Null
    //     0x112c89c: mov             x0, NULL
    // 0x112c8a0: LeaveFrame
    //     0x112c8a0: mov             SP, fp
    //     0x112c8a4: ldp             fp, lr, [SP], #0x10
    // 0x112c8a8: ret
    //     0x112c8a8: ret             
    // 0x112c8ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x112c8ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112c8b0: b               #0x112c7e4
  }
}

// class id: 9811, size: 0x20, field offset: 0x20
class KeyFrameStrokeEnd extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b178, size: 0x34
    // 0x33b178: EnterFrame
    //     0x33b178: stp             fp, lr, [SP, #-0x10]!
    //     0x33b17c: mov             fp, SP
    // 0x33b180: CheckStackOverflow
    //     0x33b180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b184: cmp             SP, x16
    //     0x33b188: b.ls            #0x33b1a4
    // 0x33b18c: ldr             x1, [fp, #0x18]
    // 0x33b190: ldr             x2, [fp, #0x10]
    // 0x33b194: r0 = read()
    //     0x33b194: bl              #0x33b1ac  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameStrokeEnd::read
    // 0x33b198: LeaveFrame
    //     0x33b198: mov             SP, fp
    //     0x33b19c: ldp             fp, lr, [SP], #0x10
    // 0x33b1a0: ret
    //     0x33b1a0: ret             
    // 0x33b1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b1a8: b               #0x33b18c
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b1ac, size: 0x88
    // 0x33b1ac: EnterFrame
    //     0x33b1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x33b1b0: mov             fp, SP
    // 0x33b1b4: AllocStack(0x10)
    //     0x33b1b4: sub             SP, SP, #0x10
    // 0x33b1b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b1b8: stur            x1, [fp, #-8]
    // 0x33b1bc: CheckStackOverflow
    //     0x33b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b1c0: cmp             SP, x16
    //     0x33b1c4: b.ls            #0x33b22c
    // 0x33b1c8: r0 = KeyFrameStrokeEnd()
    //     0x33b1c8: bl              #0x33b234  ; AllocateKeyFrameStrokeEndStub -> KeyFrameStrokeEnd (size=0x20)
    // 0x33b1cc: mov             x1, x0
    // 0x33b1d0: r0 = Sentinel
    //     0x33b1d0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b1d4: stur            x1, [fp, #-0x10]
    // 0x33b1d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b1d8: stur            x0, [x1, #0x17]
    // 0x33b1dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b1e0: ldr             x0, [x0, #0x4528]
    // 0x33b1e4: r16 = Sentinel
    //     0x33b1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b1e8: cmp             x0, x16
    // 0x33b1ec: b.ne            #0x33b1fc
    // 0x33b1f0: r2 = _instance
    //     0x33b1f0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b1f4: ldr             x2, [x2, #0x110]
    // 0x33b1f8: r0 = InitLateStaticField()
    //     0x33b1f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b1fc: mov             x1, x0
    // 0x33b200: ldur            x0, [fp, #-0x10]
    // 0x33b204: StoreField: r0->field_f = r1
    //     0x33b204: stur            x1, [x0, #0xf]
    // 0x33b208: r1 = Sentinel
    //     0x33b208: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b20c: StoreField: r0->field_7 = r1
    //     0x33b20c: stur            x1, [x0, #7]
    // 0x33b210: ldur            x1, [fp, #-8]
    // 0x33b214: mov             x2, x0
    // 0x33b218: r0 = read()
    //     0x33b218: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33b21c: ldur            x0, [fp, #-0x10]
    // 0x33b220: LeaveFrame
    //     0x33b220: mov             SP, fp
    //     0x33b224: ldp             fp, lr, [SP], #0x10
    // 0x33b228: ret
    //     0x33b228: ret             
    // 0x33b22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b230: b               #0x33b1c8
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c6bc, size: 0x100
    // 0x112c6bc: EnterFrame
    //     0x112c6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x112c6c0: mov             fp, SP
    // 0x112c6c4: AllocStack(0x18)
    //     0x112c6c4: sub             SP, SP, #0x18
    // 0x112c6c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112c6c8: mov             x3, x2
    //     0x112c6cc: stur            x2, [fp, #-8]
    //     0x112c6d0: stur            d0, [fp, #-0x10]
    //     0x112c6d4: stur            d1, [fp, #-0x18]
    // 0x112c6d8: CheckStackOverflow
    //     0x112c6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c6dc: cmp             SP, x16
    //     0x112c6e0: b.ls            #0x112c7b4
    // 0x112c6e4: mov             x0, x3
    // 0x112c6e8: r2 = Null
    //     0x112c6e8: mov             x2, NULL
    // 0x112c6ec: r1 = Null
    //     0x112c6ec: mov             x1, NULL
    // 0x112c6f0: cmp             x0, NULL
    // 0x112c6f4: b.eq            #0x112c728
    // 0x112c6f8: tbz             w0, #0, #0x112c728
    // 0x112c6fc: r3 = LoadClassIdInstr(r0)
    //     0x112c6fc: ldur            x3, [x0, #-1]
    //     0x112c700: ubfx            x3, x3, #0xc, #0x14
    // 0x112c704: r17 = 9863
    //     0x112c704: movz            x17, #0x2687
    // 0x112c708: cmp             x3, x17
    // 0x112c70c: b.eq            #0x112c730
    // 0x112c710: r17 = 9871
    //     0x112c710: movz            x17, #0x268f
    // 0x112c714: cmp             x3, x17
    // 0x112c718: b.eq            #0x112c730
    // 0x112c71c: r17 = 9880
    //     0x112c71c: movz            x17, #0x2698
    // 0x112c720: cmp             x3, x17
    // 0x112c724: b.eq            #0x112c730
    // 0x112c728: r0 = false
    //     0x112c728: add             x0, NULL, #0x30  ; false
    // 0x112c72c: b               #0x112c734
    // 0x112c730: r0 = true
    //     0x112c730: add             x0, NULL, #0x20  ; true
    // 0x112c734: tbz             w0, #4, #0x112c748
    // 0x112c738: r0 = Null
    //     0x112c738: mov             x0, NULL
    // 0x112c73c: LeaveFrame
    //     0x112c73c: mov             SP, fp
    //     0x112c740: ldp             fp, lr, [SP], #0x10
    // 0x112c744: ret
    //     0x112c744: ret             
    // 0x112c748: ldur            x2, [fp, #-8]
    // 0x112c74c: ldur            d1, [fp, #-0x10]
    // 0x112c750: ldur            d0, [fp, #-0x18]
    // 0x112c754: r0 = LoadClassIdInstr(r2)
    //     0x112c754: ldur            x0, [x2, #-1]
    //     0x112c758: ubfx            x0, x0, #0xc, #0x14
    // 0x112c75c: mov             x1, x2
    // 0x112c760: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x112c760: sub             lr, x0, #0xfe7
    //     0x112c764: ldr             lr, [x21, lr, lsl #3]
    //     0x112c768: blr             lr
    // 0x112c76c: mov             v2.16b, v0.16b
    // 0x112c770: ldur            d0, [fp, #-0x18]
    // 0x112c774: d1 = 1.000000
    //     0x112c774: fmov            d1, #1.00000000
    // 0x112c778: fsub            d3, d1, d0
    // 0x112c77c: fmul            d1, d2, d3
    // 0x112c780: ldur            d2, [fp, #-0x10]
    // 0x112c784: fmul            d3, d2, d0
    // 0x112c788: fadd            d0, d1, d3
    // 0x112c78c: ldur            x1, [fp, #-8]
    // 0x112c790: r0 = LoadClassIdInstr(r1)
    //     0x112c790: ldur            x0, [x1, #-1]
    //     0x112c794: ubfx            x0, x0, #0xc, #0x14
    // 0x112c798: r0 = GDT[cid_x0 + -0xefc]()
    //     0x112c798: sub             lr, x0, #0xefc
    //     0x112c79c: ldr             lr, [x21, lr, lsl #3]
    //     0x112c7a0: blr             lr
    // 0x112c7a4: r0 = Null
    //     0x112c7a4: mov             x0, NULL
    // 0x112c7a8: LeaveFrame
    //     0x112c7a8: mov             SP, fp
    //     0x112c7ac: ldp             fp, lr, [SP], #0x10
    // 0x112c7b0: ret
    //     0x112c7b0: ret             
    // 0x112c7b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x112c7b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112c7b8: b               #0x112c6e4
  }
}

// class id: 9812, size: 0x20, field offset: 0x20
class KeyFrameShapeWidth extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b560, size: 0x34
    // 0x33b560: EnterFrame
    //     0x33b560: stp             fp, lr, [SP, #-0x10]!
    //     0x33b564: mov             fp, SP
    // 0x33b568: CheckStackOverflow
    //     0x33b568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b56c: cmp             SP, x16
    //     0x33b570: b.ls            #0x33b58c
    // 0x33b574: ldr             x1, [fp, #0x18]
    // 0x33b578: ldr             x2, [fp, #0x10]
    // 0x33b57c: r0 = read()
    //     0x33b57c: bl              #0x33b594  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameShapeWidth::read
    // 0x33b580: LeaveFrame
    //     0x33b580: mov             SP, fp
    //     0x33b584: ldp             fp, lr, [SP], #0x10
    // 0x33b588: ret
    //     0x33b588: ret             
    // 0x33b58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b590: b               #0x33b574
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b594, size: 0x88
    // 0x33b594: EnterFrame
    //     0x33b594: stp             fp, lr, [SP, #-0x10]!
    //     0x33b598: mov             fp, SP
    // 0x33b59c: AllocStack(0x10)
    //     0x33b59c: sub             SP, SP, #0x10
    // 0x33b5a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b5a0: stur            x1, [fp, #-8]
    // 0x33b5a4: CheckStackOverflow
    //     0x33b5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b5a8: cmp             SP, x16
    //     0x33b5ac: b.ls            #0x33b614
    // 0x33b5b0: r0 = KeyFrameShapeWidth()
    //     0x33b5b0: bl              #0x33b61c  ; AllocateKeyFrameShapeWidthStub -> KeyFrameShapeWidth (size=0x20)
    // 0x33b5b4: mov             x1, x0
    // 0x33b5b8: r0 = Sentinel
    //     0x33b5b8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b5bc: stur            x1, [fp, #-0x10]
    // 0x33b5c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b5c0: stur            x0, [x1, #0x17]
    // 0x33b5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b5c8: ldr             x0, [x0, #0x4528]
    // 0x33b5cc: r16 = Sentinel
    //     0x33b5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b5d0: cmp             x0, x16
    // 0x33b5d4: b.ne            #0x33b5e4
    // 0x33b5d8: r2 = _instance
    //     0x33b5d8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b5dc: ldr             x2, [x2, #0x110]
    // 0x33b5e0: r0 = InitLateStaticField()
    //     0x33b5e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b5e4: mov             x1, x0
    // 0x33b5e8: ldur            x0, [fp, #-0x10]
    // 0x33b5ec: StoreField: r0->field_f = r1
    //     0x33b5ec: stur            x1, [x0, #0xf]
    // 0x33b5f0: r1 = Sentinel
    //     0x33b5f0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b5f4: StoreField: r0->field_7 = r1
    //     0x33b5f4: stur            x1, [x0, #7]
    // 0x33b5f8: ldur            x1, [fp, #-8]
    // 0x33b5fc: mov             x2, x0
    // 0x33b600: r0 = read()
    //     0x33b600: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33b604: ldur            x0, [fp, #-0x10]
    // 0x33b608: LeaveFrame
    //     0x33b608: mov             SP, fp
    //     0x33b60c: ldp             fp, lr, [SP], #0x10
    // 0x33b610: ret
    //     0x33b610: ret             
    // 0x33b614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b618: b               #0x33b5b0
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c62c, size: 0x90
    // 0x112c62c: EnterFrame
    //     0x112c62c: stp             fp, lr, [SP, #-0x10]!
    //     0x112c630: mov             fp, SP
    // 0x112c634: mov             x0, x1
    // 0x112c638: mov             x1, x2
    // 0x112c63c: CheckStackOverflow
    //     0x112c63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c640: cmp             SP, x16
    //     0x112c644: b.ls            #0x112c6b0
    // 0x112c648: cmp             x1, NULL
    // 0x112c64c: b.ne            #0x112c660
    // 0x112c650: r0 = Null
    //     0x112c650: mov             x0, NULL
    // 0x112c654: LeaveFrame
    //     0x112c654: mov             SP, fp
    //     0x112c658: ldp             fp, lr, [SP], #0x10
    // 0x112c65c: ret
    //     0x112c65c: ret             
    // 0x112c660: r0 = LoadClassIdInstr(r1)
    //     0x112c660: ldur            x0, [x1, #-1]
    //     0x112c664: ubfx            x0, x0, #0xc, #0x14
    // 0x112c668: r17 = -9897
    //     0x112c668: movn            x17, #0x26a8
    // 0x112c66c: add             x16, x0, x17
    // 0x112c670: cmp             x16, #0xc
    // 0x112c674: b.hi            #0x112c6a0
    // 0x112c678: d2 = 1.000000
    //     0x112c678: fmov            d2, #1.00000000
    // 0x112c67c: LoadField: r0 = r1->field_c7
    //     0x112c67c: ldur            x0, [x1, #0xc7]
    // 0x112c680: cmp             x0, NULL
    // 0x112c684: b.eq            #0x112c6b8
    // 0x112c688: fsub            d3, d2, d1
    // 0x112c68c: LoadField: d2 = r0->field_7
    //     0x112c68c: ldur            d2, [x0, #7]
    // 0x112c690: fmul            d4, d2, d3
    // 0x112c694: fmul            d2, d0, d1
    // 0x112c698: fadd            d0, d4, d2
    // 0x112c69c: r0 = width=()
    //     0x112c69c: bl              #0x33fc18  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::width=
    // 0x112c6a0: r0 = Null
    //     0x112c6a0: mov             x0, NULL
    // 0x112c6a4: LeaveFrame
    //     0x112c6a4: mov             SP, fp
    //     0x112c6a8: ldp             fp, lr, [SP], #0x10
    // 0x112c6ac: ret
    //     0x112c6ac: ret             
    // 0x112c6b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x112c6b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112c6b4: b               #0x112c648
    // 0x112c6b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x112c6b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 9813, size: 0x20, field offset: 0x20
class KeyFrameShapeHeight extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b498, size: 0x34
    // 0x33b498: EnterFrame
    //     0x33b498: stp             fp, lr, [SP, #-0x10]!
    //     0x33b49c: mov             fp, SP
    // 0x33b4a0: CheckStackOverflow
    //     0x33b4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b4a4: cmp             SP, x16
    //     0x33b4a8: b.ls            #0x33b4c4
    // 0x33b4ac: ldr             x1, [fp, #0x18]
    // 0x33b4b0: ldr             x2, [fp, #0x10]
    // 0x33b4b4: r0 = read()
    //     0x33b4b4: bl              #0x33b4cc  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameShapeHeight::read
    // 0x33b4b8: LeaveFrame
    //     0x33b4b8: mov             SP, fp
    //     0x33b4bc: ldp             fp, lr, [SP], #0x10
    // 0x33b4c0: ret
    //     0x33b4c0: ret             
    // 0x33b4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b4c8: b               #0x33b4ac
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b4cc, size: 0x88
    // 0x33b4cc: EnterFrame
    //     0x33b4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x33b4d0: mov             fp, SP
    // 0x33b4d4: AllocStack(0x10)
    //     0x33b4d4: sub             SP, SP, #0x10
    // 0x33b4d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b4d8: stur            x1, [fp, #-8]
    // 0x33b4dc: CheckStackOverflow
    //     0x33b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b4e0: cmp             SP, x16
    //     0x33b4e4: b.ls            #0x33b54c
    // 0x33b4e8: r0 = KeyFrameShapeHeight()
    //     0x33b4e8: bl              #0x33b554  ; AllocateKeyFrameShapeHeightStub -> KeyFrameShapeHeight (size=0x20)
    // 0x33b4ec: mov             x1, x0
    // 0x33b4f0: r0 = Sentinel
    //     0x33b4f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b4f4: stur            x1, [fp, #-0x10]
    // 0x33b4f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b4f8: stur            x0, [x1, #0x17]
    // 0x33b4fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b500: ldr             x0, [x0, #0x4528]
    // 0x33b504: r16 = Sentinel
    //     0x33b504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b508: cmp             x0, x16
    // 0x33b50c: b.ne            #0x33b51c
    // 0x33b510: r2 = _instance
    //     0x33b510: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b514: ldr             x2, [x2, #0x110]
    // 0x33b518: r0 = InitLateStaticField()
    //     0x33b518: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b51c: mov             x1, x0
    // 0x33b520: ldur            x0, [fp, #-0x10]
    // 0x33b524: StoreField: r0->field_f = r1
    //     0x33b524: stur            x1, [x0, #0xf]
    // 0x33b528: r1 = Sentinel
    //     0x33b528: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b52c: StoreField: r0->field_7 = r1
    //     0x33b52c: stur            x1, [x0, #7]
    // 0x33b530: ldur            x1, [fp, #-8]
    // 0x33b534: mov             x2, x0
    // 0x33b538: r0 = read()
    //     0x33b538: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33b53c: ldur            x0, [fp, #-0x10]
    // 0x33b540: LeaveFrame
    //     0x33b540: mov             SP, fp
    //     0x33b544: ldp             fp, lr, [SP], #0x10
    // 0x33b548: ret
    //     0x33b548: ret             
    // 0x33b54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b550: b               #0x33b4e8
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c59c, size: 0x90
    // 0x112c59c: EnterFrame
    //     0x112c59c: stp             fp, lr, [SP, #-0x10]!
    //     0x112c5a0: mov             fp, SP
    // 0x112c5a4: mov             x0, x1
    // 0x112c5a8: mov             x1, x2
    // 0x112c5ac: CheckStackOverflow
    //     0x112c5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c5b0: cmp             SP, x16
    //     0x112c5b4: b.ls            #0x112c620
    // 0x112c5b8: cmp             x1, NULL
    // 0x112c5bc: b.ne            #0x112c5d0
    // 0x112c5c0: r0 = Null
    //     0x112c5c0: mov             x0, NULL
    // 0x112c5c4: LeaveFrame
    //     0x112c5c4: mov             SP, fp
    //     0x112c5c8: ldp             fp, lr, [SP], #0x10
    // 0x112c5cc: ret
    //     0x112c5cc: ret             
    // 0x112c5d0: r0 = LoadClassIdInstr(r1)
    //     0x112c5d0: ldur            x0, [x1, #-1]
    //     0x112c5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x112c5d8: r17 = -9897
    //     0x112c5d8: movn            x17, #0x26a8
    // 0x112c5dc: add             x16, x0, x17
    // 0x112c5e0: cmp             x16, #0xc
    // 0x112c5e4: b.hi            #0x112c610
    // 0x112c5e8: d2 = 1.000000
    //     0x112c5e8: fmov            d2, #1.00000000
    // 0x112c5ec: LoadField: r0 = r1->field_cf
    //     0x112c5ec: ldur            x0, [x1, #0xcf]
    // 0x112c5f0: cmp             x0, NULL
    // 0x112c5f4: b.eq            #0x112c628
    // 0x112c5f8: fsub            d3, d2, d1
    // 0x112c5fc: LoadField: d2 = r0->field_7
    //     0x112c5fc: ldur            d2, [x0, #7]
    // 0x112c600: fmul            d4, d2, d3
    // 0x112c604: fmul            d2, d0, d1
    // 0x112c608: fadd            d0, d4, d2
    // 0x112c60c: r0 = height=()
    //     0x112c60c: bl              #0x33fa5c  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::height=
    // 0x112c610: r0 = Null
    //     0x112c610: mov             x0, NULL
    // 0x112c614: LeaveFrame
    //     0x112c614: mov             SP, fp
    //     0x112c618: ldp             fp, lr, [SP], #0x10
    // 0x112c61c: ret
    //     0x112c61c: ret             
    // 0x112c620: r0 = StackOverflowSharedWithFPURegs()
    //     0x112c620: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112c624: b               #0x112c5b8
    // 0x112c628: r0 = NullCastErrorSharedWithFPURegs()
    //     0x112c628: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 9814, size: 0x20, field offset: 0x20
class KeyFrameShadowOffsetY extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33add4, size: 0x34
    // 0x33add4: EnterFrame
    //     0x33add4: stp             fp, lr, [SP, #-0x10]!
    //     0x33add8: mov             fp, SP
    // 0x33addc: CheckStackOverflow
    //     0x33addc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ade0: cmp             SP, x16
    //     0x33ade4: b.ls            #0x33ae00
    // 0x33ade8: ldr             x1, [fp, #0x18]
    // 0x33adec: ldr             x2, [fp, #0x10]
    // 0x33adf0: r0 = read()
    //     0x33adf0: bl              #0x33ae08  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameShadowOffsetY::read
    // 0x33adf4: LeaveFrame
    //     0x33adf4: mov             SP, fp
    //     0x33adf8: ldp             fp, lr, [SP], #0x10
    // 0x33adfc: ret
    //     0x33adfc: ret             
    // 0x33ae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ae00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ae04: b               #0x33ade8
  }
  static _ read(/* No info */) {
    // ** addr: 0x33ae08, size: 0x88
    // 0x33ae08: EnterFrame
    //     0x33ae08: stp             fp, lr, [SP, #-0x10]!
    //     0x33ae0c: mov             fp, SP
    // 0x33ae10: AllocStack(0x10)
    //     0x33ae10: sub             SP, SP, #0x10
    // 0x33ae14: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33ae14: stur            x1, [fp, #-8]
    // 0x33ae18: CheckStackOverflow
    //     0x33ae18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ae1c: cmp             SP, x16
    //     0x33ae20: b.ls            #0x33ae88
    // 0x33ae24: r0 = KeyFrameShadowOffsetY()
    //     0x33ae24: bl              #0x33ae90  ; AllocateKeyFrameShadowOffsetYStub -> KeyFrameShadowOffsetY (size=0x20)
    // 0x33ae28: mov             x1, x0
    // 0x33ae2c: r0 = Sentinel
    //     0x33ae2c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ae30: stur            x1, [fp, #-0x10]
    // 0x33ae34: ArrayStore: r1[0] = r0  ; List_8
    //     0x33ae34: stur            x0, [x1, #0x17]
    // 0x33ae38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33ae3c: ldr             x0, [x0, #0x4528]
    // 0x33ae40: r16 = Sentinel
    //     0x33ae40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ae44: cmp             x0, x16
    // 0x33ae48: b.ne            #0x33ae58
    // 0x33ae4c: r2 = _instance
    //     0x33ae4c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33ae50: ldr             x2, [x2, #0x110]
    // 0x33ae54: r0 = InitLateStaticField()
    //     0x33ae54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33ae58: mov             x1, x0
    // 0x33ae5c: ldur            x0, [fp, #-0x10]
    // 0x33ae60: StoreField: r0->field_f = r1
    //     0x33ae60: stur            x1, [x0, #0xf]
    // 0x33ae64: r1 = Sentinel
    //     0x33ae64: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ae68: StoreField: r0->field_7 = r1
    //     0x33ae68: stur            x1, [x0, #7]
    // 0x33ae6c: ldur            x1, [fp, #-8]
    // 0x33ae70: mov             x2, x0
    // 0x33ae74: r0 = read()
    //     0x33ae74: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33ae78: ldur            x0, [fp, #-0x10]
    // 0x33ae7c: LeaveFrame
    //     0x33ae7c: mov             SP, fp
    //     0x33ae80: ldp             fp, lr, [SP], #0x10
    // 0x33ae84: ret
    //     0x33ae84: ret             
    // 0x33ae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ae88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ae8c: b               #0x33ae24
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c494, size: 0x108
    // 0x112c494: EnterFrame
    //     0x112c494: stp             fp, lr, [SP, #-0x10]!
    //     0x112c498: mov             fp, SP
    // 0x112c49c: AllocStack(0x18)
    //     0x112c49c: sub             SP, SP, #0x18
    // 0x112c4a0: SetupParameters(KeyFrameShadowOffsetY this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112c4a0: mov             x0, x2
    //     0x112c4a4: mov             x4, x1
    //     0x112c4a8: mov             x3, x2
    //     0x112c4ac: stur            x2, [fp, #-8]
    //     0x112c4b0: stur            d0, [fp, #-0x10]
    //     0x112c4b4: stur            d1, [fp, #-0x18]
    // 0x112c4b8: r2 = Null
    //     0x112c4b8: mov             x2, NULL
    // 0x112c4bc: r1 = Null
    //     0x112c4bc: mov             x1, NULL
    // 0x112c4c0: r4 = LoadClassIdInstr(r0)
    //     0x112c4c0: ldur            x4, [x0, #-1]
    //     0x112c4c4: ubfx            x4, x4, #0xc, #0x14
    // 0x112c4c8: r17 = -9930
    //     0x112c4c8: movn            x17, #0x26c9
    // 0x112c4cc: add             x4, x4, x17
    // 0x112c4d0: cmp             x4, #2
    // 0x112c4d4: b.ls            #0x112c4ec
    // 0x112c4d8: r8 = ActorShadow
    //     0x112c4d8: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff90] Type: ActorShadow
    //     0x112c4dc: ldr             x8, [x8, #0xf90]
    // 0x112c4e0: r3 = Null
    //     0x112c4e0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe030] Null
    //     0x112c4e4: ldr             x3, [x3, #0x30]
    // 0x112c4e8: r0 = DefaultTypeTest()
    //     0x112c4e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112c4ec: ldur            x1, [fp, #-8]
    // 0x112c4f0: LoadField: r2 = r1->field_67
    //     0x112c4f0: ldur            x2, [x1, #0x67]
    // 0x112c4f4: r16 = Sentinel
    //     0x112c4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x112c4f8: cmp             x2, x16
    // 0x112c4fc: b.eq            #0x112c578
    // 0x112c500: ldur            d1, [fp, #-0x18]
    // 0x112c504: d0 = 1.000000
    //     0x112c504: fmov            d0, #1.00000000
    // 0x112c508: fsub            d2, d0, d1
    // 0x112c50c: LoadField: d0 = r2->field_7
    //     0x112c50c: ldur            d0, [x2, #7]
    // 0x112c510: fmul            d3, d0, d2
    // 0x112c514: ldur            d0, [fp, #-0x10]
    // 0x112c518: fmul            d2, d0, d1
    // 0x112c51c: fadd            d0, d3, d2
    // 0x112c520: r0 = inline_Allocate_Double()
    //     0x112c520: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x112c524: add             x0, x0, #0x10
    //     0x112c528: cmp             x2, x0
    //     0x112c52c: b.ls            #0x112c584
    //     0x112c530: str             x0, [THR, #0x58]  ; THR::top
    //     0x112c534: sub             x0, x0, #0xf
    //     0x112c538: movz            x2, #0xe15c
    //     0x112c53c: movk            x2, #0x3, lsl #16
    //     0x112c540: stur            x2, [x0, #-1]
    // 0x112c544: dmb             ish
    // 0x112c548: StoreField: r0->field_7 = d0
    //     0x112c548: stur            d0, [x0, #7]
    // 0x112c54c: stur            x0, [x1, #0x67]
    // 0x112c550: ldurb           w16, [x1, #-1]
    // 0x112c554: ldurb           w17, [x0, #-1]
    // 0x112c558: and             x16, x17, x16, lsr #2
    // 0x112c55c: tst             x16, HEAP, lsr #32
    // 0x112c560: b.eq            #0x112c568
    // 0x112c564: r0 = WriteBarrierWrappers()
    //     0x112c564: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x112c568: r0 = Null
    //     0x112c568: mov             x0, NULL
    // 0x112c56c: LeaveFrame
    //     0x112c56c: mov             SP, fp
    //     0x112c570: ldp             fp, lr, [SP], #0x10
    // 0x112c574: ret
    //     0x112c574: ret             
    // 0x112c578: r9 = offsetY
    //     0x112c578: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00f0] Field <ActorShadow.offsetY>: late (offset: 0x68)
    //     0x112c57c: ldr             x9, [x9, #0xf0]
    // 0x112c580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x112c580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x112c584: SaveReg d0
    //     0x112c584: str             q0, [SP, #-0x10]!
    // 0x112c588: SaveReg r1
    //     0x112c588: str             x1, [SP, #-8]!
    // 0x112c58c: r0 = AllocateDouble()
    //     0x112c58c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x112c590: RestoreReg r1
    //     0x112c590: ldr             x1, [SP], #8
    // 0x112c594: RestoreReg d0
    //     0x112c594: ldr             q0, [SP], #0x10
    // 0x112c598: b               #0x112c548
  }
}

// class id: 9815, size: 0x20, field offset: 0x20
class KeyFrameShadowOffsetX extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33ae9c, size: 0x34
    // 0x33ae9c: EnterFrame
    //     0x33ae9c: stp             fp, lr, [SP, #-0x10]!
    //     0x33aea0: mov             fp, SP
    // 0x33aea4: CheckStackOverflow
    //     0x33aea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33aea8: cmp             SP, x16
    //     0x33aeac: b.ls            #0x33aec8
    // 0x33aeb0: ldr             x1, [fp, #0x18]
    // 0x33aeb4: ldr             x2, [fp, #0x10]
    // 0x33aeb8: r0 = read()
    //     0x33aeb8: bl              #0x33aed0  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameShadowOffsetX::read
    // 0x33aebc: LeaveFrame
    //     0x33aebc: mov             SP, fp
    //     0x33aec0: ldp             fp, lr, [SP], #0x10
    // 0x33aec4: ret
    //     0x33aec4: ret             
    // 0x33aec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33aec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33aecc: b               #0x33aeb0
  }
  static _ read(/* No info */) {
    // ** addr: 0x33aed0, size: 0x88
    // 0x33aed0: EnterFrame
    //     0x33aed0: stp             fp, lr, [SP, #-0x10]!
    //     0x33aed4: mov             fp, SP
    // 0x33aed8: AllocStack(0x10)
    //     0x33aed8: sub             SP, SP, #0x10
    // 0x33aedc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33aedc: stur            x1, [fp, #-8]
    // 0x33aee0: CheckStackOverflow
    //     0x33aee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33aee4: cmp             SP, x16
    //     0x33aee8: b.ls            #0x33af50
    // 0x33aeec: r0 = KeyFrameShadowOffsetX()
    //     0x33aeec: bl              #0x33af58  ; AllocateKeyFrameShadowOffsetXStub -> KeyFrameShadowOffsetX (size=0x20)
    // 0x33aef0: mov             x1, x0
    // 0x33aef4: r0 = Sentinel
    //     0x33aef4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33aef8: stur            x1, [fp, #-0x10]
    // 0x33aefc: ArrayStore: r1[0] = r0  ; List_8
    //     0x33aefc: stur            x0, [x1, #0x17]
    // 0x33af00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33af04: ldr             x0, [x0, #0x4528]
    // 0x33af08: r16 = Sentinel
    //     0x33af08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33af0c: cmp             x0, x16
    // 0x33af10: b.ne            #0x33af20
    // 0x33af14: r2 = _instance
    //     0x33af14: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33af18: ldr             x2, [x2, #0x110]
    // 0x33af1c: r0 = InitLateStaticField()
    //     0x33af1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33af20: mov             x1, x0
    // 0x33af24: ldur            x0, [fp, #-0x10]
    // 0x33af28: StoreField: r0->field_f = r1
    //     0x33af28: stur            x1, [x0, #0xf]
    // 0x33af2c: r1 = Sentinel
    //     0x33af2c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33af30: StoreField: r0->field_7 = r1
    //     0x33af30: stur            x1, [x0, #7]
    // 0x33af34: ldur            x1, [fp, #-8]
    // 0x33af38: mov             x2, x0
    // 0x33af3c: r0 = read()
    //     0x33af3c: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33af40: ldur            x0, [fp, #-0x10]
    // 0x33af44: LeaveFrame
    //     0x33af44: mov             SP, fp
    //     0x33af48: ldp             fp, lr, [SP], #0x10
    // 0x33af4c: ret
    //     0x33af4c: ret             
    // 0x33af50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33af50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33af54: b               #0x33aeec
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c38c, size: 0x108
    // 0x112c38c: EnterFrame
    //     0x112c38c: stp             fp, lr, [SP, #-0x10]!
    //     0x112c390: mov             fp, SP
    // 0x112c394: AllocStack(0x18)
    //     0x112c394: sub             SP, SP, #0x18
    // 0x112c398: SetupParameters(KeyFrameShadowOffsetX this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112c398: mov             x0, x2
    //     0x112c39c: mov             x4, x1
    //     0x112c3a0: mov             x3, x2
    //     0x112c3a4: stur            x2, [fp, #-8]
    //     0x112c3a8: stur            d0, [fp, #-0x10]
    //     0x112c3ac: stur            d1, [fp, #-0x18]
    // 0x112c3b0: r2 = Null
    //     0x112c3b0: mov             x2, NULL
    // 0x112c3b4: r1 = Null
    //     0x112c3b4: mov             x1, NULL
    // 0x112c3b8: r4 = LoadClassIdInstr(r0)
    //     0x112c3b8: ldur            x4, [x0, #-1]
    //     0x112c3bc: ubfx            x4, x4, #0xc, #0x14
    // 0x112c3c0: r17 = -9930
    //     0x112c3c0: movn            x17, #0x26c9
    // 0x112c3c4: add             x4, x4, x17
    // 0x112c3c8: cmp             x4, #2
    // 0x112c3cc: b.ls            #0x112c3e4
    // 0x112c3d0: r8 = ActorShadow
    //     0x112c3d0: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff90] Type: ActorShadow
    //     0x112c3d4: ldr             x8, [x8, #0xf90]
    // 0x112c3d8: r3 = Null
    //     0x112c3d8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe128] Null
    //     0x112c3dc: ldr             x3, [x3, #0x128]
    // 0x112c3e0: r0 = DefaultTypeTest()
    //     0x112c3e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112c3e4: ldur            x1, [fp, #-8]
    // 0x112c3e8: LoadField: r2 = r1->field_5f
    //     0x112c3e8: ldur            x2, [x1, #0x5f]
    // 0x112c3ec: r16 = Sentinel
    //     0x112c3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x112c3f0: cmp             x2, x16
    // 0x112c3f4: b.eq            #0x112c470
    // 0x112c3f8: ldur            d1, [fp, #-0x18]
    // 0x112c3fc: d0 = 1.000000
    //     0x112c3fc: fmov            d0, #1.00000000
    // 0x112c400: fsub            d2, d0, d1
    // 0x112c404: LoadField: d0 = r2->field_7
    //     0x112c404: ldur            d0, [x2, #7]
    // 0x112c408: fmul            d3, d0, d2
    // 0x112c40c: ldur            d0, [fp, #-0x10]
    // 0x112c410: fmul            d2, d0, d1
    // 0x112c414: fadd            d0, d3, d2
    // 0x112c418: r0 = inline_Allocate_Double()
    //     0x112c418: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x112c41c: add             x0, x0, #0x10
    //     0x112c420: cmp             x2, x0
    //     0x112c424: b.ls            #0x112c47c
    //     0x112c428: str             x0, [THR, #0x58]  ; THR::top
    //     0x112c42c: sub             x0, x0, #0xf
    //     0x112c430: movz            x2, #0xe15c
    //     0x112c434: movk            x2, #0x3, lsl #16
    //     0x112c438: stur            x2, [x0, #-1]
    // 0x112c43c: dmb             ish
    // 0x112c440: StoreField: r0->field_7 = d0
    //     0x112c440: stur            d0, [x0, #7]
    // 0x112c444: stur            x0, [x1, #0x5f]
    // 0x112c448: ldurb           w16, [x1, #-1]
    // 0x112c44c: ldurb           w17, [x0, #-1]
    // 0x112c450: and             x16, x17, x16, lsr #2
    // 0x112c454: tst             x16, HEAP, lsr #32
    // 0x112c458: b.eq            #0x112c460
    // 0x112c45c: r0 = WriteBarrierWrappers()
    //     0x112c45c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x112c460: r0 = Null
    //     0x112c460: mov             x0, NULL
    // 0x112c464: LeaveFrame
    //     0x112c464: mov             SP, fp
    //     0x112c468: ldp             fp, lr, [SP], #0x10
    // 0x112c46c: ret
    //     0x112c46c: ret             
    // 0x112c470: r9 = offsetX
    //     0x112c470: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00e8] Field <ActorShadow.offsetX>: late (offset: 0x60)
    //     0x112c474: ldr             x9, [x9, #0xe8]
    // 0x112c478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x112c478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x112c47c: SaveReg d0
    //     0x112c47c: str             q0, [SP, #-0x10]!
    // 0x112c480: SaveReg r1
    //     0x112c480: str             x1, [SP, #-8]!
    // 0x112c484: r0 = AllocateDouble()
    //     0x112c484: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x112c488: RestoreReg r1
    //     0x112c488: ldr             x1, [SP], #8
    // 0x112c48c: RestoreReg d0
    //     0x112c48c: ldr             q0, [SP], #0x10
    // 0x112c490: b               #0x112c440
  }
}

// class id: 9816, size: 0x20, field offset: 0x20
class KeyFrameSequence extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33c858, size: 0x34
    // 0x33c858: EnterFrame
    //     0x33c858: stp             fp, lr, [SP, #-0x10]!
    //     0x33c85c: mov             fp, SP
    // 0x33c860: CheckStackOverflow
    //     0x33c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33c864: cmp             SP, x16
    //     0x33c868: b.ls            #0x33c884
    // 0x33c86c: ldr             x1, [fp, #0x18]
    // 0x33c870: ldr             x2, [fp, #0x10]
    // 0x33c874: r0 = read()
    //     0x33c874: bl              #0x33c88c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameSequence::read
    // 0x33c878: LeaveFrame
    //     0x33c878: mov             SP, fp
    //     0x33c87c: ldp             fp, lr, [SP], #0x10
    // 0x33c880: ret
    //     0x33c880: ret             
    // 0x33c884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c888: b               #0x33c86c
  }
  static _ read(/* No info */) {
    // ** addr: 0x33c88c, size: 0x88
    // 0x33c88c: EnterFrame
    //     0x33c88c: stp             fp, lr, [SP, #-0x10]!
    //     0x33c890: mov             fp, SP
    // 0x33c894: AllocStack(0x10)
    //     0x33c894: sub             SP, SP, #0x10
    // 0x33c898: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33c898: stur            x1, [fp, #-8]
    // 0x33c89c: CheckStackOverflow
    //     0x33c89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33c8a0: cmp             SP, x16
    //     0x33c8a4: b.ls            #0x33c90c
    // 0x33c8a8: r0 = KeyFrameSequence()
    //     0x33c8a8: bl              #0x33c914  ; AllocateKeyFrameSequenceStub -> KeyFrameSequence (size=0x20)
    // 0x33c8ac: mov             x1, x0
    // 0x33c8b0: r0 = Sentinel
    //     0x33c8b0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33c8b4: stur            x1, [fp, #-0x10]
    // 0x33c8b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x33c8b8: stur            x0, [x1, #0x17]
    // 0x33c8bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33c8c0: ldr             x0, [x0, #0x4528]
    // 0x33c8c4: r16 = Sentinel
    //     0x33c8c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33c8c8: cmp             x0, x16
    // 0x33c8cc: b.ne            #0x33c8dc
    // 0x33c8d0: r2 = _instance
    //     0x33c8d0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33c8d4: ldr             x2, [x2, #0x110]
    // 0x33c8d8: r0 = InitLateStaticField()
    //     0x33c8d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33c8dc: mov             x1, x0
    // 0x33c8e0: ldur            x0, [fp, #-0x10]
    // 0x33c8e4: StoreField: r0->field_f = r1
    //     0x33c8e4: stur            x1, [x0, #0xf]
    // 0x33c8e8: r1 = Sentinel
    //     0x33c8e8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33c8ec: StoreField: r0->field_7 = r1
    //     0x33c8ec: stur            x1, [x0, #7]
    // 0x33c8f0: ldur            x1, [fp, #-8]
    // 0x33c8f4: mov             x2, x0
    // 0x33c8f8: r0 = read()
    //     0x33c8f8: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33c8fc: ldur            x0, [fp, #-0x10]
    // 0x33c900: LeaveFrame
    //     0x33c900: mov             SP, fp
    //     0x33c904: ldp             fp, lr, [SP], #0x10
    // 0x33c908: ret
    //     0x33c908: ret             
    // 0x33c90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c910: b               #0x33c8a8
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c2e4, size: 0xa8
    // 0x112c2e4: EnterFrame
    //     0x112c2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x112c2e8: mov             fp, SP
    // 0x112c2ec: AllocStack(0x8)
    //     0x112c2ec: sub             SP, SP, #8
    // 0x112c2f0: r3 = Null
    //     0x112c2f0: mov             x3, NULL
    // 0x112c2f4: mov             x0, x2
    // 0x112c2f8: mov             x4, x2
    // 0x112c2fc: mov             x2, x3
    // 0x112c300: mov             x5, x1
    // 0x112c304: mov             x1, x3
    // 0x112c308: stur            d0, [fp, #-8]
    // 0x112c30c: r4 = LoadClassIdInstr(r0)
    //     0x112c30c: ldur            x4, [x0, #-1]
    //     0x112c310: ubfx            x4, x4, #0xc, #0x14
    // 0x112c314: r17 = 9921
    //     0x112c314: movz            x17, #0x26c1
    // 0x112c318: cmp             x4, x17
    // 0x112c31c: b.eq            #0x112c334
    // 0x112c320: r8 = ActorImage
    //     0x112c320: add             x8, PP, #0x69, lsl #12  ; [pp+0x69208] Type: ActorImage
    //     0x112c324: ldr             x8, [x8, #0x208]
    // 0x112c328: r3 = Null
    //     0x112c328: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe0f0] Null
    //     0x112c32c: ldr             x3, [x3, #0xf0]
    // 0x112c330: r0 = DefaultTypeTest()
    //     0x112c330: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112c334: ldur            d0, [fp, #-8]
    // 0x112c338: fcmp            d0, d0
    // 0x112c33c: b.vs            #0x112c36c
    // 0x112c340: fcvtms          x0, d0
    // 0x112c344: r17 = -4611686018427387904
    //     0x112c344: orr             x17, xzr, #0xc000000000000000
    // 0x112c348: cmp             x0, x17
    // 0x112c34c: b.mi            #0x112c36c
    // 0x112c350: lsl             x0, x0, #1
    // 0x112c354: r0 = Null
    //     0x112c354: mov             x0, NULL
    // 0x112c358: cmp             x0, NULL
    // 0x112c35c: b.eq            #0x112c388
    // 0x112c360: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x112c360: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x112c364: r0 = Throw()
    //     0x112c364: bl              #0x136d1ac  ; ThrowStub
    // 0x112c368: brk             #0
    // 0x112c36c: SaveReg d0
    //     0x112c36c: str             q0, [SP, #-0x10]!
    // 0x112c370: r0 = 70
    //     0x112c370: movz            x0, #0x46
    // 0x112c374: r30 = DoubleToIntegerStub
    //     0x112c374: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x112c378: LoadField: r30 = r30->field_7
    //     0x112c378: ldur            lr, [lr, #7]
    // 0x112c37c: blr             lr
    // 0x112c380: RestoreReg d0
    //     0x112c380: ldr             q0, [SP], #0x10
    // 0x112c384: b               #0x112c354
    // 0x112c388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112c388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9817, size: 0x20, field offset: 0x20
class KeyFrameScaleY extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33d768, size: 0x34
    // 0x33d768: EnterFrame
    //     0x33d768: stp             fp, lr, [SP, #-0x10]!
    //     0x33d76c: mov             fp, SP
    // 0x33d770: CheckStackOverflow
    //     0x33d770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d774: cmp             SP, x16
    //     0x33d778: b.ls            #0x33d794
    // 0x33d77c: ldr             x1, [fp, #0x18]
    // 0x33d780: ldr             x2, [fp, #0x10]
    // 0x33d784: r0 = read()
    //     0x33d784: bl              #0x33d79c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameScaleY::read
    // 0x33d788: LeaveFrame
    //     0x33d788: mov             SP, fp
    //     0x33d78c: ldp             fp, lr, [SP], #0x10
    // 0x33d790: ret
    //     0x33d790: ret             
    // 0x33d794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d798: b               #0x33d77c
  }
  static _ read(/* No info */) {
    // ** addr: 0x33d79c, size: 0x88
    // 0x33d79c: EnterFrame
    //     0x33d79c: stp             fp, lr, [SP, #-0x10]!
    //     0x33d7a0: mov             fp, SP
    // 0x33d7a4: AllocStack(0x10)
    //     0x33d7a4: sub             SP, SP, #0x10
    // 0x33d7a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33d7a8: stur            x1, [fp, #-8]
    // 0x33d7ac: CheckStackOverflow
    //     0x33d7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d7b0: cmp             SP, x16
    //     0x33d7b4: b.ls            #0x33d81c
    // 0x33d7b8: r0 = KeyFrameScaleY()
    //     0x33d7b8: bl              #0x33d824  ; AllocateKeyFrameScaleYStub -> KeyFrameScaleY (size=0x20)
    // 0x33d7bc: mov             x1, x0
    // 0x33d7c0: r0 = Sentinel
    //     0x33d7c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d7c4: stur            x1, [fp, #-0x10]
    // 0x33d7c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x33d7c8: stur            x0, [x1, #0x17]
    // 0x33d7cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33d7d0: ldr             x0, [x0, #0x4528]
    // 0x33d7d4: r16 = Sentinel
    //     0x33d7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d7d8: cmp             x0, x16
    // 0x33d7dc: b.ne            #0x33d7ec
    // 0x33d7e0: r2 = _instance
    //     0x33d7e0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33d7e4: ldr             x2, [x2, #0x110]
    // 0x33d7e8: r0 = InitLateStaticField()
    //     0x33d7e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33d7ec: mov             x1, x0
    // 0x33d7f0: ldur            x0, [fp, #-0x10]
    // 0x33d7f4: StoreField: r0->field_f = r1
    //     0x33d7f4: stur            x1, [x0, #0xf]
    // 0x33d7f8: r1 = Sentinel
    //     0x33d7f8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d7fc: StoreField: r0->field_7 = r1
    //     0x33d7fc: stur            x1, [x0, #7]
    // 0x33d800: ldur            x1, [fp, #-8]
    // 0x33d804: mov             x2, x0
    // 0x33d808: r0 = read()
    //     0x33d808: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33d80c: ldur            x0, [fp, #-0x10]
    // 0x33d810: LeaveFrame
    //     0x33d810: mov             SP, fp
    //     0x33d814: ldp             fp, lr, [SP], #0x10
    // 0x33d818: ret
    //     0x33d818: ret             
    // 0x33d81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d820: b               #0x33d7b8
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c204, size: 0xac
    // 0x112c204: EnterFrame
    //     0x112c204: stp             fp, lr, [SP, #-0x10]!
    //     0x112c208: mov             fp, SP
    // 0x112c20c: AllocStack(0x18)
    //     0x112c20c: sub             SP, SP, #0x18
    // 0x112c210: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112c210: mov             x3, x2
    //     0x112c214: stur            x2, [fp, #-8]
    //     0x112c218: stur            d0, [fp, #-0x10]
    //     0x112c21c: stur            d1, [fp, #-0x18]
    // 0x112c220: CheckStackOverflow
    //     0x112c220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c224: cmp             SP, x16
    //     0x112c228: b.ls            #0x112c2a8
    // 0x112c22c: mov             x0, x3
    // 0x112c230: r2 = Null
    //     0x112c230: mov             x2, NULL
    // 0x112c234: r1 = Null
    //     0x112c234: mov             x1, NULL
    // 0x112c238: r4 = LoadClassIdInstr(r0)
    //     0x112c238: ldur            x4, [x0, #-1]
    //     0x112c23c: ubfx            x4, x4, #0xc, #0x14
    // 0x112c240: r17 = -9885
    //     0x112c240: movn            x17, #0x269c
    // 0x112c244: add             x4, x4, x17
    // 0x112c248: cmp             x4, #0x27
    // 0x112c24c: b.ls            #0x112c264
    // 0x112c250: r8 = ActorNode
    //     0x112c250: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x112c254: ldr             x8, [x8, #0xe08]
    // 0x112c258: r3 = Null
    //     0x112c258: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe170] Null
    //     0x112c25c: ldr             x3, [x3, #0x170]
    // 0x112c260: r0 = DefaultTypeTest()
    //     0x112c260: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112c264: ldur            x1, [fp, #-8]
    // 0x112c268: r0 = scaleY()
    //     0x112c268: bl              #0x112c2b0  ; [package:flare_flutter/base/actor_node.dart] ActorNode::scaleY
    // 0x112c26c: mov             v2.16b, v0.16b
    // 0x112c270: ldur            d1, [fp, #-0x18]
    // 0x112c274: d0 = 1.000000
    //     0x112c274: fmov            d0, #1.00000000
    // 0x112c278: fsub            d3, d0, d1
    // 0x112c27c: fmul            d0, d2, d3
    // 0x112c280: ldur            d2, [fp, #-0x10]
    // 0x112c284: fmul            d3, d2, d1
    // 0x112c288: fadd            d1, d0, d3
    // 0x112c28c: ldur            x1, [fp, #-8]
    // 0x112c290: mov             v0.16b, v1.16b
    // 0x112c294: r0 = scaleY=()
    //     0x112c294: bl              #0x10f1314  ; [package:flare_flutter/base/actor_node.dart] ActorNode::scaleY=
    // 0x112c298: r0 = Null
    //     0x112c298: mov             x0, NULL
    // 0x112c29c: LeaveFrame
    //     0x112c29c: mov             SP, fp
    //     0x112c2a0: ldp             fp, lr, [SP], #0x10
    // 0x112c2a4: ret
    //     0x112c2a4: ret             
    // 0x112c2a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x112c2a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112c2ac: b               #0x112c22c
  }
}

// class id: 9818, size: 0x20, field offset: 0x20
class KeyFrameScaleX extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33d830, size: 0x34
    // 0x33d830: EnterFrame
    //     0x33d830: stp             fp, lr, [SP, #-0x10]!
    //     0x33d834: mov             fp, SP
    // 0x33d838: CheckStackOverflow
    //     0x33d838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d83c: cmp             SP, x16
    //     0x33d840: b.ls            #0x33d85c
    // 0x33d844: ldr             x1, [fp, #0x18]
    // 0x33d848: ldr             x2, [fp, #0x10]
    // 0x33d84c: r0 = read()
    //     0x33d84c: bl              #0x33d864  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameScaleX::read
    // 0x33d850: LeaveFrame
    //     0x33d850: mov             SP, fp
    //     0x33d854: ldp             fp, lr, [SP], #0x10
    // 0x33d858: ret
    //     0x33d858: ret             
    // 0x33d85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d860: b               #0x33d844
  }
  static _ read(/* No info */) {
    // ** addr: 0x33d864, size: 0x88
    // 0x33d864: EnterFrame
    //     0x33d864: stp             fp, lr, [SP, #-0x10]!
    //     0x33d868: mov             fp, SP
    // 0x33d86c: AllocStack(0x10)
    //     0x33d86c: sub             SP, SP, #0x10
    // 0x33d870: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33d870: stur            x1, [fp, #-8]
    // 0x33d874: CheckStackOverflow
    //     0x33d874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d878: cmp             SP, x16
    //     0x33d87c: b.ls            #0x33d8e4
    // 0x33d880: r0 = KeyFrameScaleX()
    //     0x33d880: bl              #0x33d8ec  ; AllocateKeyFrameScaleXStub -> KeyFrameScaleX (size=0x20)
    // 0x33d884: mov             x1, x0
    // 0x33d888: r0 = Sentinel
    //     0x33d888: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d88c: stur            x1, [fp, #-0x10]
    // 0x33d890: ArrayStore: r1[0] = r0  ; List_8
    //     0x33d890: stur            x0, [x1, #0x17]
    // 0x33d894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33d898: ldr             x0, [x0, #0x4528]
    // 0x33d89c: r16 = Sentinel
    //     0x33d89c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d8a0: cmp             x0, x16
    // 0x33d8a4: b.ne            #0x33d8b4
    // 0x33d8a8: r2 = _instance
    //     0x33d8a8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33d8ac: ldr             x2, [x2, #0x110]
    // 0x33d8b0: r0 = InitLateStaticField()
    //     0x33d8b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33d8b4: mov             x1, x0
    // 0x33d8b8: ldur            x0, [fp, #-0x10]
    // 0x33d8bc: StoreField: r0->field_f = r1
    //     0x33d8bc: stur            x1, [x0, #0xf]
    // 0x33d8c0: r1 = Sentinel
    //     0x33d8c0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d8c4: StoreField: r0->field_7 = r1
    //     0x33d8c4: stur            x1, [x0, #7]
    // 0x33d8c8: ldur            x1, [fp, #-8]
    // 0x33d8cc: mov             x2, x0
    // 0x33d8d0: r0 = read()
    //     0x33d8d0: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33d8d4: ldur            x0, [fp, #-0x10]
    // 0x33d8d8: LeaveFrame
    //     0x33d8d8: mov             SP, fp
    //     0x33d8dc: ldp             fp, lr, [SP], #0x10
    // 0x33d8e0: ret
    //     0x33d8e0: ret             
    // 0x33d8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d8e8: b               #0x33d880
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112c0a0, size: 0xac
    // 0x112c0a0: EnterFrame
    //     0x112c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x112c0a4: mov             fp, SP
    // 0x112c0a8: AllocStack(0x18)
    //     0x112c0a8: sub             SP, SP, #0x18
    // 0x112c0ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112c0ac: mov             x3, x2
    //     0x112c0b0: stur            x2, [fp, #-8]
    //     0x112c0b4: stur            d0, [fp, #-0x10]
    //     0x112c0b8: stur            d1, [fp, #-0x18]
    // 0x112c0bc: CheckStackOverflow
    //     0x112c0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c0c0: cmp             SP, x16
    //     0x112c0c4: b.ls            #0x112c144
    // 0x112c0c8: mov             x0, x3
    // 0x112c0cc: r2 = Null
    //     0x112c0cc: mov             x2, NULL
    // 0x112c0d0: r1 = Null
    //     0x112c0d0: mov             x1, NULL
    // 0x112c0d4: r4 = LoadClassIdInstr(r0)
    //     0x112c0d4: ldur            x4, [x0, #-1]
    //     0x112c0d8: ubfx            x4, x4, #0xc, #0x14
    // 0x112c0dc: r17 = -9885
    //     0x112c0dc: movn            x17, #0x269c
    // 0x112c0e0: add             x4, x4, x17
    // 0x112c0e4: cmp             x4, #0x27
    // 0x112c0e8: b.ls            #0x112c100
    // 0x112c0ec: r8 = ActorNode
    //     0x112c0ec: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x112c0f0: ldr             x8, [x8, #0xe08]
    // 0x112c0f4: r3 = Null
    //     0x112c0f4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe0e0] Null
    //     0x112c0f8: ldr             x3, [x3, #0xe0]
    // 0x112c0fc: r0 = DefaultTypeTest()
    //     0x112c0fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112c100: ldur            x1, [fp, #-8]
    // 0x112c104: r0 = scaleX()
    //     0x112c104: bl              #0x112c1d0  ; [package:flare_flutter/base/actor_node.dart] ActorNode::scaleX
    // 0x112c108: mov             v2.16b, v0.16b
    // 0x112c10c: ldur            d1, [fp, #-0x18]
    // 0x112c110: d0 = 1.000000
    //     0x112c110: fmov            d0, #1.00000000
    // 0x112c114: fsub            d3, d0, d1
    // 0x112c118: fmul            d0, d2, d3
    // 0x112c11c: ldur            d2, [fp, #-0x10]
    // 0x112c120: fmul            d3, d2, d1
    // 0x112c124: fadd            d1, d0, d3
    // 0x112c128: ldur            x1, [fp, #-8]
    // 0x112c12c: mov             v0.16b, v1.16b
    // 0x112c130: r0 = scaleX=()
    //     0x112c130: bl              #0x112c14c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::scaleX=
    // 0x112c134: r0 = Null
    //     0x112c134: mov             x0, NULL
    // 0x112c138: LeaveFrame
    //     0x112c138: mov             SP, fp
    //     0x112c13c: ldp             fp, lr, [SP], #0x10
    // 0x112c140: ret
    //     0x112c140: ret             
    // 0x112c144: r0 = StackOverflowSharedWithFPURegs()
    //     0x112c144: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112c148: b               #0x112c0c8
  }
}

// class id: 9819, size: 0x20, field offset: 0x20
class KeyFrameRotation extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33d6a0, size: 0x34
    // 0x33d6a0: EnterFrame
    //     0x33d6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x33d6a4: mov             fp, SP
    // 0x33d6a8: CheckStackOverflow
    //     0x33d6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d6ac: cmp             SP, x16
    //     0x33d6b0: b.ls            #0x33d6cc
    // 0x33d6b4: ldr             x1, [fp, #0x18]
    // 0x33d6b8: ldr             x2, [fp, #0x10]
    // 0x33d6bc: r0 = read()
    //     0x33d6bc: bl              #0x33d6d4  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameRotation::read
    // 0x33d6c0: LeaveFrame
    //     0x33d6c0: mov             SP, fp
    //     0x33d6c4: ldp             fp, lr, [SP], #0x10
    // 0x33d6c8: ret
    //     0x33d6c8: ret             
    // 0x33d6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d6d0: b               #0x33d6b4
  }
  static _ read(/* No info */) {
    // ** addr: 0x33d6d4, size: 0x88
    // 0x33d6d4: EnterFrame
    //     0x33d6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x33d6d8: mov             fp, SP
    // 0x33d6dc: AllocStack(0x10)
    //     0x33d6dc: sub             SP, SP, #0x10
    // 0x33d6e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33d6e0: stur            x1, [fp, #-8]
    // 0x33d6e4: CheckStackOverflow
    //     0x33d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d6e8: cmp             SP, x16
    //     0x33d6ec: b.ls            #0x33d754
    // 0x33d6f0: r0 = KeyFrameRotation()
    //     0x33d6f0: bl              #0x33d75c  ; AllocateKeyFrameRotationStub -> KeyFrameRotation (size=0x20)
    // 0x33d6f4: mov             x1, x0
    // 0x33d6f8: r0 = Sentinel
    //     0x33d6f8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d6fc: stur            x1, [fp, #-0x10]
    // 0x33d700: ArrayStore: r1[0] = r0  ; List_8
    //     0x33d700: stur            x0, [x1, #0x17]
    // 0x33d704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33d708: ldr             x0, [x0, #0x4528]
    // 0x33d70c: r16 = Sentinel
    //     0x33d70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d710: cmp             x0, x16
    // 0x33d714: b.ne            #0x33d724
    // 0x33d718: r2 = _instance
    //     0x33d718: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33d71c: ldr             x2, [x2, #0x110]
    // 0x33d720: r0 = InitLateStaticField()
    //     0x33d720: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33d724: mov             x1, x0
    // 0x33d728: ldur            x0, [fp, #-0x10]
    // 0x33d72c: StoreField: r0->field_f = r1
    //     0x33d72c: stur            x1, [x0, #0xf]
    // 0x33d730: r1 = Sentinel
    //     0x33d730: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d734: StoreField: r0->field_7 = r1
    //     0x33d734: stur            x1, [x0, #7]
    // 0x33d738: ldur            x1, [fp, #-8]
    // 0x33d73c: mov             x2, x0
    // 0x33d740: r0 = read()
    //     0x33d740: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33d744: ldur            x0, [fp, #-0x10]
    // 0x33d748: LeaveFrame
    //     0x33d748: mov             SP, fp
    //     0x33d74c: ldp             fp, lr, [SP], #0x10
    // 0x33d750: ret
    //     0x33d750: ret             
    // 0x33d754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d758: b               #0x33d6f0
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112bff4, size: 0xac
    // 0x112bff4: EnterFrame
    //     0x112bff4: stp             fp, lr, [SP, #-0x10]!
    //     0x112bff8: mov             fp, SP
    // 0x112bffc: AllocStack(0x18)
    //     0x112bffc: sub             SP, SP, #0x18
    // 0x112c000: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112c000: mov             x3, x2
    //     0x112c004: stur            x2, [fp, #-8]
    //     0x112c008: stur            d0, [fp, #-0x10]
    //     0x112c00c: stur            d1, [fp, #-0x18]
    // 0x112c010: CheckStackOverflow
    //     0x112c010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c014: cmp             SP, x16
    //     0x112c018: b.ls            #0x112c098
    // 0x112c01c: mov             x0, x3
    // 0x112c020: r2 = Null
    //     0x112c020: mov             x2, NULL
    // 0x112c024: r1 = Null
    //     0x112c024: mov             x1, NULL
    // 0x112c028: r4 = LoadClassIdInstr(r0)
    //     0x112c028: ldur            x4, [x0, #-1]
    //     0x112c02c: ubfx            x4, x4, #0xc, #0x14
    // 0x112c030: r17 = -9885
    //     0x112c030: movn            x17, #0x269c
    // 0x112c034: add             x4, x4, x17
    // 0x112c038: cmp             x4, #0x27
    // 0x112c03c: b.ls            #0x112c054
    // 0x112c040: r8 = ActorNode
    //     0x112c040: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x112c044: ldr             x8, [x8, #0xe08]
    // 0x112c048: r3 = Null
    //     0x112c048: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe058] Null
    //     0x112c04c: ldr             x3, [x3, #0x58]
    // 0x112c050: r0 = DefaultTypeTest()
    //     0x112c050: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112c054: ldur            x1, [fp, #-8]
    // 0x112c058: LoadField: d0 = r1->field_67
    //     0x112c058: ldur            d0, [x1, #0x67]
    // 0x112c05c: ldur            d2, [fp, #-0x18]
    // 0x112c060: d1 = 1.000000
    //     0x112c060: fmov            d1, #1.00000000
    // 0x112c064: fsub            d3, d1, d2
    // 0x112c068: fmul            d1, d0, d3
    // 0x112c06c: ldur            d3, [fp, #-0x10]
    // 0x112c070: fmul            d4, d3, d2
    // 0x112c074: fadd            d2, d1, d4
    // 0x112c078: fcmp            d0, d2
    // 0x112c07c: b.eq            #0x112c088
    // 0x112c080: StoreField: r1->field_67 = d2
    //     0x112c080: stur            d2, [x1, #0x67]
    // 0x112c084: r0 = markTransformDirty()
    //     0x112c084: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x112c088: r0 = Null
    //     0x112c088: mov             x0, NULL
    // 0x112c08c: LeaveFrame
    //     0x112c08c: mov             SP, fp
    //     0x112c090: ldp             fp, lr, [SP], #0x10
    // 0x112c094: ret
    //     0x112c094: ret             
    // 0x112c098: r0 = StackOverflowSharedWithFPURegs()
    //     0x112c098: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112c09c: b               #0x112c01c
  }
}

// class id: 9820, size: 0x20, field offset: 0x20
class KeyFramePosY extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33d8f8, size: 0x34
    // 0x33d8f8: EnterFrame
    //     0x33d8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x33d8fc: mov             fp, SP
    // 0x33d900: CheckStackOverflow
    //     0x33d900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d904: cmp             SP, x16
    //     0x33d908: b.ls            #0x33d924
    // 0x33d90c: ldr             x1, [fp, #0x18]
    // 0x33d910: ldr             x2, [fp, #0x10]
    // 0x33d914: r0 = read()
    //     0x33d914: bl              #0x33d92c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFramePosY::read
    // 0x33d918: LeaveFrame
    //     0x33d918: mov             SP, fp
    //     0x33d91c: ldp             fp, lr, [SP], #0x10
    // 0x33d920: ret
    //     0x33d920: ret             
    // 0x33d924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d928: b               #0x33d90c
  }
  static _ read(/* No info */) {
    // ** addr: 0x33d92c, size: 0x88
    // 0x33d92c: EnterFrame
    //     0x33d92c: stp             fp, lr, [SP, #-0x10]!
    //     0x33d930: mov             fp, SP
    // 0x33d934: AllocStack(0x10)
    //     0x33d934: sub             SP, SP, #0x10
    // 0x33d938: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33d938: stur            x1, [fp, #-8]
    // 0x33d93c: CheckStackOverflow
    //     0x33d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d940: cmp             SP, x16
    //     0x33d944: b.ls            #0x33d9ac
    // 0x33d948: r0 = KeyFramePosY()
    //     0x33d948: bl              #0x33d9b4  ; AllocateKeyFramePosYStub -> KeyFramePosY (size=0x20)
    // 0x33d94c: mov             x1, x0
    // 0x33d950: r0 = Sentinel
    //     0x33d950: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d954: stur            x1, [fp, #-0x10]
    // 0x33d958: ArrayStore: r1[0] = r0  ; List_8
    //     0x33d958: stur            x0, [x1, #0x17]
    // 0x33d95c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33d960: ldr             x0, [x0, #0x4528]
    // 0x33d964: r16 = Sentinel
    //     0x33d964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d968: cmp             x0, x16
    // 0x33d96c: b.ne            #0x33d97c
    // 0x33d970: r2 = _instance
    //     0x33d970: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33d974: ldr             x2, [x2, #0x110]
    // 0x33d978: r0 = InitLateStaticField()
    //     0x33d978: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33d97c: mov             x1, x0
    // 0x33d980: ldur            x0, [fp, #-0x10]
    // 0x33d984: StoreField: r0->field_f = r1
    //     0x33d984: stur            x1, [x0, #0xf]
    // 0x33d988: r1 = Sentinel
    //     0x33d988: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d98c: StoreField: r0->field_7 = r1
    //     0x33d98c: stur            x1, [x0, #7]
    // 0x33d990: ldur            x1, [fp, #-8]
    // 0x33d994: mov             x2, x0
    // 0x33d998: r0 = read()
    //     0x33d998: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33d99c: ldur            x0, [fp, #-0x10]
    // 0x33d9a0: LeaveFrame
    //     0x33d9a0: mov             SP, fp
    //     0x33d9a4: ldp             fp, lr, [SP], #0x10
    // 0x33d9a8: ret
    //     0x33d9a8: ret             
    // 0x33d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d9b0: b               #0x33d948
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112bec4, size: 0xac
    // 0x112bec4: EnterFrame
    //     0x112bec4: stp             fp, lr, [SP, #-0x10]!
    //     0x112bec8: mov             fp, SP
    // 0x112becc: AllocStack(0x18)
    //     0x112becc: sub             SP, SP, #0x18
    // 0x112bed0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112bed0: mov             x3, x2
    //     0x112bed4: stur            x2, [fp, #-8]
    //     0x112bed8: stur            d0, [fp, #-0x10]
    //     0x112bedc: stur            d1, [fp, #-0x18]
    // 0x112bee0: CheckStackOverflow
    //     0x112bee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112bee4: cmp             SP, x16
    //     0x112bee8: b.ls            #0x112bf68
    // 0x112beec: mov             x0, x3
    // 0x112bef0: r2 = Null
    //     0x112bef0: mov             x2, NULL
    // 0x112bef4: r1 = Null
    //     0x112bef4: mov             x1, NULL
    // 0x112bef8: r4 = LoadClassIdInstr(r0)
    //     0x112bef8: ldur            x4, [x0, #-1]
    //     0x112befc: ubfx            x4, x4, #0xc, #0x14
    // 0x112bf00: r17 = -9885
    //     0x112bf00: movn            x17, #0x269c
    // 0x112bf04: add             x4, x4, x17
    // 0x112bf08: cmp             x4, #0x27
    // 0x112bf0c: b.ls            #0x112bf24
    // 0x112bf10: r8 = ActorNode
    //     0x112bf10: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x112bf14: ldr             x8, [x8, #0xe08]
    // 0x112bf18: r3 = Null
    //     0x112bf18: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe160] Null
    //     0x112bf1c: ldr             x3, [x3, #0x160]
    // 0x112bf20: r0 = DefaultTypeTest()
    //     0x112bf20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112bf24: ldur            x1, [fp, #-8]
    // 0x112bf28: r0 = y()
    //     0x112bf28: bl              #0x333b00  ; [package:flare_flutter/base/actor_node.dart] ActorNode::y
    // 0x112bf2c: mov             v2.16b, v0.16b
    // 0x112bf30: ldur            d1, [fp, #-0x18]
    // 0x112bf34: d0 = 1.000000
    //     0x112bf34: fmov            d0, #1.00000000
    // 0x112bf38: fsub            d3, d0, d1
    // 0x112bf3c: fmul            d0, d2, d3
    // 0x112bf40: ldur            d2, [fp, #-0x10]
    // 0x112bf44: fmul            d3, d2, d1
    // 0x112bf48: fadd            d1, d0, d3
    // 0x112bf4c: ldur            x1, [fp, #-8]
    // 0x112bf50: mov             v0.16b, v1.16b
    // 0x112bf54: r0 = y=()
    //     0x112bf54: bl              #0x112bf70  ; [package:flare_flutter/base/actor_node.dart] ActorNode::y=
    // 0x112bf58: r0 = Null
    //     0x112bf58: mov             x0, NULL
    // 0x112bf5c: LeaveFrame
    //     0x112bf5c: mov             SP, fp
    //     0x112bf60: ldp             fp, lr, [SP], #0x10
    // 0x112bf64: ret
    //     0x112bf64: ret             
    // 0x112bf68: r0 = StackOverflowSharedWithFPURegs()
    //     0x112bf68: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112bf6c: b               #0x112beec
  }
}

// class id: 9821, size: 0x20, field offset: 0x20
class KeyFramePosX extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33d9c0, size: 0x34
    // 0x33d9c0: EnterFrame
    //     0x33d9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x33d9c4: mov             fp, SP
    // 0x33d9c8: CheckStackOverflow
    //     0x33d9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d9cc: cmp             SP, x16
    //     0x33d9d0: b.ls            #0x33d9ec
    // 0x33d9d4: ldr             x1, [fp, #0x18]
    // 0x33d9d8: ldr             x2, [fp, #0x10]
    // 0x33d9dc: r0 = read()
    //     0x33d9dc: bl              #0x33d9f4  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFramePosX::read
    // 0x33d9e0: LeaveFrame
    //     0x33d9e0: mov             SP, fp
    //     0x33d9e4: ldp             fp, lr, [SP], #0x10
    // 0x33d9e8: ret
    //     0x33d9e8: ret             
    // 0x33d9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d9f0: b               #0x33d9d4
  }
  static _ read(/* No info */) {
    // ** addr: 0x33d9f4, size: 0x88
    // 0x33d9f4: EnterFrame
    //     0x33d9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x33d9f8: mov             fp, SP
    // 0x33d9fc: AllocStack(0x10)
    //     0x33d9fc: sub             SP, SP, #0x10
    // 0x33da00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33da00: stur            x1, [fp, #-8]
    // 0x33da04: CheckStackOverflow
    //     0x33da04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33da08: cmp             SP, x16
    //     0x33da0c: b.ls            #0x33da74
    // 0x33da10: r0 = KeyFramePosX()
    //     0x33da10: bl              #0x33da7c  ; AllocateKeyFramePosXStub -> KeyFramePosX (size=0x20)
    // 0x33da14: mov             x1, x0
    // 0x33da18: r0 = Sentinel
    //     0x33da18: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33da1c: stur            x1, [fp, #-0x10]
    // 0x33da20: ArrayStore: r1[0] = r0  ; List_8
    //     0x33da20: stur            x0, [x1, #0x17]
    // 0x33da24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33da28: ldr             x0, [x0, #0x4528]
    // 0x33da2c: r16 = Sentinel
    //     0x33da2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33da30: cmp             x0, x16
    // 0x33da34: b.ne            #0x33da44
    // 0x33da38: r2 = _instance
    //     0x33da38: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33da3c: ldr             x2, [x2, #0x110]
    // 0x33da40: r0 = InitLateStaticField()
    //     0x33da40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33da44: mov             x1, x0
    // 0x33da48: ldur            x0, [fp, #-0x10]
    // 0x33da4c: StoreField: r0->field_f = r1
    //     0x33da4c: stur            x1, [x0, #0xf]
    // 0x33da50: r1 = Sentinel
    //     0x33da50: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33da54: StoreField: r0->field_7 = r1
    //     0x33da54: stur            x1, [x0, #7]
    // 0x33da58: ldur            x1, [fp, #-8]
    // 0x33da5c: mov             x2, x0
    // 0x33da60: r0 = read()
    //     0x33da60: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33da64: ldur            x0, [fp, #-0x10]
    // 0x33da68: LeaveFrame
    //     0x33da68: mov             SP, fp
    //     0x33da6c: ldp             fp, lr, [SP], #0x10
    // 0x33da70: ret
    //     0x33da70: ret             
    // 0x33da74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33da74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33da78: b               #0x33da10
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112be18, size: 0xac
    // 0x112be18: EnterFrame
    //     0x112be18: stp             fp, lr, [SP, #-0x10]!
    //     0x112be1c: mov             fp, SP
    // 0x112be20: AllocStack(0x18)
    //     0x112be20: sub             SP, SP, #0x18
    // 0x112be24: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112be24: mov             x3, x2
    //     0x112be28: stur            x2, [fp, #-8]
    //     0x112be2c: stur            d0, [fp, #-0x10]
    //     0x112be30: stur            d1, [fp, #-0x18]
    // 0x112be34: CheckStackOverflow
    //     0x112be34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112be38: cmp             SP, x16
    //     0x112be3c: b.ls            #0x112bebc
    // 0x112be40: mov             x0, x3
    // 0x112be44: r2 = Null
    //     0x112be44: mov             x2, NULL
    // 0x112be48: r1 = Null
    //     0x112be48: mov             x1, NULL
    // 0x112be4c: r4 = LoadClassIdInstr(r0)
    //     0x112be4c: ldur            x4, [x0, #-1]
    //     0x112be50: ubfx            x4, x4, #0xc, #0x14
    // 0x112be54: r17 = -9885
    //     0x112be54: movn            x17, #0x269c
    // 0x112be58: add             x4, x4, x17
    // 0x112be5c: cmp             x4, #0x27
    // 0x112be60: b.ls            #0x112be78
    // 0x112be64: r8 = ActorNode
    //     0x112be64: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x112be68: ldr             x8, [x8, #0xe08]
    // 0x112be6c: r3 = Null
    //     0x112be6c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe100] Null
    //     0x112be70: ldr             x3, [x3, #0x100]
    // 0x112be74: r0 = DefaultTypeTest()
    //     0x112be74: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112be78: ldur            x1, [fp, #-8]
    // 0x112be7c: r0 = x()
    //     0x112be7c: bl              #0x333bc8  ; [package:flare_flutter/base/actor_node.dart] ActorNode::x
    // 0x112be80: mov             v2.16b, v0.16b
    // 0x112be84: ldur            d1, [fp, #-0x18]
    // 0x112be88: d0 = 1.000000
    //     0x112be88: fmov            d0, #1.00000000
    // 0x112be8c: fsub            d3, d0, d1
    // 0x112be90: fmul            d0, d2, d3
    // 0x112be94: ldur            d2, [fp, #-0x10]
    // 0x112be98: fmul            d3, d2, d1
    // 0x112be9c: fadd            d1, d0, d3
    // 0x112bea0: ldur            x1, [fp, #-8]
    // 0x112bea4: mov             v0.16b, v1.16b
    // 0x112bea8: r0 = x=()
    //     0x112bea8: bl              #0x10f1590  ; [package:flare_flutter/base/actor_node.dart] ActorNode::x=
    // 0x112beac: r0 = Null
    //     0x112beac: mov             x0, NULL
    // 0x112beb0: LeaveFrame
    //     0x112beb0: mov             SP, fp
    //     0x112beb4: ldp             fp, lr, [SP], #0x10
    // 0x112beb8: ret
    //     0x112beb8: ret             
    // 0x112bebc: r0 = StackOverflowSharedWithFPURegs()
    //     0x112bebc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112bec0: b               #0x112be40
  }
}

// class id: 9822, size: 0x20, field offset: 0x20
class KeyFramePaintOpacity extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b628, size: 0x34
    // 0x33b628: EnterFrame
    //     0x33b628: stp             fp, lr, [SP, #-0x10]!
    //     0x33b62c: mov             fp, SP
    // 0x33b630: CheckStackOverflow
    //     0x33b630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b634: cmp             SP, x16
    //     0x33b638: b.ls            #0x33b654
    // 0x33b63c: ldr             x1, [fp, #0x18]
    // 0x33b640: ldr             x2, [fp, #0x10]
    // 0x33b644: r0 = read()
    //     0x33b644: bl              #0x33b65c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFramePaintOpacity::read
    // 0x33b648: LeaveFrame
    //     0x33b648: mov             SP, fp
    //     0x33b64c: ldp             fp, lr, [SP], #0x10
    // 0x33b650: ret
    //     0x33b650: ret             
    // 0x33b654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b658: b               #0x33b63c
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b65c, size: 0x88
    // 0x33b65c: EnterFrame
    //     0x33b65c: stp             fp, lr, [SP, #-0x10]!
    //     0x33b660: mov             fp, SP
    // 0x33b664: AllocStack(0x10)
    //     0x33b664: sub             SP, SP, #0x10
    // 0x33b668: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b668: stur            x1, [fp, #-8]
    // 0x33b66c: CheckStackOverflow
    //     0x33b66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b670: cmp             SP, x16
    //     0x33b674: b.ls            #0x33b6dc
    // 0x33b678: r0 = KeyFramePaintOpacity()
    //     0x33b678: bl              #0x33b6e4  ; AllocateKeyFramePaintOpacityStub -> KeyFramePaintOpacity (size=0x20)
    // 0x33b67c: mov             x1, x0
    // 0x33b680: r0 = Sentinel
    //     0x33b680: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b684: stur            x1, [fp, #-0x10]
    // 0x33b688: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b688: stur            x0, [x1, #0x17]
    // 0x33b68c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b690: ldr             x0, [x0, #0x4528]
    // 0x33b694: r16 = Sentinel
    //     0x33b694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b698: cmp             x0, x16
    // 0x33b69c: b.ne            #0x33b6ac
    // 0x33b6a0: r2 = _instance
    //     0x33b6a0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b6a4: ldr             x2, [x2, #0x110]
    // 0x33b6a8: r0 = InitLateStaticField()
    //     0x33b6a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b6ac: mov             x1, x0
    // 0x33b6b0: ldur            x0, [fp, #-0x10]
    // 0x33b6b4: StoreField: r0->field_f = r1
    //     0x33b6b4: stur            x1, [x0, #0xf]
    // 0x33b6b8: r1 = Sentinel
    //     0x33b6b8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b6bc: StoreField: r0->field_7 = r1
    //     0x33b6bc: stur            x1, [x0, #7]
    // 0x33b6c0: ldur            x1, [fp, #-8]
    // 0x33b6c4: mov             x2, x0
    // 0x33b6c8: r0 = read()
    //     0x33b6c8: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33b6cc: ldur            x0, [fp, #-0x10]
    // 0x33b6d0: LeaveFrame
    //     0x33b6d0: mov             SP, fp
    //     0x33b6d4: ldp             fp, lr, [SP], #0x10
    // 0x33b6d8: ret
    //     0x33b6d8: ret             
    // 0x33b6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b6e0: b               #0x33b678
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112bd6c, size: 0xac
    // 0x112bd6c: EnterFrame
    //     0x112bd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x112bd70: mov             fp, SP
    // 0x112bd74: AllocStack(0x18)
    //     0x112bd74: sub             SP, SP, #0x18
    // 0x112bd78: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112bd78: mov             x3, x2
    //     0x112bd7c: stur            x2, [fp, #-8]
    //     0x112bd80: stur            d0, [fp, #-0x10]
    //     0x112bd84: stur            d1, [fp, #-0x18]
    // 0x112bd88: CheckStackOverflow
    //     0x112bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112bd8c: cmp             SP, x16
    //     0x112bd90: b.ls            #0x112be10
    // 0x112bd94: mov             x0, x3
    // 0x112bd98: r2 = Null
    //     0x112bd98: mov             x2, NULL
    // 0x112bd9c: r1 = Null
    //     0x112bd9c: mov             x1, NULL
    // 0x112bda0: r4 = LoadClassIdInstr(r0)
    //     0x112bda0: ldur            x4, [x0, #-1]
    //     0x112bda4: ubfx            x4, x4, #0xc, #0x14
    // 0x112bda8: r17 = -9863
    //     0x112bda8: movn            x17, #0x2686
    // 0x112bdac: add             x4, x4, x17
    // 0x112bdb0: cmp             x4, #0x15
    // 0x112bdb4: b.ls            #0x112bdcc
    // 0x112bdb8: r8 = ActorPaint
    //     0x112bdb8: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe110] Type: ActorPaint
    //     0x112bdbc: ldr             x8, [x8, #0x110]
    // 0x112bdc0: r3 = Null
    //     0x112bdc0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe118] Null
    //     0x112bdc4: ldr             x3, [x3, #0x118]
    // 0x112bdc8: r0 = DefaultTypeTest()
    //     0x112bdc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112bdcc: ldur            x1, [fp, #-8]
    // 0x112bdd0: LoadField: d0 = r1->field_47
    //     0x112bdd0: ldur            d0, [x1, #0x47]
    // 0x112bdd4: ldur            d2, [fp, #-0x18]
    // 0x112bdd8: d1 = 1.000000
    //     0x112bdd8: fmov            d1, #1.00000000
    // 0x112bddc: fsub            d3, d1, d2
    // 0x112bde0: fmul            d1, d0, d3
    // 0x112bde4: ldur            d3, [fp, #-0x10]
    // 0x112bde8: fmul            d4, d3, d2
    // 0x112bdec: fadd            d2, d1, d4
    // 0x112bdf0: fcmp            d2, d0
    // 0x112bdf4: b.eq            #0x112be00
    // 0x112bdf8: StoreField: r1->field_47 = d2
    //     0x112bdf8: stur            d2, [x1, #0x47]
    // 0x112bdfc: r0 = markPaintDirty()
    //     0x112bdfc: bl              #0x3400a8  ; [package:flare_flutter/base/actor_color.dart] ActorPaint::markPaintDirty
    // 0x112be00: r0 = Null
    //     0x112be00: mov             x0, NULL
    // 0x112be04: LeaveFrame
    //     0x112be04: mov             SP, fp
    //     0x112be08: ldp             fp, lr, [SP], #0x10
    // 0x112be0c: ret
    //     0x112be0c: ret             
    // 0x112be10: r0 = StackOverflowSharedWithFPURegs()
    //     0x112be10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112be14: b               #0x112bd94
  }
}

// class id: 9823, size: 0x20, field offset: 0x20
class KeyFrameOpacity extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33d5d8, size: 0x34
    // 0x33d5d8: EnterFrame
    //     0x33d5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x33d5dc: mov             fp, SP
    // 0x33d5e0: CheckStackOverflow
    //     0x33d5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d5e4: cmp             SP, x16
    //     0x33d5e8: b.ls            #0x33d604
    // 0x33d5ec: ldr             x1, [fp, #0x18]
    // 0x33d5f0: ldr             x2, [fp, #0x10]
    // 0x33d5f4: r0 = read()
    //     0x33d5f4: bl              #0x33d60c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameOpacity::read
    // 0x33d5f8: LeaveFrame
    //     0x33d5f8: mov             SP, fp
    //     0x33d5fc: ldp             fp, lr, [SP], #0x10
    // 0x33d600: ret
    //     0x33d600: ret             
    // 0x33d604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d608: b               #0x33d5ec
  }
  static _ read(/* No info */) {
    // ** addr: 0x33d60c, size: 0x88
    // 0x33d60c: EnterFrame
    //     0x33d60c: stp             fp, lr, [SP, #-0x10]!
    //     0x33d610: mov             fp, SP
    // 0x33d614: AllocStack(0x10)
    //     0x33d614: sub             SP, SP, #0x10
    // 0x33d618: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33d618: stur            x1, [fp, #-8]
    // 0x33d61c: CheckStackOverflow
    //     0x33d61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d620: cmp             SP, x16
    //     0x33d624: b.ls            #0x33d68c
    // 0x33d628: r0 = KeyFrameOpacity()
    //     0x33d628: bl              #0x33d694  ; AllocateKeyFrameOpacityStub -> KeyFrameOpacity (size=0x20)
    // 0x33d62c: mov             x1, x0
    // 0x33d630: r0 = Sentinel
    //     0x33d630: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d634: stur            x1, [fp, #-0x10]
    // 0x33d638: ArrayStore: r1[0] = r0  ; List_8
    //     0x33d638: stur            x0, [x1, #0x17]
    // 0x33d63c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33d640: ldr             x0, [x0, #0x4528]
    // 0x33d644: r16 = Sentinel
    //     0x33d644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d648: cmp             x0, x16
    // 0x33d64c: b.ne            #0x33d65c
    // 0x33d650: r2 = _instance
    //     0x33d650: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33d654: ldr             x2, [x2, #0x110]
    // 0x33d658: r0 = InitLateStaticField()
    //     0x33d658: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33d65c: mov             x1, x0
    // 0x33d660: ldur            x0, [fp, #-0x10]
    // 0x33d664: StoreField: r0->field_f = r1
    //     0x33d664: stur            x1, [x0, #0xf]
    // 0x33d668: r1 = Sentinel
    //     0x33d668: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d66c: StoreField: r0->field_7 = r1
    //     0x33d66c: stur            x1, [x0, #7]
    // 0x33d670: ldur            x1, [fp, #-8]
    // 0x33d674: mov             x2, x0
    // 0x33d678: r0 = read()
    //     0x33d678: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33d67c: ldur            x0, [fp, #-0x10]
    // 0x33d680: LeaveFrame
    //     0x33d680: mov             SP, fp
    //     0x33d684: ldp             fp, lr, [SP], #0x10
    // 0x33d688: ret
    //     0x33d688: ret             
    // 0x33d68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d690: b               #0x33d628
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112bcc0, size: 0xac
    // 0x112bcc0: EnterFrame
    //     0x112bcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x112bcc4: mov             fp, SP
    // 0x112bcc8: AllocStack(0x18)
    //     0x112bcc8: sub             SP, SP, #0x18
    // 0x112bccc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112bccc: mov             x3, x2
    //     0x112bcd0: stur            x2, [fp, #-8]
    //     0x112bcd4: stur            d0, [fp, #-0x10]
    //     0x112bcd8: stur            d1, [fp, #-0x18]
    // 0x112bcdc: CheckStackOverflow
    //     0x112bcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112bce0: cmp             SP, x16
    //     0x112bce4: b.ls            #0x112bd64
    // 0x112bce8: mov             x0, x3
    // 0x112bcec: r2 = Null
    //     0x112bcec: mov             x2, NULL
    // 0x112bcf0: r1 = Null
    //     0x112bcf0: mov             x1, NULL
    // 0x112bcf4: r4 = LoadClassIdInstr(r0)
    //     0x112bcf4: ldur            x4, [x0, #-1]
    //     0x112bcf8: ubfx            x4, x4, #0xc, #0x14
    // 0x112bcfc: r17 = -9885
    //     0x112bcfc: movn            x17, #0x269c
    // 0x112bd00: add             x4, x4, x17
    // 0x112bd04: cmp             x4, #0x27
    // 0x112bd08: b.ls            #0x112bd20
    // 0x112bd0c: r8 = ActorNode
    //     0x112bd0c: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x112bd10: ldr             x8, [x8, #0xe08]
    // 0x112bd14: r3 = Null
    //     0x112bd14: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe068] Null
    //     0x112bd18: ldr             x3, [x3, #0x68]
    // 0x112bd1c: r0 = DefaultTypeTest()
    //     0x112bd1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112bd20: ldur            x1, [fp, #-8]
    // 0x112bd24: LoadField: d0 = r1->field_77
    //     0x112bd24: ldur            d0, [x1, #0x77]
    // 0x112bd28: ldur            d2, [fp, #-0x18]
    // 0x112bd2c: d1 = 1.000000
    //     0x112bd2c: fmov            d1, #1.00000000
    // 0x112bd30: fsub            d3, d1, d2
    // 0x112bd34: fmul            d1, d0, d3
    // 0x112bd38: ldur            d3, [fp, #-0x10]
    // 0x112bd3c: fmul            d4, d3, d2
    // 0x112bd40: fadd            d2, d1, d4
    // 0x112bd44: fcmp            d0, d2
    // 0x112bd48: b.eq            #0x112bd54
    // 0x112bd4c: StoreField: r1->field_77 = d2
    //     0x112bd4c: stur            d2, [x1, #0x77]
    // 0x112bd50: r0 = markTransformDirty()
    //     0x112bd50: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x112bd54: r0 = Null
    //     0x112bd54: mov             x0, NULL
    // 0x112bd58: LeaveFrame
    //     0x112bd58: mov             SP, fp
    //     0x112bd5c: ldp             fp, lr, [SP], #0x10
    // 0x112bd60: ret
    //     0x112bd60: ret             
    // 0x112bd64: r0 = StackOverflowSharedWithFPURegs()
    //     0x112bd64: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112bd68: b               #0x112bce8
  }
}

// class id: 9824, size: 0x20, field offset: 0x20
class KeyFrameLength extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33d254, size: 0x34
    // 0x33d254: EnterFrame
    //     0x33d254: stp             fp, lr, [SP, #-0x10]!
    //     0x33d258: mov             fp, SP
    // 0x33d25c: CheckStackOverflow
    //     0x33d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d260: cmp             SP, x16
    //     0x33d264: b.ls            #0x33d280
    // 0x33d268: ldr             x1, [fp, #0x18]
    // 0x33d26c: ldr             x2, [fp, #0x10]
    // 0x33d270: r0 = read()
    //     0x33d270: bl              #0x33d288  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameLength::read
    // 0x33d274: LeaveFrame
    //     0x33d274: mov             SP, fp
    //     0x33d278: ldp             fp, lr, [SP], #0x10
    // 0x33d27c: ret
    //     0x33d27c: ret             
    // 0x33d280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d284: b               #0x33d268
  }
  static _ read(/* No info */) {
    // ** addr: 0x33d288, size: 0x88
    // 0x33d288: EnterFrame
    //     0x33d288: stp             fp, lr, [SP, #-0x10]!
    //     0x33d28c: mov             fp, SP
    // 0x33d290: AllocStack(0x10)
    //     0x33d290: sub             SP, SP, #0x10
    // 0x33d294: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33d294: stur            x1, [fp, #-8]
    // 0x33d298: CheckStackOverflow
    //     0x33d298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d29c: cmp             SP, x16
    //     0x33d2a0: b.ls            #0x33d308
    // 0x33d2a4: r0 = KeyFrameLength()
    //     0x33d2a4: bl              #0x33d310  ; AllocateKeyFrameLengthStub -> KeyFrameLength (size=0x20)
    // 0x33d2a8: mov             x1, x0
    // 0x33d2ac: r0 = Sentinel
    //     0x33d2ac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d2b0: stur            x1, [fp, #-0x10]
    // 0x33d2b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x33d2b4: stur            x0, [x1, #0x17]
    // 0x33d2b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33d2bc: ldr             x0, [x0, #0x4528]
    // 0x33d2c0: r16 = Sentinel
    //     0x33d2c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d2c4: cmp             x0, x16
    // 0x33d2c8: b.ne            #0x33d2d8
    // 0x33d2cc: r2 = _instance
    //     0x33d2cc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33d2d0: ldr             x2, [x2, #0x110]
    // 0x33d2d4: r0 = InitLateStaticField()
    //     0x33d2d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33d2d8: mov             x1, x0
    // 0x33d2dc: ldur            x0, [fp, #-0x10]
    // 0x33d2e0: StoreField: r0->field_f = r1
    //     0x33d2e0: stur            x1, [x0, #0xf]
    // 0x33d2e4: r1 = Sentinel
    //     0x33d2e4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33d2e8: StoreField: r0->field_7 = r1
    //     0x33d2e8: stur            x1, [x0, #7]
    // 0x33d2ec: ldur            x1, [fp, #-8]
    // 0x33d2f0: mov             x2, x0
    // 0x33d2f4: r0 = read()
    //     0x33d2f4: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33d2f8: ldur            x0, [fp, #-0x10]
    // 0x33d2fc: LeaveFrame
    //     0x33d2fc: mov             SP, fp
    //     0x33d300: ldp             fp, lr, [SP], #0x10
    // 0x33d304: ret
    //     0x33d304: ret             
    // 0x33d308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d30c: b               #0x33d2a4
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112bbf8, size: 0xc8
    // 0x112bbf8: EnterFrame
    //     0x112bbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x112bbfc: mov             fp, SP
    // 0x112bc00: AllocStack(0x18)
    //     0x112bc00: sub             SP, SP, #0x18
    // 0x112bc04: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112bc04: mov             x3, x2
    //     0x112bc08: stur            x2, [fp, #-8]
    //     0x112bc0c: stur            d0, [fp, #-0x10]
    //     0x112bc10: stur            d1, [fp, #-0x18]
    // 0x112bc14: CheckStackOverflow
    //     0x112bc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112bc18: cmp             SP, x16
    //     0x112bc1c: b.ls            #0x112bcb4
    // 0x112bc20: mov             x0, x3
    // 0x112bc24: r2 = Null
    //     0x112bc24: mov             x2, NULL
    // 0x112bc28: r1 = Null
    //     0x112bc28: mov             x1, NULL
    // 0x112bc2c: r4 = LoadClassIdInstr(r0)
    //     0x112bc2c: ldur            x4, [x0, #-1]
    //     0x112bc30: ubfx            x4, x4, #0xc, #0x14
    // 0x112bc34: r17 = -9923
    //     0x112bc34: movn            x17, #0x26c2
    // 0x112bc38: add             x4, x4, x17
    // 0x112bc3c: cmp             x4, #1
    // 0x112bc40: b.ls            #0x112bc58
    // 0x112bc44: r8 = ActorBoneBase?
    //     0x112bc44: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe040] Type: ActorBoneBase?
    //     0x112bc48: ldr             x8, [x8, #0x40]
    // 0x112bc4c: r3 = Null
    //     0x112bc4c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe048] Null
    //     0x112bc50: ldr             x3, [x3, #0x48]
    // 0x112bc54: r0 = DefaultNullableTypeTest()
    //     0x112bc54: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x112bc58: ldur            x1, [fp, #-8]
    // 0x112bc5c: cmp             x1, NULL
    // 0x112bc60: b.ne            #0x112bc74
    // 0x112bc64: r0 = Null
    //     0x112bc64: mov             x0, NULL
    // 0x112bc68: LeaveFrame
    //     0x112bc68: mov             SP, fp
    //     0x112bc6c: ldp             fp, lr, [SP], #0x10
    // 0x112bc70: ret
    //     0x112bc70: ret             
    // 0x112bc74: ldur            d1, [fp, #-0x10]
    // 0x112bc78: ldur            d0, [fp, #-0x18]
    // 0x112bc7c: d2 = 1.000000
    //     0x112bc7c: fmov            d2, #1.00000000
    // 0x112bc80: LoadField: r0 = r1->field_bf
    //     0x112bc80: ldur            x0, [x1, #0xbf]
    // 0x112bc84: cmp             x0, NULL
    // 0x112bc88: b.eq            #0x112bcbc
    // 0x112bc8c: fsub            d3, d2, d0
    // 0x112bc90: LoadField: d2 = r0->field_7
    //     0x112bc90: ldur            d2, [x0, #7]
    // 0x112bc94: fmul            d4, d2, d3
    // 0x112bc98: fmul            d2, d1, d0
    // 0x112bc9c: fadd            d0, d4, d2
    // 0x112bca0: r0 = length=()
    //     0x112bca0: bl              #0x10f1398  ; [package:flare_flutter/base/actor_bone_base.dart] ActorBoneBase::length=
    // 0x112bca4: r0 = Null
    //     0x112bca4: mov             x0, NULL
    // 0x112bca8: LeaveFrame
    //     0x112bca8: mov             SP, fp
    //     0x112bcac: ldp             fp, lr, [SP], #0x10
    // 0x112bcb0: ret
    //     0x112bcb0: ret             
    // 0x112bcb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x112bcb4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112bcb8: b               #0x112bc20
    // 0x112bcbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x112bcbc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 9825, size: 0x20, field offset: 0x20
class KeyFrameInnerRadius extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b308, size: 0x34
    // 0x33b308: EnterFrame
    //     0x33b308: stp             fp, lr, [SP, #-0x10]!
    //     0x33b30c: mov             fp, SP
    // 0x33b310: CheckStackOverflow
    //     0x33b310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b314: cmp             SP, x16
    //     0x33b318: b.ls            #0x33b334
    // 0x33b31c: ldr             x1, [fp, #0x18]
    // 0x33b320: ldr             x2, [fp, #0x10]
    // 0x33b324: r0 = read()
    //     0x33b324: bl              #0x33b33c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameInnerRadius::read
    // 0x33b328: LeaveFrame
    //     0x33b328: mov             SP, fp
    //     0x33b32c: ldp             fp, lr, [SP], #0x10
    // 0x33b330: ret
    //     0x33b330: ret             
    // 0x33b334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b338: b               #0x33b31c
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b33c, size: 0x88
    // 0x33b33c: EnterFrame
    //     0x33b33c: stp             fp, lr, [SP, #-0x10]!
    //     0x33b340: mov             fp, SP
    // 0x33b344: AllocStack(0x10)
    //     0x33b344: sub             SP, SP, #0x10
    // 0x33b348: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b348: stur            x1, [fp, #-8]
    // 0x33b34c: CheckStackOverflow
    //     0x33b34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b350: cmp             SP, x16
    //     0x33b354: b.ls            #0x33b3bc
    // 0x33b358: r0 = KeyFrameInnerRadius()
    //     0x33b358: bl              #0x33b3c4  ; AllocateKeyFrameInnerRadiusStub -> KeyFrameInnerRadius (size=0x20)
    // 0x33b35c: mov             x1, x0
    // 0x33b360: r0 = Sentinel
    //     0x33b360: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b364: stur            x1, [fp, #-0x10]
    // 0x33b368: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b368: stur            x0, [x1, #0x17]
    // 0x33b36c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b370: ldr             x0, [x0, #0x4528]
    // 0x33b374: r16 = Sentinel
    //     0x33b374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b378: cmp             x0, x16
    // 0x33b37c: b.ne            #0x33b38c
    // 0x33b380: r2 = _instance
    //     0x33b380: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b384: ldr             x2, [x2, #0x110]
    // 0x33b388: r0 = InitLateStaticField()
    //     0x33b388: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b38c: mov             x1, x0
    // 0x33b390: ldur            x0, [fp, #-0x10]
    // 0x33b394: StoreField: r0->field_f = r1
    //     0x33b394: stur            x1, [x0, #0xf]
    // 0x33b398: r1 = Sentinel
    //     0x33b398: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b39c: StoreField: r0->field_7 = r1
    //     0x33b39c: stur            x1, [x0, #7]
    // 0x33b3a0: ldur            x1, [fp, #-8]
    // 0x33b3a4: mov             x2, x0
    // 0x33b3a8: r0 = read()
    //     0x33b3a8: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33b3ac: ldur            x0, [fp, #-0x10]
    // 0x33b3b0: LeaveFrame
    //     0x33b3b0: mov             SP, fp
    //     0x33b3b4: ldp             fp, lr, [SP], #0x10
    // 0x33b3b8: ret
    //     0x33b3b8: ret             
    // 0x33b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b3c0: b               #0x33b358
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112bb04, size: 0xb4
    // 0x112bb04: EnterFrame
    //     0x112bb04: stp             fp, lr, [SP, #-0x10]!
    //     0x112bb08: mov             fp, SP
    // 0x112bb0c: AllocStack(0x18)
    //     0x112bb0c: sub             SP, SP, #0x18
    // 0x112bb10: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112bb10: mov             x3, x2
    //     0x112bb14: stur            x2, [fp, #-8]
    //     0x112bb18: stur            d0, [fp, #-0x10]
    //     0x112bb1c: stur            d1, [fp, #-0x18]
    // 0x112bb20: CheckStackOverflow
    //     0x112bb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112bb24: cmp             SP, x16
    //     0x112bb28: b.ls            #0x112bbb0
    // 0x112bb2c: cmp             x3, NULL
    // 0x112bb30: b.ne            #0x112bb44
    // 0x112bb34: r0 = Null
    //     0x112bb34: mov             x0, NULL
    // 0x112bb38: LeaveFrame
    //     0x112bb38: mov             SP, fp
    //     0x112bb3c: ldp             fp, lr, [SP], #0x10
    // 0x112bb40: ret
    //     0x112bb40: ret             
    // 0x112bb44: mov             x0, x3
    // 0x112bb48: r2 = Null
    //     0x112bb48: mov             x2, NULL
    // 0x112bb4c: r1 = Null
    //     0x112bb4c: mov             x1, NULL
    // 0x112bb50: r4 = LoadClassIdInstr(r0)
    //     0x112bb50: ldur            x4, [x0, #-1]
    //     0x112bb54: ubfx            x4, x4, #0xc, #0x14
    // 0x112bb58: r17 = 9900
    //     0x112bb58: movz            x17, #0x26ac
    // 0x112bb5c: cmp             x4, x17
    // 0x112bb60: b.eq            #0x112bb78
    // 0x112bb64: r8 = ActorStar
    //     0x112bb64: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe090] Type: ActorStar
    //     0x112bb68: ldr             x8, [x8, #0x90]
    // 0x112bb6c: r3 = Null
    //     0x112bb6c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe098] Null
    //     0x112bb70: ldr             x3, [x3, #0x98]
    // 0x112bb74: r0 = DefaultTypeTest()
    //     0x112bb74: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112bb78: ldur            x1, [fp, #-8]
    // 0x112bb7c: LoadField: d0 = r1->field_df
    //     0x112bb7c: ldur            d0, [x1, #0xdf]
    // 0x112bb80: ldur            d1, [fp, #-0x18]
    // 0x112bb84: d2 = 1.000000
    //     0x112bb84: fmov            d2, #1.00000000
    // 0x112bb88: fsub            d3, d2, d1
    // 0x112bb8c: fmul            d2, d0, d3
    // 0x112bb90: ldur            d0, [fp, #-0x10]
    // 0x112bb94: fmul            d3, d0, d1
    // 0x112bb98: fadd            d0, d2, d3
    // 0x112bb9c: r0 = innerRadius=()
    //     0x112bb9c: bl              #0x112bbb8  ; [package:flare_flutter/base/actor_star.dart] ActorStar::innerRadius=
    // 0x112bba0: r0 = Null
    //     0x112bba0: mov             x0, NULL
    // 0x112bba4: LeaveFrame
    //     0x112bba4: mov             SP, fp
    //     0x112bba8: ldp             fp, lr, [SP], #0x10
    // 0x112bbac: ret
    //     0x112bbac: ret             
    // 0x112bbb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x112bbb0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112bbb4: b               #0x112bb2c
  }
}

// class id: 9826, size: 0x20, field offset: 0x20
class KeyFrameFloatProperty extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33cb30, size: 0x34
    // 0x33cb30: EnterFrame
    //     0x33cb30: stp             fp, lr, [SP, #-0x10]!
    //     0x33cb34: mov             fp, SP
    // 0x33cb38: CheckStackOverflow
    //     0x33cb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33cb3c: cmp             SP, x16
    //     0x33cb40: b.ls            #0x33cb5c
    // 0x33cb44: ldr             x1, [fp, #0x18]
    // 0x33cb48: ldr             x2, [fp, #0x10]
    // 0x33cb4c: r0 = read()
    //     0x33cb4c: bl              #0x33cb64  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameFloatProperty::read
    // 0x33cb50: LeaveFrame
    //     0x33cb50: mov             SP, fp
    //     0x33cb54: ldp             fp, lr, [SP], #0x10
    // 0x33cb58: ret
    //     0x33cb58: ret             
    // 0x33cb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33cb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33cb60: b               #0x33cb44
  }
  static _ read(/* No info */) {
    // ** addr: 0x33cb64, size: 0x88
    // 0x33cb64: EnterFrame
    //     0x33cb64: stp             fp, lr, [SP, #-0x10]!
    //     0x33cb68: mov             fp, SP
    // 0x33cb6c: AllocStack(0x10)
    //     0x33cb6c: sub             SP, SP, #0x10
    // 0x33cb70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33cb70: stur            x1, [fp, #-8]
    // 0x33cb74: CheckStackOverflow
    //     0x33cb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33cb78: cmp             SP, x16
    //     0x33cb7c: b.ls            #0x33cbe4
    // 0x33cb80: r0 = KeyFrameFloatProperty()
    //     0x33cb80: bl              #0x33cbec  ; AllocateKeyFrameFloatPropertyStub -> KeyFrameFloatProperty (size=0x20)
    // 0x33cb84: mov             x1, x0
    // 0x33cb88: r0 = Sentinel
    //     0x33cb88: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cb8c: stur            x1, [fp, #-0x10]
    // 0x33cb90: ArrayStore: r1[0] = r0  ; List_8
    //     0x33cb90: stur            x0, [x1, #0x17]
    // 0x33cb94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33cb98: ldr             x0, [x0, #0x4528]
    // 0x33cb9c: r16 = Sentinel
    //     0x33cb9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cba0: cmp             x0, x16
    // 0x33cba4: b.ne            #0x33cbb4
    // 0x33cba8: r2 = _instance
    //     0x33cba8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33cbac: ldr             x2, [x2, #0x110]
    // 0x33cbb0: r0 = InitLateStaticField()
    //     0x33cbb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33cbb4: mov             x1, x0
    // 0x33cbb8: ldur            x0, [fp, #-0x10]
    // 0x33cbbc: StoreField: r0->field_f = r1
    //     0x33cbbc: stur            x1, [x0, #0xf]
    // 0x33cbc0: r1 = Sentinel
    //     0x33cbc0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33cbc4: StoreField: r0->field_7 = r1
    //     0x33cbc4: stur            x1, [x0, #7]
    // 0x33cbc8: ldur            x1, [fp, #-8]
    // 0x33cbcc: mov             x2, x0
    // 0x33cbd0: r0 = read()
    //     0x33cbd0: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33cbd4: ldur            x0, [fp, #-0x10]
    // 0x33cbd8: LeaveFrame
    //     0x33cbd8: mov             SP, fp
    //     0x33cbdc: ldp             fp, lr, [SP], #0x10
    // 0x33cbe0: ret
    //     0x33cbe0: ret             
    // 0x33cbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33cbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33cbe8: b               #0x33cb80
  }
}

// class id: 9827, size: 0x20, field offset: 0x20
class KeyFrameCornerRadius extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33b3d0, size: 0x34
    // 0x33b3d0: EnterFrame
    //     0x33b3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x33b3d4: mov             fp, SP
    // 0x33b3d8: CheckStackOverflow
    //     0x33b3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b3dc: cmp             SP, x16
    //     0x33b3e0: b.ls            #0x33b3fc
    // 0x33b3e4: ldr             x1, [fp, #0x18]
    // 0x33b3e8: ldr             x2, [fp, #0x10]
    // 0x33b3ec: r0 = read()
    //     0x33b3ec: bl              #0x33b404  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameCornerRadius::read
    // 0x33b3f0: LeaveFrame
    //     0x33b3f0: mov             SP, fp
    //     0x33b3f4: ldp             fp, lr, [SP], #0x10
    // 0x33b3f8: ret
    //     0x33b3f8: ret             
    // 0x33b3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b400: b               #0x33b3e4
  }
  static _ read(/* No info */) {
    // ** addr: 0x33b404, size: 0x88
    // 0x33b404: EnterFrame
    //     0x33b404: stp             fp, lr, [SP, #-0x10]!
    //     0x33b408: mov             fp, SP
    // 0x33b40c: AllocStack(0x10)
    //     0x33b40c: sub             SP, SP, #0x10
    // 0x33b410: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33b410: stur            x1, [fp, #-8]
    // 0x33b414: CheckStackOverflow
    //     0x33b414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33b418: cmp             SP, x16
    //     0x33b41c: b.ls            #0x33b484
    // 0x33b420: r0 = KeyFrameCornerRadius()
    //     0x33b420: bl              #0x33b48c  ; AllocateKeyFrameCornerRadiusStub -> KeyFrameCornerRadius (size=0x20)
    // 0x33b424: mov             x1, x0
    // 0x33b428: r0 = Sentinel
    //     0x33b428: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b42c: stur            x1, [fp, #-0x10]
    // 0x33b430: ArrayStore: r1[0] = r0  ; List_8
    //     0x33b430: stur            x0, [x1, #0x17]
    // 0x33b434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33b438: ldr             x0, [x0, #0x4528]
    // 0x33b43c: r16 = Sentinel
    //     0x33b43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b440: cmp             x0, x16
    // 0x33b444: b.ne            #0x33b454
    // 0x33b448: r2 = _instance
    //     0x33b448: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33b44c: ldr             x2, [x2, #0x110]
    // 0x33b450: r0 = InitLateStaticField()
    //     0x33b450: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33b454: mov             x1, x0
    // 0x33b458: ldur            x0, [fp, #-0x10]
    // 0x33b45c: StoreField: r0->field_f = r1
    //     0x33b45c: stur            x1, [x0, #0xf]
    // 0x33b460: r1 = Sentinel
    //     0x33b460: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33b464: StoreField: r0->field_7 = r1
    //     0x33b464: stur            x1, [x0, #7]
    // 0x33b468: ldur            x1, [fp, #-8]
    // 0x33b46c: mov             x2, x0
    // 0x33b470: r0 = read()
    //     0x33b470: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33b474: ldur            x0, [fp, #-0x10]
    // 0x33b478: LeaveFrame
    //     0x33b478: mov             SP, fp
    //     0x33b47c: ldp             fp, lr, [SP], #0x10
    // 0x33b480: ret
    //     0x33b480: ret             
    // 0x33b484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33b484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33b488: b               #0x33b420
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112ba28, size: 0x9c
    // 0x112ba28: EnterFrame
    //     0x112ba28: stp             fp, lr, [SP, #-0x10]!
    //     0x112ba2c: mov             fp, SP
    // 0x112ba30: AllocStack(0x18)
    //     0x112ba30: sub             SP, SP, #0x18
    // 0x112ba34: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112ba34: mov             x3, x2
    //     0x112ba38: stur            x2, [fp, #-8]
    //     0x112ba3c: stur            d0, [fp, #-0x10]
    //     0x112ba40: stur            d1, [fp, #-0x18]
    // 0x112ba44: CheckStackOverflow
    //     0x112ba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112ba48: cmp             SP, x16
    //     0x112ba4c: b.ls            #0x112babc
    // 0x112ba50: mov             x0, x3
    // 0x112ba54: r2 = Null
    //     0x112ba54: mov             x2, NULL
    // 0x112ba58: r1 = Null
    //     0x112ba58: mov             x1, NULL
    // 0x112ba5c: r4 = LoadClassIdInstr(r0)
    //     0x112ba5c: ldur            x4, [x0, #-1]
    //     0x112ba60: ubfx            x4, x4, #0xc, #0x14
    // 0x112ba64: r17 = 9903
    //     0x112ba64: movz            x17, #0x26af
    // 0x112ba68: cmp             x4, x17
    // 0x112ba6c: b.eq            #0x112ba84
    // 0x112ba70: r8 = ActorRectangle
    //     0x112ba70: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe078] Type: ActorRectangle
    //     0x112ba74: ldr             x8, [x8, #0x78]
    // 0x112ba78: r3 = Null
    //     0x112ba78: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe080] Null
    //     0x112ba7c: ldr             x3, [x3, #0x80]
    // 0x112ba80: r0 = DefaultTypeTest()
    //     0x112ba80: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112ba84: ldur            x1, [fp, #-8]
    // 0x112ba88: LoadField: d0 = r1->field_d7
    //     0x112ba88: ldur            d0, [x1, #0xd7]
    // 0x112ba8c: ldur            d2, [fp, #-0x18]
    // 0x112ba90: d1 = 1.000000
    //     0x112ba90: fmov            d1, #1.00000000
    // 0x112ba94: fsub            d3, d1, d2
    // 0x112ba98: fmul            d1, d0, d3
    // 0x112ba9c: ldur            d0, [fp, #-0x10]
    // 0x112baa0: fmul            d3, d0, d2
    // 0x112baa4: fadd            d0, d1, d3
    // 0x112baa8: r0 = radius=()
    //     0x112baa8: bl              #0x112bac4  ; [package:flare_flutter/base/actor_rectangle.dart] ActorRectangle::radius=
    // 0x112baac: r0 = Null
    //     0x112baac: mov             x0, NULL
    // 0x112bab0: LeaveFrame
    //     0x112bab0: mov             SP, fp
    //     0x112bab4: ldp             fp, lr, [SP], #0x10
    // 0x112bab8: ret
    //     0x112bab8: ret             
    // 0x112babc: r0 = StackOverflowSharedWithFPURegs()
    //     0x112babc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112bac0: b               #0x112ba50
  }
}

// class id: 9828, size: 0x20, field offset: 0x20
class KeyFrameConstraintStrength extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33ce3c, size: 0x34
    // 0x33ce3c: EnterFrame
    //     0x33ce3c: stp             fp, lr, [SP, #-0x10]!
    //     0x33ce40: mov             fp, SP
    // 0x33ce44: CheckStackOverflow
    //     0x33ce44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ce48: cmp             SP, x16
    //     0x33ce4c: b.ls            #0x33ce68
    // 0x33ce50: ldr             x1, [fp, #0x18]
    // 0x33ce54: ldr             x2, [fp, #0x10]
    // 0x33ce58: r0 = read()
    //     0x33ce58: bl              #0x33ce70  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameConstraintStrength::read
    // 0x33ce5c: LeaveFrame
    //     0x33ce5c: mov             SP, fp
    //     0x33ce60: ldp             fp, lr, [SP], #0x10
    // 0x33ce64: ret
    //     0x33ce64: ret             
    // 0x33ce68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ce68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ce6c: b               #0x33ce50
  }
  static _ read(/* No info */) {
    // ** addr: 0x33ce70, size: 0x88
    // 0x33ce70: EnterFrame
    //     0x33ce70: stp             fp, lr, [SP, #-0x10]!
    //     0x33ce74: mov             fp, SP
    // 0x33ce78: AllocStack(0x10)
    //     0x33ce78: sub             SP, SP, #0x10
    // 0x33ce7c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33ce7c: stur            x1, [fp, #-8]
    // 0x33ce80: CheckStackOverflow
    //     0x33ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ce84: cmp             SP, x16
    //     0x33ce88: b.ls            #0x33cef0
    // 0x33ce8c: r0 = KeyFrameConstraintStrength()
    //     0x33ce8c: bl              #0x33cef8  ; AllocateKeyFrameConstraintStrengthStub -> KeyFrameConstraintStrength (size=0x20)
    // 0x33ce90: mov             x1, x0
    // 0x33ce94: r0 = Sentinel
    //     0x33ce94: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ce98: stur            x1, [fp, #-0x10]
    // 0x33ce9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x33ce9c: stur            x0, [x1, #0x17]
    // 0x33cea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33cea4: ldr             x0, [x0, #0x4528]
    // 0x33cea8: r16 = Sentinel
    //     0x33cea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ceac: cmp             x0, x16
    // 0x33ceb0: b.ne            #0x33cec0
    // 0x33ceb4: r2 = _instance
    //     0x33ceb4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33ceb8: ldr             x2, [x2, #0x110]
    // 0x33cebc: r0 = InitLateStaticField()
    //     0x33cebc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33cec0: mov             x1, x0
    // 0x33cec4: ldur            x0, [fp, #-0x10]
    // 0x33cec8: StoreField: r0->field_f = r1
    //     0x33cec8: stur            x1, [x0, #0xf]
    // 0x33cecc: r1 = Sentinel
    //     0x33cecc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ced0: StoreField: r0->field_7 = r1
    //     0x33ced0: stur            x1, [x0, #7]
    // 0x33ced4: ldur            x1, [fp, #-8]
    // 0x33ced8: mov             x2, x0
    // 0x33cedc: r0 = read()
    //     0x33cedc: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33cee0: ldur            x0, [fp, #-0x10]
    // 0x33cee4: LeaveFrame
    //     0x33cee4: mov             SP, fp
    //     0x33cee8: ldp             fp, lr, [SP], #0x10
    // 0x33ceec: ret
    //     0x33ceec: ret             
    // 0x33cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33cef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33cef4: b               #0x33ce8c
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112b8b0, size: 0xb0
    // 0x112b8b0: EnterFrame
    //     0x112b8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x112b8b4: mov             fp, SP
    // 0x112b8b8: AllocStack(0x18)
    //     0x112b8b8: sub             SP, SP, #0x18
    // 0x112b8bc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112b8bc: mov             x3, x2
    //     0x112b8c0: stur            x2, [fp, #-8]
    //     0x112b8c4: stur            d0, [fp, #-0x10]
    //     0x112b8c8: stur            d1, [fp, #-0x18]
    // 0x112b8cc: CheckStackOverflow
    //     0x112b8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b8d0: cmp             SP, x16
    //     0x112b8d4: b.ls            #0x112b954
    // 0x112b8d8: mov             x0, x3
    // 0x112b8dc: r2 = Null
    //     0x112b8dc: mov             x2, NULL
    // 0x112b8e0: r1 = Null
    //     0x112b8e0: mov             x1, NULL
    // 0x112b8e4: r4 = LoadClassIdInstr(r0)
    //     0x112b8e4: ldur            x4, [x0, #-1]
    //     0x112b8e8: ubfx            x4, x4, #0xc, #0x14
    // 0x112b8ec: r17 = -9935
    //     0x112b8ec: movn            x17, #0x26ce
    // 0x112b8f0: add             x4, x4, x17
    // 0x112b8f4: cmp             x4, #6
    // 0x112b8f8: b.ls            #0x112b910
    // 0x112b8fc: r8 = ActorConstraint
    //     0x112b8fc: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe0b8] Type: ActorConstraint
    //     0x112b900: ldr             x8, [x8, #0xb8]
    // 0x112b904: r3 = Null
    //     0x112b904: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe0c0] Null
    //     0x112b908: ldr             x3, [x3, #0xc0]
    // 0x112b90c: r0 = ActorConstraint()
    //     0x112b90c: bl              #0x33f250  ; IsType_ActorConstraint_Stub
    // 0x112b910: ldur            x1, [fp, #-8]
    // 0x112b914: LoadField: r0 = r1->field_4f
    //     0x112b914: ldur            x0, [x1, #0x4f]
    // 0x112b918: cmp             x0, NULL
    // 0x112b91c: b.eq            #0x112b95c
    // 0x112b920: ldur            d1, [fp, #-0x18]
    // 0x112b924: d0 = 1.000000
    //     0x112b924: fmov            d0, #1.00000000
    // 0x112b928: fsub            d2, d0, d1
    // 0x112b92c: LoadField: d0 = r0->field_7
    //     0x112b92c: ldur            d0, [x0, #7]
    // 0x112b930: fmul            d3, d0, d2
    // 0x112b934: ldur            d0, [fp, #-0x10]
    // 0x112b938: fmul            d2, d0, d1
    // 0x112b93c: fadd            d0, d3, d2
    // 0x112b940: r0 = strength=()
    //     0x112b940: bl              #0x112b960  ; [package:flare_flutter/base/actor_constraint.dart] ActorConstraint::strength=
    // 0x112b944: r0 = Null
    //     0x112b944: mov             x0, NULL
    // 0x112b948: LeaveFrame
    //     0x112b948: mov             SP, fp
    //     0x112b94c: ldp             fp, lr, [SP], #0x10
    // 0x112b950: ret
    //     0x112b950: ret             
    // 0x112b954: r0 = StackOverflowSharedWithFPURegs()
    //     0x112b954: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112b958: b               #0x112b8d8
    // 0x112b95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112b95c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9829, size: 0x20, field offset: 0x20
class KeyFrameBlurY extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33a290, size: 0x34
    // 0x33a290: EnterFrame
    //     0x33a290: stp             fp, lr, [SP, #-0x10]!
    //     0x33a294: mov             fp, SP
    // 0x33a298: CheckStackOverflow
    //     0x33a298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a29c: cmp             SP, x16
    //     0x33a2a0: b.ls            #0x33a2bc
    // 0x33a2a4: ldr             x1, [fp, #0x18]
    // 0x33a2a8: ldr             x2, [fp, #0x10]
    // 0x33a2ac: r0 = read()
    //     0x33a2ac: bl              #0x33a2c4  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameBlurY::read
    // 0x33a2b0: LeaveFrame
    //     0x33a2b0: mov             SP, fp
    //     0x33a2b4: ldp             fp, lr, [SP], #0x10
    // 0x33a2b8: ret
    //     0x33a2b8: ret             
    // 0x33a2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33a2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33a2c0: b               #0x33a2a4
  }
  static _ read(/* No info */) {
    // ** addr: 0x33a2c4, size: 0x88
    // 0x33a2c4: EnterFrame
    //     0x33a2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x33a2c8: mov             fp, SP
    // 0x33a2cc: AllocStack(0x10)
    //     0x33a2cc: sub             SP, SP, #0x10
    // 0x33a2d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33a2d0: stur            x1, [fp, #-8]
    // 0x33a2d4: CheckStackOverflow
    //     0x33a2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a2d8: cmp             SP, x16
    //     0x33a2dc: b.ls            #0x33a344
    // 0x33a2e0: r0 = KeyFrameBlurY()
    //     0x33a2e0: bl              #0x33acdc  ; AllocateKeyFrameBlurYStub -> KeyFrameBlurY (size=0x20)
    // 0x33a2e4: mov             x1, x0
    // 0x33a2e8: r0 = Sentinel
    //     0x33a2e8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33a2ec: stur            x1, [fp, #-0x10]
    // 0x33a2f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x33a2f0: stur            x0, [x1, #0x17]
    // 0x33a2f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33a2f8: ldr             x0, [x0, #0x4528]
    // 0x33a2fc: r16 = Sentinel
    //     0x33a2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33a300: cmp             x0, x16
    // 0x33a304: b.ne            #0x33a314
    // 0x33a308: r2 = _instance
    //     0x33a308: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33a30c: ldr             x2, [x2, #0x110]
    // 0x33a310: r0 = InitLateStaticField()
    //     0x33a310: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33a314: mov             x1, x0
    // 0x33a318: ldur            x0, [fp, #-0x10]
    // 0x33a31c: StoreField: r0->field_f = r1
    //     0x33a31c: stur            x1, [x0, #0xf]
    // 0x33a320: r1 = Sentinel
    //     0x33a320: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33a324: StoreField: r0->field_7 = r1
    //     0x33a324: stur            x1, [x0, #7]
    // 0x33a328: ldur            x1, [fp, #-8]
    // 0x33a32c: mov             x2, x0
    // 0x33a330: r0 = read()
    //     0x33a330: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33a334: ldur            x0, [fp, #-0x10]
    // 0x33a338: LeaveFrame
    //     0x33a338: mov             SP, fp
    //     0x33a33c: ldp             fp, lr, [SP], #0x10
    // 0x33a340: ret
    //     0x33a340: ret             
    // 0x33a344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33a344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33a348: b               #0x33a2e0
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112b7a8, size: 0x108
    // 0x112b7a8: EnterFrame
    //     0x112b7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x112b7ac: mov             fp, SP
    // 0x112b7b0: AllocStack(0x18)
    //     0x112b7b0: sub             SP, SP, #0x18
    // 0x112b7b4: SetupParameters(KeyFrameBlurY this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112b7b4: mov             x0, x2
    //     0x112b7b8: mov             x4, x1
    //     0x112b7bc: mov             x3, x2
    //     0x112b7c0: stur            x2, [fp, #-8]
    //     0x112b7c4: stur            d0, [fp, #-0x10]
    //     0x112b7c8: stur            d1, [fp, #-0x18]
    // 0x112b7cc: r2 = Null
    //     0x112b7cc: mov             x2, NULL
    // 0x112b7d0: r1 = Null
    //     0x112b7d0: mov             x1, NULL
    // 0x112b7d4: r4 = LoadClassIdInstr(r0)
    //     0x112b7d4: ldur            x4, [x0, #-1]
    //     0x112b7d8: ubfx            x4, x4, #0xc, #0x14
    // 0x112b7dc: r17 = -9927
    //     0x112b7dc: movn            x17, #0x26c6
    // 0x112b7e0: add             x4, x4, x17
    // 0x112b7e4: cmp             x4, #5
    // 0x112b7e8: b.ls            #0x112b800
    // 0x112b7ec: r8 = ActorBlur
    //     0x112b7ec: add             x8, PP, #0x75, lsl #12  ; [pp+0x75ee8] Type: ActorBlur
    //     0x112b7f0: ldr             x8, [x8, #0xee8]
    // 0x112b7f4: r3 = Null
    //     0x112b7f4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe0a8] Null
    //     0x112b7f8: ldr             x3, [x3, #0xa8]
    // 0x112b7fc: r0 = DefaultTypeTest()
    //     0x112b7fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112b800: ldur            x1, [fp, #-8]
    // 0x112b804: LoadField: r2 = r1->field_57
    //     0x112b804: ldur            x2, [x1, #0x57]
    // 0x112b808: r16 = Sentinel
    //     0x112b808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x112b80c: cmp             x2, x16
    // 0x112b810: b.eq            #0x112b88c
    // 0x112b814: ldur            d1, [fp, #-0x18]
    // 0x112b818: d0 = 1.000000
    //     0x112b818: fmov            d0, #1.00000000
    // 0x112b81c: fsub            d2, d0, d1
    // 0x112b820: LoadField: d0 = r2->field_7
    //     0x112b820: ldur            d0, [x2, #7]
    // 0x112b824: fmul            d3, d0, d2
    // 0x112b828: ldur            d0, [fp, #-0x10]
    // 0x112b82c: fmul            d2, d0, d1
    // 0x112b830: fadd            d0, d3, d2
    // 0x112b834: r0 = inline_Allocate_Double()
    //     0x112b834: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x112b838: add             x0, x0, #0x10
    //     0x112b83c: cmp             x2, x0
    //     0x112b840: b.ls            #0x112b898
    //     0x112b844: str             x0, [THR, #0x58]  ; THR::top
    //     0x112b848: sub             x0, x0, #0xf
    //     0x112b84c: movz            x2, #0xe15c
    //     0x112b850: movk            x2, #0x3, lsl #16
    //     0x112b854: stur            x2, [x0, #-1]
    // 0x112b858: dmb             ish
    // 0x112b85c: StoreField: r0->field_7 = d0
    //     0x112b85c: stur            d0, [x0, #7]
    // 0x112b860: stur            x0, [x1, #0x57]
    // 0x112b864: ldurb           w16, [x1, #-1]
    // 0x112b868: ldurb           w17, [x0, #-1]
    // 0x112b86c: and             x16, x17, x16, lsr #2
    // 0x112b870: tst             x16, HEAP, lsr #32
    // 0x112b874: b.eq            #0x112b87c
    // 0x112b878: r0 = WriteBarrierWrappers()
    //     0x112b878: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x112b87c: r0 = Null
    //     0x112b87c: mov             x0, NULL
    // 0x112b880: LeaveFrame
    //     0x112b880: mov             SP, fp
    //     0x112b884: ldp             fp, lr, [SP], #0x10
    // 0x112b888: ret
    //     0x112b888: ret             
    // 0x112b88c: r9 = blurY
    //     0x112b88c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00c0] Field <ActorBlur.blurY>: late (offset: 0x58)
    //     0x112b890: ldr             x9, [x9, #0xc0]
    // 0x112b894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x112b894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x112b898: SaveReg d0
    //     0x112b898: str             q0, [SP, #-0x10]!
    // 0x112b89c: SaveReg r1
    //     0x112b89c: str             x1, [SP, #-8]!
    // 0x112b8a0: r0 = AllocateDouble()
    //     0x112b8a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x112b8a4: RestoreReg r1
    //     0x112b8a4: ldr             x1, [SP], #8
    // 0x112b8a8: RestoreReg d0
    //     0x112b8a8: ldr             q0, [SP], #0x10
    // 0x112b8ac: b               #0x112b85c
  }
}

// class id: 9830, size: 0x20, field offset: 0x20
class KeyFrameBlurX extends KeyFrameNumeric {

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33ad0c, size: 0x34
    // 0x33ad0c: EnterFrame
    //     0x33ad0c: stp             fp, lr, [SP, #-0x10]!
    //     0x33ad10: mov             fp, SP
    // 0x33ad14: CheckStackOverflow
    //     0x33ad14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ad18: cmp             SP, x16
    //     0x33ad1c: b.ls            #0x33ad38
    // 0x33ad20: ldr             x1, [fp, #0x18]
    // 0x33ad24: ldr             x2, [fp, #0x10]
    // 0x33ad28: r0 = read()
    //     0x33ad28: bl              #0x33ad40  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameBlurX::read
    // 0x33ad2c: LeaveFrame
    //     0x33ad2c: mov             SP, fp
    //     0x33ad30: ldp             fp, lr, [SP], #0x10
    // 0x33ad34: ret
    //     0x33ad34: ret             
    // 0x33ad38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ad38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ad3c: b               #0x33ad20
  }
  static _ read(/* No info */) {
    // ** addr: 0x33ad40, size: 0x88
    // 0x33ad40: EnterFrame
    //     0x33ad40: stp             fp, lr, [SP, #-0x10]!
    //     0x33ad44: mov             fp, SP
    // 0x33ad48: AllocStack(0x10)
    //     0x33ad48: sub             SP, SP, #0x10
    // 0x33ad4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33ad4c: stur            x1, [fp, #-8]
    // 0x33ad50: CheckStackOverflow
    //     0x33ad50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33ad54: cmp             SP, x16
    //     0x33ad58: b.ls            #0x33adc0
    // 0x33ad5c: r0 = KeyFrameBlurX()
    //     0x33ad5c: bl              #0x33adc8  ; AllocateKeyFrameBlurXStub -> KeyFrameBlurX (size=0x20)
    // 0x33ad60: mov             x1, x0
    // 0x33ad64: r0 = Sentinel
    //     0x33ad64: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ad68: stur            x1, [fp, #-0x10]
    // 0x33ad6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x33ad6c: stur            x0, [x1, #0x17]
    // 0x33ad70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33ad74: ldr             x0, [x0, #0x4528]
    // 0x33ad78: r16 = Sentinel
    //     0x33ad78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ad7c: cmp             x0, x16
    // 0x33ad80: b.ne            #0x33ad90
    // 0x33ad84: r2 = _instance
    //     0x33ad84: add             x2, PP, #0x69, lsl #12  ; [pp+0x69110] Field <::._instance@5980325354>: static late (offset: 0x4528)
    //     0x33ad88: ldr             x2, [x2, #0x110]
    // 0x33ad8c: r0 = InitLateStaticField()
    //     0x33ad8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33ad90: mov             x1, x0
    // 0x33ad94: ldur            x0, [fp, #-0x10]
    // 0x33ad98: StoreField: r0->field_f = r1
    //     0x33ad98: stur            x1, [x0, #0xf]
    // 0x33ad9c: r1 = Sentinel
    //     0x33ad9c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ada0: StoreField: r0->field_7 = r1
    //     0x33ada0: stur            x1, [x0, #7]
    // 0x33ada4: ldur            x1, [fp, #-8]
    // 0x33ada8: mov             x2, x0
    // 0x33adac: r0 = read()
    //     0x33adac: bl              #0x33a34c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameNumeric::read
    // 0x33adb0: ldur            x0, [fp, #-0x10]
    // 0x33adb4: LeaveFrame
    //     0x33adb4: mov             SP, fp
    //     0x33adb8: ldp             fp, lr, [SP], #0x10
    // 0x33adbc: ret
    //     0x33adbc: ret             
    // 0x33adc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33adc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33adc4: b               #0x33ad5c
  }
  _ setValue(/* No info */) {
    // ** addr: 0x112b6a0, size: 0x108
    // 0x112b6a0: EnterFrame
    //     0x112b6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x112b6a4: mov             fp, SP
    // 0x112b6a8: AllocStack(0x18)
    //     0x112b6a8: sub             SP, SP, #0x18
    // 0x112b6ac: SetupParameters(KeyFrameBlurX this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x112b6ac: mov             x0, x2
    //     0x112b6b0: mov             x4, x1
    //     0x112b6b4: mov             x3, x2
    //     0x112b6b8: stur            x2, [fp, #-8]
    //     0x112b6bc: stur            d0, [fp, #-0x10]
    //     0x112b6c0: stur            d1, [fp, #-0x18]
    // 0x112b6c4: r2 = Null
    //     0x112b6c4: mov             x2, NULL
    // 0x112b6c8: r1 = Null
    //     0x112b6c8: mov             x1, NULL
    // 0x112b6cc: r4 = LoadClassIdInstr(r0)
    //     0x112b6cc: ldur            x4, [x0, #-1]
    //     0x112b6d0: ubfx            x4, x4, #0xc, #0x14
    // 0x112b6d4: r17 = -9927
    //     0x112b6d4: movn            x17, #0x26c6
    // 0x112b6d8: add             x4, x4, x17
    // 0x112b6dc: cmp             x4, #5
    // 0x112b6e0: b.ls            #0x112b6f8
    // 0x112b6e4: r8 = ActorBlur
    //     0x112b6e4: add             x8, PP, #0x75, lsl #12  ; [pp+0x75ee8] Type: ActorBlur
    //     0x112b6e8: ldr             x8, [x8, #0xee8]
    // 0x112b6ec: r3 = Null
    //     0x112b6ec: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe0d0] Null
    //     0x112b6f0: ldr             x3, [x3, #0xd0]
    // 0x112b6f4: r0 = DefaultTypeTest()
    //     0x112b6f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112b6f8: ldur            x1, [fp, #-8]
    // 0x112b6fc: LoadField: r2 = r1->field_4f
    //     0x112b6fc: ldur            x2, [x1, #0x4f]
    // 0x112b700: r16 = Sentinel
    //     0x112b700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x112b704: cmp             x2, x16
    // 0x112b708: b.eq            #0x112b784
    // 0x112b70c: ldur            d1, [fp, #-0x18]
    // 0x112b710: d0 = 1.000000
    //     0x112b710: fmov            d0, #1.00000000
    // 0x112b714: fsub            d2, d0, d1
    // 0x112b718: LoadField: d0 = r2->field_7
    //     0x112b718: ldur            d0, [x2, #7]
    // 0x112b71c: fmul            d3, d0, d2
    // 0x112b720: ldur            d0, [fp, #-0x10]
    // 0x112b724: fmul            d2, d0, d1
    // 0x112b728: fadd            d0, d3, d2
    // 0x112b72c: r0 = inline_Allocate_Double()
    //     0x112b72c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x112b730: add             x0, x0, #0x10
    //     0x112b734: cmp             x2, x0
    //     0x112b738: b.ls            #0x112b790
    //     0x112b73c: str             x0, [THR, #0x58]  ; THR::top
    //     0x112b740: sub             x0, x0, #0xf
    //     0x112b744: movz            x2, #0xe15c
    //     0x112b748: movk            x2, #0x3, lsl #16
    //     0x112b74c: stur            x2, [x0, #-1]
    // 0x112b750: dmb             ish
    // 0x112b754: StoreField: r0->field_7 = d0
    //     0x112b754: stur            d0, [x0, #7]
    // 0x112b758: stur            x0, [x1, #0x4f]
    // 0x112b75c: ldurb           w16, [x1, #-1]
    // 0x112b760: ldurb           w17, [x0, #-1]
    // 0x112b764: and             x16, x17, x16, lsr #2
    // 0x112b768: tst             x16, HEAP, lsr #32
    // 0x112b76c: b.eq            #0x112b774
    // 0x112b770: r0 = WriteBarrierWrappers()
    //     0x112b770: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x112b774: r0 = Null
    //     0x112b774: mov             x0, NULL
    // 0x112b778: LeaveFrame
    //     0x112b778: mov             SP, fp
    //     0x112b77c: ldp             fp, lr, [SP], #0x10
    // 0x112b780: ret
    //     0x112b780: ret             
    // 0x112b784: r9 = blurX
    //     0x112b784: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00b8] Field <ActorBlur.blurX>: late (offset: 0x50)
    //     0x112b788: ldr             x9, [x9, #0xb8]
    // 0x112b78c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x112b78c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x112b790: SaveReg d0
    //     0x112b790: str             q0, [SP, #-0x10]!
    // 0x112b794: SaveReg r1
    //     0x112b794: str             x1, [SP, #-8]!
    // 0x112b798: r0 = AllocateDouble()
    //     0x112b798: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x112b79c: RestoreReg r1
    //     0x112b79c: ldr             x1, [SP], #8
    // 0x112b7a0: RestoreReg d0
    //     0x112b7a0: ldr             q0, [SP], #0x10
    // 0x112b7a4: b               #0x112b754
  }
}

// class id: 9831, size: 0x18, field offset: 0x10
class KeyFrameActiveChild extends KeyFrame {

  late int _value; // offset: 0x10

  [closure] static KeyFrame? read(dynamic, StreamReader, ActorComponent?) {
    // ** addr: 0x33c748, size: 0x34
    // 0x33c748: EnterFrame
    //     0x33c748: stp             fp, lr, [SP, #-0x10]!
    //     0x33c74c: mov             fp, SP
    // 0x33c750: CheckStackOverflow
    //     0x33c750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33c754: cmp             SP, x16
    //     0x33c758: b.ls            #0x33c774
    // 0x33c75c: ldr             x1, [fp, #0x18]
    // 0x33c760: ldr             x2, [fp, #0x10]
    // 0x33c764: r0 = read()
    //     0x33c764: bl              #0x33c77c  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameActiveChild::read
    // 0x33c768: LeaveFrame
    //     0x33c768: mov             SP, fp
    //     0x33c76c: ldp             fp, lr, [SP], #0x10
    // 0x33c770: ret
    //     0x33c770: ret             
    // 0x33c774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c778: b               #0x33c75c
  }
  static _ read(/* No info */) {
    // ** addr: 0x33c77c, size: 0xd0
    // 0x33c77c: EnterFrame
    //     0x33c77c: stp             fp, lr, [SP, #-0x10]!
    //     0x33c780: mov             fp, SP
    // 0x33c784: AllocStack(0x10)
    //     0x33c784: sub             SP, SP, #0x10
    // 0x33c788: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x33c788: stur            x1, [fp, #-8]
    // 0x33c78c: CheckStackOverflow
    //     0x33c78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33c790: cmp             SP, x16
    //     0x33c794: b.ls            #0x33c828
    // 0x33c798: r0 = KeyFrameActiveChild()
    //     0x33c798: bl              #0x33c84c  ; AllocateKeyFrameActiveChildStub -> KeyFrameActiveChild (size=0x18)
    // 0x33c79c: mov             x3, x0
    // 0x33c7a0: r0 = Sentinel
    //     0x33c7a0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33c7a4: stur            x3, [fp, #-0x10]
    // 0x33c7a8: StoreField: r3->field_f = r0
    //     0x33c7a8: stur            x0, [x3, #0xf]
    // 0x33c7ac: StoreField: r3->field_7 = r0
    //     0x33c7ac: stur            x0, [x3, #7]
    // 0x33c7b0: ldur            x1, [fp, #-8]
    // 0x33c7b4: mov             x2, x3
    // 0x33c7b8: r0 = read()
    //     0x33c7b8: bl              #0x33a8c0  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrame::read
    // 0x33c7bc: ldur            x1, [fp, #-8]
    // 0x33c7c0: r0 = LoadClassIdInstr(r1)
    //     0x33c7c0: ldur            x0, [x1, #-1]
    //     0x33c7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x33c7c8: r2 = "value"
    //     0x33c7c8: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x33c7cc: mov             lr, x0
    // 0x33c7d0: ldr             lr, [x21, lr, lsl #3]
    // 0x33c7d4: blr             lr
    // 0x33c7d8: fcmp            d0, d0
    // 0x33c7dc: b.vs            #0x33c830
    // 0x33c7e0: fcvtzs          x0, d0
    // 0x33c7e4: r17 = -4611686018427387904
    //     0x33c7e4: orr             x17, xzr, #0xc000000000000000
    // 0x33c7e8: cmp             x0, x17
    // 0x33c7ec: b.mi            #0x33c830
    // 0x33c7f0: lsl             x0, x0, #1
    // 0x33c7f4: ldur            x1, [fp, #-0x10]
    // 0x33c7f8: stur            x0, [x1, #0xf]
    // 0x33c7fc: tbz             w0, #0, #0x33c818
    // 0x33c800: ldurb           w16, [x1, #-1]
    // 0x33c804: ldurb           w17, [x0, #-1]
    // 0x33c808: and             x16, x17, x16, lsr #2
    // 0x33c80c: tst             x16, HEAP, lsr #32
    // 0x33c810: b.eq            #0x33c818
    // 0x33c814: r0 = WriteBarrierWrappers()
    //     0x33c814: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33c818: mov             x0, x1
    // 0x33c81c: LeaveFrame
    //     0x33c81c: mov             SP, fp
    //     0x33c820: ldp             fp, lr, [SP], #0x10
    // 0x33c824: ret
    //     0x33c824: ret             
    // 0x33c828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c82c: b               #0x33c798
    // 0x33c830: SaveReg d0
    //     0x33c830: str             q0, [SP, #-0x10]!
    // 0x33c834: r0 = 76
    //     0x33c834: movz            x0, #0x4c
    // 0x33c838: r30 = DoubleToIntegerStub
    //     0x33c838: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x33c83c: LoadField: r30 = r30->field_7
    //     0x33c83c: ldur            lr, [lr, #7]
    // 0x33c840: blr             lr
    // 0x33c844: RestoreReg d0
    //     0x33c844: ldr             q0, [SP], #0x10
    // 0x33c848: b               #0x33c7f4
  }
  _ applyInterpolation(/* No info */) {
    // ** addr: 0x110c8d0, size: 0x3c
    // 0x110c8d0: EnterFrame
    //     0x110c8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x110c8d4: mov             fp, SP
    // 0x110c8d8: mov             v31.16b, v1.16b
    // 0x110c8dc: mov             v1.16b, v0.16b
    // 0x110c8e0: mov             v0.16b, v31.16b
    // 0x110c8e4: CheckStackOverflow
    //     0x110c8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c8e8: cmp             SP, x16
    //     0x110c8ec: b.ls            #0x110c904
    // 0x110c8f0: r0 = apply()
    //     0x110c8f0: bl              #0x114f7e8  ; [package:flare_flutter/base/animation/keyframe.dart] KeyFrameActiveChild::apply
    // 0x110c8f4: r0 = Null
    //     0x110c8f4: mov             x0, NULL
    // 0x110c8f8: LeaveFrame
    //     0x110c8f8: mov             SP, fp
    //     0x110c8fc: ldp             fp, lr, [SP], #0x10
    // 0x110c900: ret
    //     0x110c900: ret             
    // 0x110c904: r0 = StackOverflowSharedWithFPURegs()
    //     0x110c904: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110c908: b               #0x110c8f0
  }
  _ apply(/* No info */) {
    // ** addr: 0x114f7e8, size: 0xa8
    // 0x114f7e8: EnterFrame
    //     0x114f7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x114f7ec: mov             fp, SP
    // 0x114f7f0: AllocStack(0x10)
    //     0x114f7f0: sub             SP, SP, #0x10
    // 0x114f7f4: SetupParameters(KeyFrameActiveChild this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114f7f4: mov             x4, x1
    //     0x114f7f8: mov             x3, x2
    //     0x114f7fc: stur            x1, [fp, #-8]
    //     0x114f800: stur            x2, [fp, #-0x10]
    // 0x114f804: CheckStackOverflow
    //     0x114f804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f808: cmp             SP, x16
    //     0x114f80c: b.ls            #0x114f87c
    // 0x114f810: mov             x0, x3
    // 0x114f814: r2 = Null
    //     0x114f814: mov             x2, NULL
    // 0x114f818: r1 = Null
    //     0x114f818: mov             x1, NULL
    // 0x114f81c: r4 = LoadClassIdInstr(r0)
    //     0x114f81c: ldur            x4, [x0, #-1]
    //     0x114f820: ubfx            x4, x4, #0xc, #0x14
    // 0x114f824: r17 = 9892
    //     0x114f824: movz            x17, #0x26a4
    // 0x114f828: cmp             x4, x17
    // 0x114f82c: b.eq            #0x114f844
    // 0x114f830: r8 = ActorNodeSolo
    //     0x114f830: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fea8] Type: ActorNodeSolo
    //     0x114f834: ldr             x8, [x8, #0xea8]
    // 0x114f838: r3 = Null
    //     0x114f838: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9feb0] Null
    //     0x114f83c: ldr             x3, [x3, #0xeb0]
    // 0x114f840: r0 = DefaultTypeTest()
    //     0x114f840: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x114f844: ldur            x0, [fp, #-8]
    // 0x114f848: LoadField: r1 = r0->field_f
    //     0x114f848: ldur            x1, [x0, #0xf]
    // 0x114f84c: r16 = Sentinel
    //     0x114f84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f850: cmp             x1, x16
    // 0x114f854: b.eq            #0x114f884
    // 0x114f858: asr             x2, x1, #1
    // 0x114f85c: tbz             w1, #0, #0x114f864
    // 0x114f860: LoadField: r2 = r1->field_7
    //     0x114f860: ldur            x2, [x1, #7]
    // 0x114f864: ldur            x1, [fp, #-0x10]
    // 0x114f868: r0 = activeChildIndex=()
    //     0x114f868: bl              #0x114f890  ; [package:flare_flutter/base/actor_node_solo.dart] ActorNodeSolo::activeChildIndex=
    // 0x114f86c: r0 = Null
    //     0x114f86c: mov             x0, NULL
    // 0x114f870: LeaveFrame
    //     0x114f870: mov             SP, fp
    //     0x114f874: ldp             fp, lr, [SP], #0x10
    // 0x114f878: ret
    //     0x114f878: ret             
    // 0x114f87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f880: b               #0x114f810
    // 0x114f884: r9 = _value
    //     0x114f884: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fec0] Field <KeyFrameActiveChild._value@5975308563>: late (offset: 0x10)
    //     0x114f888: ldr             x9, [x9, #0xec0]
    // 0x114f88c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114f88c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9832, size: 0x18, field offset: 0x8
class DrawOrderIndex extends Object {
}

// class id: 20202, size: 0x18, field offset: 0x18
enum InterpolationTypes extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b8c8, size: 0x60
    // 0xf8b8c8: EnterFrame
    //     0xf8b8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b8cc: mov             fp, SP
    // 0xf8b8d0: AllocStack(0x10)
    //     0xf8b8d0: sub             SP, SP, #0x10
    // 0xf8b8d4: SetupParameters(InterpolationTypes this /* r1 => r0, fp-0x8 */)
    //     0xf8b8d4: mov             x0, x1
    //     0xf8b8d8: stur            x1, [fp, #-8]
    // 0xf8b8dc: CheckStackOverflow
    //     0xf8b8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b8e0: cmp             SP, x16
    //     0xf8b8e4: b.ls            #0xf8b920
    // 0xf8b8e8: r1 = Null
    //     0xf8b8e8: mov             x1, NULL
    // 0xf8b8ec: r2 = 4
    //     0xf8b8ec: movz            x2, #0x4
    // 0xf8b8f0: r0 = AllocateArray()
    //     0xf8b8f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b8f4: r16 = "InterpolationTypes."
    //     0xf8b8f4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75cb8] "InterpolationTypes."
    //     0xf8b8f8: ldr             x16, [x16, #0xcb8]
    // 0xf8b8fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b8fc: stur            x16, [x0, #0x17]
    // 0xf8b900: ldur            x1, [fp, #-8]
    // 0xf8b904: LoadField: r2 = r1->field_f
    //     0xf8b904: ldur            x2, [x1, #0xf]
    // 0xf8b908: StoreField: r0->field_1f = r2
    //     0xf8b908: stur            x2, [x0, #0x1f]
    // 0xf8b90c: str             x0, [SP]
    // 0xf8b910: r0 = _interpolate()
    //     0xf8b910: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b914: LeaveFrame
    //     0xf8b914: mov             SP, fp
    //     0xf8b918: ldp             fp, lr, [SP], #0x10
    // 0xf8b91c: ret
    //     0xf8b91c: ret             
    // 0xf8b920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b924: b               #0xf8b8e8
  }
}
