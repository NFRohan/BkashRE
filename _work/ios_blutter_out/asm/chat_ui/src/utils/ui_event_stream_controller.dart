// lib: , url: package:chat_ui/src/utils/ui_event_stream_controller.dart

// class id: 1052013, size: 0x8
class :: {
}

// class id: 10558, size: 0x10, field offset: 0x8
class UiEventStreamController extends Object {

  _ init(/* No info */) {
    // ** addr: 0x97120c, size: 0x64
    // 0x97120c: EnterFrame
    //     0x97120c: stp             fp, lr, [SP, #-0x10]!
    //     0x971210: mov             fp, SP
    // 0x971214: AllocStack(0x8)
    //     0x971214: sub             SP, SP, #8
    // 0x971218: SetupParameters(UiEventStreamController this /* r1 => r0, fp-0x8 */)
    //     0x971218: mov             x0, x1
    //     0x97121c: stur            x1, [fp, #-8]
    // 0x971220: CheckStackOverflow
    //     0x971220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971224: cmp             SP, x16
    //     0x971228: b.ls            #0x971268
    // 0x97122c: r1 = <UiEventTypes>
    //     0x97122c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99cf0] TypeArguments: <UiEventTypes>
    //     0x971230: ldr             x1, [x1, #0xcf0]
    // 0x971234: r0 = BehaviorSubject()
    //     0x971234: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x971238: ldur            x1, [fp, #-8]
    // 0x97123c: stur            x0, [x1, #7]
    // 0x971240: ldurb           w16, [x1, #-1]
    // 0x971244: ldurb           w17, [x0, #-1]
    // 0x971248: and             x16, x17, x16, lsr #2
    // 0x97124c: tst             x16, HEAP, lsr #32
    // 0x971250: b.eq            #0x971258
    // 0x971254: r0 = WriteBarrierWrappers()
    //     0x971254: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x971258: r0 = Null
    //     0x971258: mov             x0, NULL
    // 0x97125c: LeaveFrame
    //     0x97125c: mov             SP, fp
    //     0x971260: ldp             fp, lr, [SP], #0x10
    // 0x971264: ret
    //     0x971264: ret             
    // 0x971268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97126c: b               #0x97122c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc83f14, size: 0x40
    // 0xc83f14: EnterFrame
    //     0xc83f14: stp             fp, lr, [SP, #-0x10]!
    //     0xc83f18: mov             fp, SP
    // 0xc83f1c: CheckStackOverflow
    //     0xc83f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83f20: cmp             SP, x16
    //     0xc83f24: b.ls            #0xc83f4c
    // 0xc83f28: LoadField: r0 = r1->field_7
    //     0xc83f28: ldur            x0, [x1, #7]
    // 0xc83f2c: cmp             x0, NULL
    // 0xc83f30: b.eq            #0xc83f3c
    // 0xc83f34: mov             x1, x0
    // 0xc83f38: r0 = close()
    //     0xc83f38: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc83f3c: r0 = Null
    //     0xc83f3c: mov             x0, NULL
    // 0xc83f40: LeaveFrame
    //     0xc83f40: mov             SP, fp
    //     0xc83f44: ldp             fp, lr, [SP], #0x10
    // 0xc83f48: ret
    //     0xc83f48: ret             
    // 0xc83f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83f50: b               #0xc83f28
  }
}

// class id: 20246, size: 0x18, field offset: 0x18
enum UiEventTypes extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ab48, size: 0x60
    // 0xf8ab48: EnterFrame
    //     0xf8ab48: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ab4c: mov             fp, SP
    // 0xf8ab50: AllocStack(0x10)
    //     0xf8ab50: sub             SP, SP, #0x10
    // 0xf8ab54: SetupParameters(UiEventTypes this /* r1 => r0, fp-0x8 */)
    //     0xf8ab54: mov             x0, x1
    //     0xf8ab58: stur            x1, [fp, #-8]
    // 0xf8ab5c: CheckStackOverflow
    //     0xf8ab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ab60: cmp             SP, x16
    //     0xf8ab64: b.ls            #0xf8aba0
    // 0xf8ab68: r1 = Null
    //     0xf8ab68: mov             x1, NULL
    // 0xf8ab6c: r2 = 4
    //     0xf8ab6c: movz            x2, #0x4
    // 0xf8ab70: r0 = AllocateArray()
    //     0xf8ab70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ab74: r16 = "UiEventTypes."
    //     0xf8ab74: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a78] "UiEventTypes."
    //     0xf8ab78: ldr             x16, [x16, #0xa78]
    // 0xf8ab7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ab7c: stur            x16, [x0, #0x17]
    // 0xf8ab80: ldur            x1, [fp, #-8]
    // 0xf8ab84: LoadField: r2 = r1->field_f
    //     0xf8ab84: ldur            x2, [x1, #0xf]
    // 0xf8ab88: StoreField: r0->field_1f = r2
    //     0xf8ab88: stur            x2, [x0, #0x1f]
    // 0xf8ab8c: str             x0, [SP]
    // 0xf8ab90: r0 = _interpolate()
    //     0xf8ab90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ab94: LeaveFrame
    //     0xf8ab94: mov             SP, fp
    //     0xf8ab98: ldp             fp, lr, [SP], #0x10
    // 0xf8ab9c: ret
    //     0xf8ab9c: ret             
    // 0xf8aba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8aba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8aba4: b               #0xf8ab68
  }
}
