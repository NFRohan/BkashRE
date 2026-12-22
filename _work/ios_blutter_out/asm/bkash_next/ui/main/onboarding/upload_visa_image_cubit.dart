// lib: , url: package:bkash_next/ui/main/onboarding/upload_visa_image_cubit.dart

// class id: 1050761, size: 0x8
class :: {
}

// class id: 11370, size: 0x30, field offset: 0x30
class UploadVisaImageCubit extends Cubit<dynamic> {

  _ uploadVisaImageForSelfRegistration(/* No info */) async {
    // ** addr: 0xa8235c, size: 0xe4
    // 0xa8235c: EnterFrame
    //     0xa8235c: stp             fp, lr, [SP, #-0x10]!
    //     0xa82360: mov             fp, SP
    // 0xa82364: AllocStack(0x50)
    //     0xa82364: sub             SP, SP, #0x50
    // 0xa82368: SetupParameters(UploadVisaImageCubit this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xa82368: stur            NULL, [fp, #-8]
    //     0xa8236c: mov             x0, x1
    //     0xa82370: stur            x1, [fp, #-0x10]
    //     0xa82374: mov             x1, x2
    //     0xa82378: stur            x2, [fp, #-0x18]
    //     0xa8237c: mov             x2, x3
    //     0xa82380: stur            x3, [fp, #-0x20]
    //     0xa82384: mov             x3, x5
    //     0xa82388: stur            x5, [fp, #-0x28]
    // 0xa8238c: CheckStackOverflow
    //     0xa8238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82390: cmp             SP, x16
    //     0xa82394: b.ls            #0xa82438
    // 0xa82398: r1 = 1
    //     0xa82398: movz            x1, #0x1
    // 0xa8239c: r0 = AllocateContext()
    //     0xa8239c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa823a0: mov             x1, x0
    // 0xa823a4: ldur            x0, [fp, #-0x10]
    // 0xa823a8: stur            x1, [fp, #-0x30]
    // 0xa823ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xa823ac: stur            x0, [x1, #0x17]
    // 0xa823b0: InitAsync() -> Future<void?>
    //     0xa823b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa823b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa823b8: ldur            x1, [fp, #-0x18]
    // 0xa823bc: ldur            x2, [fp, #-0x20]
    // 0xa823c0: ldur            x3, [fp, #-0x28]
    // 0xa823c4: r0 = uploadVisaImage()
    //     0xa823c4: bl              #0xa82440  ; [package:zoloz_plugin/zoloz_plugin.dart] ZolozPlugin::uploadVisaImage
    // 0xa823c8: mov             x1, x0
    // 0xa823cc: stur            x1, [fp, #-0x10]
    // 0xa823d0: r0 = Await()
    //     0xa823d0: bl              #0x1d044  ; AwaitStub
    // 0xa823d4: ldur            x2, [fp, #-0x30]
    // 0xa823d8: r1 = Function '<anonymous closure>':.
    //     0xa823d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a08] AnonymousClosure: (0xa82558), in [package:bkash_next/ui/main/onboarding/upload_visa_image_cubit.dart] UploadVisaImageCubit::uploadVisaImageForSelfRegistration (0xa8235c)
    //     0xa823dc: ldr             x1, [x1, #0xa08]
    // 0xa823e0: stur            x0, [fp, #-0x10]
    // 0xa823e4: r0 = AllocateClosure()
    //     0xa823e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa823e8: ldur            x2, [fp, #-0x30]
    // 0xa823ec: r1 = Function '<anonymous closure>':.
    //     0xa823ec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a10] AnonymousClosure: (0xa824fc), in [package:bkash_next/ui/main/onboarding/upload_visa_image_cubit.dart] UploadVisaImageCubit::uploadVisaImageForSelfRegistration (0xa8235c)
    //     0xa823f0: ldr             x1, [x1, #0xa10]
    // 0xa823f4: stur            x0, [fp, #-0x18]
    // 0xa823f8: r0 = AllocateClosure()
    //     0xa823f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa823fc: mov             x1, x0
    // 0xa82400: ldur            x0, [fp, #-0x10]
    // 0xa82404: r2 = LoadClassIdInstr(r0)
    //     0xa82404: ldur            x2, [x0, #-1]
    //     0xa82408: ubfx            x2, x2, #0xc, #0x14
    // 0xa8240c: r16 = <void?>
    //     0xa8240c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa82410: stp             x0, x16, [SP, #0x10]
    // 0xa82414: ldur            x16, [fp, #-0x18]
    // 0xa82418: stp             x1, x16, [SP]
    // 0xa8241c: mov             x0, x2
    // 0xa82420: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa82420: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa82424: mov             lr, x0
    // 0xa82428: ldr             lr, [x21, lr, lsl #3]
    // 0xa8242c: blr             lr
    // 0xa82430: r0 = Null
    //     0xa82430: mov             x0, NULL
    // 0xa82434: r0 = ReturnAsyncNotFuture()
    //     0xa82434: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa82438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8243c: b               #0xa82398
  }
  [closure] void <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa824fc, size: 0x50
    // 0xa824fc: EnterFrame
    //     0xa824fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa82500: mov             fp, SP
    // 0xa82504: AllocStack(0x8)
    //     0xa82504: sub             SP, SP, #8
    // 0xa82508: ldr             x0, [fp, #0x18]
    // 0xa8250c: LoadField: r1 = r0->field_27
    //     0xa8250c: ldur            x1, [x0, #0x27]
    // 0xa82510: CheckStackOverflow
    //     0xa82510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82514: cmp             SP, x16
    //     0xa82518: b.ls            #0xa82544
    // 0xa8251c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8251c: ldur            x0, [x1, #0x17]
    // 0xa82520: stur            x0, [fp, #-8]
    // 0xa82524: r0 = UploadVisaImageFailedState()
    //     0xa82524: bl              #0xa8254c  ; AllocateUploadVisaImageFailedStateStub -> UploadVisaImageFailedState (size=0x8)
    // 0xa82528: ldur            x1, [fp, #-8]
    // 0xa8252c: mov             x2, x0
    // 0xa82530: r0 = emit()
    //     0xa82530: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa82534: r0 = Null
    //     0xa82534: mov             x0, NULL
    // 0xa82538: LeaveFrame
    //     0xa82538: mov             SP, fp
    //     0xa8253c: ldp             fp, lr, [SP], #0x10
    // 0xa82540: ret
    //     0xa82540: ret             
    // 0xa82544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82548: b               #0xa8251c
  }
  [closure] void <anonymous closure>(dynamic, UploadVisaImageResponse) {
    // ** addr: 0xa82558, size: 0x50
    // 0xa82558: EnterFrame
    //     0xa82558: stp             fp, lr, [SP, #-0x10]!
    //     0xa8255c: mov             fp, SP
    // 0xa82560: AllocStack(0x8)
    //     0xa82560: sub             SP, SP, #8
    // 0xa82564: ldr             x0, [fp, #0x18]
    // 0xa82568: LoadField: r1 = r0->field_27
    //     0xa82568: ldur            x1, [x0, #0x27]
    // 0xa8256c: CheckStackOverflow
    //     0xa8256c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82570: cmp             SP, x16
    //     0xa82574: b.ls            #0xa825a0
    // 0xa82578: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa82578: ldur            x0, [x1, #0x17]
    // 0xa8257c: stur            x0, [fp, #-8]
    // 0xa82580: r0 = UploadVisaImageSuccessState()
    //     0xa82580: bl              #0xa825a8  ; AllocateUploadVisaImageSuccessStateStub -> UploadVisaImageSuccessState (size=0x8)
    // 0xa82584: ldur            x1, [fp, #-8]
    // 0xa82588: mov             x2, x0
    // 0xa8258c: r0 = emit()
    //     0xa8258c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa82590: r0 = Null
    //     0xa82590: mov             x0, NULL
    // 0xa82594: LeaveFrame
    //     0xa82594: mov             SP, fp
    //     0xa82598: ldp             fp, lr, [SP], #0x10
    // 0xa8259c: ret
    //     0xa8259c: ret             
    // 0xa825a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa825a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa825a4: b               #0xa82578
  }
  _ uploadVisaImage(/* No info */) async {
    // ** addr: 0xa827ec, size: 0x140
    // 0xa827ec: EnterFrame
    //     0xa827ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa827f0: mov             fp, SP
    // 0xa827f4: AllocStack(0x38)
    //     0xa827f4: sub             SP, SP, #0x38
    // 0xa827f8: SetupParameters(UploadVisaImageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa827f8: stur            NULL, [fp, #-8]
    //     0xa827fc: stur            x1, [fp, #-0x10]
    //     0xa82800: stur            x2, [fp, #-0x18]
    //     0xa82804: stur            x3, [fp, #-0x20]
    // 0xa82808: CheckStackOverflow
    //     0xa82808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8280c: cmp             SP, x16
    //     0xa82810: b.ls            #0xa82924
    // 0xa82814: InitAsync() -> Future<void?>
    //     0xa82814: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa82818: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8281c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa82820: ldr             x0, [x0, #0x2a98]
    // 0xa82824: r16 = Sentinel
    //     0xa82824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa82828: cmp             x0, x16
    // 0xa8282c: b.ne            #0xa8283c
    // 0xa82830: r2 = sl
    //     0xa82830: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa82834: ldr             x2, [x2, #0x478]
    // 0xa82838: r0 = InitLateStaticField()
    //     0xa82838: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8283c: r16 = <UploadVisaImageUseCase>
    //     0xa8283c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a40] TypeArguments: <UploadVisaImageUseCase>
    //     0xa82840: ldr             x16, [x16, #0xa40]
    // 0xa82844: stp             x0, x16, [SP, #8]
    // 0xa82848: ldur            x16, [fp, #-0x20]
    // 0xa8284c: str             x16, [SP]
    // 0xa82850: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa82850: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa82854: ldr             x4, [x4, #0xa98]
    // 0xa82858: r0 = get()
    //     0xa82858: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa8285c: mov             x1, x0
    // 0xa82860: ldur            x2, [fp, #-0x18]
    // 0xa82864: r0 = call()
    //     0xa82864: bl              #0x556ae8  ; [package:bkash_next/domain/onboarding/use_cases/upload_visa_image_use_case.dart] UploadVisaImageUseCase::call
    // 0xa82868: mov             x1, x0
    // 0xa8286c: stur            x1, [fp, #-0x18]
    // 0xa82870: r0 = Await()
    //     0xa82870: bl              #0x1d044  ; AwaitStub
    // 0xa82874: mov             x1, x0
    // 0xa82878: stur            x1, [fp, #-0x18]
    // 0xa8287c: r0 = 60
    //     0xa8287c: movz            x0, #0x3c
    // 0xa82880: tbz             w1, #0, #0xa8288c
    // 0xa82884: r0 = LoadClassIdInstr(r1)
    //     0xa82884: ldur            x0, [x1, #-1]
    //     0xa82888: ubfx            x0, x0, #0xc, #0x14
    // 0xa8288c: r16 = true
    //     0xa8288c: add             x16, NULL, #0x20  ; true
    // 0xa82890: stp             x16, x1, [SP]
    // 0xa82894: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa82894: movz            x17, #0x4c28
    //     0xa82898: movk            x17, #0x1, lsl #16
    //     0xa8289c: add             lr, x0, x17
    //     0xa828a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa828a4: blr             lr
    // 0xa828a8: tbnz            w0, #4, #0xa828c0
    // 0xa828ac: r0 = UploadVisaImageSuccessState()
    //     0xa828ac: bl              #0xa825a8  ; AllocateUploadVisaImageSuccessStateStub -> UploadVisaImageSuccessState (size=0x8)
    // 0xa828b0: ldur            x1, [fp, #-0x10]
    // 0xa828b4: mov             x2, x0
    // 0xa828b8: r0 = emit()
    //     0xa828b8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa828bc: b               #0xa8291c
    // 0xa828c0: ldur            x0, [fp, #-0x18]
    // 0xa828c4: r1 = 60
    //     0xa828c4: movz            x1, #0x3c
    // 0xa828c8: tbz             w0, #0, #0xa828d4
    // 0xa828cc: r1 = LoadClassIdInstr(r0)
    //     0xa828cc: ldur            x1, [x0, #-1]
    //     0xa828d0: ubfx            x1, x1, #0xc, #0x14
    // 0xa828d4: r16 = false
    //     0xa828d4: add             x16, NULL, #0x30  ; false
    // 0xa828d8: stp             x16, x0, [SP]
    // 0xa828dc: mov             x0, x1
    // 0xa828e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa828e0: movz            x17, #0x4c28
    //     0xa828e4: movk            x17, #0x1, lsl #16
    //     0xa828e8: add             lr, x0, x17
    //     0xa828ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa828f0: blr             lr
    // 0xa828f4: tbnz            w0, #4, #0xa8290c
    // 0xa828f8: r0 = UploadVisaImageFailedState()
    //     0xa828f8: bl              #0xa8254c  ; AllocateUploadVisaImageFailedStateStub -> UploadVisaImageFailedState (size=0x8)
    // 0xa828fc: ldur            x1, [fp, #-0x10]
    // 0xa82900: mov             x2, x0
    // 0xa82904: r0 = emit()
    //     0xa82904: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa82908: b               #0xa8291c
    // 0xa8290c: r0 = UploadVisaImageUnknownState()
    //     0xa8290c: bl              #0xa8292c  ; AllocateUploadVisaImageUnknownStateStub -> UploadVisaImageUnknownState (size=0x8)
    // 0xa82910: ldur            x1, [fp, #-0x10]
    // 0xa82914: mov             x2, x0
    // 0xa82918: r0 = emit()
    //     0xa82918: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa8291c: r0 = Null
    //     0xa8291c: mov             x0, NULL
    // 0xa82920: r0 = ReturnAsyncNotFuture()
    //     0xa82920: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa82924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82928: b               #0xa82814
  }
}

// class id: 15901, size: 0x8, field offset: 0x8
abstract class UploadVisaImageState extends Equatable {
}

// class id: 15902, size: 0x8, field offset: 0x8
class UploadVisaImageFailedState extends UploadVisaImageState {
}

// class id: 15903, size: 0x8, field offset: 0x8
class UploadVisaImageUnknownState extends UploadVisaImageState {
}

// class id: 15904, size: 0x8, field offset: 0x8
class UploadVisaImageSuccessState extends UploadVisaImageState {
}

// class id: 15905, size: 0x8, field offset: 0x8
class UploadVisaImageInitialState extends UploadVisaImageState {
}
