// lib: base_data_model, url: package:base_data_model/base_data_model.dart

// class id: 1048747, size: 0x8
class :: {

  static _ _$ErrorResponseFromJson(/* No info */) {
    // ** addr: 0x3091c4, size: 0x1f0
    // 0x3091c4: EnterFrame
    //     0x3091c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3091c8: mov             fp, SP
    // 0x3091cc: AllocStack(0x30)
    //     0x3091cc: sub             SP, SP, #0x30
    // 0x3091d0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x3091d0: mov             x3, x1
    //     0x3091d4: stur            x1, [fp, #-8]
    // 0x3091d8: CheckStackOverflow
    //     0x3091d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3091dc: cmp             SP, x16
    //     0x3091e0: b.ls            #0x3093ac
    // 0x3091e4: r0 = LoadClassIdInstr(r3)
    //     0x3091e4: ldur            x0, [x3, #-1]
    //     0x3091e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3091ec: mov             x1, x3
    // 0x3091f0: r2 = "updateTime"
    //     0x3091f0: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3091f4: ldr             x2, [x2, #0x590]
    // 0x3091f8: mov             lr, x0
    // 0x3091fc: ldr             lr, [x21, lr, lsl #3]
    // 0x309200: blr             lr
    // 0x309204: mov             x3, x0
    // 0x309208: r2 = Null
    //     0x309208: mov             x2, NULL
    // 0x30920c: r1 = Null
    //     0x30920c: mov             x1, NULL
    // 0x309210: stur            x3, [fp, #-0x10]
    // 0x309214: r4 = 60
    //     0x309214: movz            x4, #0x3c
    // 0x309218: tbz             w0, #0, #0x309224
    // 0x30921c: r4 = LoadClassIdInstr(r0)
    //     0x30921c: ldur            x4, [x0, #-1]
    //     0x309220: ubfx            x4, x4, #0xc, #0x14
    // 0x309224: sub             x4, x4, #0x5e
    // 0x309228: cmp             x4, #1
    // 0x30922c: b.ls            #0x309240
    // 0x309230: r8 = String?
    //     0x309230: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x309234: r3 = Null
    //     0x309234: add             x3, PP, #0x25, lsl #12  ; [pp+0x253c0] Null
    //     0x309238: ldr             x3, [x3, #0x3c0]
    // 0x30923c: r0 = String?()
    //     0x30923c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x309240: ldur            x1, [fp, #-0x10]
    // 0x309244: r0 = fromJsonToDateTime()
    //     0x309244: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x309248: mov             x4, x0
    // 0x30924c: ldur            x3, [fp, #-8]
    // 0x309250: stur            x4, [fp, #-0x10]
    // 0x309254: r0 = LoadClassIdInstr(r3)
    //     0x309254: ldur            x0, [x3, #-1]
    //     0x309258: ubfx            x0, x0, #0xc, #0x14
    // 0x30925c: mov             x1, x3
    // 0x309260: r2 = "errorMessage"
    //     0x309260: add             x2, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x309264: ldr             x2, [x2, #0x908]
    // 0x309268: mov             lr, x0
    // 0x30926c: ldr             lr, [x21, lr, lsl #3]
    // 0x309270: blr             lr
    // 0x309274: mov             x3, x0
    // 0x309278: r2 = Null
    //     0x309278: mov             x2, NULL
    // 0x30927c: r1 = Null
    //     0x30927c: mov             x1, NULL
    // 0x309280: stur            x3, [fp, #-0x18]
    // 0x309284: r4 = 60
    //     0x309284: movz            x4, #0x3c
    // 0x309288: tbz             w0, #0, #0x309294
    // 0x30928c: r4 = LoadClassIdInstr(r0)
    //     0x30928c: ldur            x4, [x0, #-1]
    //     0x309290: ubfx            x4, x4, #0xc, #0x14
    // 0x309294: sub             x4, x4, #0x5a
    // 0x309298: cmp             x4, #2
    // 0x30929c: b.ls            #0x3092b0
    // 0x3092a0: r8 = List
    //     0x3092a0: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x3092a4: r3 = Null
    //     0x3092a4: add             x3, PP, #0x25, lsl #12  ; [pp+0x253d0] Null
    //     0x3092a8: ldr             x3, [x3, #0x3d0]
    // 0x3092ac: r0 = List()
    //     0x3092ac: bl              #0x1379974  ; IsType_List_Stub
    // 0x3092b0: r1 = Function '<anonymous closure>': static.
    //     0x3092b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x253e0] AnonymousClosure: static (0x3093c0), in [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson (0x3091c4)
    //     0x3092b4: ldr             x1, [x1, #0x3e0]
    // 0x3092b8: r2 = Null
    //     0x3092b8: mov             x2, NULL
    // 0x3092bc: r0 = AllocateClosure()
    //     0x3092bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3092c0: mov             x1, x0
    // 0x3092c4: ldur            x0, [fp, #-0x18]
    // 0x3092c8: r2 = LoadClassIdInstr(r0)
    //     0x3092c8: ldur            x2, [x0, #-1]
    //     0x3092cc: ubfx            x2, x2, #0xc, #0x14
    // 0x3092d0: r16 = <LocalizationMessageResponse?>
    //     0x3092d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x3092d4: ldr             x16, [x16, #0x3b0]
    // 0x3092d8: stp             x0, x16, [SP, #8]
    // 0x3092dc: str             x1, [SP]
    // 0x3092e0: mov             x0, x2
    // 0x3092e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3092e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3092e8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x3092e8: sub             lr, x0, #0xf5f
    //     0x3092ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3092f0: blr             lr
    // 0x3092f4: r1 = LoadClassIdInstr(r0)
    //     0x3092f4: ldur            x1, [x0, #-1]
    //     0x3092f8: ubfx            x1, x1, #0xc, #0x14
    // 0x3092fc: mov             x16, x0
    // 0x309300: mov             x0, x1
    // 0x309304: mov             x1, x16
    // 0x309308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x309308: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30930c: mov             lr, x0
    // 0x309310: ldr             lr, [x21, lr, lsl #3]
    // 0x309314: blr             lr
    // 0x309318: mov             x3, x0
    // 0x30931c: ldur            x1, [fp, #-8]
    // 0x309320: stur            x3, [fp, #-0x18]
    // 0x309324: r0 = LoadClassIdInstr(r1)
    //     0x309324: ldur            x0, [x1, #-1]
    //     0x309328: ubfx            x0, x0, #0xc, #0x14
    // 0x30932c: r2 = "errorCode"
    //     0x30932c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x309330: ldr             x2, [x2, #0x650]
    // 0x309334: mov             lr, x0
    // 0x309338: ldr             lr, [x21, lr, lsl #3]
    // 0x30933c: blr             lr
    // 0x309340: mov             x3, x0
    // 0x309344: r2 = Null
    //     0x309344: mov             x2, NULL
    // 0x309348: r1 = Null
    //     0x309348: mov             x1, NULL
    // 0x30934c: stur            x3, [fp, #-8]
    // 0x309350: r4 = 60
    //     0x309350: movz            x4, #0x3c
    // 0x309354: tbz             w0, #0, #0x309360
    // 0x309358: r4 = LoadClassIdInstr(r0)
    //     0x309358: ldur            x4, [x0, #-1]
    //     0x30935c: ubfx            x4, x4, #0xc, #0x14
    // 0x309360: sub             x4, x4, #0x5e
    // 0x309364: cmp             x4, #1
    // 0x309368: b.ls            #0x30937c
    // 0x30936c: r8 = String
    //     0x30936c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x309370: r3 = Null
    //     0x309370: add             x3, PP, #0x25, lsl #12  ; [pp+0x253e8] Null
    //     0x309374: ldr             x3, [x3, #0x3e8]
    // 0x309378: r0 = String()
    //     0x309378: bl              #0x1376c68  ; IsType_String_Stub
    // 0x30937c: r1 = <ErrorResponse>
    //     0x30937c: add             x1, PP, #0x25, lsl #12  ; [pp+0x253f8] TypeArguments: <ErrorResponse>
    //     0x309380: ldr             x1, [x1, #0x3f8]
    // 0x309384: r0 = ErrorResponse()
    //     0x309384: bl              #0x3093b4  ; AllocateErrorResponseStub -> ErrorResponse (size=0x28)
    // 0x309388: ldur            x1, [fp, #-0x10]
    // 0x30938c: StoreField: r0->field_f = r1
    //     0x30938c: stur            x1, [x0, #0xf]
    // 0x309390: ldur            x1, [fp, #-0x18]
    // 0x309394: ArrayStore: r0[0] = r1  ; List_8
    //     0x309394: stur            x1, [x0, #0x17]
    // 0x309398: ldur            x1, [fp, #-8]
    // 0x30939c: StoreField: r0->field_1f = r1
    //     0x30939c: stur            x1, [x0, #0x1f]
    // 0x3093a0: LeaveFrame
    //     0x3093a0: mov             SP, fp
    //     0x3093a4: ldp             fp, lr, [SP], #0x10
    // 0x3093a8: ret
    //     0x3093a8: ret             
    // 0x3093ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3093ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3093b0: b               #0x3091e4
  }
  [closure] static LocalizationMessageResponse? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3093c0, size: 0x60
    // 0x3093c0: EnterFrame
    //     0x3093c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3093c4: mov             fp, SP
    // 0x3093c8: CheckStackOverflow
    //     0x3093c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3093cc: cmp             SP, x16
    //     0x3093d0: b.ls            #0x309418
    // 0x3093d4: ldr             x3, [fp, #0x10]
    // 0x3093d8: cmp             x3, NULL
    // 0x3093dc: b.ne            #0x3093e8
    // 0x3093e0: r0 = Null
    //     0x3093e0: mov             x0, NULL
    // 0x3093e4: b               #0x30940c
    // 0x3093e8: mov             x0, x3
    // 0x3093ec: r2 = Null
    //     0x3093ec: mov             x2, NULL
    // 0x3093f0: r1 = Null
    //     0x3093f0: mov             x1, NULL
    // 0x3093f4: r8 = Map<String, dynamic>
    //     0x3093f4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x3093f8: r3 = Null
    //     0x3093f8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25400] Null
    //     0x3093fc: ldr             x3, [x3, #0x400]
    // 0x309400: r0 = Map<String, dynamic>()
    //     0x309400: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x309404: ldr             x1, [fp, #0x10]
    // 0x309408: r0 = _$LocalizationMessageResponseFromJson()
    //     0x309408: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x30940c: LeaveFrame
    //     0x30940c: mov             SP, fp
    //     0x309410: ldp             fp, lr, [SP], #0x10
    // 0x309414: ret
    //     0x309414: ret             
    // 0x309418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30941c: b               #0x3093d4
  }
  static _ _$LocalizationMessageResponseFromJson(/* No info */) {
    // ** addr: 0x309420, size: 0x104
    // 0x309420: EnterFrame
    //     0x309420: stp             fp, lr, [SP, #-0x10]!
    //     0x309424: mov             fp, SP
    // 0x309428: AllocStack(0x10)
    //     0x309428: sub             SP, SP, #0x10
    // 0x30942c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x30942c: mov             x3, x1
    //     0x309430: stur            x1, [fp, #-8]
    // 0x309434: CheckStackOverflow
    //     0x309434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309438: cmp             SP, x16
    //     0x30943c: b.ls            #0x30951c
    // 0x309440: r0 = LoadClassIdInstr(r3)
    //     0x309440: ldur            x0, [x3, #-1]
    //     0x309444: ubfx            x0, x0, #0xc, #0x14
    // 0x309448: mov             x1, x3
    // 0x30944c: r2 = "language"
    //     0x30944c: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x309450: ldr             x2, [x2, #0xa0]
    // 0x309454: mov             lr, x0
    // 0x309458: ldr             lr, [x21, lr, lsl #3]
    // 0x30945c: blr             lr
    // 0x309460: mov             x3, x0
    // 0x309464: r2 = Null
    //     0x309464: mov             x2, NULL
    // 0x309468: r1 = Null
    //     0x309468: mov             x1, NULL
    // 0x30946c: stur            x3, [fp, #-0x10]
    // 0x309470: r4 = 60
    //     0x309470: movz            x4, #0x3c
    // 0x309474: tbz             w0, #0, #0x309480
    // 0x309478: r4 = LoadClassIdInstr(r0)
    //     0x309478: ldur            x4, [x0, #-1]
    //     0x30947c: ubfx            x4, x4, #0xc, #0x14
    // 0x309480: sub             x4, x4, #0x5e
    // 0x309484: cmp             x4, #1
    // 0x309488: b.ls            #0x30949c
    // 0x30948c: r8 = String
    //     0x30948c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x309490: r3 = Null
    //     0x309490: add             x3, PP, #0x25, lsl #12  ; [pp+0x25410] Null
    //     0x309494: ldr             x3, [x3, #0x410]
    // 0x309498: r0 = String()
    //     0x309498: bl              #0x1376c68  ; IsType_String_Stub
    // 0x30949c: ldur            x1, [fp, #-8]
    // 0x3094a0: r0 = LoadClassIdInstr(r1)
    //     0x3094a0: ldur            x0, [x1, #-1]
    //     0x3094a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3094a8: r2 = "value"
    //     0x3094a8: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x3094ac: mov             lr, x0
    // 0x3094b0: ldr             lr, [x21, lr, lsl #3]
    // 0x3094b4: blr             lr
    // 0x3094b8: mov             x3, x0
    // 0x3094bc: r2 = Null
    //     0x3094bc: mov             x2, NULL
    // 0x3094c0: r1 = Null
    //     0x3094c0: mov             x1, NULL
    // 0x3094c4: stur            x3, [fp, #-8]
    // 0x3094c8: r4 = 60
    //     0x3094c8: movz            x4, #0x3c
    // 0x3094cc: tbz             w0, #0, #0x3094d8
    // 0x3094d0: r4 = LoadClassIdInstr(r0)
    //     0x3094d0: ldur            x4, [x0, #-1]
    //     0x3094d4: ubfx            x4, x4, #0xc, #0x14
    // 0x3094d8: sub             x4, x4, #0x5e
    // 0x3094dc: cmp             x4, #1
    // 0x3094e0: b.ls            #0x3094f4
    // 0x3094e4: r8 = String
    //     0x3094e4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x3094e8: r3 = Null
    //     0x3094e8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25420] Null
    //     0x3094ec: ldr             x3, [x3, #0x420]
    // 0x3094f0: r0 = String()
    //     0x3094f0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x3094f4: r1 = <LocalizationMessageResponse>
    //     0x3094f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x3094f8: ldr             x1, [x1, #0x430]
    // 0x3094fc: r0 = LocalizationMessageResponse()
    //     0x3094fc: bl              #0x309524  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x309500: ldur            x1, [fp, #-0x10]
    // 0x309504: StoreField: r0->field_f = r1
    //     0x309504: stur            x1, [x0, #0xf]
    // 0x309508: ldur            x1, [fp, #-8]
    // 0x30950c: ArrayStore: r0[0] = r1  ; List_8
    //     0x30950c: stur            x1, [x0, #0x17]
    // 0x309510: LeaveFrame
    //     0x309510: mov             SP, fp
    //     0x309514: ldp             fp, lr, [SP], #0x10
    // 0x309518: ret
    //     0x309518: ret             
    // 0x30951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30951c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309520: b               #0x309440
  }
}

