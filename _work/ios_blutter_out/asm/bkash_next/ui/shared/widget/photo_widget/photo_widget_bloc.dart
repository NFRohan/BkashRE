// lib: , url: package:bkash_next/ui/shared/widget/photo_widget/photo_widget_bloc.dart

// class id: 1051387, size: 0x8
class :: {
}

// class id: 11109, size: 0x50, field offset: 0x50
class PhotoWidgetBloc extends Bloc<dynamic, dynamic> {

  _ PhotoWidgetBloc(/* No info */) {
    // ** addr: 0xa4fa54, size: 0x5c
    // 0xa4fa54: EnterFrame
    //     0xa4fa54: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fa58: mov             fp, SP
    // 0xa4fa5c: AllocStack(0x8)
    //     0xa4fa5c: sub             SP, SP, #8
    // 0xa4fa60: SetupParameters(PhotoWidgetBloc this /* r1 => r1, fp-0x8 */)
    //     0xa4fa60: stur            x1, [fp, #-8]
    // 0xa4fa64: CheckStackOverflow
    //     0xa4fa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fa68: cmp             SP, x16
    //     0xa4fa6c: b.ls            #0xa4faa8
    // 0xa4fa70: r0 = PhotoNotSelectedState()
    //     0xa4fa70: bl              #0xa502a8  ; AllocatePhotoNotSelectedStateStub -> PhotoNotSelectedState (size=0x10)
    // 0xa4fa74: mov             x1, x0
    // 0xa4fa78: r0 = const []
    //     0xa4fa78: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa4fa7c: ldr             x0, [x0, #0xf90]
    // 0xa4fa80: StoreField: r1->field_7 = r0
    //     0xa4fa80: stur            x0, [x1, #7]
    // 0xa4fa84: mov             x2, x1
    // 0xa4fa88: ldur            x1, [fp, #-8]
    // 0xa4fa8c: r0 = Bloc()
    //     0xa4fa8c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa4fa90: ldur            x1, [fp, #-8]
    // 0xa4fa94: r0 = _registerEvents()
    //     0xa4fa94: bl              #0xa5011c  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget_bloc.dart] PhotoWidgetBloc::_registerEvents
    // 0xa4fa98: r0 = Null
    //     0xa4fa98: mov             x0, NULL
    // 0xa4fa9c: LeaveFrame
    //     0xa4fa9c: mov             SP, fp
    //     0xa4faa0: ldp             fp, lr, [SP], #0x10
    // 0xa4faa4: ret
    //     0xa4faa4: ret             
    // 0xa4faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4faa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4faac: b               #0xa4fa70
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa5011c, size: 0x90
    // 0xa5011c: EnterFrame
    //     0xa5011c: stp             fp, lr, [SP, #-0x10]!
    //     0xa50120: mov             fp, SP
    // 0xa50124: AllocStack(0x20)
    //     0xa50124: sub             SP, SP, #0x20
    // 0xa50128: SetupParameters(PhotoWidgetBloc this /* r1 => r0, fp-0x8 */)
    //     0xa50128: mov             x0, x1
    //     0xa5012c: stur            x1, [fp, #-8]
    // 0xa50130: CheckStackOverflow
    //     0xa50130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50134: cmp             SP, x16
    //     0xa50138: b.ls            #0xa501a4
    // 0xa5013c: r1 = Function '<anonymous closure>':.
    //     0xa5013c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d3a0] AnonymousClosure: (0xa501f8), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget_bloc.dart] PhotoWidgetBloc::_registerEvents (0xa5011c)
    //     0xa50140: ldr             x1, [x1, #0x3a0]
    // 0xa50144: r2 = Null
    //     0xa50144: mov             x2, NULL
    // 0xa50148: r0 = AllocateClosure()
    //     0xa50148: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5014c: r16 = <PhotoSelectedEvent>
    //     0xa5014c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3a8] TypeArguments: <PhotoSelectedEvent>
    //     0xa50150: ldr             x16, [x16, #0x3a8]
    // 0xa50154: ldur            lr, [fp, #-8]
    // 0xa50158: stp             lr, x16, [SP, #8]
    // 0xa5015c: str             x0, [SP]
    // 0xa50160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa50160: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa50164: r0 = on()
    //     0xa50164: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa50168: r1 = Function '<anonymous closure>':.
    //     0xa50168: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d3b0] AnonymousClosure: (0xa501ac), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget_bloc.dart] PhotoWidgetBloc::_registerEvents (0xa5011c)
    //     0xa5016c: ldr             x1, [x1, #0x3b0]
    // 0xa50170: r2 = Null
    //     0xa50170: mov             x2, NULL
    // 0xa50174: r0 = AllocateClosure()
    //     0xa50174: bl              #0x136e268  ; AllocateClosureStub
    // 0xa50178: r16 = <PhotoNotSelectedEvent>
    //     0xa50178: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3b8] TypeArguments: <PhotoNotSelectedEvent>
    //     0xa5017c: ldr             x16, [x16, #0x3b8]
    // 0xa50180: ldur            lr, [fp, #-8]
    // 0xa50184: stp             lr, x16, [SP, #8]
    // 0xa50188: str             x0, [SP]
    // 0xa5018c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5018c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa50190: r0 = on()
    //     0xa50190: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa50194: r0 = Null
    //     0xa50194: mov             x0, NULL
    // 0xa50198: LeaveFrame
    //     0xa50198: mov             SP, fp
    //     0xa5019c: ldp             fp, lr, [SP], #0x10
    // 0xa501a0: ret
    //     0xa501a0: ret             
    // 0xa501a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa501a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa501a8: b               #0xa5013c
  }
  [closure] void <anonymous closure>(dynamic, PhotoNotSelectedEvent, Emitter<PhotoWidgetState>) {
    // ** addr: 0xa501ac, size: 0x4c
    // 0xa501ac: EnterFrame
    //     0xa501ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa501b0: mov             fp, SP
    // 0xa501b4: CheckStackOverflow
    //     0xa501b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa501b8: cmp             SP, x16
    //     0xa501bc: b.ls            #0xa501f0
    // 0xa501c0: r0 = PhotoNotSelectedState()
    //     0xa501c0: bl              #0xa502a8  ; AllocatePhotoNotSelectedStateStub -> PhotoNotSelectedState (size=0x10)
    // 0xa501c4: mov             x1, x0
    // 0xa501c8: r0 = const []
    //     0xa501c8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa501cc: ldr             x0, [x0, #0xf90]
    // 0xa501d0: StoreField: r1->field_7 = r0
    //     0xa501d0: stur            x0, [x1, #7]
    // 0xa501d4: mov             x2, x1
    // 0xa501d8: ldr             x1, [fp, #0x10]
    // 0xa501dc: r0 = call()
    //     0xa501dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa501e0: r0 = Null
    //     0xa501e0: mov             x0, NULL
    // 0xa501e4: LeaveFrame
    //     0xa501e4: mov             SP, fp
    //     0xa501e8: ldp             fp, lr, [SP], #0x10
    // 0xa501ec: ret
    //     0xa501ec: ret             
    // 0xa501f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa501f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa501f4: b               #0xa501c0
  }
  [closure] void <anonymous closure>(dynamic, PhotoSelectedEvent, Emitter<PhotoWidgetState>) {
    // ** addr: 0xa501f8, size: 0x98
    // 0xa501f8: EnterFrame
    //     0xa501f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa501fc: mov             fp, SP
    // 0xa50200: AllocStack(0x18)
    //     0xa50200: sub             SP, SP, #0x18
    // 0xa50204: CheckStackOverflow
    //     0xa50204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50208: cmp             SP, x16
    //     0xa5020c: b.ls            #0xa50288
    // 0xa50210: ldr             x0, [fp, #0x18]
    // 0xa50214: LoadField: r1 = r0->field_f
    //     0xa50214: ldur            x1, [x0, #0xf]
    // 0xa50218: stur            x1, [fp, #-8]
    // 0xa5021c: r0 = PhotoSelectedState()
    //     0xa5021c: bl              #0xa50290  ; AllocatePhotoSelectedStateStub -> PhotoSelectedState (size=0x18)
    // 0xa50220: mov             x3, x0
    // 0xa50224: ldur            x0, [fp, #-8]
    // 0xa50228: stur            x3, [fp, #-0x10]
    // 0xa5022c: StoreField: r3->field_f = r0
    //     0xa5022c: stur            x0, [x3, #0xf]
    // 0xa50230: r1 = Null
    //     0xa50230: mov             x1, NULL
    // 0xa50234: r2 = 2
    //     0xa50234: movz            x2, #0x2
    // 0xa50238: r0 = AllocateArray()
    //     0xa50238: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5023c: mov             x2, x0
    // 0xa50240: ldur            x0, [fp, #-8]
    // 0xa50244: stur            x2, [fp, #-0x18]
    // 0xa50248: ArrayStore: r2[0] = r0  ; List_8
    //     0xa50248: stur            x0, [x2, #0x17]
    // 0xa5024c: r1 = Null
    //     0xa5024c: mov             x1, NULL
    // 0xa50250: r0 = AllocateGrowableArray()
    //     0xa50250: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa50254: mov             x1, x0
    // 0xa50258: ldur            x0, [fp, #-0x18]
    // 0xa5025c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5025c: stur            x0, [x1, #0x17]
    // 0xa50260: r0 = 2
    //     0xa50260: movz            x0, #0x2
    // 0xa50264: StoreField: r1->field_f = r0
    //     0xa50264: stur            x0, [x1, #0xf]
    // 0xa50268: ldur            x2, [fp, #-0x10]
    // 0xa5026c: StoreField: r2->field_7 = r1
    //     0xa5026c: stur            x1, [x2, #7]
    // 0xa50270: ldr             x1, [fp, #0x10]
    // 0xa50274: r0 = call()
    //     0xa50274: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa50278: r0 = Null
    //     0xa50278: mov             x0, NULL
    // 0xa5027c: LeaveFrame
    //     0xa5027c: mov             SP, fp
    //     0xa50280: ldp             fp, lr, [SP], #0x10
    // 0xa50284: ret
    //     0xa50284: ret             
    // 0xa50288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5028c: b               #0xa50210
  }
}
