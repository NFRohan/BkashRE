// lib: , url: package:multimedia_story_view/widgets/story_controller.dart

// class id: 1055010, size: 0x8
class :: {
}

// class id: 1709, size: 0x10, field offset: 0x8
class StoryController extends Object {

  void pause(StoryController) {
    // ** addr: 0x885ef0, size: 0x40
    // 0x885ef0: EnterFrame
    //     0x885ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x885ef4: mov             fp, SP
    // 0x885ef8: CheckStackOverflow
    //     0x885ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885efc: cmp             SP, x16
    //     0x885f00: b.ls            #0x885f28
    // 0x885f04: LoadField: r0 = r1->field_7
    //     0x885f04: ldur            x0, [x1, #7]
    // 0x885f08: mov             x1, x0
    // 0x885f0c: r2 = Instance_PlaybackState
    //     0x885f0c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a948] Obj!PlaybackState@1450b951
    //     0x885f10: ldr             x2, [x2, #0x948]
    // 0x885f14: r0 = add()
    //     0x885f14: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x885f18: r0 = Null
    //     0x885f18: mov             x0, NULL
    // 0x885f1c: LeaveFrame
    //     0x885f1c: mov             SP, fp
    //     0x885f20: ldp             fp, lr, [SP], #0x10
    // 0x885f24: ret
    //     0x885f24: ret             
    // 0x885f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885f2c: b               #0x885f04
  }
  void next(StoryController) {
    // ** addr: 0x885f48, size: 0x48
    // 0x885f48: EnterFrame
    //     0x885f48: stp             fp, lr, [SP, #-0x10]!
    //     0x885f4c: mov             fp, SP
    // 0x885f50: CheckStackOverflow
    //     0x885f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885f54: cmp             SP, x16
    //     0x885f58: b.ls            #0x885f70
    // 0x885f5c: ldr             x1, [fp, #0x10]
    // 0x885f60: r0 = next()
    //     0x885f60: bl              #0x885f78  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::next
    // 0x885f64: LeaveFrame
    //     0x885f64: mov             SP, fp
    //     0x885f68: ldp             fp, lr, [SP], #0x10
    // 0x885f6c: ret
    //     0x885f6c: ret             
    // 0x885f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885f74: b               #0x885f5c
  }
  void next(StoryController) {
    // ** addr: 0x885f78, size: 0x40
    // 0x885f78: EnterFrame
    //     0x885f78: stp             fp, lr, [SP, #-0x10]!
    //     0x885f7c: mov             fp, SP
    // 0x885f80: CheckStackOverflow
    //     0x885f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885f84: cmp             SP, x16
    //     0x885f88: b.ls            #0x885fb0
    // 0x885f8c: LoadField: r0 = r1->field_7
    //     0x885f8c: ldur            x0, [x1, #7]
    // 0x885f90: mov             x1, x0
    // 0x885f94: r2 = Instance_PlaybackState
    //     0x885f94: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d7e0] Obj!PlaybackState@1450b931
    //     0x885f98: ldr             x2, [x2, #0x7e0]
    // 0x885f9c: r0 = add()
    //     0x885f9c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x885fa0: r0 = Null
    //     0x885fa0: mov             x0, NULL
    // 0x885fa4: LeaveFrame
    //     0x885fa4: mov             SP, fp
    //     0x885fa8: ldp             fp, lr, [SP], #0x10
    // 0x885fac: ret
    //     0x885fac: ret             
    // 0x885fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885fb4: b               #0x885f8c
  }
  void play(StoryController) {
    // ** addr: 0x8860dc, size: 0x40
    // 0x8860dc: EnterFrame
    //     0x8860dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8860e0: mov             fp, SP
    // 0x8860e4: CheckStackOverflow
    //     0x8860e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8860e8: cmp             SP, x16
    //     0x8860ec: b.ls            #0x886114
    // 0x8860f0: LoadField: r0 = r1->field_7
    //     0x8860f0: ldur            x0, [x1, #7]
    // 0x8860f4: mov             x1, x0
    // 0x8860f8: r2 = Instance_PlaybackState
    //     0x8860f8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a940] Obj!PlaybackState@1450b971
    //     0x8860fc: ldr             x2, [x2, #0x940]
    // 0x886100: r0 = add()
    //     0x886100: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x886104: r0 = Null
    //     0x886104: mov             x0, NULL
    // 0x886108: LeaveFrame
    //     0x886108: mov             SP, fp
    //     0x88610c: ldp             fp, lr, [SP], #0x10
    // 0x886110: ret
    //     0x886110: ret             
    // 0x886114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886118: b               #0x8860f0
  }
  void restart(StoryController) {
    // ** addr: 0x88621c, size: 0x40
    // 0x88621c: EnterFrame
    //     0x88621c: stp             fp, lr, [SP, #-0x10]!
    //     0x886220: mov             fp, SP
    // 0x886224: CheckStackOverflow
    //     0x886224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886228: cmp             SP, x16
    //     0x88622c: b.ls            #0x886254
    // 0x886230: LoadField: r0 = r1->field_7
    //     0x886230: ldur            x0, [x1, #7]
    // 0x886234: mov             x1, x0
    // 0x886238: r2 = Instance_PlaybackState
    //     0x886238: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bdf8] Obj!PlaybackState@1450b991
    //     0x88623c: ldr             x2, [x2, #0xdf8]
    // 0x886240: r0 = add()
    //     0x886240: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x886244: r0 = Null
    //     0x886244: mov             x0, NULL
    // 0x886248: LeaveFrame
    //     0x886248: mov             SP, fp
    //     0x88624c: ldp             fp, lr, [SP], #0x10
    // 0x886250: ret
    //     0x886250: ret             
    // 0x886254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886258: b               #0x886230
  }
  void previous(StoryController) {
    // ** addr: 0x886bd0, size: 0x40
    // 0x886bd0: EnterFrame
    //     0x886bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x886bd4: mov             fp, SP
    // 0x886bd8: CheckStackOverflow
    //     0x886bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886bdc: cmp             SP, x16
    //     0x886be0: b.ls            #0x886c08
    // 0x886be4: LoadField: r0 = r1->field_7
    //     0x886be4: ldur            x0, [x1, #7]
    // 0x886be8: mov             x1, x0
    // 0x886bec: r2 = Instance_PlaybackState
    //     0x886bec: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb010] Obj!PlaybackState@1450b9b1
    //     0x886bf0: ldr             x2, [x2, #0x10]
    // 0x886bf4: r0 = add()
    //     0x886bf4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x886bf8: r0 = Null
    //     0x886bf8: mov             x0, NULL
    // 0x886bfc: LeaveFrame
    //     0x886bfc: mov             SP, fp
    //     0x886c00: ldp             fp, lr, [SP], #0x10
    // 0x886c04: ret
    //     0x886c04: ret             
    // 0x886c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886c0c: b               #0x886be4
  }
}