// class id: 18118, size: 0x20, field offset: 0x10
//   const constructor, 
class LocalizationMessageResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(LocalizationMessageResponse) {
    // ** addr: 0x2b0494, size: 0x48
    // 0x2b0494: EnterFrame
    //     0x2b0494: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0498: mov             fp, SP
    // 0x2b049c: CheckStackOverflow
    //     0x2b049c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b04a0: cmp             SP, x16
    //     0x2b04a4: b.ls            #0x2b04bc
    // 0x2b04a8: ldr             x1, [fp, #0x10]
    // 0x2b04ac: r0 = <anonymous closure>()
    //     0x2b04ac: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x2b04b0: LeaveFrame
    //     0x2b04b0: mov             SP, fp
    //     0x2b04b4: ldp             fp, lr, [SP], #0x10
    // 0x2b04b8: ret
    //     0x2b04b8: ret             
    // 0x2b04bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b04bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b04c0: b               #0x2b04a8
  }
}

// class id: 18119, size: 0x28, field offset: 0x10
//   const constructor, 
class ErrorResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(ErrorResponse) {
    // ** addr: 0x309170, size: 0x48
    // 0x309170: EnterFrame
    //     0x309170: stp             fp, lr, [SP, #-0x10]!
    //     0x309174: mov             fp, SP
    // 0x309178: CheckStackOverflow
    //     0x309178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30917c: cmp             SP, x16
    //     0x309180: b.ls            #0x309198
    // 0x309184: ldr             x1, [fp, #0x10]
    // 0x309188: r0 = <anonymous closure>()
    //     0x309188: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x30918c: LeaveFrame
    //     0x30918c: mov             SP, fp
    //     0x309190: ldp             fp, lr, [SP], #0x10
    // 0x309194: ret
    //     0x309194: ret             
    // 0x309198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30919c: b               #0x309184
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x4de180, size: 0x108
    // 0x4de180: EnterFrame
    //     0x4de180: stp             fp, lr, [SP, #-0x10]!
    //     0x4de184: mov             fp, SP
    // 0x4de188: AllocStack(0x38)
    //     0x4de188: sub             SP, SP, #0x38
    // 0x4de18c: SetupParameters(ErrorResponse this /* r1 => r2, fp-0x8 */)
    //     0x4de18c: mov             x2, x1
    //     0x4de190: stur            x1, [fp, #-8]
    // 0x4de194: CheckStackOverflow
    //     0x4de194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de198: cmp             SP, x16
    //     0x4de19c: b.ls            #0x4de280
    // 0x4de1a0: LoadField: r0 = r2->field_f
    //     0x4de1a0: ldur            x0, [x2, #0xf]
    // 0x4de1a4: cmp             x0, NULL
    // 0x4de1a8: b.ne            #0x4de1e0
    // 0x4de1ac: r0 = DateTime()
    //     0x4de1ac: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4de1b0: mov             x1, x0
    // 0x4de1b4: r0 = false
    //     0x4de1b4: add             x0, NULL, #0x30  ; false
    // 0x4de1b8: stur            x1, [fp, #-0x10]
    // 0x4de1bc: StoreField: r1->field_7 = r0
    //     0x4de1bc: stur            x0, [x1, #7]
    // 0x4de1c0: r0 = _getCurrentMicros()
    //     0x4de1c0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4de1c4: asr             x1, x0, #1
    // 0x4de1c8: tbz             w0, #0, #0x4de1d0
    // 0x4de1cc: LoadField: r1 = r0->field_7
    //     0x4de1cc: ldur            x1, [x0, #7]
    // 0x4de1d0: ldur            x0, [fp, #-0x10]
    // 0x4de1d4: StoreField: r0->field_f = r1
    //     0x4de1d4: stur            x1, [x0, #0xf]
    // 0x4de1d8: mov             x3, x0
    // 0x4de1dc: b               #0x4de1e4
    // 0x4de1e0: mov             x3, x0
    // 0x4de1e4: ldur            x0, [fp, #-8]
    // 0x4de1e8: stur            x3, [fp, #-0x18]
    // 0x4de1ec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4de1ec: ldur            x4, [x0, #0x17]
    // 0x4de1f0: mov             x2, x0
    // 0x4de1f4: stur            x4, [fp, #-0x10]
    // 0x4de1f8: r1 = Function '_getErrorEntity@1231507204':.
    //     0x4de1f8: add             x1, PP, #0x34, lsl #12  ; [pp+0x344b8] AnonymousClosure: (0x4de288), in [package:base_data_model/base_data_model.dart] ErrorResponse::_getErrorEntity (0x4de2c0)
    //     0x4de1fc: ldr             x1, [x1, #0x4b8]
    // 0x4de200: r0 = AllocateClosure()
    //     0x4de200: bl              #0x136e268  ; AllocateClosureStub
    // 0x4de204: r16 = <LocalizationMessage>
    //     0x4de204: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x4de208: ldr             x16, [x16, #0x1a0]
    // 0x4de20c: ldur            lr, [fp, #-0x10]
    // 0x4de210: stp             lr, x16, [SP, #8]
    // 0x4de214: str             x0, [SP]
    // 0x4de218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4de218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4de21c: r0 = map()
    //     0x4de21c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x4de220: r1 = LoadClassIdInstr(r0)
    //     0x4de220: ldur            x1, [x0, #-1]
    //     0x4de224: ubfx            x1, x1, #0xc, #0x14
    // 0x4de228: mov             x16, x0
    // 0x4de22c: mov             x0, x1
    // 0x4de230: mov             x1, x16
    // 0x4de234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4de234: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4de238: mov             lr, x0
    // 0x4de23c: ldr             lr, [x21, lr, lsl #3]
    // 0x4de240: blr             lr
    // 0x4de244: mov             x1, x0
    // 0x4de248: ldur            x0, [fp, #-8]
    // 0x4de24c: stur            x1, [fp, #-0x20]
    // 0x4de250: LoadField: r2 = r0->field_1f
    //     0x4de250: ldur            x2, [x0, #0x1f]
    // 0x4de254: stur            x2, [fp, #-0x10]
    // 0x4de258: r0 = ErrorData()
    //     0x4de258: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x4de25c: ldur            x1, [fp, #-0x18]
    // 0x4de260: StoreField: r0->field_7 = r1
    //     0x4de260: stur            x1, [x0, #7]
    // 0x4de264: ldur            x1, [fp, #-0x20]
    // 0x4de268: StoreField: r0->field_f = r1
    //     0x4de268: stur            x1, [x0, #0xf]
    // 0x4de26c: ldur            x1, [fp, #-0x10]
    // 0x4de270: ArrayStore: r0[0] = r1  ; List_8
    //     0x4de270: stur            x1, [x0, #0x17]
    // 0x4de274: LeaveFrame
    //     0x4de274: mov             SP, fp
    //     0x4de278: ldp             fp, lr, [SP], #0x10
    // 0x4de27c: ret
    //     0x4de27c: ret             
    // 0x4de280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de284: b               #0x4de1a0
  }
  [closure] LocalizationMessage _getErrorEntity(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0x4de288, size: 0x38
    // 0x4de288: EnterFrame
    //     0x4de288: stp             fp, lr, [SP, #-0x10]!
    //     0x4de28c: mov             fp, SP
    // 0x4de290: ldr             x0, [fp, #0x18]
    // 0x4de294: LoadField: r1 = r0->field_27
    //     0x4de294: ldur            x1, [x0, #0x27]
    // 0x4de298: CheckStackOverflow
    //     0x4de298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de29c: cmp             SP, x16
    //     0x4de2a0: b.ls            #0x4de2b8
    // 0x4de2a4: ldr             x2, [fp, #0x10]
    // 0x4de2a8: r0 = _getErrorEntity()
    //     0x4de2a8: bl              #0x4de2c0  ; [package:base_data_model/base_data_model.dart] ErrorResponse::_getErrorEntity
    // 0x4de2ac: LeaveFrame
    //     0x4de2ac: mov             SP, fp
    //     0x4de2b0: ldp             fp, lr, [SP], #0x10
    // 0x4de2b4: ret
    //     0x4de2b4: ret             
    // 0x4de2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de2bc: b               #0x4de2a4
  }
  _ _getErrorEntity(/* No info */) {
    // ** addr: 0x4de2c0, size: 0x68
    // 0x4de2c0: EnterFrame
    //     0x4de2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4de2c4: mov             fp, SP
    // 0x4de2c8: mov             x0, x1
    // 0x4de2cc: mov             x1, x2
    // 0x4de2d0: CheckStackOverflow
    //     0x4de2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de2d4: cmp             SP, x16
    //     0x4de2d8: b.ls            #0x4de320
    // 0x4de2dc: cmp             x1, NULL
    // 0x4de2e0: b.ne            #0x4de2ec
    // 0x4de2e4: r0 = Null
    //     0x4de2e4: mov             x0, NULL
    // 0x4de2e8: b               #0x4de2f0
    // 0x4de2ec: r0 = toEntity()
    //     0x4de2ec: bl              #0xfae35c  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthLocalizationMessageResponse::toEntity
    // 0x4de2f0: cmp             x0, NULL
    // 0x4de2f4: b.ne            #0x4de314
    // 0x4de2f8: r0 = LocalizationMessage()
    //     0x4de2f8: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x4de2fc: r1 = "en"
    //     0x4de2fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x4de300: ldr             x1, [x1, #0x660]
    // 0x4de304: StoreField: r0->field_7 = r1
    //     0x4de304: stur            x1, [x0, #7]
    // 0x4de308: r1 = "Something went wrong"
    //     0x4de308: add             x1, PP, #0x34, lsl #12  ; [pp+0x344c0] "Something went wrong"
    //     0x4de30c: ldr             x1, [x1, #0x4c0]
    // 0x4de310: StoreField: r0->field_f = r1
    //     0x4de310: stur            x1, [x0, #0xf]
    // 0x4de314: LeaveFrame
    //     0x4de314: mov             SP, fp
    //     0x4de318: ldp             fp, lr, [SP], #0x10
    // 0x4de31c: ret
    //     0x4de31c: ret             
    // 0x4de320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de324: b               #0x4de2dc
  }
}

