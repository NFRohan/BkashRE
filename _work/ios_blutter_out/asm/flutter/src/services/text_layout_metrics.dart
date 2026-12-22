// lib: , url: package:flutter/src/services/text_layout_metrics.dart

// class id: 1052988, size: 0x8
class :: {
}

// class id: 4200, size: 0x8, field offset: 0x8
abstract class TextLayoutMetrics extends Object {

  static _ isWhitespace(/* No info */) {
    // ** addr: 0x3480c8, size: 0x104
    // 0x3480c8: cmp             x1, #2, lsl #12
    // 0x3480cc: b.gt            #0x34815c
    // 0x3480d0: cmp             x1, #0x1d
    // 0x3480d4: b.gt            #0x34811c
    // 0x3480d8: cmp             x1, #0xc
    // 0x3480dc: b.gt            #0x348100
    // 0x3480e0: cmp             x1, #0xa
    // 0x3480e4: b.gt            #0x3481bc
    // 0x3480e8: cmp             x1, #9
    // 0x3480ec: b.gt            #0x3481bc
    // 0x3480f0: lsl             x2, x1, #1
    // 0x3480f4: cmp             x2, #0x12
    // 0x3480f8: b.ne            #0x3481c4
    // 0x3480fc: b               #0x3481bc
    // 0x348100: cmp             x1, #0x1c
    // 0x348104: b.gt            #0x3481bc
    // 0x348108: cmp             x1, #0xd
    // 0x34810c: b.le            #0x3481bc
    // 0x348110: cmp             x1, #0x1c
    // 0x348114: b.lt            #0x3481c4
    // 0x348118: b               #0x3481bc
    // 0x34811c: cmp             x1, #0x20
    // 0x348120: b.le            #0x3481bc
    // 0x348124: cmp             x1, #0xa0
    // 0x348128: b.lt            #0x3481c4
    // 0x34812c: r17 = 5760
    //     0x34812c: movz            x17, #0x1680
    // 0x348130: cmp             x1, x17
    // 0x348134: b.gt            #0x348150
    // 0x348138: cmp             x1, #0xa0
    // 0x34813c: b.le            #0x3481bc
    // 0x348140: r17 = 5760
    //     0x348140: movz            x17, #0x1680
    // 0x348144: cmp             x1, x17
    // 0x348148: b.lt            #0x3481c4
    // 0x34814c: b               #0x3481bc
    // 0x348150: cmp             x1, #2, lsl #12
    // 0x348154: b.lt            #0x3481c4
    // 0x348158: b               #0x3481bc
    // 0x34815c: r17 = 8199
    //     0x34815c: movz            x17, #0x2007
    // 0x348160: cmp             x1, x17
    // 0x348164: b.le            #0x3481bc
    // 0x348168: r17 = 8202
    //     0x348168: movz            x17, #0x200a
    // 0x34816c: cmp             x1, x17
    // 0x348170: b.le            #0x3481bc
    // 0x348174: r17 = 8239
    //     0x348174: movz            x17, #0x202f
    // 0x348178: cmp             x1, x17
    // 0x34817c: b.lt            #0x3481c4
    // 0x348180: r17 = 8287
    //     0x348180: movz            x17, #0x205f
    // 0x348184: cmp             x1, x17
    // 0x348188: b.gt            #0x3481a8
    // 0x34818c: r17 = 8239
    //     0x34818c: movz            x17, #0x202f
    // 0x348190: cmp             x1, x17
    // 0x348194: b.le            #0x3481bc
    // 0x348198: r17 = 8287
    //     0x348198: movz            x17, #0x205f
    // 0x34819c: cmp             x1, x17
    // 0x3481a0: b.lt            #0x3481c4
    // 0x3481a4: b               #0x3481bc
    // 0x3481a8: cmp             x1, #3, lsl #12
    // 0x3481ac: b.lt            #0x3481c4
    // 0x3481b0: lsl             x2, x1, #1
    // 0x3481b4: cmp             x2, #6, lsl #12
    // 0x3481b8: b.ne            #0x3481c4
    // 0x3481bc: r0 = true
    //     0x3481bc: add             x0, NULL, #0x20  ; true
    // 0x3481c0: ret
    //     0x3481c0: ret             
    // 0x3481c4: r0 = false
    //     0x3481c4: add             x0, NULL, #0x30  ; false
    // 0x3481c8: ret
    //     0x3481c8: ret             
  }
}
