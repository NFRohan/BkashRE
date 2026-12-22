// lib: , url: package:webview_flutter_wkwebview/src/webkit_proxy.dart

// class id: 1056610, size: 0x8
class :: {
}

// class id: 315, size: 0xb8, field offset: 0x8
//   const constructor, 
class WebKitProxy extends Object {

  _Closure field_8;
  _Closure field_10;
  _Closure field_18;
  _Closure field_20;
  _Closure field_28;
  _Closure field_30;
  _Closure field_38;
  _Closure field_40;
  _Closure field_48;
  _Closure field_50;
  _Closure field_58;
  _Closure field_60;
  _Closure field_68;
  _Closure field_70;
  _Closure field_78;
  _Closure field_80;
  _Closure field_88;
  _Closure field_90;
  _Closure field_98;
  _Closure field_a0;
  _Closure field_a8;
  _Closure field_b0;

  [closure] static WKWebsiteDataStore _defaultDataStoreWKWebsiteDataStore(dynamic) {
    // ** addr: 0x665590, size: 0x48
    // 0x665590: EnterFrame
    //     0x665590: stp             fp, lr, [SP, #-0x10]!
    //     0x665594: mov             fp, SP
    // 0x665598: CheckStackOverflow
    //     0x665598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66559c: cmp             SP, x16
    //     0x6655a0: b.ls            #0x6655d0
    // 0x6655a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6655a8: ldr             x0, [x0, #0x1cc8]
    // 0x6655ac: r16 = Sentinel
    //     0x6655ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6655b0: cmp             x0, x16
    // 0x6655b4: b.ne            #0x6655c4
    // 0x6655b8: r2 = defaultDataStore
    //     0x6655b8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bd40] Field <WKWebsiteDataStore.defaultDataStore>: static late final (offset: 0x1cc8)
    //     0x6655bc: ldr             x2, [x2, #0xd40]
    // 0x6655c0: r0 = InitLateFinalStaticField()
    //     0x6655c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6655c4: LeaveFrame
    //     0x6655c4: mov             SP, fp
    //     0x6655c8: ldp             fp, lr, [SP], #0x10
    // 0x6655cc: ret
    //     0x6655cc: ret             
    // 0x6655d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6655d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6655d4: b               #0x6655a4
  }
}
