// lib: , url: package:hive/src/crypto/crc32.dart

// class id: 1053716, size: 0x8
class :: {
}

// class id: 2773, size: 0x8, field offset: 0x8
abstract class Crc32 extends Object {

  static _ compute(/* No info */) {
    // ** addr: 0x10cf2c, size: 0x1c4
    // 0x10cf2c: EnterFrame
    //     0x10cf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf30: mov             fp, SP
    // 0x10cf34: mov             x2, x1
    // 0x10cf38: LoadField: r3 = r4->field_1f
    //     0x10cf38: ldur            x3, [x4, #0x1f]
    // 0x10cf3c: LoadField: r5 = r4->field_37
    //     0x10cf3c: ldur            x5, [x4, #0x37]
    // 0x10cf40: r16 = "crc"
    //     0x10cf40: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d48] "crc"
    //     0x10cf44: ldr             x16, [x16, #0xd48]
    // 0x10cf48: cmp             x5, x16
    // 0x10cf4c: b.ne            #0x10cf74
    // 0x10cf50: LoadField: r5 = r4->field_3f
    //     0x10cf50: ldur            x5, [x4, #0x3f]
    // 0x10cf54: sub             x6, x3, x5
    // 0x10cf58: add             x5, fp, x6, lsl #2
    // 0x10cf5c: ldr             x5, [x5, #8]
    // 0x10cf60: asr             x6, x5, #1
    // 0x10cf64: tbz             w5, #0, #0x10cf6c
    // 0x10cf68: LoadField: r6 = r5->field_7
    //     0x10cf68: ldur            x6, [x5, #7]
    // 0x10cf6c: r5 = 1
    //     0x10cf6c: movz            x5, #0x1
    // 0x10cf70: b               #0x10cf7c
    // 0x10cf74: r6 = 0
    //     0x10cf74: movz            x6, #0
    // 0x10cf78: r5 = 0
    //     0x10cf78: movz            x5, #0
    // 0x10cf7c: lsl             x7, x5, #1
    // 0x10cf80: lsl             x8, x7, #1
    // 0x10cf84: add             x9, x8, #8
    // 0x10cf88: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x10cf88: add             x16, x4, x9, lsl #2
    //     0x10cf8c: ldur            x10, [x16, #0x17]
    // 0x10cf90: r16 = "length"
    //     0x10cf90: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x10cf94: ldr             x16, [x16, #0x460]
    // 0x10cf98: cmp             x10, x16
    // 0x10cf9c: b.ne            #0x10cfcc
    // 0x10cfa0: add             x9, x8, #0xa
    // 0x10cfa4: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x10cfa4: add             x16, x4, x9, lsl #2
    //     0x10cfa8: ldur            x8, [x16, #0x17]
    // 0x10cfac: sub             x9, x3, x8
    // 0x10cfb0: add             x8, fp, x9, lsl #2
    // 0x10cfb4: ldr             x8, [x8, #8]
    // 0x10cfb8: add             x9, x7, #2
    // 0x10cfbc: asr             x7, x9, #1
    // 0x10cfc0: mov             x5, x7
    // 0x10cfc4: mov             x7, x8
    // 0x10cfc8: b               #0x10cfd0
    // 0x10cfcc: r7 = Null
    //     0x10cfcc: mov             x7, NULL
    // 0x10cfd0: lsl             x8, x5, #1
    // 0x10cfd4: lsl             x5, x8, #1
    // 0x10cfd8: add             x8, x5, #8
    // 0x10cfdc: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x10cfdc: add             x16, x4, x8, lsl #2
    //     0x10cfe0: ldur            x9, [x16, #0x17]
    // 0x10cfe4: r16 = "offset"
    //     0x10cfe4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x10cfe8: ldr             x16, [x16, #0xd50]
    // 0x10cfec: cmp             x9, x16
    // 0x10cff0: b.ne            #0x10d020
    // 0x10cff4: add             x8, x5, #0xa
    // 0x10cff8: ArrayLoad: r5 = r4[r8]  ; List_8
    //     0x10cff8: add             x16, x4, x8, lsl #2
    //     0x10cffc: ldur            x5, [x16, #0x17]
    // 0x10d000: sub             x4, x3, x5
    // 0x10d004: add             x3, fp, x4, lsl #2
    // 0x10d008: ldr             x3, [x3, #8]
    // 0x10d00c: asr             x4, x3, #1
    // 0x10d010: tbz             w3, #0, #0x10d018
    // 0x10d014: LoadField: r4 = r3->field_7
    //     0x10d014: ldur            x4, [x3, #7]
    // 0x10d018: mov             x3, x4
    // 0x10d01c: b               #0x10d024
    // 0x10d020: r3 = 0
    //     0x10d020: movz            x3, #0
    // 0x10d024: eor             x4, x6, #0xffffffff
    // 0x10d028: cmp             x7, NULL
    // 0x10d02c: b.ne            #0x10d040
    // 0x10d030: LoadField: r5 = r2->field_f
    //     0x10d030: ldur            x5, [x2, #0xf]
    // 0x10d034: asr             x6, x5, #1
    // 0x10d038: mov             x5, x6
    // 0x10d03c: b               #0x10d04c
    // 0x10d040: asr             x5, x7, #1
    // 0x10d044: tbz             w7, #0, #0x10d04c
    // 0x10d048: LoadField: r5 = r7->field_7
    //     0x10d048: ldur            x5, [x7, #7]
    // 0x10d04c: add             x6, x3, x5
    // 0x10d050: LoadField: r5 = r2->field_f
    //     0x10d050: ldur            x5, [x2, #0xf]
    // 0x10d054: asr             x7, x5, #1
    // 0x10d058: mov             x5, x4
    // 0x10d05c: mov             x4, x3
    // 0x10d060: r3 = const [0, 0x77073096, 0xee0e612c, 0x990951ba, 0x76dc419, 0x706af48f, 0xe963a535, 0x9e6495a3, 0xedb8832, 0x79dcb8a4, 0xe0d5e91e, 0x97d2d988, 0x9b64c2b, 0x7eb17cbd, 0xe7b82d07, 0x90bf1d91, 0x1db71064, 0x6ab020f2, 0xf3b97148, 0x84be41de, 0x1adad47d, 0x6ddde4eb, 0xf4d4b551, 0x83d385c7, 0x136c9856, 0x646ba8c0, 0xfd62f97a, 0x8a65c9ec, 0x14015c4f, 0x63066cd9, 0xfa0f3d63, 0x8d080df5, 0x3b6e20c8, 0x4c69105e, 0xd56041e4, 0xa2677172, 0x3c03e4d1, 0x4b04d447, 0xd20d85fd, 0xa50ab56b, 0x35b5a8fa, 0x42b2986c, 0xdbbbc9d6, 0xacbcf940, 0x32d86ce3, 0x45df5c75, 0xdcd60dcf, 0xabd13d59, 0x26d930ac, 0x51de003a, 0xc8d75180, 0xbfd06116, 0x21b4f4b5, 0x56b3c423, 0xcfba9599, 0xb8bda50f, 0x2802b89e, 0x5f058808, 0xc60cd9b2, 0xb10be924, 0x2f6f7c87, 0x58684c11, 0xc1611dab, 0xb6662d3d, 0x76dc4190, 0x1db7106, 0x98d220bc, 0xefd5102a, 0x71b18589, 0x6b6b51f, 0x9fbfe4a5, 0xe8b8d433, 0x7807c9a2, 0xf00f934, 0x9609a88e, 0xe10e9818, 0x7f6a0dbb, 0x86d3d2d, 0x91646c97, 0xe6635c01, 0x6b6b51f4, 0x1c6c6162, 0x856530d8, 0xf262004e, 0x6c0695ed, 0x1b01a57b, 0x8208f4c1, 0xf50fc457, 0x65b0d9c6, 0x12b7e950, 0x8bbeb8ea, 0xfcb9887c, 0x62dd1ddf, 0x15da2d49, 0x8cd37cf3, 0xfbd44c65, 0x4db26158, 0x3ab551ce, 0xa3bc0074, 0xd4bb30e2, 0x4adfa541, 0x3dd895d7, 0xa4d1c46d, 0xd3d6f4fb, 0x4369e96a, 0x346ed9fc, 0xad678846, 0xda60b8d0, 0x44042d73, 0x33031de5, 0xaa0a4c5f, 0xdd0d7cc9, 0x5005713c, 0x270241aa, 0xbe0b1010, 0xc90c2086, 0x5768b525, 0x206f85b3, 0xb966d409, 0xce61e49f, 0x5edef90e, 0x29d9c998, 0xb0d09822, 0xc7d7a8b4, 0x59b33d17, 0x2eb40d81, 0xb7bd5c3b, 0xc0ba6cad, 0xedb88320, 0x9abfb3b6, 0x3b6e20c, 0x74b1d29a, 0xead54739, 0x9dd277af, 0x4db2615, 0x73dc1683, 0xe3630b12, 0x94643b84, 0xd6d6a3e, 0x7a6a5aa8, 0xe40ecf0b, 0x9309ff9d, 0xa00ae27, 0x7d079eb1, 0xf00f9344, 0x8708a3d2, 0x1e01f268, 0x6906c2fe, 0xf762575d, 0x806567cb, 0x196c3671, 0x6e6b06e7, 0xfed41b76, 0x89d32be0, 0x10da7a5a, 0x67dd4acc, 0xf9b9df6f, 0x8ebeeff9, 0x17b7be43, 0x60b08ed5, 0xd6d6a3e8, 0xa1d1937e, 0x38d8c2c4, 0x4fdff252, 0xd1bb67f1, 0xa6bc5767, 0x3fb506dd, 0x48b2364b, 0xd80d2bda, 0xaf0a1b4c, 0x36034af6, 0x41047a60, 0xdf60efc3, 0xa867df55, 0x316e8eef, 0x4669be79, 0xcb61b38c, 0xbc66831a, 0x256fd2a0, 0x5268e236, 0xcc0c7795, 0xbb0b4703, 0x220216b9, 0x5505262f, 0xc5ba3bbe, 0xb2bd0b28, 0x2bb45a92, 0x5cb36a04, 0xc2d7ffa7, 0xb5d0cf31, 0x2cd99e8b, 0x5bdeae1d, 0x9b64c2b0, 0xec63f226, 0x756aa39c, 0x26d930a, 0x9c0906a9, 0xeb0e363f, 0x72076785, 0x5005713, 0x95bf4a82, 0xe2b87a14, 0x7bb12bae, 0xcb61b38, 0x92d28e9b, 0xe5d5be0d, 0x7cdcefb7, 0xbdbdf21, 0x86d3d2d4, 0xf1d4e242, 0x68ddb3f8, 0x1fda836e, 0x81be16cd, 0xf6b9265b, 0x6fb077e1, 0x18b74777, 0x88085ae6, 0xff0f6a70, 0x66063bca, 0x11010b5c, 0x8f659eff, 0xf862ae69, 0x616bffd3, 0x166ccf45, 0xa00ae278, 0xd70dd2ee, 0x4e048354, 0x3903b3c2, 0xa7672661, 0xd06016f7, 0x4969474d, 0x3e6e77db, 0xaed16a4a, 0xd9d65adc, 0x40df0b66, 0x37d83bf0, 0xa9bcae53, 0xdebb9ec5, 0x47b2cf7f, 0x30b5ffe9, 0xbdbdf21c, 0xcabac28a, 0x53b39330, 0x24b4a3a6, 0xbad03605, 0xcdd70693, 0x54de5729, 0x23d967bf, 0xb3667a2e, 0xc4614ab8, 0x5d681b02, 0x2a6f2b94, 0xb40bbe37, 0xc30c8ea1, 0x5a05df1b, 0x2d02ef8d]
    //     0x10d060: add             x3, PP, #0xb, lsl #12  ; [pp+0xb760] List<int>(256)
    //     0x10d064: ldr             x3, [x3, #0x760]
    // 0x10d068: CheckStackOverflow
    //     0x10d068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d06c: cmp             SP, x16
    //     0x10d070: b.ls            #0x10d0e4
    // 0x10d074: cmp             x4, x6
    // 0x10d078: b.ge            #0x10d0d4
    // 0x10d07c: mov             x0, x7
    // 0x10d080: mov             x1, x4
    // 0x10d084: cmp             x1, x0
    // 0x10d088: b.hs            #0x10d0ec
    // 0x10d08c: LoadField: r1 = r2->field_7
    //     0x10d08c: ldur            x1, [x2, #7]
    // 0x10d090: ldrb            w8, [x1, x4]
    // 0x10d094: mov             x1, x5
    // 0x10d098: ubfx            x1, x1, #0, #0x20
    // 0x10d09c: ubfx            x8, x8, #0, #0x20
    // 0x10d0a0: eor             x9, x1, x8
    // 0x10d0a4: and             w1, w9, #0xff
    // 0x10d0a8: ubfx            x1, x1, #0, #0x20
    // 0x10d0ac: ArrayLoad: r8 = r3[r1]  ; List_8
    //     0x10d0ac: add             x16, x3, x1, lsl #3
    //     0x10d0b0: ldur            x8, [x16, #0x17]
    // 0x10d0b4: asr             x1, x5, #8
    // 0x10d0b8: asr             x9, x8, #1
    // 0x10d0bc: tbz             w8, #0, #0x10d0c4
    // 0x10d0c0: LoadField: r9 = r8->field_7
    //     0x10d0c0: ldur            x9, [x8, #7]
    // 0x10d0c4: eor             x5, x9, x1
    // 0x10d0c8: add             x0, x4, #1
    // 0x10d0cc: mov             x4, x0
    // 0x10d0d0: b               #0x10d068
    // 0x10d0d4: eor             x0, x5, #0xffffffff
    // 0x10d0d8: LeaveFrame
    //     0x10d0d8: mov             SP, fp
    //     0x10d0dc: ldp             fp, lr, [SP], #0x10
    // 0x10d0e0: ret
    //     0x10d0e0: ret             
    // 0x10d0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d0e8: b               #0x10d074
    // 0x10d0ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d0ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
