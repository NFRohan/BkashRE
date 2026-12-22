// lib: , url: package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button_bloc.dart

// class id: 1051642, size: 0x8
class :: {
}

// class id: 11100, size: 0x50, field offset: 0x50
class InfoViewWithButtonBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x6ef2f4, size: 0x90
    // 0x6ef2f4: EnterFrame
    //     0x6ef2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef2f8: mov             fp, SP
    // 0x6ef2fc: AllocStack(0x20)
    //     0x6ef2fc: sub             SP, SP, #0x20
    // 0x6ef300: SetupParameters(InfoViewWithButtonBloc this /* r1 => r0, fp-0x8 */)
    //     0x6ef300: mov             x0, x1
    //     0x6ef304: stur            x1, [fp, #-8]
    // 0x6ef308: CheckStackOverflow
    //     0x6ef308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef30c: cmp             SP, x16
    //     0x6ef310: b.ls            #0x6ef37c
    // 0x6ef314: r1 = Function '<anonymous closure>':.
    //     0x6ef314: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c260] AnonymousClosure: (0x6ef3d0), in [package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button_bloc.dart] InfoViewWithButtonBloc::_registerEvents (0x6ef2f4)
    //     0x6ef318: ldr             x1, [x1, #0x260]
    // 0x6ef31c: r2 = Null
    //     0x6ef31c: mov             x2, NULL
    // 0x6ef320: r0 = AllocateClosure()
    //     0x6ef320: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ef324: r16 = <ButtonClickedEvent>
    //     0x6ef324: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c268] TypeArguments: <ButtonClickedEvent>
    //     0x6ef328: ldr             x16, [x16, #0x268]
    // 0x6ef32c: ldur            lr, [fp, #-8]
    // 0x6ef330: stp             lr, x16, [SP, #8]
    // 0x6ef334: str             x0, [SP]
    // 0x6ef338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6ef338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6ef33c: r0 = on()
    //     0x6ef33c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x6ef340: r1 = Function '<anonymous closure>':.
    //     0x6ef340: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c270] AnonymousClosure: (0x6ef384), in [package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button_bloc.dart] InfoViewWithButtonBloc::_registerEvents (0x6ef2f4)
    //     0x6ef344: ldr             x1, [x1, #0x270]
    // 0x6ef348: r2 = Null
    //     0x6ef348: mov             x2, NULL
    // 0x6ef34c: r0 = AllocateClosure()
    //     0x6ef34c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ef350: r16 = <ResetEvent>
    //     0x6ef350: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c278] TypeArguments: <ResetEvent>
    //     0x6ef354: ldr             x16, [x16, #0x278]
    // 0x6ef358: ldur            lr, [fp, #-8]
    // 0x6ef35c: stp             lr, x16, [SP, #8]
    // 0x6ef360: str             x0, [SP]
    // 0x6ef364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6ef364: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6ef368: r0 = on()
    //     0x6ef368: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x6ef36c: r0 = Null
    //     0x6ef36c: mov             x0, NULL
    // 0x6ef370: LeaveFrame
    //     0x6ef370: mov             SP, fp
    //     0x6ef374: ldp             fp, lr, [SP], #0x10
    // 0x6ef378: ret
    //     0x6ef378: ret             
    // 0x6ef37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef380: b               #0x6ef314
  }
  [closure] void <anonymous closure>(dynamic, ResetEvent, Emitter<InfoViewWithButtonState>) {
    // ** addr: 0x6ef384, size: 0x4c
    // 0x6ef384: EnterFrame
    //     0x6ef384: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef388: mov             fp, SP
    // 0x6ef38c: CheckStackOverflow
    //     0x6ef38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef390: cmp             SP, x16
    //     0x6ef394: b.ls            #0x6ef3c8
    // 0x6ef398: r0 = InfoViewWithButtonInitialState()
    //     0x6ef398: bl              #0x6ef434  ; AllocateInfoViewWithButtonInitialStateStub -> InfoViewWithButtonInitialState (size=0x10)
    // 0x6ef39c: mov             x1, x0
    // 0x6ef3a0: r0 = const []
    //     0x6ef3a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6ef3a4: ldr             x0, [x0, #0xf90]
    // 0x6ef3a8: StoreField: r1->field_7 = r0
    //     0x6ef3a8: stur            x0, [x1, #7]
    // 0x6ef3ac: mov             x2, x1
    // 0x6ef3b0: ldr             x1, [fp, #0x10]
    // 0x6ef3b4: r0 = call()
    //     0x6ef3b4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x6ef3b8: r0 = Null
    //     0x6ef3b8: mov             x0, NULL
    // 0x6ef3bc: LeaveFrame
    //     0x6ef3bc: mov             SP, fp
    //     0x6ef3c0: ldp             fp, lr, [SP], #0x10
    // 0x6ef3c4: ret
    //     0x6ef3c4: ret             
    // 0x6ef3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef3cc: b               #0x6ef398
  }
  [closure] void <anonymous closure>(dynamic, ButtonClickedEvent, Emitter<InfoViewWithButtonState>) {
    // ** addr: 0x6ef3d0, size: 0x4c
    // 0x6ef3d0: EnterFrame
    //     0x6ef3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef3d4: mov             fp, SP
    // 0x6ef3d8: CheckStackOverflow
    //     0x6ef3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef3dc: cmp             SP, x16
    //     0x6ef3e0: b.ls            #0x6ef414
    // 0x6ef3e4: r0 = ButtonClickedState()
    //     0x6ef3e4: bl              #0x6ef41c  ; AllocateButtonClickedStateStub -> ButtonClickedState (size=0x10)
    // 0x6ef3e8: mov             x1, x0
    // 0x6ef3ec: r0 = const []
    //     0x6ef3ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6ef3f0: ldr             x0, [x0, #0xf90]
    // 0x6ef3f4: StoreField: r1->field_7 = r0
    //     0x6ef3f4: stur            x0, [x1, #7]
    // 0x6ef3f8: mov             x2, x1
    // 0x6ef3fc: ldr             x1, [fp, #0x10]
    // 0x6ef400: r0 = call()
    //     0x6ef400: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x6ef404: r0 = Null
    //     0x6ef404: mov             x0, NULL
    // 0x6ef408: LeaveFrame
    //     0x6ef408: mov             SP, fp
    //     0x6ef40c: ldp             fp, lr, [SP], #0x10
    // 0x6ef410: ret
    //     0x6ef410: ret             
    // 0x6ef414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef418: b               #0x6ef3e4
  }
}

