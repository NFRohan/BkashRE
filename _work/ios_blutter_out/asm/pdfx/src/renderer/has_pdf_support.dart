// lib: , url: package:pdfx/src/renderer/has_pdf_support.dart

// class id: 1055497, size: 0x8
class :: {

  static late final DeviceInfoPlugin _deviceInfo; // offset: 0x3968

  static _ hasPdfSupport(/* No info */) async {
    // ** addr: 0x8af1d8, size: 0xb4
    // 0x8af1d8: EnterFrame
    //     0x8af1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8af1dc: mov             fp, SP
    // 0x8af1e0: AllocStack(0x10)
    //     0x8af1e0: sub             SP, SP, #0x10
    // 0x8af1e4: SetupParameters()
    //     0x8af1e4: stur            NULL, [fp, #-8]
    // 0x8af1e8: CheckStackOverflow
    //     0x8af1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af1ec: cmp             SP, x16
    //     0x8af1f0: b.ls            #0x8af284
    // 0x8af1f4: InitAsync() -> Future<bool>
    //     0x8af1f4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8af1f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8af1fc: r0 = _simpleInstanceOfFalse()
    //     0x8af1fc: bl              #0x136bda4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x8af200: tbz             w0, #4, #0x8af21c
    // 0x8af204: r0 = _simpleInstanceOfTrue()
    //     0x8af204: bl              #0x136a038  ; [dart:core] Object::_simpleInstanceOfTrue
    // 0x8af208: tbz             w0, #4, #0x8af21c
    // 0x8af20c: r0 = _simpleInstanceOfFalse()
    //     0x8af20c: bl              #0x136bda4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x8af210: tbz             w0, #4, #0x8af21c
    // 0x8af214: r0 = _simpleInstanceOfFalse()
    //     0x8af214: bl              #0x136bda4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x8af218: tbnz            w0, #4, #0x8af224
    // 0x8af21c: r0 = true
    //     0x8af21c: add             x0, NULL, #0x20  ; true
    // 0x8af220: r0 = ReturnAsyncNotFuture()
    //     0x8af220: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8af224: r0 = _simpleInstanceOfFalse()
    //     0x8af224: bl              #0x136bda4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x8af228: tbnz            w0, #4, #0x8af27c
    // 0x8af22c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8af230: ldr             x0, [x0, #0x3968]
    // 0x8af234: r16 = Sentinel
    //     0x8af234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8af238: cmp             x0, x16
    // 0x8af23c: b.ne            #0x8af24c
    // 0x8af240: r2 = _deviceInfo
    //     0x8af240: add             x2, PP, #0x62, lsl #12  ; [pp+0x62398] Field <::._deviceInfo@4700045409>: static late final (offset: 0x3968)
    //     0x8af244: ldr             x2, [x2, #0x398]
    // 0x8af248: r0 = InitLateFinalStaticField()
    //     0x8af248: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8af24c: mov             x1, x0
    // 0x8af250: r0 = androidInfo()
    //     0x8af250: bl              #0x8af28c  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0x8af254: mov             x1, x0
    // 0x8af258: stur            x1, [fp, #-0x10]
    // 0x8af25c: r0 = Await()
    //     0x8af25c: bl              #0x1d044  ; AwaitStub
    // 0x8af260: LoadField: r1 = r0->field_f
    //     0x8af260: ldur            x1, [x0, #0xf]
    // 0x8af264: LoadField: r2 = r1->field_7
    //     0x8af264: ldur            x2, [x1, #7]
    // 0x8af268: cmp             x2, #0x15
    // 0x8af26c: r16 = true
    //     0x8af26c: add             x16, NULL, #0x20  ; true
    // 0x8af270: r17 = false
    //     0x8af270: add             x17, NULL, #0x30  ; false
    // 0x8af274: csel            x0, x16, x17, ge
    // 0x8af278: r0 = ReturnAsyncNotFuture()
    //     0x8af278: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8af27c: r0 = false
    //     0x8af27c: add             x0, NULL, #0x30  ; false
    // 0x8af280: r0 = ReturnAsyncNotFuture()
    //     0x8af280: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8af284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8af284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8af288: b               #0x8af1f4
  }
}
