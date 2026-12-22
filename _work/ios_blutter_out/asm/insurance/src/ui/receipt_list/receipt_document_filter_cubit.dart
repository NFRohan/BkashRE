// lib: , url: package:insurance/src/ui/receipt_list/receipt_document_filter_cubit.dart

// class id: 1054139, size: 0x8
class :: {
}

// class id: 11287, size: 0x38, field offset: 0x30
class ReceiptDocumentFilterCubit extends Cubit<dynamic> {

  _ filterByDocumentType(/* No info */) async {
    // ** addr: 0x811cf4, size: 0x90
    // 0x811cf4: EnterFrame
    //     0x811cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x811cf8: mov             fp, SP
    // 0x811cfc: AllocStack(0x28)
    //     0x811cfc: sub             SP, SP, #0x28
    // 0x811d00: SetupParameters(ReceiptDocumentFilterCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x811d00: stur            NULL, [fp, #-8]
    //     0x811d04: stur            x1, [fp, #-0x10]
    //     0x811d08: stur            x2, [fp, #-0x18]
    // 0x811d0c: CheckStackOverflow
    //     0x811d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811d10: cmp             SP, x16
    //     0x811d14: b.ls            #0x811d7c
    // 0x811d18: InitAsync() -> Future<void?>
    //     0x811d18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x811d1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x811d20: ldur            x16, [fp, #-0x18]
    // 0x811d24: r30 = ""
    //     0x811d24: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x811d28: stp             lr, x16, [SP]
    // 0x811d2c: r0 = ==()
    //     0x811d2c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x811d30: tbnz            w0, #4, #0x811d54
    // 0x811d34: ldur            x1, [fp, #-0x10]
    // 0x811d38: r0 = -1
    //     0x811d38: movn            x0, #0
    // 0x811d3c: StoreField: r1->field_2f = r0
    //     0x811d3c: stur            x0, [x1, #0x2f]
    // 0x811d40: r0 = ReceiptDocumentFilterInitialState()
    //     0x811d40: bl              #0x811d90  ; AllocateReceiptDocumentFilterInitialStateStub -> ReceiptDocumentFilterInitialState (size=0x8)
    // 0x811d44: ldur            x1, [fp, #-0x10]
    // 0x811d48: mov             x2, x0
    // 0x811d4c: r0 = emit()
    //     0x811d4c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x811d50: b               #0x811d74
    // 0x811d54: ldur            x0, [fp, #-0x18]
    // 0x811d58: r0 = ReceiptDocumentFilteredState()
    //     0x811d58: bl              #0x811d84  ; AllocateReceiptDocumentFilteredStateStub -> ReceiptDocumentFilteredState (size=0x10)
    // 0x811d5c: mov             x1, x0
    // 0x811d60: ldur            x0, [fp, #-0x18]
    // 0x811d64: StoreField: r1->field_7 = r0
    //     0x811d64: stur            x0, [x1, #7]
    // 0x811d68: mov             x2, x1
    // 0x811d6c: ldur            x1, [fp, #-0x10]
    // 0x811d70: r0 = emit()
    //     0x811d70: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x811d74: r0 = Null
    //     0x811d74: mov             x0, NULL
    // 0x811d78: r0 = ReturnAsyncNotFuture()
    //     0x811d78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x811d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811d80: b               #0x811d18
  }
}

