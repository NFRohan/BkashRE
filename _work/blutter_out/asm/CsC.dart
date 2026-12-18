// lib: , url: CSC

// class id: 1049318, size: 0x8
class :: {
}

// class id: 14179, size: 0x8, field offset: 0x8
abstract class _pqa extends Object {
}

// class id: 18816, size: 0xc, field offset: 0xc
//   const constructor, transformed mixin,
abstract class _oqa extends Nu<dynamic>
     with _pqa {
}

// class id: 18817, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class nqa extends _oqa {
}

// class id: 18818, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class _rqa extends nqa {
}

// class id: 18819, size: 0x18, field offset: 0xc
//   const constructor, 
class _qqa extends _rqa {

  Map<String, dynamic> bLh(_qqa) {
    // ** addr: 0x1be547c, size: 0x48
    // 0x1be547c: EnterFrame
    //     0x1be547c: stp             fp, lr, [SP, #-0x10]!
    //     0x1be5480: mov             fp, SP
    // 0x1be5484: CheckStackOverflow
    //     0x1be5484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be5488: cmp             SP, x16
    //     0x1be548c: b.ls            #0x1be54a4
    // 0x1be5490: ldr             x1, [fp, #0x10]
    // 0x1be5494: r0 = call 0x9b3010
    //     0x1be5494: bl              #0x9b3010
    // 0x1be5498: LeaveFrame
    //     0x1be5498: mov             SP, fp
    //     0x1be549c: ldp             fp, lr, [SP], #0x10
    // 0x1be54a0: ret
    //     0x1be54a0: ret             
    // 0x1be54a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be54a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be54a8: b               #0x1be5490
  }
}
