// lib: , url: package:app_conversation_sdk_domain/src/entities/greeting_settings.dart

// class id: 1048649, size: 0x8
class :: {
}

// class id: 14170, size: 0x18, field offset: 0x8
//   const constructor, 
class SuggestionCategory extends Object {

  factory _ SuggestionCategory.fromResource(/* No info */) {
    // ** addr: 0xb200dc, size: 0xdc
    // 0xb200dc: EnterFrame
    //     0xb200dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb200e0: mov             fp, SP
    // 0xb200e4: AllocStack(0x18)
    //     0xb200e4: sub             SP, SP, #0x18
    // 0xb200e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb200e8: mov             x0, x2
    //     0xb200ec: stur            x2, [fp, #-8]
    // 0xb200f0: CheckStackOverflow
    //     0xb200f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb200f4: cmp             SP, x16
    //     0xb200f8: b.ls            #0xb201b0
    // 0xb200fc: mov             x1, x0
    // 0xb20100: r0 = localizedText()
    //     0xb20100: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb20104: mov             x2, x0
    // 0xb20108: ldur            x0, [fp, #-8]
    // 0xb2010c: stur            x2, [fp, #-0x18]
    // 0xb20110: LoadField: r1 = r0->field_3f
    //     0xb20110: ldur            x1, [x0, #0x3f]
    // 0xb20114: cmp             x1, NULL
    // 0xb20118: b.eq            #0xb20144
    // 0xb2011c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb2011c: ldur            x3, [x1, #0x17]
    // 0xb20120: stur            x3, [fp, #-0x10]
    // 0xb20124: cmp             x3, NULL
    // 0xb20128: b.eq            #0xb20144
    // 0xb2012c: r1 = <String>
    //     0xb2012c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb20130: r0 = Some()
    //     0xb20130: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0xb20134: mov             x1, x0
    // 0xb20138: ldur            x0, [fp, #-0x10]
    // 0xb2013c: StoreField: r1->field_f = r0
    //     0xb2013c: stur            x0, [x1, #0xf]
    // 0xb20140: b               #0xb20188
    // 0xb20144: LoadField: r1 = r0->field_47
    //     0xb20144: ldur            x1, [x0, #0x47]
    // 0xb20148: cmp             x1, NULL
    // 0xb2014c: b.eq            #0xb2017c
    // 0xb20150: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb20150: ldur            x0, [x1, #0x17]
    // 0xb20154: stur            x0, [fp, #-8]
    // 0xb20158: cmp             x0, NULL
    // 0xb2015c: b.eq            #0xb2017c
    // 0xb20160: r1 = <String>
    //     0xb20160: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb20164: r0 = Some()
    //     0xb20164: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0xb20168: mov             x1, x0
    // 0xb2016c: ldur            x0, [fp, #-8]
    // 0xb20170: StoreField: r1->field_f = r0
    //     0xb20170: stur            x0, [x1, #0xf]
    // 0xb20174: mov             x0, x1
    // 0xb20178: b               #0xb20184
    // 0xb2017c: r0 = Instance_None
    //     0xb2017c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4fa8] Obj!None<String>@1447b251
    //     0xb20180: ldr             x0, [x0, #0xfa8]
    // 0xb20184: mov             x1, x0
    // 0xb20188: ldur            x0, [fp, #-0x18]
    // 0xb2018c: stur            x1, [fp, #-8]
    // 0xb20190: r0 = SuggestionCategory()
    //     0xb20190: bl              #0xb201dc  ; AllocateSuggestionCategoryStub -> SuggestionCategory (size=0x18)
    // 0xb20194: ldur            x1, [fp, #-0x18]
    // 0xb20198: StoreField: r0->field_7 = r1
    //     0xb20198: stur            x1, [x0, #7]
    // 0xb2019c: ldur            x1, [fp, #-8]
    // 0xb201a0: StoreField: r0->field_f = r1
    //     0xb201a0: stur            x1, [x0, #0xf]
    // 0xb201a4: LeaveFrame
    //     0xb201a4: mov             SP, fp
    //     0xb201a8: ldp             fp, lr, [SP], #0x10
    // 0xb201ac: ret
    //     0xb201ac: ret             
    // 0xb201b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb201b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb201b4: b               #0xb200fc
  }
}

// class id: 14171, size: 0x18, field offset: 0x8
//   const constructor, 
class Suggestion extends Object {
}

// class id: 14172, size: 0x18, field offset: 0x8
//   const constructor, 
class GreetingSettings extends Object {
}
