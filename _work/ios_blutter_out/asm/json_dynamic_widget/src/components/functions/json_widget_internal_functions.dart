// lib: , url: package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart

// class id: 1054449, size: 0x8
class :: {
}

// class id: 2193, size: 0x10, field offset: 0x8
class JsonWidgetInternalFunctionsBuilder extends Object {

  _ withSetValue(/* No info */) {
    // ** addr: 0x81fb54, size: 0x50
    // 0x81fb54: EnterFrame
    //     0x81fb54: stp             fp, lr, [SP, #-0x10]!
    //     0x81fb58: mov             fp, SP
    // 0x81fb5c: AllocStack(0x8)
    //     0x81fb5c: sub             SP, SP, #8
    // 0x81fb60: SetupParameters(JsonWidgetInternalFunctionsBuilder this /* r1 => r0, fp-0x8 */)
    //     0x81fb60: mov             x0, x1
    //     0x81fb64: stur            x1, [fp, #-8]
    // 0x81fb68: CheckStackOverflow
    //     0x81fb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fb6c: cmp             SP, x16
    //     0x81fb70: b.ls            #0x81fb9c
    // 0x81fb74: LoadField: r1 = r0->field_7
    //     0x81fb74: ldur            x1, [x0, #7]
    // 0x81fb78: r2 = "set_value"
    //     0x81fb78: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0528] "set_value"
    //     0x81fb7c: ldr             x2, [x2, #0x528]
    // 0x81fb80: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6885168027': static.
    //     0x81fb80: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0530] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6885168027': static. (0x23d0ee7fba4)
    //     0x81fb84: ldr             x3, [x3, #0x530]
    // 0x81fb88: r0 = []=()
    //     0x81fb88: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x81fb8c: ldur            x0, [fp, #-8]
    // 0x81fb90: LeaveFrame
    //     0x81fb90: mov             SP, fp
    //     0x81fb94: ldp             fp, lr, [SP], #0x10
    // 0x81fb98: ret
    //     0x81fb98: ret             
    // 0x81fb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fba0: b               #0x81fb74
  }
  _ withRemoveValue(/* No info */) {
    // ** addr: 0x8203ac, size: 0x50
    // 0x8203ac: EnterFrame
    //     0x8203ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8203b0: mov             fp, SP
    // 0x8203b4: AllocStack(0x8)
    //     0x8203b4: sub             SP, SP, #8
    // 0x8203b8: SetupParameters(JsonWidgetInternalFunctionsBuilder this /* r1 => r0, fp-0x8 */)
    //     0x8203b8: mov             x0, x1
    //     0x8203bc: stur            x1, [fp, #-8]
    // 0x8203c0: CheckStackOverflow
    //     0x8203c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8203c4: cmp             SP, x16
    //     0x8203c8: b.ls            #0x8203f4
    // 0x8203cc: LoadField: r1 = r0->field_7
    //     0x8203cc: ldur            x1, [x0, #7]
    // 0x8203d0: r2 = "remove_value"
    //     0x8203d0: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa05d0] "remove_value"
    //     0x8203d4: ldr             x2, [x2, #0x5d0]
    // 0x8203d8: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6884179448': static.
    //     0x8203d8: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa05d8] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6884179448': static. (0x23d0ee803fc)
    //     0x8203dc: ldr             x3, [x3, #0x5d8]
    // 0x8203e0: r0 = []=()
    //     0x8203e0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8203e4: ldur            x0, [fp, #-8]
    // 0x8203e8: LeaveFrame
    //     0x8203e8: mov             SP, fp
    //     0x8203ec: ldp             fp, lr, [SP], #0x10
    // 0x8203f0: ret
    //     0x8203f0: ret             
    // 0x8203f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8203f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8203f8: b               #0x8203cc
  }
  _ withNoop(/* No info */) {
    // ** addr: 0x820528, size: 0x50
    // 0x820528: EnterFrame
    //     0x820528: stp             fp, lr, [SP, #-0x10]!
    //     0x82052c: mov             fp, SP
    // 0x820530: AllocStack(0x8)
    //     0x820530: sub             SP, SP, #8
    // 0x820534: SetupParameters(JsonWidgetInternalFunctionsBuilder this /* r1 => r0, fp-0x8 */)
    //     0x820534: mov             x0, x1
    //     0x820538: stur            x1, [fp, #-8]
    // 0x82053c: CheckStackOverflow
    //     0x82053c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820540: cmp             SP, x16
    //     0x820544: b.ls            #0x820570
    // 0x820548: LoadField: r1 = r0->field_7
    //     0x820548: ldur            x1, [x0, #7]
    // 0x82054c: r2 = "noop"
    //     0x82054c: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa05f8] "noop"
    //     0x820550: ldr             x2, [x2, #0x5f8]
    // 0x820554: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6883394200': static.
    //     0x820554: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0600] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6883394200': static. (0x23d0ee80578)
    //     0x820558: ldr             x3, [x3, #0x600]
    // 0x82055c: r0 = []=()
    //     0x82055c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x820560: ldur            x0, [fp, #-8]
    // 0x820564: LeaveFrame
    //     0x820564: mov             SP, fp
    //     0x820568: ldp             fp, lr, [SP], #0x10
    // 0x82056c: ret
    //     0x82056c: ret             
    // 0x820570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820574: b               #0x820548
  }
  _ withNavigatePop(/* No info */) {
    // ** addr: 0x82059c, size: 0x50
    // 0x82059c: EnterFrame
    //     0x82059c: stp             fp, lr, [SP, #-0x10]!
    //     0x8205a0: mov             fp, SP
    // 0x8205a4: AllocStack(0x8)
    //     0x8205a4: sub             SP, SP, #8
    // 0x8205a8: SetupParameters(JsonWidgetInternalFunctionsBuilder this /* r1 => r0, fp-0x8 */)
    //     0x8205a8: mov             x0, x1
    //     0x8205ac: stur            x1, [fp, #-8]
    // 0x8205b0: CheckStackOverflow
    //     0x8205b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8205b4: cmp             SP, x16
    //     0x8205b8: b.ls            #0x8205e4
    // 0x8205bc: LoadField: r1 = r0->field_7
    //     0x8205bc: ldur            x1, [x0, #7]
    // 0x8205c0: r2 = "navigate_pop"
    //     0x8205c0: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0610] "navigate_pop"
    //     0x8205c4: ldr             x2, [x2, #0x610]
    // 0x8205c8: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6882404618': static.
    //     0x8205c8: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0618] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6882404618': static. (0x23d0ee805ec)
    //     0x8205cc: ldr             x3, [x3, #0x618]
    // 0x8205d0: r0 = []=()
    //     0x8205d0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8205d4: ldur            x0, [fp, #-8]
    // 0x8205d8: LeaveFrame
    //     0x8205d8: mov             SP, fp
    //     0x8205dc: ldp             fp, lr, [SP], #0x10
    // 0x8205e0: ret
    //     0x8205e0: ret             
    // 0x8205e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8205e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8205e8: b               #0x8205bc
  }
  _ withNavigateNamed(/* No info */) {
    // ** addr: 0x82065c, size: 0x50
    // 0x82065c: EnterFrame
    //     0x82065c: stp             fp, lr, [SP, #-0x10]!
    //     0x820660: mov             fp, SP
    // 0x820664: AllocStack(0x8)
    //     0x820664: sub             SP, SP, #8
    // 0x820668: SetupParameters(JsonWidgetInternalFunctionsBuilder this /* r1 => r0, fp-0x8 */)
    //     0x820668: mov             x0, x1
    //     0x82066c: stur            x1, [fp, #-8]
    // 0x820670: CheckStackOverflow
    //     0x820670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820674: cmp             SP, x16
    //     0x820678: b.ls            #0x8206a4
    // 0x82067c: LoadField: r1 = r0->field_7
    //     0x82067c: ldur            x1, [x0, #7]
    // 0x820680: r2 = "navigate_named"
    //     0x820680: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0628] "navigate_named"
    //     0x820684: ldr             x2, [x2, #0x628]
    // 0x820688: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6881028545': static.
    //     0x820688: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0630] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6881028545': static. (0x23d0ee806ac)
    //     0x82068c: ldr             x3, [x3, #0x630]
    // 0x820690: r0 = []=()
    //     0x820690: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x820694: ldur            x0, [fp, #-8]
    // 0x820698: LeaveFrame
    //     0x820698: mov             SP, fp
    //     0x82069c: ldp             fp, lr, [SP], #0x10
    // 0x8206a0: ret
    //     0x8206a0: ret             
    // 0x8206a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8206a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8206a8: b               #0x82067c
  }
  _ withLog(/* No info */) {
    // ** addr: 0x82071c, size: 0x50
    // 0x82071c: EnterFrame
    //     0x82071c: stp             fp, lr, [SP, #-0x10]!
    //     0x820720: mov             fp, SP
    // 0x820724: AllocStack(0x8)
    //     0x820724: sub             SP, SP, #8
    // 0x820728: SetupParameters(JsonWidgetInternalFunctionsBuilder this /* r1 => r0, fp-0x8 */)
    //     0x820728: mov             x0, x1
    //     0x82072c: stur            x1, [fp, #-8]
    // 0x820730: CheckStackOverflow
    //     0x820730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820734: cmp             SP, x16
    //     0x820738: b.ls            #0x820764
    // 0x82073c: LoadField: r1 = r0->field_7
    //     0x82073c: ldur            x1, [x0, #7]
    // 0x820740: r2 = "log"
    //     0x820740: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dff8] "log"
    //     0x820744: ldr             x2, [x2, #0xff8]
    // 0x820748: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6880414341': static.
    //     0x820748: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0640] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6880414341': static. (0x23d0ee8076c)
    //     0x82074c: ldr             x3, [x3, #0x640]
    // 0x820750: r0 = []=()
    //     0x820750: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x820754: ldur            x0, [fp, #-8]
    // 0x820758: LeaveFrame
    //     0x820758: mov             SP, fp
    //     0x82075c: ldp             fp, lr, [SP], #0x10
    // 0x820760: ret
    //     0x820760: ret             
    // 0x820764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820768: b               #0x82073c
  }
  _ withLength(/* No info */) {
    // ** addr: 0x820a60, size: 0x50
    // 0x820a60: EnterFrame
    //     0x820a60: stp             fp, lr, [SP, #-0x10]!
    //     0x820a64: mov             fp, SP
    // 0x820a68: AllocStack(0x8)
    //     0x820a68: sub             SP, SP, #8
    // 0x820a6c: SetupParameters(JsonWidgetInternalFunctionsBuilder this /* r1 => r0, fp-0x8 */)
    //     0x820a6c: mov             x0, x1
    //     0x820a70: stur            x1, [fp, #-8]
    // 0x820a74: CheckStackOverflow
    //     0x820a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820a78: cmp             SP, x16
    //     0x820a7c: b.ls            #0x820aa8
    // 0x820a80: LoadField: r1 = r0->field_7
    //     0x820a80: ldur            x1, [x0, #7]
    // 0x820a84: r2 = "length"
    //     0x820a84: add             x2, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x820a88: ldr             x2, [x2, #0x460]
    // 0x820a8c: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6879451142': static.
    //     0x820a8c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa06a0] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6879451142': static. (0x23d0ee80ab0)
    //     0x820a90: ldr             x3, [x3, #0x6a0]
    // 0x820a94: r0 = []=()
    //     0x820a94: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x820a98: ldur            x0, [fp, #-8]
    // 0x820a9c: LeaveFrame
    //     0x820a9c: mov             SP, fp
    //     0x820aa0: ldp             fp, lr, [SP], #0x10
    // 0x820aa4: ret
    //     0x820aa4: ret             
    // 0x820aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820aac: b               #0x820a80
  }
  _ withForEach(/* No info */) {
    // ** addr: 0x8210d4, size: 0x50
    // 0x8210d4: EnterFrame
    //     0x8210d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8210d8: mov             fp, SP
    // 0x8210dc: AllocStack(0x8)
    //     0x8210dc: sub             SP, SP, #8
    // 0x8210e0: SetupParameters(JsonWidgetInternalFunctionsBuilder this /* r1 => r0, fp-0x8 */)
    //     0x8210e0: mov             x0, x1
    //     0x8210e4: stur            x1, [fp, #-8]
    // 0x8210e8: CheckStackOverflow
    //     0x8210e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8210ec: cmp             SP, x16
    //     0x8210f0: b.ls            #0x82111c
    // 0x8210f4: LoadField: r1 = r0->field_7
    //     0x8210f4: ldur            x1, [x0, #7]
    // 0x8210f8: r2 = "for_each"
    //     0x8210f8: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0740] "for_each"
    //     0x8210fc: ldr             x2, [x2, #0x740]
    // 0x821100: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6878096100': static.
    //     0x821100: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0748] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6878096100': static. (0x23d0ee81124)
    //     0x821104: ldr             x3, [x3, #0x748]
    // 0x821108: r0 = []=()
    //     0x821108: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x82110c: ldur            x0, [fp, #-8]
    // 0x821110: LeaveFrame
    //     0x821110: mov             SP, fp
    //     0x821114: ldp             fp, lr, [SP], #0x10
    // 0x821118: ret
    //     0x821118: ret             
    // 0x82111c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82111c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821120: b               #0x8210f4
  }
  _ withDynamic(/* No info */) {
    // ** addr: 0x821b20, size: 0x50
    // 0x821b20: EnterFrame
    //     0x821b20: stp             fp, lr, [SP, #-0x10]!
    //     0x821b24: mov             fp, SP
    // 0x821b28: AllocStack(0x8)
    //     0x821b28: sub             SP, SP, #8
    // 0x821b2c: SetupParameters(JsonWidgetInternalFunctionsBuilder this /* r1 => r0, fp-0x8 */)
    //     0x821b2c: mov             x0, x1
    //     0x821b30: stur            x1, [fp, #-8]
    // 0x821b34: CheckStackOverflow
    //     0x821b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821b38: cmp             SP, x16
    //     0x821b3c: b.ls            #0x821b68
    // 0x821b40: LoadField: r1 = r0->field_7
    //     0x821b40: ldur            x1, [x0, #7]
    // 0x821b44: r2 = "dynamic"
    //     0x821b44: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa07c0] "dynamic"
    //     0x821b48: ldr             x2, [x2, #0x7c0]
    // 0x821b4c: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6877134948': static.
    //     0x821b4c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa07c8] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function '_body@6877134948': static. (0x23d0ee81b70)
    //     0x821b50: ldr             x3, [x3, #0x7c8]
    // 0x821b54: r0 = []=()
    //     0x821b54: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x821b58: ldur            x0, [fp, #-8]
    // 0x821b5c: LeaveFrame
    //     0x821b5c: mov             SP, fp
    //     0x821b60: ldp             fp, lr, [SP], #0x10
    // 0x821b64: ret
    //     0x821b64: ret             
    // 0x821b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821b6c: b               #0x821b40
  }
}