// class id: 15344, size: 0x10, field offset: 0x8
abstract class InfoViewWithButtonState extends Equatable {
}

// class id: 15345, size: 0x10, field offset: 0x10
class ButtonClickedState extends InfoViewWithButtonState {

  get _ props(/* No info */) {
    // ** addr: 0xe64460, size: 0xbc
    // 0xe64460: EnterFrame
    //     0xe64460: stp             fp, lr, [SP, #-0x10]!
    //     0xe64464: mov             fp, SP
    // 0xe64468: AllocStack(0x10)
    //     0xe64468: sub             SP, SP, #0x10
    // 0xe6446c: CheckStackOverflow
    //     0xe6446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64470: cmp             SP, x16
    //     0xe64474: b.ls            #0xe64510
    // 0xe64478: r0 = DateTime()
    //     0xe64478: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe6447c: mov             x1, x0
    // 0xe64480: r0 = false
    //     0xe64480: add             x0, NULL, #0x30  ; false
    // 0xe64484: stur            x1, [fp, #-8]
    // 0xe64488: StoreField: r1->field_7 = r0
    //     0xe64488: stur            x0, [x1, #7]
    // 0xe6448c: r0 = _getCurrentMicros()
    //     0xe6448c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe64490: asr             x1, x0, #1
    // 0xe64494: tbz             w0, #0, #0xe6449c
    // 0xe64498: LoadField: r1 = r0->field_7
    //     0xe64498: ldur            x1, [x0, #7]
    // 0xe6449c: ldur            x0, [fp, #-8]
    // 0xe644a0: StoreField: r0->field_f = r1
    //     0xe644a0: stur            x1, [x0, #0xf]
    // 0xe644a4: mov             x1, x0
    // 0xe644a8: r0 = _parts()
    //     0xe644a8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xe644ac: mov             x2, x0
    // 0xe644b0: LoadField: r0 = r2->field_f
    //     0xe644b0: ldur            x0, [x2, #0xf]
    // 0xe644b4: asr             x1, x0, #1
    // 0xe644b8: mov             x0, x1
    // 0xe644bc: r1 = 0
    //     0xe644bc: movz            x1, #0
    // 0xe644c0: cmp             x1, x0
    // 0xe644c4: b.hs            #0xe64518
    // 0xe644c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe644c8: ldur            x0, [x2, #0x17]
    // 0xe644cc: stur            x0, [fp, #-8]
    // 0xe644d0: r1 = Null
    //     0xe644d0: mov             x1, NULL
    // 0xe644d4: r2 = 2
    //     0xe644d4: movz            x2, #0x2
    // 0xe644d8: r0 = AllocateArray()
    //     0xe644d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe644dc: mov             x2, x0
    // 0xe644e0: ldur            x0, [fp, #-8]
    // 0xe644e4: stur            x2, [fp, #-0x10]
    // 0xe644e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe644e8: stur            x0, [x2, #0x17]
    // 0xe644ec: r1 = <Object?>
    //     0xe644ec: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe644f0: r0 = AllocateGrowableArray()
    //     0xe644f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe644f4: ldur            x1, [fp, #-0x10]
    // 0xe644f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe644f8: stur            x1, [x0, #0x17]
    // 0xe644fc: r1 = 2
    //     0xe644fc: movz            x1, #0x2
    // 0xe64500: StoreField: r0->field_f = r1
    //     0xe64500: stur            x1, [x0, #0xf]
    // 0xe64504: LeaveFrame
    //     0xe64504: mov             SP, fp
    //     0xe64508: ldp             fp, lr, [SP], #0x10
    // 0xe6450c: ret
    //     0xe6450c: ret             
    // 0xe64510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64514: b               #0xe64478
    // 0xe64518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe64518: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xeef158, size: 0xc
    // 0xeef158: r0 = "ButtonClickedState"
    //     0xeef158: add             x0, PP, #0xad, lsl #12  ; [pp+0xada08] "ButtonClickedState"
    //     0xeef15c: ldr             x0, [x0, #0xa08]
    // 0xeef160: ret
    //     0xeef160: ret             
  }
}

