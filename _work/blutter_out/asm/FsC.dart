// lib: , url: FSC

// class id: 1049319, size: 0x8
class :: {
}

// class id: 14178, size: 0x8, field offset: 0x8
abstract class _uqa extends Object {
}

// class id: 18812, size: 0xc, field offset: 0xc
//   const constructor, transformed mixin,
abstract class _tqa extends Nu<dynamic>
     with _uqa {
}

// class id: 18813, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class sqa extends _tqa {
}

// class id: 18814, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class _wqa extends sqa {
}

// class id: 18815, size: 0x14, field offset: 0xc
//   const constructor, 
class _vqa extends _wqa {

  Map<String, dynamic> bLh(_vqa) {
    // ** addr: 0x1be53f8, size: 0x48
    // 0x1be53f8: EnterFrame
    //     0x1be53f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1be53fc: mov             fp, SP
    // 0x1be5400: CheckStackOverflow
    //     0x1be5400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be5404: cmp             SP, x16
    //     0x1be5408: b.ls            #0x1be5420
    // 0x1be540c: ldr             x1, [fp, #0x10]
    // 0x1be5410: r0 = call 0x9b30a8
    //     0x1be5410: bl              #0x9b30a8
    // 0x1be5414: LeaveFrame
    //     0x1be5414: mov             SP, fp
    //     0x1be5418: ldp             fp, lr, [SP], #0x10
    // 0x1be541c: ret
    //     0x1be541c: ret             
    // 0x1be5420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be5420: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be5424: b               #0x1be540c
  }
}