// class id: 18455, size: 0x18, field offset: 0x10
class ErrorResponseBase extends BaseError {

  _ toEntity(/* No info */) {
    // ** addr: 0x4dde6c, size: 0x1c8
    // 0x4dde6c: EnterFrame
    //     0x4dde6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dde70: mov             fp, SP
    // 0x4dde74: AllocStack(0x30)
    //     0x4dde74: sub             SP, SP, #0x30
    // 0x4dde78: SetupParameters(ErrorResponseBase this /* r1 => r1, fp-0x8 */)
    //     0x4dde78: stur            x1, [fp, #-8]
    // 0x4dde7c: CheckStackOverflow
    //     0x4dde7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dde80: cmp             SP, x16
    //     0x4dde84: b.ls            #0x4de028
    // 0x4dde88: LoadField: r0 = r1->field_f
    //     0x4dde88: ldur            x0, [x1, #0xf]
    // 0x4dde8c: cmp             x0, NULL
    // 0x4dde90: b.eq            #0x4ddea8
    // 0x4dde94: mov             x1, x0
    // 0x4dde98: r0 = toEntity()
    //     0x4dde98: bl              #0x4de180  ; [package:base_data_model/base_data_model.dart] ErrorResponse::toEntity
    // 0x4dde9c: LeaveFrame
    //     0x4dde9c: mov             SP, fp
    //     0x4ddea0: ldp             fp, lr, [SP], #0x10
    // 0x4ddea4: ret
    //     0x4ddea4: ret             
    // 0x4ddea8: LoadField: r0 = r1->field_7
    //     0x4ddea8: ldur            x0, [x1, #7]
    // 0x4ddeac: cmp             x0, NULL
    // 0x4ddeb0: b.eq            #0x4de010
    // 0x4ddeb4: r0 = DateTime()
    //     0x4ddeb4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4ddeb8: mov             x1, x0
    // 0x4ddebc: r0 = false
    //     0x4ddebc: add             x0, NULL, #0x30  ; false
    // 0x4ddec0: stur            x1, [fp, #-0x10]
    // 0x4ddec4: StoreField: r1->field_7 = r0
    //     0x4ddec4: stur            x0, [x1, #7]
    // 0x4ddec8: r0 = _getCurrentMicros()
    //     0x4ddec8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4ddecc: asr             x1, x0, #1
    // 0x4dded0: tbz             w0, #0, #0x4dded8
    // 0x4dded4: LoadField: r1 = r0->field_7
    //     0x4dded4: ldur            x1, [x0, #7]
    // 0x4dded8: ldur            x0, [fp, #-0x10]
    // 0x4ddedc: StoreField: r0->field_f = r1
    //     0x4ddedc: stur            x1, [x0, #0xf]
    // 0x4ddee0: ldur            x1, [fp, #-8]
    // 0x4ddee4: LoadField: r2 = r1->field_7
    //     0x4ddee4: ldur            x2, [x1, #7]
    // 0x4ddee8: stur            x2, [fp, #-0x20]
    // 0x4ddeec: cmp             x2, NULL
    // 0x4ddef0: b.eq            #0x4de030
    // 0x4ddef4: LoadField: r1 = r2->field_2f
    //     0x4ddef4: ldur            x1, [x2, #0x2f]
    // 0x4ddef8: cmp             x1, NULL
    // 0x4ddefc: b.ne            #0x4ddf04
    // 0x4ddf00: r1 = ""
    //     0x4ddf00: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ddf04: stur            x1, [fp, #-0x18]
    // 0x4ddf08: r0 = LocalizationMessage()
    //     0x4ddf08: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x4ddf0c: mov             x3, x0
    // 0x4ddf10: r0 = "en"
    //     0x4ddf10: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x4ddf14: ldr             x0, [x0, #0x660]
    // 0x4ddf18: stur            x3, [fp, #-0x28]
    // 0x4ddf1c: StoreField: r3->field_7 = r0
    //     0x4ddf1c: stur            x0, [x3, #7]
    // 0x4ddf20: ldur            x0, [fp, #-0x18]
    // 0x4ddf24: StoreField: r3->field_f = r0
    //     0x4ddf24: stur            x0, [x3, #0xf]
    // 0x4ddf28: r1 = Null
    //     0x4ddf28: mov             x1, NULL
    // 0x4ddf2c: r2 = 2
    //     0x4ddf2c: movz            x2, #0x2
    // 0x4ddf30: r0 = AllocateArray()
    //     0x4ddf30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ddf34: mov             x2, x0
    // 0x4ddf38: ldur            x0, [fp, #-0x28]
    // 0x4ddf3c: stur            x2, [fp, #-0x18]
    // 0x4ddf40: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ddf40: stur            x0, [x2, #0x17]
    // 0x4ddf44: r1 = <LocalizationMessage>
    //     0x4ddf44: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x4ddf48: ldr             x1, [x1, #0x1a0]
    // 0x4ddf4c: r0 = AllocateGrowableArray()
    //     0x4ddf4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ddf50: mov             x1, x0
    // 0x4ddf54: ldur            x0, [fp, #-0x18]
    // 0x4ddf58: stur            x1, [fp, #-0x28]
    // 0x4ddf5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ddf5c: stur            x0, [x1, #0x17]
    // 0x4ddf60: r0 = 2
    //     0x4ddf60: movz            x0, #0x2
    // 0x4ddf64: StoreField: r1->field_f = r0
    //     0x4ddf64: stur            x0, [x1, #0xf]
    // 0x4ddf68: ldur            x0, [fp, #-0x20]
    // 0x4ddf6c: LoadField: r2 = r0->field_f
    //     0x4ddf6c: ldur            x2, [x0, #0xf]
    // 0x4ddf70: cmp             x2, NULL
    // 0x4ddf74: b.ne            #0x4ddf80
    // 0x4ddf78: r0 = Null
    //     0x4ddf78: mov             x0, NULL
    // 0x4ddf7c: b               #0x4ddfc0
    // 0x4ddf80: LoadField: r0 = r2->field_1f
    //     0x4ddf80: ldur            x0, [x2, #0x1f]
    // 0x4ddf84: cmp             x0, NULL
    // 0x4ddf88: b.ne            #0x4ddf94
    // 0x4ddf8c: r0 = Null
    //     0x4ddf8c: mov             x0, NULL
    // 0x4ddf90: b               #0x4ddfc0
    // 0x4ddf94: r2 = 60
    //     0x4ddf94: movz            x2, #0x3c
    // 0x4ddf98: tbz             w0, #0, #0x4ddfa4
    // 0x4ddf9c: r2 = LoadClassIdInstr(r0)
    //     0x4ddf9c: ldur            x2, [x0, #-1]
    //     0x4ddfa0: ubfx            x2, x2, #0xc, #0x14
    // 0x4ddfa4: str             x0, [SP]
    // 0x4ddfa8: mov             x0, x2
    // 0x4ddfac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4ddfac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4ddfb0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x4ddfb0: movz            x17, #0xfbc9
    //     0x4ddfb4: add             lr, x0, x17
    //     0x4ddfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x4ddfbc: blr             lr
    // 0x4ddfc0: cmp             x0, NULL
    // 0x4ddfc4: b.ne            #0x4ddfd0
    // 0x4ddfc8: r2 = ""
    //     0x4ddfc8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ddfcc: b               #0x4ddfd4
    // 0x4ddfd0: mov             x2, x0
    // 0x4ddfd4: ldur            x1, [fp, #-0x10]
    // 0x4ddfd8: ldur            x0, [fp, #-0x28]
    // 0x4ddfdc: stur            x2, [fp, #-0x18]
    // 0x4ddfe0: r0 = ErrorData()
    //     0x4ddfe0: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x4ddfe4: mov             x1, x0
    // 0x4ddfe8: ldur            x0, [fp, #-0x10]
    // 0x4ddfec: StoreField: r1->field_7 = r0
    //     0x4ddfec: stur            x0, [x1, #7]
    // 0x4ddff0: ldur            x0, [fp, #-0x28]
    // 0x4ddff4: StoreField: r1->field_f = r0
    //     0x4ddff4: stur            x0, [x1, #0xf]
    // 0x4ddff8: ldur            x0, [fp, #-0x18]
    // 0x4ddffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ddffc: stur            x0, [x1, #0x17]
    // 0x4de000: mov             x0, x1
    // 0x4de004: LeaveFrame
    //     0x4de004: mov             SP, fp
    //     0x4de008: ldp             fp, lr, [SP], #0x10
    // 0x4de00c: ret
    //     0x4de00c: ret             
    // 0x4de010: r0 = _getDefaultErrorResponse()
    //     0x4de010: bl              #0x4de034  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::_getDefaultErrorResponse
    // 0x4de014: mov             x1, x0
    // 0x4de018: r0 = toEntity()
    //     0x4de018: bl              #0x4de180  ; [package:base_data_model/base_data_model.dart] ErrorResponse::toEntity
    // 0x4de01c: LeaveFrame
    //     0x4de01c: mov             SP, fp
    //     0x4de020: ldp             fp, lr, [SP], #0x10
    // 0x4de024: ret
    //     0x4de024: ret             
    // 0x4de028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de02c: b               #0x4dde88
    // 0x4de030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4de030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultErrorResponse(/* No info */) {
    // ** addr: 0x4de034, size: 0x11c
    // 0x4de034: EnterFrame
    //     0x4de034: stp             fp, lr, [SP, #-0x10]!
    //     0x4de038: mov             fp, SP
    // 0x4de03c: AllocStack(0x20)
    //     0x4de03c: sub             SP, SP, #0x20
    // 0x4de040: CheckStackOverflow
    //     0x4de040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de044: cmp             SP, x16
    //     0x4de048: b.ls            #0x4de148
    // 0x4de04c: r0 = DateTime()
    //     0x4de04c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4de050: mov             x1, x0
    // 0x4de054: r0 = false
    //     0x4de054: add             x0, NULL, #0x30  ; false
    // 0x4de058: stur            x1, [fp, #-8]
    // 0x4de05c: StoreField: r1->field_7 = r0
    //     0x4de05c: stur            x0, [x1, #7]
    // 0x4de060: r0 = _getCurrentMicros()
    //     0x4de060: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4de064: asr             x1, x0, #1
    // 0x4de068: tbz             w0, #0, #0x4de070
    // 0x4de06c: LoadField: r1 = r0->field_7
    //     0x4de06c: ldur            x1, [x0, #7]
    // 0x4de070: ldur            x0, [fp, #-8]
    // 0x4de074: StoreField: r0->field_f = r1
    //     0x4de074: stur            x1, [x0, #0xf]
    // 0x4de078: r1 = <LocalizationMessageResponse>
    //     0x4de078: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x4de07c: ldr             x1, [x1, #0x430]
    // 0x4de080: r0 = LocalizationMessageResponse()
    //     0x4de080: bl              #0x309524  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x4de084: mov             x2, x0
    // 0x4de088: r0 = "en"
    //     0x4de088: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x4de08c: ldr             x0, [x0, #0x660]
    // 0x4de090: stur            x2, [fp, #-0x10]
    // 0x4de094: StoreField: r2->field_f = r0
    //     0x4de094: stur            x0, [x2, #0xf]
    // 0x4de098: r0 = "An error occurred. Please try again"
    //     0x4de098: add             x0, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x4de09c: ldr             x0, [x0, #0x668]
    // 0x4de0a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4de0a0: stur            x0, [x2, #0x17]
    // 0x4de0a4: r1 = <LocalizationMessageResponse>
    //     0x4de0a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x4de0a8: ldr             x1, [x1, #0x430]
    // 0x4de0ac: r0 = LocalizationMessageResponse()
    //     0x4de0ac: bl              #0x309524  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x4de0b0: mov             x3, x0
    // 0x4de0b4: r0 = "bn"
    //     0x4de0b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4de0b8: ldr             x0, [x0, #0x670]
    // 0x4de0bc: stur            x3, [fp, #-0x18]
    // 0x4de0c0: StoreField: r3->field_f = r0
    //     0x4de0c0: stur            x0, [x3, #0xf]
    // 0x4de0c4: r0 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x4de0c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x4de0c8: ldr             x0, [x0, #0x678]
    // 0x4de0cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4de0cc: stur            x0, [x3, #0x17]
    // 0x4de0d0: r1 = Null
    //     0x4de0d0: mov             x1, NULL
    // 0x4de0d4: r2 = 4
    //     0x4de0d4: movz            x2, #0x4
    // 0x4de0d8: r0 = AllocateArray()
    //     0x4de0d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4de0dc: mov             x2, x0
    // 0x4de0e0: ldur            x0, [fp, #-0x10]
    // 0x4de0e4: stur            x2, [fp, #-0x20]
    // 0x4de0e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4de0e8: stur            x0, [x2, #0x17]
    // 0x4de0ec: ldur            x0, [fp, #-0x18]
    // 0x4de0f0: StoreField: r2->field_1f = r0
    //     0x4de0f0: stur            x0, [x2, #0x1f]
    // 0x4de0f4: r1 = <LocalizationMessageResponse?>
    //     0x4de0f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x4de0f8: ldr             x1, [x1, #0x3b0]
    // 0x4de0fc: r0 = AllocateGrowableArray()
    //     0x4de0fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4de100: mov             x2, x0
    // 0x4de104: ldur            x0, [fp, #-0x20]
    // 0x4de108: stur            x2, [fp, #-0x10]
    // 0x4de10c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4de10c: stur            x0, [x2, #0x17]
    // 0x4de110: r0 = 4
    //     0x4de110: movz            x0, #0x4
    // 0x4de114: StoreField: r2->field_f = r0
    //     0x4de114: stur            x0, [x2, #0xf]
    // 0x4de118: r1 = <ErrorResponse>
    //     0x4de118: add             x1, PP, #0x25, lsl #12  ; [pp+0x253f8] TypeArguments: <ErrorResponse>
    //     0x4de11c: ldr             x1, [x1, #0x3f8]
    // 0x4de120: r0 = ErrorResponse()
    //     0x4de120: bl              #0x3093b4  ; AllocateErrorResponseStub -> ErrorResponse (size=0x28)
    // 0x4de124: ldur            x1, [fp, #-8]
    // 0x4de128: StoreField: r0->field_f = r1
    //     0x4de128: stur            x1, [x0, #0xf]
    // 0x4de12c: ldur            x1, [fp, #-0x10]
    // 0x4de130: ArrayStore: r0[0] = r1  ; List_8
    //     0x4de130: stur            x1, [x0, #0x17]
    // 0x4de134: r1 = ""
    //     0x4de134: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4de138: StoreField: r0->field_1f = r1
    //     0x4de138: stur            x1, [x0, #0x1f]
    // 0x4de13c: LeaveFrame
    //     0x4de13c: mov             SP, fp
    //     0x4de140: ldp             fp, lr, [SP], #0x10
    // 0x4de144: ret
    //     0x4de144: ret             
    // 0x4de148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de14c: b               #0x4de04c
  }
  _ generateError(/* No info */) {
    // ** addr: 0x10c6f20, size: 0xb8
    // 0x10c6f20: EnterFrame
    //     0x10c6f20: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6f24: mov             fp, SP
    // 0x10c6f28: AllocStack(0x50)
    //     0x10c6f28: sub             SP, SP, #0x50
    // 0x10c6f2c: SetupParameters(ErrorResponseBase this /* r1 => r4, fp-0x48 */, dynamic _ /* r2 => r3, fp-0x50 */)
    //     0x10c6f2c: mov             x4, x1
    //     0x10c6f30: mov             x3, x2
    //     0x10c6f34: stur            x1, [fp, #-0x48]
    //     0x10c6f38: stur            x2, [fp, #-0x50]
    // 0x10c6f3c: CheckStackOverflow
    //     0x10c6f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6f40: cmp             SP, x16
    //     0x10c6f44: b.ls            #0x10c6fd0
    // 0x10c6f48: mov             x0, x3
    // 0x10c6f4c: r2 = Null
    //     0x10c6f4c: mov             x2, NULL
    // 0x10c6f50: r1 = Null
    //     0x10c6f50: mov             x1, NULL
    // 0x10c6f54: r8 = Map<String, dynamic>
    //     0x10c6f54: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10c6f58: r3 = Null
    //     0x10c6f58: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b920] Null
    //     0x10c6f5c: ldr             x3, [x3, #0x920]
    // 0x10c6f60: r0 = Map<String, dynamic>()
    //     0x10c6f60: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10c6f64: ldur            x1, [fp, #-0x50]
    // 0x10c6f68: r0 = _$ErrorResponseFromJson()
    //     0x10c6f68: bl              #0x3091c4  ; [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson
    // 0x10c6f6c: ldur            x2, [fp, #-0x48]
    // 0x10c6f70: stur            x0, [x2, #0xf]
    // 0x10c6f74: ldurb           w16, [x2, #-1]
    // 0x10c6f78: ldurb           w17, [x0, #-1]
    // 0x10c6f7c: and             x16, x17, x16, lsr #2
    // 0x10c6f80: tst             x16, HEAP, lsr #32
    // 0x10c6f84: b.eq            #0x10c6f8c
    // 0x10c6f88: r0 = WriteBarrierWrappers()
    //     0x10c6f88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10c6f8c: b               #0x10c6fc0
    // 0x10c6f90: sub             SP, fp, #0x50
    // 0x10c6f94: ldur            x2, [fp, #-0x48]
    // 0x10c6f98: mov             x1, x2
    // 0x10c6f9c: r0 = _getDefaultErrorResponse()
    //     0x10c6f9c: bl              #0x4de034  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::_getDefaultErrorResponse
    // 0x10c6fa0: ldur            x1, [fp, #-0x48]
    // 0x10c6fa4: stur            x0, [x1, #0xf]
    // 0x10c6fa8: ldurb           w16, [x1, #-1]
    // 0x10c6fac: ldurb           w17, [x0, #-1]
    // 0x10c6fb0: and             x16, x17, x16, lsr #2
    // 0x10c6fb4: tst             x16, HEAP, lsr #32
    // 0x10c6fb8: b.eq            #0x10c6fc0
    // 0x10c6fbc: r0 = WriteBarrierWrappers()
    //     0x10c6fbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c6fc0: r0 = Null
    //     0x10c6fc0: mov             x0, NULL
    // 0x10c6fc4: LeaveFrame
    //     0x10c6fc4: mov             SP, fp
    //     0x10c6fc8: ldp             fp, lr, [SP], #0x10
    // 0x10c6fcc: ret
    //     0x10c6fcc: ret             
    // 0x10c6fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6fd4: b               #0x10c6f48
  }
}
