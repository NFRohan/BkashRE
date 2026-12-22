// lib: , url: package:chat_ui/src/widgets/chat_screen/button_enable_controller.dart

// class id: 1052071, size: 0x8
class :: {
}

// class id: 10530, size: 0x18, field offset: 0x8
class ButtonEnableController extends Object {

  _ disableButton(/* No info */) {
    // ** addr: 0x70231c, size: 0x54
    // 0x70231c: EnterFrame
    //     0x70231c: stp             fp, lr, [SP, #-0x10]!
    //     0x702320: mov             fp, SP
    // 0x702324: AllocStack(0x8)
    //     0x702324: sub             SP, SP, #8
    // 0x702328: CheckStackOverflow
    //     0x702328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70232c: cmp             SP, x16
    //     0x702330: b.ls            #0x702368
    // 0x702334: LoadField: r0 = r1->field_f
    //     0x702334: ldur            x0, [x1, #0xf]
    // 0x702338: stur            x0, [fp, #-8]
    // 0x70233c: r1 = <bool>
    //     0x70233c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x702340: r0 = _StreamSinkWrapper()
    //     0x702340: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x702344: mov             x1, x0
    // 0x702348: ldur            x0, [fp, #-8]
    // 0x70234c: StoreField: r1->field_f = r0
    //     0x70234c: stur            x0, [x1, #0xf]
    // 0x702350: r2 = false
    //     0x702350: add             x2, NULL, #0x30  ; false
    // 0x702354: r0 = add()
    //     0x702354: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x702358: r0 = Null
    //     0x702358: mov             x0, NULL
    // 0x70235c: LeaveFrame
    //     0x70235c: mov             SP, fp
    //     0x702360: ldp             fp, lr, [SP], #0x10
    // 0x702364: ret
    //     0x702364: ret             
    // 0x702368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70236c: b               #0x702334
  }
  _ enableButton(/* No info */) {
    // ** addr: 0x702574, size: 0x54
    // 0x702574: EnterFrame
    //     0x702574: stp             fp, lr, [SP, #-0x10]!
    //     0x702578: mov             fp, SP
    // 0x70257c: AllocStack(0x8)
    //     0x70257c: sub             SP, SP, #8
    // 0x702580: CheckStackOverflow
    //     0x702580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702584: cmp             SP, x16
    //     0x702588: b.ls            #0x7025c0
    // 0x70258c: LoadField: r0 = r1->field_f
    //     0x70258c: ldur            x0, [x1, #0xf]
    // 0x702590: stur            x0, [fp, #-8]
    // 0x702594: r1 = <bool>
    //     0x702594: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x702598: r0 = _StreamSinkWrapper()
    //     0x702598: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x70259c: mov             x1, x0
    // 0x7025a0: ldur            x0, [fp, #-8]
    // 0x7025a4: StoreField: r1->field_f = r0
    //     0x7025a4: stur            x0, [x1, #0xf]
    // 0x7025a8: r2 = true
    //     0x7025a8: add             x2, NULL, #0x20  ; true
    // 0x7025ac: r0 = add()
    //     0x7025ac: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x7025b0: r0 = Null
    //     0x7025b0: mov             x0, NULL
    // 0x7025b4: LeaveFrame
    //     0x7025b4: mov             SP, fp
    //     0x7025b8: ldp             fp, lr, [SP], #0x10
    // 0x7025bc: ret
    //     0x7025bc: ret             
    // 0x7025c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7025c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7025c4: b               #0x70258c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98694, size: 0x4c
    // 0xc98694: EnterFrame
    //     0xc98694: stp             fp, lr, [SP, #-0x10]!
    //     0xc98698: mov             fp, SP
    // 0xc9869c: AllocStack(0x8)
    //     0xc9869c: sub             SP, SP, #8
    // 0xc986a0: SetupParameters(ButtonEnableController this /* r1 => r0, fp-0x8 */)
    //     0xc986a0: mov             x0, x1
    //     0xc986a4: stur            x1, [fp, #-8]
    // 0xc986a8: CheckStackOverflow
    //     0xc986a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc986ac: cmp             SP, x16
    //     0xc986b0: b.ls            #0xc986d8
    // 0xc986b4: LoadField: r1 = r0->field_f
    //     0xc986b4: ldur            x1, [x0, #0xf]
    // 0xc986b8: r0 = close()
    //     0xc986b8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc986bc: ldur            x2, [fp, #-8]
    // 0xc986c0: r1 = ""
    //     0xc986c0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc986c4: StoreField: r2->field_7 = r1
    //     0xc986c4: stur            x1, [x2, #7]
    // 0xc986c8: r0 = Null
    //     0xc986c8: mov             x0, NULL
    // 0xc986cc: LeaveFrame
    //     0xc986cc: mov             SP, fp
    //     0xc986d0: ldp             fp, lr, [SP], #0x10
    // 0xc986d4: ret
    //     0xc986d4: ret             
    // 0xc986d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc986d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc986dc: b               #0xc986b4
  }
}
