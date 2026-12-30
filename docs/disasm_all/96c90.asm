; rva start 0x96c90 end 0x96ce1 size 81
180096c90  push    rbx
180096c92  push    rdi
180096c93  push    r13
180096c95  push    r14
180096c97  sub     rsp, 0x28
180096c9b  mov     rdi, qword ptr [rip + 0xc395b6] ; rva 0xcd0258
180096ca2  movabs  r13, 0x6db6db6db6db6db7
180096cac  mov     rax, qword ptr [rip + 0xc395ad] ; rva 0xcd0260
180096cb3  mov     rbx, rdx
180096cb6  sub     rax, rdi
180096cb9  movabs  rdx, 0x249249249249249
180096cc3  sar     rax, 4
180096cc7  mov     r14, r8
180096cca  imul    rax, r13
180096cce  cmp     rax, rdx
180096cd1  je      0x180096ecb
180096cd7  mov     rcx, qword ptr [rip + 0xc3958a] ; rva 0xcd0268
180096cde  sub     rcx, rdi
