// lib: , url: package:capp_widget_gallery/gallery/list_segment/segment_header_bloc/segment_header_bloc.dart

// class id: 1051654, size: 0x8
class :: {
}

// class id: 11099, size: 0x50, field offset: 0x50
class SegmentHeaderBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x9bc548, size: 0x90
    // 0x9bc548: EnterFrame
    //     0x9bc548: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc54c: mov             fp, SP
    // 0x9bc550: AllocStack(0x20)
    //     0x9bc550: sub             SP, SP, #0x20
    // 0x9bc554: SetupParameters(SegmentHeaderBloc this /* r1 => r0, fp-0x8 */)
    //     0x9bc554: mov             x0, x1
    //     0x9bc558: stur            x1, [fp, #-8]
    // 0x9bc55c: CheckStackOverflow
    //     0x9bc55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc560: cmp             SP, x16
    //     0x9bc564: b.ls            #0x9bc5d0
    // 0x9bc568: r1 = Function '<anonymous closure>':.
    //     0x9bc568: add             x1, PP, #0x91, lsl #12  ; [pp+0x91868] AnonymousClosure: (0x9bc614), in [package:capp_widget_gallery/gallery/list_segment/segment_header_bloc/segment_header_bloc.dart] SegmentHeaderBloc::_registerEvents (0x9bc548)
    //     0x9bc56c: ldr             x1, [x1, #0x868]
    // 0x9bc570: r2 = Null
    //     0x9bc570: mov             x2, NULL
    // 0x9bc574: r0 = AllocateClosure()
    //     0x9bc574: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bc578: r16 = <ShowSegmentHeader>
    //     0x9bc578: add             x16, PP, #0x91, lsl #12  ; [pp+0x91870] TypeArguments: <ShowSegmentHeader>
    //     0x9bc57c: ldr             x16, [x16, #0x870]
    // 0x9bc580: ldur            lr, [fp, #-8]
    // 0x9bc584: stp             lr, x16, [SP, #8]
    // 0x9bc588: str             x0, [SP]
    // 0x9bc58c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bc58c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bc590: r0 = on()
    //     0x9bc590: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9bc594: r1 = Function '<anonymous closure>':.
    //     0x9bc594: add             x1, PP, #0x91, lsl #12  ; [pp+0x91878] AnonymousClosure: (0x9bc5d8), in [package:capp_widget_gallery/gallery/list_segment/segment_header_bloc/segment_header_bloc.dart] SegmentHeaderBloc::_registerEvents (0x9bc548)
    //     0x9bc598: ldr             x1, [x1, #0x878]
    // 0x9bc59c: r2 = Null
    //     0x9bc59c: mov             x2, NULL
    // 0x9bc5a0: r0 = AllocateClosure()
    //     0x9bc5a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bc5a4: r16 = <HideSegmentHeader>
    //     0x9bc5a4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91880] TypeArguments: <HideSegmentHeader>
    //     0x9bc5a8: ldr             x16, [x16, #0x880]
    // 0x9bc5ac: ldur            lr, [fp, #-8]
    // 0x9bc5b0: stp             lr, x16, [SP, #8]
    // 0x9bc5b4: str             x0, [SP]
    // 0x9bc5b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bc5b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bc5bc: r0 = on()
    //     0x9bc5bc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9bc5c0: r0 = Null
    //     0x9bc5c0: mov             x0, NULL
    // 0x9bc5c4: LeaveFrame
    //     0x9bc5c4: mov             SP, fp
    //     0x9bc5c8: ldp             fp, lr, [SP], #0x10
    // 0x9bc5cc: ret
    //     0x9bc5cc: ret             
    // 0x9bc5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc5d4: b               #0x9bc568
  }
  [closure] void <anonymous closure>(dynamic, HideSegmentHeader, Emitter<SegmentHeaderState>) {
    // ** addr: 0x9bc5d8, size: 0x3c
    // 0x9bc5d8: EnterFrame
    //     0x9bc5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc5dc: mov             fp, SP
    // 0x9bc5e0: CheckStackOverflow
    //     0x9bc5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc5e4: cmp             SP, x16
    //     0x9bc5e8: b.ls            #0x9bc60c
    // 0x9bc5ec: r0 = HideSegmentHeaderState()
    //     0x9bc5ec: bl              #0x9bc65c  ; AllocateHideSegmentHeaderStateStub -> HideSegmentHeaderState (size=0x8)
    // 0x9bc5f0: ldr             x1, [fp, #0x10]
    // 0x9bc5f4: mov             x2, x0
    // 0x9bc5f8: r0 = call()
    //     0x9bc5f8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9bc5fc: r0 = Null
    //     0x9bc5fc: mov             x0, NULL
    // 0x9bc600: LeaveFrame
    //     0x9bc600: mov             SP, fp
    //     0x9bc604: ldp             fp, lr, [SP], #0x10
    // 0x9bc608: ret
    //     0x9bc608: ret             
    // 0x9bc60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc610: b               #0x9bc5ec
  }
  [closure] void <anonymous closure>(dynamic, ShowSegmentHeader, Emitter<SegmentHeaderState>) {
    // ** addr: 0x9bc614, size: 0x3c
    // 0x9bc614: EnterFrame
    //     0x9bc614: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc618: mov             fp, SP
    // 0x9bc61c: CheckStackOverflow
    //     0x9bc61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc620: cmp             SP, x16
    //     0x9bc624: b.ls            #0x9bc648
    // 0x9bc628: r0 = ShowSegmentHeaderState()
    //     0x9bc628: bl              #0x9bc650  ; AllocateShowSegmentHeaderStateStub -> ShowSegmentHeaderState (size=0x8)
    // 0x9bc62c: ldr             x1, [fp, #0x10]
    // 0x9bc630: mov             x2, x0
    // 0x9bc634: r0 = call()
    //     0x9bc634: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9bc638: r0 = Null
    //     0x9bc638: mov             x0, NULL
    // 0x9bc63c: LeaveFrame
    //     0x9bc63c: mov             SP, fp
    //     0x9bc640: ldp             fp, lr, [SP], #0x10
    // 0x9bc644: ret
    //     0x9bc644: ret             
    // 0x9bc648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc64c: b               #0x9bc628
  }
}