// class id: 15346, size: 0x10, field offset: 0x10
class InfoViewWithButtonInitialState extends InfoViewWithButtonState {

  _ toString(/* No info */) {
    // ** addr: 0xeef14c, size: 0xc
    // 0xeef14c: r0 = "InfoViewWithButtonInitialState"
    //     0xeef14c: add             x0, PP, #0xad, lsl #12  ; [pp+0xada10] "InfoViewWithButtonInitialState"
    //     0xeef150: ldr             x0, [x0, #0xa10]
    // 0xeef154: ret
    //     0xeef154: ret             
  }
}

// class id: 15347, size: 0x10, field offset: 0x8
abstract class InfoViewWithButtonEvent extends Equatable {
}

// class id: 15348, size: 0x10, field offset: 0x10
class ResetEvent extends InfoViewWithButtonEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef140, size: 0xc
    // 0xeef140: r0 = "ResetEvent { ResetEvent }"
    //     0xeef140: add             x0, PP, #0xad, lsl #12  ; [pp+0xada00] "ResetEvent { ResetEvent }"
    //     0xeef144: ldr             x0, [x0, #0xa00]
    // 0xeef148: ret
    //     0xeef148: ret             
  }
}

// class id: 15349, size: 0x10, field offset: 0x10
class ButtonClickedEvent extends InfoViewWithButtonEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef134, size: 0xc
    // 0xeef134: r0 = "ButtonClickedEvent { ButtonClickedEvent }"
    //     0xeef134: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf710] "ButtonClickedEvent { ButtonClickedEvent }"
    //     0xeef138: ldr             x0, [x0, #0x710]
    // 0xeef13c: ret
    //     0xeef13c: ret             
  }
}