// class id: 14868, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ReceiptDocumentFilterState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe65614, size: 0xbc
    // 0xe65614: EnterFrame
    //     0xe65614: stp             fp, lr, [SP, #-0x10]!
    //     0xe65618: mov             fp, SP
    // 0xe6561c: AllocStack(0x10)
    //     0xe6561c: sub             SP, SP, #0x10
    // 0xe65620: CheckStackOverflow
    //     0xe65620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe65624: cmp             SP, x16
    //     0xe65628: b.ls            #0xe656c4
    // 0xe6562c: r0 = DateTime()
    //     0xe6562c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe65630: mov             x1, x0
    // 0xe65634: r0 = false
    //     0xe65634: add             x0, NULL, #0x30  ; false
    // 0xe65638: stur            x1, [fp, #-8]
    // 0xe6563c: StoreField: r1->field_7 = r0
    //     0xe6563c: stur            x0, [x1, #7]
    // 0xe65640: r0 = _getCurrentMicros()
    //     0xe65640: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe65644: asr             x1, x0, #1
    // 0xe65648: tbz             w0, #0, #0xe65650
    // 0xe6564c: LoadField: r1 = r0->field_7
    //     0xe6564c: ldur            x1, [x0, #7]
    // 0xe65650: ldur            x0, [fp, #-8]
    // 0xe65654: StoreField: r0->field_f = r1
    //     0xe65654: stur            x1, [x0, #0xf]
    // 0xe65658: mov             x1, x0
    // 0xe6565c: r0 = _parts()
    //     0xe6565c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xe65660: mov             x2, x0
    // 0xe65664: LoadField: r0 = r2->field_f
    //     0xe65664: ldur            x0, [x2, #0xf]
    // 0xe65668: asr             x1, x0, #1
    // 0xe6566c: mov             x0, x1
    // 0xe65670: r1 = 0
    //     0xe65670: movz            x1, #0
    // 0xe65674: cmp             x1, x0
    // 0xe65678: b.hs            #0xe656cc
    // 0xe6567c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe6567c: ldur            x0, [x2, #0x17]
    // 0xe65680: stur            x0, [fp, #-8]
    // 0xe65684: r1 = Null
    //     0xe65684: mov             x1, NULL
    // 0xe65688: r2 = 2
    //     0xe65688: movz            x2, #0x2
    // 0xe6568c: r0 = AllocateArray()
    //     0xe6568c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65690: mov             x2, x0
    // 0xe65694: ldur            x0, [fp, #-8]
    // 0xe65698: stur            x2, [fp, #-0x10]
    // 0xe6569c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6569c: stur            x0, [x2, #0x17]
    // 0xe656a0: r1 = <Object>
    //     0xe656a0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe656a4: r0 = AllocateGrowableArray()
    //     0xe656a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe656a8: ldur            x1, [fp, #-0x10]
    // 0xe656ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe656ac: stur            x1, [x0, #0x17]
    // 0xe656b0: r1 = 2
    //     0xe656b0: movz            x1, #0x2
    // 0xe656b4: StoreField: r0->field_f = r1
    //     0xe656b4: stur            x1, [x0, #0xf]
    // 0xe656b8: LeaveFrame
    //     0xe656b8: mov             SP, fp
    //     0xe656bc: ldp             fp, lr, [SP], #0x10
    // 0xe656c0: ret
    //     0xe656c0: ret             
    // 0xe656c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe656c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe656c8: b               #0xe6562c
    // 0xe656cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe656cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 14869, size: 0x10, field offset: 0x8
//   const constructor, 
class ReceiptDocumentFilteredState extends ReceiptDocumentFilterState {

  _ toString(/* No info */) {
    // ** addr: 0xef0024, size: 0xc
    // 0xef0024: r0 = "ReceiptDocumentFilteredState"
    //     0xef0024: add             x0, PP, #0xce, lsl #12  ; [pp+0xce298] "ReceiptDocumentFilteredState"
    //     0xef0028: ldr             x0, [x0, #0x298]
    // 0xef002c: ret
    //     0xef002c: ret             
  }
}

// class id: 14870, size: 0x8, field offset: 0x8
class ReceiptDocumentFilterInitialState extends ReceiptDocumentFilterState {

  _ toString(/* No info */) {
    // ** addr: 0xef0018, size: 0xc
    // 0xef0018: r0 = "ReceiptDocumentFilterInitialState"
    //     0xef0018: add             x0, PP, #0x75, lsl #12  ; [pp+0x75878] "ReceiptDocumentFilterInitialState"
    //     0xef001c: ldr             x0, [x0, #0x878]
    // 0xef0020: ret
    //     0xef0020: ret             
  }
}
