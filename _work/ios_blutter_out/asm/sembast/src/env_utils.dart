// lib: , url: package:sembast/src/env_utils.dart

// class id: 1056334, size: 0x8
class :: {

  bool isDebug() {
    // ** addr: 0xfa5bcc, size: 0x28
    // 0xfa5bcc: r1 = LoadStaticField(0x2dd0)
    //     0xfa5bcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xfa5bd0: ldr             x1, [x1, #0x5ba0]
    // 0xfa5bd4: cmp             x1, NULL
    // 0xfa5bd8: b.ne            #0xfa5bec
    // 0xfa5bdc: r2 = true
    //     0xfa5bdc: add             x2, NULL, #0x20  ; true
    // 0xfa5be0: StoreStaticField(0x2dd0, r2)
    //     0xfa5be0: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xfa5be4: str             x2, [x3, #0x5ba0]
    // 0xfa5be8: r1 = true
    //     0xfa5be8: add             x1, NULL, #0x20  ; true
    // 0xfa5bec: eor             x0, x1, #0x10
    // 0xfa5bf0: ret
    //     0xfa5bf0: ret             
  }
}
