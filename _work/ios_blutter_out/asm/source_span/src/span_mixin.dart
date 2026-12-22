// lib: , url: package:source_span/src/span_mixin.dart

// class id: 1056387, size: 0x8
class :: {
}

// class id: 549, size: 0x8, field offset: 0x8
abstract class SourceSpanMixin extends Object
    implements SourceSpan {

  int dyn:get:length(SourceSpanMixin) {
    // ** addr: 0x99748, size: 0x5c
    // 0x99748: EnterFrame
    //     0x99748: stp             fp, lr, [SP, #-0x10]!
    //     0x9974c: mov             fp, SP
    // 0x99750: CheckStackOverflow
    //     0x99750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99754: cmp             SP, x16
    //     0x99758: b.ls            #0x99784
    // 0x9975c: ldr             x1, [fp, #0x10]
    // 0x99760: r0 = length()
    //     0x99760: bl              #0x1365650  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::length
    // 0x99764: mov             x2, x0
    // 0x99768: adds            x0, x2, x2
    // 0x9976c: b.vc            #0x99778
    // 0x99770: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x99770: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x99774: StoreField: r0->field_7 = r2
    //     0x99774: stur            x2, [x0, #7]
    // 0x99778: LeaveFrame
    //     0x99778: mov             SP, fp
    //     0x9977c: ldp             fp, lr, [SP], #0x10
    // 0x99780: ret
    //     0x99780: ret             
    // 0x99784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99788: b               #0x9975c
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x253c40, size: 0x1b4
    // 0x253c40: EnterFrame
    //     0x253c40: stp             fp, lr, [SP, #-0x10]!
    //     0x253c44: mov             fp, SP
    // 0x253c48: AllocStack(0x28)
    //     0x253c48: sub             SP, SP, #0x28
    // 0x253c4c: SetupParameters(SourceSpanMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x253c4c: mov             x4, x1
    //     0x253c50: mov             x3, x2
    //     0x253c54: stur            x1, [fp, #-8]
    //     0x253c58: stur            x2, [fp, #-0x10]
    // 0x253c5c: CheckStackOverflow
    //     0x253c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x253c60: cmp             SP, x16
    //     0x253c64: b.ls            #0x253dec
    // 0x253c68: mov             x0, x3
    // 0x253c6c: r2 = Null
    //     0x253c6c: mov             x2, NULL
    // 0x253c70: r1 = Null
    //     0x253c70: mov             x1, NULL
    // 0x253c74: r4 = 60
    //     0x253c74: movz            x4, #0x3c
    // 0x253c78: tbz             w0, #0, #0x253c84
    // 0x253c7c: r4 = LoadClassIdInstr(r0)
    //     0x253c7c: ldur            x4, [x0, #-1]
    //     0x253c80: ubfx            x4, x4, #0xc, #0x14
    // 0x253c84: sub             x4, x4, #0x226
    // 0x253c88: cmp             x4, #2
    // 0x253c8c: b.ls            #0x253ca4
    // 0x253c90: r8 = SourceSpan
    //     0x253c90: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f128] Type: SourceSpan
    //     0x253c94: ldr             x8, [x8, #0x128]
    // 0x253c98: r3 = Null
    //     0x253c98: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f130] Null
    //     0x253c9c: ldr             x3, [x3, #0x130]
    // 0x253ca0: r0 = DefaultTypeTest()
    //     0x253ca0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x253ca4: ldur            x0, [fp, #-8]
    // 0x253ca8: r1 = LoadClassIdInstr(r0)
    //     0x253ca8: ldur            x1, [x0, #-1]
    //     0x253cac: ubfx            x1, x1, #0xc, #0x14
    // 0x253cb0: stur            x1, [fp, #-0x28]
    // 0x253cb4: cmp             x1, #0x226
    // 0x253cb8: b.ne            #0x253cf0
    // 0x253cbc: LoadField: r2 = r0->field_7
    //     0x253cbc: ldur            x2, [x0, #7]
    // 0x253cc0: stur            x2, [fp, #-0x20]
    // 0x253cc4: LoadField: r3 = r0->field_f
    //     0x253cc4: ldur            x3, [x0, #0xf]
    // 0x253cc8: stur            x3, [fp, #-0x18]
    // 0x253ccc: r0 = FileLocation()
    //     0x253ccc: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0x253cd0: mov             x1, x0
    // 0x253cd4: ldur            x2, [fp, #-0x20]
    // 0x253cd8: ldur            x3, [fp, #-0x18]
    // 0x253cdc: stur            x0, [fp, #-0x20]
    // 0x253ce0: r0 = FileLocation._()
    //     0x253ce0: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x253ce4: ldur            x4, [fp, #-0x20]
    // 0x253ce8: ldur            x2, [fp, #-8]
    // 0x253cec: b               #0x253cfc
    // 0x253cf0: mov             x2, x0
    // 0x253cf4: LoadField: r0 = r2->field_7
    //     0x253cf4: ldur            x0, [x2, #7]
    // 0x253cf8: mov             x4, x0
    // 0x253cfc: ldur            x3, [fp, #-0x10]
    // 0x253d00: stur            x4, [fp, #-0x20]
    // 0x253d04: r0 = LoadClassIdInstr(r3)
    //     0x253d04: ldur            x0, [x3, #-1]
    //     0x253d08: ubfx            x0, x0, #0xc, #0x14
    // 0x253d0c: mov             x1, x3
    // 0x253d10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x253d10: sub             lr, x0, #1, lsl #12
    //     0x253d14: ldr             lr, [x21, lr, lsl #3]
    //     0x253d18: blr             lr
    // 0x253d1c: ldur            x1, [fp, #-0x20]
    // 0x253d20: r2 = LoadClassIdInstr(r1)
    //     0x253d20: ldur            x2, [x1, #-1]
    //     0x253d24: ubfx            x2, x2, #0xc, #0x14
    // 0x253d28: mov             x16, x0
    // 0x253d2c: mov             x0, x2
    // 0x253d30: mov             x2, x16
    // 0x253d34: r0 = GDT[cid_x0 + 0x31d3c]()
    //     0x253d34: movz            x17, #0x1d3c
    //     0x253d38: movk            x17, #0x3, lsl #16
    //     0x253d3c: add             lr, x0, x17
    //     0x253d40: ldr             lr, [x21, lr, lsl #3]
    //     0x253d44: blr             lr
    // 0x253d48: cbnz            x0, #0x253de0
    // 0x253d4c: ldur            x0, [fp, #-0x28]
    // 0x253d50: cmp             x0, #0x226
    // 0x253d54: b.ne            #0x253d8c
    // 0x253d58: ldur            x0, [fp, #-8]
    // 0x253d5c: LoadField: r2 = r0->field_7
    //     0x253d5c: ldur            x2, [x0, #7]
    // 0x253d60: stur            x2, [fp, #-0x20]
    // 0x253d64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x253d64: ldur            x3, [x0, #0x17]
    // 0x253d68: stur            x3, [fp, #-0x18]
    // 0x253d6c: r0 = FileLocation()
    //     0x253d6c: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0x253d70: mov             x1, x0
    // 0x253d74: ldur            x2, [fp, #-0x20]
    // 0x253d78: ldur            x3, [fp, #-0x18]
    // 0x253d7c: stur            x0, [fp, #-0x20]
    // 0x253d80: r0 = FileLocation._()
    //     0x253d80: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x253d84: ldur            x2, [fp, #-0x20]
    // 0x253d88: b               #0x253d98
    // 0x253d8c: ldur            x0, [fp, #-8]
    // 0x253d90: LoadField: r1 = r0->field_f
    //     0x253d90: ldur            x1, [x0, #0xf]
    // 0x253d94: mov             x2, x1
    // 0x253d98: ldur            x1, [fp, #-0x10]
    // 0x253d9c: stur            x2, [fp, #-8]
    // 0x253da0: r0 = LoadClassIdInstr(r1)
    //     0x253da0: ldur            x0, [x1, #-1]
    //     0x253da4: ubfx            x0, x0, #0xc, #0x14
    // 0x253da8: mov             lr, x0
    // 0x253dac: ldr             lr, [x21, lr, lsl #3]
    // 0x253db0: blr             lr
    // 0x253db4: ldur            x1, [fp, #-8]
    // 0x253db8: r2 = LoadClassIdInstr(r1)
    //     0x253db8: ldur            x2, [x1, #-1]
    //     0x253dbc: ubfx            x2, x2, #0xc, #0x14
    // 0x253dc0: mov             x16, x0
    // 0x253dc4: mov             x0, x2
    // 0x253dc8: mov             x2, x16
    // 0x253dcc: r0 = GDT[cid_x0 + 0x31d3c]()
    //     0x253dcc: movz            x17, #0x1d3c
    //     0x253dd0: movk            x17, #0x3, lsl #16
    //     0x253dd4: add             lr, x0, x17
    //     0x253dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x253ddc: blr             lr
    // 0x253de0: LeaveFrame
    //     0x253de0: mov             SP, fp
    //     0x253de4: ldp             fp, lr, [SP], #0x10
    // 0x253de8: ret
    //     0x253de8: ret             
    // 0x253dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x253dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x253df0: b               #0x253c68
  }
  int hashCode(SourceSpanMixin) {
    // ** addr: 0xe87fd8, size: 0xe8
    // 0xe87fd8: EnterFrame
    //     0xe87fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe87fdc: mov             fp, SP
    // 0xe87fe0: AllocStack(0x20)
    //     0xe87fe0: sub             SP, SP, #0x20
    // 0xe87fe4: CheckStackOverflow
    //     0xe87fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87fe8: cmp             SP, x16
    //     0xe87fec: b.ls            #0xe880b8
    // 0xe87ff0: ldr             x0, [fp, #0x10]
    // 0xe87ff4: r1 = LoadClassIdInstr(r0)
    //     0xe87ff4: ldur            x1, [x0, #-1]
    //     0xe87ff8: ubfx            x1, x1, #0xc, #0x14
    // 0xe87ffc: stur            x1, [fp, #-0x18]
    // 0xe88000: cmp             x1, #0x226
    // 0xe88004: b.ne            #0xe8803c
    // 0xe88008: LoadField: r2 = r0->field_7
    //     0xe88008: ldur            x2, [x0, #7]
    // 0xe8800c: stur            x2, [fp, #-0x10]
    // 0xe88010: LoadField: r3 = r0->field_f
    //     0xe88010: ldur            x3, [x0, #0xf]
    // 0xe88014: stur            x3, [fp, #-8]
    // 0xe88018: r0 = FileLocation()
    //     0xe88018: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xe8801c: mov             x1, x0
    // 0xe88020: ldur            x2, [fp, #-0x10]
    // 0xe88024: ldur            x3, [fp, #-8]
    // 0xe88028: stur            x0, [fp, #-0x10]
    // 0xe8802c: r0 = FileLocation._()
    //     0xe8802c: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xe88030: ldur            x2, [fp, #-0x10]
    // 0xe88034: ldr             x0, [fp, #0x10]
    // 0xe88038: b               #0xe88044
    // 0xe8803c: LoadField: r1 = r0->field_7
    //     0xe8803c: ldur            x1, [x0, #7]
    // 0xe88040: mov             x2, x1
    // 0xe88044: ldur            x1, [fp, #-0x18]
    // 0xe88048: stur            x2, [fp, #-0x20]
    // 0xe8804c: cmp             x1, #0x226
    // 0xe88050: b.ne            #0xe88084
    // 0xe88054: LoadField: r1 = r0->field_7
    //     0xe88054: ldur            x1, [x0, #7]
    // 0xe88058: stur            x1, [fp, #-0x10]
    // 0xe8805c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe8805c: ldur            x3, [x0, #0x17]
    // 0xe88060: stur            x3, [fp, #-8]
    // 0xe88064: r0 = FileLocation()
    //     0xe88064: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xe88068: mov             x1, x0
    // 0xe8806c: ldur            x2, [fp, #-0x10]
    // 0xe88070: ldur            x3, [fp, #-8]
    // 0xe88074: stur            x0, [fp, #-0x10]
    // 0xe88078: r0 = FileLocation._()
    //     0xe88078: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xe8807c: ldur            x2, [fp, #-0x10]
    // 0xe88080: b               #0xe8808c
    // 0xe88084: LoadField: r1 = r0->field_f
    //     0xe88084: ldur            x1, [x0, #0xf]
    // 0xe88088: mov             x2, x1
    // 0xe8808c: ldur            x1, [fp, #-0x20]
    // 0xe88090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe88090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe88094: r0 = hash()
    //     0xe88094: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe88098: mov             x2, x0
    // 0xe8809c: adds            x0, x2, x2
    // 0xe880a0: b.vc            #0xe880ac
    // 0xe880a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe880a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe880a8: StoreField: r0->field_7 = r2
    //     0xe880a8: stur            x2, [x0, #7]
    // 0xe880ac: LeaveFrame
    //     0xe880ac: mov             SP, fp
    //     0xe880b0: ldp             fp, lr, [SP], #0x10
    // 0xe880b4: ret
    //     0xe880b4: ret             
    // 0xe880b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe880b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe880bc: b               #0xe87ff0
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc10c, size: 0x1a8
    // 0xedc10c: EnterFrame
    //     0xedc10c: stp             fp, lr, [SP, #-0x10]!
    //     0xedc110: mov             fp, SP
    // 0xedc114: AllocStack(0x28)
    //     0xedc114: sub             SP, SP, #0x28
    // 0xedc118: CheckStackOverflow
    //     0xedc118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc11c: cmp             SP, x16
    //     0xedc120: b.ls            #0xedc2ac
    // 0xedc124: ldr             x1, [fp, #0x10]
    // 0xedc128: cmp             x1, NULL
    // 0xedc12c: b.ne            #0xedc140
    // 0xedc130: r0 = false
    //     0xedc130: add             x0, NULL, #0x30  ; false
    // 0xedc134: LeaveFrame
    //     0xedc134: mov             SP, fp
    //     0xedc138: ldp             fp, lr, [SP], #0x10
    // 0xedc13c: ret
    //     0xedc13c: ret             
    // 0xedc140: r0 = 60
    //     0xedc140: movz            x0, #0x3c
    // 0xedc144: tbz             w1, #0, #0xedc150
    // 0xedc148: r0 = LoadClassIdInstr(r1)
    //     0xedc148: ldur            x0, [x1, #-1]
    //     0xedc14c: ubfx            x0, x0, #0xc, #0x14
    // 0xedc150: sub             x16, x0, #0x226
    // 0xedc154: cmp             x16, #2
    // 0xedc158: b.hi            #0xedc29c
    // 0xedc15c: ldr             x0, [fp, #0x18]
    // 0xedc160: r2 = LoadClassIdInstr(r0)
    //     0xedc160: ldur            x2, [x0, #-1]
    //     0xedc164: ubfx            x2, x2, #0xc, #0x14
    // 0xedc168: stur            x2, [fp, #-0x18]
    // 0xedc16c: cmp             x2, #0x226
    // 0xedc170: b.ne            #0xedc1a8
    // 0xedc174: LoadField: r3 = r0->field_7
    //     0xedc174: ldur            x3, [x0, #7]
    // 0xedc178: stur            x3, [fp, #-0x10]
    // 0xedc17c: LoadField: r4 = r0->field_f
    //     0xedc17c: ldur            x4, [x0, #0xf]
    // 0xedc180: stur            x4, [fp, #-8]
    // 0xedc184: r0 = FileLocation()
    //     0xedc184: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xedc188: mov             x1, x0
    // 0xedc18c: ldur            x2, [fp, #-0x10]
    // 0xedc190: ldur            x3, [fp, #-8]
    // 0xedc194: stur            x0, [fp, #-0x10]
    // 0xedc198: r0 = FileLocation._()
    //     0xedc198: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xedc19c: ldur            x4, [fp, #-0x10]
    // 0xedc1a0: ldr             x2, [fp, #0x18]
    // 0xedc1a4: b               #0xedc1b4
    // 0xedc1a8: mov             x2, x0
    // 0xedc1ac: LoadField: r0 = r2->field_7
    //     0xedc1ac: ldur            x0, [x2, #7]
    // 0xedc1b0: mov             x4, x0
    // 0xedc1b4: ldr             x3, [fp, #0x10]
    // 0xedc1b8: stur            x4, [fp, #-0x10]
    // 0xedc1bc: r0 = LoadClassIdInstr(r3)
    //     0xedc1bc: ldur            x0, [x3, #-1]
    //     0xedc1c0: ubfx            x0, x0, #0xc, #0x14
    // 0xedc1c4: mov             x1, x3
    // 0xedc1c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xedc1c8: sub             lr, x0, #1, lsl #12
    //     0xedc1cc: ldr             lr, [x21, lr, lsl #3]
    //     0xedc1d0: blr             lr
    // 0xedc1d4: mov             x1, x0
    // 0xedc1d8: ldur            x0, [fp, #-0x10]
    // 0xedc1dc: r2 = LoadClassIdInstr(r0)
    //     0xedc1dc: ldur            x2, [x0, #-1]
    //     0xedc1e0: ubfx            x2, x2, #0xc, #0x14
    // 0xedc1e4: stp             x1, x0, [SP]
    // 0xedc1e8: mov             x0, x2
    // 0xedc1ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedc1ec: movz            x17, #0x4c28
    //     0xedc1f0: movk            x17, #0x1, lsl #16
    //     0xedc1f4: add             lr, x0, x17
    //     0xedc1f8: ldr             lr, [x21, lr, lsl #3]
    //     0xedc1fc: blr             lr
    // 0xedc200: tbnz            w0, #4, #0xedc29c
    // 0xedc204: ldur            x0, [fp, #-0x18]
    // 0xedc208: cmp             x0, #0x226
    // 0xedc20c: b.ne            #0xedc244
    // 0xedc210: ldr             x0, [fp, #0x18]
    // 0xedc214: LoadField: r2 = r0->field_7
    //     0xedc214: ldur            x2, [x0, #7]
    // 0xedc218: stur            x2, [fp, #-0x10]
    // 0xedc21c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xedc21c: ldur            x3, [x0, #0x17]
    // 0xedc220: stur            x3, [fp, #-8]
    // 0xedc224: r0 = FileLocation()
    //     0xedc224: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xedc228: mov             x1, x0
    // 0xedc22c: ldur            x2, [fp, #-0x10]
    // 0xedc230: ldur            x3, [fp, #-8]
    // 0xedc234: stur            x0, [fp, #-0x10]
    // 0xedc238: r0 = FileLocation._()
    //     0xedc238: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xedc23c: ldur            x2, [fp, #-0x10]
    // 0xedc240: b               #0xedc250
    // 0xedc244: ldr             x0, [fp, #0x18]
    // 0xedc248: LoadField: r1 = r0->field_f
    //     0xedc248: ldur            x1, [x0, #0xf]
    // 0xedc24c: mov             x2, x1
    // 0xedc250: ldr             x1, [fp, #0x10]
    // 0xedc254: stur            x2, [fp, #-0x10]
    // 0xedc258: r0 = LoadClassIdInstr(r1)
    //     0xedc258: ldur            x0, [x1, #-1]
    //     0xedc25c: ubfx            x0, x0, #0xc, #0x14
    // 0xedc260: mov             lr, x0
    // 0xedc264: ldr             lr, [x21, lr, lsl #3]
    // 0xedc268: blr             lr
    // 0xedc26c: mov             x1, x0
    // 0xedc270: ldur            x0, [fp, #-0x10]
    // 0xedc274: r2 = LoadClassIdInstr(r0)
    //     0xedc274: ldur            x2, [x0, #-1]
    //     0xedc278: ubfx            x2, x2, #0xc, #0x14
    // 0xedc27c: stp             x1, x0, [SP]
    // 0xedc280: mov             x0, x2
    // 0xedc284: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedc284: movz            x17, #0x4c28
    //     0xedc288: movk            x17, #0x1, lsl #16
    //     0xedc28c: add             lr, x0, x17
    //     0xedc290: ldr             lr, [x21, lr, lsl #3]
    //     0xedc294: blr             lr
    // 0xedc298: b               #0xedc2a0
    // 0xedc29c: r0 = false
    //     0xedc29c: add             x0, NULL, #0x30  ; false
    // 0xedc2a0: LeaveFrame
    //     0xedc2a0: mov             SP, fp
    //     0xedc2a4: ldp             fp, lr, [SP], #0x10
    // 0xedc2a8: ret
    //     0xedc2a8: ret             
    // 0xedc2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc2b0: b               #0xedc124
  }
  _ message(/* No info */) {
    // ** addr: 0xef9d3c, size: 0x1c0
    // 0xef9d3c: EnterFrame
    //     0xef9d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xef9d40: mov             fp, SP
    // 0xef9d44: AllocStack(0x40)
    //     0xef9d44: sub             SP, SP, #0x40
    // 0xef9d48: SetupParameters(SourceSpanMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xef9d48: stur            x1, [fp, #-8]
    //     0xef9d4c: stur            x2, [fp, #-0x10]
    // 0xef9d50: CheckStackOverflow
    //     0xef9d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9d54: cmp             SP, x16
    //     0xef9d58: b.ls            #0xef9ef4
    // 0xef9d5c: r0 = StringBuffer()
    //     0xef9d5c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xef9d60: mov             x1, x0
    // 0xef9d64: stur            x0, [fp, #-0x18]
    // 0xef9d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef9d68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef9d6c: r0 = StringBuffer()
    //     0xef9d6c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xef9d70: r1 = Null
    //     0xef9d70: mov             x1, NULL
    // 0xef9d74: r2 = 8
    //     0xef9d74: movz            x2, #0x8
    // 0xef9d78: r0 = AllocateArray()
    //     0xef9d78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef9d7c: stur            x0, [fp, #-0x30]
    // 0xef9d80: r16 = "line "
    //     0xef9d80: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f148] "line "
    //     0xef9d84: ldr             x16, [x16, #0x148]
    // 0xef9d88: ArrayStore: r0[0] = r16  ; List_8
    //     0xef9d88: stur            x16, [x0, #0x17]
    // 0xef9d8c: ldur            x1, [fp, #-8]
    // 0xef9d90: LoadField: r2 = r1->field_7
    //     0xef9d90: ldur            x2, [x1, #7]
    // 0xef9d94: stur            x2, [fp, #-0x28]
    // 0xef9d98: LoadField: r3 = r1->field_f
    //     0xef9d98: ldur            x3, [x1, #0xf]
    // 0xef9d9c: stur            x3, [fp, #-0x20]
    // 0xef9da0: r0 = FileLocation()
    //     0xef9da0: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xef9da4: mov             x1, x0
    // 0xef9da8: ldur            x2, [fp, #-0x28]
    // 0xef9dac: ldur            x3, [fp, #-0x20]
    // 0xef9db0: stur            x0, [fp, #-0x38]
    // 0xef9db4: r0 = FileLocation._()
    //     0xef9db4: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xef9db8: ldur            x1, [fp, #-0x38]
    // 0xef9dbc: r0 = line()
    //     0xef9dbc: bl              #0x12e3d04  ; [package:source_span/src/file.dart] FileLocation::line
    // 0xef9dc0: add             x2, x0, #1
    // 0xef9dc4: adds            x0, x2, x2
    // 0xef9dc8: b.vc            #0xef9dd4
    // 0xef9dcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef9dcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef9dd0: StoreField: r0->field_7 = r2
    //     0xef9dd0: stur            x2, [x0, #7]
    // 0xef9dd4: ldur            x1, [fp, #-0x30]
    // 0xef9dd8: add             x25, x1, #0x1f
    // 0xef9ddc: str             x0, [x25]
    // 0xef9de0: tbz             w0, #0, #0xef9dfc
    // 0xef9de4: ldurb           w16, [x1, #-1]
    // 0xef9de8: ldurb           w17, [x0, #-1]
    // 0xef9dec: and             x16, x17, x16, lsr #2
    // 0xef9df0: tst             x16, HEAP, lsr #32
    // 0xef9df4: b.eq            #0xef9dfc
    // 0xef9df8: r0 = ArrayWriteBarrier()
    //     0xef9df8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef9dfc: ldur            x1, [fp, #-0x30]
    // 0xef9e00: r16 = ", column "
    //     0xef9e00: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f150] ", column "
    //     0xef9e04: ldr             x16, [x16, #0x150]
    // 0xef9e08: StoreField: r1->field_27 = r16
    //     0xef9e08: stur            x16, [x1, #0x27]
    // 0xef9e0c: r0 = FileLocation()
    //     0xef9e0c: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xef9e10: mov             x1, x0
    // 0xef9e14: ldur            x2, [fp, #-0x28]
    // 0xef9e18: ldur            x3, [fp, #-0x20]
    // 0xef9e1c: stur            x0, [fp, #-0x28]
    // 0xef9e20: r0 = FileLocation._()
    //     0xef9e20: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xef9e24: ldur            x1, [fp, #-0x28]
    // 0xef9e28: r0 = column()
    //     0xef9e28: bl              #0x1365dd0  ; [package:source_span/src/file.dart] FileLocation::column
    // 0xef9e2c: add             x2, x0, #1
    // 0xef9e30: adds            x0, x2, x2
    // 0xef9e34: b.vc            #0xef9e40
    // 0xef9e38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef9e38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef9e3c: StoreField: r0->field_7 = r2
    //     0xef9e3c: stur            x2, [x0, #7]
    // 0xef9e40: ldur            x1, [fp, #-0x30]
    // 0xef9e44: add             x25, x1, #0x2f
    // 0xef9e48: str             x0, [x25]
    // 0xef9e4c: tbz             w0, #0, #0xef9e68
    // 0xef9e50: ldurb           w16, [x1, #-1]
    // 0xef9e54: ldurb           w17, [x0, #-1]
    // 0xef9e58: and             x16, x17, x16, lsr #2
    // 0xef9e5c: tst             x16, HEAP, lsr #32
    // 0xef9e60: b.eq            #0xef9e68
    // 0xef9e64: r0 = ArrayWriteBarrier()
    //     0xef9e64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef9e68: ldur            x16, [fp, #-0x30]
    // 0xef9e6c: str             x16, [SP]
    // 0xef9e70: r0 = _interpolate()
    //     0xef9e70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef9e74: ldur            x1, [fp, #-0x18]
    // 0xef9e78: mov             x2, x0
    // 0xef9e7c: r0 = write()
    //     0xef9e7c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef9e80: r1 = Null
    //     0xef9e80: mov             x1, NULL
    // 0xef9e84: r2 = 4
    //     0xef9e84: movz            x2, #0x4
    // 0xef9e88: r0 = AllocateArray()
    //     0xef9e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef9e8c: r16 = ": "
    //     0xef9e8c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xef9e90: ArrayStore: r0[0] = r16  ; List_8
    //     0xef9e90: stur            x16, [x0, #0x17]
    // 0xef9e94: ldur            x1, [fp, #-0x10]
    // 0xef9e98: StoreField: r0->field_1f = r1
    //     0xef9e98: stur            x1, [x0, #0x1f]
    // 0xef9e9c: str             x0, [SP]
    // 0xef9ea0: r0 = _interpolate()
    //     0xef9ea0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef9ea4: ldur            x1, [fp, #-0x18]
    // 0xef9ea8: mov             x2, x0
    // 0xef9eac: r0 = write()
    //     0xef9eac: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef9eb0: ldur            x1, [fp, #-8]
    // 0xef9eb4: r0 = highlight()
    //     0xef9eb4: bl              #0xef9efc  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::highlight
    // 0xef9eb8: stur            x0, [fp, #-8]
    // 0xef9ebc: LoadField: r1 = r0->field_7
    //     0xef9ebc: ldur            x1, [x0, #7]
    // 0xef9ec0: cbz             x1, #0xef9edc
    // 0xef9ec4: ldur            x1, [fp, #-0x18]
    // 0xef9ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef9ec8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef9ecc: r0 = writeln()
    //     0xef9ecc: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0xef9ed0: ldur            x1, [fp, #-0x18]
    // 0xef9ed4: ldur            x2, [fp, #-8]
    // 0xef9ed8: r0 = write()
    //     0xef9ed8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef9edc: ldur            x16, [fp, #-0x18]
    // 0xef9ee0: str             x16, [SP]
    // 0xef9ee4: r0 = toString()
    //     0xef9ee4: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xef9ee8: LeaveFrame
    //     0xef9ee8: mov             SP, fp
    //     0xef9eec: ldp             fp, lr, [SP], #0x10
    // 0xef9ef0: ret
    //     0xef9ef0: ret             
    // 0xef9ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9ef8: b               #0xef9d5c
  }
  _ highlight(/* No info */) {
    // ** addr: 0xef9efc, size: 0x50
    // 0xef9efc: EnterFrame
    //     0xef9efc: stp             fp, lr, [SP, #-0x10]!
    //     0xef9f00: mov             fp, SP
    // 0xef9f04: AllocStack(0x8)
    //     0xef9f04: sub             SP, SP, #8
    // 0xef9f08: SetupParameters(SourceSpanMixin this /* r1 => r2, fp-0x8 */)
    //     0xef9f08: mov             x2, x1
    //     0xef9f0c: stur            x1, [fp, #-8]
    // 0xef9f10: CheckStackOverflow
    //     0xef9f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9f14: cmp             SP, x16
    //     0xef9f18: b.ls            #0xef9f44
    // 0xef9f1c: r0 = Highlighter()
    //     0xef9f1c: bl              #0xf008ec  ; AllocateHighlighterStub -> Highlighter (size=0x38)
    // 0xef9f20: mov             x1, x0
    // 0xef9f24: ldur            x2, [fp, #-8]
    // 0xef9f28: stur            x0, [fp, #-8]
    // 0xef9f2c: r0 = Highlighter()
    //     0xef9f2c: bl              #0xefd914  ; [package:source_span/src/highlighter.dart] Highlighter::Highlighter
    // 0xef9f30: ldur            x1, [fp, #-8]
    // 0xef9f34: r0 = highlight()
    //     0xef9f34: bl              #0xef9f4c  ; [package:source_span/src/highlighter.dart] Highlighter::highlight
    // 0xef9f38: LeaveFrame
    //     0xef9f38: mov             SP, fp
    //     0xef9f3c: ldp             fp, lr, [SP], #0x10
    // 0xef9f40: ret
    //     0xef9f40: ret             
    // 0xef9f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9f48: b               #0xef9f1c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf15314, size: 0x1f8
    // 0xf15314: EnterFrame
    //     0xf15314: stp             fp, lr, [SP, #-0x10]!
    //     0xf15318: mov             fp, SP
    // 0xf1531c: AllocStack(0x28)
    //     0xf1531c: sub             SP, SP, #0x28
    // 0xf15320: CheckStackOverflow
    //     0xf15320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15324: cmp             SP, x16
    //     0xf15328: b.ls            #0xf15504
    // 0xf1532c: r1 = Null
    //     0xf1532c: mov             x1, NULL
    // 0xf15330: r2 = 18
    //     0xf15330: movz            x2, #0x12
    // 0xf15334: r0 = AllocateArray()
    //     0xf15334: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15338: stur            x0, [fp, #-8]
    // 0xf1533c: r16 = "<"
    //     0xf1533c: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xf15340: ArrayStore: r0[0] = r16  ; List_8
    //     0xf15340: stur            x16, [x0, #0x17]
    // 0xf15344: ldr             x16, [fp, #0x10]
    // 0xf15348: str             x16, [SP]
    // 0xf1534c: r0 = runtimeType()
    //     0xf1534c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xf15350: ldur            x1, [fp, #-8]
    // 0xf15354: add             x25, x1, #0x1f
    // 0xf15358: str             x0, [x25]
    // 0xf1535c: tbz             w0, #0, #0xf15378
    // 0xf15360: ldurb           w16, [x1, #-1]
    // 0xf15364: ldurb           w17, [x0, #-1]
    // 0xf15368: and             x16, x17, x16, lsr #2
    // 0xf1536c: tst             x16, HEAP, lsr #32
    // 0xf15370: b.eq            #0xf15378
    // 0xf15374: r0 = ArrayWriteBarrier()
    //     0xf15374: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf15378: ldur            x1, [fp, #-8]
    // 0xf1537c: r16 = ": from "
    //     0xf1537c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f108] ": from "
    //     0xf15380: ldr             x16, [x16, #0x108]
    // 0xf15384: StoreField: r1->field_27 = r16
    //     0xf15384: stur            x16, [x1, #0x27]
    // 0xf15388: ldr             x0, [fp, #0x10]
    // 0xf1538c: r2 = LoadClassIdInstr(r0)
    //     0xf1538c: ldur            x2, [x0, #-1]
    //     0xf15390: ubfx            x2, x2, #0xc, #0x14
    // 0xf15394: stur            x2, [fp, #-0x20]
    // 0xf15398: cmp             x2, #0x226
    // 0xf1539c: b.ne            #0xf153d4
    // 0xf153a0: LoadField: r3 = r0->field_7
    //     0xf153a0: ldur            x3, [x0, #7]
    // 0xf153a4: stur            x3, [fp, #-0x18]
    // 0xf153a8: LoadField: r4 = r0->field_f
    //     0xf153a8: ldur            x4, [x0, #0xf]
    // 0xf153ac: stur            x4, [fp, #-0x10]
    // 0xf153b0: r0 = FileLocation()
    //     0xf153b0: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xf153b4: mov             x1, x0
    // 0xf153b8: ldur            x2, [fp, #-0x18]
    // 0xf153bc: ldur            x3, [fp, #-0x10]
    // 0xf153c0: stur            x0, [fp, #-0x18]
    // 0xf153c4: r0 = FileLocation._()
    //     0xf153c4: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xf153c8: ldur            x0, [fp, #-0x18]
    // 0xf153cc: ldr             x2, [fp, #0x10]
    // 0xf153d0: b               #0xf153dc
    // 0xf153d4: mov             x2, x0
    // 0xf153d8: LoadField: r0 = r2->field_7
    //     0xf153d8: ldur            x0, [x2, #7]
    // 0xf153dc: ldur            x3, [fp, #-8]
    // 0xf153e0: ldur            x4, [fp, #-0x20]
    // 0xf153e4: mov             x1, x3
    // 0xf153e8: add             x25, x1, #0x2f
    // 0xf153ec: str             x0, [x25]
    // 0xf153f0: tbz             w0, #0, #0xf1540c
    // 0xf153f4: ldurb           w16, [x1, #-1]
    // 0xf153f8: ldurb           w17, [x0, #-1]
    // 0xf153fc: and             x16, x17, x16, lsr #2
    // 0xf15400: tst             x16, HEAP, lsr #32
    // 0xf15404: b.eq            #0xf1540c
    // 0xf15408: r0 = ArrayWriteBarrier()
    //     0xf15408: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1540c: r16 = " to "
    //     0xf1540c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] " to "
    //     0xf15410: ldr             x16, [x16, #0xaa0]
    // 0xf15414: StoreField: r3->field_37 = r16
    //     0xf15414: stur            x16, [x3, #0x37]
    // 0xf15418: cmp             x4, #0x226
    // 0xf1541c: b.ne            #0xf15454
    // 0xf15420: LoadField: r0 = r2->field_7
    //     0xf15420: ldur            x0, [x2, #7]
    // 0xf15424: stur            x0, [fp, #-0x18]
    // 0xf15428: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf15428: ldur            x1, [x2, #0x17]
    // 0xf1542c: stur            x1, [fp, #-0x10]
    // 0xf15430: r0 = FileLocation()
    //     0xf15430: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xf15434: mov             x1, x0
    // 0xf15438: ldur            x2, [fp, #-0x18]
    // 0xf1543c: ldur            x3, [fp, #-0x10]
    // 0xf15440: stur            x0, [fp, #-0x18]
    // 0xf15444: r0 = FileLocation._()
    //     0xf15444: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xf15448: ldur            x0, [fp, #-0x18]
    // 0xf1544c: ldr             x2, [fp, #0x10]
    // 0xf15450: b               #0xf15458
    // 0xf15454: LoadField: r0 = r2->field_f
    //     0xf15454: ldur            x0, [x2, #0xf]
    // 0xf15458: ldur            x4, [fp, #-8]
    // 0xf1545c: ldur            x3, [fp, #-0x20]
    // 0xf15460: mov             x1, x4
    // 0xf15464: add             x25, x1, #0x3f
    // 0xf15468: str             x0, [x25]
    // 0xf1546c: tbz             w0, #0, #0xf15488
    // 0xf15470: ldurb           w16, [x1, #-1]
    // 0xf15474: ldurb           w17, [x0, #-1]
    // 0xf15478: and             x16, x17, x16, lsr #2
    // 0xf1547c: tst             x16, HEAP, lsr #32
    // 0xf15480: b.eq            #0xf15488
    // 0xf15484: r0 = ArrayWriteBarrier()
    //     0xf15484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf15488: r16 = " \""
    //     0xf15488: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f0] " \""
    //     0xf1548c: ldr             x16, [x16, #0x1f0]
    // 0xf15490: StoreField: r4->field_47 = r16
    //     0xf15490: stur            x16, [x4, #0x47]
    // 0xf15494: cmp             x3, #0x226
    // 0xf15498: b.ne            #0xf154b4
    // 0xf1549c: LoadField: r1 = r2->field_7
    //     0xf1549c: ldur            x1, [x2, #7]
    // 0xf154a0: LoadField: r0 = r2->field_f
    //     0xf154a0: ldur            x0, [x2, #0xf]
    // 0xf154a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf154a4: ldur            x3, [x2, #0x17]
    // 0xf154a8: mov             x2, x0
    // 0xf154ac: r0 = getText()
    //     0xf154ac: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xf154b0: b               #0xf154b8
    // 0xf154b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf154b4: ldur            x0, [x2, #0x17]
    // 0xf154b8: ldur            x2, [fp, #-8]
    // 0xf154bc: mov             x1, x2
    // 0xf154c0: add             x25, x1, #0x4f
    // 0xf154c4: str             x0, [x25]
    // 0xf154c8: tbz             w0, #0, #0xf154e4
    // 0xf154cc: ldurb           w16, [x1, #-1]
    // 0xf154d0: ldurb           w17, [x0, #-1]
    // 0xf154d4: and             x16, x17, x16, lsr #2
    // 0xf154d8: tst             x16, HEAP, lsr #32
    // 0xf154dc: b.eq            #0xf154e4
    // 0xf154e0: r0 = ArrayWriteBarrier()
    //     0xf154e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf154e4: r16 = "\">"
    //     0xf154e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f110] "\">"
    //     0xf154e8: ldr             x16, [x16, #0x110]
    // 0xf154ec: StoreField: r2->field_57 = r16
    //     0xf154ec: stur            x16, [x2, #0x57]
    // 0xf154f0: str             x2, [SP]
    // 0xf154f4: r0 = _interpolate()
    //     0xf154f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf154f8: LeaveFrame
    //     0xf154f8: mov             SP, fp
    //     0xf154fc: ldp             fp, lr, [SP], #0x10
    // 0xf15500: ret
    //     0xf15500: ret             
    // 0xf15504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15508: b               #0xf1532c
  }
  int length(SourceSpanMixin) {
    // ** addr: 0x1365650, size: 0x110
    // 0x1365650: EnterFrame
    //     0x1365650: stp             fp, lr, [SP, #-0x10]!
    //     0x1365654: mov             fp, SP
    // 0x1365658: AllocStack(0x28)
    //     0x1365658: sub             SP, SP, #0x28
    // 0x136565c: SetupParameters(SourceSpanMixin this /* r1 => r1, fp-0x20 */)
    //     0x136565c: stur            x1, [fp, #-0x20]
    // 0x1365660: CheckStackOverflow
    //     0x1365660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365664: cmp             SP, x16
    //     0x1365668: b.ls            #0x1365758
    // 0x136566c: r0 = LoadClassIdInstr(r1)
    //     0x136566c: ldur            x0, [x1, #-1]
    //     0x1365670: ubfx            x0, x0, #0xc, #0x14
    // 0x1365674: stur            x0, [fp, #-0x18]
    // 0x1365678: cmp             x0, #0x226
    // 0x136567c: b.ne            #0x13656b4
    // 0x1365680: LoadField: r2 = r1->field_7
    //     0x1365680: ldur            x2, [x1, #7]
    // 0x1365684: stur            x2, [fp, #-0x10]
    // 0x1365688: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1365688: ldur            x3, [x1, #0x17]
    // 0x136568c: stur            x3, [fp, #-8]
    // 0x1365690: r0 = FileLocation()
    //     0x1365690: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0x1365694: mov             x1, x0
    // 0x1365698: ldur            x2, [fp, #-0x10]
    // 0x136569c: ldur            x3, [fp, #-8]
    // 0x13656a0: stur            x0, [fp, #-0x10]
    // 0x13656a4: r0 = FileLocation._()
    //     0x13656a4: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x13656a8: ldur            x1, [fp, #-0x10]
    // 0x13656ac: ldur            x2, [fp, #-0x20]
    // 0x13656b0: b               #0x13656c0
    // 0x13656b4: mov             x2, x1
    // 0x13656b8: LoadField: r0 = r2->field_f
    //     0x13656b8: ldur            x0, [x2, #0xf]
    // 0x13656bc: mov             x1, x0
    // 0x13656c0: ldur            x3, [fp, #-0x18]
    // 0x13656c4: r0 = LoadClassIdInstr(r1)
    //     0x13656c4: ldur            x0, [x1, #-1]
    //     0x13656c8: ubfx            x0, x0, #0xc, #0x14
    // 0x13656cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x13656cc: sub             lr, x0, #0xfff
    //     0x13656d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13656d4: blr             lr
    // 0x13656d8: mov             x1, x0
    // 0x13656dc: ldur            x0, [fp, #-0x18]
    // 0x13656e0: stur            x1, [fp, #-0x28]
    // 0x13656e4: cmp             x0, #0x226
    // 0x13656e8: b.ne            #0x1365720
    // 0x13656ec: ldur            x0, [fp, #-0x20]
    // 0x13656f0: LoadField: r2 = r0->field_7
    //     0x13656f0: ldur            x2, [x0, #7]
    // 0x13656f4: stur            x2, [fp, #-0x10]
    // 0x13656f8: LoadField: r3 = r0->field_f
    //     0x13656f8: ldur            x3, [x0, #0xf]
    // 0x13656fc: stur            x3, [fp, #-8]
    // 0x1365700: r0 = FileLocation()
    //     0x1365700: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0x1365704: mov             x1, x0
    // 0x1365708: ldur            x2, [fp, #-0x10]
    // 0x136570c: ldur            x3, [fp, #-8]
    // 0x1365710: stur            x0, [fp, #-0x10]
    // 0x1365714: r0 = FileLocation._()
    //     0x1365714: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x1365718: ldur            x1, [fp, #-0x10]
    // 0x136571c: b               #0x1365728
    // 0x1365720: ldur            x0, [fp, #-0x20]
    // 0x1365724: LoadField: r1 = r0->field_7
    //     0x1365724: ldur            x1, [x0, #7]
    // 0x1365728: ldur            x2, [fp, #-0x28]
    // 0x136572c: r0 = LoadClassIdInstr(r1)
    //     0x136572c: ldur            x0, [x1, #-1]
    //     0x1365730: ubfx            x0, x0, #0xc, #0x14
    // 0x1365734: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1365734: sub             lr, x0, #0xfff
    //     0x1365738: ldr             lr, [x21, lr, lsl #3]
    //     0x136573c: blr             lr
    // 0x1365740: ldur            x1, [fp, #-0x28]
    // 0x1365744: sub             x2, x1, x0
    // 0x1365748: mov             x0, x2
    // 0x136574c: LeaveFrame
    //     0x136574c: mov             SP, fp
    //     0x1365750: ldp             fp, lr, [SP], #0x10
    // 0x1365754: ret
    //     0x1365754: ret             
    // 0x1365758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136575c: b               #0x136566c
  }
  get _ sourceUrl(/* No info */) {
    // ** addr: 0x136592c, size: 0x50
    // 0x136592c: EnterFrame
    //     0x136592c: stp             fp, lr, [SP, #-0x10]!
    //     0x1365930: mov             fp, SP
    // 0x1365934: CheckStackOverflow
    //     0x1365934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365938: cmp             SP, x16
    //     0x136593c: b.ls            #0x1365974
    // 0x1365940: LoadField: r0 = r1->field_7
    //     0x1365940: ldur            x0, [x1, #7]
    // 0x1365944: r1 = LoadClassIdInstr(r0)
    //     0x1365944: ldur            x1, [x0, #-1]
    //     0x1365948: ubfx            x1, x1, #0xc, #0x14
    // 0x136594c: mov             x16, x0
    // 0x1365950: mov             x0, x1
    // 0x1365954: mov             x1, x16
    // 0x1365958: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1365958: sub             lr, x0, #0xffc
    //     0x136595c: ldr             lr, [x21, lr, lsl #3]
    //     0x1365960: blr             lr
    // 0x1365964: r0 = Null
    //     0x1365964: mov             x0, NULL
    // 0x1365968: LeaveFrame
    //     0x1365968: mov             SP, fp
    //     0x136596c: ldp             fp, lr, [SP], #0x10
    // 0x1365970: ret
    //     0x1365970: ret             
    // 0x1365974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365978: b               #0x1365940
  }
}