// class id: 2194, size: 0x8, field offset: 0x8
abstract class JsonWidgetInternalFunctions extends Object {

  static _ defaults(/* No info */) {
    // ** addr: 0x81fab4, size: 0xa0
    // 0x81fab4: EnterFrame
    //     0x81fab4: stp             fp, lr, [SP, #-0x10]!
    //     0x81fab8: mov             fp, SP
    // 0x81fabc: AllocStack(0x18)
    //     0x81fabc: sub             SP, SP, #0x18
    // 0x81fac0: CheckStackOverflow
    //     0x81fac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fac4: cmp             SP, x16
    //     0x81fac8: b.ls            #0x81fb4c
    // 0x81facc: r16 = <String, (dynamic this, List? args, JsonWidgetRegistry registry) => dynamic>
    //     0x81facc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04e8] TypeArguments: <String, (dynamic this, List? args, JsonWidgetRegistry registry) => dynamic>
    //     0x81fad0: ldr             x16, [x16, #0x4e8]
    // 0x81fad4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x81fad8: stp             lr, x16, [SP]
    // 0x81fadc: r0 = Map._fromLiteral()
    //     0x81fadc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x81fae0: stur            x0, [fp, #-8]
    // 0x81fae4: r0 = JsonWidgetInternalFunctionsBuilder()
    //     0x81fae4: bl              #0x822dac  ; AllocateJsonWidgetInternalFunctionsBuilderStub -> JsonWidgetInternalFunctionsBuilder (size=0x10)
    // 0x81fae8: mov             x1, x0
    // 0x81faec: ldur            x0, [fp, #-8]
    // 0x81faf0: StoreField: r1->field_7 = r0
    //     0x81faf0: stur            x0, [x1, #7]
    // 0x81faf4: r0 = withDynamic()
    //     0x81faf4: bl              #0x821b20  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctionsBuilder::withDynamic
    // 0x81faf8: mov             x1, x0
    // 0x81fafc: r0 = withForEach()
    //     0x81fafc: bl              #0x8210d4  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctionsBuilder::withForEach
    // 0x81fb00: mov             x1, x0
    // 0x81fb04: r0 = withLength()
    //     0x81fb04: bl              #0x820a60  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctionsBuilder::withLength
    // 0x81fb08: mov             x1, x0
    // 0x81fb0c: r0 = withLog()
    //     0x81fb0c: bl              #0x82071c  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctionsBuilder::withLog
    // 0x81fb10: mov             x1, x0
    // 0x81fb14: r0 = withNavigateNamed()
    //     0x81fb14: bl              #0x82065c  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctionsBuilder::withNavigateNamed
    // 0x81fb18: mov             x1, x0
    // 0x81fb1c: r0 = withNavigatePop()
    //     0x81fb1c: bl              #0x82059c  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctionsBuilder::withNavigatePop
    // 0x81fb20: mov             x1, x0
    // 0x81fb24: r0 = withNoop()
    //     0x81fb24: bl              #0x820528  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctionsBuilder::withNoop
    // 0x81fb28: mov             x1, x0
    // 0x81fb2c: r0 = withRemoveValue()
    //     0x81fb2c: bl              #0x8203ac  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctionsBuilder::withRemoveValue
    // 0x81fb30: mov             x1, x0
    // 0x81fb34: r0 = withSetValue()
    //     0x81fb34: bl              #0x81fb54  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctionsBuilder::withSetValue
    // 0x81fb38: LoadField: r1 = r0->field_7
    //     0x81fb38: ldur            x1, [x0, #7]
    // 0x81fb3c: mov             x0, x1
    // 0x81fb40: LeaveFrame
    //     0x81fb40: mov             SP, fp
    //     0x81fb44: ldp             fp, lr, [SP], #0x10
    // 0x81fb48: ret
    //     0x81fb48: ret             
    // 0x81fb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81fb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81fb50: b               #0x81facc
  }
}
