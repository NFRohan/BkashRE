// lib: , url: package:sembast/src/sembast_codec.dart

// class id: 1056348, size: 0x8
class :: {

  static _ sembastCodecContentCodec(/* No info */) {
    // ** addr: 0x156b48, size: 0x34
    // 0x156b48: cmp             x1, NULL
    // 0x156b4c: b.ne            #0x156b58
    // 0x156b50: r1 = Null
    //     0x156b50: mov             x1, NULL
    // 0x156b54: b               #0x156b60
    // 0x156b58: LoadField: r2 = r1->field_f
    //     0x156b58: ldur            x2, [x1, #0xf]
    // 0x156b5c: mov             x1, x2
    // 0x156b60: cmp             x1, NULL
    // 0x156b64: b.ne            #0x156b74
    // 0x156b68: r0 = Instance_JsonCodec
    //     0x156b68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x156b6c: ldr             x0, [x0, #0x5f0]
    // 0x156b70: b               #0x156b78
    // 0x156b74: mov             x0, x1
    // 0x156b78: ret
    //     0x156b78: ret             
  }
}