// class id: 19881, size: 0x18, field offset: 0x18
enum LoadState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91f80, size: 0x60
    // 0xf91f80: EnterFrame
    //     0xf91f80: stp             fp, lr, [SP, #-0x10]!
    //     0xf91f84: mov             fp, SP
    // 0xf91f88: AllocStack(0x10)
    //     0xf91f88: sub             SP, SP, #0x10
    // 0xf91f8c: SetupParameters(LoadState this /* r1 => r0, fp-0x8 */)
    //     0xf91f8c: mov             x0, x1
    //     0xf91f90: stur            x1, [fp, #-8]
    // 0xf91f94: CheckStackOverflow
    //     0xf91f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91f98: cmp             SP, x16
    //     0xf91f9c: b.ls            #0xf91fd8
    // 0xf91fa0: r1 = Null
    //     0xf91fa0: mov             x1, NULL
    // 0xf91fa4: r2 = 4
    //     0xf91fa4: movz            x2, #0x4
    // 0xf91fa8: r0 = AllocateArray()
    //     0xf91fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91fac: r16 = "LoadState."
    //     0xf91fac: add             x16, PP, #0xad, lsl #12  ; [pp+0xadf40] "LoadState."
    //     0xf91fb0: ldr             x16, [x16, #0xf40]
    // 0xf91fb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91fb4: stur            x16, [x0, #0x17]
    // 0xf91fb8: ldur            x1, [fp, #-8]
    // 0xf91fbc: LoadField: r2 = r1->field_f
    //     0xf91fbc: ldur            x2, [x1, #0xf]
    // 0xf91fc0: StoreField: r0->field_1f = r2
    //     0xf91fc0: stur            x2, [x0, #0x1f]
    // 0xf91fc4: str             x0, [SP]
    // 0xf91fc8: r0 = _interpolate()
    //     0xf91fc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91fcc: LeaveFrame
    //     0xf91fcc: mov             SP, fp
    //     0xf91fd0: ldp             fp, lr, [SP], #0x10
    // 0xf91fd4: ret
    //     0xf91fd4: ret             
    // 0xf91fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91fdc: b               #0xf91fa0
  }
}

// class id: 19882, size: 0x18, field offset: 0x18
enum PlaybackState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91f20, size: 0x60
    // 0xf91f20: EnterFrame
    //     0xf91f20: stp             fp, lr, [SP, #-0x10]!
    //     0xf91f24: mov             fp, SP
    // 0xf91f28: AllocStack(0x10)
    //     0xf91f28: sub             SP, SP, #0x10
    // 0xf91f2c: SetupParameters(PlaybackState this /* r1 => r0, fp-0x8 */)
    //     0xf91f2c: mov             x0, x1
    //     0xf91f30: stur            x1, [fp, #-8]
    // 0xf91f34: CheckStackOverflow
    //     0xf91f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91f38: cmp             SP, x16
    //     0xf91f3c: b.ls            #0xf91f78
    // 0xf91f40: r1 = Null
    //     0xf91f40: mov             x1, NULL
    // 0xf91f44: r2 = 4
    //     0xf91f44: movz            x2, #0x4
    // 0xf91f48: r0 = AllocateArray()
    //     0xf91f48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91f4c: r16 = "PlaybackState."
    //     0xf91f4c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f448] "PlaybackState."
    //     0xf91f50: ldr             x16, [x16, #0x448]
    // 0xf91f54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91f54: stur            x16, [x0, #0x17]
    // 0xf91f58: ldur            x1, [fp, #-8]
    // 0xf91f5c: LoadField: r2 = r1->field_f
    //     0xf91f5c: ldur            x2, [x1, #0xf]
    // 0xf91f60: StoreField: r0->field_1f = r2
    //     0xf91f60: stur            x2, [x0, #0x1f]
    // 0xf91f64: str             x0, [SP]
    // 0xf91f68: r0 = _interpolate()
    //     0xf91f68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91f6c: LeaveFrame
    //     0xf91f6c: mov             SP, fp
    //     0xf91f70: ldp             fp, lr, [SP], #0x10
    // 0xf91f74: ret
    //     0xf91f74: ret             
    // 0xf91f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91f7c: b               #0xf91f40
  }
}