// class id: 15319, size: 0x8, field offset: 0x8
abstract class SegmentHeaderEvent extends Equatable {
}

// class id: 15320, size: 0x8, field offset: 0x8
class HideSegmentHeader extends SegmentHeaderEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef320, size: 0xc
    // 0xeef320: r0 = "HideSegmentHeader{}"
    //     0xeef320: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0758] "HideSegmentHeader{}"
    //     0xeef324: ldr             x0, [x0, #0x758]
    // 0xeef328: ret
    //     0xeef328: ret             
  }
}

// class id: 15321, size: 0x8, field offset: 0x8
class ShowSegmentHeader extends SegmentHeaderEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef314, size: 0xc
    // 0xeef314: r0 = "ShowSegmentHeader{}"
    //     0xeef314: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0748] "ShowSegmentHeader{}"
    //     0xeef318: ldr             x0, [x0, #0x748]
    // 0xeef31c: ret
    //     0xeef31c: ret             
  }
}

// class id: 15322, size: 0x8, field offset: 0x8
abstract class SegmentHeaderState extends Equatable {
}

// class id: 15323, size: 0x8, field offset: 0x8
class HideSegmentHeaderState extends SegmentHeaderState {

  _ toString(/* No info */) {
    // ** addr: 0xeef308, size: 0xc
    // 0xeef308: r0 = "HideSegmentHeaderState{}"
    //     0xeef308: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0740] "HideSegmentHeaderState{}"
    //     0xeef30c: ldr             x0, [x0, #0x740]
    // 0xeef310: ret
    //     0xeef310: ret             
  }
}

// class id: 15324, size: 0x8, field offset: 0x8
class ShowSegmentHeaderState extends SegmentHeaderState {

  _ toString(/* No info */) {
    // ** addr: 0xeef2fc, size: 0xc
    // 0xeef2fc: r0 = "ShowSegmentHeaderState{}"
    //     0xeef2fc: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0750] "ShowSegmentHeaderState{}"
    //     0xeef300: ldr             x0, [x0, #0x750]
    // 0xeef304: ret
    //     0xeef304: ret             
  }
}
