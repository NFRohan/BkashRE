// lib: , url: GOE

// class id: 1053721, size: 0x8
class :: {
}

// class id: 3352, size: 0x3c, field offset: 0x8
//   const constructor, 
class Ipe extends Object {

  bool field_c;
  bool field_30;

  const bool? dyn:get:bLh(Ipe) {
    // ** addr: 0x1bda148, size: 0x28
    // 0x1bda148: ldr             x1, [SP]
    // 0x1bda14c: LoadField: r0 = r1->field_2b
    //     0x1bda14c: ldur            w0, [x1, #0x2b]
    // 0x1bda150: DecompressPointer r0
    //     0x1bda150: add             x0, x0, HEAP, lsl #32
    // 0x1bda154: ret
    //     0x1bda154: ret             
  }
  const Gpe? dyn:get:Vk(Ipe) {
    // ** addr: 0x1bda170, size: 0x28
    // 0x1bda170: ldr             x1, [SP]
    // 0x1bda174: LoadField: r0 = r1->field_33
    //     0x1bda174: ldur            w0, [x1, #0x33]
    // 0x1bda178: DecompressPointer r0
    //     0x1bda178: add             x0, x0, HEAP, lsl #32
    // 0x1bda17c: ret
    //     0x1bda17c: ret             
  }
}

// class id: 3354, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Gpe extends Object {
}

// class id: 21103, size: 0x14, field offset: 0x10
class Fpe<X0> extends Wd<X0> {
}
