// lib: , url: package:file_downloader/src/internet_file_downloader.dart

// class id: 1052537, size: 0x8
class :: {

  static late final Dio _dio; // offset: 0x3960

  static _ getBytesFromUrl(/* No info */) async {
    // ** addr: 0x8cba44, size: 0xc8
    // 0x8cba44: EnterFrame
    //     0x8cba44: stp             fp, lr, [SP, #-0x10]!
    //     0x8cba48: mov             fp, SP
    // 0x8cba4c: AllocStack(0x40)
    //     0x8cba4c: sub             SP, SP, #0x40
    // 0x8cba50: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x8cba50: stur            NULL, [fp, #-8]
    //     0x8cba54: stur            x1, [fp, #-0x10]
    // 0x8cba58: CheckStackOverflow
    //     0x8cba58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cba5c: cmp             SP, x16
    //     0x8cba60: b.ls            #0x8cbb04
    // 0x8cba64: InitAsync() -> Future<Uint8List>
    //     0x8cba64: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8cba68: ldr             x0, [x0, #0xdc0]
    //     0x8cba6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8cba70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8cba74: ldr             x0, [x0, #0x3960]
    // 0x8cba78: r16 = Sentinel
    //     0x8cba78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cba7c: cmp             x0, x16
    // 0x8cba80: b.ne            #0x8cba90
    // 0x8cba84: r2 = _dio
    //     0x8cba84: add             x2, PP, #0x62, lsl #12  ; [pp+0x62628] Field <::._dio@4699515149>: static late final (offset: 0x3960)
    //     0x8cba88: ldr             x2, [x2, #0x628]
    // 0x8cba8c: r0 = InitLateFinalStaticField()
    //     0x8cba8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8cba90: stur            x0, [fp, #-0x18]
    // 0x8cba94: r0 = Options()
    //     0x8cba94: bl              #0xbdff8  ; AllocateOptionsStub -> Options (size=0x88)
    // 0x8cba98: mov             x1, x0
    // 0x8cba9c: r0 = Instance_ResponseType
    //     0x8cba9c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb98] Obj!ResponseType@145149d1
    //     0x8cbaa0: ldr             x0, [x0, #0xb98]
    // 0x8cbaa4: StoreField: r1->field_37 = r0
    //     0x8cbaa4: stur            x0, [x1, #0x37]
    // 0x8cbaa8: ldur            x16, [fp, #-0x18]
    // 0x8cbaac: stp             x16, NULL, [SP, #0x18]
    // 0x8cbab0: ldur            x16, [fp, #-0x10]
    // 0x8cbab4: stp             x1, x16, [SP, #8]
    // 0x8cbab8: str             NULL, [SP]
    // 0x8cbabc: r4 = const [0x1, 0x4, 0x4, 0x3, onReceiveProgress, 0x3, null]
    //     0x8cbabc: add             x4, PP, #0x62, lsl #12  ; [pp+0x62630] List(7) [0x1, 0x4, 0x4, 0x3, "onReceiveProgress", 0x3, Null]
    //     0x8cbac0: ldr             x4, [x4, #0x630]
    // 0x8cbac4: r0 = get()
    //     0x8cbac4: bl              #0x52ef60  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::get
    // 0x8cbac8: mov             x1, x0
    // 0x8cbacc: stur            x1, [fp, #-0x10]
    // 0x8cbad0: r0 = Await()
    //     0x8cbad0: bl              #0x1d044  ; AwaitStub
    // 0x8cbad4: LoadField: r3 = r0->field_f
    //     0x8cbad4: ldur            x3, [x0, #0xf]
    // 0x8cbad8: mov             x0, x3
    // 0x8cbadc: stur            x3, [fp, #-0x10]
    // 0x8cbae0: r2 = Null
    //     0x8cbae0: mov             x2, NULL
    // 0x8cbae4: r1 = Null
    //     0x8cbae4: mov             x1, NULL
    // 0x8cbae8: r8 = FutureOr<Uint8List>
    //     0x8cbae8: add             x8, PP, #0x62, lsl #12  ; [pp+0x62638] Type: FutureOr<Uint8List>
    //     0x8cbaec: ldr             x8, [x8, #0x638]
    // 0x8cbaf0: r3 = Null
    //     0x8cbaf0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62640] Null
    //     0x8cbaf4: ldr             x3, [x3, #0x640]
    // 0x8cbaf8: r0 = DefaultTypeTest()
    //     0x8cbaf8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8cbafc: ldur            x0, [fp, #-0x10]
    // 0x8cbb00: r0 = ReturnAsync()
    //     0x8cbb00: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8cbb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbb08: b               #0x8cba64
  }
  static Dio _dio() {
    // ** addr: 0x8cbb0c, size: 0x30
    // 0x8cbb0c: EnterFrame
    //     0x8cbb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbb10: mov             fp, SP
    // 0x8cbb14: CheckStackOverflow
    //     0x8cbb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbb18: cmp             SP, x16
    //     0x8cbb1c: b.ls            #0x8cbb34
    // 0x8cbb20: r1 = Null
    //     0x8cbb20: mov             x1, NULL
    // 0x8cbb24: r0 = createDio()
    //     0x8cbb24: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x8cbb28: LeaveFrame
    //     0x8cbb28: mov             SP, fp
    //     0x8cbb2c: ldp             fp, lr, [SP], #0x10
    // 0x8cbb30: ret
    //     0x8cbb30: ret             
    // 0x8cbb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbb38: b               #0x8cbb20
  }
}
