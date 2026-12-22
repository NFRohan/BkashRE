// lib: , url: package:flutter/src/services/autofill.dart

// class id: 1052953, size: 0x8
class :: {
}

// class id: 3843, size: 0x30, field offset: 0x8
//   const constructor, 
class AutofillConfiguration extends Object {

  bool field_8;
  _OneByteString field_10;
  _ImmutableList<String> field_18;
  TextEditingValue field_20;

  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0x1dac20, size: 0x10c
    // 0x1dac20: EnterFrame
    //     0x1dac20: stp             fp, lr, [SP, #-0x10]!
    //     0x1dac24: mov             fp, SP
    // 0x1dac28: AllocStack(0x20)
    //     0x1dac28: sub             SP, SP, #0x20
    // 0x1dac2c: SetupParameters(AutofillConfiguration this /* r1 => r1, fp-0x8 */)
    //     0x1dac2c: stur            x1, [fp, #-8]
    // 0x1dac30: CheckStackOverflow
    //     0x1dac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dac34: cmp             SP, x16
    //     0x1dac38: b.ls            #0x1dad24
    // 0x1dac3c: LoadField: r0 = r1->field_7
    //     0x1dac3c: ldur            x0, [x1, #7]
    // 0x1dac40: tbnz            w0, #4, #0x1dad14
    // 0x1dac44: r16 = <String, dynamic>
    //     0x1dac44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1dac48: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1dac4c: stp             lr, x16, [SP]
    // 0x1dac50: r0 = Map._fromLiteral()
    //     0x1dac50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1dac54: mov             x5, x0
    // 0x1dac58: ldur            x4, [fp, #-8]
    // 0x1dac5c: stur            x5, [fp, #-0x10]
    // 0x1dac60: LoadField: r3 = r4->field_f
    //     0x1dac60: ldur            x3, [x4, #0xf]
    // 0x1dac64: r0 = LoadClassIdInstr(r5)
    //     0x1dac64: ldur            x0, [x5, #-1]
    //     0x1dac68: ubfx            x0, x0, #0xc, #0x14
    // 0x1dac6c: mov             x1, x5
    // 0x1dac70: r2 = "uniqueIdentifier"
    //     0x1dac70: ldr             x2, [PP, #0x7c88]  ; [pp+0x7c88] "uniqueIdentifier"
    // 0x1dac74: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1dac74: sub             lr, x0, #0xfff
    //     0x1dac78: ldr             lr, [x21, lr, lsl #3]
    //     0x1dac7c: blr             lr
    // 0x1dac80: ldur            x4, [fp, #-8]
    // 0x1dac84: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1dac84: ldur            x3, [x4, #0x17]
    // 0x1dac88: ldur            x5, [fp, #-0x10]
    // 0x1dac8c: r0 = LoadClassIdInstr(r5)
    //     0x1dac8c: ldur            x0, [x5, #-1]
    //     0x1dac90: ubfx            x0, x0, #0xc, #0x14
    // 0x1dac94: mov             x1, x5
    // 0x1dac98: r2 = "hints"
    //     0x1dac98: ldr             x2, [PP, #0x7c90]  ; [pp+0x7c90] "hints"
    // 0x1dac9c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1dac9c: sub             lr, x0, #0xfff
    //     0x1daca0: ldr             lr, [x21, lr, lsl #3]
    //     0x1daca4: blr             lr
    // 0x1daca8: ldur            x0, [fp, #-8]
    // 0x1dacac: LoadField: r1 = r0->field_1f
    //     0x1dacac: ldur            x1, [x0, #0x1f]
    // 0x1dacb0: r0 = toJSON()
    //     0x1dacb0: bl              #0x1dad74  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x1dacb4: ldur            x4, [fp, #-0x10]
    // 0x1dacb8: r1 = LoadClassIdInstr(r4)
    //     0x1dacb8: ldur            x1, [x4, #-1]
    //     0x1dacbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1dacc0: mov             x3, x0
    // 0x1dacc4: mov             x0, x1
    // 0x1dacc8: mov             x1, x4
    // 0x1daccc: r2 = "editingValue"
    //     0x1daccc: ldr             x2, [PP, #0x7c98]  ; [pp+0x7c98] "editingValue"
    // 0x1dacd0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1dacd0: sub             lr, x0, #0xfff
    //     0x1dacd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1dacd8: blr             lr
    // 0x1dacdc: ldur            x0, [fp, #-8]
    // 0x1dace0: LoadField: r3 = r0->field_27
    //     0x1dace0: ldur            x3, [x0, #0x27]
    // 0x1dace4: cmp             x3, NULL
    // 0x1dace8: b.eq            #0x1dad0c
    // 0x1dacec: ldur            x4, [fp, #-0x10]
    // 0x1dacf0: r0 = LoadClassIdInstr(r4)
    //     0x1dacf0: ldur            x0, [x4, #-1]
    //     0x1dacf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1dacf8: mov             x1, x4
    // 0x1dacfc: r2 = "hintText"
    //     0x1dacfc: ldr             x2, [PP, #0x7ca0]  ; [pp+0x7ca0] "hintText"
    // 0x1dad00: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1dad00: sub             lr, x0, #0xfff
    //     0x1dad04: ldr             lr, [x21, lr, lsl #3]
    //     0x1dad08: blr             lr
    // 0x1dad0c: ldur            x0, [fp, #-0x10]
    // 0x1dad10: b               #0x1dad18
    // 0x1dad14: r0 = Null
    //     0x1dad14: mov             x0, NULL
    // 0x1dad18: LeaveFrame
    //     0x1dad18: mov             SP, fp
    //     0x1dad1c: ldp             fp, lr, [SP], #0x10
    // 0x1dad20: ret
    //     0x1dad20: ret             
    // 0x1dad24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dad24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dad28: b               #0x1dac3c
  }
  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0x1dad44, size: 0x48
    // 0x1dad44: EnterFrame
    //     0x1dad44: stp             fp, lr, [SP, #-0x10]!
    //     0x1dad48: mov             fp, SP
    // 0x1dad4c: CheckStackOverflow
    //     0x1dad4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dad50: cmp             SP, x16
    //     0x1dad54: b.ls            #0x1dad6c
    // 0x1dad58: ldr             x1, [fp, #0x10]
    // 0x1dad5c: r0 = toJson()
    //     0x1dad5c: bl              #0x1dac20  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0x1dad60: LeaveFrame
    //     0x1dad60: mov             SP, fp
    //     0x1dad64: ldp             fp, lr, [SP], #0x10
    // 0x1dad68: ret
    //     0x1dad68: ret             
    // 0x1dad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dad6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dad70: b               #0x1dad58
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe83720, size: 0x98
    // 0xe83720: EnterFrame
    //     0xe83720: stp             fp, lr, [SP, #-0x10]!
    //     0xe83724: mov             fp, SP
    // 0xe83728: AllocStack(0x28)
    //     0xe83728: sub             SP, SP, #0x28
    // 0xe8372c: CheckStackOverflow
    //     0xe8372c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83730: cmp             SP, x16
    //     0xe83734: b.ls            #0xe837b0
    // 0xe83738: ldr             x0, [fp, #0x10]
    // 0xe8373c: LoadField: r2 = r0->field_7
    //     0xe8373c: ldur            x2, [x0, #7]
    // 0xe83740: stur            x2, [fp, #-0x10]
    // 0xe83744: LoadField: r3 = r0->field_f
    //     0xe83744: ldur            x3, [x0, #0xf]
    // 0xe83748: stur            x3, [fp, #-8]
    // 0xe8374c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe8374c: ldur            x1, [x0, #0x17]
    // 0xe83750: r0 = hashAll()
    //     0xe83750: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe83754: mov             x2, x0
    // 0xe83758: ldr             x0, [fp, #0x10]
    // 0xe8375c: LoadField: r3 = r0->field_1f
    //     0xe8375c: ldur            x3, [x0, #0x1f]
    // 0xe83760: LoadField: r4 = r0->field_27
    //     0xe83760: ldur            x4, [x0, #0x27]
    // 0xe83764: adds            x0, x2, x2
    // 0xe83768: b.vc            #0xe83774
    // 0xe8376c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8376c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83770: StoreField: r0->field_7 = r2
    //     0xe83770: stur            x2, [x0, #7]
    // 0xe83774: stp             x3, x0, [SP, #8]
    // 0xe83778: str             x4, [SP]
    // 0xe8377c: ldur            x1, [fp, #-0x10]
    // 0xe83780: ldur            x2, [fp, #-8]
    // 0xe83784: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe83784: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe83788: ldr             x4, [x4, #0x280]
    // 0xe8378c: r0 = hash()
    //     0xe8378c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83790: mov             x2, x0
    // 0xe83794: adds            x0, x2, x2
    // 0xe83798: b.vc            #0xe837a4
    // 0xe8379c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8379c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe837a0: StoreField: r0->field_7 = r2
    //     0xe837a0: stur            x2, [x0, #7]
    // 0xe837a4: LeaveFrame
    //     0xe837a4: mov             SP, fp
    //     0xe837a8: ldp             fp, lr, [SP], #0x10
    // 0xe837ac: ret
    //     0xe837ac: ret             
    // 0xe837b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe837b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe837b4: b               #0xe83738
  }
  _ ==(/* No info */) {
    // ** addr: 0xed415c, size: 0x18c
    // 0xed415c: EnterFrame
    //     0xed415c: stp             fp, lr, [SP, #-0x10]!
    //     0xed4160: mov             fp, SP
    // 0xed4164: AllocStack(0x18)
    //     0xed4164: sub             SP, SP, #0x18
    // 0xed4168: CheckStackOverflow
    //     0xed4168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed416c: cmp             SP, x16
    //     0xed4170: b.ls            #0xed42e0
    // 0xed4174: ldr             x0, [fp, #0x10]
    // 0xed4178: cmp             x0, NULL
    // 0xed417c: b.ne            #0xed4190
    // 0xed4180: r0 = false
    //     0xed4180: add             x0, NULL, #0x30  ; false
    // 0xed4184: LeaveFrame
    //     0xed4184: mov             SP, fp
    //     0xed4188: ldp             fp, lr, [SP], #0x10
    // 0xed418c: ret
    //     0xed418c: ret             
    // 0xed4190: ldr             x1, [fp, #0x18]
    // 0xed4194: cmp             x1, x0
    // 0xed4198: b.ne            #0xed41ac
    // 0xed419c: r0 = true
    //     0xed419c: add             x0, NULL, #0x20  ; true
    // 0xed41a0: LeaveFrame
    //     0xed41a0: mov             SP, fp
    //     0xed41a4: ldp             fp, lr, [SP], #0x10
    // 0xed41a8: ret
    //     0xed41a8: ret             
    // 0xed41ac: str             x0, [SP]
    // 0xed41b0: r0 = runtimeType()
    //     0xed41b0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed41b4: r1 = LoadClassIdInstr(r0)
    //     0xed41b4: ldur            x1, [x0, #-1]
    //     0xed41b8: ubfx            x1, x1, #0xc, #0x14
    // 0xed41bc: r16 = AutofillConfiguration
    //     0xed41bc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b78] Type: AutofillConfiguration
    //     0xed41c0: ldr             x16, [x16, #0xb78]
    // 0xed41c4: stp             x16, x0, [SP]
    // 0xed41c8: mov             x0, x1
    // 0xed41cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed41cc: movz            x17, #0x4c28
    //     0xed41d0: movk            x17, #0x1, lsl #16
    //     0xed41d4: add             lr, x0, x17
    //     0xed41d8: ldr             lr, [x21, lr, lsl #3]
    //     0xed41dc: blr             lr
    // 0xed41e0: tbz             w0, #4, #0xed41f4
    // 0xed41e4: r0 = false
    //     0xed41e4: add             x0, NULL, #0x30  ; false
    // 0xed41e8: LeaveFrame
    //     0xed41e8: mov             SP, fp
    //     0xed41ec: ldp             fp, lr, [SP], #0x10
    // 0xed41f0: ret
    //     0xed41f0: ret             
    // 0xed41f4: ldr             x1, [fp, #0x10]
    // 0xed41f8: r0 = 60
    //     0xed41f8: movz            x0, #0x3c
    // 0xed41fc: tbz             w1, #0, #0xed4208
    // 0xed4200: r0 = LoadClassIdInstr(r1)
    //     0xed4200: ldur            x0, [x1, #-1]
    //     0xed4204: ubfx            x0, x0, #0xc, #0x14
    // 0xed4208: cmp             x0, #0xf03
    // 0xed420c: b.ne            #0xed42d0
    // 0xed4210: ldr             x2, [fp, #0x18]
    // 0xed4214: LoadField: r0 = r1->field_7
    //     0xed4214: ldur            x0, [x1, #7]
    // 0xed4218: LoadField: r3 = r2->field_7
    //     0xed4218: ldur            x3, [x2, #7]
    // 0xed421c: cmp             x0, x3
    // 0xed4220: b.ne            #0xed42d0
    // 0xed4224: LoadField: r0 = r1->field_f
    //     0xed4224: ldur            x0, [x1, #0xf]
    // 0xed4228: LoadField: r3 = r2->field_f
    //     0xed4228: ldur            x3, [x2, #0xf]
    // 0xed422c: r4 = LoadClassIdInstr(r0)
    //     0xed422c: ldur            x4, [x0, #-1]
    //     0xed4230: ubfx            x4, x4, #0xc, #0x14
    // 0xed4234: stp             x3, x0, [SP]
    // 0xed4238: mov             x0, x4
    // 0xed423c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed423c: movz            x17, #0x4c28
    //     0xed4240: movk            x17, #0x1, lsl #16
    //     0xed4244: add             lr, x0, x17
    //     0xed4248: ldr             lr, [x21, lr, lsl #3]
    //     0xed424c: blr             lr
    // 0xed4250: tbnz            w0, #4, #0xed42d0
    // 0xed4254: ldr             x1, [fp, #0x18]
    // 0xed4258: ldr             x0, [fp, #0x10]
    // 0xed425c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed425c: ldur            x2, [x0, #0x17]
    // 0xed4260: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed4260: ldur            x3, [x1, #0x17]
    // 0xed4264: r16 = <String>
    //     0xed4264: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xed4268: stp             x2, x16, [SP, #8]
    // 0xed426c: str             x3, [SP]
    // 0xed4270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed4270: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed4274: r0 = listEquals()
    //     0xed4274: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed4278: tbnz            w0, #4, #0xed42d0
    // 0xed427c: ldr             x1, [fp, #0x18]
    // 0xed4280: ldr             x0, [fp, #0x10]
    // 0xed4284: LoadField: r2 = r0->field_1f
    //     0xed4284: ldur            x2, [x0, #0x1f]
    // 0xed4288: LoadField: r3 = r1->field_1f
    //     0xed4288: ldur            x3, [x1, #0x1f]
    // 0xed428c: stp             x3, x2, [SP]
    // 0xed4290: r0 = ==()
    //     0xed4290: bl              #0xed49ec  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0xed4294: tbnz            w0, #4, #0xed42d0
    // 0xed4298: ldr             x1, [fp, #0x18]
    // 0xed429c: ldr             x0, [fp, #0x10]
    // 0xed42a0: LoadField: r2 = r0->field_27
    //     0xed42a0: ldur            x2, [x0, #0x27]
    // 0xed42a4: LoadField: r0 = r1->field_27
    //     0xed42a4: ldur            x0, [x1, #0x27]
    // 0xed42a8: r1 = LoadClassIdInstr(r2)
    //     0xed42a8: ldur            x1, [x2, #-1]
    //     0xed42ac: ubfx            x1, x1, #0xc, #0x14
    // 0xed42b0: stp             x0, x2, [SP]
    // 0xed42b4: mov             x0, x1
    // 0xed42b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed42b8: movz            x17, #0x4c28
    //     0xed42bc: movk            x17, #0x1, lsl #16
    //     0xed42c0: add             lr, x0, x17
    //     0xed42c4: ldr             lr, [x21, lr, lsl #3]
    //     0xed42c8: blr             lr
    // 0xed42cc: b               #0xed42d4
    // 0xed42d0: r0 = false
    //     0xed42d0: add             x0, NULL, #0x30  ; false
    // 0xed42d4: LeaveFrame
    //     0xed42d4: mov             SP, fp
    //     0xed42d8: ldp             fp, lr, [SP], #0x10
    // 0xed42dc: ret
    //     0xed42dc: ret             
    // 0xed42e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed42e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed42e4: b               #0xed4174
  }
}

// class id: 4327, size: 0x8, field offset: 0x8
abstract class AutofillClient extends Object {
}
