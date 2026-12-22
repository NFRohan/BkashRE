// lib: , url: package:url_launcher/src/type_conversion.dart

// class id: 1056558, size: 0x8
class :: {

  static _ convertBrowserConfiguration(/* No info */) {
    // ** addr: 0x310eec, size: 0x20
    // 0x310eec: EnterFrame
    //     0x310eec: stp             fp, lr, [SP, #-0x10]!
    //     0x310ef0: mov             fp, SP
    // 0x310ef4: r0 = InAppBrowserConfiguration()
    //     0x310ef4: bl              #0x310f0c  ; AllocateInAppBrowserConfigurationStub -> InAppBrowserConfiguration (size=0x10)
    // 0x310ef8: r1 = false
    //     0x310ef8: add             x1, NULL, #0x30  ; false
    // 0x310efc: StoreField: r0->field_7 = r1
    //     0x310efc: stur            x1, [x0, #7]
    // 0x310f00: LeaveFrame
    //     0x310f00: mov             SP, fp
    //     0x310f04: ldp             fp, lr, [SP], #0x10
    // 0x310f08: ret
    //     0x310f08: ret             
  }
  static _ convertWebViewConfiguration(/* No info */) {
    // ** addr: 0x310f18, size: 0x30
    // 0x310f18: EnterFrame
    //     0x310f18: stp             fp, lr, [SP, #-0x10]!
    //     0x310f1c: mov             fp, SP
    // 0x310f20: r0 = InAppWebViewConfiguration()
    //     0x310f20: bl              #0x310f48  ; AllocateInAppWebViewConfigurationStub -> InAppWebViewConfiguration (size=0x20)
    // 0x310f24: r1 = true
    //     0x310f24: add             x1, NULL, #0x20  ; true
    // 0x310f28: StoreField: r0->field_7 = r1
    //     0x310f28: stur            x1, [x0, #7]
    // 0x310f2c: StoreField: r0->field_f = r1
    //     0x310f2c: stur            x1, [x0, #0xf]
    // 0x310f30: r1 = _ConstMap len:0
    //     0x310f30: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x310f34: ldr             x1, [x1, #0x98]
    // 0x310f38: ArrayStore: r0[0] = r1  ; List_8
    //     0x310f38: stur            x1, [x0, #0x17]
    // 0x310f3c: LeaveFrame
    //     0x310f3c: mov             SP, fp
    //     0x310f40: ldp             fp, lr, [SP], #0x10
    // 0x310f44: ret
    //     0x310f44: ret             
  }
}
